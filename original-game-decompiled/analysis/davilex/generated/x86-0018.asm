; Original x86-32 listing from Ghidra 12.1.4 for davilex

; entry 00494070  inventory 00494070-004942db
00494070  83 ec 3c                                      SUB ESP,0x3c
00494073  8b 44 24 4c                                   MOV EAX,dword ptr [ESP + 0x4c]
00494077  53                                            PUSH EBX
00494078  8b 5c 24 48                                   MOV EBX,dword ptr [ESP + 0x48]
0049407c  55                                            PUSH EBP
0049407d  8b 6c 24 48                                   MOV EBP,dword ptr [ESP + 0x48]
00494081  56                                            PUSH ESI
00494082  8b 34 85 50 46 67 00                          MOV ESI,dword ptr [EAX*0x4 + 0x674650]
00494089  57                                            PUSH EDI
0049408a  8b 7c 24 58                                   MOV EDI,dword ptr [ESP + 0x58]
0049408e  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00494092  51                                            PUSH ECX
00494093  57                                            PUSH EDI
00494094  53                                            PUSH EBX
00494095  55                                            PUSH EBP
00494096  ff 14 85 ec 4b 67 00                          CALL dword ptr [EAX*0x4 + 0x674bec]
0049409d  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
004940a1  52                                            PUSH EDX
004940a2  57                                            PUSH EDI
004940a3  53                                            PUSH EBX
004940a4  55                                            PUSH EBP
004940a5  ff d6                                         CALL ESI
004940a7  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
004940ab  d8 4c 24 34                                   FMUL float ptr [ESP + 0x34]
004940af  8b 8c 24 80 00 00 00                          MOV ECX,dword ptr [ESP + 0x80]
004940b6  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
004940ba  8b c1                                         MOV EAX,ECX
004940bc  d8 4c 24 38                                   FMUL float ptr [ESP + 0x38]
004940c0  83 c4 20                                      ADD ESP,0x20
004940c3  de c1                                         FADDP
004940c5  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004940c9  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
004940cd  de c1                                         FADDP
004940cf  d9 54 24 5c                                   FST float ptr [ESP + 0x5c]
004940d3  d9 fa                                         FSQRT
004940d5  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
004940db  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004940df  d8 c9                                         FMUL ST1
004940e1  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
004940e5  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004940e9  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
004940ed  d8 c9                                         FMUL ST1
004940ef  89 10                                         MOV dword ptr [EAX],EDX
004940f1  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
004940f5  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
004940f9  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
004940fd  d8 c9                                         FMUL ST1
004940ff  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
00494102  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
00494106  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0049410a  8b 54 24 30                                   MOV EDX,dword ptr [ESP + 0x30]
0049410e  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
00494112  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
00494115  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
00494119  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
0049411d  de e9                                         FSUBP
0049411f  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00494123  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
00494127  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0049412b  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
0049412f  de e9                                         FSUBP
00494131  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
00494135  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
00494139  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0049413d  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
00494141  de e9                                         FSUBP
00494143  d9 5c 24 58                                   FSTP float ptr [ESP + 0x58]
00494147  d9 c1                                         FLD ST1
00494149  de ca                                         FMULP ST2
0049414b  d9 c0                                         FLD ST0
0049414d  d8 c9                                         FMUL ST1
0049414f  de c2                                         FADDP ST2,ST0
00494151  d9 44 24 58                                   FLD float ptr [ESP + 0x58]
00494155  d8 4c 24 58                                   FMUL float ptr [ESP + 0x58]
00494159  de c2                                         FADDP ST2,ST0
0049415b  8b 54 24 6c                                   MOV EDX,dword ptr [ESP + 0x6c]
0049415f  d9 c9                                         FXCH
00494161  d9 fa                                         FSQRT
00494163  33 f6                                         XOR ESI,ESI
00494165  d9 c9                                         FXCH
00494167  dd d8                                         FSTP ST0
00494169  d8 c9                                         FMUL ST1
0049416b  de c9                                         FMULP
0049416d  d9 c0                                         FLD ST0
0049416f  d9 1a                                         FSTP float ptr [EDX]
00494171  d9 e1                                         FABS
00494173  d8 1d 34 f6 61 00                             FCOMP float ptr [0x0061f634]
00494179  df e0                                         FNSTSW AX
0049417b  f6 c4 41                                      TEST AH,0x41
0049417e  0f 85 90 00 00 00                             JNZ 0x00494214
00494184  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
00494188  8b 54 24 64                                   MOV EDX,dword ptr [ESP + 0x64]
0049418c  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
00494190  8b c2                                         MOV EAX,EDX
00494192  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
00494196  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
0049419a  de c1                                         FADDP
0049419c  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
004941a0  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
004941a4  de c1                                         FADDP
004941a6  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004941aa  d8 c9                                         FMUL ST1
004941ac  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
004941b0  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004941b4  d8 c9                                         FMUL ST1
004941b6  d9 5c 24 38                                   FSTP float ptr [ESP + 0x38]
004941ba  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
004941be  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
004941c2  d8 4c 24 5c                                   FMUL float ptr [ESP + 0x5c]
004941c6  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
004941ca  d8 4c 24 5c                                   FMUL float ptr [ESP + 0x5c]
004941ce  d9 5c 24 44                                   FSTP float ptr [ESP + 0x44]
004941d2  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
004941d6  d8 4c 24 5c                                   FMUL float ptr [ESP + 0x5c]
004941da  d9 5c 24 48                                   FSTP float ptr [ESP + 0x48]
004941de  d8 64 24 34                                   FSUB float ptr [ESP + 0x34]
004941e2  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
004941e6  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
004941ea  8b 7c 24 28                                   MOV EDI,dword ptr [ESP + 0x28]
004941ee  d8 64 24 38                                   FSUB float ptr [ESP + 0x38]
004941f2  89 38                                         MOV dword ptr [EAX],EDI
004941f4  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
004941f8  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
004941fc  8b 7c 24 2c                                   MOV EDI,dword ptr [ESP + 0x2c]
00494200  d8 e1                                         FSUB ST0,ST1
00494202  89 78 04                                      MOV dword ptr [EAX + 0x4],EDI
00494205  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
00494209  8b 7c 24 30                                   MOV EDI,dword ptr [ESP + 0x30]
0049420d  dd d8                                         FSTP ST0
0049420f  89 78 08                                      MOV dword ptr [EAX + 0x8],EDI
00494212  eb 4e                                         JMP 0x00494262
00494214  89 32                                         MOV dword ptr [EDX],ESI
00494216  d9 01                                         FLD float ptr [ECX]
00494218  d9 e1                                         FABS
0049421a  d8 1d 34 f6 61 00                             FCOMP float ptr [0x0061f634]
00494220  df e0                                         FNSTSW AX
00494222  f6 c4 41                                      TEST AH,0x41
00494225  74 28                                         JZ 0x0049424f
00494227  d9 41 04                                      FLD float ptr [ECX + 0x4]
0049422a  d9 e1                                         FABS
0049422c  d8 1d 34 f6 61 00                             FCOMP float ptr [0x0061f634]
00494232  df e0                                         FNSTSW AX
00494234  f6 c4 41                                      TEST AH,0x41
00494237  74 16                                         JZ 0x0049424f
00494239  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0049423c  8b 54 24 64                                   MOV EDX,dword ptr [ESP + 0x64]
00494240  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
00494243  d9 41 08                                      FLD float ptr [ECX + 0x8]
00494246  d9 e0                                         FCHS
00494248  89 32                                         MOV dword ptr [EDX],ESI
0049424a  d9 5a 04                                      FSTP float ptr [EDX + 0x4]
0049424d  eb 13                                         JMP 0x00494262
0049424f  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00494252  8b 54 24 64                                   MOV EDX,dword ptr [ESP + 0x64]
00494256  89 02                                         MOV dword ptr [EDX],EAX
00494258  d9 01                                         FLD float ptr [ECX]
0049425a  d9 e0                                         FCHS
0049425c  89 72 08                                      MOV dword ptr [EDX + 0x8],ESI
0049425f  d9 5a 04                                      FSTP float ptr [EDX + 0x4]
00494262  d9 42 08                                      FLD float ptr [EDX + 0x8]
00494265  d9 42 04                                      FLD float ptr [EDX + 0x4]
00494268  d9 02                                         FLD float ptr [EDX]
0049426a  d9 c0                                         FLD ST0
0049426c  d8 c9                                         FMUL ST1
0049426e  d9 c2                                         FLD ST2
00494270  d8 cb                                         FMUL ST3
00494272  de c1                                         FADDP
00494274  d9 c3                                         FLD ST3
00494276  d8 cc                                         FMUL ST4
00494278  de c1                                         FADDP
0049427a  d9 fa                                         FSQRT
0049427c  dd db                                         FSTP ST3
0049427e  dd d8                                         FSTP ST0
00494280  dd d8                                         FSTP ST0
00494282  d8 15 34 f6 61 00                             FCOM float ptr [0x0061f634]
00494288  df e0                                         FNSTSW AX
0049428a  f6 c4 41                                      TEST AH,0x41
0049428d  75 1c                                         JNZ 0x004942ab
0049428f  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
00494295  d9 c0                                         FLD ST0
00494297  d8 0a                                         FMUL float ptr [EDX]
00494299  d9 1a                                         FSTP float ptr [EDX]
0049429b  d9 c0                                         FLD ST0
0049429d  d8 4a 04                                      FMUL float ptr [EDX + 0x4]
004942a0  d9 5a 04                                      FSTP float ptr [EDX + 0x4]
004942a3  d8 4a 08                                      FMUL float ptr [EDX + 0x8]
004942a6  d9 5a 08                                      FSTP float ptr [EDX + 0x8]
004942a9  eb 0a                                         JMP 0x004942b5
004942ab  dd d8                                         FSTP ST0
004942ad  89 32                                         MOV dword ptr [EDX],ESI
004942af  89 72 04                                      MOV dword ptr [EDX + 0x4],ESI
004942b2  89 72 08                                      MOV dword ptr [EDX + 0x8],ESI
004942b5  52                                            PUSH EDX
004942b6  8d 54 24 44                                   LEA EDX,[ESP + 0x44]
004942ba  52                                            PUSH EDX
004942bb  e8 20 00 00 00                                CALL 0x004942e0
004942c0  8b 10                                         MOV EDX,dword ptr [EAX]
004942c2  8b 4c 24 68                                   MOV ECX,dword ptr [ESP + 0x68]
004942c6  89 11                                         MOV dword ptr [ECX],EDX
004942c8  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004942cb  5f                                            POP EDI
004942cc  5e                                            POP ESI
004942cd  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
004942d0  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004942d3  5d                                            POP EBP
004942d4  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
004942d7  5b                                            POP EBX
004942d8  83 c4 3c                                      ADD ESP,0x3c
004942db  c3                                            RET

; entry 004942e0  inventory 004942e0-00494318
004942e0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004942e4  d9 01                                         FLD float ptr [ECX]
004942e6  d8 48 04                                      FMUL float ptr [EAX + 0x4]
004942e9  d9 41 04                                      FLD float ptr [ECX + 0x4]
004942ec  d8 08                                         FMUL float ptr [EAX]
004942ee  de e9                                         FSUBP
004942f0  d9 41 08                                      FLD float ptr [ECX + 0x8]
004942f3  d8 08                                         FMUL float ptr [EAX]
004942f5  d9 40 08                                      FLD float ptr [EAX + 0x8]
004942f8  d8 09                                         FMUL float ptr [ECX]
004942fa  de e9                                         FSUBP
004942fc  d9 41 04                                      FLD float ptr [ECX + 0x4]
004942ff  d8 48 08                                      FMUL float ptr [EAX + 0x8]
00494302  d9 41 08                                      FLD float ptr [ECX + 0x8]
00494305  d8 48 04                                      FMUL float ptr [EAX + 0x4]
00494308  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0049430c  de e9                                         FSUBP
0049430e  d9 18                                         FSTP float ptr [EAX]
00494310  d9 58 04                                      FSTP float ptr [EAX + 0x4]
00494313  d9 58 08                                      FSTP float ptr [EAX + 0x8]
00494316  c2 08 00                                      RET 0x8

; entry 00494360  inventory 00494360-004943dd
00494360  8a 0d a6 4d 67 00                             MOV CL,byte ptr [0x00674da6]
00494366  33 c0                                         XOR EAX,EAX
00494368  3a c8                                         CMP CL,AL
0049436a  74 01                                         JZ 0x0049436d
0049436c  c3                                            RET
0049436d  a3 54 47 67 00                                MOV [0x00674754],EAX
00494372  a3 00 4c 67 00                                MOV [0x00674c00],EAX
00494377  a3 64 46 67 00                                MOV [0x00674664],EAX
0049437c  a3 48 49 67 00                                MOV [0x00674948],EAX
00494381  c6 05 a6 4d 67 00 01                          MOV byte ptr [0x00674da6],0x1
00494388  c7 05 d8 4a 67 00 c0 bb 48 00                 MOV dword ptr [0x00674ad8],0x48bbc0
00494392  c7 05 50 48 67 00 b0 19 40 00                 MOV dword ptr [0x00674850],0x4019b0
0049439c  c7 05 34 4d 67 00 10 51 40 00                 MOV dword ptr [0x00674d34],0x405110
004943a6  c7 05 dc 46 67 00 80 a3 48 00                 MOV dword ptr [0x006746dc],0x48a380
004943b0  c7 05 d0 48 67 00 10 51 40 00                 MOV dword ptr [0x006748d0],0x405110
004943ba  c7 05 30 4a 67 00 20 46 49 00                 MOV dword ptr [0x00674a30],0x494620
004943c4  c7 05 cc 47 67 00 60 46 49 00                 MOV dword ptr [0x006747cc],0x494660
004943ce  c7 05 58 4b 67 00 c0 46 49 00                 MOV dword ptr [0x00674b58],0x4946c0
004943d8  b8 01 00 00 00                                MOV EAX,0x1
004943dd  c3                                            RET

; entry 00494410  inventory 00494410-00494554
00494410  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00494414  83 ec 20                                      SUB ESP,0x20
00494417  83 f8 01                                      CMP EAX,0x1
0049441a  53                                            PUSH EBX
0049441b  56                                            PUSH ESI
0049441c  75 32                                         JNZ 0x00494450
0049441e  83 7c 24 38 04                                CMP dword ptr [ESP + 0x38],0x4
00494423  74 34                                         JZ 0x00494459
00494425  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
00494429  83 c0 08                                      ADD EAX,0x8
0049442c  8b c8                                         MOV ECX,EAX
0049442e  8b 31                                         MOV ESI,dword ptr [ECX]
00494430  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
00494434  8b d0                                         MOV EDX,EAX
00494436  89 32                                         MOV dword ptr [EDX],ESI
00494438  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
0049443b  89 72 04                                      MOV dword ptr [EDX + 0x4],ESI
0049443e  8b 71 08                                      MOV ESI,dword ptr [ECX + 0x8]
00494441  89 72 08                                      MOV dword ptr [EDX + 0x8],ESI
00494444  8b 49 0c                                      MOV ECX,dword ptr [ECX + 0xc]
00494447  5e                                            POP ESI
00494448  89 4a 0c                                      MOV dword ptr [EDX + 0xc],ECX
0049444b  5b                                            POP EBX
0049444c  83 c4 20                                      ADD ESP,0x20
0049444f  c3                                            RET
00494450  8b 5c 24 38                                   MOV EBX,dword ptr [ESP + 0x38]
00494454  83 fb 04                                      CMP EBX,0x4
00494457  75 41                                         JNZ 0x0049449a
00494459  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
0049445d  8b 4c 24 30                                   MOV ECX,dword ptr [ESP + 0x30]
00494461  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
00494465  52                                            PUSH EDX
00494466  6a 00                                         PUSH 0x0
00494468  50                                            PUSH EAX
00494469  51                                            PUSH ECX
0049446a  ff 15 40 4a 67 00                             CALL dword ptr [0x00674a40]
00494470  8b 44 24 3c                                   MOV EAX,dword ptr [ESP + 0x3c]
00494474  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00494478  8b d0                                         MOV EDX,EAX
0049447a  89 0a                                         MOV dword ptr [EDX],ECX
0049447c  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
00494480  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
00494483  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
00494487  83 c4 10                                      ADD ESP,0x10
0049448a  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
0049448d  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00494491  5e                                            POP ESI
00494492  89 4a 0c                                      MOV dword ptr [EDX + 0xc],ECX
00494495  5b                                            POP EBX
00494496  83 c4 20                                      ADD ESP,0x20
00494499  c3                                            RET
0049449a  8b 74 24 40                                   MOV ESI,dword ptr [ESP + 0x40]
0049449e  8b 54 24 34                                   MOV EDX,dword ptr [ESP + 0x34]
004944a2  57                                            PUSH EDI
004944a3  8d 78 ff                                      LEA EDI,[EAX + -0x1]
004944a6  8b 06                                         MOV EAX,dword ptr [ESI]
004944a8  0f af 42 04                                   IMUL EAX,dword ptr [EDX + 0x4]
004944ac  d9 04 10                                      FLD float ptr [EAX + EDX*0x1]
004944af  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
004944b3  d8 d9                                         FCOMP
004944b5  df e0                                         FNSTSW AX
004944b7  f6 c4 01                                      TEST AH,0x1
004944ba  74 0a                                         JZ 0x004944c6
004944bc  dd d8                                         FSTP ST0
004944be  c7 06 00 00 00 00                             MOV dword ptr [ESI],0x0
004944c4  d9 02                                         FLD float ptr [EDX]
004944c6  8b 0e                                         MOV ECX,dword ptr [ESI]
004944c8  41                                            INC ECX
004944c9  3b cf                                         CMP ECX,EDI
004944cb  77 2c                                         JA 0x004944f9
004944cd  8b c1                                         MOV EAX,ECX
004944cf  0f af 42 04                                   IMUL EAX,dword ptr [EDX + 0x4]
004944d3  d9 04 10                                      FLD float ptr [EAX + EDX*0x1]
004944d6  d9 5c 24 38                                   FSTP float ptr [ESP + 0x38]
004944da  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
004944de  d8 5c 24 38                                   FCOMP float ptr [ESP + 0x38]
004944e2  df e0                                         FNSTSW AX
004944e4  f6 c4 41                                      TEST AH,0x41
004944e7  75 10                                         JNZ 0x004944f9
004944e9  8b 06                                         MOV EAX,dword ptr [ESI]
004944eb  dd d8                                         FSTP ST0
004944ed  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
004944f1  40                                            INC EAX
004944f2  41                                            INC ECX
004944f3  3b cf                                         CMP ECX,EDI
004944f5  89 06                                         MOV dword ptr [ESI],EAX
004944f7  76 d4                                         JBE 0x004944cd
004944f9  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
004944fd  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
00494500  d8 e1                                         FSUB ST0,ST1
00494502  8d 7c 24 1c                                   LEA EDI,[ESP + 0x1c]
00494506  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
0049450a  57                                            PUSH EDI
0049450b  d8 e2                                         FSUB ST0,ST2
0049450d  8b f8                                         MOV EDI,EAX
0049450f  0f af 06                                      IMUL EAX,dword ptr [ESI]
00494512  0f af f9                                      IMUL EDI,ECX
00494515  03 fa                                         ADD EDI,EDX
00494517  de f9                                         FDIVP
00494519  57                                            PUSH EDI
0049451a  03 c2                                         ADD EAX,EDX
0049451c  50                                            PUSH EAX
0049451d  51                                            PUSH ECX
0049451e  d9 1c 24                                      FSTP float ptr [ESP]
00494521  dd d8                                         FSTP ST0
00494523  ff 14 9d 30 4a 67 00                          CALL dword ptr [EBX*0x4 + 0x674a30]
0049452a  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
0049452e  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
00494532  8b c8                                         MOV ECX,EAX
00494534  89 11                                         MOV dword ptr [ECX],EDX
00494536  8b 54 24 30                                   MOV EDX,dword ptr [ESP + 0x30]
0049453a  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
0049453d  8b 54 24 34                                   MOV EDX,dword ptr [ESP + 0x34]
00494541  83 c4 10                                      ADD ESP,0x10
00494544  5f                                            POP EDI
00494545  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
00494548  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
0049454c  5e                                            POP ESI
0049454d  89 51 0c                                      MOV dword ptr [ECX + 0xc],EDX
00494550  5b                                            POP EBX
00494551  83 c4 20                                      ADD ESP,0x20
00494554  c3                                            RET

; entry 00494560  inventory 00494560-00494610
00494560  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
00494564  85 d2                                         TEST EDX,EDX
00494566  56                                            PUSH ESI
00494567  74 7d                                         JZ 0x004945e6
00494569  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0049456d  d9 01                                         FLD float ptr [ECX]
0049456f  d8 5c 24 0c                                   FCOMP float ptr [ESP + 0xc]
00494573  df e0                                         FNSTSW AX
00494575  f6 c4 41                                      TEST AH,0x41
00494578  75 21                                         JNZ 0x0049459b
0049457a  83 c1 08                                      ADD ECX,0x8
0049457d  8b 31                                         MOV ESI,dword ptr [ECX]
0049457f  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00494583  8b d0                                         MOV EDX,EAX
00494585  89 32                                         MOV dword ptr [EDX],ESI
00494587  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
0049458a  89 72 04                                      MOV dword ptr [EDX + 0x4],ESI
0049458d  8b 71 08                                      MOV ESI,dword ptr [ECX + 0x8]
00494590  89 72 08                                      MOV dword ptr [EDX + 0x8],ESI
00494593  8b 49 0c                                      MOV ECX,dword ptr [ECX + 0xc]
00494596  89 4a 0c                                      MOV dword ptr [EDX + 0xc],ECX
00494599  5e                                            POP ESI
0049459a  c3                                            RET
0049459b  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
0049459e  8d 42 ff                                      LEA EAX,[EDX + -0x1]
004945a1  0f af c6                                      IMUL EAX,ESI
004945a4  d9 04 08                                      FLD float ptr [EAX + ECX*0x1]
004945a7  d8 5c 24 0c                                   FCOMP float ptr [ESP + 0xc]
004945ab  df e0                                         FNSTSW AX
004945ad  f6 c4 01                                      TEST AH,0x1
004945b0  74 0a                                         JZ 0x004945bc
004945b2  4a                                            DEC EDX
004945b3  0f af d6                                      IMUL EDX,ESI
004945b6  8d 4c 0a 08                                   LEA ECX,[EDX + ECX*0x1 + 0x8]
004945ba  eb c1                                         JMP 0x0049457d
004945bc  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
004945c0  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
004945c4  50                                            PUSH EAX
004945c5  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004945c9  52                                            PUSH EDX
004945ca  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004945ce  52                                            PUSH EDX
004945cf  51                                            PUSH ECX
004945d0  50                                            PUSH EAX
004945d1  56                                            PUSH ESI
004945d2  c7 44 24 30 00 00 00 00                       MOV dword ptr [ESP + 0x30],0x0
004945da  e8 31 fe ff ff                                CALL 0x00494410
004945df  83 c4 18                                      ADD ESP,0x18
004945e2  8b c6                                         MOV EAX,ESI
004945e4  5e                                            POP ESI
004945e5  c3                                            RET
004945e6  8b 15 68 4c 67 00                             MOV EDX,dword ptr [0x00674c68]
004945ec  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004945f0  8b c8                                         MOV ECX,EAX
004945f2  89 11                                         MOV dword ptr [ECX],EDX
004945f4  8b 15 6c 4c 67 00                             MOV EDX,dword ptr [0x00674c6c]
004945fa  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
004945fd  8b 15 70 4c 67 00                             MOV EDX,dword ptr [0x00674c70]
00494603  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
00494606  8b 15 74 4c 67 00                             MOV EDX,dword ptr [0x00674c74]
0049460c  89 51 0c                                      MOV dword ptr [ECX + 0xc],EDX
0049460f  5e                                            POP ESI
00494610  c3                                            RET

; entry 004946c0  inventory 004946c0-00494791
004946c0  83 ec 10                                      SUB ESP,0x10
004946c3  53                                            PUSH EBX
004946c4  55                                            PUSH EBP
004946c5  56                                            PUSH ESI
004946c6  8b 74 24 24                                   MOV ESI,dword ptr [ESP + 0x24]
004946ca  8d 6e ff                                      LEA EBP,[ESI + -0x1]
004946cd  33 d2                                         XOR EDX,EDX
004946cf  85 ed                                         TEST EBP,EBP
004946d1  57                                            PUSH EDI
004946d2  8b 7c 24 24                                   MOV EDI,dword ptr [ESP + 0x24]
004946d6  76 6d                                         JBE 0x00494745
004946d8  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
004946db  8b c1                                         MOV EAX,ECX
004946dd  0f af ca                                      IMUL ECX,EDX
004946e0  d9 44 39 14                                   FLD float ptr [ECX + EDI*0x1 + 0x14]
004946e4  8d 5a 01                                      LEA EBX,[EDX + 0x1]
004946e7  0f af c3                                      IMUL EAX,EBX
004946ea  03 c7                                         ADD EAX,EDI
004946ec  8d 70 08                                      LEA ESI,[EAX + 0x8]
004946ef  8d 44 39 08                                   LEA EAX,[ECX + EDI*0x1 + 0x8]
004946f3  d8 4e 0c                                      FMUL float ptr [ESI + 0xc]
004946f6  d9 40 08                                      FLD float ptr [EAX + 0x8]
004946f9  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
004946fc  de c1                                         FADDP
004946fe  d9 40 04                                      FLD float ptr [EAX + 0x4]
00494701  d8 4e 04                                      FMUL float ptr [ESI + 0x4]
00494704  de c1                                         FADDP
00494706  d9 00                                         FLD float ptr [EAX]
00494708  d8 0e                                         FMUL float ptr [ESI]
0049470a  de c1                                         FADDP
0049470c  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00494712  df e0                                         FNSTSW AX
00494714  f6 c4 01                                      TEST AH,0x1
00494717  74 22                                         JZ 0x0049473b
00494719  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0049471d  50                                            PUSH EAX
0049471e  8b ce                                         MOV ECX,ESI
00494720  e8 eb a4 10 00                                CALL 0x0059ec10
00494725  8b 08                                         MOV ECX,dword ptr [EAX]
00494727  89 0e                                         MOV dword ptr [ESI],ECX
00494729  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0049472c  89 56 04                                      MOV dword ptr [ESI + 0x4],EDX
0049472f  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00494732  89 4e 08                                      MOV dword ptr [ESI + 0x8],ECX
00494735  8b 50 0c                                      MOV EDX,dword ptr [EAX + 0xc]
00494738  89 56 0c                                      MOV dword ptr [ESI + 0xc],EDX
0049473b  8b d3                                         MOV EDX,EBX
0049473d  3b d5                                         CMP EDX,EBP
0049473f  72 97                                         JC 0x004946d8
00494741  8b 74 24 28                                   MOV ESI,dword ptr [ESP + 0x28]
00494745  33 d2                                         XOR EDX,EDX
00494747  85 f6                                         TEST ESI,ESI
00494749  76 3f                                         JBE 0x0049478a
0049474b  bd 00 00 80 bf                                MOV EBP,0xbf800000
00494750  bb 00 00 80 3f                                MOV EBX,0x3f800000
00494755  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
00494758  0f af ca                                      IMUL ECX,EDX
0049475b  d9 44 39 08                                   FLD float ptr [ECX + EDI*0x1 + 0x8]
0049475f  d8 15 38 f6 61 00                             FCOM float ptr [0x0061f638]
00494765  df e0                                         FNSTSW AX
00494767  03 cf                                         ADD ECX,EDI
00494769  f6 c4 01                                      TEST AH,0x1
0049476c  74 07                                         JZ 0x00494775
0049476e  dd d8                                         FSTP ST0
00494770  89 69 08                                      MOV dword ptr [ECX + 0x8],EBP
00494773  eb 10                                         JMP 0x00494785
00494775  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
0049477b  df e0                                         FNSTSW AX
0049477d  f6 c4 41                                      TEST AH,0x41
00494780  75 03                                         JNZ 0x00494785
00494782  89 59 08                                      MOV dword ptr [ECX + 0x8],EBX
00494785  42                                            INC EDX
00494786  3b d6                                         CMP EDX,ESI
00494788  72 cb                                         JC 0x00494755
0049478a  5f                                            POP EDI
0049478b  5e                                            POP ESI
0049478c  5d                                            POP EBP
0049478d  5b                                            POP EBX
0049478e  83 c4 10                                      ADD ESP,0x10
00494791  c3                                            RET

; entry 004947c0  inventory 004947c0-004949f2
004947c0  53                                            PUSH EBX
004947c1  55                                            PUSH EBP
004947c2  56                                            PUSH ESI
004947c3  57                                            PUSH EDI
004947c4  8b e9                                         MOV EBP,ECX
004947c6  e8 95 64 10 00                                CALL 0x0059ac60
004947cb  be 01 00 00 00                                MOV ESI,0x1
004947d0  33 db                                         XOR EBX,EBX
004947d2  56                                            PUSH ESI
004947d3  c7 45 14 04 30 62 00                          MOV dword ptr [EBP + 0x14],0x623004
004947da  89 75 1c                                      MOV dword ptr [EBP + 0x1c],ESI
004947dd  89 75 28                                      MOV dword ptr [EBP + 0x28],ESI
004947e0  89 5d 20                                      MOV dword ptr [EBP + 0x20],EBX
004947e3  89 5d 24                                      MOV dword ptr [EBP + 0x24],EBX
004947e6  e8 45 7d 00 00                                CALL 0x0049c530
004947eb  89 45 18                                      MOV dword ptr [EBP + 0x18],EAX
004947ee  56                                            PUSH ESI
004947ef  c7 45 2c b4 31 62 00                          MOV dword ptr [EBP + 0x2c],0x6231b4
004947f6  89 75 34                                      MOV dword ptr [EBP + 0x34],ESI
004947f9  89 75 40                                      MOV dword ptr [EBP + 0x40],ESI
004947fc  89 5d 38                                      MOV dword ptr [EBP + 0x38],EBX
004947ff  89 5d 3c                                      MOV dword ptr [EBP + 0x3c],EBX
00494802  e8 a9 7c 00 00                                CALL 0x0049c4b0
00494807  89 45 30                                      MOV dword ptr [EBP + 0x30],EAX
0049480a  56                                            PUSH ESI
0049480b  c7 45 44 ac 31 62 00                          MOV dword ptr [EBP + 0x44],0x6231ac
00494812  89 75 4c                                      MOV dword ptr [EBP + 0x4c],ESI
00494815  89 75 58                                      MOV dword ptr [EBP + 0x58],ESI
00494818  89 5d 50                                      MOV dword ptr [EBP + 0x50],EBX
0049481b  89 5d 54                                      MOV dword ptr [EBP + 0x54],EBX
0049481e  e8 0d 7d 00 00                                CALL 0x0049c530
00494823  8b 74 24 20                                   MOV ESI,dword ptr [ESP + 0x20]
00494827  89 45 48                                      MOV dword ptr [EBP + 0x48],EAX
0049482a  89 5d 5c                                      MOV dword ptr [EBP + 0x5c],EBX
0049482d  89 5d 60                                      MOV dword ptr [EBP + 0x60],EBX
00494830  89 5d 64                                      MOV dword ptr [EBP + 0x64],EBX
00494833  83 c4 0c                                      ADD ESP,0xc
00494836  3b f3                                         CMP ESI,EBX
00494838  89 5d 68                                      MOV dword ptr [EBP + 0x68],EBX
0049483b  c7 45 00 7c 31 62 00                          MOV dword ptr [EBP],0x62317c
00494842  74 3a                                         JZ 0x0049487e
00494844  83 c9 ff                                      OR ECX,0xffffffff
00494847  33 c0                                         XOR EAX,EAX
00494849  8b fe                                         MOV EDI,ESI
0049484b  f2 ae                                         SCASB.REPNE ES:EDI
0049484d  f7 d1                                         NOT ECX
0049484f  51                                            PUSH ECX
00494850  e8 2b a0 fc ff                                CALL 0x0045e880
00494855  83 c9 ff                                      OR ECX,0xffffffff
00494858  8b d0                                         MOV EDX,EAX
0049485a  8b fe                                         MOV EDI,ESI
0049485c  33 c0                                         XOR EAX,EAX
0049485e  89 55 08                                      MOV dword ptr [EBP + 0x8],EDX
00494861  83 c4 04                                      ADD ESP,0x4
00494864  f2 ae                                         SCASB.REPNE ES:EDI
00494866  f7 d1                                         NOT ECX
00494868  2b f9                                         SUB EDI,ECX
0049486a  8b c1                                         MOV EAX,ECX
0049486c  8b f7                                         MOV ESI,EDI
0049486e  c1 e9 02                                      SHR ECX,0x2
00494871  8b fa                                         MOV EDI,EDX
00494873  f3 a5                                         MOVSD.REP ES:EDI,ESI
00494875  8b c8                                         MOV ECX,EAX
00494877  83 e1 03                                      AND ECX,0x3
0049487a  f3 a4                                         MOVSB.REP ES:EDI,ESI
0049487c  eb 03                                         JMP 0x00494881
0049487e  89 5d 08                                      MOV dword ptr [EBP + 0x8],EBX
00494881  8b 74 24 18                                   MOV ESI,dword ptr [ESP + 0x18]
00494885  89 5d 0c                                      MOV dword ptr [EBP + 0xc],EBX
00494888  89 5d 10                                      MOV dword ptr [EBP + 0x10],EBX
0049488b  8b 55 1c                                      MOV EDX,dword ptr [EBP + 0x1c]
0049488e  3b f2                                         CMP ESI,EDX
00494890  74 37                                         JZ 0x004948c9
00494892  8b 45 20                                      MOV EAX,dword ptr [EBP + 0x20]
00494895  3b f0                                         CMP ESI,EAX
00494897  73 18                                         JNC 0x004948b1
00494899  8b 4d 18                                      MOV ECX,dword ptr [EBP + 0x18]
0049489c  8d 0c b1                                      LEA ECX,[ECX + ESI*0x4]
0049489f  2b c6                                         SUB EAX,ESI
004948a1  39 19                                         CMP dword ptr [ECX],EBX
004948a3  74 03                                         JZ 0x004948a8
004948a5  ff 4d 24                                      DEC dword ptr [EBP + 0x24]
004948a8  83 c1 04                                      ADD ECX,0x4
004948ab  48                                            DEC EAX
004948ac  75 f3                                         JNZ 0x004948a1
004948ae  89 75 20                                      MOV dword ptr [EBP + 0x20],ESI
004948b1  8b 45 18                                      MOV EAX,dword ptr [EBP + 0x18]
004948b4  52                                            PUSH EDX
004948b5  8b 55 20                                      MOV EDX,dword ptr [EBP + 0x20]
004948b8  50                                            PUSH EAX
004948b9  52                                            PUSH EDX
004948ba  56                                            PUSH ESI
004948bb  89 75 1c                                      MOV dword ptr [EBP + 0x1c],ESI
004948be  e8 6d 7b 00 00                                CALL 0x0049c430
004948c3  83 c4 10                                      ADD ESP,0x10
004948c6  89 45 18                                      MOV dword ptr [EBP + 0x18],EAX
004948c9  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
004948cd  89 7d 28                                      MOV dword ptr [EBP + 0x28],EDI
004948d0  3b 75 34                                      CMP ESI,dword ptr [EBP + 0x34]
004948d3  74 54                                         JZ 0x00494929
004948d5  3b 75 38                                      CMP ESI,dword ptr [EBP + 0x38]
004948d8  73 34                                         JNC 0x0049490e
004948da  8b fe                                         MOV EDI,ESI
004948dc  eb 02                                         JMP 0x004948e0
004948de  33 db                                         XOR EBX,EBX
004948e0  8b 45 30                                      MOV EAX,dword ptr [EBP + 0x30]
004948e3  89 5c 24 14                                   MOV dword ptr [ESP + 0x14],EBX
004948e7  39 1c b8                                      CMP dword ptr [EAX + EDI*0x4],EBX
004948ea  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004948ee  0f 95 c3                                      SETNZ BL
004948f1  e8 4a ba 09 00                                CALL 0x00530340
004948f6  84 db                                         TEST BL,BL
004948f8  74 03                                         JZ 0x004948fd
004948fa  ff 4d 3c                                      DEC dword ptr [EBP + 0x3c]
004948fd  8b 45 38                                      MOV EAX,dword ptr [EBP + 0x38]
00494900  47                                            INC EDI
00494901  3b f8                                         CMP EDI,EAX
00494903  72 d9                                         JC 0x004948de
00494905  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
00494909  89 75 38                                      MOV dword ptr [EBP + 0x38],ESI
0049490c  33 db                                         XOR EBX,EBX
0049490e  8b 45 34                                      MOV EAX,dword ptr [EBP + 0x34]
00494911  8b 4d 30                                      MOV ECX,dword ptr [EBP + 0x30]
00494914  50                                            PUSH EAX
00494915  51                                            PUSH ECX
00494916  8b 4d 38                                      MOV ECX,dword ptr [EBP + 0x38]
00494919  51                                            PUSH ECX
0049491a  56                                            PUSH ESI
0049491b  89 75 34                                      MOV dword ptr [EBP + 0x34],ESI
0049491e  e8 8d b4 00 00                                CALL 0x0049fdb0
00494923  83 c4 10                                      ADD ESP,0x10
00494926  89 45 30                                      MOV dword ptr [EBP + 0x30],EAX
00494929  89 7d 40                                      MOV dword ptr [EBP + 0x40],EDI
0049492c  8b 55 4c                                      MOV EDX,dword ptr [EBP + 0x4c]
0049492f  3b f2                                         CMP ESI,EDX
00494931  74 37                                         JZ 0x0049496a
00494933  8b 45 50                                      MOV EAX,dword ptr [EBP + 0x50]
00494936  3b f0                                         CMP ESI,EAX
00494938  73 18                                         JNC 0x00494952
0049493a  8b 4d 48                                      MOV ECX,dword ptr [EBP + 0x48]
0049493d  8d 0c b1                                      LEA ECX,[ECX + ESI*0x4]
00494940  2b c6                                         SUB EAX,ESI
00494942  39 19                                         CMP dword ptr [ECX],EBX
00494944  74 03                                         JZ 0x00494949
00494946  ff 4d 54                                      DEC dword ptr [EBP + 0x54]
00494949  83 c1 04                                      ADD ECX,0x4
0049494c  48                                            DEC EAX
0049494d  75 f3                                         JNZ 0x00494942
0049494f  89 75 50                                      MOV dword ptr [EBP + 0x50],ESI
00494952  8b 45 48                                      MOV EAX,dword ptr [EBP + 0x48]
00494955  52                                            PUSH EDX
00494956  8b 55 50                                      MOV EDX,dword ptr [EBP + 0x50]
00494959  50                                            PUSH EAX
0049495a  52                                            PUSH EDX
0049495b  56                                            PUSH ESI
0049495c  89 75 4c                                      MOV dword ptr [EBP + 0x4c],ESI
0049495f  e8 cc 7a 00 00                                CALL 0x0049c430
00494964  83 c4 10                                      ADD ESP,0x10
00494967  89 45 48                                      MOV dword ptr [EBP + 0x48],EAX
0049496a  89 7d 58                                      MOV dword ptr [EBP + 0x58],EDI
0049496d  89 5d 70                                      MOV dword ptr [EBP + 0x70],EBX
00494970  89 9d 80 00 00 00                             MOV dword ptr [EBP + 0x80],EBX
00494976  89 5d 74                                      MOV dword ptr [EBP + 0x74],EBX
00494979  89 5d 7c                                      MOV dword ptr [EBP + 0x7c],EBX
0049497c  8b 4d 68                                      MOV ECX,dword ptr [EBP + 0x68]
0049497f  3b cb                                         CMP ECX,EBX
00494981  74 05                                         JZ 0x00494988
00494983  e8 08 5d f7 ff                                CALL 0x0040a690
00494988  89 5d 68                                      MOV dword ptr [EBP + 0x68],EBX
0049498b  89 5d 6c                                      MOV dword ptr [EBP + 0x6c],EBX
0049498e  c6 85 84 00 00 00 00                          MOV byte ptr [EBP + 0x84],0x0
00494995  c6 85 85 00 00 00 00                          MOV byte ptr [EBP + 0x85],0x0
0049499c  d9 05 a4 a8 62 00                             FLD float ptr [0x0062a8a4]
004949a2  c6 85 8c 00 00 00 00                          MOV byte ptr [EBP + 0x8c],0x0
004949a9  d9 e0                                         FCHS
004949ab  d9 9d 88 00 00 00                             FSTP float ptr [EBP + 0x88]
004949b1  c6 85 8d 00 00 00 00                          MOV byte ptr [EBP + 0x8d],0x0
004949b8  8d bd 90 00 00 00                             LEA EDI,[EBP + 0x90]
004949be  b9 09 00 00 00                                MOV ECX,0x9
004949c3  be 50 74 67 00                                MOV ESI,0x677450
004949c8  f3 a5                                         MOVSD.REP ES:EDI,ESI
004949ca  8b 0d d0 73 67 00                             MOV ECX,dword ptr [0x006773d0]
004949d0  8d 85 b4 00 00 00                             LEA EAX,[EBP + 0xb4]
004949d6  89 08                                         MOV dword ptr [EAX],ECX
004949d8  8b 15 d4 73 67 00                             MOV EDX,dword ptr [0x006773d4]
004949de  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
004949e1  8b 0d d8 73 67 00                             MOV ECX,dword ptr [0x006773d8]
004949e7  5f                                            POP EDI
004949e8  5e                                            POP ESI
004949e9  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
004949ec  8b c5                                         MOV EAX,EBP
004949ee  5d                                            POP EBP
004949ef  5b                                            POP EBX
004949f0  c2 0c 00                                      RET 0xc

; entry 00494a10  inventory 00494a10-00494a2d
00494a10  56                                            PUSH ESI
00494a11  8b f1                                         MOV ESI,ECX
00494a13  e8 18 00 00 00                                CALL 0x00494a30
00494a18  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
00494a1d  74 09                                         JZ 0x00494a28
00494a1f  56                                            PUSH ESI
00494a20  e8 9b 9e fc ff                                CALL 0x0045e8c0
00494a25  83 c4 04                                      ADD ESP,0x4
00494a28  8b c6                                         MOV EAX,ESI
00494a2a  5e                                            POP ESI
00494a2b  c2 04 00                                      RET 0x4

; entry 00494a30  inventory 00494a30-00494be3
00494a30  83 ec 10                                      SUB ESP,0x10
00494a33  56                                            PUSH ESI
00494a34  8b f1                                         MOV ESI,ECX
00494a36  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00494a39  57                                            PUSH EDI
00494a3a  50                                            PUSH EAX
00494a3b  c7 06 7c 31 62 00                             MOV dword ptr [ESI],0x62317c
00494a41  e8 7a 9e fc ff                                CALL 0x0045e8c0
00494a46  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
00494a49  51                                            PUSH ECX
00494a4a  e8 71 9e fc ff                                CALL 0x0045e8c0
00494a4f  8b 46 38                                      MOV EAX,dword ptr [ESI + 0x38]
00494a52  83 c4 08                                      ADD ESP,0x8
00494a55  33 ff                                         XOR EDI,EDI
00494a57  85 c0                                         TEST EAX,EAX
00494a59  0f 86 f2 00 00 00                             JBE 0x00494b51
00494a5f  3b f8                                         CMP EDI,EAX
00494a61  53                                            PUSH EBX
00494a62  55                                            PUSH EBP
00494a63  0f 83 a0 00 00 00                             JNC 0x00494b09
00494a69  8b 46 30                                      MOV EAX,dword ptr [ESI + 0x30]
00494a6c  8d 2c bd 00 00 00 00                          LEA EBP,[EDI*0x4 + 0x0]
00494a73  8b d5                                         MOV EDX,EBP
00494a75  03 d0                                         ADD EDX,EAX
00494a77  52                                            PUSH EDX
00494a78  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00494a7c  e8 0f b4 00 00                                CALL 0x0049fe90
00494a81  6a 00                                         PUSH 0x0
00494a83  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00494a87  e8 04 b3 00 00                                CALL 0x0049fd90
00494a8c  8b cd                                         MOV ECX,EBP
00494a8e  8b 6e 30                                      MOV EBP,dword ptr [ESI + 0x30]
00494a91  50                                            PUSH EAX
00494a92  03 cd                                         ADD ECX,EBP
00494a94  e8 27 a6 03 00                                CALL 0x004cf0c0
00494a99  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00494a9d  e8 9e b8 09 00                                CALL 0x00530340
00494aa2  6a 00                                         PUSH 0x0
00494aa4  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00494aa8  e8 e3 b2 00 00                                CALL 0x0049fd90
00494aad  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00494ab1  3b 08                                         CMP ECX,dword ptr [EAX]
00494ab3  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00494ab7  0f 95 c3                                      SETNZ BL
00494aba  e8 81 b8 09 00                                CALL 0x00530340
00494abf  84 db                                         TEST BL,BL
00494ac1  74 03                                         JZ 0x00494ac6
00494ac3  ff 4e 3c                                      DEC dword ptr [ESI + 0x3c]
00494ac6  8b 46 38                                      MOV EAX,dword ptr [ESI + 0x38]
00494ac9  48                                            DEC EAX
00494aca  3b f8                                         CMP EDI,EAX
00494acc  75 03                                         JNZ 0x00494ad1
00494ace  89 46 38                                      MOV dword ptr [ESI + 0x38],EAX
00494ad1  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
00494ad5  52                                            PUSH EDX
00494ad6  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00494ada  e8 b1 b3 00 00                                CALL 0x0049fe90
00494adf  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00494ae3  e8 58 b8 09 00                                CALL 0x00530340
00494ae8  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00494aec  85 c9                                         TEST ECX,ECX
00494aee  74 19                                         JZ 0x00494b09
00494af0  8b 59 04                                      MOV EBX,dword ptr [ECX + 0x4]
00494af3  8d 41 04                                      LEA EAX,[ECX + 0x4]
00494af6  4b                                            DEC EBX
00494af7  8b d3                                         MOV EDX,EBX
00494af9  85 d2                                         TEST EDX,EDX
00494afb  89 18                                         MOV dword ptr [EAX],EBX
00494afd  75 0a                                         JNZ 0x00494b09
00494aff  85 c9                                         TEST ECX,ECX
00494b01  74 06                                         JZ 0x00494b09
00494b03  8b 01                                         MOV EAX,dword ptr [ECX]
00494b05  6a 01                                         PUSH 0x1
00494b07  ff 10                                         CALL dword ptr [EAX]
00494b09  3b 7e 20                                      CMP EDI,dword ptr [ESI + 0x20]
00494b0c  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
00494b14  72 04                                         JC 0x00494b1a
00494b16  33 c9                                         XOR ECX,ECX
00494b18  eb 20                                         JMP 0x00494b3a
00494b1a  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
00494b1d  8d 04 b9                                      LEA EAX,[ECX + EDI*0x4]
00494b20  8b 08                                         MOV ECX,dword ptr [EAX]
00494b22  85 c9                                         TEST ECX,ECX
00494b24  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
00494b2a  74 03                                         JZ 0x00494b2f
00494b2c  ff 4e 24                                      DEC dword ptr [ESI + 0x24]
00494b2f  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
00494b32  48                                            DEC EAX
00494b33  3b f8                                         CMP EDI,EAX
00494b35  75 03                                         JNZ 0x00494b3a
00494b37  89 46 20                                      MOV dword ptr [ESI + 0x20],EAX
00494b3a  51                                            PUSH ECX
00494b3b  e8 80 9d fc ff                                CALL 0x0045e8c0
00494b40  8b 46 38                                      MOV EAX,dword ptr [ESI + 0x38]
00494b43  83 c4 04                                      ADD ESP,0x4
00494b46  47                                            INC EDI
00494b47  3b f8                                         CMP EDI,EAX
00494b49  0f 82 1a ff ff ff                             JC 0x00494a69
00494b4f  5d                                            POP EBP
00494b50  5b                                            POP EBX
00494b51  8b 7e 60                                      MOV EDI,dword ptr [ESI + 0x60]
00494b54  85 ff                                         TEST EDI,EDI
00494b56  74 18                                         JZ 0x00494b70
00494b58  75 04                                         JNZ 0x00494b5e
00494b5a  33 c0                                         XOR EAX,EAX
00494b5c  eb 05                                         JMP 0x00494b63
00494b5e  8b 07                                         MOV EAX,dword ptr [EDI]
00494b60  8b 7f 04                                      MOV EDI,dword ptr [EDI + 0x4]
00494b63  50                                            PUSH EAX
00494b64  e8 57 9d fc ff                                CALL 0x0045e8c0
00494b69  83 c4 04                                      ADD ESP,0x4
00494b6c  85 ff                                         TEST EDI,EDI
00494b6e  75 ee                                         JNZ 0x00494b5e
00494b70  8b 4e 68                                      MOV ECX,dword ptr [ESI + 0x68]
00494b73  85 c9                                         TEST ECX,ECX
00494b75  74 0f                                         JZ 0x00494b86
00494b77  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00494b7a  75 0a                                         JNZ 0x00494b86
00494b7c  85 c9                                         TEST ECX,ECX
00494b7e  74 06                                         JZ 0x00494b86
00494b80  8b 11                                         MOV EDX,dword ptr [ECX]
00494b82  6a 01                                         PUSH 0x1
00494b84  ff 12                                         CALL dword ptr [EDX]
00494b86  8d 4e 5c                                      LEA ECX,[ESI + 0x5c]
00494b89  e8 92 6e 00 00                                CALL 0x0049ba20
00494b8e  8b 46 4c                                      MOV EAX,dword ptr [ESI + 0x4c]
00494b91  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
00494b94  50                                            PUSH EAX
00494b95  51                                            PUSH ECX
00494b96  c7 46 44 ac 31 62 00                          MOV dword ptr [ESI + 0x44],0x6231ac
00494b9d  e8 ae 79 00 00                                CALL 0x0049c550
00494ba2  8b 56 34                                      MOV EDX,dword ptr [ESI + 0x34]
00494ba5  8b 46 30                                      MOV EAX,dword ptr [ESI + 0x30]
00494ba8  52                                            PUSH EDX
00494ba9  50                                            PUSH EAX
00494baa  c7 46 2c b4 31 62 00                          MOV dword ptr [ESI + 0x2c],0x6231b4
00494bb1  e8 2a 79 00 00                                CALL 0x0049c4e0
00494bb6  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
00494bb9  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
00494bbc  83 c4 10                                      ADD ESP,0x10
00494bbf  85 c0                                         TEST EAX,EAX
00494bc1  c7 46 14 04 30 62 00                          MOV dword ptr [ESI + 0x14],0x623004
00494bc8  74 0d                                         JZ 0x00494bd7
00494bca  c1 e1 02                                      SHL ECX,0x2
00494bcd  51                                            PUSH ECX
00494bce  50                                            PUSH EAX
00494bcf  e8 bc 88 02 00                                CALL 0x004bd490
00494bd4  83 c4 08                                      ADD ESP,0x8
00494bd7  8b ce                                         MOV ECX,ESI
00494bd9  e8 a2 60 10 00                                CALL 0x0059ac80
00494bde  5f                                            POP EDI
00494bdf  5e                                            POP ESI
00494be0  83 c4 10                                      ADD ESP,0x10
00494be3  c3                                            RET

; entry 00494bf0  inventory 00494bf0-00494c3f
00494bf0  53                                            PUSH EBX
00494bf1  56                                            PUSH ESI
00494bf2  8b f1                                         MOV ESI,ECX
00494bf4  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00494bf7  57                                            PUSH EDI
00494bf8  50                                            PUSH EAX
00494bf9  e8 c2 9c fc ff                                CALL 0x0045e8c0
00494bfe  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
00494c02  83 c9 ff                                      OR ECX,0xffffffff
00494c05  33 c0                                         XOR EAX,EAX
00494c07  8b fb                                         MOV EDI,EBX
00494c09  f2 ae                                         SCASB.REPNE ES:EDI
00494c0b  f7 d1                                         NOT ECX
00494c0d  51                                            PUSH ECX
00494c0e  e8 6d 9c fc ff                                CALL 0x0045e880
00494c13  83 c9 ff                                      OR ECX,0xffffffff
00494c16  8b d0                                         MOV EDX,EAX
00494c18  89 56 08                                      MOV dword ptr [ESI + 0x8],EDX
00494c1b  83 c4 08                                      ADD ESP,0x8
00494c1e  8b fb                                         MOV EDI,EBX
00494c20  33 c0                                         XOR EAX,EAX
00494c22  f2 ae                                         SCASB.REPNE ES:EDI
00494c24  f7 d1                                         NOT ECX
00494c26  2b f9                                         SUB EDI,ECX
00494c28  8b c1                                         MOV EAX,ECX
00494c2a  8b f7                                         MOV ESI,EDI
00494c2c  c1 e9 02                                      SHR ECX,0x2
00494c2f  8b fa                                         MOV EDI,EDX
00494c31  f3 a5                                         MOVSD.REP ES:EDI,ESI
00494c33  8b c8                                         MOV ECX,EAX
00494c35  83 e1 03                                      AND ECX,0x3
00494c38  f3 a4                                         MOVSB.REP ES:EDI,ESI
00494c3a  5f                                            POP EDI
00494c3b  5e                                            POP ESI
00494c3c  5b                                            POP EBX
00494c3d  c2 04 00                                      RET 0x4

; entry 00494c40  inventory 00494c40-00494c95
00494c40  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
00494c43  53                                            PUSH EBX
00494c44  56                                            PUSH ESI
00494c45  8d 59 0c                                      LEA EBX,[ECX + 0xc]
00494c48  57                                            PUSH EDI
00494c49  50                                            PUSH EAX
00494c4a  e8 71 9c fc ff                                CALL 0x0045e8c0
00494c4f  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
00494c53  83 c9 ff                                      OR ECX,0xffffffff
00494c56  33 c0                                         XOR EAX,EAX
00494c58  8b fe                                         MOV EDI,ESI
00494c5a  f2 ae                                         SCASB.REPNE ES:EDI
00494c5c  f7 d1                                         NOT ECX
00494c5e  51                                            PUSH ECX
00494c5f  e8 1c 9c fc ff                                CALL 0x0045e880
00494c64  83 c9 ff                                      OR ECX,0xffffffff
00494c67  8b d0                                         MOV EDX,EAX
00494c69  8b fe                                         MOV EDI,ESI
00494c6b  89 13                                         MOV dword ptr [EBX],EDX
00494c6d  33 c0                                         XOR EAX,EAX
00494c6f  f2 ae                                         SCASB.REPNE ES:EDI
00494c71  f7 d1                                         NOT ECX
00494c73  2b f9                                         SUB EDI,ECX
00494c75  8b c1                                         MOV EAX,ECX
00494c77  c1 e9 02                                      SHR ECX,0x2
00494c7a  8b f7                                         MOV ESI,EDI
00494c7c  8b fa                                         MOV EDI,EDX
00494c7e  f3 a5                                         MOVSD.REP ES:EDI,ESI
00494c80  8b c8                                         MOV ECX,EAX
00494c82  83 e1 03                                      AND ECX,0x3
00494c85  53                                            PUSH EBX
00494c86  f3 a4                                         MOVSB.REP ES:EDI,ESI
00494c88  e8 23 cd f6 ff                                CALL 0x004019b0
00494c8d  83 c4 0c                                      ADD ESP,0xc
00494c90  5f                                            POP EDI
00494c91  5e                                            POP ESI
00494c92  5b                                            POP EBX
00494c93  c2 04 00                                      RET 0x4

; entry 00494ca0  inventory 00494ca0-00494dfb
00494ca0  81 ec 98 00 00 00                             SUB ESP,0x98
00494ca6  53                                            PUSH EBX
00494ca7  55                                            PUSH EBP
00494ca8  56                                            PUSH ESI
00494ca9  57                                            PUSH EDI
00494caa  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00494cae  e8 1d 2f 11 00                                CALL 0x005a7bd0
00494cb3  8b bc 24 b0 00 00 00                          MOV EDI,dword ptr [ESP + 0xb0]
00494cba  57                                            PUSH EDI
00494cbb  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00494cbf  e8 5c 3b 11 00                                CALL 0x005a8820
00494cc4  84 c0                                         TEST AL,AL
00494cc6  75 12                                         JNZ 0x00494cda
00494cc8  8b b4 24 ac 00 00 00                          MOV ESI,dword ptr [ESP + 0xac]
00494ccf  c7 06 00 00 00 00                             MOV dword ptr [ESI],0x0
00494cd5  e9 0c 01 00 00                                JMP 0x00494de6
00494cda  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
00494cde  68 4c 19 65 00                                PUSH 0x65194c
00494ce3  e8 08 47 11 00                                CALL 0x005a93f0
00494ce8  8b ac 24 bc 00 00 00                          MOV EBP,dword ptr [ESP + 0xbc]
00494cef  83 c4 04                                      ADD ESP,0x4
00494cf2  3b f0                                         CMP ESI,EAX
00494cf4  73 1d                                         JNC 0x00494d13
00494cf6  8b 84 24 b4 00 00 00                          MOV EAX,dword ptr [ESP + 0xb4]
00494cfd  55                                            PUSH EBP
00494cfe  57                                            PUSH EDI
00494cff  50                                            PUSH EAX
00494d00  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00494d04  51                                            PUSH ECX
00494d05  e8 f6 00 00 00                                CALL 0x00494e00
00494d0a  83 c4 10                                      ADD ESP,0x10
00494d0d  85 c0                                         TEST EAX,EAX
00494d0f  74 64                                         JZ 0x00494d75
00494d11  eb 5f                                         JMP 0x00494d72
00494d13  8b 84 24 b4 00 00 00                          MOV EAX,dword ptr [ESP + 0xb4]
00494d1a  3b 44 24 6c                                   CMP EAX,dword ptr [ESP + 0x6c]
00494d1e  72 12                                         JC 0x00494d32
00494d20  8b b4 24 ac 00 00 00                          MOV ESI,dword ptr [ESP + 0xac]
00494d27  c7 06 00 00 00 00                             MOV dword ptr [ESI],0x0
00494d2d  e9 b4 00 00 00                                JMP 0x00494de6
00494d32  8b 54 24 64                                   MOV EDX,dword ptr [ESP + 0x64]
00494d36  8b 34 82                                      MOV ESI,dword ptr [EDX + EAX*0x4]
00494d39  85 f6                                         TEST ESI,ESI
00494d3b  74 2d                                         JZ 0x00494d6a
00494d3d  8b 06                                         MOV EAX,dword ptr [ESI]
00494d3f  8b ce                                         MOV ECX,ESI
00494d41  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00494d44  85 c0                                         TEST EAX,EAX
00494d46  74 0e                                         JZ 0x00494d56
00494d48  3d c0 4c 67 00                                CMP EAX,0x674cc0
00494d4d  74 11                                         JZ 0x00494d60
00494d4f  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00494d52  85 c0                                         TEST EAX,EAX
00494d54  75 f2                                         JNZ 0x00494d48
00494d56  32 c0                                         XOR AL,AL
00494d58  f6 d8                                         NEG AL
00494d5a  1b c0                                         SBB EAX,EAX
00494d5c  23 c6                                         AND EAX,ESI
00494d5e  eb 0e                                         JMP 0x00494d6e
00494d60  b0 01                                         MOV AL,0x1
00494d62  f6 d8                                         NEG AL
00494d64  1b c0                                         SBB EAX,EAX
00494d66  23 c6                                         AND EAX,ESI
00494d68  eb 04                                         JMP 0x00494d6e
00494d6a  33 c0                                         XOR EAX,EAX
00494d6c  eb 07                                         JMP 0x00494d75
00494d6e  85 c0                                         TEST EAX,EAX
00494d70  74 03                                         JZ 0x00494d75
00494d72  ff 40 04                                      INC dword ptr [EAX + 0x4]
00494d75  8b d8                                         MOV EBX,EAX
00494d77  85 db                                         TEST EBX,EBX
00494d79  75 0b                                         JNZ 0x00494d86
00494d7b  8b b4 24 ac 00 00 00                          MOV ESI,dword ptr [ESP + 0xac]
00494d82  89 06                                         MOV dword ptr [ESI],EAX
00494d84  eb 60                                         JMP 0x00494de6
00494d86  85 ed                                         TEST EBP,EBP
00494d88  74 41                                         JZ 0x00494dcb
00494d8a  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
00494d8d  51                                            PUSH ECX
00494d8e  e8 2d 9b fc ff                                CALL 0x0045e8c0
00494d93  83 c9 ff                                      OR ECX,0xffffffff
00494d96  33 c0                                         XOR EAX,EAX
00494d98  8b fd                                         MOV EDI,EBP
00494d9a  f2 ae                                         SCASB.REPNE ES:EDI
00494d9c  f7 d1                                         NOT ECX
00494d9e  51                                            PUSH ECX
00494d9f  e8 dc 9a fc ff                                CALL 0x0045e880
00494da4  83 c9 ff                                      OR ECX,0xffffffff
00494da7  8b d0                                         MOV EDX,EAX
00494da9  33 c0                                         XOR EAX,EAX
00494dab  89 53 08                                      MOV dword ptr [EBX + 0x8],EDX
00494dae  83 c4 08                                      ADD ESP,0x8
00494db1  8b fd                                         MOV EDI,EBP
00494db3  f2 ae                                         SCASB.REPNE ES:EDI
00494db5  f7 d1                                         NOT ECX
00494db7  2b f9                                         SUB EDI,ECX
00494db9  8b c1                                         MOV EAX,ECX
00494dbb  8b f7                                         MOV ESI,EDI
00494dbd  c1 e9 02                                      SHR ECX,0x2
00494dc0  8b fa                                         MOV EDI,EDX
00494dc2  f3 a5                                         MOVSD.REP ES:EDI,ESI
00494dc4  8b c8                                         MOV ECX,EAX
00494dc6  83 e1 03                                      AND ECX,0x3
00494dc9  f3 a4                                         MOVSB.REP ES:EDI,ESI
00494dcb  8b b4 24 ac 00 00 00                          MOV ESI,dword ptr [ESP + 0xac]
00494dd2  89 1e                                         MOV dword ptr [ESI],EBX
00494dd4  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
00494dd7  85 c0                                         TEST EAX,EAX
00494dd9  89 43 04                                      MOV dword ptr [EBX + 0x4],EAX
00494ddc  75 08                                         JNZ 0x00494de6
00494dde  8b 13                                         MOV EDX,dword ptr [EBX]
00494de0  6a 01                                         PUSH 0x1
00494de2  8b cb                                         MOV ECX,EBX
00494de4  ff 12                                         CALL dword ptr [EDX]
00494de6  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00494dea  e8 21 2f 11 00                                CALL 0x005a7d10
00494def  5f                                            POP EDI
00494df0  8b c6                                         MOV EAX,ESI
00494df2  5e                                            POP ESI
00494df3  5d                                            POP EBP
00494df4  5b                                            POP EBX
00494df5  81 c4 98 00 00 00                             ADD ESP,0x98
00494dfb  c3                                            RET

; entry 00494e00  inventory 00494e00-0049508f
00494e00  83 ec 08                                      SUB ESP,0x8
00494e03  53                                            PUSH EBX
00494e04  55                                            PUSH EBP
00494e05  56                                            PUSH ESI
00494e06  8b 74 24 18                                   MOV ESI,dword ptr [ESP + 0x18]
00494e0a  57                                            PUSH EDI
00494e0b  8b 7e 04                                      MOV EDI,dword ptr [ESI + 0x4]
00494e0e  68 4c 19 65 00                                PUSH 0x65194c
00494e13  e8 d8 45 11 00                                CALL 0x005a93f0
00494e18  83 c4 04                                      ADD ESP,0x4
00494e1b  3b f8                                         CMP EDI,EAX
00494e1d  72 0a                                         JC 0x00494e29
00494e1f  5f                                            POP EDI
00494e20  5e                                            POP ESI
00494e21  5d                                            POP EBP
00494e22  33 c0                                         XOR EAX,EAX
00494e24  5b                                            POP EBX
00494e25  83 c4 08                                      ADD ESP,0x8
00494e28  c3                                            RET
00494e29  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
00494e2d  3b 46 5c                                      CMP EAX,dword ptr [ESI + 0x5c]
00494e30  72 0a                                         JC 0x00494e3c
00494e32  5f                                            POP EDI
00494e33  5e                                            POP ESI
00494e34  5d                                            POP EBP
00494e35  33 c0                                         XOR EAX,EAX
00494e37  5b                                            POP EBX
00494e38  83 c4 08                                      ADD ESP,0x8
00494e3b  c3                                            RET
00494e3c  8b 4e 54                                      MOV ECX,dword ptr [ESI + 0x54]
00494e3f  8b 34 81                                      MOV ESI,dword ptr [ECX + EAX*0x4]
00494e42  33 ed                                         XOR EBP,EBP
00494e44  3b f5                                         CMP ESI,EBP
00494e46  74 18                                         JZ 0x00494e60
00494e48  68 e8 49 67 00                                PUSH 0x6749e8
00494e4d  8b ce                                         MOV ECX,ESI
00494e4f  e8 7c 06 f8 ff                                CALL 0x004154d0
00494e54  f6 d8                                         NEG AL
00494e56  1b c0                                         SBB EAX,EAX
00494e58  23 c6                                         AND EAX,ESI
00494e5a  8b d8                                         MOV EBX,EAX
00494e5c  3b dd                                         CMP EBX,EBP
00494e5e  75 0a                                         JNZ 0x00494e6a
00494e60  5f                                            POP EDI
00494e61  5e                                            POP ESI
00494e62  5d                                            POP EBP
00494e63  33 c0                                         XOR EAX,EAX
00494e65  5b                                            POP EBX
00494e66  83 c4 08                                      ADD ESP,0x8
00494e69  c3                                            RET
00494e6a  8b 74 24 28                                   MOV ESI,dword ptr [ESP + 0x28]
00494e6e  3b f5                                         CMP ESI,EBP
00494e70  75 09                                         JNZ 0x00494e7b
00494e72  8b cb                                         MOV ECX,EBX
00494e74  e8 97 64 10 00                                CALL 0x0059b310
00494e79  8b f0                                         MOV ESI,EAX
00494e7b  68 f0 00 00 00                                PUSH 0xf0
00494e80  e8 fb 99 fc ff                                CALL 0x0045e880
00494e85  83 c4 04                                      ADD ESP,0x4
00494e88  3b c5                                         CMP EAX,EBP
00494e8a  74 14                                         JZ 0x00494ea0
00494e8c  6a 0c                                         PUSH 0xc
00494e8e  6a 0c                                         PUSH 0xc
00494e90  56                                            PUSH ESI
00494e91  8b c8                                         MOV ECX,EAX
00494e93  e8 28 f9 ff ff                                CALL 0x004947c0
00494e98  8b f8                                         MOV EDI,EAX
00494e9a  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
00494e9e  eb 06                                         JMP 0x00494ea6
00494ea0  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
00494ea4  8b fd                                         MOV EDI,EBP
00494ea6  8b cb                                         MOV ECX,EBX
00494ea8  89 6f 6c                                      MOV dword ptr [EDI + 0x6c],EBP
00494eab  e8 b0 5d f7 ff                                CALL 0x0040ac60
00494eb0  8b e8                                         MOV EBP,EAX
00494eb2  85 ed                                         TEST EBP,EBP
00494eb4  74 51                                         JZ 0x00494f07
00494eb6  ff 45 04                                      INC dword ptr [EBP + 0x4]
00494eb9  68 a0 4c 67 00                                PUSH 0x674ca0
00494ebe  8b cd                                         MOV ECX,EBP
00494ec0  e8 0b 06 f8 ff                                CALL 0x004154d0
00494ec5  f6 d8                                         NEG AL
00494ec7  1b c0                                         SBB EAX,EAX
00494ec9  23 c5                                         AND EAX,EBP
00494ecb  85 c0                                         TEST EAX,EAX
00494ecd  74 38                                         JZ 0x00494f07
00494ecf  50                                            PUSH EAX
00494ed0  8d 4f 68                                      LEA ECX,[EDI + 0x68]
00494ed3  e8 68 a3 03 00                                CALL 0x004cf240
00494ed8  8b 75 10                                      MOV ESI,dword ptr [EBP + 0x10]
00494edb  85 f6                                         TEST ESI,ESI
00494edd  8d 4d 10                                      LEA ECX,[EBP + 0x10]
00494ee0  74 03                                         JZ 0x00494ee5
00494ee2  ff 46 04                                      INC dword ptr [ESI + 0x4]
00494ee5  6a 00                                         PUSH 0x0
00494ee7  e8 54 a3 03 00                                CALL 0x004cf240
00494eec  85 f6                                         TEST ESI,ESI
00494eee  74 03                                         JZ 0x00494ef3
00494ef0  ff 46 04                                      INC dword ptr [ESI + 0x4]
00494ef3  8b cd                                         MOV ECX,EBP
00494ef5  e8 96 57 f7 ff                                CALL 0x0040a690
00494efa  85 f6                                         TEST ESI,ESI
00494efc  8b ee                                         MOV EBP,ESI
00494efe  74 07                                         JZ 0x00494f07
00494f00  8b ce                                         MOV ECX,ESI
00494f02  e8 89 57 f7 ff                                CALL 0x0040a690
00494f07  8b cb                                         MOV ECX,EBX
00494f09  e8 b2 65 10 00                                CALL 0x0059b4c0
00494f0e  8b d8                                         MOV EBX,EAX
00494f10  85 db                                         TEST EBX,EBX
00494f12  89 5c 24 20                                   MOV dword ptr [ESP + 0x20],EBX
00494f16  74 03                                         JZ 0x00494f1b
00494f18  ff 43 04                                      INC dword ptr [EBX + 0x4]
00494f1b  85 ed                                         TEST EBP,EBP
00494f1d  0f 84 46 01 00 00                             JZ 0x00495069
00494f23  85 ed                                         TEST EBP,EBP
00494f25  74 16                                         JZ 0x00494f3d
00494f27  68 a0 73 67 00                                PUSH 0x6773a0
00494f2c  8b cd                                         MOV ECX,EBP
00494f2e  e8 9d 05 f8 ff                                CALL 0x004154d0
00494f33  f6 d8                                         NEG AL
00494f35  1b c0                                         SBB EAX,EAX
00494f37  23 c5                                         AND EAX,EBP
00494f39  8b f0                                         MOV ESI,EAX
00494f3b  eb 02                                         JMP 0x00494f3f
00494f3d  33 f6                                         XOR ESI,ESI
00494f3f  85 db                                         TEST EBX,EBX
00494f41  74 18                                         JZ 0x00494f5b
00494f43  68 a0 49 67 00                                PUSH 0x6749a0
00494f48  8b cb                                         MOV ECX,EBX
00494f4a  e8 81 05 f8 ff                                CALL 0x004154d0
00494f4f  f6 d8                                         NEG AL
00494f51  1b c0                                         SBB EAX,EAX
00494f53  23 c3                                         AND EAX,EBX
00494f55  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
00494f59  eb 08                                         JMP 0x00494f63
00494f5b  c7 44 24 28 00 00 00 00                       MOV dword ptr [ESP + 0x28],0x0
00494f63  8b 76 14                                      MOV ESI,dword ptr [ESI + 0x14]
00494f66  8b 5f 20                                      MOV EBX,dword ptr [EDI + 0x20]
00494f69  83 c9 ff                                      OR ECX,0xffffffff
00494f6c  33 c0                                         XOR EAX,EAX
00494f6e  8b fe                                         MOV EDI,ESI
00494f70  f2 ae                                         SCASB.REPNE ES:EDI
00494f72  f7 d1                                         NOT ECX
00494f74  51                                            PUSH ECX
00494f75  e8 06 99 fc ff                                CALL 0x0045e880
00494f7a  83 c9 ff                                      OR ECX,0xffffffff
00494f7d  8b d0                                         MOV EDX,EAX
00494f7f  8b fe                                         MOV EDI,ESI
00494f81  83 c4 04                                      ADD ESP,0x4
00494f84  33 c0                                         XOR EAX,EAX
00494f86  f2 ae                                         SCASB.REPNE ES:EDI
00494f88  f7 d1                                         NOT ECX
00494f8a  2b f9                                         SUB EDI,ECX
00494f8c  8b c1                                         MOV EAX,ECX
00494f8e  c1 e9 02                                      SHR ECX,0x2
00494f91  8b f7                                         MOV ESI,EDI
00494f93  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
00494f97  8b fa                                         MOV EDI,EDX
00494f99  f3 a5                                         MOVSD.REP ES:EDI,ESI
00494f9b  8b c8                                         MOV ECX,EAX
00494f9d  83 e1 03                                      AND ECX,0x3
00494fa0  f3 a4                                         MOVSB.REP ES:EDI,ESI
00494fa2  8b 74 24 1c                                   MOV ESI,dword ptr [ESP + 0x1c]
00494fa6  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00494faa  51                                            PUSH ECX
00494fab  53                                            PUSH EBX
00494fac  8d 4e 14                                      LEA ECX,[ESI + 0x14]
00494faf  e8 7c 64 00 00                                CALL 0x0049b430
00494fb4  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
00494fb8  52                                            PUSH EDX
00494fb9  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00494fbd  e8 ce ad 00 00                                CALL 0x0049fd90
00494fc2  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
00494fc6  50                                            PUSH EAX
00494fc7  53                                            PUSH EBX
00494fc8  8d 4e 2c                                      LEA ECX,[ESI + 0x2c]
00494fcb  e8 20 68 00 00                                CALL 0x0049b7f0
00494fd0  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00494fd4  e8 67 b3 09 00                                CALL 0x00530340
00494fd9  8b 75 10                                      MOV ESI,dword ptr [EBP + 0x10]
00494fdc  85 f6                                         TEST ESI,ESI
00494fde  8d 4d 10                                      LEA ECX,[EBP + 0x10]
00494fe1  74 03                                         JZ 0x00494fe6
00494fe3  ff 46 04                                      INC dword ptr [ESI + 0x4]
00494fe6  6a 00                                         PUSH 0x0
00494fe8  e8 53 a2 03 00                                CALL 0x004cf240
00494fed  85 f6                                         TEST ESI,ESI
00494fef  74 03                                         JZ 0x00494ff4
00494ff1  ff 46 04                                      INC dword ptr [ESI + 0x4]
00494ff4  85 ed                                         TEST EBP,EBP
00494ff6  74 07                                         JZ 0x00494fff
00494ff8  8b cd                                         MOV ECX,EBP
00494ffa  e8 91 56 f7 ff                                CALL 0x0040a690
00494fff  8b 5c 24 20                                   MOV EBX,dword ptr [ESP + 0x20]
00495003  8b 7b 34                                      MOV EDI,dword ptr [EBX + 0x34]
00495006  85 ff                                         TEST EDI,EDI
00495008  8b ee                                         MOV EBP,ESI
0049500a  74 03                                         JZ 0x0049500f
0049500c  ff 47 04                                      INC dword ptr [EDI + 0x4]
0049500f  8b 4b 34                                      MOV ECX,dword ptr [EBX + 0x34]
00495012  85 c9                                         TEST ECX,ECX
00495014  74 05                                         JZ 0x0049501b
00495016  e8 75 56 f7 ff                                CALL 0x0040a690
0049501b  85 ff                                         TEST EDI,EDI
0049501d  c7 43 34 00 00 00 00                          MOV dword ptr [EBX + 0x34],0x0
00495024  74 03                                         JZ 0x00495029
00495026  ff 47 04                                      INC dword ptr [EDI + 0x4]
00495029  85 db                                         TEST EBX,EBX
0049502b  74 0d                                         JZ 0x0049503a
0049502d  ff 4b 04                                      DEC dword ptr [EBX + 0x4]
00495030  75 08                                         JNZ 0x0049503a
00495032  8b 13                                         MOV EDX,dword ptr [EBX]
00495034  6a 01                                         PUSH 0x1
00495036  8b cb                                         MOV ECX,EBX
00495038  ff 12                                         CALL dword ptr [EDX]
0049503a  85 ff                                         TEST EDI,EDI
0049503c  89 7c 24 20                                   MOV dword ptr [ESP + 0x20],EDI
00495040  74 07                                         JZ 0x00495049
00495042  8b cf                                         MOV ECX,EDI
00495044  e8 47 56 f7 ff                                CALL 0x0040a690
00495049  85 f6                                         TEST ESI,ESI
0049504b  74 14                                         JZ 0x00495061
0049504d  8b ce                                         MOV ECX,ESI
0049504f  e8 3c 56 f7 ff                                CALL 0x0040a690
00495054  8b 5c 24 20                                   MOV EBX,dword ptr [ESP + 0x20]
00495058  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
0049505c  e9 c2 fe ff ff                                JMP 0x00494f23
00495061  8b 5c 24 20                                   MOV EBX,dword ptr [ESP + 0x20]
00495065  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
00495069  85 db                                         TEST EBX,EBX
0049506b  74 07                                         JZ 0x00495074
0049506d  8b cb                                         MOV ECX,EBX
0049506f  e8 1c 56 f7 ff                                CALL 0x0040a690
00495074  85 ed                                         TEST EBP,EBP
00495076  74 0e                                         JZ 0x00495086
00495078  ff 4d 04                                      DEC dword ptr [EBP + 0x4]
0049507b  75 09                                         JNZ 0x00495086
0049507d  8b 45 00                                      MOV EAX,dword ptr [EBP]
00495080  6a 01                                         PUSH 0x1
00495082  8b cd                                         MOV ECX,EBP
00495084  ff 10                                         CALL dword ptr [EAX]
00495086  8b c7                                         MOV EAX,EDI
00495088  5f                                            POP EDI
00495089  5e                                            POP ESI
0049508a  5d                                            POP EBP
0049508b  5b                                            POP EBX
0049508c  83 c4 08                                      ADD ESP,0x8
0049508f  c3                                            RET

; entry 00495090  inventory 00495090-004951b0
00495090  83 ec 30                                      SUB ESP,0x30
00495093  57                                            PUSH EDI
00495094  8b f9                                         MOV EDI,ECX
00495096  8b 47 74                                      MOV EAX,dword ptr [EDI + 0x74]
00495099  85 c0                                         TEST EAX,EAX
0049509b  75 09                                         JNZ 0x004950a6
0049509d  32 c0                                         XOR AL,AL
0049509f  5f                                            POP EDI
004950a0  83 c4 30                                      ADD ESP,0x30
004950a3  c2 04 00                                      RET 0x4
004950a6  8a 87 84 00 00 00                             MOV AL,byte ptr [EDI + 0x84]
004950ac  84 c0                                         TEST AL,AL
004950ae  53                                            PUSH EBX
004950af  56                                            PUSH ESI
004950b0  74 7e                                         JZ 0x00495130
004950b2  8a 44 24 40                                   MOV AL,byte ptr [ESP + 0x40]
004950b6  84 c0                                         TEST AL,AL
004950b8  75 76                                         JNZ 0x00495130
004950ba  8b 47 70                                      MOV EAX,dword ptr [EDI + 0x70]
004950bd  8b 70 30                                      MOV ESI,dword ptr [EAX + 0x30]
004950c0  85 f6                                         TEST ESI,ESI
004950c2  74 2d                                         JZ 0x004950f1
004950c4  8b 16                                         MOV EDX,dword ptr [ESI]
004950c6  8b ce                                         MOV ECX,ESI
004950c8  ff 52 04                                      CALL dword ptr [EDX + 0x4]
004950cb  85 c0                                         TEST EAX,EAX
004950cd  74 0e                                         JZ 0x004950dd
004950cf  3d 18 74 67 00                                CMP EAX,0x677418
004950d4  74 11                                         JZ 0x004950e7
004950d6  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004950d9  85 c0                                         TEST EAX,EAX
004950db  75 f2                                         JNZ 0x004950cf
004950dd  32 c0                                         XOR AL,AL
004950df  f6 d8                                         NEG AL
004950e1  1b c0                                         SBB EAX,EAX
004950e3  23 c6                                         AND EAX,ESI
004950e5  eb 0c                                         JMP 0x004950f3
004950e7  b0 01                                         MOV AL,0x1
004950e9  f6 d8                                         NEG AL
004950eb  1b c0                                         SBB EAX,EAX
004950ed  23 c6                                         AND EAX,ESI
004950ef  eb 02                                         JMP 0x004950f3
004950f1  33 c0                                         XOR EAX,EAX
004950f3  8d 48 50                                      LEA ECX,[EAX + 0x50]
004950f6  8b 11                                         MOV EDX,dword ptr [ECX]
004950f8  89 54 24 0c                                   MOV dword ptr [ESP + 0xc],EDX
004950fc  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
004950ff  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
00495103  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
00495106  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
0049510a  d9 40 5c                                      FLD float ptr [EAX + 0x5c]
0049510d  51                                            PUSH ECX
0049510e  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
00495112  d9 1c 24                                      FSTP float ptr [ESP]
00495115  52                                            PUSH EDX
00495116  8d 48 2c                                      LEA ECX,[EAX + 0x2c]
00495119  e8 52 bd 12 00                                CALL 0x005c0e70
0049511e  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
00495122  50                                            PUSH EAX
00495123  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00495127  51                                            PUSH ECX
00495128  8b 4f 70                                      MOV ECX,dword ptr [EDI + 0x70]
0049512b  e8 60 93 ff ff                                CALL 0x0048e490
00495130  8b 47 30                                      MOV EAX,dword ptr [EDI + 0x30]
00495133  8b 57 6c                                      MOV EDX,dword ptr [EDI + 0x6c]
00495136  8b 0c 90                                      MOV ECX,dword ptr [EAX + EDX*0x4]
00495139  d9 41 20                                      FLD float ptr [ECX + 0x20]
0049513c  d9 05 a4 a8 62 00                             FLD float ptr [0x0062a8a4]
00495142  d9 e0                                         FCHS
00495144  de d9                                         FCOMPP
00495146  df e0                                         FNSTSW AX
00495148  f6 c4 40                                      TEST AH,0x40
0049514b  75 15                                         JNZ 0x00495162
0049514d  d9 41 24                                      FLD float ptr [ECX + 0x24]
00495150  d8 71 0c                                      FDIV float ptr [ECX + 0xc]
00495153  d8 87 80 00 00 00                             FADD float ptr [EDI + 0x80]
00495159  d8 61 20                                      FSUB float ptr [ECX + 0x20]
0049515c  d9 9f 80 00 00 00                             FSTP float ptr [EDI + 0x80]
00495162  8b 47 50                                      MOV EAX,dword ptr [EDI + 0x50]
00495165  33 db                                         XOR EBX,EBX
00495167  85 c0                                         TEST EAX,EAX
00495169  76 3b                                         JBE 0x004951a6
0049516b  8b 57 30                                      MOV EDX,dword ptr [EDI + 0x30]
0049516e  8b 34 9a                                      MOV ESI,dword ptr [EDX + EBX*0x4]
00495171  85 f6                                         TEST ESI,ESI
00495173  8b 4f 48                                      MOV ECX,dword ptr [EDI + 0x48]
00495176  8b 0c 99                                      MOV ECX,dword ptr [ECX + EBX*0x4]
00495179  74 03                                         JZ 0x0049517e
0049517b  ff 46 04                                      INC dword ptr [ESI + 0x4]
0049517e  56                                            PUSH ESI
0049517f  e8 4c 63 10 00                                CALL 0x0059b4d0
00495184  8b 06                                         MOV EAX,dword ptr [ESI]
00495186  6a 00                                         PUSH 0x0
00495188  8b ce                                         MOV ECX,ESI
0049518a  ff 50 38                                      CALL dword ptr [EAX + 0x38]
0049518d  85 f6                                         TEST ESI,ESI
0049518f  74 0d                                         JZ 0x0049519e
00495191  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
00495194  75 08                                         JNZ 0x0049519e
00495196  8b 16                                         MOV EDX,dword ptr [ESI]
00495198  6a 01                                         PUSH 0x1
0049519a  8b ce                                         MOV ECX,ESI
0049519c  ff 12                                         CALL dword ptr [EDX]
0049519e  8b 47 50                                      MOV EAX,dword ptr [EDI + 0x50]
004951a1  43                                            INC EBX
004951a2  3b d8                                         CMP EBX,EAX
004951a4  72 c5                                         JC 0x0049516b
004951a6  5e                                            POP ESI
004951a7  5b                                            POP EBX
004951a8  b0 01                                         MOV AL,0x1
004951aa  5f                                            POP EDI
004951ab  83 c4 30                                      ADD ESP,0x30
004951ae  c2 04 00                                      RET 0x4

; entry 004951c0  inventory 004951c0-00495323
004951c0  51                                            PUSH ECX
004951c1  53                                            PUSH EBX
004951c2  55                                            PUSH EBP
004951c3  56                                            PUSH ESI
004951c4  8b f1                                         MOV ESI,ECX
004951c6  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004951ca  57                                            PUSH EDI
004951cb  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
004951cf  e8 3c 61 10 00                                CALL 0x0059b310
004951d4  8b e8                                         MOV EBP,EAX
004951d6  85 ed                                         TEST EBP,EBP
004951d8  0f 84 bb 00 00 00                             JZ 0x00495299
004951de  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004951e2  8b 18                                         MOV EBX,dword ptr [EAX]
004951e4  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
004951e7  8b 3c 99                                      MOV EDI,dword ptr [ECX + EBX*0x4]
004951ea  8b f7                                         MOV ESI,EDI
004951ec  8b c5                                         MOV EAX,EBP
004951ee  8a 10                                         MOV DL,byte ptr [EAX]
004951f0  8a ca                                         MOV CL,DL
004951f2  3a 16                                         CMP DL,byte ptr [ESI]
004951f4  75 1c                                         JNZ 0x00495212
004951f6  84 c9                                         TEST CL,CL
004951f8  74 14                                         JZ 0x0049520e
004951fa  8a 50 01                                      MOV DL,byte ptr [EAX + 0x1]
004951fd  8a ca                                         MOV CL,DL
004951ff  3a 56 01                                      CMP DL,byte ptr [ESI + 0x1]
00495202  75 0e                                         JNZ 0x00495212
00495204  83 c0 02                                      ADD EAX,0x2
00495207  83 c6 02                                      ADD ESI,0x2
0049520a  84 c9                                         TEST CL,CL
0049520c  75 e0                                         JNZ 0x004951ee
0049520e  33 c0                                         XOR EAX,EAX
00495210  eb 05                                         JMP 0x00495217
00495212  1b c0                                         SBB EAX,EAX
00495214  83 d8 ff                                      SBB EAX,-0x1
00495217  85 c0                                         TEST EAX,EAX
00495219  75 7e                                         JNZ 0x00495299
0049521b  83 c9 ff                                      OR ECX,0xffffffff
0049521e  f2 ae                                         SCASB.REPNE ES:EDI
00495220  f7 d1                                         NOT ECX
00495222  49                                            DEC ECX
00495223  8b d1                                         MOV EDX,ECX
00495225  83 c9 ff                                      OR ECX,0xffffffff
00495228  8b fd                                         MOV EDI,EBP
0049522a  f2 ae                                         SCASB.REPNE ES:EDI
0049522c  f7 d1                                         NOT ECX
0049522e  49                                            DEC ECX
0049522f  3b ca                                         CMP ECX,EDX
00495231  75 66                                         JNZ 0x00495299
00495233  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00495237  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0049523b  8d 43 01                                      LEA EAX,[EBX + 0x1]
0049523e  8d 72 44                                      LEA ESI,[EDX + 0x44]
00495241  89 01                                         MOV dword ptr [ECX],EAX
00495243  3b 5e 08                                      CMP EBX,dword ptr [ESI + 0x8]
00495246  72 44                                         JC 0x0049528c
00495248  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0049524b  8b 7e 08                                      MOV EDI,dword ptr [ESI + 0x8]
0049524e  03 c3                                         ADD EAX,EBX
00495250  3b c7                                         CMP EAX,EDI
00495252  74 38                                         JZ 0x0049528c
00495254  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
00495257  3b c1                                         CMP EAX,ECX
00495259  73 19                                         JNC 0x00495274
0049525b  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
0049525e  8d 14 82                                      LEA EDX,[EDX + EAX*0x4]
00495261  2b c8                                         SUB ECX,EAX
00495263  83 3a 00                                      CMP dword ptr [EDX],0x0
00495266  74 03                                         JZ 0x0049526b
00495268  ff 4e 10                                      DEC dword ptr [ESI + 0x10]
0049526b  83 c2 04                                      ADD EDX,0x4
0049526e  49                                            DEC ECX
0049526f  75 f2                                         JNZ 0x00495263
00495271  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
00495274  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00495277  57                                            PUSH EDI
00495278  51                                            PUSH ECX
00495279  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0049527c  51                                            PUSH ECX
0049527d  50                                            PUSH EAX
0049527e  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
00495281  e8 aa 71 00 00                                CALL 0x0049c430
00495286  83 c4 10                                      ADD ESP,0x10
00495289  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0049528c  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
00495290  52                                            PUSH EDX
00495291  53                                            PUSH EBX
00495292  8b ce                                         MOV ECX,ESI
00495294  e8 27 61 00 00                                CALL 0x0049b3c0
00495299  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0049529d  8b 08                                         MOV ECX,dword ptr [EAX]
0049529f  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004952a3  3b 4a 20                                      CMP ECX,dword ptr [EDX + 0x20]
004952a6  75 0a                                         JNZ 0x004952b2
004952a8  5f                                            POP EDI
004952a9  5e                                            POP ESI
004952aa  5d                                            POP EBP
004952ab  b0 01                                         MOV AL,0x1
004952ad  5b                                            POP EBX
004952ae  59                                            POP ECX
004952af  c2 08 00                                      RET 0x8
004952b2  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004952b6  85 c9                                         TEST ECX,ECX
004952b8  74 60                                         JZ 0x0049531a
004952ba  8b 01                                         MOV EAX,dword ptr [ECX]
004952bc  ff 50 04                                      CALL dword ptr [EAX + 0x4]
004952bf  85 c0                                         TEST EAX,EAX
004952c1  74 57                                         JZ 0x0049531a
004952c3  3d 18 73 67 00                                CMP EAX,0x677318
004952c8  74 11                                         JZ 0x004952db
004952ca  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004952cd  85 c0                                         TEST EAX,EAX
004952cf  75 f2                                         JNZ 0x004952c3
004952d1  5f                                            POP EDI
004952d2  5e                                            POP ESI
004952d3  5d                                            POP EBP
004952d4  32 c0                                         XOR AL,AL
004952d6  5b                                            POP EBX
004952d7  59                                            POP ECX
004952d8  c2 08 00                                      RET 0x8
004952db  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004952df  8b 88 f0 00 00 00                             MOV ECX,dword ptr [EAX + 0xf0]
004952e5  8d 98 f0 00 00 00                             LEA EBX,[EAX + 0xf0]
004952eb  33 f6                                         XOR ESI,ESI
004952ed  85 c9                                         TEST ECX,ECX
004952ef  76 29                                         JBE 0x0049531a
004952f1  8d b8 e8 00 00 00                             LEA EDI,[EAX + 0xe8]
004952f7  8b 0f                                         MOV ECX,dword ptr [EDI]
004952f9  8b 04 b1                                      MOV EAX,dword ptr [ECX + ESI*0x4]
004952fc  85 c0                                         TEST EAX,EAX
004952fe  74 13                                         JZ 0x00495313
00495300  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
00495304  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00495308  52                                            PUSH EDX
00495309  50                                            PUSH EAX
0049530a  e8 b1 fe ff ff                                CALL 0x004951c0
0049530f  84 c0                                         TEST AL,AL
00495311  75 95                                         JNZ 0x004952a8
00495313  8b 03                                         MOV EAX,dword ptr [EBX]
00495315  46                                            INC ESI
00495316  3b f0                                         CMP ESI,EAX
00495318  72 dd                                         JC 0x004952f7
0049531a  5f                                            POP EDI
0049531b  5e                                            POP ESI
0049531c  5d                                            POP EBP
0049531d  32 c0                                         XOR AL,AL
0049531f  5b                                            POP EBX
00495320  59                                            POP ECX
00495321  c2 08 00                                      RET 0x8

; entry 00495330  inventory 00495330-004953e9
00495330  53                                            PUSH EBX
00495331  8b d9                                         MOV EBX,ECX
00495333  8b 43 50                                      MOV EAX,dword ptr [EBX + 0x50]
00495336  55                                            PUSH EBP
00495337  33 ed                                         XOR EBP,EBP
00495339  85 c0                                         TEST EAX,EAX
0049533b  0f 86 a4 00 00 00                             JBE 0x004953e5
00495341  56                                            PUSH ESI
00495342  57                                            PUSH EDI
00495343  8b 4b 30                                      MOV ECX,dword ptr [EBX + 0x30]
00495346  8b 34 a9                                      MOV ESI,dword ptr [ECX + EBP*0x4]
00495349  85 f6                                         TEST ESI,ESI
0049534b  8b 43 48                                      MOV EAX,dword ptr [EBX + 0x48]
0049534e  8b 3c a8                                      MOV EDI,dword ptr [EAX + EBP*0x4]
00495351  74 03                                         JZ 0x00495356
00495353  ff 46 04                                      INC dword ptr [ESI + 0x4]
00495356  8b 16                                         MOV EDX,dword ptr [ESI]
00495358  57                                            PUSH EDI
00495359  8b ce                                         MOV ECX,ESI
0049535b  ff 52 38                                      CALL dword ptr [EDX + 0x38]
0049535e  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00495362  8b 16                                         MOV EDX,dword ptr [ESI]
00495364  8b ce                                         MOV ECX,ESI
00495366  89 46 48                                      MOV dword ptr [ESI + 0x48],EAX
00495369  ff 52 30                                      CALL dword ptr [EDX + 0x30]
0049536c  8b 43 70                                      MOV EAX,dword ptr [EBX + 0x70]
0049536f  3b 78 30                                      CMP EDI,dword ptr [EAX + 0x30]
00495372  75 52                                         JNZ 0x004953c6
00495374  56                                            PUSH ESI
00495375  8b cf                                         MOV ECX,EDI
00495377  e8 54 61 10 00                                CALL 0x0059b4d0
0049537c  8b 4b 70                                      MOV ECX,dword ptr [EBX + 0x70]
0049537f  8b 79 34                                      MOV EDI,dword ptr [ECX + 0x34]
00495382  85 ff                                         TEST EDI,EDI
00495384  74 03                                         JZ 0x00495389
00495386  ff 47 04                                      INC dword ptr [EDI + 0x4]
00495389  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
0049538c  85 c9                                         TEST ECX,ECX
0049538e  74 0f                                         JZ 0x0049539f
00495390  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00495393  75 0a                                         JNZ 0x0049539f
00495395  85 c9                                         TEST ECX,ECX
00495397  74 06                                         JZ 0x0049539f
00495399  8b 11                                         MOV EDX,dword ptr [ECX]
0049539b  6a 01                                         PUSH 0x1
0049539d  ff 12                                         CALL dword ptr [EDX]
0049539f  89 7e 34                                      MOV dword ptr [ESI + 0x34],EDI
004953a2  8b 7b 70                                      MOV EDI,dword ptr [EBX + 0x70]
004953a5  83 c7 34                                      ADD EDI,0x34
004953a8  85 f6                                         TEST ESI,ESI
004953aa  74 03                                         JZ 0x004953af
004953ac  ff 46 04                                      INC dword ptr [ESI + 0x4]
004953af  8b 0f                                         MOV ECX,dword ptr [EDI]
004953b1  85 c9                                         TEST ECX,ECX
004953b3  74 0f                                         JZ 0x004953c4
004953b5  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004953b8  75 0a                                         JNZ 0x004953c4
004953ba  85 c9                                         TEST ECX,ECX
004953bc  74 06                                         JZ 0x004953c4
004953be  8b 01                                         MOV EAX,dword ptr [ECX]
004953c0  6a 01                                         PUSH 0x1
004953c2  ff 10                                         CALL dword ptr [EAX]
004953c4  89 37                                         MOV dword ptr [EDI],ESI
004953c6  85 f6                                         TEST ESI,ESI
004953c8  74 0d                                         JZ 0x004953d7
004953ca  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
004953cd  75 08                                         JNZ 0x004953d7
004953cf  8b 16                                         MOV EDX,dword ptr [ESI]
004953d1  6a 01                                         PUSH 0x1
004953d3  8b ce                                         MOV ECX,ESI
004953d5  ff 12                                         CALL dword ptr [EDX]
004953d7  8b 43 50                                      MOV EAX,dword ptr [EBX + 0x50]
004953da  45                                            INC EBP
004953db  3b e8                                         CMP EBP,EAX
004953dd  0f 82 60 ff ff ff                             JC 0x00495343
004953e3  5f                                            POP EDI
004953e4  5e                                            POP ESI
004953e5  5d                                            POP EBP
004953e6  5b                                            POP EBX
004953e7  c2 04 00                                      RET 0x4

; entry 004953f0  inventory 004953f0-00495646
004953f0  83 ec 1c                                      SUB ESP,0x1c
004953f3  53                                            PUSH EBX
004953f4  55                                            PUSH EBP
004953f5  56                                            PUSH ESI
004953f6  57                                            PUSH EDI
004953f7  8b f9                                         MOV EDI,ECX
004953f9  8b 47 20                                      MOV EAX,dword ptr [EDI + 0x20]
004953fc  33 ed                                         XOR EBP,EBP
004953fe  33 f6                                         XOR ESI,ESI
00495400  85 c0                                         TEST EAX,EAX
00495402  89 6c 24 10                                   MOV dword ptr [ESP + 0x10],EBP
00495406  89 74 24 18                                   MOV dword ptr [ESP + 0x18],ESI
0049540a  0f 86 6a 01 00 00                             JBE 0x0049557a
00495410  8b 47 18                                      MOV EAX,dword ptr [EDI + 0x18]
00495413  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
00495416  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
0049541a  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
0049541e  8b 48 20                                      MOV ECX,dword ptr [EAX + 0x20]
00495421  3b e9                                         CMP EBP,ECX
00495423  89 4c 24 24                                   MOV dword ptr [ESP + 0x24],ECX
00495427  73 4d                                         JNC 0x00495476
00495429  8b 50 18                                      MOV EDX,dword ptr [EAX + 0x18]
0049542c  8d 14 aa                                      LEA EDX,[EDX + EBP*0x4]
0049542f  8b 32                                         MOV ESI,dword ptr [EDX]
00495431  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
00495435  8a 18                                         MOV BL,byte ptr [EAX]
00495437  8a cb                                         MOV CL,BL
00495439  3a 1e                                         CMP BL,byte ptr [ESI]
0049543b  75 1c                                         JNZ 0x00495459
0049543d  84 c9                                         TEST CL,CL
0049543f  74 14                                         JZ 0x00495455
00495441  8a 58 01                                      MOV BL,byte ptr [EAX + 0x1]
00495444  8a cb                                         MOV CL,BL
00495446  3a 5e 01                                      CMP BL,byte ptr [ESI + 0x1]
00495449  75 0e                                         JNZ 0x00495459
0049544b  83 c0 02                                      ADD EAX,0x2
0049544e  83 c6 02                                      ADD ESI,0x2
00495451  84 c9                                         TEST CL,CL
00495453  75 e0                                         JNZ 0x00495435
00495455  33 c0                                         XOR EAX,EAX
00495457  eb 05                                         JMP 0x0049545e
00495459  1b c0                                         SBB EAX,EAX
0049545b  83 d8 ff                                      SBB EAX,-0x1
0049545e  85 c0                                         TEST EAX,EAX
00495460  74 26                                         JZ 0x00495488
00495462  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
00495466  45                                            INC EBP
00495467  83 c2 04                                      ADD EDX,0x4
0049546a  3b e8                                         CMP EBP,EAX
0049546c  72 c1                                         JC 0x0049542f
0049546e  8b 74 24 18                                   MOV ESI,dword ptr [ESP + 0x18]
00495472  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
00495476  3b 77 38                                      CMP ESI,dword ptr [EDI + 0x38]
00495479  72 1b                                         JC 0x00495496
0049547b  c7 44 24 1c 00 00 00 00                       MOV dword ptr [ESP + 0x1c],0x0
00495483  e9 af 00 00 00                                JMP 0x00495537
00495488  8b 74 24 18                                   MOV ESI,dword ptr [ESP + 0x18]
0049548c  45                                            INC EBP
0049548d  89 6c 24 10                                   MOV dword ptr [ESP + 0x10],EBP
00495491  e9 d4 00 00 00                                JMP 0x0049556a
00495496  8b 57 30                                      MOV EDX,dword ptr [EDI + 0x30]
00495499  8d 1c b5 00 00 00 00                          LEA EBX,[ESI*0x4 + 0x0]
004954a0  8b c3                                         MOV EAX,EBX
004954a2  03 c2                                         ADD EAX,EDX
004954a4  50                                            PUSH EAX
004954a5  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004954a9  e8 e2 a9 00 00                                CALL 0x0049fe90
004954ae  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004954b2  51                                            PUSH ECX
004954b3  8b cb                                         MOV ECX,EBX
004954b5  03 4f 30                                      ADD ECX,dword ptr [EDI + 0x30]
004954b8  c7 44 24 1c 00 00 00 00                       MOV dword ptr [ESP + 0x1c],0x0
004954c0  e8 fb 9b 03 00                                CALL 0x004cf0c0
004954c5  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004954c9  e8 72 ae 09 00                                CALL 0x00530340
004954ce  6a 00                                         PUSH 0x0
004954d0  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004954d4  e8 b7 a8 00 00                                CALL 0x0049fd90
004954d9  8b 08                                         MOV ECX,dword ptr [EAX]
004954db  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004954df  3b d1                                         CMP EDX,ECX
004954e1  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004954e5  0f 95 c3                                      SETNZ BL
004954e8  e8 53 ae 09 00                                CALL 0x00530340
004954ed  84 db                                         TEST BL,BL
004954ef  74 03                                         JZ 0x004954f4
004954f1  ff 4f 3c                                      DEC dword ptr [EDI + 0x3c]
004954f4  8b 47 38                                      MOV EAX,dword ptr [EDI + 0x38]
004954f7  48                                            DEC EAX
004954f8  3b f0                                         CMP ESI,EAX
004954fa  75 03                                         JNZ 0x004954ff
004954fc  89 47 38                                      MOV dword ptr [EDI + 0x38],EAX
004954ff  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
00495503  50                                            PUSH EAX
00495504  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00495508  e8 83 a9 00 00                                CALL 0x0049fe90
0049550d  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00495511  e8 2a ae 09 00                                CALL 0x00530340
00495516  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0049551a  85 c9                                         TEST ECX,ECX
0049551c  74 19                                         JZ 0x00495537
0049551e  8b 59 04                                      MOV EBX,dword ptr [ECX + 0x4]
00495521  8d 41 04                                      LEA EAX,[ECX + 0x4]
00495524  4b                                            DEC EBX
00495525  8b d3                                         MOV EDX,EBX
00495527  85 d2                                         TEST EDX,EDX
00495529  89 18                                         MOV dword ptr [EAX],EBX
0049552b  75 0a                                         JNZ 0x00495537
0049552d  85 c9                                         TEST ECX,ECX
0049552f  74 06                                         JZ 0x00495537
00495531  8b 11                                         MOV EDX,dword ptr [ECX]
00495533  6a 01                                         PUSH 0x1
00495535  ff 12                                         CALL dword ptr [EDX]
00495537  3b 77 20                                      CMP ESI,dword ptr [EDI + 0x20]
0049553a  72 04                                         JC 0x00495540
0049553c  33 c9                                         XOR ECX,ECX
0049553e  eb 21                                         JMP 0x00495561
00495540  8b 47 18                                      MOV EAX,dword ptr [EDI + 0x18]
00495543  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
00495546  85 c9                                         TEST ECX,ECX
00495548  8d 04 b0                                      LEA EAX,[EAX + ESI*0x4]
0049554b  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
00495551  74 03                                         JZ 0x00495556
00495553  ff 4f 24                                      DEC dword ptr [EDI + 0x24]
00495556  8b 47 20                                      MOV EAX,dword ptr [EDI + 0x20]
00495559  48                                            DEC EAX
0049555a  3b f0                                         CMP ESI,EAX
0049555c  75 03                                         JNZ 0x00495561
0049555e  89 47 20                                      MOV dword ptr [EDI + 0x20],EAX
00495561  51                                            PUSH ECX
00495562  e8 59 93 fc ff                                CALL 0x0045e8c0
00495567  83 c4 04                                      ADD ESP,0x4
0049556a  8b 47 20                                      MOV EAX,dword ptr [EDI + 0x20]
0049556d  46                                            INC ESI
0049556e  3b f0                                         CMP ESI,EAX
00495570  89 74 24 18                                   MOV dword ptr [ESP + 0x18],ESI
00495574  0f 82 96 fe ff ff                             JC 0x00495410
0049557a  8b 47 3c                                      MOV EAX,dword ptr [EDI + 0x3c]
0049557d  8b 4f 38                                      MOV ECX,dword ptr [EDI + 0x38]
00495580  3b c1                                         CMP EAX,ECX
00495582  74 75                                         JZ 0x004955f9
00495584  85 c0                                         TEST EAX,EAX
00495586  74 53                                         JZ 0x004955db
00495588  33 f6                                         XOR ESI,ESI
0049558a  85 c9                                         TEST ECX,ECX
0049558c  76 4d                                         JBE 0x004955db
0049558e  33 ed                                         XOR EBP,EBP
00495590  6a 00                                         PUSH 0x0
00495592  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
00495596  e8 f5 a7 00 00                                CALL 0x0049fd90
0049559b  8b 4f 30                                      MOV ECX,dword ptr [EDI + 0x30]
0049559e  8b 14 b1                                      MOV EDX,dword ptr [ECX + ESI*0x4]
004955a1  3b 10                                         CMP EDX,dword ptr [EAX]
004955a3  8b 4c 24 30                                   MOV ECX,dword ptr [ESP + 0x30]
004955a7  0f 95 c3                                      SETNZ BL
004955aa  85 c9                                         TEST ECX,ECX
004955ac  74 05                                         JZ 0x004955b3
004955ae  e8 dd 50 f7 ff                                CALL 0x0040a690
004955b3  84 db                                         TEST BL,BL
004955b5  74 1c                                         JZ 0x004955d3
004955b7  8b 47 30                                      MOV EAX,dword ptr [EDI + 0x30]
004955ba  8b 14 28                                      MOV EDX,dword ptr [EAX + EBP*0x1]
004955bd  8b 1c b0                                      MOV EBX,dword ptr [EAX + ESI*0x4]
004955c0  3b d3                                         CMP EDX,EBX
004955c2  8d 0c 28                                      LEA ECX,[EAX + EBP*0x1]
004955c5  8d 04 b0                                      LEA EAX,[EAX + ESI*0x4]
004955c8  74 06                                         JZ 0x004955d0
004955ca  50                                            PUSH EAX
004955cb  e8 f0 9a 03 00                                CALL 0x004cf0c0
004955d0  83 c5 04                                      ADD EBP,0x4
004955d3  8b 47 38                                      MOV EAX,dword ptr [EDI + 0x38]
004955d6  46                                            INC ESI
004955d7  3b f0                                         CMP ESI,EAX
004955d9  72 b5                                         JC 0x00495590
004955db  8b 57 34                                      MOV EDX,dword ptr [EDI + 0x34]
004955de  8b 47 3c                                      MOV EAX,dword ptr [EDI + 0x3c]
004955e1  8b 4f 30                                      MOV ECX,dword ptr [EDI + 0x30]
004955e4  52                                            PUSH EDX
004955e5  51                                            PUSH ECX
004955e6  50                                            PUSH EAX
004955e7  50                                            PUSH EAX
004955e8  89 47 38                                      MOV dword ptr [EDI + 0x38],EAX
004955eb  89 47 34                                      MOV dword ptr [EDI + 0x34],EAX
004955ee  e8 bd a7 00 00                                CALL 0x0049fdb0
004955f3  83 c4 10                                      ADD ESP,0x10
004955f6  89 47 30                                      MOV dword ptr [EDI + 0x30],EAX
004955f9  8d 77 14                                      LEA ESI,[EDI + 0x14]
004955fc  8b ce                                         MOV ECX,ESI
004955fe  e8 2d 5f 00 00                                CALL 0x0049b530
00495603  8b 47 38                                      MOV EAX,dword ptr [EDI + 0x38]
00495606  85 c0                                         TEST EAX,EAX
00495608  76 2c                                         JBE 0x00495636
0049560a  6a 00                                         PUSH 0x0
0049560c  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
00495610  e8 7b a7 00 00                                CALL 0x0049fd90
00495615  8b 57 30                                      MOV EDX,dword ptr [EDI + 0x30]
00495618  8b 4f 38                                      MOV ECX,dword ptr [EDI + 0x38]
0049561b  8b 4c 8a fc                                   MOV ECX,dword ptr [EDX + ECX*0x4 + -0x4]
0049561f  3b 08                                         CMP ECX,dword ptr [EAX]
00495621  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
00495625  0f 95 c3                                      SETNZ BL
00495628  e8 13 ad 09 00                                CALL 0x00530340
0049562d  84 db                                         TEST BL,BL
0049562f  75 05                                         JNZ 0x00495636
00495631  ff 4f 38                                      DEC dword ptr [EDI + 0x38]
00495634  75 d4                                         JNZ 0x0049560a
00495636  8b ce                                         MOV ECX,ESI
00495638  e8 93 5f 00 00                                CALL 0x0049b5d0
0049563d  5f                                            POP EDI
0049563e  5e                                            POP ESI
0049563f  5d                                            POP EBP
00495640  5b                                            POP EBX
00495641  83 c4 1c                                      ADD ESP,0x1c
00495644  c2 04 00                                      RET 0x4

; entry 00495650  inventory 00495650-0049592b
00495650  83 ec 3c                                      SUB ESP,0x3c
00495653  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
00495657  53                                            PUSH EBX
00495658  55                                            PUSH EBP
00495659  56                                            PUSH ESI
0049565a  8b e9                                         MOV EBP,ECX
0049565c  8b 4d 7c                                      MOV ECX,dword ptr [EBP + 0x7c]
0049565f  33 f6                                         XOR ESI,ESI
00495661  3b ce                                         CMP ECX,ESI
00495663  57                                            PUSH EDI
00495664  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00495668  74 07                                         JZ 0x00495671
0049566a  8b 51 78                                      MOV EDX,dword ptr [ECX + 0x78]
0049566d  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
00495671  d9 44 24 50                                   FLD float ptr [ESP + 0x50]
00495675  8b 45 78                                      MOV EAX,dword ptr [EBP + 0x78]
00495678  d8 5c 24 14                                   FCOMP float ptr [ESP + 0x14]
0049567c  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00495680  df e0                                         FNSTSW AX
00495682  f6 c4 01                                      TEST AH,0x1
00495685  0f 84 8c 00 00 00                             JZ 0x00495717
0049568b  d9 81 80 00 00 00                             FLD float ptr [ECX + 0x80]
00495691  51                                            PUSH ECX
00495692  d8 44 24 54                                   FADD float ptr [ESP + 0x54]
00495696  d9 1c 24                                      FSTP float ptr [ESP]
00495699  e8 22 09 00 00                                CALL 0x00495fc0
0049569e  8b 4d 70                                      MOV ECX,dword ptr [EBP + 0x70]
004956a1  8b 79 30                                      MOV EDI,dword ptr [ECX + 0x30]
004956a4  3b fe                                         CMP EDI,ESI
004956a6  74 14                                         JZ 0x004956bc
004956a8  68 18 74 67 00                                PUSH 0x677418
004956ad  8b cf                                         MOV ECX,EDI
004956af  e8 1c fe f7 ff                                CALL 0x004154d0
004956b4  f6 d8                                         NEG AL
004956b6  1b c0                                         SBB EAX,EAX
004956b8  23 c7                                         AND EAX,EDI
004956ba  eb 02                                         JMP 0x004956be
004956bc  33 c0                                         XOR EAX,EAX
004956be  d9 40 5c                                      FLD float ptr [EAX + 0x5c]
004956c1  8d 50 50                                      LEA EDX,[EAX + 0x50]
004956c4  8b 1a                                         MOV EBX,dword ptr [EDX]
004956c6  8b 4a 04                                      MOV ECX,dword ptr [EDX + 0x4]
004956c9  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
004956cc  51                                            PUSH ECX
004956cd  89 4c 24 24                                   MOV dword ptr [ESP + 0x24],ECX
004956d1  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004956d5  d9 1c 24                                      FSTP float ptr [ESP]
004956d8  51                                            PUSH ECX
004956d9  8d 48 2c                                      LEA ECX,[EAX + 0x2c]
004956dc  89 54 24 2c                                   MOV dword ptr [ESP + 0x2c],EDX
004956e0  e8 8b b7 12 00                                CALL 0x005c0e70
004956e5  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
004956e9  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
004956ed  8d bd c0 00 00 00                             LEA EDI,[EBP + 0xc0]
004956f3  81 c5 e4 00 00 00                             ADD EBP,0xe4
004956f9  89 5d 00                                      MOV dword ptr [EBP],EBX
004956fc  b9 09 00 00 00                                MOV ECX,0x9
00495701  8d 74 24 28                                   LEA ESI,[ESP + 0x28]
00495705  f3 a5                                         MOVSD.REP ES:EDI,ESI
00495707  5f                                            POP EDI
00495708  89 55 04                                      MOV dword ptr [EBP + 0x4],EDX
0049570b  5e                                            POP ESI
0049570c  89 45 08                                      MOV dword ptr [EBP + 0x8],EAX
0049570f  5d                                            POP EBP
00495710  5b                                            POP EBX
00495711  83 c4 3c                                      ADD ESP,0x3c
00495714  c2 04 00                                      RET 0x4
00495717  d9 44 24 50                                   FLD float ptr [ESP + 0x50]
0049571b  d8 5c 24 10                                   FCOMP float ptr [ESP + 0x10]
0049571f  df e0                                         FNSTSW AX
00495721  f6 c4 41                                      TEST AH,0x41
00495724  0f 85 d8 00 00 00                             JNZ 0x00495802
0049572a  8b 45 74                                      MOV EAX,dword ptr [EBP + 0x74]
0049572d  83 f8 02                                      CMP EAX,0x2
00495730  75 62                                         JNZ 0x00495794
00495732  8b 45 70                                      MOV EAX,dword ptr [EBP + 0x70]
00495735  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00495739  51                                            PUSH ECX
0049573a  68 58 16 65 00                                PUSH 0x651658
0049573f  8d 48 38                                      LEA ECX,[EAX + 0x38]
00495742  89 74 24 1c                                   MOV dword ptr [ESP + 0x1c],ESI
00495746  e8 05 65 00 00                                CALL 0x0049bc50
0049574b  84 c0                                         TEST AL,AL
0049574d  74 11                                         JZ 0x00495760
0049574f  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
00495753  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00495757  e8 e4 ab 09 00                                CALL 0x00530340
0049575c  8b c7                                         MOV EAX,EDI
0049575e  eb 0b                                         JMP 0x0049576b
00495760  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00495764  e8 d7 ab 09 00                                CALL 0x00530340
00495769  33 c0                                         XOR EAX,EAX
0049576b  89 70 74                                      MOV dword ptr [EAX + 0x74],ESI
0049576e  c7 45 74 01 00 00 00                          MOV dword ptr [EBP + 0x74],0x1
00495775  d9 85 80 00 00 00                             FLD float ptr [EBP + 0x80]
0049577b  51                                            PUSH ECX
0049577c  d8 44 24 54                                   FADD float ptr [ESP + 0x54]
00495780  8b cd                                         MOV ECX,EBP
00495782  d9 1c 24                                      FSTP float ptr [ESP]
00495785  e8 36 08 00 00                                CALL 0x00495fc0
0049578a  5f                                            POP EDI
0049578b  5e                                            POP ESI
0049578c  5d                                            POP EBP
0049578d  5b                                            POP EBX
0049578e  83 c4 3c                                      ADD ESP,0x3c
00495791  c2 04 00                                      RET 0x4
00495794  83 f8 03                                      CMP EAX,0x3
00495797  75 dc                                         JNZ 0x00495775
00495799  8b 45 70                                      MOV EAX,dword ptr [EBP + 0x70]
0049579c  8d 54 24 50                                   LEA EDX,[ESP + 0x50]
004957a0  52                                            PUSH EDX
004957a1  68 58 16 65 00                                PUSH 0x651658
004957a6  8d 48 38                                      LEA ECX,[EAX + 0x38]
004957a9  89 74 24 58                                   MOV dword ptr [ESP + 0x58],ESI
004957ad  e8 9e 64 00 00                                CALL 0x0049bc50
004957b2  84 c0                                         TEST AL,AL
004957b4  74 28                                         JZ 0x004957de
004957b6  8b 7c 24 50                                   MOV EDI,dword ptr [ESP + 0x50]
004957ba  8d 4c 24 50                                   LEA ECX,[ESP + 0x50]
004957be  e8 7d ab 09 00                                CALL 0x00530340
004957c3  8b c7                                         MOV EAX,EDI
004957c5  6a 01                                         PUSH 0x1
004957c7  8b cd                                         MOV ECX,EBP
004957c9  89 70 74                                      MOV dword ptr [EAX + 0x74],ESI
004957cc  e8 bf f8 ff ff                                CALL 0x00495090
004957d1  5f                                            POP EDI
004957d2  89 75 74                                      MOV dword ptr [EBP + 0x74],ESI
004957d5  5e                                            POP ESI
004957d6  5d                                            POP EBP
004957d7  5b                                            POP EBX
004957d8  83 c4 3c                                      ADD ESP,0x3c
004957db  c2 04 00                                      RET 0x4
004957de  8d 4c 24 50                                   LEA ECX,[ESP + 0x50]
004957e2  e8 59 ab 09 00                                CALL 0x00530340
004957e7  33 c0                                         XOR EAX,EAX
004957e9  6a 01                                         PUSH 0x1
004957eb  8b cd                                         MOV ECX,EBP
004957ed  89 70 74                                      MOV dword ptr [EAX + 0x74],ESI
004957f0  e8 9b f8 ff ff                                CALL 0x00495090
004957f5  5f                                            POP EDI
004957f6  89 75 74                                      MOV dword ptr [EBP + 0x74],ESI
004957f9  5e                                            POP ESI
004957fa  5d                                            POP EBP
004957fb  5b                                            POP EBX
004957fc  83 c4 3c                                      ADD ESP,0x3c
004957ff  c2 04 00                                      RET 0x4
00495802  8a 85 8c 00 00 00                             MOV AL,byte ptr [EBP + 0x8c]
00495808  84 c0                                         TEST AL,AL
0049580a  0f 84 f5 00 00 00                             JZ 0x00495905
00495810  3b ce                                         CMP ECX,ESI
00495812  0f 85 95 00 00 00                             JNZ 0x004958ad
00495818  68 f0 00 00 00                                PUSH 0xf0
0049581d  e8 5e 90 fc ff                                CALL 0x0045e880
00495822  83 c4 04                                      ADD ESP,0x4
00495825  3b c6                                         CMP EAX,ESI
00495827  74 18                                         JZ 0x00495841
00495829  6a 0c                                         PUSH 0xc
0049582b  6a 0c                                         PUSH 0xc
0049582d  68 58 16 65 00                                PUSH 0x651658
00495832  8b c8                                         MOV ECX,EAX
00495834  e8 87 ef ff ff                                CALL 0x004947c0
00495839  8b f8                                         MOV EDI,EAX
0049583b  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
0049583f  eb 06                                         JMP 0x00495847
00495841  89 74 24 18                                   MOV dword ptr [ESP + 0x18],ESI
00495845  8b fe                                         MOV EDI,ESI
00495847  39 75 38                                      CMP dword ptr [EBP + 0x38],ESI
0049584a  76 32                                         JBE 0x0049587e
0049584c  83 c7 2c                                      ADD EDI,0x2c
0049584f  8b 45 30                                      MOV EAX,dword ptr [EBP + 0x30]
00495852  8d 1c b0                                      LEA EBX,[EAX + ESI*0x4]
00495855  3b 77 08                                      CMP ESI,dword ptr [EDI + 0x8]
00495858  72 0d                                         JC 0x00495867
0049585a  8b 4f 14                                      MOV ECX,dword ptr [EDI + 0x14]
0049585d  03 ce                                         ADD ECX,ESI
0049585f  51                                            PUSH ECX
00495860  8b cf                                         MOV ECX,EDI
00495862  e8 89 5d 00 00                                CALL 0x0049b5f0
00495867  53                                            PUSH EBX
00495868  56                                            PUSH ESI
00495869  8b cf                                         MOV ECX,EDI
0049586b  e8 a0 5e 00 00                                CALL 0x0049b710
00495870  8b 45 38                                      MOV EAX,dword ptr [EBP + 0x38]
00495873  46                                            INC ESI
00495874  3b f0                                         CMP ESI,EAX
00495876  72 d7                                         JC 0x0049584f
00495878  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
0049587c  33 f6                                         XOR ESI,ESI
0049587e  8b 54 24 50                                   MOV EDX,dword ptr [ESP + 0x50]
00495882  56                                            PUSH ESI
00495883  89 57 78                                      MOV dword ptr [EDI + 0x78],EDX
00495886  c7 47 74 04 00 00 00                          MOV dword ptr [EDI + 0x74],0x4
0049588d  8b 4d 70                                      MOV ECX,dword ptr [EBP + 0x70]
00495890  57                                            PUSH EDI
00495891  e8 5a 7d ff ff                                CALL 0x0048d5f0
00495896  8b cf                                         MOV ECX,EDI
00495898  89 7d 7c                                      MOV dword ptr [EBP + 0x7c],EDI
0049589b  e8 d0 15 00 00                                CALL 0x00496e70
004958a0  83 7d 74 03                                   CMP dword ptr [EBP + 0x74],0x3
004958a4  75 43                                         JNZ 0x004958e9
004958a6  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004958aa  50                                            PUSH EAX
004958ab  eb 4a                                         JMP 0x004958f7
004958ad  d9 81 80 00 00 00                             FLD float ptr [ECX + 0x80]
004958b3  8a 85 8d 00 00 00                             MOV AL,byte ptr [EBP + 0x8d]
004958b9  84 c0                                         TEST AL,AL
004958bb  d8 44 24 14                                   FADD float ptr [ESP + 0x14]
004958bf  51                                            PUSH ECX
004958c0  d9 1c 24                                      FSTP float ptr [ESP]
004958c3  74 1f                                         JZ 0x004958e4
004958c5  d9 85 80 00 00 00                             FLD float ptr [EBP + 0x80]
004958cb  51                                            PUSH ECX
004958cc  d8 44 24 18                                   FADD float ptr [ESP + 0x18]
004958d0  51                                            PUSH ECX
004958d1  8b cd                                         MOV ECX,EBP
004958d3  d9 1c 24                                      FSTP float ptr [ESP]
004958d6  e8 35 0d 00 00                                CALL 0x00496610
004958db  c6 85 8d 00 00 00 00                          MOV byte ptr [EBP + 0x8d],0x0
004958e2  eb 1a                                         JMP 0x004958fe
004958e4  e8 87 0b 00 00                                CALL 0x00496470
004958e9  d9 85 80 00 00 00                             FLD float ptr [EBP + 0x80]
004958ef  51                                            PUSH ECX
004958f0  d8 44 24 14                                   FADD float ptr [ESP + 0x14]
004958f4  d9 1c 24                                      FSTP float ptr [ESP]
004958f7  8b cd                                         MOV ECX,EBP
004958f9  e8 72 0b 00 00                                CALL 0x00496470
004958fe  c6 85 8c 00 00 00 00                          MOV byte ptr [EBP + 0x8c],0x0
00495905  d9 44 24 50                                   FLD float ptr [ESP + 0x50]
00495909  51                                            PUSH ECX
0049590a  d8 64 24 18                                   FSUB float ptr [ESP + 0x18]
0049590e  8b cd                                         MOV ECX,EBP
00495910  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00495914  d8 64 24 18                                   FSUB float ptr [ESP + 0x18]
00495918  de f9                                         FDIVP
0049591a  d9 1c 24                                      FSTP float ptr [ESP]
0049591d  e8 7e 16 00 00                                CALL 0x00496fa0
00495922  5f                                            POP EDI
00495923  5e                                            POP ESI
00495924  5d                                            POP EBP
00495925  5b                                            POP EBX
00495926  83 c4 3c                                      ADD ESP,0x3c
00495929  c2 04 00                                      RET 0x4

; entry 00495930  inventory 00495930-00495ae6
00495930  83 ec 3c                                      SUB ESP,0x3c
00495933  d9 44 24 40                                   FLD float ptr [ESP + 0x40]
00495937  53                                            PUSH EBX
00495938  55                                            PUSH EBP
00495939  56                                            PUSH ESI
0049593a  8b f1                                         MOV ESI,ECX
0049593c  8b 46 78                                      MOV EAX,dword ptr [ESI + 0x78]
0049593f  8b 5e 7c                                      MOV EBX,dword ptr [ESI + 0x7c]
00495942  8b 4b 78                                      MOV ECX,dword ptr [EBX + 0x78]
00495945  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
00495949  d8 5c 24 0c                                   FCOMP float ptr [ESP + 0xc]
0049594d  57                                            PUSH EDI
0049594e  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
00495952  df e0                                         FNSTSW AX
00495954  f6 c4 01                                      TEST AH,0x1
00495957  0f 84 a6 00 00 00                             JZ 0x00495a03
0049595d  d9 86 80 00 00 00                             FLD float ptr [ESI + 0x80]
00495963  51                                            PUSH ECX
00495964  d8 44 24 54                                   FADD float ptr [ESP + 0x54]
00495968  8b ce                                         MOV ECX,ESI
0049596a  d9 1c 24                                      FSTP float ptr [ESP]
0049596d  e8 4e 06 00 00                                CALL 0x00495fc0
00495972  8b 56 70                                      MOV EDX,dword ptr [ESI + 0x70]
00495975  8b 72 30                                      MOV ESI,dword ptr [EDX + 0x30]
00495978  85 f6                                         TEST ESI,ESI
0049597a  74 2d                                         JZ 0x004959a9
0049597c  8b 06                                         MOV EAX,dword ptr [ESI]
0049597e  8b ce                                         MOV ECX,ESI
00495980  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00495983  85 c0                                         TEST EAX,EAX
00495985  74 0e                                         JZ 0x00495995
00495987  3d 18 74 67 00                                CMP EAX,0x677418
0049598c  74 11                                         JZ 0x0049599f
0049598e  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00495991  85 c0                                         TEST EAX,EAX
00495993  75 f2                                         JNZ 0x00495987
00495995  32 c0                                         XOR AL,AL
00495997  f6 d8                                         NEG AL
00495999  1b c0                                         SBB EAX,EAX
0049599b  23 c6                                         AND EAX,ESI
0049599d  eb 0c                                         JMP 0x004959ab
0049599f  b0 01                                         MOV AL,0x1
004959a1  f6 d8                                         NEG AL
004959a3  1b c0                                         SBB EAX,EAX
004959a5  23 c6                                         AND EAX,ESI
004959a7  eb 02                                         JMP 0x004959ab
004959a9  33 c0                                         XOR EAX,EAX
004959ab  d9 40 5c                                      FLD float ptr [EAX + 0x5c]
004959ae  8d 48 50                                      LEA ECX,[EAX + 0x50]
004959b1  8b 29                                         MOV EBP,dword ptr [ECX]
004959b3  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
004959b6  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
004959b9  51                                            PUSH ECX
004959ba  89 54 24 24                                   MOV dword ptr [ESP + 0x24],EDX
004959be  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
004959c2  89 4c 24 28                                   MOV dword ptr [ESP + 0x28],ECX
004959c6  d9 1c 24                                      FSTP float ptr [ESP]
004959c9  52                                            PUSH EDX
004959ca  8d 48 2c                                      LEA ECX,[EAX + 0x2c]
004959cd  e8 9e b4 12 00                                CALL 0x005c0e70
004959d2  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004959d6  8d bb c0 00 00 00                             LEA EDI,[EBX + 0xc0]
004959dc  b9 09 00 00 00                                MOV ECX,0x9
004959e1  8d 74 24 28                                   LEA ESI,[ESP + 0x28]
004959e5  f3 a5                                         MOVSD.REP ES:EDI,ESI
004959e7  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
004959eb  81 c3 e4 00 00 00                             ADD EBX,0xe4
004959f1  89 2b                                         MOV dword ptr [EBX],EBP
004959f3  5f                                            POP EDI
004959f4  5e                                            POP ESI
004959f5  89 43 04                                      MOV dword ptr [EBX + 0x4],EAX
004959f8  5d                                            POP EBP
004959f9  89 4b 08                                      MOV dword ptr [EBX + 0x8],ECX
004959fc  5b                                            POP EBX
004959fd  83 c4 3c                                      ADD ESP,0x3c
00495a00  c2 04 00                                      RET 0x4
00495a03  d9 44 24 50                                   FLD float ptr [ESP + 0x50]
00495a07  d8 5c 24 14                                   FCOMP float ptr [ESP + 0x14]
00495a0b  d9 83 80 00 00 00                             FLD float ptr [EBX + 0x80]
00495a11  df e0                                         FNSTSW AX
00495a13  f6 c4 41                                      TEST AH,0x41
00495a16  75 6f                                         JNZ 0x00495a87
00495a18  8b 43 38                                      MOV EAX,dword ptr [EBX + 0x38]
00495a1b  33 ed                                         XOR EBP,EBP
00495a1d  85 c0                                         TEST EAX,EAX
00495a1f  0f 86 b6 00 00 00                             JBE 0x00495adb
00495a25  d8 44 24 50                                   FADD float ptr [ESP + 0x50]
00495a29  d9 5c 24 50                                   FSTP float ptr [ESP + 0x50]
00495a2d  8b 54 24 50                                   MOV EDX,dword ptr [ESP + 0x50]
00495a31  55                                            PUSH EBP
00495a32  52                                            PUSH EDX
00495a33  8b cb                                         MOV ECX,EBX
00495a35  e8 e6 02 00 00                                CALL 0x00495d20
00495a3a  8a 83 84 00 00 00                             MOV AL,byte ptr [EBX + 0x84]
00495a40  84 c0                                         TEST AL,AL
00495a42  74 31                                         JZ 0x00495a75
00495a44  3b 6b 6c                                      CMP EBP,dword ptr [EBX + 0x6c]
00495a47  75 2c                                         JNZ 0x00495a75
00495a49  8b 43 70                                      MOV EAX,dword ptr [EBX + 0x70]
00495a4c  8d 70 54                                      LEA ESI,[EAX + 0x54]
00495a4f  83 c0 78                                      ADD EAX,0x78
00495a52  8d bb c0 00 00 00                             LEA EDI,[EBX + 0xc0]
00495a58  b9 09 00 00 00                                MOV ECX,0x9
00495a5d  f3 a5                                         MOVSD.REP ES:EDI,ESI
00495a5f  8b 10                                         MOV EDX,dword ptr [EAX]
00495a61  8d 8b e4 00 00 00                             LEA ECX,[EBX + 0xe4]
00495a67  89 11                                         MOV dword ptr [ECX],EDX
00495a69  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00495a6c  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
00495a6f  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00495a72  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
00495a75  8b 43 38                                      MOV EAX,dword ptr [EBX + 0x38]
00495a78  45                                            INC EBP
00495a79  3b e8                                         CMP EBP,EAX
00495a7b  72 b0                                         JC 0x00495a2d
00495a7d  5f                                            POP EDI
00495a7e  5e                                            POP ESI
00495a7f  5d                                            POP EBP
00495a80  5b                                            POP EBX
00495a81  83 c4 3c                                      ADD ESP,0x3c
00495a84  c2 04 00                                      RET 0x4
00495a87  d8 44 24 50                                   FADD float ptr [ESP + 0x50]
00495a8b  8b ce                                         MOV ECX,ESI
00495a8d  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
00495a91  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
00495a95  57                                            PUSH EDI
00495a96  53                                            PUSH EBX
00495a97  e8 54 00 00 00                                CALL 0x00495af0
00495a9c  d9 44 24 50                                   FLD float ptr [ESP + 0x50]
00495aa0  d8 64 24 10                                   FSUB float ptr [ESP + 0x10]
00495aa4  8b 4e 6c                                      MOV ECX,dword ptr [ESI + 0x6c]
00495aa7  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00495aab  8b 56 30                                      MOV EDX,dword ptr [ESI + 0x30]
00495aae  d8 64 24 10                                   FSUB float ptr [ESP + 0x10]
00495ab2  8b 04 8a                                      MOV EAX,dword ptr [EDX + ECX*0x4]
00495ab5  51                                            PUSH ECX
00495ab6  de f9                                         FDIVP
00495ab8  d9 1c 24                                      FSTP float ptr [ESP]
00495abb  d9 40 10                                      FLD float ptr [EAX + 0x10]
00495abe  57                                            PUSH EDI
00495abf  51                                            PUSH ECX
00495ac0  d8 e9                                         FSUBR ST0,ST1
00495ac2  8b ce                                         MOV ECX,ESI
00495ac4  d8 70 0c                                      FDIV float ptr [EAX + 0xc]
00495ac7  d9 1c 24                                      FSTP float ptr [ESP]
00495aca  dd d8                                         FSTP ST0
00495acc  e8 5f 05 00 00                                CALL 0x00496030
00495ad1  5f                                            POP EDI
00495ad2  5e                                            POP ESI
00495ad3  5d                                            POP EBP
00495ad4  5b                                            POP EBX
00495ad5  83 c4 3c                                      ADD ESP,0x3c
00495ad8  c2 04 00                                      RET 0x4
00495adb  5f                                            POP EDI
00495adc  dd d8                                         FSTP ST0
00495ade  5e                                            POP ESI
00495adf  5d                                            POP EBP
00495ae0  5b                                            POP EBX
00495ae1  83 c4 3c                                      ADD ESP,0x3c
00495ae4  c2 04 00                                      RET 0x4

; entry 00495af0  inventory 00495af0-00495d1f
00495af0  83 ec 14                                      SUB ESP,0x14
00495af3  53                                            PUSH EBX
00495af4  55                                            PUSH EBP
00495af5  56                                            PUSH ESI
00495af6  8b 74 24 24                                   MOV ESI,dword ptr [ESP + 0x24]
00495afa  8b 46 6c                                      MOV EAX,dword ptr [ESI + 0x6c]
00495afd  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
00495b01  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
00495b04  57                                            PUSH EDI
00495b05  8b 3c 81                                      MOV EDI,dword ptr [ECX + EAX*0x4]
00495b08  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
00495b0c  8b 17                                         MOV EDX,dword ptr [EDI]
00495b0e  50                                            PUSH EAX
00495b0f  8b cf                                         MOV ECX,EDI
00495b11  ff 52 40                                      CALL dword ptr [EDX + 0x40]
00495b14  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
00495b18  8b 76 68                                      MOV ESI,dword ptr [ESI + 0x68]
00495b1b  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
00495b1e  8b 76 18                                      MOV ESI,dword ptr [ESI + 0x18]
00495b21  33 db                                         XOR EBX,EBX
00495b23  33 ed                                         XOR EBP,EBP
00495b25  3b c3                                         CMP EAX,EBX
00495b27  89 5c 24 2c                                   MOV dword ptr [ESP + 0x2c],EBX
00495b2b  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
00495b2f  76 76                                         JBE 0x00495ba7
00495b31  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00495b35  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00495b38  85 c0                                         TEST EAX,EAX
00495b3a  74 3b                                         JZ 0x00495b77
00495b3c  6a 06                                         PUSH 0x6
00495b3e  68 54 19 65 00                                PUSH 0x651954
00495b43  50                                            PUSH EAX
00495b44  e8 97 01 0d 00                                CALL 0x00565ce0
00495b49  83 c4 0c                                      ADD ESP,0xc
00495b4c  85 c0                                         TEST EAX,EAX
00495b4e  75 27                                         JNZ 0x00495b77
00495b50  85 db                                         TEST EBX,EBX
00495b52  8b ee                                         MOV EBP,ESI
00495b54  75 02                                         JNZ 0x00495b58
00495b56  8b de                                         MOV EBX,ESI
00495b58  d9 06                                         FLD float ptr [ESI]
00495b5a  d8 5c 24 28                                   FCOMP float ptr [ESP + 0x28]
00495b5e  df e0                                         FNSTSW AX
00495b60  f6 c4 01                                      TEST AH,0x1
00495b63  74 06                                         JZ 0x00495b6b
00495b65  89 74 24 2c                                   MOV dword ptr [ESP + 0x2c],ESI
00495b69  eb 0c                                         JMP 0x00495b77
00495b6b  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00495b6f  85 c0                                         TEST EAX,EAX
00495b71  75 04                                         JNZ 0x00495b77
00495b73  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
00495b77  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00495b7b  83 c6 08                                      ADD ESI,0x8
00495b7e  48                                            DEC EAX
00495b7f  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00495b83  75 b0                                         JNZ 0x00495b35
00495b85  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00495b89  85 c0                                         TEST EAX,EAX
00495b8b  74 1a                                         JZ 0x00495ba7
00495b8d  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
00495b91  85 c9                                         TEST ECX,ECX
00495b93  74 32                                         JZ 0x00495bc7
00495b95  d9 01                                         FLD float ptr [ECX]
00495b97  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
00495b9b  d8 e1                                         FSUB ST0,ST1
00495b9d  d9 00                                         FLD float ptr [EAX]
00495b9f  d8 e2                                         FSUB ST0,ST2
00495ba1  de f9                                         FDIVP
00495ba3  dd d9                                         FSTP ST1
00495ba5  eb 3b                                         JMP 0x00495be2
00495ba7  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
00495bab  d9 01                                         FLD float ptr [ECX]
00495bad  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
00495bb1  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
00495bb5  d8 e1                                         FSUB ST0,ST1
00495bb7  d9 47 18                                      FLD float ptr [EDI + 0x18]
00495bba  d8 67 14                                      FSUB float ptr [EDI + 0x14]
00495bbd  d8 03                                         FADD float ptr [EBX]
00495bbf  d8 e2                                         FSUB ST0,ST2
00495bc1  de f9                                         FDIVP
00495bc3  dd d9                                         FSTP ST1
00495bc5  eb 1b                                         JMP 0x00495be2
00495bc7  d9 47 14                                      FLD float ptr [EDI + 0x14]
00495bca  89 6c 24 2c                                   MOV dword ptr [ESP + 0x2c],EBP
00495bce  d8 67 18                                      FSUB float ptr [EDI + 0x18]
00495bd1  d8 45 00                                      FADD float ptr [EBP]
00495bd4  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
00495bd8  d8 e1                                         FSUB ST0,ST1
00495bda  d9 00                                         FLD float ptr [EAX]
00495bdc  d8 e2                                         FSUB ST0,ST2
00495bde  de f9                                         FDIVP
00495be0  dd d9                                         FSTP ST1
00495be2  8b 5c 24 2c                                   MOV EBX,dword ptr [ESP + 0x2c]
00495be6  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
00495bea  8b 42 68                                      MOV EAX,dword ptr [EDX + 0x68]
00495bed  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
00495bf1  8b 68 14                                      MOV EBP,dword ptr [EAX + 0x14]
00495bf4  8b 40 18                                      MOV EAX,dword ptr [EAX + 0x18]
00495bf7  33 c9                                         XOR ECX,ECX
00495bf9  3b d9                                         CMP EBX,ECX
00495bfb  0f 94 44 24 28                                SETZ byte ptr [ESP + 0x28]
00495c00  3b f9                                         CMP EDI,ECX
00495c02  0f 94 c2                                      SETZ DL
00495c05  3b e9                                         CMP EBP,ECX
00495c07  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
00495c0b  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
00495c0f  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
00495c13  0f 86 a9 00 00 00                             JBE 0x00495cc2
00495c19  8b f8                                         MOV EDI,EAX
00495c1b  8a 44 24 28                                   MOV AL,byte ptr [ESP + 0x28]
00495c1f  84 c0                                         TEST AL,AL
00495c21  74 0a                                         JZ 0x00495c2d
00495c23  84 d2                                         TEST DL,DL
00495c25  0f 85 97 00 00 00                             JNZ 0x00495cc2
00495c2b  eb 44                                         JMP 0x00495c71
00495c2d  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
00495c31  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
00495c34  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
00495c37  8a 18                                         MOV BL,byte ptr [EAX]
00495c39  8a cb                                         MOV CL,BL
00495c3b  3a 1e                                         CMP BL,byte ptr [ESI]
00495c3d  75 1c                                         JNZ 0x00495c5b
00495c3f  84 c9                                         TEST CL,CL
00495c41  74 14                                         JZ 0x00495c57
00495c43  8a 58 01                                      MOV BL,byte ptr [EAX + 0x1]
00495c46  8a cb                                         MOV CL,BL
00495c48  3a 5e 01                                      CMP BL,byte ptr [ESI + 0x1]
00495c4b  75 0e                                         JNZ 0x00495c5b
00495c4d  83 c0 02                                      ADD EAX,0x2
00495c50  83 c6 02                                      ADD ESI,0x2
00495c53  84 c9                                         TEST CL,CL
00495c55  75 e0                                         JNZ 0x00495c37
00495c57  33 c0                                         XOR EAX,EAX
00495c59  eb 05                                         JMP 0x00495c60
00495c5b  1b c0                                         SBB EAX,EAX
00495c5d  83 d8 ff                                      SBB EAX,-0x1
00495c60  85 c0                                         TEST EAX,EAX
00495c62  75 09                                         JNZ 0x00495c6d
00495c64  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
00495c68  c6 44 24 28 01                                MOV byte ptr [ESP + 0x28],0x1
00495c6d  84 d2                                         TEST DL,DL
00495c6f  75 3d                                         JNZ 0x00495cae
00495c71  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00495c75  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
00495c78  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
00495c7b  8a 18                                         MOV BL,byte ptr [EAX]
00495c7d  8a cb                                         MOV CL,BL
00495c7f  3a 1e                                         CMP BL,byte ptr [ESI]
00495c81  75 1c                                         JNZ 0x00495c9f
00495c83  84 c9                                         TEST CL,CL
00495c85  74 14                                         JZ 0x00495c9b
00495c87  8a 58 01                                      MOV BL,byte ptr [EAX + 0x1]
00495c8a  8a cb                                         MOV CL,BL
00495c8c  3a 5e 01                                      CMP BL,byte ptr [ESI + 0x1]
00495c8f  75 0e                                         JNZ 0x00495c9f
00495c91  83 c0 02                                      ADD EAX,0x2
00495c94  83 c6 02                                      ADD ESI,0x2
00495c97  84 c9                                         TEST CL,CL
00495c99  75 e0                                         JNZ 0x00495c7b
00495c9b  33 c0                                         XOR EAX,EAX
00495c9d  eb 05                                         JMP 0x00495ca4
00495c9f  1b c0                                         SBB EAX,EAX
00495ca1  83 d8 ff                                      SBB EAX,-0x1
00495ca4  85 c0                                         TEST EAX,EAX
00495ca6  75 06                                         JNZ 0x00495cae
00495ca8  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
00495cac  b2 01                                         MOV DL,0x1
00495cae  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00495cb2  40                                            INC EAX
00495cb3  83 c7 08                                      ADD EDI,0x8
00495cb6  3b c5                                         CMP EAX,EBP
00495cb8  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00495cbc  0f 82 59 ff ff ff                             JC 0x00495c1b
00495cc2  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00495cc6  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
00495ccc  85 c0                                         TEST EAX,EAX
00495cce  5f                                            POP EDI
00495ccf  5e                                            POP ESI
00495cd0  5d                                            POP EBP
00495cd1  c7 44 24 1c 00 00 00 00                       MOV dword ptr [ESP + 0x1c],0x0
00495cd9  5b                                            POP EBX
00495cda  74 04                                         JZ 0x00495ce0
00495cdc  dd d8                                         FSTP ST0
00495cde  d9 00                                         FLD float ptr [EAX]
00495ce0  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00495ce4  85 c0                                         TEST EAX,EAX
00495ce6  74 06                                         JZ 0x00495cee
00495ce8  8b 10                                         MOV EDX,dword ptr [EAX]
00495cea  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
00495cee  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00495cf2  d8 d9                                         FCOMP
00495cf4  df e0                                         FNSTSW AX
00495cf6  f6 c4 41                                      TEST AH,0x41
00495cf9  75 15                                         JNZ 0x00495d10
00495cfb  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00495cff  8b 48 6c                                      MOV ECX,dword ptr [EAX + 0x6c]
00495d02  8b 50 30                                      MOV EDX,dword ptr [EAX + 0x30]
00495d05  8b 04 8a                                      MOV EAX,dword ptr [EDX + ECX*0x4]
00495d08  d9 40 18                                      FLD float ptr [EAX + 0x18]
00495d0b  d8 60 14                                      FSUB float ptr [EAX + 0x14]
00495d0e  de c1                                         FADDP
00495d10  d8 64 24 18                                   FSUB float ptr [ESP + 0x18]
00495d14  de c9                                         FMULP
00495d16  d8 44 24 18                                   FADD float ptr [ESP + 0x18]
00495d1a  83 c4 14                                      ADD ESP,0x14
00495d1d  c2 08 00                                      RET 0x8

; entry 00495d20  inventory 00495d20-00495fbe
00495d20  81 ec c4 00 00 00                             SUB ESP,0xc4
00495d26  53                                            PUSH EBX
00495d27  55                                            PUSH EBP
00495d28  56                                            PUSH ESI
00495d29  57                                            PUSH EDI
00495d2a  8b f9                                         MOV EDI,ECX
00495d2c  8b 47 30                                      MOV EAX,dword ptr [EDI + 0x30]
00495d2f  8b 8c 24 dc 00 00 00                          MOV ECX,dword ptr [ESP + 0xdc]
00495d36  8b 34 88                                      MOV ESI,dword ptr [EAX + ECX*0x4]
00495d39  85 f6                                         TEST ESI,ESI
00495d3b  0f 84 6f 02 00 00                             JZ 0x00495fb0
00495d41  8b 5e 30                                      MOV EBX,dword ptr [ESI + 0x30]
00495d44  8b cb                                         MOV ECX,EBX
00495d46  c7 44 24 10 00 00 00 80                       MOV dword ptr [ESP + 0x10],0x80000000
00495d4e  e8 6d 57 10 00                                CALL 0x0059b4c0
00495d53  8b e8                                         MOV EBP,EAX
00495d55  85 ed                                         TEST EBP,EBP
00495d57  74 2a                                         JZ 0x00495d83
00495d59  68 a0 49 67 00                                PUSH 0x6749a0
00495d5e  8b cd                                         MOV ECX,EBP
00495d60  e8 6b f7 f7 ff                                CALL 0x004154d0
00495d65  f6 d8                                         NEG AL
00495d67  1b c0                                         SBB EAX,EAX
00495d69  23 c5                                         AND EAX,EBP
00495d6b  85 c0                                         TEST EAX,EAX
00495d6d  74 0d                                         JZ 0x00495d7c
00495d6f  8b 40 48                                      MOV EAX,dword ptr [EAX + 0x48]
00495d72  3b 44 24 10                                   CMP EAX,dword ptr [ESP + 0x10]
00495d76  7e 04                                         JLE 0x00495d7c
00495d78  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00495d7c  8b 6d 34                                      MOV EBP,dword ptr [EBP + 0x34]
00495d7f  85 ed                                         TEST EBP,EBP
00495d81  75 d6                                         JNZ 0x00495d59
00495d83  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00495d87  39 56 48                                      CMP dword ptr [ESI + 0x48],EDX
00495d8a  0f 8c 20 02 00 00                             JL 0x00495fb0
00495d90  8b ac 24 d8 00 00 00                          MOV EBP,dword ptr [ESP + 0xd8]
00495d97  8b 06                                         MOV EAX,dword ptr [ESI]
00495d99  80 4e 08 08                                   OR byte ptr [ESI + 0x8],0x8
00495d9d  55                                            PUSH EBP
00495d9e  8b ce                                         MOV ECX,ESI
00495da0  c6 46 4c 01                                   MOV byte ptr [ESI + 0x4c],0x1
00495da4  ff 50 34                                      CALL dword ptr [EAX + 0x34]
00495da7  66 81 66 08 f7 ff                             AND word ptr [ESI + 0x8],0xfff7
00495dad  8a 87 84 00 00 00                             MOV AL,byte ptr [EDI + 0x84]
00495db3  84 c0                                         TEST AL,AL
00495db5  0f 84 e6 01 00 00                             JZ 0x00495fa1
00495dbb  8b 8c 24 dc 00 00 00                          MOV ECX,dword ptr [ESP + 0xdc]
00495dc2  3b 4f 6c                                      CMP ECX,dword ptr [EDI + 0x6c]
00495dc5  0f 85 d6 01 00 00                             JNZ 0x00495fa1
00495dcb  8b 16                                         MOV EDX,dword ptr [ESI]
00495dcd  55                                            PUSH EBP
00495dce  8b ce                                         MOV ECX,ESI
00495dd0  ff 52 40                                      CALL dword ptr [EDX + 0x40]
00495dd3  d9 9c 24 d8 00 00 00                          FSTP float ptr [ESP + 0xd8]
00495dda  8a 87 85 00 00 00                             MOV AL,byte ptr [EDI + 0x85]
00495de0  84 c0                                         TEST AL,AL
00495de2  0f 84 c4 00 00 00                             JZ 0x00495eac
00495de8  d9 43 5c                                      FLD float ptr [EBX + 0x5c]
00495deb  51                                            PUSH ECX
00495dec  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00495df2  8d 84 24 90 00 00 00                          LEA EAX,[ESP + 0x90]
00495df9  d8 f1                                         FDIV ST0,ST1
00495dfb  8d 4c 24 6c                                   LEA ECX,[ESP + 0x6c]
00495dff  d9 1c 24                                      FSTP float ptr [ESP]
00495e02  50                                            PUSH EAX
00495e03  51                                            PUSH ECX
00495e04  dd d8                                         FSTP ST0
00495e06  8d 4b 2c                                      LEA ECX,[EBX + 0x2c]
00495e09  e8 12 b3 12 00                                CALL 0x005c1120
00495e0e  8b c8                                         MOV ECX,EAX
00495e10  e8 5b b0 12 00                                CALL 0x005c0e70
00495e15  d9 43 50                                      FLD float ptr [EBX + 0x50]
00495e18  d9 e0                                         FCHS
00495e1a  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
00495e1e  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
00495e22  d9 43 54                                      FLD float ptr [EBX + 0x54]
00495e25  52                                            PUSH EDX
00495e26  d9 e0                                         FCHS
00495e28  8d 44 24 3c                                   LEA EAX,[ESP + 0x3c]
00495e2c  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
00495e30  d9 43 58                                      FLD float ptr [EBX + 0x58]
00495e33  50                                            PUSH EAX
00495e34  d9 e0                                         FCHS
00495e36  8d 8c 24 94 00 00 00                          LEA ECX,[ESP + 0x94]
00495e3d  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
00495e41  e8 aa b0 12 00                                CALL 0x005c0ef0
00495e46  8b 77 70                                      MOV ESI,dword ptr [EDI + 0x70]
00495e49  50                                            PUSH EAX
00495e4a  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
00495e4e  8d 6e 54                                      LEA EBP,[ESI + 0x54]
00495e51  51                                            PUSH ECX
00495e52  8b cd                                         MOV ECX,EBP
00495e54  e8 97 b0 12 00                                CALL 0x005c0ef0
00495e59  d9 40 08                                      FLD float ptr [EAX + 0x8]
00495e5c  d8 86 80 00 00 00                             FADD float ptr [ESI + 0x80]
00495e62  51                                            PUSH ECX
00495e63  d9 1c 24                                      FSTP float ptr [ESP]
00495e66  51                                            PUSH ECX
00495e67  d9 40 04                                      FLD float ptr [EAX + 0x4]
00495e6a  d8 46 7c                                      FADD float ptr [ESI + 0x7c]
00495e6d  d9 1c 24                                      FSTP float ptr [ESP]
00495e70  51                                            PUSH ECX
00495e71  d9 00                                         FLD float ptr [EAX]
00495e73  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
00495e77  d8 46 78                                      FADD float ptr [ESI + 0x78]
00495e7a  d9 1c 24                                      FSTP float ptr [ESP]
00495e7d  e8 5e f9 f7 ff                                CALL 0x004157e0
00495e82  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
00495e86  52                                            PUSH EDX
00495e87  8d 84 24 90 00 00 00                          LEA EAX,[ESP + 0x90]
00495e8e  50                                            PUSH EAX
00495e8f  8d 4c 24 70                                   LEA ECX,[ESP + 0x70]
00495e93  51                                            PUSH ECX
00495e94  8b cd                                         MOV ECX,EBP
00495e96  e8 c5 ae 12 00                                CALL 0x005c0d60
00495e9b  50                                            PUSH EAX
00495e9c  8b ce                                         MOV ECX,ESI
00495e9e  e8 ed 85 ff ff                                CALL 0x0048e490
00495ea3  c6 87 85 00 00 00 00                          MOV byte ptr [EDI + 0x85],0x0
00495eaa  eb 57                                         JMP 0x00495f03
00495eac  d9 84 24 d8 00 00 00                          FLD float ptr [ESP + 0xd8]
00495eb3  d8 9f 88 00 00 00                             FCOMP float ptr [EDI + 0x88]
00495eb9  df e0                                         FNSTSW AX
00495ebb  f6 c4 01                                      TEST AH,0x1
00495ebe  74 43                                         JZ 0x00495f03
00495ec0  8b 77 70                                      MOV ESI,dword ptr [EDI + 0x70]
00495ec3  8d 97 b4 00 00 00                             LEA EDX,[EDI + 0xb4]
00495ec9  52                                            PUSH EDX
00495eca  8d 44 24 30                                   LEA EAX,[ESP + 0x30]
00495ece  8d 6e 54                                      LEA EBP,[ESI + 0x54]
00495ed1  50                                            PUSH EAX
00495ed2  8b cd                                         MOV ECX,EBP
00495ed4  e8 17 b0 12 00                                CALL 0x005c0ef0
00495ed9  50                                            PUSH EAX
00495eda  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
00495ede  51                                            PUSH ECX
00495edf  8d 4e 78                                      LEA ECX,[ESI + 0x78]
00495ee2  e8 a9 13 f7 ff                                CALL 0x00407290
00495ee7  50                                            PUSH EAX
00495ee8  8d 97 90 00 00 00                             LEA EDX,[EDI + 0x90]
00495eee  52                                            PUSH EDX
00495eef  8d 44 24 70                                   LEA EAX,[ESP + 0x70]
00495ef3  50                                            PUSH EAX
00495ef4  8b cd                                         MOV ECX,EBP
00495ef6  e8 65 ae 12 00                                CALL 0x005c0d60
00495efb  50                                            PUSH EAX
00495efc  8b ce                                         MOV ECX,ESI
00495efe  e8 8d 85 ff ff                                CALL 0x0048e490
00495f03  8b 47 70                                      MOV EAX,dword ptr [EDI + 0x70]
00495f06  8b 8c 24 d8 00 00 00                          MOV ECX,dword ptr [ESP + 0xd8]
00495f0d  89 8f 88 00 00 00                             MOV dword ptr [EDI + 0x88],ECX
00495f13  8d 70 54                                      LEA ESI,[EAX + 0x54]
00495f16  83 c0 78                                      ADD EAX,0x78
00495f19  b9 09 00 00 00                                MOV ECX,0x9
00495f1e  8d 7c 24 44                                   LEA EDI,[ESP + 0x44]
00495f22  f3 a5                                         MOVSD.REP ES:EDI,ESI
00495f24  8b 10                                         MOV EDX,dword ptr [EAX]
00495f26  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
00495f29  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
00495f2d  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
00495f30  8d 7b 2c                                      LEA EDI,[EBX + 0x2c]
00495f33  57                                            PUSH EDI
00495f34  8d 84 24 b4 00 00 00                          LEA EAX,[ESP + 0xb4]
00495f3b  89 4c 24 28                                   MOV dword ptr [ESP + 0x28],ECX
00495f3f  50                                            PUSH EAX
00495f40  8d 4c 24 4c                                   LEA ECX,[ESP + 0x4c]
00495f44  89 54 24 30                                   MOV dword ptr [ESP + 0x30],EDX
00495f48  e8 13 ae 12 00                                CALL 0x005c0d60
00495f4d  8d 73 50                                      LEA ESI,[EBX + 0x50]
00495f50  56                                            PUSH ESI
00495f51  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
00495f55  51                                            PUSH ECX
00495f56  8d 4c 24 4c                                   LEA ECX,[ESP + 0x4c]
00495f5a  e8 91 af 12 00                                CALL 0x005c0ef0
00495f5f  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
00495f63  d8 00                                         FADD float ptr [EAX]
00495f65  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
00495f69  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
00495f6d  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
00495f71  d8 40 04                                      FADD float ptr [EAX + 0x4]
00495f74  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
00495f78  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
00495f7c  d8 40 08                                      FADD float ptr [EAX + 0x8]
00495f7f  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00495f83  89 16                                         MOV dword ptr [ESI],EDX
00495f85  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00495f88  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
00495f8c  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
00495f90  89 4e 08                                      MOV dword ptr [ESI + 0x8],ECX
00495f93  b9 09 00 00 00                                MOV ECX,0x9
00495f98  8d b4 24 b0 00 00 00                          LEA ESI,[ESP + 0xb0]
00495f9f  f3 a5                                         MOVSD.REP ES:EDI,ESI
00495fa1  5f                                            POP EDI
00495fa2  5e                                            POP ESI
00495fa3  5d                                            POP EBP
00495fa4  b0 01                                         MOV AL,0x1
00495fa6  5b                                            POP EBX
00495fa7  81 c4 c4 00 00 00                             ADD ESP,0xc4
00495fad  c2 08 00                                      RET 0x8
00495fb0  5f                                            POP EDI
00495fb1  5e                                            POP ESI
00495fb2  5d                                            POP EBP
00495fb3  32 c0                                         XOR AL,AL
00495fb5  5b                                            POP EBX
00495fb6  81 c4 c4 00 00 00                             ADD ESP,0xc4
00495fbc  c2 08 00                                      RET 0x8

; entry 00495fc0  inventory 00495fc0-00496025
00495fc0  53                                            PUSH EBX
00495fc1  8b d9                                         MOV EBX,ECX
00495fc3  8b 43 38                                      MOV EAX,dword ptr [EBX + 0x38]
00495fc6  55                                            PUSH EBP
00495fc7  33 ed                                         XOR EBP,EBP
00495fc9  85 c0                                         TEST EAX,EAX
00495fcb  76 54                                         JBE 0x00496021
00495fcd  56                                            PUSH ESI
00495fce  57                                            PUSH EDI
00495fcf  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00495fd3  55                                            PUSH EBP
00495fd4  50                                            PUSH EAX
00495fd5  8b cb                                         MOV ECX,EBX
00495fd7  e8 44 fd ff ff                                CALL 0x00495d20
00495fdc  8a 83 84 00 00 00                             MOV AL,byte ptr [EBX + 0x84]
00495fe2  84 c0                                         TEST AL,AL
00495fe4  74 31                                         JZ 0x00496017
00495fe6  3b 6b 6c                                      CMP EBP,dword ptr [EBX + 0x6c]
00495fe9  75 2c                                         JNZ 0x00496017
00495feb  8b 43 70                                      MOV EAX,dword ptr [EBX + 0x70]
00495fee  8d 70 54                                      LEA ESI,[EAX + 0x54]
00495ff1  83 c0 78                                      ADD EAX,0x78
00495ff4  8d bb c0 00 00 00                             LEA EDI,[EBX + 0xc0]
00495ffa  b9 09 00 00 00                                MOV ECX,0x9
00495fff  f3 a5                                         MOVSD.REP ES:EDI,ESI
00496001  8b 10                                         MOV EDX,dword ptr [EAX]
00496003  8d 8b e4 00 00 00                             LEA ECX,[EBX + 0xe4]
00496009  89 11                                         MOV dword ptr [ECX],EDX
0049600b  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0049600e  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
00496011  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00496014  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
00496017  8b 43 38                                      MOV EAX,dword ptr [EBX + 0x38]
0049601a  45                                            INC EBP
0049601b  3b e8                                         CMP EBP,EAX
0049601d  72 b0                                         JC 0x00495fcf
0049601f  5f                                            POP EDI
00496020  5e                                            POP ESI
00496021  5d                                            POP EBP
00496022  5b                                            POP EBX
00496023  c2 04 00                                      RET 0x4

; entry 00496030  inventory 00496030-0049646e
00496030  81 ec ac 00 00 00                             SUB ESP,0xac
00496036  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0049603c  55                                            PUSH EBP
0049603d  d8 a4 24 bc 00 00 00                          FSUB float ptr [ESP + 0xbc]
00496044  8b e9                                         MOV EBP,ECX
00496046  8b 45 38                                      MOV EAX,dword ptr [EBP + 0x38]
00496049  57                                            PUSH EDI
0049604a  33 ff                                         XOR EDI,EDI
0049604c  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
00496050  85 c0                                         TEST EAX,EAX
00496052  89 7c 24 08                                   MOV dword ptr [ESP + 0x8],EDI
00496056  0f 86 08 04 00 00                             JBE 0x00496464
0049605c  53                                            PUSH EBX
0049605d  8b 5c 24 3c                                   MOV EBX,dword ptr [ESP + 0x3c]
00496061  56                                            PUSH ESI
00496062  8a 85 84 00 00 00                             MOV AL,byte ptr [EBP + 0x84]
00496068  84 c0                                         TEST AL,AL
0049606a  74 1b                                         JZ 0x00496087
0049606c  3b 7d 6c                                      CMP EDI,dword ptr [EBP + 0x6c]
0049606f  75 16                                         JNZ 0x00496087
00496071  8d 85 e4 00 00 00                             LEA EAX,[EBP + 0xe4]
00496077  50                                            PUSH EAX
00496078  8d 8d c0 00 00 00                             LEA ECX,[EBP + 0xc0]
0049607e  51                                            PUSH ECX
0049607f  8b 4d 70                                      MOV ECX,dword ptr [EBP + 0x70]
00496082  e8 09 84 ff ff                                CALL 0x0048e490
00496087  8b 94 24 c0 00 00 00                          MOV EDX,dword ptr [ESP + 0xc0]
0049608e  57                                            PUSH EDI
0049608f  52                                            PUSH EDX
00496090  8b cd                                         MOV ECX,EBP
00496092  e8 89 fc ff ff                                CALL 0x00495d20
00496097  84 c0                                         TEST AL,AL
00496099  88 44 24 17                                   MOV byte ptr [ESP + 0x17],AL
0049609d  0f 84 c5 00 00 00                             JZ 0x00496168
004960a3  8b 45 30                                      MOV EAX,dword ptr [EBP + 0x30]
004960a6  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
004960a9  8b 71 30                                      MOV ESI,dword ptr [ECX + 0x30]
004960ac  85 f6                                         TEST ESI,ESI
004960ae  74 31                                         JZ 0x004960e1
004960b0  8b 16                                         MOV EDX,dword ptr [ESI]
004960b2  8b ce                                         MOV ECX,ESI
004960b4  ff 52 04                                      CALL dword ptr [EDX + 0x4]
004960b7  85 c0                                         TEST EAX,EAX
004960b9  74 0e                                         JZ 0x004960c9
004960bb  3d 18 74 67 00                                CMP EAX,0x677418
004960c0  74 13                                         JZ 0x004960d5
004960c2  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004960c5  85 c0                                         TEST EAX,EAX
004960c7  75 f2                                         JNZ 0x004960bb
004960c9  32 c0                                         XOR AL,AL
004960cb  f6 d8                                         NEG AL
004960cd  1b c0                                         SBB EAX,EAX
004960cf  23 c6                                         AND EAX,ESI
004960d1  8b d8                                         MOV EBX,EAX
004960d3  eb 0e                                         JMP 0x004960e3
004960d5  b0 01                                         MOV AL,0x1
004960d7  f6 d8                                         NEG AL
004960d9  1b c0                                         SBB EAX,EAX
004960db  23 c6                                         AND EAX,ESI
004960dd  8b d8                                         MOV EBX,EAX
004960df  eb 02                                         JMP 0x004960e3
004960e1  33 db                                         XOR EBX,EBX
004960e3  8d 43 50                                      LEA EAX,[EBX + 0x50]
004960e6  8b 08                                         MOV ECX,dword ptr [EAX]
004960e8  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004960eb  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004960ee  89 4c 24 5c                                   MOV dword ptr [ESP + 0x5c],ECX
004960f2  8d 4b 2c                                      LEA ECX,[EBX + 0x2c]
004960f5  51                                            PUSH ECX
004960f6  8d 4c 24 50                                   LEA ECX,[ESP + 0x50]
004960fa  89 54 24 64                                   MOV dword ptr [ESP + 0x64],EDX
004960fe  89 44 24 68                                   MOV dword ptr [ESP + 0x68],EAX
00496102  e8 a9 8f 10 00                                CALL 0x0059f0b0
00496107  8a 85 84 00 00 00                             MOV AL,byte ptr [EBP + 0x84]
0049610d  84 c0                                         TEST AL,AL
0049610f  8b 53 5c                                      MOV EDX,dword ptr [EBX + 0x5c]
00496112  89 94 24 80 00 00 00                          MOV dword ptr [ESP + 0x80],EDX
00496119  74 4d                                         JZ 0x00496168
0049611b  3b 7d 6c                                      CMP EDI,dword ptr [EBP + 0x6c]
0049611e  75 48                                         JNZ 0x00496168
00496120  8b 45 70                                      MOV EAX,dword ptr [EBP + 0x70]
00496123  8d 70 54                                      LEA ESI,[EAX + 0x54]
00496126  8d bd c0 00 00 00                             LEA EDI,[EBP + 0xc0]
0049612c  b9 09 00 00 00                                MOV ECX,0x9
00496131  f3 a5                                         MOVSD.REP ES:EDI,ESI
00496133  8d 48 78                                      LEA ECX,[EAX + 0x78]
00496136  8b 31                                         MOV ESI,dword ptr [ECX]
00496138  8d 95 e4 00 00 00                             LEA EDX,[EBP + 0xe4]
0049613e  89 32                                         MOV dword ptr [EDX],ESI
00496140  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
00496143  89 72 04                                      MOV dword ptr [EDX + 0x4],ESI
00496146  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
00496149  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
0049614c  8b 4d 7c                                      MOV ECX,dword ptr [EBP + 0x7c]
0049614f  8d 91 e4 00 00 00                             LEA EDX,[ECX + 0xe4]
00496155  81 c1 c0 00 00 00                             ADD ECX,0xc0
0049615b  52                                            PUSH EDX
0049615c  51                                            PUSH ECX
0049615d  8b c8                                         MOV ECX,EAX
0049615f  e8 2c 83 ff ff                                CALL 0x0048e490
00496164  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
00496168  8b 84 24 c4 00 00 00                          MOV EAX,dword ptr [ESP + 0xc4]
0049616f  8b 4d 7c                                      MOV ECX,dword ptr [EBP + 0x7c]
00496172  57                                            PUSH EDI
00496173  50                                            PUSH EAX
00496174  e8 a7 fb ff ff                                CALL 0x00495d20
00496179  84 c0                                         TEST AL,AL
0049617b  88 44 24 16                                   MOV byte ptr [ESP + 0x16],AL
0049617f  74 70                                         JZ 0x004961f1
00496181  8d 4b 50                                      LEA ECX,[EBX + 0x50]
00496184  8b 11                                         MOV EDX,dword ptr [ECX]
00496186  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00496189  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
0049618c  89 54 24 68                                   MOV dword ptr [ESP + 0x68],EDX
00496190  8d 53 2c                                      LEA EDX,[EBX + 0x2c]
00496193  89 4c 24 70                                   MOV dword ptr [ESP + 0x70],ECX
00496197  52                                            PUSH EDX
00496198  8d 8c 24 88 00 00 00                          LEA ECX,[ESP + 0x88]
0049619f  89 44 24 70                                   MOV dword ptr [ESP + 0x70],EAX
004961a3  e8 08 8f 10 00                                CALL 0x0059f0b0
004961a8  8b 43 5c                                      MOV EAX,dword ptr [EBX + 0x5c]
004961ab  89 44 24 40                                   MOV dword ptr [ESP + 0x40],EAX
004961af  8a 85 84 00 00 00                             MOV AL,byte ptr [EBP + 0x84]
004961b5  84 c0                                         TEST AL,AL
004961b7  74 38                                         JZ 0x004961f1
004961b9  3b 7d 6c                                      CMP EDI,dword ptr [EBP + 0x6c]
004961bc  75 33                                         JNZ 0x004961f1
004961be  8b 4d 7c                                      MOV ECX,dword ptr [EBP + 0x7c]
004961c1  8b 55 70                                      MOV EDX,dword ptr [EBP + 0x70]
004961c4  8d 81 e4 00 00 00                             LEA EAX,[ECX + 0xe4]
004961ca  8d 72 54                                      LEA ESI,[EDX + 0x54]
004961cd  8d b9 c0 00 00 00                             LEA EDI,[ECX + 0xc0]
004961d3  83 c2 78                                      ADD EDX,0x78
004961d6  b9 09 00 00 00                                MOV ECX,0x9
004961db  f3 a5                                         MOVSD.REP ES:EDI,ESI
004961dd  8b 0a                                         MOV ECX,dword ptr [EDX]
004961df  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
004961e3  89 08                                         MOV dword ptr [EAX],ECX
004961e5  8b 4a 04                                      MOV ECX,dword ptr [EDX + 0x4]
004961e8  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
004961eb  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
004961ee  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
004961f1  8a 44 24 17                                   MOV AL,byte ptr [ESP + 0x17]
004961f5  84 c0                                         TEST AL,AL
004961f7  0f 84 55 02 00 00                             JZ 0x00496452
004961fd  8a 44 24 16                                   MOV AL,byte ptr [ESP + 0x16]
00496201  84 c0                                         TEST AL,AL
00496203  0f 84 49 02 00 00                             JZ 0x00496452
00496209  d9 44 24 68                                   FLD float ptr [ESP + 0x68]
0049620d  d8 8c 24 c8 00 00 00                          FMUL float ptr [ESP + 0xc8]
00496214  d9 44 24 6c                                   FLD float ptr [ESP + 0x6c]
00496218  d8 8c 24 c8 00 00 00                          FMUL float ptr [ESP + 0xc8]
0049621f  d9 9c 24 98 00 00 00                          FSTP float ptr [ESP + 0x98]
00496226  d9 44 24 70                                   FLD float ptr [ESP + 0x70]
0049622a  d8 8c 24 c8 00 00 00                          FMUL float ptr [ESP + 0xc8]
00496231  d9 9c 24 9c 00 00 00                          FSTP float ptr [ESP + 0x9c]
00496238  d9 44 24 5c                                   FLD float ptr [ESP + 0x5c]
0049623c  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
00496240  d9 44 24 60                                   FLD float ptr [ESP + 0x60]
00496244  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
00496248  d9 9c 24 a4 00 00 00                          FSTP float ptr [ESP + 0xa4]
0049624f  d9 44 24 64                                   FLD float ptr [ESP + 0x64]
00496253  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
00496257  d9 9c 24 a8 00 00 00                          FSTP float ptr [ESP + 0xa8]
0049625e  d8 c1                                         FADD ST0,ST1
00496260  d9 5c 24 74                                   FSTP float ptr [ESP + 0x74]
00496264  dd d8                                         FSTP ST0
00496266  d9 84 24 a4 00 00 00                          FLD float ptr [ESP + 0xa4]
0049626d  d8 84 24 98 00 00 00                          FADD float ptr [ESP + 0x98]
00496274  d9 5c 24 78                                   FSTP float ptr [ESP + 0x78]
00496278  d9 84 24 a8 00 00 00                          FLD float ptr [ESP + 0xa8]
0049627f  d8 84 24 9c 00 00 00                          FADD float ptr [ESP + 0x9c]
00496286  d9 5c 24 7c                                   FSTP float ptr [ESP + 0x7c]
0049628a  d9 84 24 90 00 00 00                          FLD float ptr [ESP + 0x90]
00496291  d8 4c 24 58                                   FMUL float ptr [ESP + 0x58]
00496295  d9 84 24 8c 00 00 00                          FLD float ptr [ESP + 0x8c]
0049629c  d8 4c 24 54                                   FMUL float ptr [ESP + 0x54]
004962a0  de c1                                         FADDP
004962a2  d9 84 24 88 00 00 00                          FLD float ptr [ESP + 0x88]
004962a9  d8 4c 24 50                                   FMUL float ptr [ESP + 0x50]
004962ad  de c1                                         FADDP
004962af  d9 84 24 84 00 00 00                          FLD float ptr [ESP + 0x84]
004962b6  d8 4c 24 4c                                   FMUL float ptr [ESP + 0x4c]
004962ba  de c1                                         FADDP
004962bc  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004962c2  df e0                                         FNSTSW AX
004962c4  f6 c4 01                                      TEST AH,0x1
004962c7  74 2c                                         JZ 0x004962f5
004962c9  8d 84 24 ac 00 00 00                          LEA EAX,[ESP + 0xac]
004962d0  50                                            PUSH EAX
004962d1  8d 4c 24 50                                   LEA ECX,[ESP + 0x50]
004962d5  e8 36 89 10 00                                CALL 0x0059ec10
004962da  8b 08                                         MOV ECX,dword ptr [EAX]
004962dc  89 4c 24 4c                                   MOV dword ptr [ESP + 0x4c],ECX
004962e0  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004962e3  89 54 24 50                                   MOV dword ptr [ESP + 0x50],EDX
004962e7  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004962ea  89 4c 24 54                                   MOV dword ptr [ESP + 0x54],ECX
004962ee  8b 50 0c                                      MOV EDX,dword ptr [EAX + 0xc]
004962f1  89 54 24 58                                   MOV dword ptr [ESP + 0x58],EDX
004962f5  8b 94 24 c8 00 00 00                          MOV EDX,dword ptr [ESP + 0xc8]
004962fc  8d 84 24 84 00 00 00                          LEA EAX,[ESP + 0x84]
00496303  50                                            PUSH EAX
00496304  8d 4c 24 50                                   LEA ECX,[ESP + 0x50]
00496308  51                                            PUSH ECX
00496309  52                                            PUSH EDX
0049630a  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
0049630e  50                                            PUSH EAX
0049630f  e8 bc a4 12 00                                CALL 0x005c07d0
00496314  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
00496318  dc c0                                         FADD ST0,ST0
0049631a  8b 94 24 84 00 00 00                          MOV EDX,dword ptr [ESP + 0x84]
00496321  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
00496325  8b 84 24 88 00 00 00                          MOV EAX,dword ptr [ESP + 0x88]
0049632c  dc c0                                         FADD ST0,ST0
0049632e  8d 4b 50                                      LEA ECX,[EBX + 0x50]
00496331  89 11                                         MOV dword ptr [ECX],EDX
00496333  8b 94 24 8c 00 00 00                          MOV EDX,dword ptr [ESP + 0x8c]
0049633a  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0049633e  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00496341  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
00496345  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
00496348  dc c0                                         FADD ST0,ST0
0049634a  8d 73 2c                                      LEA ESI,[EBX + 0x2c]
0049634d  83 c4 0c                                      ADD ESP,0xc
00496350  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
00496354  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
00496358  d8 c9                                         FMUL ST1
0049635a  d9 5c 24 3c                                   FSTP float ptr [ESP + 0x3c]
0049635e  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
00496362  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
00496366  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
0049636a  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0049636e  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
00496372  d9 5c 24 38                                   FSTP float ptr [ESP + 0x38]
00496376  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0049637a  d8 c9                                         FMUL ST1
0049637c  d9 5c 24 40                                   FSTP float ptr [ESP + 0x40]
00496380  dd d8                                         FSTP ST0
00496382  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
00496386  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
0049638a  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0049638e  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
00496392  d9 5c 24 48                                   FSTP float ptr [ESP + 0x48]
00496396  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
0049639a  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
0049639e  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
004963a2  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
004963a6  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
004963aa  d9 5c 24 4c                                   FSTP float ptr [ESP + 0x4c]
004963ae  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
004963b2  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
004963b6  d9 c0                                         FLD ST0
004963b8  d8 44 24 14                                   FADD float ptr [ESP + 0x14]
004963bc  d8 2d 54 f3 61 00                             FSUBR float ptr [0x0061f354]
004963c2  d9 1e                                         FSTP float ptr [ESI]
004963c4  d9 c1                                         FLD ST1
004963c6  d8 44 24 38                                   FADD float ptr [ESP + 0x38]
004963ca  d9 5e 0c                                      FSTP float ptr [ESI + 0xc]
004963cd  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
004963d1  d8 64 24 34                                   FSUB float ptr [ESP + 0x34]
004963d5  d9 5e 18                                      FSTP float ptr [ESI + 0x18]
004963d8  d9 44 24 4c                                   FLD float ptr [ESP + 0x4c]
004963dc  d8 44 24 3c                                   FADD float ptr [ESP + 0x3c]
004963e0  d9 1c 24                                      FSTP float ptr [ESP]
004963e3  51                                            PUSH ECX
004963e4  d8 44 24 44                                   FADD float ptr [ESP + 0x44]
004963e8  d8 2d 54 f3 61 00                             FSUBR float ptr [0x0061f354]
004963ee  d9 1c 24                                      FSTP float ptr [ESP]
004963f1  51                                            PUSH ECX
004963f2  8b ce                                         MOV ECX,ESI
004963f4  d8 64 24 40                                   FSUB float ptr [ESP + 0x40]
004963f8  d9 1c 24                                      FSTP float ptr [ESP]
004963fb  6a 01                                         PUSH 0x1
004963fd  e8 9e 24 f7 ff                                CALL 0x004088a0
00496402  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00496406  d8 44 24 3c                                   FADD float ptr [ESP + 0x3c]
0049640a  d8 2d 54 f3 61 00                             FSUBR float ptr [0x0061f354]
00496410  51                                            PUSH ECX
00496411  d9 1c 24                                      FSTP float ptr [ESP]
00496414  51                                            PUSH ECX
00496415  d9 44 24 50                                   FLD float ptr [ESP + 0x50]
00496419  d8 64 24 40                                   FSUB float ptr [ESP + 0x40]
0049641d  d9 1c 24                                      FSTP float ptr [ESP]
00496420  51                                            PUSH ECX
00496421  d9 44 24 50                                   FLD float ptr [ESP + 0x50]
00496425  8b ce                                         MOV ECX,ESI
00496427  d8 44 24 3c                                   FADD float ptr [ESP + 0x3c]
0049642b  d9 1c 24                                      FSTP float ptr [ESP]
0049642e  6a 02                                         PUSH 0x2
00496430  e8 6b 24 f7 ff                                CALL 0x004088a0
00496435  d9 84 24 80 00 00 00                          FLD float ptr [ESP + 0x80]
0049643c  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
00496440  d9 44 24 40                                   FLD float ptr [ESP + 0x40]
00496444  d8 8c 24 c8 00 00 00                          FMUL float ptr [ESP + 0xc8]
0049644b  de c1                                         FADDP
0049644d  d9 e1                                         FABS
0049644f  d9 5b 5c                                      FSTP float ptr [EBX + 0x5c]
00496452  8b 45 38                                      MOV EAX,dword ptr [EBP + 0x38]
00496455  47                                            INC EDI
00496456  3b f8                                         CMP EDI,EAX
00496458  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
0049645c  0f 82 00 fc ff ff                             JC 0x00496062
00496462  5e                                            POP ESI
00496463  5b                                            POP EBX
00496464  5f                                            POP EDI
00496465  5d                                            POP EBP
00496466  81 c4 ac 00 00 00                             ADD ESP,0xac
0049646c  c2 0c 00                                      RET 0xc

; entry 00496470  inventory 00496470-0049660b
00496470  51                                            PUSH ECX
00496471  55                                            PUSH EBP
00496472  56                                            PUSH ESI
00496473  8b e9                                         MOV EBP,ECX
00496475  8b 75 60                                      MOV ESI,dword ptr [EBP + 0x60]
00496478  57                                            PUSH EDI
00496479  33 ff                                         XOR EDI,EDI
0049647b  3b f7                                         CMP ESI,EDI
0049647d  74 18                                         JZ 0x00496497
0049647f  75 04                                         JNZ 0x00496485
00496481  33 c0                                         XOR EAX,EAX
00496483  eb 05                                         JMP 0x0049648a
00496485  8b 06                                         MOV EAX,dword ptr [ESI]
00496487  8b 76 04                                      MOV ESI,dword ptr [ESI + 0x4]
0049648a  50                                            PUSH EAX
0049648b  e8 30 84 fc ff                                CALL 0x0045e8c0
00496490  83 c4 04                                      ADD ESP,0x4
00496493  3b f7                                         CMP ESI,EDI
00496495  75 ee                                         JNZ 0x00496485
00496497  8b 45 60                                      MOV EAX,dword ptr [EBP + 0x60]
0049649a  3b c7                                         CMP EAX,EDI
0049649c  74 1c                                         JZ 0x004964ba
0049649e  3b c7                                         CMP EAX,EDI
004964a0  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
004964a3  89 4d 60                                      MOV dword ptr [EBP + 0x60],ECX
004964a6  74 0b                                         JZ 0x004964b3
004964a8  6a 0c                                         PUSH 0xc
004964aa  50                                            PUSH EAX
004964ab  e8 e0 6f 02 00                                CALL 0x004bd490
004964b0  83 c4 08                                      ADD ESP,0x8
004964b3  8b 45 60                                      MOV EAX,dword ptr [EBP + 0x60]
004964b6  3b c7                                         CMP EAX,EDI
004964b8  75 e4                                         JNZ 0x0049649e
004964ba  89 7d 5c                                      MOV dword ptr [EBP + 0x5c],EDI
004964bd  89 7d 64                                      MOV dword ptr [EBP + 0x64],EDI
004964c0  39 7d 38                                      CMP dword ptr [EBP + 0x38],EDI
004964c3  89 7c 24 0c                                   MOV dword ptr [ESP + 0xc],EDI
004964c7  0f 86 38 01 00 00                             JBE 0x00496605
004964cd  53                                            PUSH EBX
004964ce  8a 85 84 00 00 00                             MOV AL,byte ptr [EBP + 0x84]
004964d4  84 c0                                         TEST AL,AL
004964d6  74 1b                                         JZ 0x004964f3
004964d8  3b 7d 6c                                      CMP EDI,dword ptr [EBP + 0x6c]
004964db  75 16                                         JNZ 0x004964f3
004964dd  8b 4d 70                                      MOV ECX,dword ptr [EBP + 0x70]
004964e0  8d 95 e4 00 00 00                             LEA EDX,[EBP + 0xe4]
004964e6  52                                            PUSH EDX
004964e7  8d 85 c0 00 00 00                             LEA EAX,[EBP + 0xc0]
004964ed  50                                            PUSH EAX
004964ee  e8 9d 7f ff ff                                CALL 0x0048e490
004964f3  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004964f7  57                                            PUSH EDI
004964f8  51                                            PUSH ECX
004964f9  8b cd                                         MOV ECX,EBP
004964fb  e8 20 f8 ff ff                                CALL 0x00495d20
00496500  8b 55 30                                      MOV EDX,dword ptr [EBP + 0x30]
00496503  8b 04 ba                                      MOV EAX,dword ptr [EDX + EDI*0x4]
00496506  8b 70 30                                      MOV ESI,dword ptr [EAX + 0x30]
00496509  85 f6                                         TEST ESI,ESI
0049650b  74 31                                         JZ 0x0049653e
0049650d  8b 16                                         MOV EDX,dword ptr [ESI]
0049650f  8b ce                                         MOV ECX,ESI
00496511  ff 52 04                                      CALL dword ptr [EDX + 0x4]
00496514  85 c0                                         TEST EAX,EAX
00496516  74 0e                                         JZ 0x00496526
00496518  3d 18 74 67 00                                CMP EAX,0x677418
0049651d  74 13                                         JZ 0x00496532
0049651f  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00496522  85 c0                                         TEST EAX,EAX
00496524  75 f2                                         JNZ 0x00496518
00496526  32 c0                                         XOR AL,AL
00496528  f6 d8                                         NEG AL
0049652a  1b c0                                         SBB EAX,EAX
0049652c  23 c6                                         AND EAX,ESI
0049652e  8b d8                                         MOV EBX,EAX
00496530  eb 0e                                         JMP 0x00496540
00496532  b0 01                                         MOV AL,0x1
00496534  f6 d8                                         NEG AL
00496536  1b c0                                         SBB EAX,EAX
00496538  23 c6                                         AND EAX,ESI
0049653a  8b d8                                         MOV EBX,EAX
0049653c  eb 02                                         JMP 0x00496540
0049653e  33 db                                         XOR EBX,EBX
00496540  6a 38                                         PUSH 0x38
00496542  e8 39 83 fc ff                                CALL 0x0045e880
00496547  83 c4 04                                      ADD ESP,0x4
0049654a  85 c0                                         TEST EAX,EAX
0049654c  74 33                                         JZ 0x00496581
0049654e  89 18                                         MOV dword ptr [EAX],EBX
00496550  8d 4b 50                                      LEA ECX,[EBX + 0x50]
00496553  8b 31                                         MOV ESI,dword ptr [ECX]
00496555  8d 50 28                                      LEA EDX,[EAX + 0x28]
00496558  89 32                                         MOV dword ptr [EDX],ESI
0049655a  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
0049655d  89 72 04                                      MOV dword ptr [EDX + 0x4],ESI
00496560  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
00496563  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
00496566  8d 73 2c                                      LEA ESI,[EBX + 0x2c]
00496569  8d 78 04                                      LEA EDI,[EAX + 0x4]
0049656c  b9 09 00 00 00                                MOV ECX,0x9
00496571  f3 a5                                         MOVSD.REP ES:EDI,ESI
00496573  d9 43 5c                                      FLD float ptr [EBX + 0x5c]
00496576  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
0049657a  8b f0                                         MOV ESI,EAX
0049657c  d9 58 34                                      FSTP float ptr [EAX + 0x34]
0049657f  eb 02                                         JMP 0x00496583
00496581  33 f6                                         XOR ESI,ESI
00496583  6a 0c                                         PUSH 0xc
00496585  e8 c6 6e 02 00                                CALL 0x004bd450
0049658a  89 30                                         MOV dword ptr [EAX],ESI
0049658c  c7 40 04 00 00 00 00                          MOV dword ptr [EAX + 0x4],0x0
00496593  8b 55 64                                      MOV EDX,dword ptr [EBP + 0x64]
00496596  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
00496599  8b 4d 64                                      MOV ECX,dword ptr [EBP + 0x64]
0049659c  83 c4 04                                      ADD ESP,0x4
0049659f  85 c9                                         TEST ECX,ECX
004965a1  74 05                                         JZ 0x004965a8
004965a3  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004965a6  eb 03                                         JMP 0x004965ab
004965a8  89 45 60                                      MOV dword ptr [EBP + 0x60],EAX
004965ab  8b 4d 5c                                      MOV ECX,dword ptr [EBP + 0x5c]
004965ae  41                                            INC ECX
004965af  89 45 64                                      MOV dword ptr [EBP + 0x64],EAX
004965b2  89 4d 5c                                      MOV dword ptr [EBP + 0x5c],ECX
004965b5  8a 85 84 00 00 00                             MOV AL,byte ptr [EBP + 0x84]
004965bb  84 c0                                         TEST AL,AL
004965bd  74 35                                         JZ 0x004965f4
004965bf  3b 7d 6c                                      CMP EDI,dword ptr [EBP + 0x6c]
004965c2  75 30                                         JNZ 0x004965f4
004965c4  8b 45 70                                      MOV EAX,dword ptr [EBP + 0x70]
004965c7  8d 70 54                                      LEA ESI,[EAX + 0x54]
004965ca  83 c0 78                                      ADD EAX,0x78
004965cd  8d bd c0 00 00 00                             LEA EDI,[EBP + 0xc0]
004965d3  b9 09 00 00 00                                MOV ECX,0x9
004965d8  f3 a5                                         MOVSD.REP ES:EDI,ESI
004965da  8b 10                                         MOV EDX,dword ptr [EAX]
004965dc  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
004965e0  8d 8d e4 00 00 00                             LEA ECX,[EBP + 0xe4]
004965e6  89 11                                         MOV dword ptr [ECX],EDX
004965e8  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004965eb  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
004965ee  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004965f1  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
004965f4  8b 45 38                                      MOV EAX,dword ptr [EBP + 0x38]
004965f7  47                                            INC EDI
004965f8  3b f8                                         CMP EDI,EAX
004965fa  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
004965fe  0f 82 ca fe ff ff                             JC 0x004964ce
00496604  5b                                            POP EBX
00496605  5f                                            POP EDI
00496606  5e                                            POP ESI
00496607  5d                                            POP EBP
00496608  59                                            POP ECX
00496609  c2 04 00                                      RET 0x4

; entry 00496610  inventory 00496610-00496e56
00496610  83 ec 38                                      SUB ESP,0x38
00496613  53                                            PUSH EBX
00496614  55                                            PUSH EBP
00496615  56                                            PUSH ESI
00496616  57                                            PUSH EDI
00496617  8b f9                                         MOV EDI,ECX
00496619  8b 77 60                                      MOV ESI,dword ptr [EDI + 0x60]
0049661c  85 f6                                         TEST ESI,ESI
0049661e  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
00496622  74 18                                         JZ 0x0049663c
00496624  75 04                                         JNZ 0x0049662a
00496626  33 c0                                         XOR EAX,EAX
00496628  eb 05                                         JMP 0x0049662f
0049662a  8b 06                                         MOV EAX,dword ptr [ESI]
0049662c  8b 76 04                                      MOV ESI,dword ptr [ESI + 0x4]
0049662f  50                                            PUSH EAX
00496630  e8 8b 82 fc ff                                CALL 0x0045e8c0
00496635  83 c4 04                                      ADD ESP,0x4
00496638  85 f6                                         TEST ESI,ESI
0049663a  75 ee                                         JNZ 0x0049662a
0049663c  8b 47 60                                      MOV EAX,dword ptr [EDI + 0x60]
0049663f  85 c0                                         TEST EAX,EAX
00496641  8d 77 5c                                      LEA ESI,[EDI + 0x5c]
00496644  74 1c                                         JZ 0x00496662
00496646  85 c0                                         TEST EAX,EAX
00496648  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
0049664b  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
0049664e  74 0b                                         JZ 0x0049665b
00496650  6a 0c                                         PUSH 0xc
00496652  50                                            PUSH EAX
00496653  e8 38 6e 02 00                                CALL 0x004bd490
00496658  83 c4 08                                      ADD ESP,0x8
0049665b  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0049665e  85 c0                                         TEST EAX,EAX
00496660  75 e4                                         JNZ 0x00496646
00496662  8b 7c 24 50                                   MOV EDI,dword ptr [ESP + 0x50]
00496666  c7 06 00 00 00 00                             MOV dword ptr [ESI],0x0
0049666c  c7 46 08 00 00 00 00                          MOV dword ptr [ESI + 0x8],0x0
00496673  8b 77 60                                      MOV ESI,dword ptr [EDI + 0x60]
00496676  85 f6                                         TEST ESI,ESI
00496678  74 18                                         JZ 0x00496692
0049667a  75 04                                         JNZ 0x00496680
0049667c  33 c0                                         XOR EAX,EAX
0049667e  eb 05                                         JMP 0x00496685
00496680  8b 06                                         MOV EAX,dword ptr [ESI]
00496682  8b 76 04                                      MOV ESI,dword ptr [ESI + 0x4]
00496685  50                                            PUSH EAX
00496686  e8 35 82 fc ff                                CALL 0x0045e8c0
0049668b  83 c4 04                                      ADD ESP,0x4
0049668e  85 f6                                         TEST ESI,ESI
00496690  75 ee                                         JNZ 0x00496680
00496692  8b 47 60                                      MOV EAX,dword ptr [EDI + 0x60]
00496695  85 c0                                         TEST EAX,EAX
00496697  8d 77 5c                                      LEA ESI,[EDI + 0x5c]
0049669a  74 1c                                         JZ 0x004966b8
0049669c  85 c0                                         TEST EAX,EAX
0049669e  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004966a1  89 56 04                                      MOV dword ptr [ESI + 0x4],EDX
004966a4  74 0b                                         JZ 0x004966b1
004966a6  6a 0c                                         PUSH 0xc
004966a8  50                                            PUSH EAX
004966a9  e8 e2 6d 02 00                                CALL 0x004bd490
004966ae  83 c4 08                                      ADD ESP,0x8
004966b1  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
004966b4  85 c0                                         TEST EAX,EAX
004966b6  75 e4                                         JNZ 0x0049669c
004966b8  33 ed                                         XOR EBP,EBP
004966ba  89 2e                                         MOV dword ptr [ESI],EBP
004966bc  89 6e 08                                      MOV dword ptr [ESI + 0x8],EBP
004966bf  bb bc 31 62 00                                MOV EBX,0x6231bc
004966c4  be 25 00 00 00                                MOV ESI,0x25
004966c9  68 94 00 00 00                                PUSH 0x94
004966ce  89 5c 24 3c                                   MOV dword ptr [ESP + 0x3c],EBX
004966d2  89 74 24 44                                   MOV dword ptr [ESP + 0x44],ESI
004966d6  89 6c 24 40                                   MOV dword ptr [ESP + 0x40],EBP
004966da  e8 a1 81 fc ff                                CALL 0x0045e880
004966df  8b 4c 24 44                                   MOV ECX,dword ptr [ESP + 0x44]
004966e3  8b f8                                         MOV EDI,EAX
004966e5  33 c0                                         XOR EAX,EAX
004966e7  89 7c 24 48                                   MOV dword ptr [ESP + 0x48],EDI
004966eb  f3 ab                                         STOSD.REP ES:EDI
004966ed  68 94 00 00 00                                PUSH 0x94
004966f2  89 5c 24 30                                   MOV dword ptr [ESP + 0x30],EBX
004966f6  89 74 24 38                                   MOV dword ptr [ESP + 0x38],ESI
004966fa  89 6c 24 34                                   MOV dword ptr [ESP + 0x34],EBP
004966fe  e8 7d 81 fc ff                                CALL 0x0045e880
00496703  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
00496707  8b f8                                         MOV EDI,EAX
00496709  33 c0                                         XOR EAX,EAX
0049670b  89 7c 24 3c                                   MOV dword ptr [ESP + 0x3c],EDI
0049670f  f3 ab                                         STOSD.REP ES:EDI
00496711  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00496715  8b 48 38                                      MOV ECX,dword ptr [EAX + 0x38]
00496718  83 c4 08                                      ADD ESP,0x8
0049671b  85 c9                                         TEST ECX,ECX
0049671d  0f 86 9c 00 00 00                             JBE 0x004967bf
00496723  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00496727  8b 51 30                                      MOV EDX,dword ptr [ECX + 0x30]
0049672a  8b 04 aa                                      MOV EAX,dword ptr [EDX + EBP*0x4]
0049672d  8b 70 30                                      MOV ESI,dword ptr [EAX + 0x30]
00496730  85 f6                                         TEST ESI,ESI
00496732  74 16                                         JZ 0x0049674a
00496734  68 18 74 67 00                                PUSH 0x677418
00496739  8b ce                                         MOV ECX,ESI
0049673b  e8 90 ed f7 ff                                CALL 0x004154d0
00496740  f6 d8                                         NEG AL
00496742  1b c0                                         SBB EAX,EAX
00496744  23 c6                                         AND EAX,ESI
00496746  8b f8                                         MOV EDI,EAX
00496748  eb 02                                         JMP 0x0049674c
0049674a  33 ff                                         XOR EDI,EDI
0049674c  8b 54 24 38                                   MOV EDX,dword ptr [ESP + 0x38]
00496750  57                                            PUSH EDI
00496751  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
00496755  ff 52 04                                      CALL dword ptr [EDX + 0x4]
00496758  8b d8                                         MOV EBX,EAX
0049675a  8b 44 24 44                                   MOV EAX,dword ptr [ESP + 0x44]
0049675e  8b 34 98                                      MOV ESI,dword ptr [EAX + EBX*0x4]
00496761  85 f6                                         TEST ESI,ESI
00496763  74 1a                                         JZ 0x0049677f
00496765  8b 0e                                         MOV ECX,dword ptr [ESI]
00496767  8b 54 24 38                                   MOV EDX,dword ptr [ESP + 0x38]
0049676b  51                                            PUSH ECX
0049676c  57                                            PUSH EDI
0049676d  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
00496771  ff 52 08                                      CALL dword ptr [EDX + 0x8]
00496774  84 c0                                         TEST AL,AL
00496776  75 7f                                         JNZ 0x004967f7
00496778  8b 76 08                                      MOV ESI,dword ptr [ESI + 0x8]
0049677b  85 f6                                         TEST ESI,ESI
0049677d  75 e6                                         JNZ 0x00496765
0049677f  6a 0c                                         PUSH 0xc
00496781  e8 ca 6c 02 00                                CALL 0x004bd450
00496786  83 c4 04                                      ADD ESP,0x4
00496789  6a 01                                         PUSH 0x1
0049678b  8b f0                                         MOV ESI,EAX
0049678d  8b 44 24 3c                                   MOV EAX,dword ptr [ESP + 0x3c]
00496791  57                                            PUSH EDI
00496792  56                                            PUSH ESI
00496793  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
00496797  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
0049679a  8b 4c 24 44                                   MOV ECX,dword ptr [ESP + 0x44]
0049679e  8b 14 99                                      MOV EDX,dword ptr [ECX + EBX*0x4]
004967a1  89 56 08                                      MOV dword ptr [ESI + 0x8],EDX
004967a4  8b 44 24 44                                   MOV EAX,dword ptr [ESP + 0x44]
004967a8  89 34 98                                      MOV dword ptr [EAX + EBX*0x4],ESI
004967ab  ff 44 24 3c                                   INC dword ptr [ESP + 0x3c]
004967af  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004967b3  8b 41 38                                      MOV EAX,dword ptr [ECX + 0x38]
004967b6  45                                            INC EBP
004967b7  3b e8                                         CMP EBP,EAX
004967b9  0f 82 64 ff ff ff                             JC 0x00496723
004967bf  8b 54 24 50                                   MOV EDX,dword ptr [ESP + 0x50]
004967c3  8b 42 38                                      MOV EAX,dword ptr [EDX + 0x38]
004967c6  33 ed                                         XOR EBP,EBP
004967c8  85 c0                                         TEST EAX,EAX
004967ca  0f 86 bd 00 00 00                             JBE 0x0049688d
004967d0  8b 44 24 50                                   MOV EAX,dword ptr [ESP + 0x50]
004967d4  8b 48 30                                      MOV ECX,dword ptr [EAX + 0x30]
004967d7  8b 14 a9                                      MOV EDX,dword ptr [ECX + EBP*0x4]
004967da  8b 72 30                                      MOV ESI,dword ptr [EDX + 0x30]
004967dd  85 f6                                         TEST ESI,ESI
004967df  74 33                                         JZ 0x00496814
004967e1  68 18 74 67 00                                PUSH 0x677418
004967e6  8b ce                                         MOV ECX,ESI
004967e8  e8 e3 ec f7 ff                                CALL 0x004154d0
004967ed  f6 d8                                         NEG AL
004967ef  1b c0                                         SBB EAX,EAX
004967f1  23 c6                                         AND EAX,ESI
004967f3  8b f8                                         MOV EDI,EAX
004967f5  eb 1f                                         JMP 0x00496816
004967f7  8b 44 24 38                                   MOV EAX,dword ptr [ESP + 0x38]
004967fb  56                                            PUSH ESI
004967fc  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
00496800  ff 50 10                                      CALL dword ptr [EAX + 0x10]
00496803  8b 54 24 38                                   MOV EDX,dword ptr [ESP + 0x38]
00496807  6a 01                                         PUSH 0x1
00496809  57                                            PUSH EDI
0049680a  56                                            PUSH ESI
0049680b  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
0049680f  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
00496812  eb 9b                                         JMP 0x004967af
00496814  33 ff                                         XOR EDI,EDI
00496816  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
0049681a  57                                            PUSH EDI
0049681b  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0049681f  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00496822  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
00496826  8b d8                                         MOV EBX,EAX
00496828  8b 34 99                                      MOV ESI,dword ptr [ECX + EBX*0x4]
0049682b  85 f6                                         TEST ESI,ESI
0049682d  74 1e                                         JZ 0x0049684d
0049682f  8b 16                                         MOV EDX,dword ptr [ESI]
00496831  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
00496835  52                                            PUSH EDX
00496836  57                                            PUSH EDI
00496837  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
0049683b  ff 50 08                                      CALL dword ptr [EAX + 0x8]
0049683e  84 c0                                         TEST AL,AL
00496840  0f 85 f5 00 00 00                             JNZ 0x0049693b
00496846  8b 76 08                                      MOV ESI,dword ptr [ESI + 0x8]
00496849  85 f6                                         TEST ESI,ESI
0049684b  75 e2                                         JNZ 0x0049682f
0049684d  6a 0c                                         PUSH 0xc
0049684f  e8 fc 6b 02 00                                CALL 0x004bd450
00496854  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
00496858  83 c4 04                                      ADD ESP,0x4
0049685b  6a 01                                         PUSH 0x1
0049685d  8b f0                                         MOV ESI,EAX
0049685f  57                                            PUSH EDI
00496860  56                                            PUSH ESI
00496861  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
00496865  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
00496868  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
0049686c  8b 0c 98                                      MOV ECX,dword ptr [EAX + EBX*0x4]
0049686f  89 4e 08                                      MOV dword ptr [ESI + 0x8],ECX
00496872  8b 54 24 34                                   MOV EDX,dword ptr [ESP + 0x34]
00496876  89 34 9a                                      MOV dword ptr [EDX + EBX*0x4],ESI
00496879  ff 44 24 2c                                   INC dword ptr [ESP + 0x2c]
0049687d  8b 44 24 50                                   MOV EAX,dword ptr [ESP + 0x50]
00496881  8b 48 38                                      MOV ECX,dword ptr [EAX + 0x38]
00496884  45                                            INC EBP
00496885  3b e9                                         CMP EBP,ECX
00496887  0f 82 43 ff ff ff                             JC 0x004967d0
0049688d  33 c0                                         XOR EAX,EAX
0049688f  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
00496893  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00496897  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0049689b  8b 4a 38                                      MOV ECX,dword ptr [EDX + 0x38]
0049689e  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004968a2  3b c1                                         CMP EAX,ECX
004968a4  72 11                                         JC 0x004968b7
004968a6  8b 74 24 50                                   MOV ESI,dword ptr [ESP + 0x50]
004968aa  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
004968ae  3b 7e 38                                      CMP EDI,dword ptr [ESI + 0x38]
004968b1  0f 83 84 05 00 00                             JNC 0x00496e3b
004968b7  33 db                                         XOR EBX,EBX
004968b9  33 ff                                         XOR EDI,EDI
004968bb  33 ed                                         XOR EBP,EBP
004968bd  3b c1                                         CMP EAX,ECX
004968bf  89 7c 24 20                                   MOV dword ptr [ESP + 0x20],EDI
004968c3  89 5c 24 24                                   MOV dword ptr [ESP + 0x24],EBX
004968c7  89 6c 24 18                                   MOV dword ptr [ESP + 0x18],EBP
004968cb  73 25                                         JNC 0x004968f2
004968cd  8b 4a 30                                      MOV ECX,dword ptr [EDX + 0x30]
004968d0  8b 04 81                                      MOV EAX,dword ptr [ECX + EAX*0x4]
004968d3  8b 70 30                                      MOV ESI,dword ptr [EAX + 0x30]
004968d6  3b f3                                         CMP ESI,EBX
004968d8  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
004968dc  74 14                                         JZ 0x004968f2
004968de  68 18 74 67 00                                PUSH 0x677418
004968e3  8b ce                                         MOV ECX,ESI
004968e5  e8 e6 eb f7 ff                                CALL 0x004154d0
004968ea  f6 d8                                         NEG AL
004968ec  1b c0                                         SBB EAX,EAX
004968ee  23 c6                                         AND EAX,ESI
004968f0  8b d8                                         MOV EBX,EAX
004968f2  8b 44 24 50                                   MOV EAX,dword ptr [ESP + 0x50]
004968f6  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004968fa  3b 50 38                                      CMP EDX,dword ptr [EAX + 0x38]
004968fd  73 7a                                         JNC 0x00496979
004968ff  8b c8                                         MOV ECX,EAX
00496901  8b 51 30                                      MOV EDX,dword ptr [ECX + 0x30]
00496904  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00496908  8b 3c 82                                      MOV EDI,dword ptr [EDX + EAX*0x4]
0049690b  8b 77 30                                      MOV ESI,dword ptr [EDI + 0x30]
0049690e  85 f6                                         TEST ESI,ESI
00496910  89 7c 24 20                                   MOV dword ptr [ESP + 0x20],EDI
00496914  74 5d                                         JZ 0x00496973
00496916  8b 16                                         MOV EDX,dword ptr [ESI]
00496918  8b ce                                         MOV ECX,ESI
0049691a  ff 52 04                                      CALL dword ptr [EDX + 0x4]
0049691d  85 c0                                         TEST EAX,EAX
0049691f  74 46                                         JZ 0x00496967
00496921  3d 18 74 67 00                                CMP EAX,0x677418
00496926  74 33                                         JZ 0x0049695b
00496928  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0049692b  85 c0                                         TEST EAX,EAX
0049692d  75 f2                                         JNZ 0x00496921
0049692f  32 c0                                         XOR AL,AL
00496931  f6 d8                                         NEG AL
00496933  1b c0                                         SBB EAX,EAX
00496935  23 c6                                         AND EAX,ESI
00496937  8b e8                                         MOV EBP,EAX
00496939  eb 3a                                         JMP 0x00496975
0049693b  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
0049693f  56                                            PUSH ESI
00496940  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
00496944  ff 52 10                                      CALL dword ptr [EDX + 0x10]
00496947  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
0049694b  6a 01                                         PUSH 0x1
0049694d  57                                            PUSH EDI
0049694e  56                                            PUSH ESI
0049694f  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
00496953  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
00496956  e9 22 ff ff ff                                JMP 0x0049687d
0049695b  b0 01                                         MOV AL,0x1
0049695d  f6 d8                                         NEG AL
0049695f  1b c0                                         SBB EAX,EAX
00496961  23 c6                                         AND EAX,ESI
00496963  8b e8                                         MOV EBP,EAX
00496965  eb 0e                                         JMP 0x00496975
00496967  32 c0                                         XOR AL,AL
00496969  f6 d8                                         NEG AL
0049696b  1b c0                                         SBB EAX,EAX
0049696d  23 c6                                         AND EAX,ESI
0049696f  8b e8                                         MOV EBP,EAX
00496971  eb 02                                         JMP 0x00496975
00496973  33 ed                                         XOR EBP,EBP
00496975  89 6c 24 18                                   MOV dword ptr [ESP + 0x18],EBP
00496979  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
0049697d  85 c0                                         TEST EAX,EAX
0049697f  74 73                                         JZ 0x004969f4
00496981  85 ff                                         TEST EDI,EDI
00496983  0f 85 e2 00 00 00                             JNZ 0x00496a6b
00496989  6a 38                                         PUSH 0x38
0049698b  e8 f0 7e fc ff                                CALL 0x0045e880
00496990  83 c4 04                                      ADD ESP,0x4
00496993  85 c0                                         TEST EAX,EAX
00496995  74 2f                                         JZ 0x004969c6
00496997  89 18                                         MOV dword ptr [EAX],EBX
00496999  8d 4b 50                                      LEA ECX,[EBX + 0x50]
0049699c  8b 31                                         MOV ESI,dword ptr [ECX]
0049699e  8d 50 28                                      LEA EDX,[EAX + 0x28]
004969a1  89 32                                         MOV dword ptr [EDX],ESI
004969a3  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
004969a6  89 72 04                                      MOV dword ptr [EDX + 0x4],ESI
004969a9  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
004969ac  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
004969af  8d 73 2c                                      LEA ESI,[EBX + 0x2c]
004969b2  8d 78 04                                      LEA EDI,[EAX + 0x4]
004969b5  b9 09 00 00 00                                MOV ECX,0x9
004969ba  f3 a5                                         MOVSD.REP ES:EDI,ESI
004969bc  d9 43 5c                                      FLD float ptr [EBX + 0x5c]
004969bf  8b f0                                         MOV ESI,EAX
004969c1  d9 58 34                                      FSTP float ptr [EAX + 0x34]
004969c4  eb 02                                         JMP 0x004969c8
004969c6  33 f6                                         XOR ESI,ESI
004969c8  6a 0c                                         PUSH 0xc
004969ca  e8 81 6a 02 00                                CALL 0x004bd450
004969cf  8b 54 24 54                                   MOV EDX,dword ptr [ESP + 0x54]
004969d3  8d 4a 5c                                      LEA ECX,[EDX + 0x5c]
004969d6  89 30                                         MOV dword ptr [EAX],ESI
004969d8  c7 40 04 00 00 00 00                          MOV dword ptr [EAX + 0x4],0x0
004969df  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
004969e2  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
004969e5  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
004969e8  83 c4 04                                      ADD ESP,0x4
004969eb  85 d2                                         TEST EDX,EDX
004969ed  74 74                                         JZ 0x00496a63
004969ef  89 42 04                                      MOV dword ptr [EDX + 0x4],EAX
004969f2  eb 72                                         JMP 0x00496a66
004969f4  85 ff                                         TEST EDI,EDI
004969f6  74 73                                         JZ 0x00496a6b
004969f8  6a 38                                         PUSH 0x38
004969fa  e8 81 7e fc ff                                CALL 0x0045e880
004969ff  83 c4 04                                      ADD ESP,0x4
00496a02  85 c0                                         TEST EAX,EAX
00496a04  74 2f                                         JZ 0x00496a35
00496a06  89 28                                         MOV dword ptr [EAX],EBP
00496a08  8d 4d 50                                      LEA ECX,[EBP + 0x50]
00496a0b  8b 31                                         MOV ESI,dword ptr [ECX]
00496a0d  8d 50 28                                      LEA EDX,[EAX + 0x28]
00496a10  89 32                                         MOV dword ptr [EDX],ESI
00496a12  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
00496a15  89 72 04                                      MOV dword ptr [EDX + 0x4],ESI
00496a18  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
00496a1b  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
00496a1e  8d 75 2c                                      LEA ESI,[EBP + 0x2c]
00496a21  8d 78 04                                      LEA EDI,[EAX + 0x4]
00496a24  b9 09 00 00 00                                MOV ECX,0x9
00496a29  f3 a5                                         MOVSD.REP ES:EDI,ESI
00496a2b  d9 45 5c                                      FLD float ptr [EBP + 0x5c]
00496a2e  8b f0                                         MOV ESI,EAX
00496a30  d9 58 34                                      FSTP float ptr [EAX + 0x34]
00496a33  eb 02                                         JMP 0x00496a37
00496a35  33 f6                                         XOR ESI,ESI
00496a37  6a 0c                                         PUSH 0xc
00496a39  e8 12 6a 02 00                                CALL 0x004bd450
00496a3e  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
00496a42  8d 4a 5c                                      LEA ECX,[EDX + 0x5c]
00496a45  89 30                                         MOV dword ptr [EAX],ESI
00496a47  c7 40 04 00 00 00 00                          MOV dword ptr [EAX + 0x4],0x0
00496a4e  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
00496a51  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
00496a54  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
00496a57  83 c4 04                                      ADD ESP,0x4
00496a5a  85 d2                                         TEST EDX,EDX
00496a5c  74 05                                         JZ 0x00496a63
00496a5e  89 42 04                                      MOV dword ptr [EDX + 0x4],EAX
00496a61  eb 03                                         JMP 0x00496a66
00496a63  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00496a66  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
00496a69  ff 01                                         INC dword ptr [ECX]
00496a6b  85 db                                         TEST EBX,EBX
00496a6d  0f 84 f9 01 00 00                             JZ 0x00496c6c
00496a73  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00496a77  85 c0                                         TEST EAX,EAX
00496a79  0f 84 ed 01 00 00                             JZ 0x00496c6c
00496a7f  3b d8                                         CMP EBX,EAX
00496a81  0f 84 e5 01 00 00                             JZ 0x00496c6c
00496a87  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
00496a8b  53                                            PUSH EBX
00496a8c  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
00496a90  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00496a93  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
00496a97  8b 34 81                                      MOV ESI,dword ptr [ECX + EAX*0x4]
00496a9a  85 f6                                         TEST ESI,ESI
00496a9c  74 1a                                         JZ 0x00496ab8
00496a9e  8b 16                                         MOV EDX,dword ptr [ESI]
00496aa0  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
00496aa4  52                                            PUSH EDX
00496aa5  53                                            PUSH EBX
00496aa6  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
00496aaa  ff 50 08                                      CALL dword ptr [EAX + 0x8]
00496aad  84 c0                                         TEST AL,AL
00496aaf  75 49                                         JNZ 0x00496afa
00496ab1  8b 76 08                                      MOV ESI,dword ptr [ESI + 0x8]
00496ab4  85 f6                                         TEST ESI,ESI
00496ab6  75 e6                                         JNZ 0x00496a9e
00496ab8  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
00496abc  8b 44 24 38                                   MOV EAX,dword ptr [ESP + 0x38]
00496ac0  57                                            PUSH EDI
00496ac1  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
00496ac5  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00496ac8  8b 4c 24 44                                   MOV ECX,dword ptr [ESP + 0x44]
00496acc  8b 34 81                                      MOV ESI,dword ptr [ECX + EAX*0x4]
00496acf  85 f6                                         TEST ESI,ESI
00496ad1  0f 84 18 01 00 00                             JZ 0x00496bef
00496ad7  8b 16                                         MOV EDX,dword ptr [ESI]
00496ad9  8b 44 24 38                                   MOV EAX,dword ptr [ESP + 0x38]
00496add  52                                            PUSH EDX
00496ade  57                                            PUSH EDI
00496adf  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
00496ae3  ff 50 08                                      CALL dword ptr [EAX + 0x8]
00496ae6  84 c0                                         TEST AL,AL
00496ae8  0f 85 90 00 00 00                             JNZ 0x00496b7e
00496aee  8b 76 08                                      MOV ESI,dword ptr [ESI + 0x8]
00496af1  85 f6                                         TEST ESI,ESI
00496af3  75 e2                                         JNZ 0x00496ad7
00496af5  e9 f5 00 00 00                                JMP 0x00496bef
00496afa  6a 38                                         PUSH 0x38
00496afc  e8 7f 7d fc ff                                CALL 0x0045e880
00496b01  83 c4 04                                      ADD ESP,0x4
00496b04  85 c0                                         TEST EAX,EAX
00496b06  74 33                                         JZ 0x00496b3b
00496b08  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
00496b0c  89 10                                         MOV dword ptr [EAX],EDX
00496b0e  8d 4a 50                                      LEA ECX,[EDX + 0x50]
00496b11  8b 39                                         MOV EDI,dword ptr [ECX]
00496b13  8d 70 28                                      LEA ESI,[EAX + 0x28]
00496b16  89 3e                                         MOV dword ptr [ESI],EDI
00496b18  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
00496b1b  89 7e 04                                      MOV dword ptr [ESI + 0x4],EDI
00496b1e  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
00496b21  89 4e 08                                      MOV dword ptr [ESI + 0x8],ECX
00496b24  8d 72 2c                                      LEA ESI,[EDX + 0x2c]
00496b27  8d 78 04                                      LEA EDI,[EAX + 0x4]
00496b2a  b9 09 00 00 00                                MOV ECX,0x9
00496b2f  f3 a5                                         MOVSD.REP ES:EDI,ESI
00496b31  d9 42 5c                                      FLD float ptr [EDX + 0x5c]
00496b34  8b f0                                         MOV ESI,EAX
00496b36  d9 58 34                                      FSTP float ptr [EAX + 0x34]
00496b39  eb 02                                         JMP 0x00496b3d
00496b3b  33 f6                                         XOR ESI,ESI
00496b3d  6a 0c                                         PUSH 0xc
00496b3f  e8 0c 69 02 00                                CALL 0x004bd450
00496b44  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
00496b48  8d 4a 5c                                      LEA ECX,[EDX + 0x5c]
00496b4b  89 30                                         MOV dword ptr [EAX],ESI
00496b4d  c7 40 04 00 00 00 00                          MOV dword ptr [EAX + 0x4],0x0
00496b54  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
00496b57  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
00496b5a  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
00496b5d  83 c4 04                                      ADD ESP,0x4
00496b60  85 d2                                         TEST EDX,EDX
00496b62  74 0d                                         JZ 0x00496b71
00496b64  89 42 04                                      MOV dword ptr [EDX + 0x4],EAX
00496b67  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
00496b6a  ff 01                                         INC dword ptr [ECX]
00496b6c  e9 df 01 00 00                                JMP 0x00496d50
00496b71  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00496b74  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
00496b77  ff 01                                         INC dword ptr [ECX]
00496b79  e9 d2 01 00 00                                JMP 0x00496d50
00496b7e  6a 38                                         PUSH 0x38
00496b80  e8 fb 7c fc ff                                CALL 0x0045e880
00496b85  8b e8                                         MOV EBP,EAX
00496b87  83 c4 04                                      ADD ESP,0x4
00496b8a  85 ed                                         TEST EBP,EBP
00496b8c  74 35                                         JZ 0x00496bc3
00496b8e  8d 7d 04                                      LEA EDI,[EBP + 0x4]
00496b91  8b cf                                         MOV ECX,EDI
00496b93  e8 c8 02 00 00                                CALL 0x00496e60
00496b98  89 5d 00                                      MOV dword ptr [EBP],EBX
00496b9b  8d 4b 50                                      LEA ECX,[EBX + 0x50]
00496b9e  8b 01                                         MOV EAX,dword ptr [ECX]
00496ba0  8d 55 28                                      LEA EDX,[EBP + 0x28]
00496ba3  89 02                                         MOV dword ptr [EDX],EAX
00496ba5  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00496ba8  89 42 04                                      MOV dword ptr [EDX + 0x4],EAX
00496bab  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
00496bae  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
00496bb1  8d 73 2c                                      LEA ESI,[EBX + 0x2c]
00496bb4  b9 09 00 00 00                                MOV ECX,0x9
00496bb9  f3 a5                                         MOVSD.REP ES:EDI,ESI
00496bbb  d9 43 5c                                      FLD float ptr [EBX + 0x5c]
00496bbe  d9 5d 34                                      FSTP float ptr [EBP + 0x34]
00496bc1  eb 02                                         JMP 0x00496bc5
00496bc3  33 ed                                         XOR EBP,EBP
00496bc5  6a 0c                                         PUSH 0xc
00496bc7  e8 84 68 02 00                                CALL 0x004bd450
00496bcc  8b 54 24 54                                   MOV EDX,dword ptr [ESP + 0x54]
00496bd0  8d 4a 5c                                      LEA ECX,[EDX + 0x5c]
00496bd3  33 f6                                         XOR ESI,ESI
00496bd5  89 28                                         MOV dword ptr [EAX],EBP
00496bd7  89 70 04                                      MOV dword ptr [EAX + 0x4],ESI
00496bda  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
00496bdd  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
00496be0  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
00496be3  83 c4 04                                      ADD ESP,0x4
00496be6  3b d6                                         CMP EDX,ESI
00496be8  74 76                                         JZ 0x00496c60
00496bea  89 42 04                                      MOV dword ptr [EDX + 0x4],EAX
00496bed  eb 74                                         JMP 0x00496c63
00496bef  6a 38                                         PUSH 0x38
00496bf1  e8 8a 7c fc ff                                CALL 0x0045e880
00496bf6  8b e8                                         MOV EBP,EAX
00496bf8  83 c4 04                                      ADD ESP,0x4
00496bfb  85 ed                                         TEST EBP,EBP
00496bfd  74 35                                         JZ 0x00496c34
00496bff  8d 7d 04                                      LEA EDI,[EBP + 0x4]
00496c02  8b cf                                         MOV ECX,EDI
00496c04  e8 57 02 00 00                                CALL 0x00496e60
00496c09  89 5d 00                                      MOV dword ptr [EBP],EBX
00496c0c  8d 43 50                                      LEA EAX,[EBX + 0x50]
00496c0f  8b 10                                         MOV EDX,dword ptr [EAX]
00496c11  8d 4d 28                                      LEA ECX,[EBP + 0x28]
00496c14  89 11                                         MOV dword ptr [ECX],EDX
00496c16  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00496c19  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
00496c1c  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00496c1f  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
00496c22  8d 73 2c                                      LEA ESI,[EBX + 0x2c]
00496c25  b9 09 00 00 00                                MOV ECX,0x9
00496c2a  f3 a5                                         MOVSD.REP ES:EDI,ESI
00496c2c  d9 43 5c                                      FLD float ptr [EBX + 0x5c]
00496c2f  d9 5d 34                                      FSTP float ptr [EBP + 0x34]
00496c32  eb 02                                         JMP 0x00496c36
00496c34  33 ed                                         XOR EBP,EBP
00496c36  6a 0c                                         PUSH 0xc
00496c38  e8 13 68 02 00                                CALL 0x004bd450
00496c3d  8b 4c 24 54                                   MOV ECX,dword ptr [ESP + 0x54]
00496c41  33 f6                                         XOR ESI,ESI
00496c43  83 c1 5c                                      ADD ECX,0x5c
00496c46  89 28                                         MOV dword ptr [EAX],EBP
00496c48  89 70 04                                      MOV dword ptr [EAX + 0x4],ESI
00496c4b  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
00496c4e  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
00496c51  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
00496c54  83 c4 04                                      ADD ESP,0x4
00496c57  3b d6                                         CMP EDX,ESI
00496c59  74 05                                         JZ 0x00496c60
00496c5b  89 42 04                                      MOV dword ptr [EDX + 0x4],EAX
00496c5e  eb 03                                         JMP 0x00496c63
00496c60  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00496c63  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
00496c66  ff 01                                         INC dword ptr [ECX]
00496c68  89 74 24 20                                   MOV dword ptr [ESP + 0x20],ESI
00496c6c  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
00496c70  85 c0                                         TEST EAX,EAX
00496c72  0f 84 d8 00 00 00                             JZ 0x00496d50
00496c78  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
00496c7c  8a 86 84 00 00 00                             MOV AL,byte ptr [ESI + 0x84]
00496c82  84 c0                                         TEST AL,AL
00496c84  74 1f                                         JZ 0x00496ca5
00496c86  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00496c8a  3b 46 6c                                      CMP EAX,dword ptr [ESI + 0x6c]
00496c8d  75 16                                         JNZ 0x00496ca5
00496c8f  8d 8e e4 00 00 00                             LEA ECX,[ESI + 0xe4]
00496c95  51                                            PUSH ECX
00496c96  8b 4e 70                                      MOV ECX,dword ptr [ESI + 0x70]
00496c99  8d 96 c0 00 00 00                             LEA EDX,[ESI + 0xc0]
00496c9f  52                                            PUSH EDX
00496ca0  e8 eb 77 ff ff                                CALL 0x0048e490
00496ca5  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00496ca9  8b 4c 24 4c                                   MOV ECX,dword ptr [ESP + 0x4c]
00496cad  50                                            PUSH EAX
00496cae  51                                            PUSH ECX
00496caf  8b ce                                         MOV ECX,ESI
00496cb1  e8 6a f0 ff ff                                CALL 0x00495d20
00496cb6  6a 38                                         PUSH 0x38
00496cb8  e8 c3 7b fc ff                                CALL 0x0045e880
00496cbd  8b e8                                         MOV EBP,EAX
00496cbf  83 c4 04                                      ADD ESP,0x4
00496cc2  85 ed                                         TEST EBP,EBP
00496cc4  74 39                                         JZ 0x00496cff
00496cc6  8d 7d 04                                      LEA EDI,[EBP + 0x4]
00496cc9  8b cf                                         MOV ECX,EDI
00496ccb  e8 90 01 00 00                                CALL 0x00496e60
00496cd0  89 5d 00                                      MOV dword ptr [EBP],EBX
00496cd3  8d 53 50                                      LEA EDX,[EBX + 0x50]
00496cd6  8b 0a                                         MOV ECX,dword ptr [EDX]
00496cd8  8d 45 28                                      LEA EAX,[EBP + 0x28]
00496cdb  89 08                                         MOV dword ptr [EAX],ECX
00496cdd  8b 4a 04                                      MOV ECX,dword ptr [EDX + 0x4]
00496ce0  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
00496ce3  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
00496ce6  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
00496ce9  8d 73 2c                                      LEA ESI,[EBX + 0x2c]
00496cec  b9 09 00 00 00                                MOV ECX,0x9
00496cf1  f3 a5                                         MOVSD.REP ES:EDI,ESI
00496cf3  d9 43 5c                                      FLD float ptr [EBX + 0x5c]
00496cf6  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
00496cfa  d9 5d 34                                      FSTP float ptr [EBP + 0x34]
00496cfd  eb 02                                         JMP 0x00496d01
00496cff  33 ed                                         XOR EBP,EBP
00496d01  55                                            PUSH EBP
00496d02  8d 4e 5c                                      LEA ECX,[ESI + 0x5c]
00496d05  e8 d6 4c 00 00                                CALL 0x0049b9e0
00496d0a  8a 86 84 00 00 00                             MOV AL,byte ptr [ESI + 0x84]
00496d10  84 c0                                         TEST AL,AL
00496d12  74 38                                         JZ 0x00496d4c
00496d14  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00496d18  3b 46 6c                                      CMP EAX,dword ptr [ESI + 0x6c]
00496d1b  75 2f                                         JNZ 0x00496d4c
00496d1d  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00496d21  8b 50 70                                      MOV EDX,dword ptr [EAX + 0x70]
00496d24  8d 72 54                                      LEA ESI,[EDX + 0x54]
00496d27  8d b8 c0 00 00 00                             LEA EDI,[EAX + 0xc0]
00496d2d  83 c2 78                                      ADD EDX,0x78
00496d30  b9 09 00 00 00                                MOV ECX,0x9
00496d35  f3 a5                                         MOVSD.REP ES:EDI,ESI
00496d37  8b 0a                                         MOV ECX,dword ptr [EDX]
00496d39  05 e4 00 00 00                                ADD EAX,0xe4
00496d3e  89 08                                         MOV dword ptr [EAX],ECX
00496d40  8b 4a 04                                      MOV ECX,dword ptr [EDX + 0x4]
00496d43  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
00496d46  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
00496d49  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
00496d4c  ff 44 24 1c                                   INC dword ptr [ESP + 0x1c]
00496d50  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
00496d54  85 c0                                         TEST EAX,EAX
00496d56  0f 84 3b fb ff ff                             JZ 0x00496897
00496d5c  8b 74 24 50                                   MOV ESI,dword ptr [ESP + 0x50]
00496d60  8a 86 84 00 00 00                             MOV AL,byte ptr [ESI + 0x84]
00496d66  84 c0                                         TEST AL,AL
00496d68  74 1f                                         JZ 0x00496d89
00496d6a  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00496d6e  3b 46 6c                                      CMP EAX,dword ptr [ESI + 0x6c]
00496d71  75 16                                         JNZ 0x00496d89
00496d73  8d 8e e4 00 00 00                             LEA ECX,[ESI + 0xe4]
00496d79  51                                            PUSH ECX
00496d7a  8b 4e 70                                      MOV ECX,dword ptr [ESI + 0x70]
00496d7d  8d 96 c0 00 00 00                             LEA EDX,[ESI + 0xc0]
00496d83  52                                            PUSH EDX
00496d84  e8 07 77 ff ff                                CALL 0x0048e490
00496d89  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00496d8d  8b 4c 24 54                                   MOV ECX,dword ptr [ESP + 0x54]
00496d91  50                                            PUSH EAX
00496d92  51                                            PUSH ECX
00496d93  8b ce                                         MOV ECX,ESI
00496d95  e8 86 ef ff ff                                CALL 0x00495d20
00496d9a  6a 38                                         PUSH 0x38
00496d9c  e8 df 7a fc ff                                CALL 0x0045e880
00496da1  8b e8                                         MOV EBP,EAX
00496da3  83 c4 04                                      ADD ESP,0x4
00496da6  85 ed                                         TEST EBP,EBP
00496da8  74 39                                         JZ 0x00496de3
00496daa  8d 7d 04                                      LEA EDI,[EBP + 0x4]
00496dad  8b cf                                         MOV ECX,EDI
00496daf  e8 ac 00 00 00                                CALL 0x00496e60
00496db4  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00496db8  89 45 00                                      MOV dword ptr [EBP],EAX
00496dbb  8d 50 50                                      LEA EDX,[EAX + 0x50]
00496dbe  8b 32                                         MOV ESI,dword ptr [EDX]
00496dc0  8d 4d 28                                      LEA ECX,[EBP + 0x28]
00496dc3  89 31                                         MOV dword ptr [ECX],ESI
00496dc5  8b 72 04                                      MOV ESI,dword ptr [EDX + 0x4]
00496dc8  89 71 04                                      MOV dword ptr [ECX + 0x4],ESI
00496dcb  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
00496dce  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
00496dd1  8d 70 2c                                      LEA ESI,[EAX + 0x2c]
00496dd4  b9 09 00 00 00                                MOV ECX,0x9
00496dd9  f3 a5                                         MOVSD.REP ES:EDI,ESI
00496ddb  d9 40 5c                                      FLD float ptr [EAX + 0x5c]
00496dde  d9 5d 34                                      FSTP float ptr [EBP + 0x34]
00496de1  eb 02                                         JMP 0x00496de5
00496de3  33 ed                                         XOR EBP,EBP
00496de5  8b 5c 24 50                                   MOV EBX,dword ptr [ESP + 0x50]
00496de9  55                                            PUSH EBP
00496dea  8d 4b 5c                                      LEA ECX,[EBX + 0x5c]
00496ded  e8 ee 4b 00 00                                CALL 0x0049b9e0
00496df2  8a 83 84 00 00 00                             MOV AL,byte ptr [EBX + 0x84]
00496df8  84 c0                                         TEST AL,AL
00496dfa  74 35                                         JZ 0x00496e31
00496dfc  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00496e00  3b 43 6c                                      CMP EAX,dword ptr [EBX + 0x6c]
00496e03  75 2c                                         JNZ 0x00496e31
00496e05  8b 43 70                                      MOV EAX,dword ptr [EBX + 0x70]
00496e08  8d 70 54                                      LEA ESI,[EAX + 0x54]
00496e0b  8d bb c0 00 00 00                             LEA EDI,[EBX + 0xc0]
00496e11  83 c0 78                                      ADD EAX,0x78
00496e14  b9 09 00 00 00                                MOV ECX,0x9
00496e19  f3 a5                                         MOVSD.REP ES:EDI,ESI
00496e1b  8b 08                                         MOV ECX,dword ptr [EAX]
00496e1d  81 c3 e4 00 00 00                             ADD EBX,0xe4
00496e23  89 0b                                         MOV dword ptr [EBX],ECX
00496e25  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00496e28  89 53 04                                      MOV dword ptr [EBX + 0x4],EDX
00496e2b  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00496e2e  89 43 08                                      MOV dword ptr [EBX + 0x8],EAX
00496e31  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00496e35  40                                            INC EAX
00496e36  e9 58 fa ff ff                                JMP 0x00496893
00496e3b  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
00496e3f  e8 ec 50 00 00                                CALL 0x0049bf30
00496e44  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
00496e48  e8 e3 50 00 00                                CALL 0x0049bf30
00496e4d  5f                                            POP EDI
00496e4e  5e                                            POP ESI
00496e4f  5d                                            POP EBP
00496e50  5b                                            POP EBX
00496e51  83 c4 38                                      ADD ESP,0x38
00496e54  c2 0c 00                                      RET 0xc

; entry 00496e60  inventory 00496e60-00496e62
00496e60  8b c1                                         MOV EAX,ECX
00496e62  c3                                            RET

; entry 00496e70  inventory 00496e70-00496f98
00496e70  51                                            PUSH ECX
00496e71  55                                            PUSH EBP
00496e72  56                                            PUSH ESI
00496e73  8b e9                                         MOV EBP,ECX
00496e75  8b 75 60                                      MOV ESI,dword ptr [EBP + 0x60]
00496e78  57                                            PUSH EDI
00496e79  33 ff                                         XOR EDI,EDI
00496e7b  3b f7                                         CMP ESI,EDI
00496e7d  74 18                                         JZ 0x00496e97
00496e7f  75 04                                         JNZ 0x00496e85
00496e81  33 c0                                         XOR EAX,EAX
00496e83  eb 05                                         JMP 0x00496e8a
00496e85  8b 06                                         MOV EAX,dword ptr [ESI]
00496e87  8b 76 04                                      MOV ESI,dword ptr [ESI + 0x4]
00496e8a  50                                            PUSH EAX
00496e8b  e8 30 7a fc ff                                CALL 0x0045e8c0
00496e90  83 c4 04                                      ADD ESP,0x4
00496e93  3b f7                                         CMP ESI,EDI
00496e95  75 ee                                         JNZ 0x00496e85
00496e97  8b 45 60                                      MOV EAX,dword ptr [EBP + 0x60]
00496e9a  3b c7                                         CMP EAX,EDI
00496e9c  74 1c                                         JZ 0x00496eba
00496e9e  3b c7                                         CMP EAX,EDI
00496ea0  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
00496ea3  89 4d 60                                      MOV dword ptr [EBP + 0x60],ECX
00496ea6  74 0b                                         JZ 0x00496eb3
00496ea8  6a 0c                                         PUSH 0xc
00496eaa  50                                            PUSH EAX
00496eab  e8 e0 65 02 00                                CALL 0x004bd490
00496eb0  83 c4 08                                      ADD ESP,0x8
00496eb3  8b 45 60                                      MOV EAX,dword ptr [EBP + 0x60]
00496eb6  3b c7                                         CMP EAX,EDI
00496eb8  75 e4                                         JNZ 0x00496e9e
00496eba  89 7d 5c                                      MOV dword ptr [EBP + 0x5c],EDI
00496ebd  89 7d 64                                      MOV dword ptr [EBP + 0x64],EDI
00496ec0  39 7d 38                                      CMP dword ptr [EBP + 0x38],EDI
00496ec3  89 7c 24 0c                                   MOV dword ptr [ESP + 0xc],EDI
00496ec7  0f 86 c7 00 00 00                             JBE 0x00496f94
00496ecd  53                                            PUSH EBX
00496ece  8b 55 30                                      MOV EDX,dword ptr [EBP + 0x30]
00496ed1  8b 04 ba                                      MOV EAX,dword ptr [EDX + EDI*0x4]
00496ed4  8b 70 30                                      MOV ESI,dword ptr [EAX + 0x30]
00496ed7  85 f6                                         TEST ESI,ESI
00496ed9  74 31                                         JZ 0x00496f0c
00496edb  8b 16                                         MOV EDX,dword ptr [ESI]
00496edd  8b ce                                         MOV ECX,ESI
00496edf  ff 52 04                                      CALL dword ptr [EDX + 0x4]
00496ee2  85 c0                                         TEST EAX,EAX
00496ee4  74 0e                                         JZ 0x00496ef4
00496ee6  3d 18 74 67 00                                CMP EAX,0x677418
00496eeb  74 13                                         JZ 0x00496f00
00496eed  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00496ef0  85 c0                                         TEST EAX,EAX
00496ef2  75 f2                                         JNZ 0x00496ee6
00496ef4  32 c0                                         XOR AL,AL
00496ef6  f6 d8                                         NEG AL
00496ef8  1b c0                                         SBB EAX,EAX
00496efa  23 c6                                         AND EAX,ESI
00496efc  8b d8                                         MOV EBX,EAX
00496efe  eb 0e                                         JMP 0x00496f0e
00496f00  b0 01                                         MOV AL,0x1
00496f02  f6 d8                                         NEG AL
00496f04  1b c0                                         SBB EAX,EAX
00496f06  23 c6                                         AND EAX,ESI
00496f08  8b d8                                         MOV EBX,EAX
00496f0a  eb 02                                         JMP 0x00496f0e
00496f0c  33 db                                         XOR EBX,EBX
00496f0e  6a 38                                         PUSH 0x38
00496f10  e8 6b 79 fc ff                                CALL 0x0045e880
00496f15  83 c4 04                                      ADD ESP,0x4
00496f18  85 c0                                         TEST EAX,EAX
00496f1a  74 33                                         JZ 0x00496f4f
00496f1c  89 18                                         MOV dword ptr [EAX],EBX
00496f1e  8d 4b 50                                      LEA ECX,[EBX + 0x50]
00496f21  8b 31                                         MOV ESI,dword ptr [ECX]
00496f23  8d 50 28                                      LEA EDX,[EAX + 0x28]
00496f26  89 32                                         MOV dword ptr [EDX],ESI
00496f28  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
00496f2b  89 72 04                                      MOV dword ptr [EDX + 0x4],ESI
00496f2e  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
00496f31  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
00496f34  8d 73 2c                                      LEA ESI,[EBX + 0x2c]
00496f37  8d 78 04                                      LEA EDI,[EAX + 0x4]
00496f3a  b9 09 00 00 00                                MOV ECX,0x9
00496f3f  f3 a5                                         MOVSD.REP ES:EDI,ESI
00496f41  d9 43 5c                                      FLD float ptr [EBX + 0x5c]
00496f44  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
00496f48  8b f0                                         MOV ESI,EAX
00496f4a  d9 58 34                                      FSTP float ptr [EAX + 0x34]
00496f4d  eb 02                                         JMP 0x00496f51
00496f4f  33 f6                                         XOR ESI,ESI
00496f51  6a 0c                                         PUSH 0xc
00496f53  e8 f8 64 02 00                                CALL 0x004bd450
00496f58  89 30                                         MOV dword ptr [EAX],ESI
00496f5a  c7 40 04 00 00 00 00                          MOV dword ptr [EAX + 0x4],0x0
00496f61  8b 55 64                                      MOV EDX,dword ptr [EBP + 0x64]
00496f64  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
00496f67  8b 4d 64                                      MOV ECX,dword ptr [EBP + 0x64]
00496f6a  83 c4 04                                      ADD ESP,0x4
00496f6d  85 c9                                         TEST ECX,ECX
00496f6f  74 05                                         JZ 0x00496f76
00496f71  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00496f74  eb 03                                         JMP 0x00496f79
00496f76  89 45 60                                      MOV dword ptr [EBP + 0x60],EAX
00496f79  8b 55 5c                                      MOV EDX,dword ptr [EBP + 0x5c]
00496f7c  42                                            INC EDX
00496f7d  89 45 64                                      MOV dword ptr [EBP + 0x64],EAX
00496f80  89 55 5c                                      MOV dword ptr [EBP + 0x5c],EDX
00496f83  8b 45 38                                      MOV EAX,dword ptr [EBP + 0x38]
00496f86  47                                            INC EDI
00496f87  3b f8                                         CMP EDI,EAX
00496f89  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
00496f8d  0f 82 3b ff ff ff                             JC 0x00496ece
00496f93  5b                                            POP EBX
00496f94  5f                                            POP EDI
00496f95  5e                                            POP ESI
00496f96  5d                                            POP EBP
00496f97  59                                            POP ECX
00496f98  c3                                            RET

; entry 00496fa0  inventory 00496fa0-00497134
00496fa0  83 ec 6c                                      SUB ESP,0x6c
00496fa3  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00496fa9  8b 41 7c                                      MOV EAX,dword ptr [ECX + 0x7c]
00496fac  d8 64 24 70                                   FSUB float ptr [ESP + 0x70]
00496fb0  53                                            PUSH EBX
00496fb1  8b 58 60                                      MOV EBX,dword ptr [EAX + 0x60]
00496fb4  85 db                                         TEST EBX,EBX
00496fb6  55                                            PUSH EBP
00496fb7  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
00496fbb  8b 69 60                                      MOV EBP,dword ptr [ECX + 0x60]
00496fbe  56                                            PUSH ESI
00496fbf  57                                            PUSH EDI
00496fc0  0f 84 65 01 00 00                             JZ 0x0049712b
00496fc6  85 ed                                         TEST EBP,EBP
00496fc8  0f 84 5d 01 00 00                             JZ 0x0049712b
00496fce  85 db                                         TEST EBX,EBX
00496fd0  75 04                                         JNZ 0x00496fd6
00496fd2  33 ff                                         XOR EDI,EDI
00496fd4  eb 05                                         JMP 0x00496fdb
00496fd6  8b 3b                                         MOV EDI,dword ptr [EBX]
00496fd8  8b 5b 04                                      MOV EBX,dword ptr [EBX + 0x4]
00496fdb  8b 75 00                                      MOV ESI,dword ptr [EBP]
00496fde  8b 6d 04                                      MOV EBP,dword ptr [EBP + 0x4]
00496fe1  8d 4f 04                                      LEA ECX,[EDI + 0x4]
00496fe4  51                                            PUSH ECX
00496fe5  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
00496fe9  e8 c2 80 10 00                                CALL 0x0059f0b0
00496fee  8d 56 04                                      LEA EDX,[ESI + 0x4]
00496ff1  52                                            PUSH EDX
00496ff2  8d 4c 24 50                                   LEA ECX,[ESP + 0x50]
00496ff6  e8 b5 80 10 00                                CALL 0x0059f0b0
00496ffb  d9 44 24 58                                   FLD float ptr [ESP + 0x58]
00496fff  d8 4c 24 48                                   FMUL float ptr [ESP + 0x48]
00497003  d9 44 24 54                                   FLD float ptr [ESP + 0x54]
00497007  d8 4c 24 44                                   FMUL float ptr [ESP + 0x44]
0049700b  de c1                                         FADDP
0049700d  d9 44 24 50                                   FLD float ptr [ESP + 0x50]
00497011  d8 4c 24 40                                   FMUL float ptr [ESP + 0x40]
00497015  de c1                                         FADDP
00497017  d9 44 24 4c                                   FLD float ptr [ESP + 0x4c]
0049701b  d8 4c 24 3c                                   FMUL float ptr [ESP + 0x3c]
0049701f  de c1                                         FADDP
00497021  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00497027  df e0                                         FNSTSW AX
00497029  f6 c4 01                                      TEST AH,0x1
0049702c  74 29                                         JZ 0x00497057
0049702e  8d 44 24 6c                                   LEA EAX,[ESP + 0x6c]
00497032  50                                            PUSH EAX
00497033  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
00497037  e8 d4 7b 10 00                                CALL 0x0059ec10
0049703c  8b 08                                         MOV ECX,dword ptr [EAX]
0049703e  89 4c 24 3c                                   MOV dword ptr [ESP + 0x3c],ECX
00497042  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00497045  89 54 24 40                                   MOV dword ptr [ESP + 0x40],EDX
00497049  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0049704c  89 4c 24 44                                   MOV dword ptr [ESP + 0x44],ECX
00497050  8b 50 0c                                      MOV EDX,dword ptr [EAX + 0xc]
00497053  89 54 24 48                                   MOV dword ptr [ESP + 0x48],EDX
00497057  8b 94 24 80 00 00 00                          MOV EDX,dword ptr [ESP + 0x80]
0049705e  8d 44 24 4c                                   LEA EAX,[ESP + 0x4c]
00497062  50                                            PUSH EAX
00497063  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
00497067  51                                            PUSH ECX
00497068  52                                            PUSH EDX
00497069  8d 44 24 68                                   LEA EAX,[ESP + 0x68]
0049706d  50                                            PUSH EAX
0049706e  e8 5d 97 12 00                                CALL 0x005c07d0
00497073  d9 84 24 90 00 00 00                          FLD float ptr [ESP + 0x90]
0049707a  d8 4e 28                                      FMUL float ptr [ESI + 0x28]
0049707d  8b 0e                                         MOV ECX,dword ptr [ESI]
0049707f  d9 84 24 90 00 00 00                          FLD float ptr [ESP + 0x90]
00497086  83 c1 2c                                      ADD ECX,0x2c
00497089  d8 4e 2c                                      FMUL float ptr [ESI + 0x2c]
0049708c  83 c4 10                                      ADD ESP,0x10
0049708f  51                                            PUSH ECX
00497090  8d 4c 24 60                                   LEA ECX,[ESP + 0x60]
00497094  d9 5c 24 38                                   FSTP float ptr [ESP + 0x38]
00497098  d9 84 24 84 00 00 00                          FLD float ptr [ESP + 0x84]
0049709f  d8 4e 30                                      FMUL float ptr [ESI + 0x30]
004970a2  d9 5c 24 3c                                   FSTP float ptr [ESP + 0x3c]
004970a6  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004970aa  d8 4f 28                                      FMUL float ptr [EDI + 0x28]
004970ad  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004970b1  d8 4f 2c                                      FMUL float ptr [EDI + 0x2c]
004970b4  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
004970b8  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004970bc  d8 4f 30                                      FMUL float ptr [EDI + 0x30]
004970bf  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
004970c3  d8 c1                                         FADD ST0,ST1
004970c5  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
004970c9  dd d8                                         FSTP ST0
004970cb  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
004970cf  d8 44 24 38                                   FADD float ptr [ESP + 0x38]
004970d3  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
004970d7  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
004970db  d8 44 24 3c                                   FADD float ptr [ESP + 0x3c]
004970df  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
004970e3  d9 84 24 84 00 00 00                          FLD float ptr [ESP + 0x84]
004970ea  d8 4e 34                                      FMUL float ptr [ESI + 0x34]
004970ed  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004970f1  d8 4f 34                                      FMUL float ptr [EDI + 0x34]
004970f4  de c1                                         FADDP
004970f6  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
004970fa  e8 f1 03 f7 ff                                CALL 0x004074f0
004970ff  8b 16                                         MOV EDX,dword ptr [ESI]
00497101  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00497105  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00497109  d9 e1                                         FABS
0049710b  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0049710f  83 c2 50                                      ADD EDX,0x50
00497112  85 db                                         TEST EBX,EBX
00497114  89 02                                         MOV dword ptr [EDX],EAX
00497116  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
0049711a  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
0049711d  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
00497120  8b 0e                                         MOV ECX,dword ptr [ESI]
00497122  d9 59 5c                                      FSTP float ptr [ECX + 0x5c]
00497125  0f 85 9b fe ff ff                             JNZ 0x00496fc6
0049712b  5f                                            POP EDI
0049712c  5e                                            POP ESI
0049712d  5d                                            POP EBP
0049712e  5b                                            POP EBX
0049712f  83 c4 6c                                      ADD ESP,0x6c
00497132  c2 04 00                                      RET 0x4

; entry 00497140  inventory 00497140-00497597
00497140  81 ec c4 00 00 00                             SUB ESP,0xc4
00497146  53                                            PUSH EBX
00497147  8b d9                                         MOV EBX,ECX
00497149  8b 4b 30                                      MOV ECX,dword ptr [EBX + 0x30]
0049714c  8b 43 6c                                      MOV EAX,dword ptr [EBX + 0x6c]
0049714f  56                                            PUSH ESI
00497150  57                                            PUSH EDI
00497151  8b 3c 81                                      MOV EDI,dword ptr [ECX + EAX*0x4]
00497154  8b 4f 44                                      MOV ECX,dword ptr [EDI + 0x44]
00497157  33 f6                                         XOR ESI,ESI
00497159  3b ce                                         CMP ECX,ESI
0049715b  89 7c 24 48                                   MOV dword ptr [ESP + 0x48],EDI
0049715f  74 29                                         JZ 0x0049718a
00497161  8d 54 24 60                                   LEA EDX,[ESP + 0x60]
00497165  52                                            PUSH EDX
00497166  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0049716a  50                                            PUSH EAX
0049716b  e8 30 04 00 00                                CALL 0x004975a0
00497170  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00497174  3b ce                                         CMP ECX,ESI
00497176  74 1a                                         JZ 0x00497192
00497178  49                                            DEC ECX
00497179  0f af 48 04                                   IMUL ECX,dword ptr [EAX + 0x4]
0049717d  d9 44 01 08                                   FLD float ptr [ECX + EAX*0x1 + 0x8]
00497181  d8 70 08                                      FDIV float ptr [EAX + 0x8]
00497184  d9 5c 24 44                                   FSTP float ptr [ESP + 0x44]
00497188  eb 10                                         JMP 0x0049719a
0049718a  89 74 24 14                                   MOV dword ptr [ESP + 0x14],ESI
0049718e  89 74 24 60                                   MOV dword ptr [ESP + 0x60],ESI
00497192  c7 44 24 44 00 00 80 3f                       MOV dword ptr [ESP + 0x44],0x3f800000
0049719a  8b 47 44                                      MOV EAX,dword ptr [EDI + 0x44]
0049719d  3b c6                                         CMP EAX,ESI
0049719f  55                                            PUSH EBP
004971a0  74 54                                         JZ 0x004971f6
004971a2  8b 68 08                                      MOV EBP,dword ptr [EAX + 0x8]
004971a5  89 6c 24 18                                   MOV dword ptr [ESP + 0x18],EBP
004971a9  8b 48 10                                      MOV ECX,dword ptr [EAX + 0x10]
004971ac  83 f9 04                                      CMP ECX,0x4
004971af  8b 70 0c                                      MOV ESI,dword ptr [EAX + 0xc]
004971b2  0f 85 09 02 00 00                             JNZ 0x004973c1
004971b8  d9 05 a4 a8 62 00                             FLD float ptr [0x0062a8a4]
004971be  8b 0d a4 a8 62 00                             MOV ECX,dword ptr [0x0062a8a4]
004971c4  d9 e0                                         FCHS
004971c6  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
004971ca  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004971ce  33 ff                                         XOR EDI,EDI
004971d0  8b c7                                         MOV EAX,EDI
004971d2  25 ff 00 00 00                                AND EAX,0xff
004971d7  8b 4c 86 18                                   MOV ECX,dword ptr [ESI + EAX*0x4 + 0x18]
004971db  85 c9                                         TEST ECX,ECX
004971dd  74 3f                                         JZ 0x0049721e
004971df  8b 54 86 34                                   MOV EDX,dword ptr [ESI + EAX*0x4 + 0x34]
004971e3  d9 02                                         FLD float ptr [EDX]
004971e5  d8 54 24 14                                   FCOM float ptr [ESP + 0x14]
004971e9  df e0                                         FNSTSW AX
004971eb  f6 c4 01                                      TEST AH,0x1
004971ee  74 0f                                         JZ 0x004971ff
004971f0  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
004971f4  eb 0b                                         JMP 0x00497201
004971f6  89 74 24 18                                   MOV dword ptr [ESP + 0x18],ESI
004971fa  e9 25 03 00 00                                JMP 0x00497524
004971ff  dd d8                                         FSTP ST0
00497201  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
00497204  49                                            DEC ECX
00497205  0f af c1                                      IMUL EAX,ECX
00497208  d9 04 10                                      FLD float ptr [EAX + EDX*0x1]
0049720b  d8 54 24 10                                   FCOM float ptr [ESP + 0x10]
0049720f  df e0                                         FNSTSW AX
00497211  f6 c4 41                                      TEST AH,0x41
00497214  75 06                                         JNZ 0x0049721c
00497216  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0049721a  eb 02                                         JMP 0x0049721e
0049721c  dd d8                                         FSTP ST0
0049721e  47                                            INC EDI
0049721f  83 ff 03                                      CMP EDI,0x3
00497222  72 ac                                         JC 0x004971d0
00497224  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
00497228  8d 4c 24 68                                   LEA ECX,[ESP + 0x68]
0049722c  51                                            PUSH ECX
0049722d  55                                            PUSH EBP
0049722e  6a 04                                         PUSH 0x4
00497230  56                                            PUSH ESI
00497231  52                                            PUSH EDX
00497232  8d 44 24 68                                   LEA EAX,[ESP + 0x68]
00497236  50                                            PUSH EAX
00497237  e8 d4 d1 ff ff                                CALL 0x00494410
0049723c  8b 54 24 30                                   MOV EDX,dword ptr [ESP + 0x30]
00497240  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
00497244  8d 8c 24 80 00 00 00                          LEA ECX,[ESP + 0x80]
0049724b  51                                            PUSH ECX
0049724c  52                                            PUSH EDX
0049724d  6a 04                                         PUSH 0x4
0049724f  56                                            PUSH ESI
00497250  50                                            PUSH EAX
00497251  8d 8c 24 bc 00 00 00                          LEA ECX,[ESP + 0xbc]
00497258  51                                            PUSH ECX
00497259  e8 b2 d1 ff ff                                CALL 0x00494410
0049725e  8d 94 24 84 00 00 00                          LEA EDX,[ESP + 0x84]
00497265  52                                            PUSH EDX
00497266  8d 84 24 d4 00 00 00                          LEA EAX,[ESP + 0xd4]
0049726d  50                                            PUSH EAX
0049726e  e8 5d 7a 10 00                                CALL 0x0059ecd0
00497273  83 c4 38                                      ADD ESP,0x38
00497276  50                                            PUSH EAX
00497277  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0049727b  51                                            PUSH ECX
0049727c  8d 8c 24 98 00 00 00                          LEA ECX,[ESP + 0x98]
00497283  e8 b8 79 10 00                                CALL 0x0059ec40
00497288  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0049728c  dc c0                                         FADD ST0,ST0
0049728e  51                                            PUSH ECX
0049728f  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
00497293  dc c0                                         FADD ST0,ST0
00497295  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
00497299  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
0049729d  dc c0                                         FADD ST0,ST0
0049729f  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
004972a3  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
004972a7  d8 c9                                         FMUL ST1
004972a9  d9 5c 24 3c                                   FSTP float ptr [ESP + 0x3c]
004972ad  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
004972b1  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
004972b5  d9 5c 24 44                                   FSTP float ptr [ESP + 0x44]
004972b9  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
004972bd  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
004972c1  d9 5c 24 38                                   FSTP float ptr [ESP + 0x38]
004972c5  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
004972c9  d8 c9                                         FMUL ST1
004972cb  d9 5c 24 40                                   FSTP float ptr [ESP + 0x40]
004972cf  dd d8                                         FSTP ST0
004972d1  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
004972d5  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
004972d9  d9 5c 24 54                                   FSTP float ptr [ESP + 0x54]
004972dd  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
004972e1  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
004972e5  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
004972e9  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
004972ed  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
004972f1  d9 5c 24 48                                   FSTP float ptr [ESP + 0x48]
004972f5  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
004972f9  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
004972fd  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
00497301  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
00497305  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
00497309  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0049730d  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
00497311  d8 64 24 44                                   FSUB float ptr [ESP + 0x44]
00497315  d9 1c 24                                      FSTP float ptr [ESP]
00497318  51                                            PUSH ECX
00497319  d9 44 24 58                                   FLD float ptr [ESP + 0x58]
0049731d  d8 44 24 3c                                   FADD float ptr [ESP + 0x3c]
00497321  d9 1c 24                                      FSTP float ptr [ESP]
00497324  51                                            PUSH ECX
00497325  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00497329  d8 44 24 50                                   FADD float ptr [ESP + 0x50]
0049732d  d8 2d 54 f3 61 00                             FSUBR float ptr [0x0061f354]
00497333  d9 1c 24                                      FSTP float ptr [ESP]
00497336  6a 00                                         PUSH 0x0
00497338  8d 4c 24 7c                                   LEA ECX,[ESP + 0x7c]
0049733c  e8 5f 15 f7 ff                                CALL 0x004088a0
00497341  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
00497345  d8 44 24 38                                   FADD float ptr [ESP + 0x38]
00497349  51                                            PUSH ECX
0049734a  d9 1c 24                                      FSTP float ptr [ESP]
0049734d  51                                            PUSH ECX
0049734e  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00497352  d8 44 24 44                                   FADD float ptr [ESP + 0x44]
00497356  d8 2d 54 f3 61 00                             FSUBR float ptr [0x0061f354]
0049735c  d9 1c 24                                      FSTP float ptr [ESP]
0049735f  51                                            PUSH ECX
00497360  d9 44 24 5c                                   FLD float ptr [ESP + 0x5c]
00497364  8d 4c 24 78                                   LEA ECX,[ESP + 0x78]
00497368  d8 64 24 40                                   FSUB float ptr [ESP + 0x40]
0049736c  d9 1c 24                                      FSTP float ptr [ESP]
0049736f  6a 01                                         PUSH 0x1
00497371  e8 2a 15 f7 ff                                CALL 0x004088a0
00497376  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
0049737a  d8 44 24 3c                                   FADD float ptr [ESP + 0x3c]
0049737e  51                                            PUSH ECX
0049737f  d8 2d 54 f3 61 00                             FSUBR float ptr [0x0061f354]
00497385  d9 1c 24                                      FSTP float ptr [ESP]
00497388  51                                            PUSH ECX
00497389  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
0049738d  d8 64 24 40                                   FSUB float ptr [ESP + 0x40]
00497391  d9 1c 24                                      FSTP float ptr [ESP]
00497394  51                                            PUSH ECX
00497395  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
00497399  8d 4c 24 78                                   LEA ECX,[ESP + 0x78]
0049739d  d8 44 24 4c                                   FADD float ptr [ESP + 0x4c]
004973a1  d9 1c 24                                      FSTP float ptr [ESP]
004973a4  6a 02                                         PUSH 0x2
004973a6  e8 f5 14 f7 ff                                CALL 0x004088a0
004973ab  8b 54 24 48                                   MOV EDX,dword ptr [ESP + 0x48]
004973af  52                                            PUSH EDX
004973b0  8d 84 24 b4 00 00 00                          LEA EAX,[ESP + 0xb4]
004973b7  50                                            PUSH EAX
004973b8  8d 4c 24 74                                   LEA ECX,[ESP + 0x74]
004973bc  e9 4b 01 00 00                                JMP 0x0049750c
004973c1  85 ed                                         TEST EBP,EBP
004973c3  0f 84 5b 01 00 00                             JZ 0x00497524
004973c9  8b 7e 04                                      MOV EDI,dword ptr [ESI + 0x4]
004973cc  4d                                            DEC EBP
004973cd  0f af fd                                      IMUL EDI,EBP
004973d0  03 fe                                         ADD EDI,ESI
004973d2  83 c6 08                                      ADD ESI,0x8
004973d5  8d 8c 24 a0 00 00 00                          LEA ECX,[ESP + 0xa0]
004973dc  56                                            PUSH ESI
004973dd  51                                            PUSH ECX
004973de  e8 ed 78 10 00                                CALL 0x0059ecd0
004973e3  83 c4 08                                      ADD ESP,0x8
004973e6  50                                            PUSH EAX
004973e7  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
004973eb  52                                            PUSH EDX
004973ec  8d 4f 08                                      LEA ECX,[EDI + 0x8]
004973ef  e8 4c 78 10 00                                CALL 0x0059ec40
004973f4  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
004973f8  51                                            PUSH ECX
004973f9  dc c0                                         FADD ST0,ST0
004973fb  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
004973ff  dc c0                                         FADD ST0,ST0
00497401  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
00497405  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
00497409  dc c0                                         FADD ST0,ST0
0049740b  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0049740f  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
00497413  d8 c9                                         FMUL ST1
00497415  d9 5c 24 40                                   FSTP float ptr [ESP + 0x40]
00497419  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0049741d  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
00497421  d9 5c 24 38                                   FSTP float ptr [ESP + 0x38]
00497425  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
00497429  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
0049742d  d9 5c 24 44                                   FSTP float ptr [ESP + 0x44]
00497431  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
00497435  d8 c9                                         FMUL ST1
00497437  d9 5c 24 3c                                   FSTP float ptr [ESP + 0x3c]
0049743b  dd d8                                         FSTP ST0
0049743d  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
00497441  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
00497445  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
00497449  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
0049744d  d9 5c 24 48                                   FSTP float ptr [ESP + 0x48]
00497451  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
00497455  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
00497459  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
0049745d  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
00497461  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
00497465  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
00497469  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
0049746d  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
00497471  d9 c0                                         FLD ST0
00497473  d8 44 24 30                                   FADD float ptr [ESP + 0x30]
00497477  d8 2d 54 f3 61 00                             FSUBR float ptr [0x0061f354]
0049747d  d9 5c 24 70                                   FSTP float ptr [ESP + 0x70]
00497481  d9 c1                                         FLD ST1
00497483  d8 44 24 44                                   FADD float ptr [ESP + 0x44]
00497487  d9 5c 24 7c                                   FSTP float ptr [ESP + 0x7c]
0049748b  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
0049748f  d8 64 24 38                                   FSUB float ptr [ESP + 0x38]
00497493  d9 9c 24 88 00 00 00                          FSTP float ptr [ESP + 0x88]
0049749a  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
0049749e  d8 44 24 40                                   FADD float ptr [ESP + 0x40]
004974a2  d9 1c 24                                      FSTP float ptr [ESP]
004974a5  51                                            PUSH ECX
004974a6  d8 44 24 40                                   FADD float ptr [ESP + 0x40]
004974aa  d8 2d 54 f3 61 00                             FSUBR float ptr [0x0061f354]
004974b0  d9 1c 24                                      FSTP float ptr [ESP]
004974b3  51                                            PUSH ECX
004974b4  8d 4c 24 78                                   LEA ECX,[ESP + 0x78]
004974b8  d8 64 24 4c                                   FSUB float ptr [ESP + 0x4c]
004974bc  d9 1c 24                                      FSTP float ptr [ESP]
004974bf  6a 01                                         PUSH 0x1
004974c1  e8 da 13 f7 ff                                CALL 0x004088a0
004974c6  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
004974ca  d8 44 24 38                                   FADD float ptr [ESP + 0x38]
004974ce  51                                            PUSH ECX
004974cf  d8 2d 54 f3 61 00                             FSUBR float ptr [0x0061f354]
004974d5  d9 1c 24                                      FSTP float ptr [ESP]
004974d8  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
004974dc  51                                            PUSH ECX
004974dd  d8 64 24 44                                   FSUB float ptr [ESP + 0x44]
004974e1  d9 1c 24                                      FSTP float ptr [ESP]
004974e4  51                                            PUSH ECX
004974e5  d9 44 24 50                                   FLD float ptr [ESP + 0x50]
004974e9  8d 4c 24 78                                   LEA ECX,[ESP + 0x78]
004974ed  d8 44 24 40                                   FADD float ptr [ESP + 0x40]
004974f1  d9 1c 24                                      FSTP float ptr [ESP]
004974f4  6a 02                                         PUSH 0x2
004974f6  e8 a5 13 f7 ff                                CALL 0x004088a0
004974fb  8b 44 24 48                                   MOV EAX,dword ptr [ESP + 0x48]
004974ff  8d 8c 24 b0 00 00 00                          LEA ECX,[ESP + 0xb0]
00497506  50                                            PUSH EAX
00497507  51                                            PUSH ECX
00497508  8d 4c 24 74                                   LEA ECX,[ESP + 0x74]
0049750c  e8 5f 99 12 00                                CALL 0x005c0e70
00497511  8d bb 90 00 00 00                             LEA EDI,[EBX + 0x90]
00497517  b9 09 00 00 00                                MOV ECX,0x9
0049751c  8b f0                                         MOV ESI,EAX
0049751e  f3 a5                                         MOVSD.REP ES:EDI,ESI
00497520  8b 7c 24 4c                                   MOV EDI,dword ptr [ESP + 0x4c]
00497524  8b 47 44                                      MOV EAX,dword ptr [EDI + 0x44]
00497527  85 c0                                         TEST EAX,EAX
00497529  5d                                            POP EBP
0049752a  74 62                                         JZ 0x0049758e
0049752c  8b 48 14                                      MOV ECX,dword ptr [EAX + 0x14]
0049752f  85 c9                                         TEST ECX,ECX
00497531  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
00497535  8b 40 18                                      MOV EAX,dword ptr [EAX + 0x18]
00497538  74 54                                         JZ 0x0049758e
0049753a  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
0049753d  49                                            DEC ECX
0049753e  0f af f1                                      IMUL ESI,ECX
00497541  03 f0                                         ADD ESI,EAX
00497543  83 c0 08                                      ADD EAX,0x8
00497546  50                                            PUSH EAX
00497547  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
0049754b  52                                            PUSH EDX
0049754c  8d 8b 90 00 00 00                             LEA ECX,[EBX + 0x90]
00497552  e8 99 99 12 00                                CALL 0x005c0ef0
00497557  81 c3 b4 00 00 00                             ADD EBX,0xb4
0049755d  d9 46 08                                      FLD float ptr [ESI + 0x8]
00497560  d8 20                                         FSUB float ptr [EAX]
00497562  d9 5c 24 50                                   FSTP float ptr [ESP + 0x50]
00497566  d9 46 0c                                      FLD float ptr [ESI + 0xc]
00497569  d8 60 04                                      FSUB float ptr [EAX + 0x4]
0049756c  d9 5c 24 54                                   FSTP float ptr [ESP + 0x54]
00497570  d9 46 10                                      FLD float ptr [ESI + 0x10]
00497573  8b 4c 24 54                                   MOV ECX,dword ptr [ESP + 0x54]
00497577  d8 60 08                                      FSUB float ptr [EAX + 0x8]
0049757a  8b 44 24 50                                   MOV EAX,dword ptr [ESP + 0x50]
0049757e  89 03                                         MOV dword ptr [EBX],EAX
00497580  89 4b 04                                      MOV dword ptr [EBX + 0x4],ECX
00497583  d9 5c 24 58                                   FSTP float ptr [ESP + 0x58]
00497587  8b 54 24 58                                   MOV EDX,dword ptr [ESP + 0x58]
0049758b  89 53 08                                      MOV dword ptr [EBX + 0x8],EDX
0049758e  5f                                            POP EDI
0049758f  5e                                            POP ESI
00497590  5b                                            POP EBX
00497591  81 c4 c4 00 00 00                             ADD ESP,0xc4
00497597  c3                                            RET

; entry 004975a0  inventory 004975a0-004975b7
004975a0  8b 41 20                                      MOV EAX,dword ptr [ECX + 0x20]
004975a3  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
004975a7  89 02                                         MOV dword ptr [EDX],EAX
004975a9  8b 41 28                                      MOV EAX,dword ptr [ECX + 0x28]
004975ac  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
004975b0  89 02                                         MOV dword ptr [EDX],EAX
004975b2  8b 41 24                                      MOV EAX,dword ptr [ECX + 0x24]
004975b5  c2 08 00                                      RET 0x8

; entry 00497600  inventory 00497600-00497865
00497600  83 ec 14                                      SUB ESP,0x14
00497603  53                                            PUSH EBX
00497604  8b 5c 24 1c                                   MOV EBX,dword ptr [ESP + 0x1c]
00497608  55                                            PUSH EBP
00497609  56                                            PUSH ESI
0049760a  57                                            PUSH EDI
0049760b  8b e9                                         MOV EBP,ECX
0049760d  53                                            PUSH EBX
0049760e  e8 1d 37 10 00                                CALL 0x0059ad30
00497613  a1 98 77 67 00                                MOV EAX,[0x00677798]
00497618  83 f8 02                                      CMP EAX,0x2
0049761b  8b 7d 08                                      MOV EDI,dword ptr [EBP + 0x8]
0049761e  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
00497622  75 50                                         JNZ 0x00497674
00497624  83 c9 ff                                      OR ECX,0xffffffff
00497627  33 c0                                         XOR EAX,EAX
00497629  f2 ae                                         SCASB.REPNE ES:EDI
0049762b  f7 d1                                         NOT ECX
0049762d  49                                            DEC ECX
0049762e  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
00497632  83 c1 02                                      ADD ECX,0x2
00497635  51                                            PUSH ECX
00497636  e8 45 72 fc ff                                CALL 0x0045e880
0049763b  8b 7d 08                                      MOV EDI,dword ptr [EBP + 0x8]
0049763e  83 c9 ff                                      OR ECX,0xffffffff
00497641  8b d0                                         MOV EDX,EAX
00497643  33 c0                                         XOR EAX,EAX
00497645  83 c4 04                                      ADD ESP,0x4
00497648  f2 ae                                         SCASB.REPNE ES:EDI
0049764a  f7 d1                                         NOT ECX
0049764c  2b f9                                         SUB EDI,ECX
0049764e  8b c1                                         MOV EAX,ECX
00497650  c1 e9 02                                      SHR ECX,0x2
00497653  8b f7                                         MOV ESI,EDI
00497655  8b fa                                         MOV EDI,EDX
00497657  f3 a5                                         MOVSD.REP ES:EDI,ESI
00497659  8b c8                                         MOV ECX,EAX
0049765b  83 e1 03                                      AND ECX,0x3
0049765e  f3 a4                                         MOVSB.REP ES:EDI,ESI
00497660  8a 0d f2 27 66 00                             MOV CL,byte ptr [0x006627f2]
00497666  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
0049766a  88 0c 16                                      MOV byte ptr [ESI + EDX*0x1],CL
0049766d  c6 44 16 01 00                                MOV byte ptr [ESI + EDX*0x1 + 0x1],0x0
00497672  eb 34                                         JMP 0x004976a8
00497674  83 c9 ff                                      OR ECX,0xffffffff
00497677  33 c0                                         XOR EAX,EAX
00497679  f2 ae                                         SCASB.REPNE ES:EDI
0049767b  f7 d1                                         NOT ECX
0049767d  51                                            PUSH ECX
0049767e  e8 fd 71 fc ff                                CALL 0x0045e880
00497683  8b 7d 08                                      MOV EDI,dword ptr [EBP + 0x8]
00497686  83 c9 ff                                      OR ECX,0xffffffff
00497689  8b d0                                         MOV EDX,EAX
0049768b  33 c0                                         XOR EAX,EAX
0049768d  83 c4 04                                      ADD ESP,0x4
00497690  f2 ae                                         SCASB.REPNE ES:EDI
00497692  f7 d1                                         NOT ECX
00497694  2b f9                                         SUB EDI,ECX
00497696  8b c1                                         MOV EAX,ECX
00497698  8b f7                                         MOV ESI,EDI
0049769a  c1 e9 02                                      SHR ECX,0x2
0049769d  8b fa                                         MOV EDI,EDX
0049769f  f3 a5                                         MOVSD.REP ES:EDI,ESI
004976a1  8b c8                                         MOV ECX,EAX
004976a3  83 e1 03                                      AND ECX,0x3
004976a6  f3 a4                                         MOVSB.REP ES:EDI,ESI
004976a8  89 53 08                                      MOV dword ptr [EBX + 0x8],EDX
004976ab  8b 75 0c                                      MOV ESI,dword ptr [EBP + 0xc]
004976ae  85 f6                                         TEST ESI,ESI
004976b0  74 4a                                         JZ 0x004976fc
004976b2  8b 4b 0c                                      MOV ECX,dword ptr [EBX + 0xc]
004976b5  51                                            PUSH ECX
004976b6  e8 05 72 fc ff                                CALL 0x0045e8c0
004976bb  83 c9 ff                                      OR ECX,0xffffffff
004976be  33 c0                                         XOR EAX,EAX
004976c0  8b fe                                         MOV EDI,ESI
004976c2  f2 ae                                         SCASB.REPNE ES:EDI
004976c4  f7 d1                                         NOT ECX
004976c6  51                                            PUSH ECX
004976c7  e8 b4 71 fc ff                                CALL 0x0045e880
004976cc  83 c9 ff                                      OR ECX,0xffffffff
004976cf  8b d0                                         MOV EDX,EAX
004976d1  8b fe                                         MOV EDI,ESI
004976d3  33 c0                                         XOR EAX,EAX
004976d5  89 53 0c                                      MOV dword ptr [EBX + 0xc],EDX
004976d8  f2 ae                                         SCASB.REPNE ES:EDI
004976da  f7 d1                                         NOT ECX
004976dc  2b f9                                         SUB EDI,ECX
004976de  8b c1                                         MOV EAX,ECX
004976e0  c1 e9 02                                      SHR ECX,0x2
004976e3  8b f7                                         MOV ESI,EDI
004976e5  8b fa                                         MOV EDI,EDX
004976e7  f3 a5                                         MOVSD.REP ES:EDI,ESI
004976e9  8b c8                                         MOV ECX,EAX
004976eb  8d 43 0c                                      LEA EAX,[EBX + 0xc]
004976ee  83 e1 03                                      AND ECX,0x3
004976f1  50                                            PUSH EAX
004976f2  f3 a4                                         MOVSB.REP ES:EDI,ESI
004976f4  e8 b7 a2 f6 ff                                CALL 0x004019b0
004976f9  83 c4 0c                                      ADD ESP,0xc
004976fc  8b 4d 10                                      MOV ECX,dword ptr [EBP + 0x10]
004976ff  89 4b 10                                      MOV dword ptr [EBX + 0x10],ECX
00497702  8b 45 68                                      MOV EAX,dword ptr [EBP + 0x68]
00497705  85 c0                                         TEST EAX,EAX
00497707  74 03                                         JZ 0x0049770c
00497709  ff 40 04                                      INC dword ptr [EAX + 0x4]
0049770c  8b 4b 68                                      MOV ECX,dword ptr [EBX + 0x68]
0049770f  85 c9                                         TEST ECX,ECX
00497711  74 0f                                         JZ 0x00497722
00497713  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00497716  75 0a                                         JNZ 0x00497722
00497718  85 c9                                         TEST ECX,ECX
0049771a  74 06                                         JZ 0x00497722
0049771c  8b 11                                         MOV EDX,dword ptr [ECX]
0049771e  6a 01                                         PUSH 0x1
00497720  ff 12                                         CALL dword ptr [EDX]
00497722  8b 45 68                                      MOV EAX,dword ptr [EBP + 0x68]
00497725  89 43 68                                      MOV dword ptr [EBX + 0x68],EAX
00497728  8b 4d 6c                                      MOV ECX,dword ptr [EBP + 0x6c]
0049772b  89 4b 6c                                      MOV dword ptr [EBX + 0x6c],ECX
0049772e  c7 05 98 77 67 00 01 00 00 00                 MOV dword ptr [0x00677798],0x1
00497738  8b 4d 38                                      MOV ECX,dword ptr [EBP + 0x38]
0049773b  33 c0                                         XOR EAX,EAX
0049773d  85 c9                                         TEST ECX,ECX
0049773f  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
00497743  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00497747  0f 86 05 01 00 00                             JBE 0x00497852
0049774d  eb 08                                         JMP 0x00497757
0049774f  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00497753  8b 5c 24 28                                   MOV EBX,dword ptr [ESP + 0x28]
00497757  8b 55 18                                      MOV EDX,dword ptr [EBP + 0x18]
0049775a  8b 4d 30                                      MOV ECX,dword ptr [EBP + 0x30]
0049775d  8b 0c 81                                      MOV ECX,dword ptr [ECX + EAX*0x4]
00497760  8b 34 82                                      MOV ESI,dword ptr [EDX + EAX*0x4]
00497763  8b 11                                         MOV EDX,dword ptr [ECX]
00497765  ff 52 08                                      CALL dword ptr [EDX + 0x8]
00497768  8b 5b 20                                      MOV EBX,dword ptr [EBX + 0x20]
0049776b  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0049776f  83 c9 ff                                      OR ECX,0xffffffff
00497772  33 c0                                         XOR EAX,EAX
00497774  8b fe                                         MOV EDI,ESI
00497776  f2 ae                                         SCASB.REPNE ES:EDI
00497778  f7 d1                                         NOT ECX
0049777a  51                                            PUSH ECX
0049777b  e8 00 71 fc ff                                CALL 0x0045e880
00497780  83 c9 ff                                      OR ECX,0xffffffff
00497783  8b d0                                         MOV EDX,EAX
00497785  8b fe                                         MOV EDI,ESI
00497787  33 c0                                         XOR EAX,EAX
00497789  83 c4 04                                      ADD ESP,0x4
0049778c  f2 ae                                         SCASB.REPNE ES:EDI
0049778e  f7 d1                                         NOT ECX
00497790  2b f9                                         SUB EDI,ECX
00497792  8b c1                                         MOV EAX,ECX
00497794  c1 e9 02                                      SHR ECX,0x2
00497797  8b f7                                         MOV ESI,EDI
00497799  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
0049779d  8b fa                                         MOV EDI,EDX
0049779f  f3 a5                                         MOVSD.REP ES:EDI,ESI
004977a1  8b c8                                         MOV ECX,EAX
004977a3  83 e1 03                                      AND ECX,0x3
004977a6  f3 a4                                         MOVSB.REP ES:EDI,ESI
004977a8  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
004977ac  8b 41 1c                                      MOV EAX,dword ptr [ECX + 0x1c]
004977af  3b d8                                         CMP EBX,EAX
004977b1  8d 71 14                                      LEA ESI,[ECX + 0x14]
004977b4  72 0d                                         JC 0x004977c3
004977b6  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
004977b9  03 d3                                         ADD EDX,EBX
004977bb  52                                            PUSH EDX
004977bc  8b ce                                         MOV ECX,ESI
004977be  e8 6d 3b 00 00                                CALL 0x0049b330
004977c3  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
004977c7  50                                            PUSH EAX
004977c8  53                                            PUSH EBX
004977c9  8b ce                                         MOV ECX,ESI
004977cb  e8 f0 3b 00 00                                CALL 0x0049b3c0
004977d0  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004977d4  85 c0                                         TEST EAX,EAX
004977d6  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004977da  74 03                                         JZ 0x004977df
004977dc  ff 40 04                                      INC dword ptr [EAX + 0x4]
004977df  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
004977e3  8b 41 34                                      MOV EAX,dword ptr [ECX + 0x34]
004977e6  3b d8                                         CMP EBX,EAX
004977e8  8d 71 2c                                      LEA ESI,[ECX + 0x2c]
004977eb  72 0d                                         JC 0x004977fa
004977ed  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
004977f0  03 d3                                         ADD EDX,EBX
004977f2  52                                            PUSH EDX
004977f3  8b ce                                         MOV ECX,ESI
004977f5  e8 f6 3d 00 00                                CALL 0x0049b5f0
004977fa  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004977fe  50                                            PUSH EAX
004977ff  53                                            PUSH EBX
00497800  8b ce                                         MOV ECX,ESI
00497802  e8 09 3f 00 00                                CALL 0x0049b710
00497807  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0049780b  85 c0                                         TEST EAX,EAX
0049780d  74 1b                                         JZ 0x0049782a
0049780f  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
00497812  8b c8                                         MOV ECX,EAX
00497814  83 c0 04                                      ADD EAX,0x4
00497817  4e                                            DEC ESI
00497818  8b d6                                         MOV EDX,ESI
0049781a  85 d2                                         TEST EDX,EDX
0049781c  89 30                                         MOV dword ptr [EAX],ESI
0049781e  75 0a                                         JNZ 0x0049782a
00497820  85 c9                                         TEST ECX,ECX
00497822  74 06                                         JZ 0x0049782a
00497824  8b 11                                         MOV EDX,dword ptr [ECX]
00497826  6a 01                                         PUSH 0x1
00497828  ff 12                                         CALL dword ptr [EDX]
0049782a  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0049782e  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
00497832  40                                            INC EAX
00497833  3b c1                                         CMP EAX,ECX
00497835  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00497839  0f 82 10 ff ff ff                             JC 0x0049774f
0049783f  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00497843  5f                                            POP EDI
00497844  5e                                            POP ESI
00497845  5d                                            POP EBP
00497846  a3 98 77 67 00                                MOV [0x00677798],EAX
0049784b  5b                                            POP EBX
0049784c  83 c4 14                                      ADD ESP,0x14
0049784f  c2 04 00                                      RET 0x4
00497852  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00497856  5f                                            POP EDI
00497857  5e                                            POP ESI
00497858  5d                                            POP EBP
00497859  89 0d 98 77 67 00                             MOV dword ptr [0x00677798],ECX
0049785f  5b                                            POP EBX
00497860  83 c4 14                                      ADD ESP,0x14
00497863  c2 04 00                                      RET 0x4

; entry 00497870  inventory 00497870-004978b9
00497870  53                                            PUSH EBX
00497871  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
00497875  57                                            PUSH EDI
00497876  8b f9                                         MOV EDI,ECX
00497878  53                                            PUSH EBX
00497879  e8 72 42 12 00                                CALL 0x005bbaf0
0049787e  84 c0                                         TEST AL,AL
00497880  75 05                                         JNZ 0x00497887
00497882  5f                                            POP EDI
00497883  5b                                            POP EBX
00497884  c2 04 00                                      RET 0x4
00497887  8b 4f 68                                      MOV ECX,dword ptr [EDI + 0x68]
0049788a  85 c9                                         TEST ECX,ECX
0049788c  74 06                                         JZ 0x00497894
0049788e  8b 01                                         MOV EAX,dword ptr [ECX]
00497890  53                                            PUSH EBX
00497891  ff 50 14                                      CALL dword ptr [EAX + 0x14]
00497894  8b 47 38                                      MOV EAX,dword ptr [EDI + 0x38]
00497897  56                                            PUSH ESI
00497898  33 f6                                         XOR ESI,ESI
0049789a  85 c0                                         TEST EAX,EAX
0049789c  76 14                                         JBE 0x004978b2
0049789e  8b 4f 30                                      MOV ECX,dword ptr [EDI + 0x30]
004978a1  8b 0c b1                                      MOV ECX,dword ptr [ECX + ESI*0x4]
004978a4  8b 11                                         MOV EDX,dword ptr [ECX]
004978a6  53                                            PUSH EBX
004978a7  ff 52 14                                      CALL dword ptr [EDX + 0x14]
004978aa  8b 47 38                                      MOV EAX,dword ptr [EDI + 0x38]
004978ad  46                                            INC ESI
004978ae  3b f0                                         CMP ESI,EAX
004978b0  72 ec                                         JC 0x0049789e
004978b2  5e                                            POP ESI
004978b3  5f                                            POP EDI
004978b4  b0 01                                         MOV AL,0x1
004978b6  5b                                            POP EBX
004978b7  c2 04 00                                      RET 0x4

; entry 00497e90  inventory 00497e90-00497ead
00497e90  56                                            PUSH ESI
00497e91  8b f1                                         MOV ESI,ECX
00497e93  e8 98 31 10 00                                CALL 0x0059b030
00497e98  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
00497e9d  74 09                                         JZ 0x00497ea8
00497e9f  56                                            PUSH ESI
00497ea0  e8 1b 6a fc ff                                CALL 0x0045e8c0
00497ea5  83 c4 04                                      ADD ESP,0x4
00497ea8  8b c6                                         MOV EAX,ESI
00497eaa  5e                                            POP ESI
00497eab  c2 04 00                                      RET 0x4

; entry 00497f10  inventory 00497f10-00497f92
00497f10  8a 0d a7 4d 67 00                             MOV CL,byte ptr [0x00674da7]
00497f16  33 c0                                         XOR EAX,EAX
00497f18  3a c8                                         CMP CL,AL
00497f1a  74 01                                         JZ 0x00497f1d
00497f1c  c3                                            RET
00497f1d  a3 38 47 67 00                                MOV [0x00674738],EAX
00497f22  a3 e4 4b 67 00                                MOV [0x00674be4],EAX
00497f27  a3 48 46 67 00                                MOV [0x00674648],EAX
00497f2c  c6 05 a7 4d 67 00 01                          MOV byte ptr [0x00674da7],0x1
00497f33  c7 05 bc 4a 67 00 00 84 49 00                 MOV dword ptr [0x00674abc],0x498400
00497f3d  c7 05 34 48 67 00 a0 84 49 00                 MOV dword ptr [0x00674834],0x4984a0
00497f47  c7 05 18 4d 67 00 80 80 49 00                 MOV dword ptr [0x00674d18],0x498080
00497f51  c7 05 c0 46 67 00 c0 80 49 00                 MOV dword ptr [0x006746c0],0x4980c0
00497f5b  c7 05 b4 48 67 00 c0 f6 48 00                 MOV dword ptr [0x006748b4],0x48f6c0
00497f65  c7 05 14 4a 67 00 10 80 49 00                 MOV dword ptr [0x00674a14],0x498010
00497f6f  c7 05 b0 47 67 00 a0 7f 49 00                 MOV dword ptr [0x006747b0],0x497fa0
00497f79  c7 05 3c 4b 67 00 a0 81 49 00                 MOV dword ptr [0x00674b3c],0x4981a0
00497f83  c7 05 2c 49 67 00 60 82 49 00                 MOV dword ptr [0x0067492c],0x498260
00497f8d  b8 01 00 00 00                                MOV EAX,0x1
00497f92  c3                                            RET

; entry 00498010  inventory 00498010-00498074
00498010  51                                            PUSH ECX
00498011  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00498015  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
00498018  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0049801c  d9 40 08                                      FLD float ptr [EAX + 0x8]
0049801f  8b 49 1c                                      MOV ECX,dword ptr [ECX + 0x1c]
00498022  8b 40 18                                      MOV EAX,dword ptr [EAX + 0x18]
00498025  89 54 24 00                                   MOV dword ptr [ESP],EDX
00498029  d8 64 24 00                                   FSUB float ptr [ESP]
0049802d  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
00498031  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00498035  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
00498039  d8 44 24 0c                                   FADD float ptr [ESP + 0xc]
0049803d  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
00498041  d9 c1                                         FLD ST1
00498043  dc c0                                         FADD ST0,ST0
00498045  de e9                                         FSUBP
00498047  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
0049804b  d9 c9                                         FXCH
0049804d  d8 0d 58 24 62 00                             FMUL float ptr [0x00622458]
00498053  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00498057  dc c0                                         FADD ST0,ST0
00498059  d8 44 24 0c                                   FADD float ptr [ESP + 0xc]
0049805d  de e9                                         FSUBP
0049805f  de c1                                         FADDP
00498061  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
00498065  d8 44 24 10                                   FADD float ptr [ESP + 0x10]
00498069  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
0049806d  d8 44 24 00                                   FADD float ptr [ESP]
00498071  d9 1a                                         FSTP float ptr [EDX]
00498073  59                                            POP ECX
00498074  c3                                            RET

; entry 004980c0  inventory 004980c0-004980fb
004980c0  56                                            PUSH ESI
004980c1  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
004980c5  8b c6                                         MOV EAX,ESI
004980c7  c1 e0 05                                      SHL EAX,0x5
004980ca  83 c0 04                                      ADD EAX,0x4
004980cd  50                                            PUSH EAX
004980ce  e8 ad 67 fc ff                                CALL 0x0045e880
004980d3  83 c4 04                                      ADD ESP,0x4
004980d6  85 c0                                         TEST EAX,EAX
004980d8  74 1e                                         JZ 0x004980f8
004980da  89 30                                         MOV dword ptr [EAX],ESI
004980dc  8d 56 ff                                      LEA EDX,[ESI + -0x1]
004980df  83 c0 04                                      ADD EAX,0x4
004980e2  85 d2                                         TEST EDX,EDX
004980e4  7c 14                                         JL 0x004980fa
004980e6  8d 48 04                                      LEA ECX,[EAX + 0x4]
004980e9  42                                            INC EDX
004980ea  c7 01 20 00 00 00                             MOV dword ptr [ECX],0x20
004980f0  83 c1 20                                      ADD ECX,0x20
004980f3  4a                                            DEC EDX
004980f4  75 f4                                         JNZ 0x004980ea
004980f6  5e                                            POP ESI
004980f7  c3                                            RET
004980f8  33 c0                                         XOR EAX,EAX
004980fa  5e                                            POP ESI
004980fb  c3                                            RET

; entry 00498100  inventory 00498100-00498197
00498100  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00498104  d9 40 08                                      FLD float ptr [EAX + 0x8]
00498107  d8 64 24 08                                   FSUB float ptr [ESP + 0x8]
0049810b  d9 40 08                                      FLD float ptr [EAX + 0x8]
0049810e  d8 6c 24 0c                                   FSUBR float ptr [ESP + 0xc]
00498112  d9 40 14                                      FLD float ptr [EAX + 0x14]
00498115  d8 05 54 f3 61 00                             FADD float ptr [0x0061f354]
0049811b  d9 40 14                                      FLD float ptr [EAX + 0x14]
0049811e  d8 2d 54 f3 61 00                             FSUBR float ptr [0x0061f354]
00498124  d9 40 0c                                      FLD float ptr [EAX + 0xc]
00498127  d8 2d 54 f3 61 00                             FSUBR float ptr [0x0061f354]
0049812d  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
00498133  d9 40 10                                      FLD float ptr [EAX + 0x10]
00498136  d8 05 54 f3 61 00                             FADD float ptr [0x0061f354]
0049813c  d8 c9                                         FMUL ST1
0049813e  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
00498142  d9 40 10                                      FLD float ptr [EAX + 0x10]
00498145  d8 2d 54 f3 61 00                             FSUBR float ptr [0x0061f354]
0049814b  de c9                                         FMULP
0049814d  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00498151  d8 44 24 14                                   FADD float ptr [ESP + 0x14]
00498155  d8 3d 50 f3 61 00                             FDIVR float ptr [0x0061f350]
0049815b  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0049815f  d8 cb                                         FMUL ST3
00498161  d8 cd                                         FMUL ST5
00498163  d9 c2                                         FLD ST2
00498165  d8 cd                                         FMUL ST5
00498167  d8 cf                                         FMUL ST7
00498169  de c1                                         FADDP
0049816b  d8 c9                                         FMUL ST1
0049816d  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
00498171  d9 58 18                                      FSTP float ptr [EAX + 0x18]
00498174  d9 c9                                         FXCH
00498176  d8 ca                                         FMUL ST2
00498178  d8 cc                                         FMUL ST4
0049817a  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0049817e  d8 cc                                         FMUL ST4
00498180  d8 ce                                         FMUL ST6
00498182  de c1                                         FADDP
00498184  d8 c9                                         FMUL ST1
00498186  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
0049818a  d9 58 1c                                      FSTP float ptr [EAX + 0x1c]
0049818d  dd d8                                         FSTP ST0
0049818f  dd d8                                         FSTP ST0
00498191  dd d8                                         FSTP ST0
00498193  dd d8                                         FSTP ST0
00498195  dd d8                                         FSTP ST0
00498197  c3                                            RET

; entry 004981a0  inventory 004981a0-00498251
004981a0  56                                            PUSH ESI
004981a1  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
004981a5  83 fe 02                                      CMP ESI,0x2
004981a8  0f 82 a2 00 00 00                             JC 0x00498250
004981ae  53                                            PUSH EBX
004981af  57                                            PUSH EDI
004981b0  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
004981b4  d9 47 08                                      FLD float ptr [EDI + 0x8]
004981b7  8b 47 28                                      MOV EAX,dword ptr [EDI + 0x28]
004981ba  68 00 00 80 3f                                PUSH 0x3f800000
004981bf  dc c0                                         FADD ST0,ST0
004981c1  68 00 00 80 3f                                PUSH 0x3f800000
004981c6  50                                            PUSH EAX
004981c7  d8 67 28                                      FSUB float ptr [EDI + 0x28]
004981ca  51                                            PUSH ECX
004981cb  d9 1c 24                                      FSTP float ptr [ESP]
004981ce  57                                            PUSH EDI
004981cf  e8 2c ff ff ff                                CALL 0x00498100
004981d4  8d 5e ff                                      LEA EBX,[ESI + -0x1]
004981d7  83 c4 14                                      ADD ESP,0x14
004981da  83 fb 01                                      CMP EBX,0x1
004981dd  76 36                                         JBE 0x00498215
004981df  55                                            PUSH EBP
004981e0  8b c7                                         MOV EAX,EDI
004981e2  8d 6b ff                                      LEA EBP,[EBX + -0x1]
004981e5  d9 40 40                                      FLD float ptr [EAX + 0x40]
004981e8  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
004981eb  d8 60 20                                      FSUB float ptr [EAX + 0x20]
004981ee  8d 70 20                                      LEA ESI,[EAX + 0x20]
004981f1  51                                            PUSH ECX
004981f2  d9 1c 24                                      FSTP float ptr [ESP]
004981f5  51                                            PUSH ECX
004981f6  d9 06                                         FLD float ptr [ESI]
004981f8  8b 48 48                                      MOV ECX,dword ptr [EAX + 0x48]
004981fb  d8 20                                         FSUB float ptr [EAX]
004981fd  d9 1c 24                                      FSTP float ptr [ESP]
00498200  51                                            PUSH ECX
00498201  52                                            PUSH EDX
00498202  56                                            PUSH ESI
00498203  e8 f8 fe ff ff                                CALL 0x00498100
00498208  83 c4 14                                      ADD ESP,0x14
0049820b  4d                                            DEC EBP
0049820c  8b c6                                         MOV EAX,ESI
0049820e  75 d5                                         JNZ 0x004981e5
00498210  8b 74 24 18                                   MOV ESI,dword ptr [ESP + 0x18]
00498214  5d                                            POP EBP
00498215  8d 46 fe                                      LEA EAX,[ESI + -0x2]
00498218  c1 e0 05                                      SHL EAX,0x5
0049821b  d9 44 38 08                                   FLD float ptr [EAX + EDI*0x1 + 0x8]
0049821f  c1 e3 05                                      SHL EBX,0x5
00498222  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
00498226  8d 0c 3b                                      LEA ECX,[EBX + EDI*0x1]
00498229  d9 41 08                                      FLD float ptr [ECX + 0x8]
0049822c  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00498230  68 00 00 80 3f                                PUSH 0x3f800000
00498235  dc c0                                         FADD ST0,ST0
00498237  68 00 00 80 3f                                PUSH 0x3f800000
0049823c  51                                            PUSH ECX
0049823d  d8 64 24 20                                   FSUB float ptr [ESP + 0x20]
00498241  d9 1c 24                                      FSTP float ptr [ESP]
00498244  50                                            PUSH EAX
00498245  51                                            PUSH ECX
00498246  e8 b5 fe ff ff                                CALL 0x00498100
0049824b  83 c4 14                                      ADD ESP,0x14
0049824e  5f                                            POP EDI
0049824f  5b                                            POP EBX
00498250  5e                                            POP ESI
00498251  c3                                            RET

; entry 00498400  inventory 00498400-0049849e
00498400  53                                            PUSH EBX
00498401  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
00498405  8b c3                                         MOV EAX,EBX
00498407  c1 e0 05                                      SHL EAX,0x5
0049840a  83 c0 04                                      ADD EAX,0x4
0049840d  55                                            PUSH EBP
0049840e  50                                            PUSH EAX
0049840f  e8 6c 64 fc ff                                CALL 0x0045e880
00498414  83 c4 04                                      ADD ESP,0x4
00498417  85 c0                                         TEST EAX,EAX
00498419  74 20                                         JZ 0x0049843b
0049841b  8d 4b ff                                      LEA ECX,[EBX + -0x1]
0049841e  85 c9                                         TEST ECX,ECX
00498420  89 18                                         MOV dword ptr [EAX],EBX
00498422  8d 50 04                                      LEA EDX,[EAX + 0x4]
00498425  7c 10                                         JL 0x00498437
00498427  8d 42 04                                      LEA EAX,[EDX + 0x4]
0049842a  41                                            INC ECX
0049842b  c7 00 20 00 00 00                             MOV dword ptr [EAX],0x20
00498431  83 c0 20                                      ADD EAX,0x20
00498434  49                                            DEC ECX
00498435  75 f4                                         JNZ 0x0049842b
00498437  8b ea                                         MOV EBP,EDX
00498439  eb 02                                         JMP 0x0049843d
0049843b  33 ed                                         XOR EBP,EBP
0049843d  85 db                                         TEST EBX,EBX
0049843f  76 59                                         JBE 0x0049849a
00498441  56                                            PUSH ESI
00498442  57                                            PUSH EDI
00498443  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
00498447  8d 75 0c                                      LEA ESI,[EBP + 0xc]
0049844a  8b 4f 48                                      MOV ECX,dword ptr [EDI + 0x48]
0049844d  8b 11                                         MOV EDX,dword ptr [ECX]
0049844f  6a 04                                         PUSH 0x4
00498451  8d 46 f4                                      LEA EAX,[ESI + -0xc]
00498454  50                                            PUSH EAX
00498455  ff 52 08                                      CALL dword ptr [EDX + 0x8]
00498458  8b 4f 48                                      MOV ECX,dword ptr [EDI + 0x48]
0049845b  8b 11                                         MOV EDX,dword ptr [ECX]
0049845d  6a 04                                         PUSH 0x4
0049845f  8d 46 fc                                      LEA EAX,[ESI + -0x4]
00498462  50                                            PUSH EAX
00498463  ff 52 08                                      CALL dword ptr [EDX + 0x8]
00498466  8b 4f 48                                      MOV ECX,dword ptr [EDI + 0x48]
00498469  8b 11                                         MOV EDX,dword ptr [ECX]
0049846b  6a 04                                         PUSH 0x4
0049846d  56                                            PUSH ESI
0049846e  ff 52 08                                      CALL dword ptr [EDX + 0x8]
00498471  8b 4f 48                                      MOV ECX,dword ptr [EDI + 0x48]
00498474  8b 01                                         MOV EAX,dword ptr [ECX]
00498476  6a 04                                         PUSH 0x4
00498478  8d 56 04                                      LEA EDX,[ESI + 0x4]
0049847b  52                                            PUSH EDX
0049847c  ff 50 08                                      CALL dword ptr [EAX + 0x8]
0049847f  8b 4f 48                                      MOV ECX,dword ptr [EDI + 0x48]
00498482  8b 01                                         MOV EAX,dword ptr [ECX]
00498484  6a 04                                         PUSH 0x4
00498486  8d 56 08                                      LEA EDX,[ESI + 0x8]
00498489  52                                            PUSH EDX
0049848a  ff 50 08                                      CALL dword ptr [EAX + 0x8]
0049848d  83 c6 20                                      ADD ESI,0x20
00498490  4b                                            DEC EBX
00498491  75 b7                                         JNZ 0x0049844a
00498493  5f                                            POP EDI
00498494  5e                                            POP ESI
00498495  8b c5                                         MOV EAX,EBP
00498497  5d                                            POP EBP
00498498  5b                                            POP EBX
00498499  c3                                            RET
0049849a  8b c5                                         MOV EAX,EBP
0049849c  5d                                            POP EBP
0049849d  5b                                            POP EBX
0049849e  c3                                            RET

; entry 004984a0  inventory 004984a0-00498502
004984a0  53                                            PUSH EBX
004984a1  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
004984a5  85 db                                         TEST EBX,EBX
004984a7  76 58                                         JBE 0x00498501
004984a9  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004984ad  56                                            PUSH ESI
004984ae  57                                            PUSH EDI
004984af  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
004984b3  8d 70 0c                                      LEA ESI,[EAX + 0xc]
004984b6  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
004984b9  8b 11                                         MOV EDX,dword ptr [ECX]
004984bb  6a 04                                         PUSH 0x4
004984bd  8d 46 f4                                      LEA EAX,[ESI + -0xc]
004984c0  50                                            PUSH EAX
004984c1  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
004984c4  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
004984c7  8b 11                                         MOV EDX,dword ptr [ECX]
004984c9  6a 04                                         PUSH 0x4
004984cb  8d 46 fc                                      LEA EAX,[ESI + -0x4]
004984ce  50                                            PUSH EAX
004984cf  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
004984d2  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
004984d5  8b 11                                         MOV EDX,dword ptr [ECX]
004984d7  6a 04                                         PUSH 0x4
004984d9  56                                            PUSH ESI
004984da  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
004984dd  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
004984e0  8b 01                                         MOV EAX,dword ptr [ECX]
004984e2  6a 04                                         PUSH 0x4
004984e4  8d 56 04                                      LEA EDX,[ESI + 0x4]
004984e7  52                                            PUSH EDX
004984e8  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
004984eb  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
004984ee  8b 01                                         MOV EAX,dword ptr [ECX]
004984f0  6a 04                                         PUSH 0x4
004984f2  8d 56 08                                      LEA EDX,[ESI + 0x8]
004984f5  52                                            PUSH EDX
004984f6  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
004984f9  83 c6 20                                      ADD ESI,0x20
004984fc  4b                                            DEC EBX
004984fd  75 b7                                         JNZ 0x004984b6
004984ff  5f                                            POP EDI
00498500  5e                                            POP ESI
00498501  5b                                            POP EBX
00498502  c3                                            RET

; entry 00498510  inventory 00498510-0049859e
00498510  a0 a8 4d 67 00                                MOV AL,[0x00674da8]
00498515  84 c0                                         TEST AL,AL
00498517  74 03                                         JZ 0x0049851c
00498519  33 c0                                         XOR EAX,EAX
0049851b  c3                                            RET
0049851c  b8 01 00 00 00                                MOV EAX,0x1
00498521  a2 a8 4d 67 00                                MOV [0x00674da8],AL
00498526  c7 05 d0 4a 67 00 a0 91 49 00                 MOV dword ptr [0x00674ad0],0x4991a0
00498530  c7 05 48 48 67 00 40 92 49 00                 MOV dword ptr [0x00674848],0x499240
0049853a  c7 05 2c 4d 67 00 c0 86 49 00                 MOV dword ptr [0x00674d2c],0x4986c0
00498544  c7 05 d4 46 67 00 60 87 49 00                 MOV dword ptr [0x006746d4],0x498760
0049854e  c7 05 c8 48 67 00 c0 f6 48 00                 MOV dword ptr [0x006748c8],0x48f6c0
00498558  c7 05 4c 47 67 00 f0 8d 49 00                 MOV dword ptr [0x0067474c],0x498df0
00498562  c7 05 28 4a 67 00 a0 87 49 00                 MOV dword ptr [0x00674a28],0x4987a0
0049856c  c7 05 f8 4b 67 00 70 88 49 00                 MOV dword ptr [0x00674bf8],0x498870
00498576  c7 05 5c 46 67 00 20 89 49 00                 MOV dword ptr [0x0067465c],0x498920
00498580  c7 05 c4 47 67 00 a0 85 49 00                 MOV dword ptr [0x006747c4],0x4985a0
0049858a  c7 05 50 4b 67 00 70 8b 49 00                 MOV dword ptr [0x00674b50],0x498b70
00498594  c7 05 40 49 67 00 30 90 49 00                 MOV dword ptr [0x00674940],0x499030
0049859e  c3                                            RET

; entry 00498760  inventory 00498760-0049879c
00498760  56                                            PUSH ESI
00498761  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00498765  8d 04 b6                                      LEA EAX,[ESI + ESI*0x4]
00498768  c1 e0 04                                      SHL EAX,0x4
0049876b  83 c0 04                                      ADD EAX,0x4
0049876e  50                                            PUSH EAX
0049876f  e8 0c 61 fc ff                                CALL 0x0045e880
00498774  83 c4 04                                      ADD ESP,0x4
00498777  85 c0                                         TEST EAX,EAX
00498779  74 1e                                         JZ 0x00498799
0049877b  89 30                                         MOV dword ptr [EAX],ESI
0049877d  8d 56 ff                                      LEA EDX,[ESI + -0x1]
00498780  83 c0 04                                      ADD EAX,0x4
00498783  85 d2                                         TEST EDX,EDX
00498785  7c 14                                         JL 0x0049879b
00498787  8d 48 04                                      LEA ECX,[EAX + 0x4]
0049878a  42                                            INC EDX
0049878b  c7 01 50 00 00 00                             MOV dword ptr [ECX],0x50
00498791  83 c1 50                                      ADD ECX,0x50
00498794  4a                                            DEC EDX
00498795  75 f4                                         JNZ 0x0049878b
00498797  5e                                            POP ESI
00498798  c3                                            RET
00498799  33 c0                                         XOR EAX,EAX
0049879b  5e                                            POP ESI
0049879c  c3                                            RET

; entry 004989a0  inventory 004989a0-00498b61
004989a0  83 ec 40                                      SUB ESP,0x40
004989a3  8b 44 24 44                                   MOV EAX,dword ptr [ESP + 0x44]
004989a7  d9 41 08                                      FLD float ptr [ECX + 0x8]
004989aa  d8 20                                         FSUB float ptr [EAX]
004989ac  56                                            PUSH ESI
004989ad  d9 41 0c                                      FLD float ptr [ECX + 0xc]
004989b0  d8 60 04                                      FSUB float ptr [EAX + 0x4]
004989b3  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
004989b7  d9 41 10                                      FLD float ptr [ECX + 0x10]
004989ba  d8 60 08                                      FSUB float ptr [EAX + 0x8]
004989bd  8b 44 24 4c                                   MOV EAX,dword ptr [ESP + 0x4c]
004989c1  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
004989c5  d9 00                                         FLD float ptr [EAX]
004989c7  d8 61 08                                      FSUB float ptr [ECX + 0x8]
004989ca  d9 40 04                                      FLD float ptr [EAX + 0x4]
004989cd  d8 61 0c                                      FSUB float ptr [ECX + 0xc]
004989d0  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
004989d4  d9 40 08                                      FLD float ptr [EAX + 0x8]
004989d7  d8 61 10                                      FSUB float ptr [ECX + 0x10]
004989da  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
004989de  d9 41 1c                                      FLD float ptr [ECX + 0x1c]
004989e1  d8 05 54 f3 61 00                             FADD float ptr [0x0061f354]
004989e7  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
004989eb  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
004989f1  d8 61 1c                                      FSUB float ptr [ECX + 0x1c]
004989f4  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
004989fa  d8 61 14                                      FSUB float ptr [ECX + 0x14]
004989fd  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
00498a03  d9 41 18                                      FLD float ptr [ECX + 0x18]
00498a06  d8 05 54 f3 61 00                             FADD float ptr [0x0061f354]
00498a0c  d8 c9                                         FMUL ST1
00498a0e  d9 5c 24 4c                                   FSTP float ptr [ESP + 0x4c]
00498a12  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00498a18  d8 61 18                                      FSUB float ptr [ECX + 0x18]
00498a1b  de c9                                         FMULP
00498a1d  d9 44 24 4c                                   FLD float ptr [ESP + 0x4c]
00498a21  d8 ca                                         FMUL ST2
00498a23  d9 c3                                         FLD ST3
00498a25  d8 c9                                         FMUL ST1
00498a27  d9 5c 24 38                                   FSTP float ptr [ESP + 0x38]
00498a2b  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00498a2f  d8 c9                                         FMUL ST1
00498a31  d9 5c 24 3c                                   FSTP float ptr [ESP + 0x3c]
00498a35  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
00498a39  d9 c1                                         FLD ST1
00498a3b  d8 4c 24 04                                   FMUL float ptr [ESP + 0x4]
00498a3f  d9 c0                                         FLD ST0
00498a41  d8 ce                                         FMUL ST6
00498a43  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
00498a47  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
00498a4b  d8 c9                                         FMUL ST1
00498a4d  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
00498a51  d8 4c 24 28                                   FMUL float ptr [ESP + 0x28]
00498a55  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
00498a59  d8 44 24 38                                   FADD float ptr [ESP + 0x38]
00498a5d  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
00498a61  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
00498a65  d8 44 24 3c                                   FADD float ptr [ESP + 0x3c]
00498a69  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
00498a6d  d8 c1                                         FADD ST0,ST1
00498a6f  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00498a73  dd d8                                         FSTP ST0
00498a75  d8 c9                                         FMUL ST1
00498a77  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00498a7b  8d 41 20                                      LEA EAX,[ECX + 0x20]
00498a7e  8b d0                                         MOV EDX,EAX
00498a80  89 32                                         MOV dword ptr [EDX],ESI
00498a82  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
00498a86  d9 5c 24 48                                   FSTP float ptr [ESP + 0x48]
00498a8a  89 72 04                                      MOV dword ptr [EDX + 0x4],ESI
00498a8d  dd d8                                         FSTP ST0
00498a8f  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
00498a93  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
00498a97  89 72 08                                      MOV dword ptr [EDX + 0x8],ESI
00498a9a  d8 c9                                         FMUL ST1
00498a9c  83 c1 2c                                      ADD ECX,0x2c
00498a9f  8b d1                                         MOV EDX,ECX
00498aa1  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
00498aa5  dd d8                                         FSTP ST0
00498aa7  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00498aab  d8 4c 24 48                                   FMUL float ptr [ESP + 0x48]
00498aaf  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
00498ab3  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00498ab7  d8 4c 24 48                                   FMUL float ptr [ESP + 0x48]
00498abb  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00498abf  d9 44 24 4c                                   FLD float ptr [ESP + 0x4c]
00498ac3  d8 4c 24 04                                   FMUL float ptr [ESP + 0x4]
00498ac7  d9 5c 24 48                                   FSTP float ptr [ESP + 0x48]
00498acb  d8 4c 24 48                                   FMUL float ptr [ESP + 0x48]
00498acf  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
00498ad3  d8 4c 24 48                                   FMUL float ptr [ESP + 0x48]
00498ad7  d9 5c 24 3c                                   FSTP float ptr [ESP + 0x3c]
00498adb  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
00498adf  d8 4c 24 48                                   FMUL float ptr [ESP + 0x48]
00498ae3  d9 5c 24 40                                   FSTP float ptr [ESP + 0x40]
00498ae7  d8 44 24 08                                   FADD float ptr [ESP + 0x8]
00498aeb  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
00498aef  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
00498af3  8b 74 24 20                                   MOV ESI,dword ptr [ESP + 0x20]
00498af7  d8 44 24 0c                                   FADD float ptr [ESP + 0xc]
00498afb  89 32                                         MOV dword ptr [EDX],ESI
00498afd  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
00498b01  d9 44 24 40                                   FLD float ptr [ESP + 0x40]
00498b05  8b 74 24 24                                   MOV ESI,dword ptr [ESP + 0x24]
00498b09  d8 44 24 10                                   FADD float ptr [ESP + 0x10]
00498b0d  89 72 04                                      MOV dword ptr [EDX + 0x4],ESI
00498b10  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
00498b14  d9 44 24 50                                   FLD float ptr [ESP + 0x50]
00498b18  8b 74 24 28                                   MOV ESI,dword ptr [ESP + 0x28]
00498b1c  d8 44 24 54                                   FADD float ptr [ESP + 0x54]
00498b20  89 72 08                                      MOV dword ptr [EDX + 0x8],ESI
00498b23  d8 3d 50 f3 61 00                             FDIVR float ptr [0x0061f350]
00498b29  d9 c0                                         FLD ST0
00498b2b  d8 4c 24 50                                   FMUL float ptr [ESP + 0x50]
00498b2f  d9 c0                                         FLD ST0
00498b31  d8 08                                         FMUL float ptr [EAX]
00498b33  d9 18                                         FSTP float ptr [EAX]
00498b35  d9 c0                                         FLD ST0
00498b37  d8 48 04                                      FMUL float ptr [EAX + 0x4]
00498b3a  d9 58 04                                      FSTP float ptr [EAX + 0x4]
00498b3d  d8 48 08                                      FMUL float ptr [EAX + 0x8]
00498b40  d9 58 08                                      FSTP float ptr [EAX + 0x8]
00498b43  d8 4c 24 54                                   FMUL float ptr [ESP + 0x54]
00498b47  d9 c0                                         FLD ST0
00498b49  d8 09                                         FMUL float ptr [ECX]
00498b4b  d9 19                                         FSTP float ptr [ECX]
00498b4d  d9 c0                                         FLD ST0
00498b4f  d8 49 04                                      FMUL float ptr [ECX + 0x4]
00498b52  d9 59 04                                      FSTP float ptr [ECX + 0x4]
00498b55  d8 49 08                                      FMUL float ptr [ECX + 0x8]
00498b58  d9 59 08                                      FSTP float ptr [ECX + 0x8]
00498b5b  5e                                            POP ESI
00498b5c  83 c4 40                                      ADD ESP,0x40
00498b5f  c2 10 00                                      RET 0x10

; entry 00498b70  inventory 00498b70-00498cfe;00498ddd-00498de4
00498b70  83 ec 6c                                      SUB ESP,0x6c
00498b73  53                                            PUSH EBX
00498b74  8b 5c 24 74                                   MOV EBX,dword ptr [ESP + 0x74]
00498b78  55                                            PUSH EBP
00498b79  8b 6c 24 7c                                   MOV EBP,dword ptr [ESP + 0x7c]
00498b7d  83 fd 02                                      CMP EBP,0x2
00498b80  56                                            PUSH ESI
00498b81  57                                            PUSH EDI
00498b82  8d 7d ff                                      LEA EDI,[EBP + -0x1]
00498b85  0f 82 e7 00 00 00                             JC 0x00498c72
00498b8b  d9 43 08                                      FLD float ptr [EBX + 0x8]
00498b8e  8d 73 08                                      LEA ESI,[EBX + 0x8]
00498b91  dc c0                                         FADD ST0,ST0
00498b93  8d 43 58                                      LEA EAX,[EBX + 0x58]
00498b96  d9 46 04                                      FLD float ptr [ESI + 0x4]
00498b99  68 00 00 80 3f                                PUSH 0x3f800000
00498b9e  dc c0                                         FADD ST0,ST0
00498ba0  68 00 00 80 3f                                PUSH 0x3f800000
00498ba5  50                                            PUSH EAX
00498ba6  8b cb                                         MOV ECX,EBX
00498ba8  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
00498bac  d9 46 08                                      FLD float ptr [ESI + 0x8]
00498baf  dc c0                                         FADD ST0,ST0
00498bb1  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
00498bb5  d8 20                                         FSUB float ptr [EAX]
00498bb7  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
00498bbb  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
00498bbf  d8 60 04                                      FSUB float ptr [EAX + 0x4]
00498bc2  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
00498bc6  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
00498bca  d8 60 08                                      FSUB float ptr [EAX + 0x8]
00498bcd  8d 44 24 28                                   LEA EAX,[ESP + 0x28]
00498bd1  50                                            PUSH EAX
00498bd2  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
00498bd6  e8 c5 fd ff ff                                CALL 0x004989a0
00498bdb  83 ff 01                                      CMP EDI,0x1
00498bde  76 35                                         JBE 0x00498c15
00498be0  8d 6f ff                                      LEA EBP,[EDI + -0x1]
00498be3  d9 86 98 00 00 00                             FLD float ptr [ESI + 0x98]
00498be9  8d 4e 48                                      LEA ECX,[ESI + 0x48]
00498bec  d8 21                                         FSUB float ptr [ECX]
00498bee  51                                            PUSH ECX
00498bef  8d 96 a0 00 00 00                             LEA EDX,[ESI + 0xa0]
00498bf5  d9 1c 24                                      FSTP float ptr [ESP]
00498bf8  51                                            PUSH ECX
00498bf9  d9 01                                         FLD float ptr [ECX]
00498bfb  d8 66 f8                                      FSUB float ptr [ESI + -0x8]
00498bfe  d9 1c 24                                      FSTP float ptr [ESP]
00498c01  52                                            PUSH EDX
00498c02  56                                            PUSH ESI
00498c03  e8 98 fd ff ff                                CALL 0x004989a0
00498c08  83 c6 50                                      ADD ESI,0x50
00498c0b  4d                                            DEC EBP
00498c0c  75 d5                                         JNZ 0x00498be3
00498c0e  8b ac 24 84 00 00 00                          MOV EBP,dword ptr [ESP + 0x84]
00498c15  8d 04 bf                                      LEA EAX,[EDI + EDI*0x4]
00498c18  c1 e0 04                                      SHL EAX,0x4
00498c1b  d9 44 18 08                                   FLD float ptr [EAX + EBX*0x1 + 0x8]
00498c1f  8d 0c 18                                      LEA ECX,[EAX + EBX*0x1]
00498c22  dc c0                                         FADD ST0,ST0
00498c24  8d 54 ad f6                                   LEA EDX,[EBP + EBP*0x4 + -0xa]
00498c28  d9 41 0c                                      FLD float ptr [ECX + 0xc]
00498c2b  c1 e2 04                                      SHL EDX,0x4
00498c2e  dc c0                                         FADD ST0,ST0
00498c30  8d 44 1a 08                                   LEA EAX,[EDX + EBX*0x1 + 0x8]
00498c34  68 00 00 80 3f                                PUSH 0x3f800000
00498c39  68 00 00 80 3f                                PUSH 0x3f800000
00498c3e  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
00498c42  d9 41 10                                      FLD float ptr [ECX + 0x10]
00498c45  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
00498c49  dc c0                                         FADD ST0,ST0
00498c4b  52                                            PUSH EDX
00498c4c  50                                            PUSH EAX
00498c4d  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
00498c51  d8 20                                         FSUB float ptr [EAX]
00498c53  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
00498c57  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
00498c5b  d8 60 04                                      FSUB float ptr [EAX + 0x4]
00498c5e  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
00498c62  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
00498c66  d8 60 08                                      FSUB float ptr [EAX + 0x8]
00498c69  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
00498c6d  e8 2e fd ff ff                                CALL 0x004989a0
00498c72  85 ff                                         TEST EDI,EDI
00498c74  0f 86 63 01 00 00                             JBE 0x00498ddd
00498c7a  8d 73 60                                      LEA ESI,[EBX + 0x60]
00498c7d  8b ef                                         MOV EBP,EDI
00498c7f  d9 46 cc                                      FLD float ptr [ESI + -0x34]
00498c82  8d 7e cc                                      LEA EDI,[ESI + -0x34]
00498c85  dc c0                                         FADD ST0,ST0
00498c87  8d 5e 10                                      LEA EBX,[ESI + 0x10]
00498c8a  d9 46 d0                                      FLD float ptr [ESI + -0x30]
00498c8d  51                                            PUSH ECX
00498c8e  dc c0                                         FADD ST0,ST0
00498c90  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
00498c94  d9 46 d4                                      FLD float ptr [ESI + -0x2c]
00498c97  dc c0                                         FADD ST0,ST0
00498c99  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
00498c9d  d8 03                                         FADD float ptr [EBX]
00498c9f  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
00498ca3  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
00498ca7  d8 46 14                                      FADD float ptr [ESI + 0x14]
00498caa  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
00498cae  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
00498cb2  d8 46 18                                      FADD float ptr [ESI + 0x18]
00498cb5  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
00498cb9  d9 06                                         FLD float ptr [ESI]
00498cbb  d8 66 b0                                      FSUB float ptr [ESI + -0x50]
00498cbe  d9 1c 24                                      FSTP float ptr [ESP]
00498cc1  51                                            PUSH ECX
00498cc2  d9 46 fc                                      FLD float ptr [ESI + -0x4]
00498cc5  d8 66 ac                                      FSUB float ptr [ESI + -0x54]
00498cc8  d9 1c 24                                      FSTP float ptr [ESP]
00498ccb  51                                            PUSH ECX
00498ccc  d9 46 f8                                      FLD float ptr [ESI + -0x8]
00498ccf  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
00498cd3  d8 66 a8                                      FSUB float ptr [ESI + -0x58]
00498cd6  d9 1c 24                                      FSTP float ptr [ESP]
00498cd9  e8 02 cb f7 ff                                CALL 0x004157e0
00498cde  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
00498ce2  51                                            PUSH ECX
00498ce3  d8 0d 58 24 62 00                             FMUL float ptr [0x00622458]
00498ce9  d9 1c 24                                      FSTP float ptr [ESP]
00498cec  51                                            PUSH ECX
00498ced  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
00498cf1  d8 0d 58 24 62 00                             FMUL float ptr [0x00622458]
00498cf7  d9 1c 24                                      FSTP float ptr [ESP]
00498cfa  51                                            PUSH ECX
00498cfb  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
00498ddd  5f                                            POP EDI
00498dde  5e                                            POP ESI
00498ddf  5d                                            POP EBP
00498de0  5b                                            POP EBX
00498de1  83 c4 6c                                      ADD ESP,0x6c
00498de4  c3                                            RET

; entry 004991a0  inventory 004991a0-0049923a
004991a0  53                                            PUSH EBX
004991a1  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
004991a5  8d 04 9b                                      LEA EAX,[EBX + EBX*0x4]
004991a8  c1 e0 04                                      SHL EAX,0x4
004991ab  83 c0 04                                      ADD EAX,0x4
004991ae  55                                            PUSH EBP
004991af  50                                            PUSH EAX
004991b0  e8 cb 56 fc ff                                CALL 0x0045e880
004991b5  83 c4 04                                      ADD ESP,0x4
004991b8  85 c0                                         TEST EAX,EAX
004991ba  74 20                                         JZ 0x004991dc
004991bc  8d 4b ff                                      LEA ECX,[EBX + -0x1]
004991bf  85 c9                                         TEST ECX,ECX
004991c1  89 18                                         MOV dword ptr [EAX],EBX
004991c3  8d 50 04                                      LEA EDX,[EAX + 0x4]
004991c6  7c 10                                         JL 0x004991d8
004991c8  8d 42 04                                      LEA EAX,[EDX + 0x4]
004991cb  41                                            INC ECX
004991cc  c7 00 50 00 00 00                             MOV dword ptr [EAX],0x50
004991d2  83 c0 50                                      ADD EAX,0x50
004991d5  49                                            DEC ECX
004991d6  75 f4                                         JNZ 0x004991cc
004991d8  8b ea                                         MOV EBP,EDX
004991da  eb 02                                         JMP 0x004991de
004991dc  33 ed                                         XOR EBP,EBP
004991de  85 db                                         TEST EBX,EBX
004991e0  76 54                                         JBE 0x00499236
004991e2  56                                            PUSH ESI
004991e3  57                                            PUSH EDI
004991e4  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
004991e8  8d 75 14                                      LEA ESI,[EBP + 0x14]
004991eb  8b 4f 48                                      MOV ECX,dword ptr [EDI + 0x48]
004991ee  8b 11                                         MOV EDX,dword ptr [ECX]
004991f0  6a 04                                         PUSH 0x4
004991f2  8d 46 ec                                      LEA EAX,[ESI + -0x14]
004991f5  50                                            PUSH EAX
004991f6  ff 52 08                                      CALL dword ptr [EDX + 0x8]
004991f9  57                                            PUSH EDI
004991fa  8d 4e f4                                      LEA ECX,[ESI + -0xc]
004991fd  e8 2e 9a 0e 00                                CALL 0x00582c30
00499202  8b 4f 48                                      MOV ECX,dword ptr [EDI + 0x48]
00499205  8b 11                                         MOV EDX,dword ptr [ECX]
00499207  6a 04                                         PUSH 0x4
00499209  56                                            PUSH ESI
0049920a  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0049920d  8b 4f 48                                      MOV ECX,dword ptr [EDI + 0x48]
00499210  8b 01                                         MOV EAX,dword ptr [ECX]
00499212  6a 04                                         PUSH 0x4
00499214  8d 56 04                                      LEA EDX,[ESI + 0x4]
00499217  52                                            PUSH EDX
00499218  ff 50 08                                      CALL dword ptr [EAX + 0x8]
0049921b  8b 4f 48                                      MOV ECX,dword ptr [EDI + 0x48]
0049921e  8b 01                                         MOV EAX,dword ptr [ECX]
00499220  6a 04                                         PUSH 0x4
00499222  8d 56 08                                      LEA EDX,[ESI + 0x8]
00499225  52                                            PUSH EDX
00499226  ff 50 08                                      CALL dword ptr [EAX + 0x8]
00499229  83 c6 50                                      ADD ESI,0x50
0049922c  4b                                            DEC EBX
0049922d  75 bc                                         JNZ 0x004991eb
0049922f  5f                                            POP EDI
00499230  5e                                            POP ESI
00499231  8b c5                                         MOV EAX,EBP
00499233  5d                                            POP EBP
00499234  5b                                            POP EBX
00499235  c3                                            RET
00499236  8b c5                                         MOV EAX,EBP
00499238  5d                                            POP EBP
00499239  5b                                            POP EBX
0049923a  c3                                            RET

; entry 004992a0  inventory 004992a0-00499322
004992a0  8a 0d a9 4d 67 00                             MOV CL,byte ptr [0x00674da9]
004992a6  33 c0                                         XOR EAX,EAX
004992a8  3a c8                                         CMP CL,AL
004992aa  74 01                                         JZ 0x004992ad
004992ac  c3                                            RET
004992ad  a3 60 47 67 00                                MOV [0x00674760],EAX
004992b2  a3 0c 4c 67 00                                MOV [0x00674c0c],EAX
004992b7  a3 70 46 67 00                                MOV [0x00674670],EAX
004992bc  c6 05 a9 4d 67 00 01                          MOV byte ptr [0x00674da9],0x1
004992c3  c7 05 e4 4a 67 00 30 9a 49 00                 MOV dword ptr [0x00674ae4],0x499a30
004992cd  c7 05 5c 48 67 00 f0 9a 49 00                 MOV dword ptr [0x0067485c],0x499af0
004992d7  c7 05 40 4d 67 00 20 94 49 00                 MOV dword ptr [0x00674d40],0x499420
004992e1  c7 05 e8 46 67 00 a0 94 49 00                 MOV dword ptr [0x006746e8],0x4994a0
004992eb  c7 05 dc 48 67 00 c0 f6 48 00                 MOV dword ptr [0x006748dc],0x48f6c0
004992f5  c7 05 3c 4a 67 00 00 95 49 00                 MOV dword ptr [0x00674a3c],0x499500
004992ff  c7 05 d8 47 67 00 30 93 49 00                 MOV dword ptr [0x006747d8],0x499330
00499309  c7 05 64 4b 67 00 b0 97 49 00                 MOV dword ptr [0x00674b64],0x4997b0
00499313  c7 05 54 49 67 00 30 98 49 00                 MOV dword ptr [0x00674954],0x499830
0049931d  b8 01 00 00 00                                MOV EAX,0x1
00499322  c3                                            RET

; entry 004994a0  inventory 004994a0-004994ff
004994a0  56                                            PUSH ESI
004994a1  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
004994a5  8b c6                                         MOV EAX,ESI
004994a7  c1 e0 04                                      SHL EAX,0x4
004994aa  03 c6                                         ADD EAX,ESI
004994ac  8d 0c 85 04 00 00 00                          LEA ECX,[EAX*0x4 + 0x4]
004994b3  51                                            PUSH ECX
004994b4  e8 c7 53 fc ff                                CALL 0x0045e880
004994b9  83 c4 04                                      ADD ESP,0x4
004994bc  85 c0                                         TEST EAX,EAX
004994be  74 3c                                         JZ 0x004994fc
004994c0  53                                            PUSH EBX
004994c1  89 30                                         MOV dword ptr [EAX],ESI
004994c3  8d 58 04                                      LEA EBX,[EAX + 0x4]
004994c6  8d 46 ff                                      LEA EAX,[ESI + -0x1]
004994c9  85 c0                                         TEST EAX,EAX
004994cb  7c 2a                                         JL 0x004994f7
004994cd  57                                            PUSH EDI
004994ce  8d 73 04                                      LEA ESI,[EBX + 0x4]
004994d1  8d 78 01                                      LEA EDI,[EAX + 0x1]
004994d4  6a 00                                         PUSH 0x0
004994d6  6a 00                                         PUSH 0x0
004994d8  6a 00                                         PUSH 0x0
004994da  6a 00                                         PUSH 0x0
004994dc  8d 4e 04                                      LEA ECX,[ESI + 0x4]
004994df  c7 06 08 00 00 00                             MOV dword ptr [ESI],0x8
004994e5  e8 a6 56 10 00                                CALL 0x0059eb90
004994ea  c7 06 44 00 00 00                             MOV dword ptr [ESI],0x44
004994f0  83 c6 44                                      ADD ESI,0x44
004994f3  4f                                            DEC EDI
004994f4  75 de                                         JNZ 0x004994d4
004994f6  5f                                            POP EDI
004994f7  8b c3                                         MOV EAX,EBX
004994f9  5b                                            POP EBX
004994fa  5e                                            POP ESI
004994fb  c3                                            RET
004994fc  33 c0                                         XOR EAX,EAX
004994fe  5e                                            POP ESI
004994ff  c3                                            RET

; entry 00499550  inventory 00499550-004997af
00499550  81 ec 9c 00 00 00                             SUB ESP,0x9c
00499556  53                                            PUSH EBX
00499557  8b 9c 24 a4 00 00 00                          MOV EBX,dword ptr [ESP + 0xa4]
0049955e  55                                            PUSH EBP
0049955f  56                                            PUSH ESI
00499560  57                                            PUSH EDI
00499561  8b f1                                         MOV ESI,ECX
00499563  8d 7e 08                                      LEA EDI,[ESI + 0x8]
00499566  57                                            PUSH EDI
00499567  8d 44 24 40                                   LEA EAX,[ESP + 0x40]
0049956b  50                                            PUSH EAX
0049956c  8d 4b 08                                      LEA ECX,[EBX + 0x8]
0049956f  51                                            PUSH ECX
00499570  8d 54 24 38                                   LEA EDX,[ESP + 0x38]
00499574  52                                            PUSH EDX
00499575  e8 56 57 10 00                                CALL 0x0059ecd0
0049957a  83 c4 08                                      ADD ESP,0x8
0049957d  8b c8                                         MOV ECX,EAX
0049957f  e8 bc 56 10 00                                CALL 0x0059ec40
00499584  50                                            PUSH EAX
00499585  8d 44 24 60                                   LEA EAX,[ESP + 0x60]
00499589  50                                            PUSH EAX
0049958a  e8 71 57 10 00                                CALL 0x0059ed00
0049958f  8b ac 24 bc 00 00 00                          MOV EBP,dword ptr [ESP + 0xbc]
00499596  83 c4 08                                      ADD ESP,0x8
00499599  8d 4d 08                                      LEA ECX,[EBP + 0x8]
0049959c  51                                            PUSH ECX
0049959d  8d 54 24 30                                   LEA EDX,[ESP + 0x30]
004995a1  52                                            PUSH EDX
004995a2  8d 44 24 44                                   LEA EAX,[ESP + 0x44]
004995a6  57                                            PUSH EDI
004995a7  50                                            PUSH EAX
004995a8  e8 23 57 10 00                                CALL 0x0059ecd0
004995ad  83 c4 08                                      ADD ESP,0x8
004995b0  8b c8                                         MOV ECX,EAX
004995b2  e8 89 56 10 00                                CALL 0x0059ec40
004995b7  50                                            PUSH EAX
004995b8  8d 4c 24 50                                   LEA ECX,[ESP + 0x50]
004995bc  51                                            PUSH ECX
004995bd  e8 3e 57 10 00                                CALL 0x0059ed00
004995c2  d9 45 00                                      FLD float ptr [EBP]
004995c5  d8 23                                         FSUB float ptr [EBX]
004995c7  83 c4 08                                      ADD ESP,0x8
004995ca  8d 54 24 5c                                   LEA EDX,[ESP + 0x5c]
004995ce  52                                            PUSH EDX
004995cf  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
004995d5  51                                            PUSH ECX
004995d6  8d 44 24 34                                   LEA EAX,[ESP + 0x34]
004995da  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
004995de  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
004995e4  d8 66 18                                      FSUB float ptr [ESI + 0x18]
004995e7  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
004995eb  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
004995f1  d8 66 1c                                      FSUB float ptr [ESI + 0x1c]
004995f4  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
004995f8  d9 46 1c                                      FLD float ptr [ESI + 0x1c]
004995fb  d8 05 54 f3 61 00                             FADD float ptr [0x0061f354]
00499601  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
00499605  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0049960b  d8 66 20                                      FSUB float ptr [ESI + 0x20]
0049960e  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
00499612  d9 46 20                                      FLD float ptr [ESI + 0x20]
00499615  d8 05 54 f3 61 00                             FADD float ptr [0x0061f354]
0049961b  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
0049961f  d9 06                                         FLD float ptr [ESI]
00499621  d8 23                                         FSUB float ptr [EBX]
00499623  d8 4c 24 2c                                   FMUL float ptr [ESP + 0x2c]
00499627  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0049962b  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0049962f  d8 4c 24 30                                   FMUL float ptr [ESP + 0x30]
00499633  d8 4c 24 28                                   FMUL float ptr [ESP + 0x28]
00499637  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
0049963b  d9 1c 24                                      FSTP float ptr [ESP]
0049963e  50                                            PUSH EAX
0049963f  e8 6c 70 12 00                                CALL 0x005c06b0
00499644  83 c4 0c                                      ADD ESP,0xc
00499647  50                                            PUSH EAX
00499648  8d 8c 24 90 00 00 00                          LEA ECX,[ESP + 0x90]
0049964f  51                                            PUSH ECX
00499650  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00499654  8d 54 24 54                                   LEA EDX,[ESP + 0x54]
00499658  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
0049965c  52                                            PUSH EDX
0049965d  51                                            PUSH ECX
0049965e  8d 44 24 4c                                   LEA EAX,[ESP + 0x4c]
00499662  d8 4c 24 28                                   FMUL float ptr [ESP + 0x28]
00499666  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
0049966a  d9 1c 24                                      FSTP float ptr [ESP]
0049966d  50                                            PUSH EAX
0049966e  e8 3d 70 12 00                                CALL 0x005c06b0
00499673  83 c4 0c                                      ADD ESP,0xc
00499676  8b c8                                         MOV ECX,EAX
00499678  e8 33 55 10 00                                CALL 0x0059ebb0
0049967d  8d 4c 24 4c                                   LEA ECX,[ESP + 0x4c]
00499681  51                                            PUSH ECX
00499682  8d 54 24 30                                   LEA EDX,[ESP + 0x30]
00499686  52                                            PUSH EDX
00499687  8d 8c 24 94 00 00 00                          LEA ECX,[ESP + 0x94]
0049968e  e8 4d 55 10 00                                CALL 0x0059ebe0
00499693  50                                            PUSH EAX
00499694  8d 44 24 40                                   LEA EAX,[ESP + 0x40]
00499698  68 00 00 00 3f                                PUSH 0x3f000000
0049969d  50                                            PUSH EAX
0049969e  e8 0d 70 12 00                                CALL 0x005c06b0
004996a3  50                                            PUSH EAX
004996a4  8d 8c 24 8c 00 00 00                          LEA ECX,[ESP + 0x8c]
004996ab  51                                            PUSH ECX
004996ac  e8 2f 70 12 00                                CALL 0x005c06e0
004996b1  83 c4 14                                      ADD ESP,0x14
004996b4  50                                            PUSH EAX
004996b5  8d 54 24 70                                   LEA EDX,[ESP + 0x70]
004996b9  52                                            PUSH EDX
004996ba  8b cf                                         MOV ECX,EDI
004996bc  e8 7f 55 10 00                                CALL 0x0059ec40
004996c1  8b 10                                         MOV EDX,dword ptr [EAX]
004996c3  8d 4e 24                                      LEA ECX,[ESI + 0x24]
004996c6  89 11                                         MOV dword ptr [ECX],EDX
004996c8  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004996cb  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
004996ce  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
004996d1  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
004996d4  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
004996d7  89 41 0c                                      MOV dword ptr [ECX + 0xc],EAX
004996da  d9 45 00                                      FLD float ptr [EBP]
004996dd  d8 26                                         FSUB float ptr [ESI]
004996df  8d 4c 24 5c                                   LEA ECX,[ESP + 0x5c]
004996e3  51                                            PUSH ECX
004996e4  51                                            PUSH ECX
004996e5  d8 4c 24 2c                                   FMUL float ptr [ESP + 0x2c]
004996e9  8d 54 24 74                                   LEA EDX,[ESP + 0x74]
004996ed  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
004996f1  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
004996f5  d8 4c 24 30                                   FMUL float ptr [ESP + 0x30]
004996f9  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
004996fd  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
00499701  d9 1c 24                                      FSTP float ptr [ESP]
00499704  52                                            PUSH EDX
00499705  e8 a6 6f 12 00                                CALL 0x005c06b0
0049970a  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0049970e  d8 4c 24 28                                   FMUL float ptr [ESP + 0x28]
00499712  83 c4 0c                                      ADD ESP,0xc
00499715  50                                            PUSH EAX
00499716  8d 84 24 a0 00 00 00                          LEA EAX,[ESP + 0xa0]
0049971d  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
00499721  50                                            PUSH EAX
00499722  8d 4c 24 54                                   LEA ECX,[ESP + 0x54]
00499726  51                                            PUSH ECX
00499727  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
0049972b  51                                            PUSH ECX
0049972c  8d 94 24 8c 00 00 00                          LEA EDX,[ESP + 0x8c]
00499733  d9 1c 24                                      FSTP float ptr [ESP]
00499736  52                                            PUSH EDX
00499737  e8 74 6f 12 00                                CALL 0x005c06b0
0049973c  83 c4 0c                                      ADD ESP,0xc
0049973f  8b c8                                         MOV ECX,EAX
00499741  e8 6a 54 10 00                                CALL 0x0059ebb0
00499746  8d 84 24 9c 00 00 00                          LEA EAX,[ESP + 0x9c]
0049974d  50                                            PUSH EAX
0049974e  8d 4c 24 70                                   LEA ECX,[ESP + 0x70]
00499752  51                                            PUSH ECX
00499753  8d 4c 24 64                                   LEA ECX,[ESP + 0x64]
00499757  e8 84 54 10 00                                CALL 0x0059ebe0
0049975c  50                                            PUSH EAX
0049975d  8d 94 24 80 00 00 00                          LEA EDX,[ESP + 0x80]
00499764  68 00 00 00 3f                                PUSH 0x3f000000
00499769  52                                            PUSH EDX
0049976a  e8 41 6f 12 00                                CALL 0x005c06b0
0049976f  50                                            PUSH EAX
00499770  8d 44 24 3c                                   LEA EAX,[ESP + 0x3c]
00499774  50                                            PUSH EAX
00499775  e8 66 6f 12 00                                CALL 0x005c06e0
0049977a  83 c4 14                                      ADD ESP,0x14
0049977d  50                                            PUSH EAX
0049977e  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
00499782  51                                            PUSH ECX
00499783  8b cf                                         MOV ECX,EDI
00499785  e8 b6 54 10 00                                CALL 0x0059ec40
0049978a  8b 10                                         MOV EDX,dword ptr [EAX]
0049978c  83 c6 34                                      ADD ESI,0x34
0049978f  89 16                                         MOV dword ptr [ESI],EDX
00499791  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
00499794  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
00499797  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
0049979a  89 56 08                                      MOV dword ptr [ESI + 0x8],EDX
0049979d  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
004997a0  5f                                            POP EDI
004997a1  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
004997a4  5e                                            POP ESI
004997a5  5d                                            POP EBP
004997a6  5b                                            POP EBX
004997a7  81 c4 9c 00 00 00                             ADD ESP,0x9c
004997ad  c2 08 00                                      RET 0x8

; entry 004997b0  inventory 004997b0-00499821
004997b0  57                                            PUSH EDI
004997b1  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
004997b5  83 ff 02                                      CMP EDI,0x2
004997b8  72 66                                         JC 0x00499820
004997ba  53                                            PUSH EBX
004997bb  56                                            PUSH ESI
004997bc  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
004997c0  57                                            PUSH EDI
004997c1  56                                            PUSH ESI
004997c2  e8 f9 ae ff ff                                CALL 0x004946c0
004997c7  83 c4 08                                      ADD ESP,0x8
004997ca  8d 46 44                                      LEA EAX,[ESI + 0x44]
004997cd  50                                            PUSH EAX
004997ce  56                                            PUSH ESI
004997cf  8b ce                                         MOV ECX,ESI
004997d1  e8 7a fd ff ff                                CALL 0x00499550
004997d6  8d 5f ff                                      LEA EBX,[EDI + -0x1]
004997d9  83 fb 01                                      CMP EBX,0x1
004997dc  76 22                                         JBE 0x00499800
004997de  55                                            PUSH EBP
004997df  8b c6                                         MOV EAX,ESI
004997e1  8d 6b ff                                      LEA EBP,[EBX + -0x1]
004997e4  8d 88 88 00 00 00                             LEA ECX,[EAX + 0x88]
004997ea  51                                            PUSH ECX
004997eb  8d 78 44                                      LEA EDI,[EAX + 0x44]
004997ee  50                                            PUSH EAX
004997ef  8b cf                                         MOV ECX,EDI
004997f1  e8 5a fd ff ff                                CALL 0x00499550
004997f6  4d                                            DEC EBP
004997f7  8b c7                                         MOV EAX,EDI
004997f9  75 e9                                         JNZ 0x004997e4
004997fb  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
004997ff  5d                                            POP EBP
00499800  8b d3                                         MOV EDX,EBX
00499802  c1 e2 04                                      SHL EDX,0x4
00499805  03 d3                                         ADD EDX,EBX
00499807  8d 0c 96                                      LEA ECX,[ESI + EDX*0x4]
0049980a  8d 47 fe                                      LEA EAX,[EDI + -0x2]
0049980d  8b d0                                         MOV EDX,EAX
0049980f  c1 e2 04                                      SHL EDX,0x4
00499812  03 d0                                         ADD EDX,EAX
00499814  51                                            PUSH ECX
00499815  8d 04 96                                      LEA EAX,[ESI + EDX*0x4]
00499818  50                                            PUSH EAX
00499819  e8 32 fd ff ff                                CALL 0x00499550
0049981e  5e                                            POP ESI
0049981f  5b                                            POP EBX
00499820  5f                                            POP EDI
00499821  c3                                            RET

; entry 00499af0  inventory 00499af0-00499b4d
00499af0  53                                            PUSH EBX
00499af1  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
00499af5  85 db                                         TEST EBX,EBX
00499af7  76 53                                         JBE 0x00499b4c
00499af9  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00499afd  56                                            PUSH ESI
00499afe  57                                            PUSH EDI
00499aff  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
00499b03  8d 70 18                                      LEA ESI,[EAX + 0x18]
00499b06  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
00499b09  8b 11                                         MOV EDX,dword ptr [ECX]
00499b0b  6a 04                                         PUSH 0x4
00499b0d  8d 46 e8                                      LEA EAX,[ESI + -0x18]
00499b10  50                                            PUSH EAX
00499b11  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
00499b14  57                                            PUSH EDI
00499b15  8d 4e f0                                      LEA ECX,[ESI + -0x10]
00499b18  e8 b3 56 10 00                                CALL 0x0059f1d0
00499b1d  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
00499b20  8b 11                                         MOV EDX,dword ptr [ECX]
00499b22  6a 04                                         PUSH 0x4
00499b24  56                                            PUSH ESI
00499b25  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
00499b28  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
00499b2b  8b 01                                         MOV EAX,dword ptr [ECX]
00499b2d  6a 04                                         PUSH 0x4
00499b2f  8d 56 04                                      LEA EDX,[ESI + 0x4]
00499b32  52                                            PUSH EDX
00499b33  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
00499b36  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
00499b39  8b 01                                         MOV EAX,dword ptr [ECX]
00499b3b  6a 04                                         PUSH 0x4
00499b3d  8d 56 08                                      LEA EDX,[ESI + 0x8]
00499b40  52                                            PUSH EDX
00499b41  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
00499b44  83 c6 44                                      ADD ESI,0x44
00499b47  4b                                            DEC EBX
00499b48  75 bc                                         JNZ 0x00499b06
00499b4a  5f                                            POP EDI
00499b4b  5e                                            POP ESI
00499b4c  5b                                            POP EBX
00499b4d  c3                                            RET

; entry 00499c40  inventory 00499c40-00499d6a
00499c40  51                                            PUSH ECX
00499c41  55                                            PUSH EBP
00499c42  56                                            PUSH ESI
00499c43  57                                            PUSH EDI
00499c44  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
00499c48  8b e9                                         MOV EBP,ECX
00499c4a  57                                            PUSH EDI
00499c4b  e8 c0 e2 0e 00                                CALL 0x00587f10
00499c50  8b 45 14                                      MOV EAX,dword ptr [EBP + 0x14]
00499c53  89 47 14                                      MOV dword ptr [EDI + 0x14],EAX
00499c56  8b 45 14                                      MOV EAX,dword ptr [EBP + 0x14]
00499c59  85 c0                                         TEST EAX,EAX
00499c5b  0f 86 fc 00 00 00                             JBE 0x00499d5d
00499c61  85 ed                                         TEST EBP,EBP
00499c63  0f 84 f4 00 00 00                             JZ 0x00499d5d
00499c69  8b 55 00                                      MOV EDX,dword ptr [EBP]
00499c6c  8b cd                                         MOV ECX,EBP
00499c6e  ff 52 04                                      CALL dword ptr [EDX + 0x4]
00499c71  3d a0 4c 67 00                                CMP EAX,0x674ca0
00499c76  0f 94 c0                                      SETZ AL
00499c79  84 c0                                         TEST AL,AL
00499c7b  0f 84 dc 00 00 00                             JZ 0x00499d5d
00499c81  8b 75 14                                      MOV ESI,dword ptr [EBP + 0x14]
00499c84  8d 04 f5 04 00 00 00                          LEA EAX,[ESI*0x8 + 0x4]
00499c8b  50                                            PUSH EAX
00499c8c  e8 ef 4b fc ff                                CALL 0x0045e880
00499c91  83 c4 04                                      ADD ESP,0x4
00499c94  85 c0                                         TEST EAX,EAX
00499c96  74 20                                         JZ 0x00499cb8
00499c98  8d 4e ff                                      LEA ECX,[ESI + -0x1]
00499c9b  85 c9                                         TEST ECX,ECX
00499c9d  89 30                                         MOV dword ptr [EAX],ESI
00499c9f  8d 50 04                                      LEA EDX,[EAX + 0x4]
00499ca2  7c 10                                         JL 0x00499cb4
00499ca4  8d 42 04                                      LEA EAX,[EDX + 0x4]
00499ca7  41                                            INC ECX
00499ca8  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
00499cae  83 c0 08                                      ADD EAX,0x8
00499cb1  49                                            DEC ECX
00499cb2  75 f4                                         JNZ 0x00499ca8
00499cb4  8b c2                                         MOV EAX,EDX
00499cb6  eb 02                                         JMP 0x00499cba
00499cb8  33 c0                                         XOR EAX,EAX
00499cba  89 47 18                                      MOV dword ptr [EDI + 0x18],EAX
00499cbd  8b 4d 14                                      MOV ECX,dword ptr [EBP + 0x14]
00499cc0  33 c0                                         XOR EAX,EAX
00499cc2  85 c9                                         TEST ECX,ECX
00499cc4  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
00499cc8  0f 86 96 00 00 00                             JBE 0x00499d64
00499cce  53                                            PUSH EBX
00499ccf  8b 4d 18                                      MOV ECX,dword ptr [EBP + 0x18]
00499cd2  8b 57 18                                      MOV EDX,dword ptr [EDI + 0x18]
00499cd5  c1 e0 03                                      SHL EAX,0x3
00499cd8  d9 04 01                                      FLD float ptr [ECX + EAX*0x1]
00499cdb  d9 1c 02                                      FSTP float ptr [EDX + EAX*0x1]
00499cde  8b 77 18                                      MOV ESI,dword ptr [EDI + 0x18]
00499ce1  8b 4d 18                                      MOV ECX,dword ptr [EBP + 0x18]
00499ce4  8b 5c 01 04                                   MOV EBX,dword ptr [ECX + EAX*0x1 + 0x4]
00499ce8  03 f0                                         ADD ESI,EAX
00499cea  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00499ced  85 c0                                         TEST EAX,EAX
00499cef  74 10                                         JZ 0x00499d01
00499cf1  50                                            PUSH EAX
00499cf2  e8 c9 4b fc ff                                CALL 0x0045e8c0
00499cf7  83 c4 04                                      ADD ESP,0x4
00499cfa  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
00499d01  85 db                                         TEST EBX,EBX
00499d03  74 3c                                         JZ 0x00499d41
00499d05  83 c9 ff                                      OR ECX,0xffffffff
00499d08  33 c0                                         XOR EAX,EAX
00499d0a  8b fb                                         MOV EDI,EBX
00499d0c  f2 ae                                         SCASB.REPNE ES:EDI
00499d0e  f7 d1                                         NOT ECX
00499d10  51                                            PUSH ECX
00499d11  e8 6a 4b fc ff                                CALL 0x0045e880
00499d16  83 c9 ff                                      OR ECX,0xffffffff
00499d19  8b d0                                         MOV EDX,EAX
00499d1b  89 56 04                                      MOV dword ptr [ESI + 0x4],EDX
00499d1e  33 c0                                         XOR EAX,EAX
00499d20  83 c4 04                                      ADD ESP,0x4
00499d23  8b fb                                         MOV EDI,EBX
00499d25  f2 ae                                         SCASB.REPNE ES:EDI
00499d27  f7 d1                                         NOT ECX
00499d29  2b f9                                         SUB EDI,ECX
00499d2b  8b c1                                         MOV EAX,ECX
00499d2d  8b f7                                         MOV ESI,EDI
00499d2f  c1 e9 02                                      SHR ECX,0x2
00499d32  8b fa                                         MOV EDI,EDX
00499d34  f3 a5                                         MOVSD.REP ES:EDI,ESI
00499d36  8b c8                                         MOV ECX,EAX
00499d38  83 e1 03                                      AND ECX,0x3
00499d3b  f3 a4                                         MOVSB.REP ES:EDI,ESI
00499d3d  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
00499d41  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00499d45  8b 4d 14                                      MOV ECX,dword ptr [EBP + 0x14]
00499d48  40                                            INC EAX
00499d49  3b c1                                         CMP EAX,ECX
00499d4b  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00499d4f  0f 82 7a ff ff ff                             JC 0x00499ccf
00499d55  5b                                            POP EBX
00499d56  5f                                            POP EDI
00499d57  5e                                            POP ESI
00499d58  5d                                            POP EBP
00499d59  59                                            POP ECX
00499d5a  c2 04 00                                      RET 0x4
00499d5d  c7 47 18 00 00 00 00                          MOV dword ptr [EDI + 0x18],0x0
00499d64  5f                                            POP EDI
00499d65  5e                                            POP ESI
00499d66  5d                                            POP EBP
00499d67  59                                            POP ECX
00499d68  c2 04 00                                      RET 0x4

; entry 00499e80  inventory 00499e80-00499ed0
00499e80  53                                            PUSH EBX
00499e81  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
00499e85  55                                            PUSH EBP
00499e86  56                                            PUSH ESI
00499e87  57                                            PUSH EDI
00499e88  8b e9                                         MOV EBP,ECX
00499e8a  53                                            PUSH EBX
00499e8b  e8 00 e3 0e 00                                CALL 0x00588190
00499e90  8b 4b 4c                                      MOV ECX,dword ptr [EBX + 0x4c]
00499e93  8b 01                                         MOV EAX,dword ptr [ECX]
00499e95  6a 04                                         PUSH 0x4
00499e97  8d 7d 14                                      LEA EDI,[EBP + 0x14]
00499e9a  57                                            PUSH EDI
00499e9b  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
00499e9e  8b 07                                         MOV EAX,dword ptr [EDI]
00499ea0  33 f6                                         XOR ESI,ESI
00499ea2  85 c0                                         TEST EAX,EAX
00499ea4  76 24                                         JBE 0x00499eca
00499ea6  8b 4d 18                                      MOV ECX,dword ptr [EBP + 0x18]
00499ea9  8d 3c f1                                      LEA EDI,[ECX + ESI*0x8]
00499eac  8b 4b 4c                                      MOV ECX,dword ptr [EBX + 0x4c]
00499eaf  8b 11                                         MOV EDX,dword ptr [ECX]
00499eb1  6a 04                                         PUSH 0x4
00499eb3  57                                            PUSH EDI
00499eb4  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
00499eb7  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
00499eba  50                                            PUSH EAX
00499ebb  8b cb                                         MOV ECX,EBX
00499ebd  e8 de f4 10 00                                CALL 0x005a93a0
00499ec2  8b 45 14                                      MOV EAX,dword ptr [EBP + 0x14]
00499ec5  46                                            INC ESI
00499ec6  3b f0                                         CMP ESI,EAX
00499ec8  72 dc                                         JC 0x00499ea6
00499eca  5f                                            POP EDI
00499ecb  5e                                            POP ESI
00499ecc  5d                                            POP EBP
00499ecd  5b                                            POP EBX
00499ece  c2 04 00                                      RET 0x4

; entry 0049a1d0  inventory 0049a1d0-0049a228
0049a1d0  56                                            PUSH ESI
0049a1d1  8b f1                                         MOV ESI,ECX
0049a1d3  c7 06 34 32 62 00                             MOV dword ptr [ESI],0x623234
0049a1d9  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0049a1dc  85 c9                                         TEST ECX,ECX
0049a1de  74 0f                                         JZ 0x0049a1ef
0049a1e0  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0049a1e3  75 0a                                         JNZ 0x0049a1ef
0049a1e5  85 c9                                         TEST ECX,ECX
0049a1e7  74 06                                         JZ 0x0049a1ef
0049a1e9  8b 01                                         MOV EAX,dword ptr [ECX]
0049a1eb  6a 01                                         PUSH 0x1
0049a1ed  ff 10                                         CALL dword ptr [EAX]
0049a1ef  c7 46 4c 00 00 00 00                          MOV dword ptr [ESI + 0x4c],0x0
0049a1f6  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0049a1f9  85 c9                                         TEST ECX,ECX
0049a1fb  74 0f                                         JZ 0x0049a20c
0049a1fd  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0049a200  75 0a                                         JNZ 0x0049a20c
0049a202  85 c9                                         TEST ECX,ECX
0049a204  74 06                                         JZ 0x0049a20c
0049a206  8b 11                                         MOV EDX,dword ptr [ECX]
0049a208  6a 01                                         PUSH 0x1
0049a20a  ff 12                                         CALL dword ptr [EDX]
0049a20c  8b ce                                         MOV ECX,ESI
0049a20e  e8 bd 5c 11 00                                CALL 0x005afed0
0049a213  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0049a218  74 09                                         JZ 0x0049a223
0049a21a  56                                            PUSH ESI
0049a21b  e8 a0 46 fc ff                                CALL 0x0045e8c0
0049a220  83 c4 04                                      ADD ESP,0x4
0049a223  8b c6                                         MOV EAX,ESI
0049a225  5e                                            POP ESI
0049a226  c2 04 00                                      RET 0x4

; entry 0049a240  inventory 0049a240-0049a3ab
0049a240  83 ec 08                                      SUB ESP,0x8
0049a243  53                                            PUSH EBX
0049a244  56                                            PUSH ESI
0049a245  8b f1                                         MOV ESI,ECX
0049a247  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0049a24a  33 db                                         XOR EBX,EBX
0049a24c  3b cb                                         CMP ECX,EBX
0049a24e  c7 46 14 ff ff 7f 7f                          MOV dword ptr [ESI + 0x14],0x7f7fffff
0049a255  c7 46 18 ff ff 7f ff                          MOV dword ptr [ESI + 0x18],0xff7fffff
0049a25c  74 5f                                         JZ 0x0049a2bd
0049a25e  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0049a262  50                                            PUSH EAX
0049a263  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
0049a267  52                                            PUSH EDX
0049a268  e8 43 01 00 00                                CALL 0x0049a3b0
0049a26d  8b c8                                         MOV ECX,EAX
0049a26f  3b cb                                         CMP ECX,EBX
0049a271  74 30                                         JZ 0x0049a2a3
0049a273  d9 01                                         FLD float ptr [ECX]
0049a275  d8 5e 14                                      FCOMP float ptr [ESI + 0x14]
0049a278  df e0                                         FNSTSW AX
0049a27a  f6 c4 01                                      TEST AH,0x1
0049a27d  74 05                                         JZ 0x0049a284
0049a27f  d9 01                                         FLD float ptr [ECX]
0049a281  d9 5e 14                                      FSTP float ptr [ESI + 0x14]
0049a284  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0049a288  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
0049a28b  48                                            DEC EAX
0049a28c  0f af d0                                      IMUL EDX,EAX
0049a28f  d9 04 11                                      FLD float ptr [ECX + EDX*0x1]
0049a292  03 ca                                         ADD ECX,EDX
0049a294  d8 5e 18                                      FCOMP float ptr [ESI + 0x18]
0049a297  df e0                                         FNSTSW AX
0049a299  f6 c4 41                                      TEST AH,0x41
0049a29c  75 05                                         JNZ 0x0049a2a3
0049a29e  d9 01                                         FLD float ptr [ECX]
0049a2a0  d9 5e 18                                      FSTP float ptr [ESI + 0x18]
0049a2a3  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0049a2a6  3b cb                                         CMP ECX,EBX
0049a2a8  74 1d                                         JZ 0x0049a2c7
0049a2aa  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0049a2ae  50                                            PUSH EAX
0049a2af  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
0049a2b3  52                                            PUSH EDX
0049a2b4  e8 17 01 00 00                                CALL 0x0049a3d0
0049a2b9  8b c8                                         MOV ECX,EAX
0049a2bb  eb 14                                         JMP 0x0049a2d1
0049a2bd  89 5c 24 08                                   MOV dword ptr [ESP + 0x8],EBX
0049a2c1  89 5c 24 0c                                   MOV dword ptr [ESP + 0xc],EBX
0049a2c5  eb dc                                         JMP 0x0049a2a3
0049a2c7  89 5c 24 08                                   MOV dword ptr [ESP + 0x8],EBX
0049a2cb  89 5c 24 0c                                   MOV dword ptr [ESP + 0xc],EBX
0049a2cf  eb 34                                         JMP 0x0049a305
0049a2d1  3b cb                                         CMP ECX,EBX
0049a2d3  74 30                                         JZ 0x0049a305
0049a2d5  d9 01                                         FLD float ptr [ECX]
0049a2d7  d8 5e 14                                      FCOMP float ptr [ESI + 0x14]
0049a2da  df e0                                         FNSTSW AX
0049a2dc  f6 c4 01                                      TEST AH,0x1
0049a2df  74 05                                         JZ 0x0049a2e6
0049a2e1  d9 01                                         FLD float ptr [ECX]
0049a2e3  d9 5e 14                                      FSTP float ptr [ESI + 0x14]
0049a2e6  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0049a2ea  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
0049a2ed  48                                            DEC EAX
0049a2ee  0f af d0                                      IMUL EDX,EAX
0049a2f1  d9 04 11                                      FLD float ptr [ECX + EDX*0x1]
0049a2f4  03 ca                                         ADD ECX,EDX
0049a2f6  d8 5e 18                                      FCOMP float ptr [ESI + 0x18]
0049a2f9  df e0                                         FNSTSW AX
0049a2fb  f6 c4 41                                      TEST AH,0x41
0049a2fe  75 05                                         JNZ 0x0049a305
0049a300  d9 01                                         FLD float ptr [ECX]
0049a302  d9 5e 18                                      FSTP float ptr [ESI + 0x18]
0049a305  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0049a308  3b cb                                         CMP ECX,EBX
0049a30a  57                                            PUSH EDI
0049a30b  0f 84 91 00 00 00                             JZ 0x0049a3a2
0049a311  8b 79 20                                      MOV EDI,dword ptr [ECX + 0x20]
0049a314  89 7c 24 0c                                   MOV dword ptr [ESP + 0xc],EDI
0049a318  8b 41 28                                      MOV EAX,dword ptr [ECX + 0x28]
0049a31b  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0049a31f  8b 51 24                                      MOV EDX,dword ptr [ECX + 0x24]
0049a322  3b d3                                         CMP EDX,EBX
0049a324  74 2e                                         JZ 0x0049a354
0049a326  d9 02                                         FLD float ptr [EDX]
0049a328  d8 5e 14                                      FCOMP float ptr [ESI + 0x14]
0049a32b  df e0                                         FNSTSW AX
0049a32d  f6 c4 01                                      TEST AH,0x1
0049a330  74 05                                         JZ 0x0049a337
0049a332  d9 02                                         FLD float ptr [EDX]
0049a334  d9 5e 14                                      FSTP float ptr [ESI + 0x14]
0049a337  8d 47 ff                                      LEA EAX,[EDI + -0x1]
0049a33a  8b 7a 04                                      MOV EDI,dword ptr [EDX + 0x4]
0049a33d  0f af f8                                      IMUL EDI,EAX
0049a340  d9 04 3a                                      FLD float ptr [EDX + EDI*0x1]
0049a343  03 d7                                         ADD EDX,EDI
0049a345  d8 5e 18                                      FCOMP float ptr [ESI + 0x18]
0049a348  df e0                                         FNSTSW AX
0049a34a  f6 c4 41                                      TEST AH,0x41
0049a34d  75 05                                         JNZ 0x0049a354
0049a34f  d9 02                                         FLD float ptr [EDX]
0049a351  d9 5e 18                                      FSTP float ptr [ESI + 0x18]
0049a354  3b cb                                         CMP ECX,EBX
0049a356  5f                                            POP EDI
0049a357  74 43                                         JZ 0x0049a39c
0049a359  8b 51 2c                                      MOV EDX,dword ptr [ECX + 0x2c]
0049a35c  89 54 24 08                                   MOV dword ptr [ESP + 0x8],EDX
0049a360  8b 41 34                                      MOV EAX,dword ptr [ECX + 0x34]
0049a363  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
0049a367  8b 49 30                                      MOV ECX,dword ptr [ECX + 0x30]
0049a36a  3b cb                                         CMP ECX,EBX
0049a36c  74 2e                                         JZ 0x0049a39c
0049a36e  d9 01                                         FLD float ptr [ECX]
0049a370  d8 5e 14                                      FCOMP float ptr [ESI + 0x14]
0049a373  df e0                                         FNSTSW AX
0049a375  f6 c4 01                                      TEST AH,0x1
0049a378  74 05                                         JZ 0x0049a37f
0049a37a  d9 01                                         FLD float ptr [ECX]
0049a37c  d9 5e 14                                      FSTP float ptr [ESI + 0x14]
0049a37f  8d 42 ff                                      LEA EAX,[EDX + -0x1]
0049a382  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
0049a385  0f af d0                                      IMUL EDX,EAX
0049a388  d9 04 11                                      FLD float ptr [ECX + EDX*0x1]
0049a38b  03 ca                                         ADD ECX,EDX
0049a38d  d8 5e 18                                      FCOMP float ptr [ESI + 0x18]
0049a390  df e0                                         FNSTSW AX
0049a392  f6 c4 41                                      TEST AH,0x41
0049a395  75 05                                         JNZ 0x0049a39c
0049a397  d9 01                                         FLD float ptr [ECX]
0049a399  d9 5e 18                                      FSTP float ptr [ESI + 0x18]
0049a39c  5e                                            POP ESI
0049a39d  5b                                            POP EBX
0049a39e  83 c4 08                                      ADD ESP,0x8
0049a3a1  c3                                            RET
0049a3a2  89 5c 24 0c                                   MOV dword ptr [ESP + 0xc],EBX
0049a3a6  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
0049a3aa  eb a8                                         JMP 0x0049a354

; entry 0049a3b0  inventory 0049a3b0-0049a3c7
0049a3b0  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
0049a3b3  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
0049a3b7  89 02                                         MOV dword ptr [EDX],EAX
0049a3b9  8b 41 10                                      MOV EAX,dword ptr [ECX + 0x10]
0049a3bc  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
0049a3c0  89 02                                         MOV dword ptr [EDX],EAX
0049a3c2  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
0049a3c5  c2 08 00                                      RET 0x8

; entry 0049a3d0  inventory 0049a3d0-0049a3e7
0049a3d0  8b 41 14                                      MOV EAX,dword ptr [ECX + 0x14]
0049a3d3  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
0049a3d7  89 02                                         MOV dword ptr [EDX],EAX
0049a3d9  8b 41 1c                                      MOV EAX,dword ptr [ECX + 0x1c]
0049a3dc  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
0049a3e0  89 02                                         MOV dword ptr [EDX],EAX
0049a3e2  8b 41 18                                      MOV EAX,dword ptr [ECX + 0x18]
0049a3e5  c2 08 00                                      RET 0x8

; entry 0049a3f0  inventory 0049a3f0-0049a436
0049a3f0  56                                            PUSH ESI
0049a3f1  8b f1                                         MOV ESI,ECX
0049a3f3  8a 46 08                                      MOV AL,byte ptr [ESI + 0x8]
0049a3f6  c0 e8 03                                      SHR AL,0x3
0049a3f9  a8 01                                         TEST AL,0x1
0049a3fb  74 36                                         JZ 0x0049a433
0049a3fd  d9 46 20                                      FLD float ptr [ESI + 0x20]
0049a400  d8 5c 24 08                                   FCOMP float ptr [ESP + 0x8]
0049a404  df e0                                         FNSTSW AX
0049a406  f6 c4 40                                      TEST AH,0x40
0049a409  75 28                                         JNZ 0x0049a433
0049a40b  8a 46 2c                                      MOV AL,byte ptr [ESI + 0x2c]
0049a40e  84 c0                                         TEST AL,AL
0049a410  74 17                                         JZ 0x0049a429
0049a412  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0049a416  8b 16                                         MOV EDX,dword ptr [ESI]
0049a418  50                                            PUSH EAX
0049a419  ff 52 40                                      CALL dword ptr [EDX + 0x40]
0049a41c  d8 56 28                                      FCOM float ptr [ESI + 0x28]
0049a41f  df e0                                         FNSTSW AX
0049a421  f6 c4 40                                      TEST AH,0x40
0049a424  75 0b                                         JNZ 0x0049a431
0049a426  d9 5e 28                                      FSTP float ptr [ESI + 0x28]
0049a429  c6 46 50 01                                   MOV byte ptr [ESI + 0x50],0x1
0049a42d  5e                                            POP ESI
0049a42e  c2 04 00                                      RET 0x4
0049a431  dd d8                                         FSTP ST0
0049a433  5e                                            POP ESI
0049a434  c2 04 00                                      RET 0x4

; entry 0049a630  inventory 0049a630-0049a6d1
0049a630  53                                            PUSH EBX
0049a631  56                                            PUSH ESI
0049a632  57                                            PUSH EDI
0049a633  6a 54                                         PUSH 0x54
0049a635  8b f9                                         MOV EDI,ECX
0049a637  e8 44 42 fc ff                                CALL 0x0045e880
0049a63c  8b f0                                         MOV ESI,EAX
0049a63e  33 db                                         XOR EBX,EBX
0049a640  83 c4 04                                      ADD ESP,0x4
0049a643  3b f3                                         CMP ESI,EBX
0049a645  74 25                                         JZ 0x0049a66c
0049a647  8b ce                                         MOV ECX,ESI
0049a649  e8 72 57 11 00                                CALL 0x005afdc0
0049a64e  89 5e 4c                                      MOV dword ptr [ESI + 0x4c],EBX
0049a651  c7 06 34 32 62 00                             MOV dword ptr [ESI],0x623234
0049a657  66 89 5e 48                                   MOV word ptr [ESI + 0x48],BX
0049a65b  89 5e 38                                      MOV dword ptr [ESI + 0x38],EBX
0049a65e  89 5e 40                                      MOV dword ptr [ESI + 0x40],EBX
0049a661  89 5e 3c                                      MOV dword ptr [ESI + 0x3c],EBX
0049a664  89 5e 44                                      MOV dword ptr [ESI + 0x44],EBX
0049a667  88 5e 50                                      MOV byte ptr [ESI + 0x50],BL
0049a66a  eb 02                                         JMP 0x0049a66e
0049a66c  33 f6                                         XOR ESI,ESI
0049a66e  56                                            PUSH ESI
0049a66f  8b cf                                         MOV ECX,EDI
0049a671  e8 1a 5d 11 00                                CALL 0x005b0390
0049a676  8b 47 38                                      MOV EAX,dword ptr [EDI + 0x38]
0049a679  89 46 38                                      MOV dword ptr [ESI + 0x38],EAX
0049a67c  8b 4f 40                                      MOV ECX,dword ptr [EDI + 0x40]
0049a67f  89 4e 40                                      MOV dword ptr [ESI + 0x40],ECX
0049a682  8b 57 3c                                      MOV EDX,dword ptr [EDI + 0x3c]
0049a685  89 56 3c                                      MOV dword ptr [ESI + 0x3c],EDX
0049a688  8b 47 44                                      MOV EAX,dword ptr [EDI + 0x44]
0049a68b  89 46 44                                      MOV dword ptr [ESI + 0x44],EAX
0049a68e  66 8b 4f 48                                   MOV CX,word ptr [EDI + 0x48]
0049a692  66 89 4e 48                                   MOV word ptr [ESI + 0x48],CX
0049a696  8b 7f 4c                                      MOV EDI,dword ptr [EDI + 0x4c]
0049a699  3b fb                                         CMP EDI,EBX
0049a69b  74 2f                                         JZ 0x0049a6cc
0049a69d  ff 47 04                                      INC dword ptr [EDI + 0x4]
0049a6a0  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0049a6a3  3b cb                                         CMP ECX,EBX
0049a6a5  74 0f                                         JZ 0x0049a6b6
0049a6a7  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0049a6aa  75 0a                                         JNZ 0x0049a6b6
0049a6ac  3b cb                                         CMP ECX,EBX
0049a6ae  74 06                                         JZ 0x0049a6b6
0049a6b0  8b 11                                         MOV EDX,dword ptr [ECX]
0049a6b2  6a 01                                         PUSH 0x1
0049a6b4  ff 12                                         CALL dword ptr [EDX]
0049a6b6  89 7e 4c                                      MOV dword ptr [ESI + 0x4c],EDI
0049a6b9  8b ce                                         MOV ECX,ESI
0049a6bb  89 5e 38                                      MOV dword ptr [ESI + 0x38],EBX
0049a6be  89 5e 40                                      MOV dword ptr [ESI + 0x40],EBX
0049a6c1  89 5e 3c                                      MOV dword ptr [ESI + 0x3c],EBX
0049a6c4  89 5e 44                                      MOV dword ptr [ESI + 0x44],EBX
0049a6c7  e8 74 fb ff ff                                CALL 0x0049a240
0049a6cc  5f                                            POP EDI
0049a6cd  8b c6                                         MOV EAX,ESI
0049a6cf  5e                                            POP ESI
0049a6d0  5b                                            POP EBX
0049a6d1  c3                                            RET

; entry 0049a810  inventory 0049a810-0049a86c
0049a810  56                                            PUSH ESI
0049a811  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0049a815  57                                            PUSH EDI
0049a816  8b f9                                         MOV EDI,ECX
0049a818  56                                            PUSH ESI
0049a819  e8 e2 5f 11 00                                CALL 0x005b0800
0049a81e  84 c0                                         TEST AL,AL
0049a820  75 05                                         JNZ 0x0049a827
0049a822  5f                                            POP EDI
0049a823  5e                                            POP ESI
0049a824  c2 04 00                                      RET 0x4
0049a827  66 8b 47 48                                   MOV AX,word ptr [EDI + 0x48]
0049a82b  66 3b 46 48                                   CMP AX,word ptr [ESI + 0x48]
0049a82f  74 07                                         JZ 0x0049a838
0049a831  5f                                            POP EDI
0049a832  32 c0                                         XOR AL,AL
0049a834  5e                                            POP ESI
0049a835  c2 04 00                                      RET 0x4
0049a838  8b 76 4c                                      MOV ESI,dword ptr [ESI + 0x4c]
0049a83b  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
0049a83e  85 f6                                         TEST ESI,ESI
0049a840  0f 94 c2                                      SETZ DL
0049a843  85 c9                                         TEST ECX,ECX
0049a845  0f 94 c0                                      SETZ AL
0049a848  3a c2                                         CMP AL,DL
0049a84a  74 07                                         JZ 0x0049a853
0049a84c  5f                                            POP EDI
0049a84d  32 c0                                         XOR AL,AL
0049a84f  5e                                            POP ESI
0049a850  c2 04 00                                      RET 0x4
0049a853  85 c9                                         TEST ECX,ECX
0049a855  74 0f                                         JZ 0x0049a866
0049a857  8b 11                                         MOV EDX,dword ptr [ECX]
0049a859  56                                            PUSH ESI
0049a85a  ff 52 1c                                      CALL dword ptr [EDX + 0x1c]
0049a85d  84 c0                                         TEST AL,AL
0049a85f  75 05                                         JNZ 0x0049a866
0049a861  5f                                            POP EDI
0049a862  5e                                            POP ESI
0049a863  c2 04 00                                      RET 0x4
0049a866  5f                                            POP EDI
0049a867  b0 01                                         MOV AL,0x1
0049a869  5e                                            POP ESI
0049a86a  c2 04 00                                      RET 0x4

; entry 0049a9b0  inventory 0049a9b0-0049a9cd
0049a9b0  56                                            PUSH ESI
0049a9b1  8b f1                                         MOV ESI,ECX
0049a9b3  e8 18 00 00 00                                CALL 0x0049a9d0
0049a9b8  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0049a9bd  74 09                                         JZ 0x0049a9c8
0049a9bf  56                                            PUSH ESI
0049a9c0  e8 fb 3e fc ff                                CALL 0x0045e8c0
0049a9c5  83 c4 04                                      ADD ESP,0x4
0049a9c8  8b c6                                         MOV EAX,ESI
0049a9ca  5e                                            POP ESI
0049a9cb  c2 04 00                                      RET 0x4

; entry 0049a9d0  inventory 0049a9d0-0049aa35
0049a9d0  56                                            PUSH ESI
0049a9d1  8b f1                                         MOV ESI,ECX
0049a9d3  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0049a9d6  85 c0                                         TEST EAX,EAX
0049a9d8  c7 06 8c 32 62 00                             MOV dword ptr [ESI],0x62328c
0049a9de  74 0e                                         JZ 0x0049a9ee
0049a9e0  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
0049a9e3  50                                            PUSH EAX
0049a9e4  ff 14 8d a8 48 67 00                          CALL dword ptr [ECX*0x4 + 0x6748a8]
0049a9eb  83 c4 04                                      ADD ESP,0x4
0049a9ee  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
0049a9f1  85 c0                                         TEST EAX,EAX
0049a9f3  74 0e                                         JZ 0x0049aa03
0049a9f5  8b 56 1c                                      MOV EDX,dword ptr [ESI + 0x1c]
0049a9f8  50                                            PUSH EAX
0049a9f9  ff 14 95 a8 48 67 00                          CALL dword ptr [EDX*0x4 + 0x6748a8]
0049aa00  83 c4 04                                      ADD ESP,0x4
0049aa03  8b 46 24                                      MOV EAX,dword ptr [ESI + 0x24]
0049aa06  85 c0                                         TEST EAX,EAX
0049aa08  74 0e                                         JZ 0x0049aa18
0049aa0a  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
0049aa0d  50                                            PUSH EAX
0049aa0e  ff 14 8d a8 48 67 00                          CALL dword ptr [ECX*0x4 + 0x6748a8]
0049aa15  83 c4 04                                      ADD ESP,0x4
0049aa18  8b 46 30                                      MOV EAX,dword ptr [ESI + 0x30]
0049aa1b  85 c0                                         TEST EAX,EAX
0049aa1d  74 0e                                         JZ 0x0049aa2d
0049aa1f  8b 56 34                                      MOV EDX,dword ptr [ESI + 0x34]
0049aa22  50                                            PUSH EAX
0049aa23  ff 14 95 a8 48 67 00                          CALL dword ptr [EDX*0x4 + 0x6748a8]
0049aa2a  83 c4 04                                      ADD ESP,0x4
0049aa2d  8b ce                                         MOV ECX,ESI
0049aa2f  e8 4c 02 10 00                                CALL 0x0059ac80
0049aa34  5e                                            POP ESI
0049aa35  c3                                            RET

; entry 0049aa40  inventory 0049aa40-0049aa77
0049aa40  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
0049aa44  85 d2                                         TEST EDX,EDX
0049aa46  74 18                                         JZ 0x0049aa60
0049aa48  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0049aa4c  85 c0                                         TEST EAX,EAX
0049aa4e  74 10                                         JZ 0x0049aa60
0049aa50  89 41 14                                      MOV dword ptr [ECX + 0x14],EAX
0049aa53  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0049aa57  89 51 18                                      MOV dword ptr [ECX + 0x18],EDX
0049aa5a  89 41 1c                                      MOV dword ptr [ECX + 0x1c],EAX
0049aa5d  c2 0c 00                                      RET 0xc
0049aa60  c7 41 14 00 00 00 00                          MOV dword ptr [ECX + 0x14],0x0
0049aa67  c7 41 18 00 00 00 00                          MOV dword ptr [ECX + 0x18],0x0
0049aa6e  c7 41 1c 00 00 00 00                          MOV dword ptr [ECX + 0x1c],0x0
0049aa75  c2 0c 00                                      RET 0xc

; entry 0049aa80  inventory 0049aa80-0049ab40
0049aa80  56                                            PUSH ESI
0049aa81  8b f1                                         MOV ESI,ECX
0049aa83  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0049aa86  85 c9                                         TEST ECX,ECX
0049aa88  8d 46 08                                      LEA EAX,[ESI + 0x8]
0049aa8b  57                                            PUSH EDI
0049aa8c  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
0049aa90  74 23                                         JZ 0x0049aab5
0049aa92  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0049aa95  57                                            PUSH EDI
0049aa96  50                                            PUSH EAX
0049aa97  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
0049aa9a  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
0049aa9e  52                                            PUSH EDX
0049aa9f  50                                            PUSH EAX
0049aaa0  6a 00                                         PUSH 0x0
0049aaa2  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
0049aaa6  e8 75 dd fe ff                                CALL 0x00488820
0049aaab  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
0049aaaf  83 c4 14                                      ADD ESP,0x14
0049aab2  89 4e 0c                                      MOV dword ptr [ESI + 0xc],ECX
0049aab5  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0049aab8  85 c9                                         TEST ECX,ECX
0049aaba  8d 46 14                                      LEA EAX,[ESI + 0x14]
0049aabd  74 23                                         JZ 0x0049aae2
0049aabf  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
0049aac2  8b 56 18                                      MOV EDX,dword ptr [ESI + 0x18]
0049aac5  57                                            PUSH EDI
0049aac6  50                                            PUSH EAX
0049aac7  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
0049aacb  50                                            PUSH EAX
0049aacc  51                                            PUSH ECX
0049aacd  6a 00                                         PUSH 0x0
0049aacf  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
0049aad3  e8 48 dd fe ff                                CALL 0x00488820
0049aad8  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
0049aadc  83 c4 14                                      ADD ESP,0x14
0049aadf  89 56 18                                      MOV dword ptr [ESI + 0x18],EDX
0049aae2  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
0049aae5  85 c9                                         TEST ECX,ECX
0049aae7  8d 46 20                                      LEA EAX,[ESI + 0x20]
0049aaea  74 23                                         JZ 0x0049ab0f
0049aaec  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
0049aaef  57                                            PUSH EDI
0049aaf0  50                                            PUSH EAX
0049aaf1  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
0049aaf4  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
0049aaf8  52                                            PUSH EDX
0049aaf9  50                                            PUSH EAX
0049aafa  6a 00                                         PUSH 0x0
0049aafc  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
0049ab00  e8 1b dd fe ff                                CALL 0x00488820
0049ab05  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
0049ab09  83 c4 14                                      ADD ESP,0x14
0049ab0c  89 4e 24                                      MOV dword ptr [ESI + 0x24],ECX
0049ab0f  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
0049ab12  85 c9                                         TEST ECX,ECX
0049ab14  8d 46 2c                                      LEA EAX,[ESI + 0x2c]
0049ab17  74 23                                         JZ 0x0049ab3c
0049ab19  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
0049ab1c  8b 56 30                                      MOV EDX,dword ptr [ESI + 0x30]
0049ab1f  57                                            PUSH EDI
0049ab20  50                                            PUSH EAX
0049ab21  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
0049ab25  50                                            PUSH EAX
0049ab26  51                                            PUSH ECX
0049ab27  6a 00                                         PUSH 0x0
0049ab29  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
0049ab2d  e8 ee dc fe ff                                CALL 0x00488820
0049ab32  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
0049ab36  83 c4 14                                      ADD ESP,0x14
0049ab39  89 56 30                                      MOV dword ptr [ESI + 0x30],EDX
0049ab3c  5f                                            POP EDI
0049ab3d  5e                                            POP ESI
0049ab3e  c2 04 00                                      RET 0x4

; entry 0049ade0  inventory 0049ade0-0049aece
0049ade0  53                                            PUSH EBX
0049ade1  55                                            PUSH EBP
0049ade2  56                                            PUSH ESI
0049ade3  57                                            PUSH EDI
0049ade4  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
0049ade8  8b f1                                         MOV ESI,ECX
0049adea  57                                            PUSH EDI
0049adeb  e8 00 be 0d 00                                CALL 0x00576bf0
0049adf0  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
0049adf3  8b 01                                         MOV EAX,dword ptr [ECX]
0049adf5  6a 04                                         PUSH 0x4
0049adf7  8d 5e 08                                      LEA EBX,[ESI + 0x8]
0049adfa  53                                            PUSH EBX
0049adfb  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
0049adfe  83 3b 00                                      CMP dword ptr [EBX],0x0
0049ae01  76 23                                         JBE 0x0049ae26
0049ae03  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
0049ae06  8b 11                                         MOV EDX,dword ptr [ECX]
0049ae08  6a 04                                         PUSH 0x4
0049ae0a  8d 6e 10                                      LEA EBP,[ESI + 0x10]
0049ae0d  55                                            PUSH EBP
0049ae0e  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
0049ae11  8b 0b                                         MOV ECX,dword ptr [EBX]
0049ae13  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
0049ae16  8b 45 00                                      MOV EAX,dword ptr [EBP]
0049ae19  51                                            PUSH ECX
0049ae1a  52                                            PUSH EDX
0049ae1b  57                                            PUSH EDI
0049ae1c  ff 14 85 28 48 67 00                          CALL dword ptr [EAX*0x4 + 0x674828]
0049ae23  83 c4 0c                                      ADD ESP,0xc
0049ae26  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
0049ae29  8b 01                                         MOV EAX,dword ptr [ECX]
0049ae2b  6a 04                                         PUSH 0x4
0049ae2d  8d 5e 14                                      LEA EBX,[ESI + 0x14]
0049ae30  53                                            PUSH EBX
0049ae31  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
0049ae34  83 3b 00                                      CMP dword ptr [EBX],0x0
0049ae37  76 23                                         JBE 0x0049ae5c
0049ae39  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
0049ae3c  8b 11                                         MOV EDX,dword ptr [ECX]
0049ae3e  6a 04                                         PUSH 0x4
0049ae40  8d 6e 1c                                      LEA EBP,[ESI + 0x1c]
0049ae43  55                                            PUSH EBP
0049ae44  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
0049ae47  8b 0b                                         MOV ECX,dword ptr [EBX]
0049ae49  8b 56 18                                      MOV EDX,dword ptr [ESI + 0x18]
0049ae4c  8b 45 00                                      MOV EAX,dword ptr [EBP]
0049ae4f  51                                            PUSH ECX
0049ae50  52                                            PUSH EDX
0049ae51  57                                            PUSH EDI
0049ae52  ff 14 85 28 48 67 00                          CALL dword ptr [EAX*0x4 + 0x674828]
0049ae59  83 c4 0c                                      ADD ESP,0xc
0049ae5c  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
0049ae5f  8b 01                                         MOV EAX,dword ptr [ECX]
0049ae61  6a 04                                         PUSH 0x4
0049ae63  8d 5e 20                                      LEA EBX,[ESI + 0x20]
0049ae66  53                                            PUSH EBX
0049ae67  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
0049ae6a  83 3b 00                                      CMP dword ptr [EBX],0x0
0049ae6d  76 23                                         JBE 0x0049ae92
0049ae6f  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
0049ae72  8b 11                                         MOV EDX,dword ptr [ECX]
0049ae74  6a 04                                         PUSH 0x4
0049ae76  8d 6e 28                                      LEA EBP,[ESI + 0x28]
0049ae79  55                                            PUSH EBP
0049ae7a  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
0049ae7d  8b 0b                                         MOV ECX,dword ptr [EBX]
0049ae7f  8b 56 24                                      MOV EDX,dword ptr [ESI + 0x24]
0049ae82  8b 45 00                                      MOV EAX,dword ptr [EBP]
0049ae85  51                                            PUSH ECX
0049ae86  52                                            PUSH EDX
0049ae87  57                                            PUSH EDI
0049ae88  ff 14 85 28 48 67 00                          CALL dword ptr [EAX*0x4 + 0x674828]
0049ae8f  83 c4 0c                                      ADD ESP,0xc
0049ae92  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
0049ae95  8b 01                                         MOV EAX,dword ptr [ECX]
0049ae97  6a 04                                         PUSH 0x4
0049ae99  8d 5e 2c                                      LEA EBX,[ESI + 0x2c]
0049ae9c  53                                            PUSH EBX
0049ae9d  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
0049aea0  83 3b 00                                      CMP dword ptr [EBX],0x0
0049aea3  76 23                                         JBE 0x0049aec8
0049aea5  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
0049aea8  8b 11                                         MOV EDX,dword ptr [ECX]
0049aeaa  6a 04                                         PUSH 0x4
0049aeac  8d 6e 34                                      LEA EBP,[ESI + 0x34]
0049aeaf  55                                            PUSH EBP
0049aeb0  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
0049aeb3  8b 0b                                         MOV ECX,dword ptr [EBX]
0049aeb5  8b 56 30                                      MOV EDX,dword ptr [ESI + 0x30]
0049aeb8  8b 45 00                                      MOV EAX,dword ptr [EBP]
0049aebb  51                                            PUSH ECX
0049aebc  52                                            PUSH EDX
0049aebd  57                                            PUSH EDI
0049aebe  ff 14 85 28 48 67 00                          CALL dword ptr [EAX*0x4 + 0x674828]
0049aec5  83 c4 0c                                      ADD ESP,0xc
0049aec8  5f                                            POP EDI
0049aec9  5e                                            POP ESI
0049aeca  5d                                            POP EBP
0049aecb  5b                                            POP EBX
0049aecc  c2 04 00                                      RET 0x4

; entry 0049aed0  inventory 0049aed0-0049b04b
0049aed0  53                                            PUSH EBX
0049aed1  55                                            PUSH EBP
0049aed2  56                                            PUSH ESI
0049aed3  57                                            PUSH EDI
0049aed4  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
0049aed8  8b f1                                         MOV ESI,ECX
0049aeda  57                                            PUSH EDI
0049aedb  e8 60 bb 0d 00                                CALL 0x00576a40
0049aee0  84 c0                                         TEST AL,AL
0049aee2  0f 84 5b 01 00 00                             JZ 0x0049b043
0049aee8  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0049aeeb  3b 4f 08                                      CMP ECX,dword ptr [EDI + 0x8]
0049aeee  0f 85 4f 01 00 00                             JNZ 0x0049b043
0049aef4  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
0049aef7  3b 47 10                                      CMP EAX,dword ptr [EDI + 0x10]
0049aefa  0f 85 43 01 00 00                             JNZ 0x0049b043
0049af00  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
0049af03  3b 57 14                                      CMP EDX,dword ptr [EDI + 0x14]
0049af06  0f 85 37 01 00 00                             JNZ 0x0049b043
0049af0c  8b 56 1c                                      MOV EDX,dword ptr [ESI + 0x1c]
0049af0f  3b 57 1c                                      CMP EDX,dword ptr [EDI + 0x1c]
0049af12  0f 85 2b 01 00 00                             JNZ 0x0049b043
0049af18  8b 56 20                                      MOV EDX,dword ptr [ESI + 0x20]
0049af1b  3b 57 20                                      CMP EDX,dword ptr [EDI + 0x20]
0049af1e  0f 85 1f 01 00 00                             JNZ 0x0049b043
0049af24  8b 56 28                                      MOV EDX,dword ptr [ESI + 0x28]
0049af27  3b 57 28                                      CMP EDX,dword ptr [EDI + 0x28]
0049af2a  0f 85 13 01 00 00                             JNZ 0x0049b043
0049af30  8b 56 2c                                      MOV EDX,dword ptr [ESI + 0x2c]
0049af33  3b 57 2c                                      CMP EDX,dword ptr [EDI + 0x2c]
0049af36  0f 85 07 01 00 00                             JNZ 0x0049b043
0049af3c  8b 56 34                                      MOV EDX,dword ptr [ESI + 0x34]
0049af3f  3b 57 34                                      CMP EDX,dword ptr [EDI + 0x34]
0049af42  0f 85 fb 00 00 00                             JNZ 0x0049b043
0049af48  8b 2c 85 a4 47 67 00                          MOV EBP,dword ptr [EAX*0x4 + 0x6747a4]
0049af4f  33 db                                         XOR EBX,EBX
0049af51  85 c9                                         TEST ECX,ECX
0049af53  76 2d                                         JBE 0x0049af82
0049af55  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
0049af58  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0049af5b  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0049af5e  0f af d3                                      IMUL EDX,EBX
0049af61  03 d0                                         ADD EDX,EAX
0049af63  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0049af66  0f af c3                                      IMUL EAX,EBX
0049af69  52                                            PUSH EDX
0049af6a  03 c1                                         ADD EAX,ECX
0049af6c  50                                            PUSH EAX
0049af6d  ff d5                                         CALL EBP
0049af6f  83 c4 08                                      ADD ESP,0x8
0049af72  84 c0                                         TEST AL,AL
0049af74  0f 84 c9 00 00 00                             JZ 0x0049b043
0049af7a  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0049af7d  43                                            INC EBX
0049af7e  3b d8                                         CMP EBX,EAX
0049af80  72 d3                                         JC 0x0049af55
0049af82  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0049af85  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
0049af88  8b 2c 8d a4 47 67 00                          MOV EBP,dword ptr [ECX*0x4 + 0x6747a4]
0049af8f  33 db                                         XOR EBX,EBX
0049af91  85 c0                                         TEST EAX,EAX
0049af93  76 2d                                         JBE 0x0049afc2
0049af95  8b 47 18                                      MOV EAX,dword ptr [EDI + 0x18]
0049af98  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0049af9b  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
0049af9e  0f af d3                                      IMUL EDX,EBX
0049afa1  03 d0                                         ADD EDX,EAX
0049afa3  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0049afa6  0f af c3                                      IMUL EAX,EBX
0049afa9  52                                            PUSH EDX
0049afaa  03 c1                                         ADD EAX,ECX
0049afac  50                                            PUSH EAX
0049afad  ff d5                                         CALL EBP
0049afaf  83 c4 08                                      ADD ESP,0x8
0049afb2  84 c0                                         TEST AL,AL
0049afb4  0f 84 89 00 00 00                             JZ 0x0049b043
0049afba  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0049afbd  43                                            INC EBX
0049afbe  3b d8                                         CMP EBX,EAX
0049afc0  72 d3                                         JC 0x0049af95
0049afc2  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
0049afc5  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
0049afc8  8b 2c 8d a4 47 67 00                          MOV EBP,dword ptr [ECX*0x4 + 0x6747a4]
0049afcf  33 db                                         XOR EBX,EBX
0049afd1  85 c0                                         TEST EAX,EAX
0049afd3  76 29                                         JBE 0x0049affe
0049afd5  8b 47 24                                      MOV EAX,dword ptr [EDI + 0x24]
0049afd8  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0049afdb  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
0049afde  0f af d3                                      IMUL EDX,EBX
0049afe1  03 d0                                         ADD EDX,EAX
0049afe3  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0049afe6  0f af c3                                      IMUL EAX,EBX
0049afe9  52                                            PUSH EDX
0049afea  03 c1                                         ADD EAX,ECX
0049afec  50                                            PUSH EAX
0049afed  ff d5                                         CALL EBP
0049afef  83 c4 08                                      ADD ESP,0x8
0049aff2  84 c0                                         TEST AL,AL
0049aff4  74 4d                                         JZ 0x0049b043
0049aff6  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
0049aff9  43                                            INC EBX
0049affa  3b d8                                         CMP EBX,EAX
0049affc  72 d7                                         JC 0x0049afd5
0049affe  8b 46 2c                                      MOV EAX,dword ptr [ESI + 0x2c]
0049b001  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
0049b004  8b 2c 8d a4 47 67 00                          MOV EBP,dword ptr [ECX*0x4 + 0x6747a4]
0049b00b  33 db                                         XOR EBX,EBX
0049b00d  85 c0                                         TEST EAX,EAX
0049b00f  76 29                                         JBE 0x0049b03a
0049b011  8b 47 30                                      MOV EAX,dword ptr [EDI + 0x30]
0049b014  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0049b017  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
0049b01a  0f af d3                                      IMUL EDX,EBX
0049b01d  03 d0                                         ADD EDX,EAX
0049b01f  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0049b022  0f af c3                                      IMUL EAX,EBX
0049b025  52                                            PUSH EDX
0049b026  03 c1                                         ADD EAX,ECX
0049b028  50                                            PUSH EAX
0049b029  ff d5                                         CALL EBP
0049b02b  83 c4 08                                      ADD ESP,0x8
0049b02e  84 c0                                         TEST AL,AL
0049b030  74 11                                         JZ 0x0049b043
0049b032  8b 46 2c                                      MOV EAX,dword ptr [ESI + 0x2c]
0049b035  43                                            INC EBX
0049b036  3b d8                                         CMP EBX,EAX
0049b038  72 d7                                         JC 0x0049b011
0049b03a  5f                                            POP EDI
0049b03b  5e                                            POP ESI
0049b03c  5d                                            POP EBP
0049b03d  b0 01                                         MOV AL,0x1
0049b03f  5b                                            POP EBX
0049b040  c2 04 00                                      RET 0x4
0049b043  5f                                            POP EDI
0049b044  5e                                            POP ESI
0049b045  5d                                            POP EBP
0049b046  32 c0                                         XOR AL,AL
0049b048  5b                                            POP EBX
0049b049  c2 04 00                                      RET 0x4

; entry 0049b050  inventory 0049b050-0049b222
0049b050  53                                            PUSH EBX
0049b051  55                                            PUSH EBP
0049b052  56                                            PUSH ESI
0049b053  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
0049b057  57                                            PUSH EDI
0049b058  8b e9                                         MOV EBP,ECX
0049b05a  56                                            PUSH ESI
0049b05b  e8 60 fd 0f 00                                CALL 0x0059adc0
0049b060  a1 60 4c 67 00                                MOV EAX,[0x00674c60]
0049b065  50                                            PUSH EAX
0049b066  e8 75 44 12 00                                CALL 0x005bf4e0
0049b06b  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
0049b06e  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0049b072  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0049b075  83 c4 04                                      ADD ESP,0x4
0049b078  3b f8                                         CMP EDI,EAX
0049b07a  72 0d                                         JC 0x0049b089
0049b07c  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0049b07f  03 cf                                         ADD ECX,EDI
0049b081  51                                            PUSH ECX
0049b082  8b ce                                         MOV ECX,ESI
0049b084  e8 a7 02 00 00                                CALL 0x0049b330
0049b089  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
0049b08d  52                                            PUSH EDX
0049b08e  57                                            PUSH EDI
0049b08f  8b ce                                         MOV ECX,ESI
0049b091  e8 2a 03 00 00                                CALL 0x0049b3c0
0049b096  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0049b099  50                                            PUSH EAX
0049b09a  68 8c 1a 65 00                                PUSH 0x651a8c
0049b09f  e8 dc 45 12 00                                CALL 0x005bf680
0049b0a4  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
0049b0a7  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
0049b0ab  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0049b0ae  83 c4 08                                      ADD ESP,0x8
0049b0b1  3b f8                                         CMP EDI,EAX
0049b0b3  72 0d                                         JC 0x0049b0c2
0049b0b5  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0049b0b8  03 cf                                         ADD ECX,EDI
0049b0ba  51                                            PUSH ECX
0049b0bb  8b ce                                         MOV ECX,ESI
0049b0bd  e8 6e 02 00 00                                CALL 0x0049b330
0049b0c2  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
0049b0c6  52                                            PUSH EDX
0049b0c7  57                                            PUSH EDI
0049b0c8  8b ce                                         MOV ECX,ESI
0049b0ca  e8 f1 02 00 00                                CALL 0x0049b3c0
0049b0cf  8b 45 20                                      MOV EAX,dword ptr [EBP + 0x20]
0049b0d2  50                                            PUSH EAX
0049b0d3  68 78 1a 65 00                                PUSH 0x651a78
0049b0d8  e8 a3 45 12 00                                CALL 0x005bf680
0049b0dd  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
0049b0e0  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
0049b0e4  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0049b0e7  83 c4 08                                      ADD ESP,0x8
0049b0ea  3b f8                                         CMP EDI,EAX
0049b0ec  72 43                                         JC 0x0049b131
0049b0ee  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0049b0f1  8b 5e 08                                      MOV EBX,dword ptr [ESI + 0x8]
0049b0f4  03 c7                                         ADD EAX,EDI
0049b0f6  3b c3                                         CMP EAX,EBX
0049b0f8  74 37                                         JZ 0x0049b131
0049b0fa  3b c7                                         CMP EAX,EDI
0049b0fc  73 1b                                         JNC 0x0049b119
0049b0fe  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0049b101  8d 14 81                                      LEA EDX,[ECX + EAX*0x4]
0049b104  8b cf                                         MOV ECX,EDI
0049b106  2b c8                                         SUB ECX,EAX
0049b108  83 3a 00                                      CMP dword ptr [EDX],0x0
0049b10b  74 03                                         JZ 0x0049b110
0049b10d  ff 4e 10                                      DEC dword ptr [ESI + 0x10]
0049b110  83 c2 04                                      ADD EDX,0x4
0049b113  49                                            DEC ECX
0049b114  75 f2                                         JNZ 0x0049b108
0049b116  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
0049b119  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0049b11c  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
0049b11f  53                                            PUSH EBX
0049b120  51                                            PUSH ECX
0049b121  52                                            PUSH EDX
0049b122  50                                            PUSH EAX
0049b123  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
0049b126  e8 05 13 00 00                                CALL 0x0049c430
0049b12b  83 c4 10                                      ADD ESP,0x10
0049b12e  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0049b131  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
0049b135  50                                            PUSH EAX
0049b136  57                                            PUSH EDI
0049b137  8b ce                                         MOV ECX,ESI
0049b139  e8 82 02 00 00                                CALL 0x0049b3c0
0049b13e  8b 4d 14                                      MOV ECX,dword ptr [EBP + 0x14]
0049b141  51                                            PUSH ECX
0049b142  68 64 1a 65 00                                PUSH 0x651a64
0049b147  e8 34 45 12 00                                CALL 0x005bf680
0049b14c  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
0049b14f  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
0049b153  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0049b156  83 c4 08                                      ADD ESP,0x8
0049b159  3b f8                                         CMP EDI,EAX
0049b15b  72 43                                         JC 0x0049b1a0
0049b15d  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0049b160  8b 5e 08                                      MOV EBX,dword ptr [ESI + 0x8]
0049b163  03 c7                                         ADD EAX,EDI
0049b165  3b c3                                         CMP EAX,EBX
0049b167  74 37                                         JZ 0x0049b1a0
0049b169  3b c7                                         CMP EAX,EDI
0049b16b  73 1b                                         JNC 0x0049b188
0049b16d  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
0049b170  8b cf                                         MOV ECX,EDI
0049b172  8d 14 82                                      LEA EDX,[EDX + EAX*0x4]
0049b175  2b c8                                         SUB ECX,EAX
0049b177  83 3a 00                                      CMP dword ptr [EDX],0x0
0049b17a  74 03                                         JZ 0x0049b17f
0049b17c  ff 4e 10                                      DEC dword ptr [ESI + 0x10]
0049b17f  83 c2 04                                      ADD EDX,0x4
0049b182  49                                            DEC ECX
0049b183  75 f2                                         JNZ 0x0049b177
0049b185  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
0049b188  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0049b18b  53                                            PUSH EBX
0049b18c  51                                            PUSH ECX
0049b18d  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0049b190  51                                            PUSH ECX
0049b191  50                                            PUSH EAX
0049b192  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
0049b195  e8 96 12 00 00                                CALL 0x0049c430
0049b19a  83 c4 10                                      ADD ESP,0x10
0049b19d  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0049b1a0  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
0049b1a4  52                                            PUSH EDX
0049b1a5  57                                            PUSH EDI
0049b1a6  8b ce                                         MOV ECX,ESI
0049b1a8  e8 13 02 00 00                                CALL 0x0049b3c0
0049b1ad  8b 45 2c                                      MOV EAX,dword ptr [EBP + 0x2c]
0049b1b0  50                                            PUSH EAX
0049b1b1  68 50 1a 65 00                                PUSH 0x651a50
0049b1b6  e8 c5 44 12 00                                CALL 0x005bf680
0049b1bb  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
0049b1be  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
0049b1c2  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0049b1c5  83 c4 08                                      ADD ESP,0x8
0049b1c8  3b f8                                         CMP EDI,EAX
0049b1ca  72 43                                         JC 0x0049b20f
0049b1cc  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0049b1cf  8b 5e 08                                      MOV EBX,dword ptr [ESI + 0x8]
0049b1d2  03 c7                                         ADD EAX,EDI
0049b1d4  3b c3                                         CMP EAX,EBX
0049b1d6  74 37                                         JZ 0x0049b20f
0049b1d8  3b c7                                         CMP EAX,EDI
0049b1da  73 1b                                         JNC 0x0049b1f7
0049b1dc  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0049b1df  8d 14 81                                      LEA EDX,[ECX + EAX*0x4]
0049b1e2  8b cf                                         MOV ECX,EDI
0049b1e4  2b c8                                         SUB ECX,EAX
0049b1e6  83 3a 00                                      CMP dword ptr [EDX],0x0
0049b1e9  74 03                                         JZ 0x0049b1ee
0049b1eb  ff 4e 10                                      DEC dword ptr [ESI + 0x10]
0049b1ee  83 c2 04                                      ADD EDX,0x4
0049b1f1  49                                            DEC ECX
0049b1f2  75 f2                                         JNZ 0x0049b1e6
0049b1f4  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
0049b1f7  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0049b1fa  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
0049b1fd  53                                            PUSH EBX
0049b1fe  51                                            PUSH ECX
0049b1ff  52                                            PUSH EDX
0049b200  50                                            PUSH EAX
0049b201  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
0049b204  e8 27 12 00 00                                CALL 0x0049c430
0049b209  83 c4 10                                      ADD ESP,0x10
0049b20c  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0049b20f  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
0049b213  50                                            PUSH EAX
0049b214  57                                            PUSH EDI
0049b215  8b ce                                         MOV ECX,ESI
0049b217  e8 a4 01 00 00                                CALL 0x0049b3c0
0049b21c  5f                                            POP EDI
0049b21d  5e                                            POP ESI
0049b21e  5d                                            POP EBP
0049b21f  5b                                            POP EBX
0049b220  c2 04 00                                      RET 0x4

; entry 0049b290  inventory 0049b290-0049b2b3
0049b290  8b 15 d0 73 67 00                             MOV EDX,dword ptr [0x006773d0]
0049b296  8b c1                                         MOV EAX,ECX
0049b298  89 11                                         MOV dword ptr [ECX],EDX
0049b29a  8b 15 d4 73 67 00                             MOV EDX,dword ptr [0x006773d4]
0049b2a0  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
0049b2a3  8b 15 d8 73 67 00                             MOV EDX,dword ptr [0x006773d8]
0049b2a9  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0049b2ac  c7 40 0c 00 00 00 00                          MOV dword ptr [EAX + 0xc],0x0
0049b2b3  c3                                            RET

; entry 0049b2d0  inventory 0049b2d0-0049b2ed
0049b2d0  56                                            PUSH ESI
0049b2d1  8b f1                                         MOV ESI,ECX
0049b2d3  e8 b8 6e 12 00                                CALL 0x005c2190
0049b2d8  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0049b2dd  74 09                                         JZ 0x0049b2e8
0049b2df  56                                            PUSH ESI
0049b2e0  e8 db 35 fc ff                                CALL 0x0045e8c0
0049b2e5  83 c4 04                                      ADD ESP,0x4
0049b2e8  8b c6                                         MOV EAX,ESI
0049b2ea  5e                                            POP ESI
0049b2eb  c2 04 00                                      RET 0x4

; entry 0049b2f0  inventory 0049b2f0-0049b327
0049b2f0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0049b2f4  56                                            PUSH ESI
0049b2f5  8b f1                                         MOV ESI,ECX
0049b2f7  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0049b2fb  89 4e 14                                      MOV dword ptr [ESI + 0x14],ECX
0049b2fe  33 c9                                         XOR ECX,ECX
0049b300  8d 14 85 00 00 00 00                          LEA EDX,[EAX*0x4 + 0x0]
0049b307  52                                            PUSH EDX
0049b308  c7 06 04 30 62 00                             MOV dword ptr [ESI],0x623004
0049b30e  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
0049b311  89 4e 0c                                      MOV dword ptr [ESI + 0xc],ECX
0049b314  89 4e 10                                      MOV dword ptr [ESI + 0x10],ECX
0049b317  e8 34 21 02 00                                CALL 0x004bd450
0049b31c  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0049b31f  83 c4 04                                      ADD ESP,0x4
0049b322  8b c6                                         MOV EAX,ESI
0049b324  5e                                            POP ESI
0049b325  c2 08 00                                      RET 0x8

; entry 0049b330  inventory 0049b330-0049b3b3
0049b330  51                                            PUSH ECX
0049b331  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0049b335  56                                            PUSH ESI
0049b336  8b f1                                         MOV ESI,ECX
0049b338  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0049b33b  3b c1                                         CMP EAX,ECX
0049b33d  89 4c 24 04                                   MOV dword ptr [ESP + 0x4],ECX
0049b341  74 6c                                         JZ 0x0049b3af
0049b343  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0049b346  3b c1                                         CMP EAX,ECX
0049b348  53                                            PUSH EBX
0049b349  55                                            PUSH EBP
0049b34a  57                                            PUSH EDI
0049b34b  73 19                                         JNC 0x0049b366
0049b34d  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
0049b350  8d 14 82                                      LEA EDX,[EDX + EAX*0x4]
0049b353  2b c8                                         SUB ECX,EAX
0049b355  83 3a 00                                      CMP dword ptr [EDX],0x0
0049b358  74 03                                         JZ 0x0049b35d
0049b35a  ff 4e 10                                      DEC dword ptr [ESI + 0x10]
0049b35d  83 c2 04                                      ADD EDX,0x4
0049b360  49                                            DEC ECX
0049b361  75 f2                                         JNZ 0x0049b355
0049b363  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
0049b366  8b 6e 04                                      MOV EBP,dword ptr [ESI + 0x4]
0049b369  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
0049b36c  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
0049b36f  c1 e0 02                                      SHL EAX,0x2
0049b372  50                                            PUSH EAX
0049b373  e8 d8 20 02 00                                CALL 0x004bd450
0049b378  83 c4 04                                      ADD ESP,0x4
0049b37b  85 ff                                         TEST EDI,EDI
0049b37d  8b d8                                         MOV EBX,EAX
0049b37f  7e 13                                         JLE 0x0049b394
0049b381  8b cd                                         MOV ECX,EBP
0049b383  2b cb                                         SUB ECX,EBX
0049b385  85 c0                                         TEST EAX,EAX
0049b387  74 05                                         JZ 0x0049b38e
0049b389  8b 14 01                                      MOV EDX,dword ptr [ECX + EAX*0x1]
0049b38c  89 10                                         MOV dword ptr [EAX],EDX
0049b38e  83 c0 04                                      ADD EAX,0x4
0049b391  4f                                            DEC EDI
0049b392  75 f1                                         JNZ 0x0049b385
0049b394  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0049b398  8d 0c 85 00 00 00 00                          LEA ECX,[EAX*0x4 + 0x0]
0049b39f  51                                            PUSH ECX
0049b3a0  55                                            PUSH EBP
0049b3a1  e8 ea 20 02 00                                CALL 0x004bd490
0049b3a6  83 c4 08                                      ADD ESP,0x8
0049b3a9  5f                                            POP EDI
0049b3aa  5d                                            POP EBP
0049b3ab  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
0049b3ae  5b                                            POP EBX
0049b3af  5e                                            POP ESI
0049b3b0  59                                            POP ECX
0049b3b1  c2 04 00                                      RET 0x4

; entry 0049b3c0  inventory 0049b3c0-0049b425
0049b3c0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0049b3c4  3b 41 08                                      CMP EAX,dword ptr [ECX + 0x8]
0049b3c7  73 5a                                         JNC 0x0049b423
0049b3c9  3b 41 0c                                      CMP EAX,dword ptr [ECX + 0xc]
0049b3cc  56                                            PUSH ESI
0049b3cd  57                                            PUSH EDI
0049b3ce  72 1f                                         JC 0x0049b3ef
0049b3d0  8d 50 01                                      LEA EDX,[EAX + 0x1]
0049b3d3  89 51 0c                                      MOV dword ptr [ECX + 0xc],EDX
0049b3d6  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0049b3da  83 3a 00                                      CMP dword ptr [EDX],0x0
0049b3dd  74 3a                                         JZ 0x0049b419
0049b3df  ff 41 10                                      INC dword ptr [ECX + 0x10]
0049b3e2  8b 49 04                                      MOV ECX,dword ptr [ECX + 0x4]
0049b3e5  8b 12                                         MOV EDX,dword ptr [EDX]
0049b3e7  5f                                            POP EDI
0049b3e8  89 14 81                                      MOV dword ptr [ECX + EAX*0x4],EDX
0049b3eb  5e                                            POP ESI
0049b3ec  c2 08 00                                      RET 0x8
0049b3ef  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0049b3f3  83 3a 00                                      CMP dword ptr [EDX],0x0
0049b3f6  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
0049b3f9  8b 3c 86                                      MOV EDI,dword ptr [ESI + EAX*0x4]
0049b3fc  74 14                                         JZ 0x0049b412
0049b3fe  85 ff                                         TEST EDI,EDI
0049b400  75 17                                         JNZ 0x0049b419
0049b402  ff 41 10                                      INC dword ptr [ECX + 0x10]
0049b405  8b 49 04                                      MOV ECX,dword ptr [ECX + 0x4]
0049b408  8b 12                                         MOV EDX,dword ptr [EDX]
0049b40a  5f                                            POP EDI
0049b40b  89 14 81                                      MOV dword ptr [ECX + EAX*0x4],EDX
0049b40e  5e                                            POP ESI
0049b40f  c2 08 00                                      RET 0x8
0049b412  85 ff                                         TEST EDI,EDI
0049b414  74 03                                         JZ 0x0049b419
0049b416  ff 49 10                                      DEC dword ptr [ECX + 0x10]
0049b419  8b 49 04                                      MOV ECX,dword ptr [ECX + 0x4]
0049b41c  8b 12                                         MOV EDX,dword ptr [EDX]
0049b41e  5f                                            POP EDI
0049b41f  89 14 81                                      MOV dword ptr [ECX + EAX*0x4],EDX
0049b422  5e                                            POP ESI
0049b423  c2 08 00                                      RET 0x8

; entry 0049b430  inventory 0049b430-0049b528
0049b430  51                                            PUSH ECX
0049b431  56                                            PUSH ESI
0049b432  8b f1                                         MOV ESI,ECX
0049b434  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0049b438  3b 4e 08                                      CMP ECX,dword ptr [ESI + 0x8]
0049b43b  57                                            PUSH EDI
0049b43c  0f 82 83 00 00 00                             JC 0x0049b4c5
0049b442  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0049b445  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
0049b448  03 c1                                         ADD EAX,ECX
0049b44a  3b c2                                         CMP EAX,EDX
0049b44c  89 54 24 08                                   MOV dword ptr [ESP + 0x8],EDX
0049b450  74 6e                                         JZ 0x0049b4c0
0049b452  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0049b455  3b c1                                         CMP EAX,ECX
0049b457  73 19                                         JNC 0x0049b472
0049b459  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
0049b45c  8d 14 82                                      LEA EDX,[EDX + EAX*0x4]
0049b45f  2b c8                                         SUB ECX,EAX
0049b461  83 3a 00                                      CMP dword ptr [EDX],0x0
0049b464  74 03                                         JZ 0x0049b469
0049b466  ff 4e 10                                      DEC dword ptr [ESI + 0x10]
0049b469  83 c2 04                                      ADD EDX,0x4
0049b46c  49                                            DEC ECX
0049b46d  75 f2                                         JNZ 0x0049b461
0049b46f  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
0049b472  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
0049b475  53                                            PUSH EBX
0049b476  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
0049b479  55                                            PUSH EBP
0049b47a  8b 6e 04                                      MOV EBP,dword ptr [ESI + 0x4]
0049b47d  c1 e0 02                                      SHL EAX,0x2
0049b480  50                                            PUSH EAX
0049b481  e8 ca 1f 02 00                                CALL 0x004bd450
0049b486  83 c4 04                                      ADD ESP,0x4
0049b489  85 ff                                         TEST EDI,EDI
0049b48b  8b d8                                         MOV EBX,EAX
0049b48d  7e 13                                         JLE 0x0049b4a2
0049b48f  8b cd                                         MOV ECX,EBP
0049b491  2b cb                                         SUB ECX,EBX
0049b493  85 c0                                         TEST EAX,EAX
0049b495  74 05                                         JZ 0x0049b49c
0049b497  8b 14 01                                      MOV EDX,dword ptr [ECX + EAX*0x1]
0049b49a  89 10                                         MOV dword ptr [EAX],EDX
0049b49c  83 c0 04                                      ADD EAX,0x4
0049b49f  4f                                            DEC EDI
0049b4a0  75 f1                                         JNZ 0x0049b493
0049b4a2  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0049b4a6  8d 0c 85 00 00 00 00                          LEA ECX,[EAX*0x4 + 0x0]
0049b4ad  51                                            PUSH ECX
0049b4ae  55                                            PUSH EBP
0049b4af  e8 dc 1f 02 00                                CALL 0x004bd490
0049b4b4  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
0049b4b8  83 c4 08                                      ADD ESP,0x8
0049b4bb  5d                                            POP EBP
0049b4bc  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
0049b4bf  5b                                            POP EBX
0049b4c0  3b 4e 08                                      CMP ECX,dword ptr [ESI + 0x8]
0049b4c3  73 5c                                         JNC 0x0049b521
0049b4c5  3b 4e 0c                                      CMP ECX,dword ptr [ESI + 0xc]
0049b4c8  72 22                                         JC 0x0049b4ec
0049b4ca  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0049b4ce  8d 51 01                                      LEA EDX,[ECX + 0x1]
0049b4d1  89 56 0c                                      MOV dword ptr [ESI + 0xc],EDX
0049b4d4  83 38 00                                      CMP dword ptr [EAX],0x0
0049b4d7  74 40                                         JZ 0x0049b519
0049b4d9  ff 46 10                                      INC dword ptr [ESI + 0x10]
0049b4dc  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
0049b4df  8b 00                                         MOV EAX,dword ptr [EAX]
0049b4e1  5f                                            POP EDI
0049b4e2  89 04 8a                                      MOV dword ptr [EDX + ECX*0x4],EAX
0049b4e5  8b c1                                         MOV EAX,ECX
0049b4e7  5e                                            POP ESI
0049b4e8  59                                            POP ECX
0049b4e9  c2 08 00                                      RET 0x8
0049b4ec  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0049b4f0  83 38 00                                      CMP dword ptr [EAX],0x0
0049b4f3  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
0049b4f6  8b 3c 8a                                      MOV EDI,dword ptr [EDX + ECX*0x4]
0049b4f9  74 17                                         JZ 0x0049b512
0049b4fb  85 ff                                         TEST EDI,EDI
0049b4fd  75 1a                                         JNZ 0x0049b519
0049b4ff  ff 46 10                                      INC dword ptr [ESI + 0x10]
0049b502  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
0049b505  8b 00                                         MOV EAX,dword ptr [EAX]
0049b507  5f                                            POP EDI
0049b508  89 04 8a                                      MOV dword ptr [EDX + ECX*0x4],EAX
0049b50b  8b c1                                         MOV EAX,ECX
0049b50d  5e                                            POP ESI
0049b50e  59                                            POP ECX
0049b50f  c2 08 00                                      RET 0x8
0049b512  85 ff                                         TEST EDI,EDI
0049b514  74 03                                         JZ 0x0049b519
0049b516  ff 4e 10                                      DEC dword ptr [ESI + 0x10]
0049b519  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
0049b51c  8b 00                                         MOV EAX,dword ptr [EAX]
0049b51e  89 04 8a                                      MOV dword ptr [EDX + ECX*0x4],EAX
0049b521  5f                                            POP EDI
0049b522  8b c1                                         MOV EAX,ECX
0049b524  5e                                            POP ESI
0049b525  59                                            POP ECX
0049b526  c2 08 00                                      RET 0x8

; entry 0049b530  inventory 0049b530-0049b5c7
0049b530  51                                            PUSH ECX
0049b531  57                                            PUSH EDI
0049b532  8b f9                                         MOV EDI,ECX
0049b534  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
0049b537  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
0049b53a  3b c1                                         CMP EAX,ECX
0049b53c  0f 84 83 00 00 00                             JZ 0x0049b5c5
0049b542  85 c0                                         TEST EAX,EAX
0049b544  53                                            PUSH EBX
0049b545  55                                            PUSH EBP
0049b546  56                                            PUSH ESI
0049b547  74 25                                         JZ 0x0049b56e
0049b549  33 d2                                         XOR EDX,EDX
0049b54b  85 c9                                         TEST ECX,ECX
0049b54d  76 1f                                         JBE 0x0049b56e
0049b54f  33 f6                                         XOR ESI,ESI
0049b551  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
0049b554  8b 0c 90                                      MOV ECX,dword ptr [EAX + EDX*0x4]
0049b557  85 c9                                         TEST ECX,ECX
0049b559  74 0b                                         JZ 0x0049b566
0049b55b  39 0c 06                                      CMP dword ptr [ESI + EAX*0x1],ECX
0049b55e  74 03                                         JZ 0x0049b563
0049b560  89 0c 06                                      MOV dword ptr [ESI + EAX*0x1],ECX
0049b563  83 c6 04                                      ADD ESI,0x4
0049b566  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
0049b569  42                                            INC EDX
0049b56a  3b d0                                         CMP EDX,EAX
0049b56c  72 e3                                         JC 0x0049b551
0049b56e  8b 77 10                                      MOV ESI,dword ptr [EDI + 0x10]
0049b571  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
0049b574  8b 6f 04                                      MOV EBP,dword ptr [EDI + 0x4]
0049b577  8d 0c b5 00 00 00 00                          LEA ECX,[ESI*0x4 + 0x0]
0049b57e  51                                            PUSH ECX
0049b57f  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0049b583  89 77 0c                                      MOV dword ptr [EDI + 0xc],ESI
0049b586  89 77 08                                      MOV dword ptr [EDI + 0x8],ESI
0049b589  e8 c2 1e 02 00                                CALL 0x004bd450
0049b58e  83 c4 04                                      ADD ESP,0x4
0049b591  85 f6                                         TEST ESI,ESI
0049b593  8b d8                                         MOV EBX,EAX
0049b595  7e 13                                         JLE 0x0049b5aa
0049b597  8b cd                                         MOV ECX,EBP
0049b599  2b cb                                         SUB ECX,EBX
0049b59b  85 c0                                         TEST EAX,EAX
0049b59d  74 05                                         JZ 0x0049b5a4
0049b59f  8b 14 01                                      MOV EDX,dword ptr [ECX + EAX*0x1]
0049b5a2  89 10                                         MOV dword ptr [EAX],EDX
0049b5a4  83 c0 04                                      ADD EAX,0x4
0049b5a7  4e                                            DEC ESI
0049b5a8  75 f1                                         JNZ 0x0049b59b
0049b5aa  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0049b5ae  8d 0c 85 00 00 00 00                          LEA ECX,[EAX*0x4 + 0x0]
0049b5b5  51                                            PUSH ECX
0049b5b6  55                                            PUSH EBP
0049b5b7  e8 d4 1e 02 00                                CALL 0x004bd490
0049b5bc  83 c4 08                                      ADD ESP,0x8
0049b5bf  5e                                            POP ESI
0049b5c0  5d                                            POP EBP
0049b5c1  89 5f 04                                      MOV dword ptr [EDI + 0x4],EBX
0049b5c4  5b                                            POP EBX
0049b5c5  5f                                            POP EDI
0049b5c6  59                                            POP ECX
0049b5c7  c3                                            RET

; entry 0049b5d0  inventory 0049b5d0-0049b5ef
0049b5d0  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
0049b5d3  85 c0                                         TEST EAX,EAX
0049b5d5  56                                            PUSH ESI
0049b5d6  76 16                                         JBE 0x0049b5ee
0049b5d8  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
0049b5db  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
0049b5de  8b 74 82 fc                                   MOV ESI,dword ptr [EDX + EAX*0x4 + -0x4]
0049b5e2  85 f6                                         TEST ESI,ESI
0049b5e4  75 08                                         JNZ 0x0049b5ee
0049b5e6  48                                            DEC EAX
0049b5e7  85 c0                                         TEST EAX,EAX
0049b5e9  89 41 0c                                      MOV dword ptr [ECX + 0xc],EAX
0049b5ec  77 ed                                         JA 0x0049b5db
0049b5ee  5e                                            POP ESI
0049b5ef  c3                                            RET

; entry 0049b5f0  inventory 0049b5f0-0049b70d
0049b5f0  83 ec 10                                      SUB ESP,0x10
0049b5f3  55                                            PUSH EBP
0049b5f4  8b e9                                         MOV EBP,ECX
0049b5f6  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0049b5f9  57                                            PUSH EDI
0049b5fa  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
0049b5fe  3b f8                                         CMP EDI,EAX
0049b600  89 6c 24 14                                   MOV dword ptr [ESP + 0x14],EBP
0049b604  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
0049b608  0f 84 f8 00 00 00                             JZ 0x0049b706
0049b60e  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
0049b611  3b f8                                         CMP EDI,EAX
0049b613  53                                            PUSH EBX
0049b614  56                                            PUSH ESI
0049b615  73 1e                                         JNC 0x0049b635
0049b617  8b 4d 04                                      MOV ECX,dword ptr [EBP + 0x4]
0049b61a  8d 0c b9                                      LEA ECX,[ECX + EDI*0x4]
0049b61d  2b c7                                         SUB EAX,EDI
0049b61f  83 39 00                                      CMP dword ptr [ECX],0x0
0049b622  0f 95 c2                                      SETNZ DL
0049b625  84 d2                                         TEST DL,DL
0049b627  74 03                                         JZ 0x0049b62c
0049b629  ff 4d 10                                      DEC dword ptr [EBP + 0x10]
0049b62c  83 c1 04                                      ADD ECX,0x4
0049b62f  48                                            DEC EAX
0049b630  75 ed                                         JNZ 0x0049b61f
0049b632  89 7d 0c                                      MOV dword ptr [EBP + 0xc],EDI
0049b635  8b 75 04                                      MOV ESI,dword ptr [EBP + 0x4]
0049b638  8b 5d 0c                                      MOV EBX,dword ptr [EBP + 0xc]
0049b63b  8d 14 bd 00 00 00 00                          LEA EDX,[EDI*0x4 + 0x0]
0049b642  52                                            PUSH EDX
0049b643  89 7d 08                                      MOV dword ptr [EBP + 0x8],EDI
0049b646  89 74 24 28                                   MOV dword ptr [ESP + 0x28],ESI
0049b64a  e8 01 1e 02 00                                CALL 0x004bd450
0049b64f  83 c4 04                                      ADD ESP,0x4
0049b652  85 db                                         TEST EBX,EBX
0049b654  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0049b658  7e 4b                                         JLE 0x0049b6a5
0049b65a  8b e8                                         MOV EBP,EAX
0049b65c  8b c6                                         MOV EAX,ESI
0049b65e  2b e8                                         SUB EBP,EAX
0049b660  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
0049b664  8d 0c 2e                                      LEA ECX,[ESI + EBP*0x1]
0049b667  85 c9                                         TEST ECX,ECX
0049b669  74 0b                                         JZ 0x0049b676
0049b66b  8b 06                                         MOV EAX,dword ptr [ESI]
0049b66d  85 c0                                         TEST EAX,EAX
0049b66f  89 01                                         MOV dword ptr [ECX],EAX
0049b671  74 03                                         JZ 0x0049b676
0049b673  ff 40 04                                      INC dword ptr [EAX + 0x4]
0049b676  8b 0e                                         MOV ECX,dword ptr [ESI]
0049b678  85 c9                                         TEST ECX,ECX
0049b67a  74 0f                                         JZ 0x0049b68b
0049b67c  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0049b67f  75 0a                                         JNZ 0x0049b68b
0049b681  85 c9                                         TEST ECX,ECX
0049b683  74 06                                         JZ 0x0049b68b
0049b685  8b 01                                         MOV EAX,dword ptr [ECX]
0049b687  6a 01                                         PUSH 0x1
0049b689  ff 10                                         CALL dword ptr [EAX]
0049b68b  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0049b68f  83 c6 04                                      ADD ESI,0x4
0049b692  48                                            DEC EAX
0049b693  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0049b697  75 cb                                         JNZ 0x0049b664
0049b699  8b 6c 24 1c                                   MOV EBP,dword ptr [ESP + 0x1c]
0049b69d  8b 74 24 24                                   MOV ESI,dword ptr [ESP + 0x24]
0049b6a1  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0049b6a5  3b df                                         CMP EBX,EDI
0049b6a7  7d 15                                         JGE 0x0049b6be
0049b6a9  8d 04 98                                      LEA EAX,[EAX + EBX*0x4]
0049b6ac  2b fb                                         SUB EDI,EBX
0049b6ae  85 c0                                         TEST EAX,EAX
0049b6b0  74 06                                         JZ 0x0049b6b8
0049b6b2  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
0049b6b8  83 c0 04                                      ADD EAX,0x4
0049b6bb  4f                                            DEC EDI
0049b6bc  75 f0                                         JNZ 0x0049b6ae
0049b6be  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0049b6c2  3b d8                                         CMP EBX,EAX
0049b6c4  7d 2a                                         JGE 0x0049b6f0
0049b6c6  8d 3c 9e                                      LEA EDI,[ESI + EBX*0x4]
0049b6c9  8b f0                                         MOV ESI,EAX
0049b6cb  2b f3                                         SUB ESI,EBX
0049b6cd  8b 0f                                         MOV ECX,dword ptr [EDI]
0049b6cf  85 c9                                         TEST ECX,ECX
0049b6d1  74 0f                                         JZ 0x0049b6e2
0049b6d3  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0049b6d6  75 0a                                         JNZ 0x0049b6e2
0049b6d8  85 c9                                         TEST ECX,ECX
0049b6da  74 06                                         JZ 0x0049b6e2
0049b6dc  8b 11                                         MOV EDX,dword ptr [ECX]
0049b6de  6a 01                                         PUSH 0x1
0049b6e0  ff 12                                         CALL dword ptr [EDX]
0049b6e2  83 c7 04                                      ADD EDI,0x4
0049b6e5  4e                                            DEC ESI
0049b6e6  75 e5                                         JNZ 0x0049b6cd
0049b6e8  8b 74 24 24                                   MOV ESI,dword ptr [ESP + 0x24]
0049b6ec  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0049b6f0  c1 e0 02                                      SHL EAX,0x2
0049b6f3  50                                            PUSH EAX
0049b6f4  56                                            PUSH ESI
0049b6f5  e8 96 1d 02 00                                CALL 0x004bd490
0049b6fa  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
0049b6fe  83 c4 08                                      ADD ESP,0x8
0049b701  5e                                            POP ESI
0049b702  89 4d 04                                      MOV dword ptr [EBP + 0x4],ECX
0049b705  5b                                            POP EBX
0049b706  5f                                            POP EDI
0049b707  5d                                            POP EBP
0049b708  83 c4 10                                      ADD ESP,0x10
0049b70b  c2 04 00                                      RET 0x4

; entry 0049b710  inventory 0049b710-0049b799
0049b710  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0049b714  3b 41 08                                      CMP EAX,dword ptr [ECX + 0x8]
0049b717  73 7e                                         JNC 0x0049b797
0049b719  3b 41 0c                                      CMP EAX,dword ptr [ECX + 0xc]
0049b71c  56                                            PUSH ESI
0049b71d  57                                            PUSH EDI
0049b71e  72 1a                                         JC 0x0049b73a
0049b720  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
0049b724  8d 50 01                                      LEA EDX,[EAX + 0x1]
0049b727  89 51 0c                                      MOV dword ptr [ECX + 0xc],EDX
0049b72a  83 3f 00                                      CMP dword ptr [EDI],0x0
0049b72d  0f 95 c2                                      SETNZ DL
0049b730  84 d2                                         TEST DL,DL
0049b732  74 39                                         JZ 0x0049b76d
0049b734  8b 51 10                                      MOV EDX,dword ptr [ECX + 0x10]
0049b737  42                                            INC EDX
0049b738  eb 30                                         JMP 0x0049b76a
0049b73a  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
0049b73e  83 3f 00                                      CMP dword ptr [EDI],0x0
0049b741  0f 95 c2                                      SETNZ DL
0049b744  84 d2                                         TEST DL,DL
0049b746  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
0049b749  8b 34 82                                      MOV ESI,dword ptr [EDX + EAX*0x4]
0049b74c  74 0f                                         JZ 0x0049b75d
0049b74e  85 f6                                         TEST ESI,ESI
0049b750  0f 94 c2                                      SETZ DL
0049b753  84 d2                                         TEST DL,DL
0049b755  74 16                                         JZ 0x0049b76d
0049b757  8b 51 10                                      MOV EDX,dword ptr [ECX + 0x10]
0049b75a  42                                            INC EDX
0049b75b  eb 0d                                         JMP 0x0049b76a
0049b75d  85 f6                                         TEST ESI,ESI
0049b75f  0f 95 c2                                      SETNZ DL
0049b762  84 d2                                         TEST DL,DL
0049b764  74 07                                         JZ 0x0049b76d
0049b766  8b 51 10                                      MOV EDX,dword ptr [ECX + 0x10]
0049b769  4a                                            DEC EDX
0049b76a  89 51 10                                      MOV dword ptr [ECX + 0x10],EDX
0049b76d  8b 49 04                                      MOV ECX,dword ptr [ECX + 0x4]
0049b770  8d 34 81                                      LEA ESI,[ECX + EAX*0x4]
0049b773  8b 07                                         MOV EAX,dword ptr [EDI]
0049b775  85 c0                                         TEST EAX,EAX
0049b777  74 03                                         JZ 0x0049b77c
0049b779  ff 40 04                                      INC dword ptr [EAX + 0x4]
0049b77c  8b 0e                                         MOV ECX,dword ptr [ESI]
0049b77e  85 c9                                         TEST ECX,ECX
0049b780  74 0f                                         JZ 0x0049b791
0049b782  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0049b785  75 0a                                         JNZ 0x0049b791
0049b787  85 c9                                         TEST ECX,ECX
0049b789  74 06                                         JZ 0x0049b791
0049b78b  8b 11                                         MOV EDX,dword ptr [ECX]
0049b78d  6a 01                                         PUSH 0x1
0049b78f  ff 12                                         CALL dword ptr [EDX]
0049b791  8b 07                                         MOV EAX,dword ptr [EDI]
0049b793  5f                                            POP EDI
0049b794  89 06                                         MOV dword ptr [ESI],EAX
0049b796  5e                                            POP ESI
0049b797  c2 08 00                                      RET 0x8

; entry 0049b7a0  inventory 0049b7a0-0049b7e7
0049b7a0  53                                            PUSH EBX
0049b7a1  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
0049b7a5  56                                            PUSH ESI
0049b7a6  57                                            PUSH EDI
0049b7a7  8b f1                                         MOV ESI,ECX
0049b7a9  8b 06                                         MOV EAX,dword ptr [ESI]
0049b7ab  53                                            PUSH EBX
0049b7ac  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0049b7af  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0049b7b2  8b 3c 81                                      MOV EDI,dword ptr [ECX + EAX*0x4]
0049b7b5  85 ff                                         TEST EDI,EDI
0049b7b7  74 16                                         JZ 0x0049b7cf
0049b7b9  8b 07                                         MOV EAX,dword ptr [EDI]
0049b7bb  8b 16                                         MOV EDX,dword ptr [ESI]
0049b7bd  50                                            PUSH EAX
0049b7be  53                                            PUSH EBX
0049b7bf  8b ce                                         MOV ECX,ESI
0049b7c1  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0049b7c4  84 c0                                         TEST AL,AL
0049b7c6  75 0f                                         JNZ 0x0049b7d7
0049b7c8  8b 7f 08                                      MOV EDI,dword ptr [EDI + 0x8]
0049b7cb  85 ff                                         TEST EDI,EDI
0049b7cd  75 ea                                         JNZ 0x0049b7b9
0049b7cf  5f                                            POP EDI
0049b7d0  5e                                            POP ESI
0049b7d1  32 c0                                         XOR AL,AL
0049b7d3  5b                                            POP EBX
0049b7d4  c2 08 00                                      RET 0x8
0049b7d7  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
0049b7da  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0049b7de  5f                                            POP EDI
0049b7df  5e                                            POP ESI
0049b7e0  89 0a                                         MOV dword ptr [EDX],ECX
0049b7e2  b0 01                                         MOV AL,0x1
0049b7e4  5b                                            POP EBX
0049b7e5  c2 08 00                                      RET 0x8

; entry 0049b7f0  inventory 0049b7f0-0049b9d7
0049b7f0  83 ec 14                                      SUB ESP,0x14
0049b7f3  53                                            PUSH EBX
0049b7f4  8b 5c 24 1c                                   MOV EBX,dword ptr [ESP + 0x1c]
0049b7f8  56                                            PUSH ESI
0049b7f9  57                                            PUSH EDI
0049b7fa  8b f9                                         MOV EDI,ECX
0049b7fc  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
0049b7ff  3b d8                                         CMP EBX,EAX
0049b801  0f 82 0e 01 00 00                             JC 0x0049b915
0049b807  8b 77 14                                      MOV ESI,dword ptr [EDI + 0x14]
0049b80a  03 f3                                         ADD ESI,EBX
0049b80c  3b f0                                         CMP ESI,EAX
0049b80e  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0049b812  0f 84 f4 00 00 00                             JZ 0x0049b90c
0049b818  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
0049b81b  3b f0                                         CMP ESI,EAX
0049b81d  73 1e                                         JNC 0x0049b83d
0049b81f  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
0049b822  8d 0c b1                                      LEA ECX,[ECX + ESI*0x4]
0049b825  2b c6                                         SUB EAX,ESI
0049b827  83 39 00                                      CMP dword ptr [ECX],0x0
0049b82a  0f 95 c2                                      SETNZ DL
0049b82d  84 d2                                         TEST DL,DL
0049b82f  74 03                                         JZ 0x0049b834
0049b831  ff 4f 10                                      DEC dword ptr [EDI + 0x10]
0049b834  83 c1 04                                      ADD ECX,0x4
0049b837  48                                            DEC EAX
0049b838  75 ed                                         JNZ 0x0049b827
0049b83a  89 77 0c                                      MOV dword ptr [EDI + 0xc],ESI
0049b83d  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
0049b840  55                                            PUSH EBP
0049b841  8b 6f 0c                                      MOV EBP,dword ptr [EDI + 0xc]
0049b844  8d 04 b5 00 00 00 00                          LEA EAX,[ESI*0x4 + 0x0]
0049b84b  50                                            PUSH EAX
0049b84c  89 77 08                                      MOV dword ptr [EDI + 0x8],ESI
0049b84f  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
0049b853  e8 f8 1b 02 00                                CALL 0x004bd450
0049b858  83 c4 04                                      ADD ESP,0x4
0049b85b  85 ed                                         TEST EBP,EBP
0049b85d  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
0049b861  7e 42                                         JLE 0x0049b8a5
0049b863  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
0049b867  8b cb                                         MOV ECX,EBX
0049b869  2b c1                                         SUB EAX,ECX
0049b86b  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
0049b86f  89 6c 24 18                                   MOV dword ptr [ESP + 0x18],EBP
0049b873  eb 04                                         JMP 0x0049b879
0049b875  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
0049b879  8d 0c 18                                      LEA ECX,[EAX + EBX*0x1]
0049b87c  85 c9                                         TEST ECX,ECX
0049b87e  74 06                                         JZ 0x0049b886
0049b880  53                                            PUSH EBX
0049b881  e8 0a 46 00 00                                CALL 0x0049fe90
0049b886  6a 00                                         PUSH 0x0
0049b888  8b cb                                         MOV ECX,EBX
0049b88a  e8 f1 3f 03 00                                CALL 0x004cf880
0049b88f  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0049b893  83 c3 04                                      ADD EBX,0x4
0049b896  48                                            DEC EAX
0049b897  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0049b89b  75 d8                                         JNZ 0x0049b875
0049b89d  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0049b8a1  8b 5c 24 28                                   MOV EBX,dword ptr [ESP + 0x28]
0049b8a5  3b ee                                         CMP EBP,ESI
0049b8a7  7d 1c                                         JGE 0x0049b8c5
0049b8a9  8d 1c a8                                      LEA EBX,[EAX + EBP*0x4]
0049b8ac  2b f5                                         SUB ESI,EBP
0049b8ae  85 db                                         TEST EBX,EBX
0049b8b0  74 09                                         JZ 0x0049b8bb
0049b8b2  6a 00                                         PUSH 0x0
0049b8b4  8b cb                                         MOV ECX,EBX
0049b8b6  e8 d5 44 00 00                                CALL 0x0049fd90
0049b8bb  83 c3 04                                      ADD EBX,0x4
0049b8be  4e                                            DEC ESI
0049b8bf  75 ed                                         JNZ 0x0049b8ae
0049b8c1  8b 5c 24 28                                   MOV EBX,dword ptr [ESP + 0x28]
0049b8c5  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0049b8c9  3b e8                                         CMP EBP,EAX
0049b8cb  7d 1e                                         JGE 0x0049b8eb
0049b8cd  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0049b8d1  8b f0                                         MOV ESI,EAX
0049b8d3  8d 1c a9                                      LEA EBX,[ECX + EBP*0x4]
0049b8d6  2b f5                                         SUB ESI,EBP
0049b8d8  6a 00                                         PUSH 0x0
0049b8da  8b cb                                         MOV ECX,EBX
0049b8dc  e8 9f 3f 03 00                                CALL 0x004cf880
0049b8e1  83 c3 04                                      ADD EBX,0x4
0049b8e4  4e                                            DEC ESI
0049b8e5  75 f1                                         JNZ 0x0049b8d8
0049b8e7  8b 5c 24 28                                   MOV EBX,dword ptr [ESP + 0x28]
0049b8eb  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0049b8ef  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0049b8f3  8d 04 95 00 00 00 00                          LEA EAX,[EDX*0x4 + 0x0]
0049b8fa  50                                            PUSH EAX
0049b8fb  51                                            PUSH ECX
0049b8fc  e8 8f 1b 02 00                                CALL 0x004bd490
0049b901  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
0049b905  83 c4 08                                      ADD ESP,0x8
0049b908  89 57 04                                      MOV dword ptr [EDI + 0x4],EDX
0049b90b  5d                                            POP EBP
0049b90c  3b 5f 08                                      CMP EBX,dword ptr [EDI + 0x8]
0049b90f  0f 83 b8 00 00 00                             JNC 0x0049b9cd
0049b915  3b 5f 0c                                      CMP EBX,dword ptr [EDI + 0xc]
0049b918  72 21                                         JC 0x0049b93b
0049b91a  8b 74 24 28                                   MOV ESI,dword ptr [ESP + 0x28]
0049b91e  8d 43 01                                      LEA EAX,[EBX + 0x1]
0049b921  89 47 0c                                      MOV dword ptr [EDI + 0xc],EAX
0049b924  83 3e 00                                      CMP dword ptr [ESI],0x0
0049b927  0f 95 c0                                      SETNZ AL
0049b92a  84 c0                                         TEST AL,AL
0049b92c  0f 84 8f 00 00 00                             JZ 0x0049b9c1
0049b932  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
0049b935  40                                            INC EAX
0049b936  e9 83 00 00 00                                JMP 0x0049b9be
0049b93b  6a 00                                         PUSH 0x0
0049b93d  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0049b941  e8 4a 44 00 00                                CALL 0x0049fd90
0049b946  8b 74 24 28                                   MOV ESI,dword ptr [ESP + 0x28]
0049b94a  8b 0e                                         MOV ECX,dword ptr [ESI]
0049b94c  3b 08                                         CMP ECX,dword ptr [EAX]
0049b94e  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0049b952  0f 95 44 24 24                                SETNZ byte ptr [ESP + 0x24]
0049b957  e8 e4 49 09 00                                CALL 0x00530340
0049b95c  8a 44 24 24                                   MOV AL,byte ptr [ESP + 0x24]
0049b960  84 c0                                         TEST AL,AL
0049b962  6a 00                                         PUSH 0x0
0049b964  74 2d                                         JZ 0x0049b993
0049b966  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0049b96a  e8 21 44 00 00                                CALL 0x0049fd90
0049b96f  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
0049b972  8b 0c 9a                                      MOV ECX,dword ptr [EDX + EBX*0x4]
0049b975  3b 08                                         CMP ECX,dword ptr [EAX]
0049b977  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0049b97b  0f 94 44 24 24                                SETZ byte ptr [ESP + 0x24]
0049b980  e8 bb 49 09 00                                CALL 0x00530340
0049b985  8a 44 24 24                                   MOV AL,byte ptr [ESP + 0x24]
0049b989  84 c0                                         TEST AL,AL
0049b98b  74 34                                         JZ 0x0049b9c1
0049b98d  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
0049b990  40                                            INC EAX
0049b991  eb 2b                                         JMP 0x0049b9be
0049b993  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0049b997  e8 f4 43 00 00                                CALL 0x0049fd90
0049b99c  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
0049b99f  8b 0c 9a                                      MOV ECX,dword ptr [EDX + EBX*0x4]
0049b9a2  3b 08                                         CMP ECX,dword ptr [EAX]
0049b9a4  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0049b9a8  0f 95 44 24 24                                SETNZ byte ptr [ESP + 0x24]
0049b9ad  e8 8e 49 09 00                                CALL 0x00530340
0049b9b2  8a 44 24 24                                   MOV AL,byte ptr [ESP + 0x24]
0049b9b6  84 c0                                         TEST AL,AL
0049b9b8  74 07                                         JZ 0x0049b9c1
0049b9ba  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
0049b9bd  48                                            DEC EAX
0049b9be  89 47 10                                      MOV dword ptr [EDI + 0x10],EAX
0049b9c1  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
0049b9c4  56                                            PUSH ESI
0049b9c5  8d 0c 9a                                      LEA ECX,[EDX + EBX*0x4]
0049b9c8  e8 f3 36 03 00                                CALL 0x004cf0c0
0049b9cd  5f                                            POP EDI
0049b9ce  5e                                            POP ESI
0049b9cf  8b c3                                         MOV EAX,EBX
0049b9d1  5b                                            POP EBX
0049b9d2  83 c4 14                                      ADD ESP,0x14
0049b9d5  c2 08 00                                      RET 0x8

; entry 0049b9e0  inventory 0049b9e0-0049ba1e
0049b9e0  56                                            PUSH ESI
0049b9e1  6a 0c                                         PUSH 0xc
0049b9e3  8b f1                                         MOV ESI,ECX
0049b9e5  e8 66 1a 02 00                                CALL 0x004bd450
0049b9ea  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0049b9ee  89 08                                         MOV dword ptr [EAX],ECX
0049b9f0  c7 40 04 00 00 00 00                          MOV dword ptr [EAX + 0x4],0x0
0049b9f7  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
0049b9fa  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
0049b9fd  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0049ba00  83 c4 04                                      ADD ESP,0x4
0049ba03  85 c9                                         TEST ECX,ECX
0049ba05  74 0c                                         JZ 0x0049ba13
0049ba07  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0049ba0a  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
0049ba0d  ff 06                                         INC dword ptr [ESI]
0049ba0f  5e                                            POP ESI
0049ba10  c2 04 00                                      RET 0x4
0049ba13  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0049ba16  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
0049ba19  ff 06                                         INC dword ptr [ESI]
0049ba1b  5e                                            POP ESI
0049ba1c  c2 04 00                                      RET 0x4

; entry 0049ba20  inventory 0049ba20-0049ba54
0049ba20  56                                            PUSH ESI
0049ba21  8b f1                                         MOV ESI,ECX
0049ba23  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0049ba26  85 c0                                         TEST EAX,EAX
0049ba28  74 1c                                         JZ 0x0049ba46
0049ba2a  85 c0                                         TEST EAX,EAX
0049ba2c  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
0049ba2f  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
0049ba32  74 0b                                         JZ 0x0049ba3f
0049ba34  6a 0c                                         PUSH 0xc
0049ba36  50                                            PUSH EAX
0049ba37  e8 54 1a 02 00                                CALL 0x004bd490
0049ba3c  83 c4 08                                      ADD ESP,0x8
0049ba3f  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0049ba42  85 c0                                         TEST EAX,EAX
0049ba44  75 e4                                         JNZ 0x0049ba2a
0049ba46  c7 06 00 00 00 00                             MOV dword ptr [ESI],0x0
0049ba4c  c7 46 08 00 00 00 00                          MOV dword ptr [ESI + 0x8],0x0
0049ba53  5e                                            POP ESI
0049ba54  c3                                            RET

; entry 0049ba60  inventory 0049ba60-0049ba97
0049ba60  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0049ba64  56                                            PUSH ESI
0049ba65  8b f1                                         MOV ESI,ECX
0049ba67  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0049ba6b  89 4e 14                                      MOV dword ptr [ESI + 0x14],ECX
0049ba6e  33 c9                                         XOR ECX,ECX
0049ba70  8d 14 85 00 00 00 00                          LEA EDX,[EAX*0x4 + 0x0]
0049ba77  52                                            PUSH EDX
0049ba78  c7 06 fc 2f 62 00                             MOV dword ptr [ESI],0x622ffc
0049ba7e  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
0049ba81  89 4e 0c                                      MOV dword ptr [ESI + 0xc],ECX
0049ba84  89 4e 10                                      MOV dword ptr [ESI + 0x10],ECX
0049ba87  e8 c4 19 02 00                                CALL 0x004bd450
0049ba8c  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0049ba8f  83 c4 04                                      ADD ESP,0x4
0049ba92  8b c6                                         MOV EAX,ESI
0049ba94  5e                                            POP ESI
0049ba95  c2 08 00                                      RET 0x8

; entry 0049baa0  inventory 0049baa0-0049bb6e
0049baa0  53                                            PUSH EBX
0049baa1  55                                            PUSH EBP
0049baa2  8b 6c 24 0c                                   MOV EBP,dword ptr [ESP + 0xc]
0049baa6  56                                            PUSH ESI
0049baa7  57                                            PUSH EDI
0049baa8  8b f1                                         MOV ESI,ECX
0049baaa  8b 06                                         MOV EAX,dword ptr [ESI]
0049baac  55                                            PUSH EBP
0049baad  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0049bab0  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0049bab3  8b 3c 81                                      MOV EDI,dword ptr [ECX + EAX*0x4]
0049bab6  85 ff                                         TEST EDI,EDI
0049bab8  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0049babc  74 16                                         JZ 0x0049bad4
0049babe  8b 07                                         MOV EAX,dword ptr [EDI]
0049bac0  8b 16                                         MOV EDX,dword ptr [ESI]
0049bac2  50                                            PUSH EAX
0049bac3  55                                            PUSH EBP
0049bac4  8b ce                                         MOV ECX,ESI
0049bac6  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0049bac9  84 c0                                         TEST AL,AL
0049bacb  75 69                                         JNZ 0x0049bb36
0049bacd  8b 7f 08                                      MOV EDI,dword ptr [EDI + 0x8]
0049bad0  85 ff                                         TEST EDI,EDI
0049bad2  75 ea                                         JNZ 0x0049babe
0049bad4  6a 0c                                         PUSH 0xc
0049bad6  e8 75 19 02 00                                CALL 0x004bd450
0049badb  8b f8                                         MOV EDI,EAX
0049badd  83 c4 04                                      ADD ESP,0x4
0049bae0  85 ff                                         TEST EDI,EDI
0049bae2  74 07                                         JZ 0x0049baeb
0049bae4  c7 47 04 00 00 00 00                          MOV dword ptr [EDI + 0x4],0x0
0049baeb  8b 5c 24 18                                   MOV EBX,dword ptr [ESP + 0x18]
0049baef  85 db                                         TEST EBX,EBX
0049baf1  51                                            PUSH ECX
0049baf2  8b c4                                         MOV EAX,ESP
0049baf4  89 18                                         MOV dword ptr [EAX],EBX
0049baf6  74 03                                         JZ 0x0049bafb
0049baf8  ff 43 04                                      INC dword ptr [EBX + 0x4]
0049bafb  8b 06                                         MOV EAX,dword ptr [ESI]
0049bafd  55                                            PUSH EBP
0049bafe  57                                            PUSH EDI
0049baff  8b ce                                         MOV ECX,ESI
0049bb01  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
0049bb04  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0049bb07  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0049bb0b  8b 14 81                                      MOV EDX,dword ptr [ECX + EAX*0x4]
0049bb0e  89 57 08                                      MOV dword ptr [EDI + 0x8],EDX
0049bb11  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0049bb14  89 3c 81                                      MOV dword ptr [ECX + EAX*0x4],EDI
0049bb17  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0049bb1a  41                                            INC ECX
0049bb1b  85 db                                         TEST EBX,EBX
0049bb1d  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
0049bb20  74 0d                                         JZ 0x0049bb2f
0049bb22  ff 4b 04                                      DEC dword ptr [EBX + 0x4]
0049bb25  75 08                                         JNZ 0x0049bb2f
0049bb27  8b 13                                         MOV EDX,dword ptr [EBX]
0049bb29  6a 01                                         PUSH 0x1
0049bb2b  8b cb                                         MOV ECX,EBX
0049bb2d  ff 12                                         CALL dword ptr [EDX]
0049bb2f  5f                                            POP EDI
0049bb30  5e                                            POP ESI
0049bb31  5d                                            POP EBP
0049bb32  5b                                            POP EBX
0049bb33  c2 08 00                                      RET 0x8
0049bb36  8b 16                                         MOV EDX,dword ptr [ESI]
0049bb38  57                                            PUSH EDI
0049bb39  8b ce                                         MOV ECX,ESI
0049bb3b  ff 52 10                                      CALL dword ptr [EDX + 0x10]
0049bb3e  8b 5c 24 18                                   MOV EBX,dword ptr [ESP + 0x18]
0049bb42  85 db                                         TEST EBX,EBX
0049bb44  51                                            PUSH ECX
0049bb45  8b c4                                         MOV EAX,ESP
0049bb47  89 18                                         MOV dword ptr [EAX],EBX
0049bb49  74 03                                         JZ 0x0049bb4e
0049bb4b  ff 43 04                                      INC dword ptr [EBX + 0x4]
0049bb4e  8b 06                                         MOV EAX,dword ptr [ESI]
0049bb50  55                                            PUSH EBP
0049bb51  57                                            PUSH EDI
0049bb52  8b ce                                         MOV ECX,ESI
0049bb54  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
0049bb57  85 db                                         TEST EBX,EBX
0049bb59  74 d4                                         JZ 0x0049bb2f
0049bb5b  ff 4b 04                                      DEC dword ptr [EBX + 0x4]
0049bb5e  75 cf                                         JNZ 0x0049bb2f
0049bb60  8b 13                                         MOV EDX,dword ptr [EBX]
0049bb62  6a 01                                         PUSH 0x1
0049bb64  8b cb                                         MOV ECX,EBX
0049bb66  ff 12                                         CALL dword ptr [EDX]
0049bb68  5f                                            POP EDI
0049bb69  5e                                            POP ESI
0049bb6a  5d                                            POP EBP
0049bb6b  5b                                            POP EBX
0049bb6c  c2 08 00                                      RET 0x8

; entry 0049bb70  inventory 0049bb70-0049bc49
0049bb70  53                                            PUSH EBX
0049bb71  55                                            PUSH EBP
0049bb72  8b 6c 24 0c                                   MOV EBP,dword ptr [ESP + 0xc]
0049bb76  56                                            PUSH ESI
0049bb77  57                                            PUSH EDI
0049bb78  8b f1                                         MOV ESI,ECX
0049bb7a  8b 06                                         MOV EAX,dword ptr [ESI]
0049bb7c  55                                            PUSH EBP
0049bb7d  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0049bb80  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0049bb83  8b d8                                         MOV EBX,EAX
0049bb85  8b 3c 99                                      MOV EDI,dword ptr [ECX + EBX*0x4]
0049bb88  85 ff                                         TEST EDI,EDI
0049bb8a  74 72                                         JZ 0x0049bbfe
0049bb8c  8b 07                                         MOV EAX,dword ptr [EDI]
0049bb8e  8b 16                                         MOV EDX,dword ptr [ESI]
0049bb90  50                                            PUSH EAX
0049bb91  55                                            PUSH EBP
0049bb92  8b ce                                         MOV ECX,ESI
0049bb94  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0049bb97  84 c0                                         TEST AL,AL
0049bb99  74 42                                         JZ 0x0049bbdd
0049bb9b  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0049bb9e  8b 57 08                                      MOV EDX,dword ptr [EDI + 0x8]
0049bba1  89 14 99                                      MOV dword ptr [ECX + EBX*0x4],EDX
0049bba4  8b 06                                         MOV EAX,dword ptr [ESI]
0049bba6  57                                            PUSH EDI
0049bba7  8b ce                                         MOV ECX,ESI
0049bba9  ff 50 10                                      CALL dword ptr [EAX + 0x10]
0049bbac  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
0049bbaf  85 c9                                         TEST ECX,ECX
0049bbb1  74 0f                                         JZ 0x0049bbc2
0049bbb3  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0049bbb6  75 0a                                         JNZ 0x0049bbc2
0049bbb8  85 c9                                         TEST ECX,ECX
0049bbba  74 06                                         JZ 0x0049bbc2
0049bbbc  8b 11                                         MOV EDX,dword ptr [ECX]
0049bbbe  6a 01                                         PUSH 0x1
0049bbc0  ff 12                                         CALL dword ptr [EDX]
0049bbc2  6a 0c                                         PUSH 0xc
0049bbc4  57                                            PUSH EDI
0049bbc5  e8 c6 18 02 00                                CALL 0x004bd490
0049bbca  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0049bbcd  83 c4 08                                      ADD ESP,0x8
0049bbd0  48                                            DEC EAX
0049bbd1  5f                                            POP EDI
0049bbd2  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0049bbd5  5e                                            POP ESI
0049bbd6  5d                                            POP EBP
0049bbd7  b0 01                                         MOV AL,0x1
0049bbd9  5b                                            POP EBX
0049bbda  c2 04 00                                      RET 0x4
0049bbdd  8b df                                         MOV EBX,EDI
0049bbdf  8b 7f 08                                      MOV EDI,dword ptr [EDI + 0x8]
0049bbe2  85 ff                                         TEST EDI,EDI
0049bbe4  74 18                                         JZ 0x0049bbfe
0049bbe6  8b 0f                                         MOV ECX,dword ptr [EDI]
0049bbe8  8b 06                                         MOV EAX,dword ptr [ESI]
0049bbea  51                                            PUSH ECX
0049bbeb  55                                            PUSH EBP
0049bbec  8b ce                                         MOV ECX,ESI
0049bbee  ff 50 08                                      CALL dword ptr [EAX + 0x8]
0049bbf1  84 c0                                         TEST AL,AL
0049bbf3  75 12                                         JNZ 0x0049bc07
0049bbf5  8b df                                         MOV EBX,EDI
0049bbf7  8b 7f 08                                      MOV EDI,dword ptr [EDI + 0x8]
0049bbfa  85 ff                                         TEST EDI,EDI
0049bbfc  75 e8                                         JNZ 0x0049bbe6
0049bbfe  5f                                            POP EDI
0049bbff  5e                                            POP ESI
0049bc00  5d                                            POP EBP
0049bc01  32 c0                                         XOR AL,AL
0049bc03  5b                                            POP EBX
0049bc04  c2 04 00                                      RET 0x4
0049bc07  85 ff                                         TEST EDI,EDI
0049bc09  74 f3                                         JZ 0x0049bbfe
0049bc0b  8b 57 08                                      MOV EDX,dword ptr [EDI + 0x8]
0049bc0e  89 53 08                                      MOV dword ptr [EBX + 0x8],EDX
0049bc11  8b 06                                         MOV EAX,dword ptr [ESI]
0049bc13  57                                            PUSH EDI
0049bc14  8b ce                                         MOV ECX,ESI
0049bc16  ff 50 10                                      CALL dword ptr [EAX + 0x10]
0049bc19  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
0049bc1c  85 c9                                         TEST ECX,ECX
0049bc1e  74 0f                                         JZ 0x0049bc2f
0049bc20  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0049bc23  75 0a                                         JNZ 0x0049bc2f
0049bc25  85 c9                                         TEST ECX,ECX
0049bc27  74 06                                         JZ 0x0049bc2f
0049bc29  8b 11                                         MOV EDX,dword ptr [ECX]
0049bc2b  6a 01                                         PUSH 0x1
0049bc2d  ff 12                                         CALL dword ptr [EDX]
0049bc2f  6a 0c                                         PUSH 0xc
0049bc31  57                                            PUSH EDI
0049bc32  e8 59 18 02 00                                CALL 0x004bd490
0049bc37  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0049bc3a  83 c4 08                                      ADD ESP,0x8
0049bc3d  48                                            DEC EAX
0049bc3e  5f                                            POP EDI
0049bc3f  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0049bc42  5e                                            POP ESI
0049bc43  5d                                            POP EBP
0049bc44  b0 01                                         MOV AL,0x1
0049bc46  5b                                            POP EBX
0049bc47  c2 04 00                                      RET 0x4

; entry 0049bc50  inventory 0049bc50-0049bcb6
0049bc50  53                                            PUSH EBX
0049bc51  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
0049bc55  56                                            PUSH ESI
0049bc56  57                                            PUSH EDI
0049bc57  8b f1                                         MOV ESI,ECX
0049bc59  8b 06                                         MOV EAX,dword ptr [ESI]
0049bc5b  53                                            PUSH EBX
0049bc5c  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0049bc5f  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0049bc62  8b 3c 81                                      MOV EDI,dword ptr [ECX + EAX*0x4]
0049bc65  85 ff                                         TEST EDI,EDI
0049bc67  74 16                                         JZ 0x0049bc7f
0049bc69  8b 07                                         MOV EAX,dword ptr [EDI]
0049bc6b  8b 16                                         MOV EDX,dword ptr [ESI]
0049bc6d  50                                            PUSH EAX
0049bc6e  53                                            PUSH EBX
0049bc6f  8b ce                                         MOV ECX,ESI
0049bc71  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0049bc74  84 c0                                         TEST AL,AL
0049bc76  75 0f                                         JNZ 0x0049bc87
0049bc78  8b 7f 08                                      MOV EDI,dword ptr [EDI + 0x8]
0049bc7b  85 ff                                         TEST EDI,EDI
0049bc7d  75 ea                                         JNZ 0x0049bc69
0049bc7f  5f                                            POP EDI
0049bc80  5e                                            POP ESI
0049bc81  32 c0                                         XOR AL,AL
0049bc83  5b                                            POP EBX
0049bc84  c2 08 00                                      RET 0x8
0049bc87  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
0049bc8a  85 c0                                         TEST EAX,EAX
0049bc8c  74 03                                         JZ 0x0049bc91
0049bc8e  ff 40 04                                      INC dword ptr [EAX + 0x4]
0049bc91  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
0049bc95  8b 0e                                         MOV ECX,dword ptr [ESI]
0049bc97  85 c9                                         TEST ECX,ECX
0049bc99  74 0f                                         JZ 0x0049bcaa
0049bc9b  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0049bc9e  75 0a                                         JNZ 0x0049bcaa
0049bca0  85 c9                                         TEST ECX,ECX
0049bca2  74 06                                         JZ 0x0049bcaa
0049bca4  8b 11                                         MOV EDX,dword ptr [ECX]
0049bca6  6a 01                                         PUSH 0x1
0049bca8  ff 12                                         CALL dword ptr [EDX]
0049bcaa  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
0049bcad  5f                                            POP EDI
0049bcae  89 06                                         MOV dword ptr [ESI],EAX
0049bcb0  5e                                            POP ESI
0049bcb1  b0 01                                         MOV AL,0x1
0049bcb3  5b                                            POP EBX
0049bcb4  c2 08 00                                      RET 0x8

; entry 0049bcc0  inventory 0049bcc0-0049bccd
0049bcc0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0049bcc4  33 d2                                         XOR EDX,EDX
0049bcc6  f7 71 08                                      DIV dword ptr [ECX + 0x8]
0049bcc9  8b c2                                         MOV EAX,EDX
0049bccb  c2 04 00                                      RET 0x4

; entry 0049bf30  inventory 0049bf30-0049bf94
0049bf30  53                                            PUSH EBX
0049bf31  57                                            PUSH EDI
0049bf32  8b f9                                         MOV EDI,ECX
0049bf34  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
0049bf37  33 db                                         XOR EBX,EBX
0049bf39  85 c0                                         TEST EAX,EAX
0049bf3b  c7 07 bc 31 62 00                             MOV dword ptr [EDI],0x6231bc
0049bf41  76 3c                                         JBE 0x0049bf7f
0049bf43  56                                            PUSH ESI
0049bf44  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
0049bf47  8b 34 98                                      MOV ESI,dword ptr [EAX + EBX*0x4]
0049bf4a  85 f6                                         TEST ESI,ESI
0049bf4c  8d 04 98                                      LEA EAX,[EAX + EBX*0x4]
0049bf4f  74 25                                         JZ 0x0049bf76
0049bf51  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0049bf54  89 08                                         MOV dword ptr [EAX],ECX
0049bf56  8b 17                                         MOV EDX,dword ptr [EDI]
0049bf58  56                                            PUSH ESI
0049bf59  8b cf                                         MOV ECX,EDI
0049bf5b  ff 52 10                                      CALL dword ptr [EDX + 0x10]
0049bf5e  6a 0c                                         PUSH 0xc
0049bf60  56                                            PUSH ESI
0049bf61  e8 2a 15 02 00                                CALL 0x004bd490
0049bf66  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
0049bf69  8b 34 98                                      MOV ESI,dword ptr [EAX + EBX*0x4]
0049bf6c  8d 04 98                                      LEA EAX,[EAX + EBX*0x4]
0049bf6f  83 c4 08                                      ADD ESP,0x8
0049bf72  85 f6                                         TEST ESI,ESI
0049bf74  75 db                                         JNZ 0x0049bf51
0049bf76  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
0049bf79  43                                            INC EBX
0049bf7a  3b d8                                         CMP EBX,EAX
0049bf7c  72 c6                                         JC 0x0049bf44
0049bf7e  5e                                            POP ESI
0049bf7f  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
0049bf82  51                                            PUSH ECX
0049bf83  c7 47 04 00 00 00 00                          MOV dword ptr [EDI + 0x4],0x0
0049bf8a  e8 31 29 fc ff                                CALL 0x0045e8c0
0049bf8f  83 c4 04                                      ADD ESP,0x4
0049bf92  5f                                            POP EDI
0049bf93  5b                                            POP EBX
0049bf94  c3                                            RET

; entry 0049bfc0  inventory 0049bfc0-0049bff5
0049bfc0  56                                            PUSH ESI
0049bfc1  8b f1                                         MOV ESI,ECX
0049bfc3  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0049bfc6  85 c0                                         TEST EAX,EAX
0049bfc8  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0049bfcb  c7 06 04 30 62 00                             MOV dword ptr [ESI],0x623004
0049bfd1  74 0d                                         JZ 0x0049bfe0
0049bfd3  c1 e1 02                                      SHL ECX,0x2
0049bfd6  51                                            PUSH ECX
0049bfd7  50                                            PUSH EAX
0049bfd8  e8 b3 14 02 00                                CALL 0x004bd490
0049bfdd  83 c4 08                                      ADD ESP,0x8
0049bfe0  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0049bfe5  74 09                                         JZ 0x0049bff0
0049bfe7  56                                            PUSH ESI
0049bfe8  e8 d3 28 fc ff                                CALL 0x0045e8c0
0049bfed  83 c4 04                                      ADD ESP,0x4
0049bff0  8b c6                                         MOV EAX,ESI
0049bff2  5e                                            POP ESI
0049bff3  c2 04 00                                      RET 0x4

; entry 0049c150  inventory 0049c150-0049c185
0049c150  56                                            PUSH ESI
0049c151  8b f1                                         MOV ESI,ECX
0049c153  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0049c156  85 c0                                         TEST EAX,EAX
0049c158  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0049c15b  c7 06 ac 31 62 00                             MOV dword ptr [ESI],0x6231ac
0049c161  74 0d                                         JZ 0x0049c170
0049c163  c1 e1 02                                      SHL ECX,0x2
0049c166  51                                            PUSH ECX
0049c167  50                                            PUSH EAX
0049c168  e8 23 13 02 00                                CALL 0x004bd490
0049c16d  83 c4 08                                      ADD ESP,0x8
0049c170  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0049c175  74 09                                         JZ 0x0049c180
0049c177  56                                            PUSH ESI
0049c178  e8 43 27 fc ff                                CALL 0x0045e8c0
0049c17d  83 c4 04                                      ADD ESP,0x4
0049c180  8b c6                                         MOV EAX,ESI
0049c182  5e                                            POP ESI
0049c183  c2 04 00                                      RET 0x4

; entry 0049c190  inventory 0049c190-0049c1c5
0049c190  56                                            PUSH ESI
0049c191  8b f1                                         MOV ESI,ECX
0049c193  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0049c196  85 c0                                         TEST EAX,EAX
0049c198  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0049c19b  c7 06 fc 2f 62 00                             MOV dword ptr [ESI],0x622ffc
0049c1a1  74 0d                                         JZ 0x0049c1b0
0049c1a3  c1 e1 02                                      SHL ECX,0x2
0049c1a6  51                                            PUSH ECX
0049c1a7  50                                            PUSH EAX
0049c1a8  e8 e3 12 02 00                                CALL 0x004bd490
0049c1ad  83 c4 08                                      ADD ESP,0x8
0049c1b0  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0049c1b5  74 09                                         JZ 0x0049c1c0
0049c1b7  56                                            PUSH ESI
0049c1b8  e8 03 27 fc ff                                CALL 0x0045e8c0
0049c1bd  83 c4 04                                      ADD ESP,0x4
0049c1c0  8b c6                                         MOV EAX,ESI
0049c1c2  5e                                            POP ESI
0049c1c3  c2 04 00                                      RET 0x4

; entry 0049c270  inventory 0049c270-0049c33c
0049c270  53                                            PUSH EBX
0049c271  56                                            PUSH ESI
0049c272  8b f1                                         MOV ESI,ECX
0049c274  8a 46 10                                      MOV AL,byte ptr [ESI + 0x10]
0049c277  84 c0                                         TEST AL,AL
0049c279  57                                            PUSH EDI
0049c27a  c7 06 cc 2f 62 00                             MOV dword ptr [ESI],0x622fcc
0049c280  74 2f                                         JZ 0x0049c2b1
0049c282  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0049c285  33 db                                         XOR EBX,EBX
0049c287  85 c0                                         TEST EAX,EAX
0049c289  76 26                                         JBE 0x0049c2b1
0049c28b  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0049c28e  8b 3c 98                                      MOV EDI,dword ptr [EAX + EBX*0x4]
0049c291  85 ff                                         TEST EDI,EDI
0049c293  74 14                                         JZ 0x0049c2a9
0049c295  8b c7                                         MOV EAX,EDI
0049c297  8b 08                                         MOV ECX,dword ptr [EAX]
0049c299  8b 7f 08                                      MOV EDI,dword ptr [EDI + 0x8]
0049c29c  51                                            PUSH ECX
0049c29d  e8 1e 26 fc ff                                CALL 0x0045e8c0
0049c2a2  83 c4 04                                      ADD ESP,0x4
0049c2a5  85 ff                                         TEST EDI,EDI
0049c2a7  75 ec                                         JNZ 0x0049c295
0049c2a9  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0049c2ac  43                                            INC EBX
0049c2ad  3b d8                                         CMP EBX,EAX
0049c2af  72 da                                         JC 0x0049c28b
0049c2b1  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0049c2b4  33 db                                         XOR EBX,EBX
0049c2b6  85 c0                                         TEST EAX,EAX
0049c2b8  c7 06 e4 2f 62 00                             MOV dword ptr [ESI],0x622fe4
0049c2be  76 51                                         JBE 0x0049c311
0049c2c0  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
0049c2c3  8b 0c 9a                                      MOV ECX,dword ptr [EDX + EBX*0x4]
0049c2c6  85 c9                                         TEST ECX,ECX
0049c2c8  8d 04 9a                                      LEA EAX,[EDX + EBX*0x4]
0049c2cb  74 3c                                         JZ 0x0049c309
0049c2cd  8b 38                                         MOV EDI,dword ptr [EAX]
0049c2cf  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
0049c2d2  89 08                                         MOV dword ptr [EAX],ECX
0049c2d4  8b 16                                         MOV EDX,dword ptr [ESI]
0049c2d6  57                                            PUSH EDI
0049c2d7  8b ce                                         MOV ECX,ESI
0049c2d9  ff 52 10                                      CALL dword ptr [EDX + 0x10]
0049c2dc  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
0049c2df  85 c9                                         TEST ECX,ECX
0049c2e1  74 0f                                         JZ 0x0049c2f2
0049c2e3  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0049c2e6  75 0a                                         JNZ 0x0049c2f2
0049c2e8  85 c9                                         TEST ECX,ECX
0049c2ea  74 06                                         JZ 0x0049c2f2
0049c2ec  8b 01                                         MOV EAX,dword ptr [ECX]
0049c2ee  6a 01                                         PUSH 0x1
0049c2f0  ff 10                                         CALL dword ptr [EAX]
0049c2f2  6a 0c                                         PUSH 0xc
0049c2f4  57                                            PUSH EDI
0049c2f5  e8 96 11 02 00                                CALL 0x004bd490
0049c2fa  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0049c2fd  8d 04 99                                      LEA EAX,[ECX + EBX*0x4]
0049c300  8b 08                                         MOV ECX,dword ptr [EAX]
0049c302  83 c4 08                                      ADD ESP,0x8
0049c305  85 c9                                         TEST ECX,ECX
0049c307  75 c4                                         JNZ 0x0049c2cd
0049c309  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0049c30c  43                                            INC EBX
0049c30d  3b d8                                         CMP EBX,EAX
0049c30f  72 af                                         JC 0x0049c2c0
0049c311  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
0049c314  52                                            PUSH EDX
0049c315  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
0049c31c  e8 9f 25 fc ff                                CALL 0x0045e8c0
0049c321  8a 44 24 14                                   MOV AL,byte ptr [ESP + 0x14]
0049c325  83 c4 04                                      ADD ESP,0x4
0049c328  a8 01                                         TEST AL,0x1
0049c32a  74 09                                         JZ 0x0049c335
0049c32c  56                                            PUSH ESI
0049c32d  e8 8e 25 fc ff                                CALL 0x0045e8c0
0049c332  83 c4 04                                      ADD ESP,0x4
0049c335  5f                                            POP EDI
0049c336  8b c6                                         MOV EAX,ESI
0049c338  5e                                            POP ESI
0049c339  5b                                            POP EBX
0049c33a  c2 04 00                                      RET 0x4

; entry 0049c3c0  inventory 0049c3c0-0049c421
0049c3c0  53                                            PUSH EBX
0049c3c1  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
0049c3c5  56                                            PUSH ESI
0049c3c6  8b f1                                         MOV ESI,ECX
0049c3c8  3b 5e 04                                      CMP EBX,dword ptr [ESI + 0x4]
0049c3cb  74 50                                         JZ 0x0049c41d
0049c3cd  85 db                                         TEST EBX,EBX
0049c3cf  57                                            PUSH EDI
0049c3d0  76 2d                                         JBE 0x0049c3ff
0049c3d2  8d 04 9d 00 00 00 00                          LEA EAX,[EBX*0x4 + 0x0]
0049c3d9  50                                            PUSH EAX
0049c3da  e8 71 10 02 00                                CALL 0x004bd450
0049c3df  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0049c3e2  8b f8                                         MOV EDI,EAX
0049c3e4  83 c4 04                                      ADD ESP,0x4
0049c3e7  33 c0                                         XOR EAX,EAX
0049c3e9  85 c9                                         TEST ECX,ECX
0049c3eb  76 14                                         JBE 0x0049c401
0049c3ed  8b 0e                                         MOV ECX,dword ptr [ESI]
0049c3ef  8b 14 81                                      MOV EDX,dword ptr [ECX + EAX*0x4]
0049c3f2  89 14 87                                      MOV dword ptr [EDI + EAX*0x4],EDX
0049c3f5  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0049c3f8  40                                            INC EAX
0049c3f9  3b c1                                         CMP EAX,ECX
0049c3fb  72 f0                                         JC 0x0049c3ed
0049c3fd  eb 02                                         JMP 0x0049c401
0049c3ff  33 ff                                         XOR EDI,EDI
0049c401  8b 06                                         MOV EAX,dword ptr [ESI]
0049c403  85 c0                                         TEST EAX,EAX
0049c405  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0049c408  74 0d                                         JZ 0x0049c417
0049c40a  c1 e1 02                                      SHL ECX,0x2
0049c40d  51                                            PUSH ECX
0049c40e  50                                            PUSH EAX
0049c40f  e8 7c 10 02 00                                CALL 0x004bd490
0049c414  83 c4 08                                      ADD ESP,0x8
0049c417  89 3e                                         MOV dword ptr [ESI],EDI
0049c419  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
0049c41c  5f                                            POP EDI
0049c41d  5e                                            POP ESI
0049c41e  5b                                            POP EBX
0049c41f  c2 04 00                                      RET 0x4

; entry 0049c430  inventory 0049c430-0049c482
0049c430  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0049c434  56                                            PUSH ESI
0049c435  8d 0c 85 00 00 00 00                          LEA ECX,[EAX*0x4 + 0x0]
0049c43c  57                                            PUSH EDI
0049c43d  51                                            PUSH ECX
0049c43e  e8 0d 10 02 00                                CALL 0x004bd450
0049c443  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0049c447  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
0049c44b  83 c4 04                                      ADD ESP,0x4
0049c44e  85 c9                                         TEST ECX,ECX
0049c450  8b f0                                         MOV ESI,EAX
0049c452  7e 15                                         JLE 0x0049c469
0049c454  8b d7                                         MOV EDX,EDI
0049c456  53                                            PUSH EBX
0049c457  2b d6                                         SUB EDX,ESI
0049c459  85 c0                                         TEST EAX,EAX
0049c45b  74 05                                         JZ 0x0049c462
0049c45d  8b 1c 02                                      MOV EBX,dword ptr [EDX + EAX*0x1]
0049c460  89 18                                         MOV dword ptr [EAX],EBX
0049c462  83 c0 04                                      ADD EAX,0x4
0049c465  49                                            DEC ECX
0049c466  75 f1                                         JNZ 0x0049c459
0049c468  5b                                            POP EBX
0049c469  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
0049c46d  8d 04 95 00 00 00 00                          LEA EAX,[EDX*0x4 + 0x0]
0049c474  50                                            PUSH EAX
0049c475  57                                            PUSH EDI
0049c476  e8 15 10 02 00                                CALL 0x004bd490
0049c47b  83 c4 08                                      ADD ESP,0x8
0049c47e  5f                                            POP EDI
0049c47f  8b c6                                         MOV EAX,ESI
0049c481  5e                                            POP ESI
0049c482  c3                                            RET

; entry 0049c490  inventory 0049c490-0049c4a6
0049c490  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
0049c494  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
0049c498  8b 01                                         MOV EAX,dword ptr [ECX]
0049c49a  c1 e2 02                                      SHL EDX,0x2
0049c49d  52                                            PUSH EDX
0049c49e  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
0049c4a2  52                                            PUSH EDX
0049c4a3  ff 50 08                                      CALL dword ptr [EAX + 0x8]
0049c4a6  c3                                            RET

; entry 0049c4b0  inventory 0049c4b0-0049c4dc
0049c4b0  56                                            PUSH ESI
0049c4b1  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0049c4b5  8d 04 b5 00 00 00 00                          LEA EAX,[ESI*0x4 + 0x0]
0049c4bc  50                                            PUSH EAX
0049c4bd  e8 8e 0f 02 00                                CALL 0x004bd450
0049c4c2  83 c4 04                                      ADD ESP,0x4
0049c4c5  85 f6                                         TEST ESI,ESI
0049c4c7  7e 12                                         JLE 0x0049c4db
0049c4c9  8b c8                                         MOV ECX,EAX
0049c4cb  85 c9                                         TEST ECX,ECX
0049c4cd  74 06                                         JZ 0x0049c4d5
0049c4cf  c7 01 00 00 00 00                             MOV dword ptr [ECX],0x0
0049c4d5  83 c1 04                                      ADD ECX,0x4
0049c4d8  4e                                            DEC ESI
0049c4d9  75 f0                                         JNZ 0x0049c4cb
0049c4db  5e                                            POP ESI
0049c4dc  c3                                            RET

; entry 0049c4e0  inventory 0049c4e0-0049c528
0049c4e0  55                                            PUSH EBP
0049c4e1  8b 6c 24 08                                   MOV EBP,dword ptr [ESP + 0x8]
0049c4e5  85 ed                                         TEST EBP,EBP
0049c4e7  74 3e                                         JZ 0x0049c527
0049c4e9  53                                            PUSH EBX
0049c4ea  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
0049c4ee  85 db                                         TEST EBX,EBX
0049c4f0  7e 23                                         JLE 0x0049c515
0049c4f2  56                                            PUSH ESI
0049c4f3  57                                            PUSH EDI
0049c4f4  8b f5                                         MOV ESI,EBP
0049c4f6  8b fb                                         MOV EDI,EBX
0049c4f8  8b 0e                                         MOV ECX,dword ptr [ESI]
0049c4fa  85 c9                                         TEST ECX,ECX
0049c4fc  74 0f                                         JZ 0x0049c50d
0049c4fe  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0049c501  75 0a                                         JNZ 0x0049c50d
0049c503  85 c9                                         TEST ECX,ECX
0049c505  74 06                                         JZ 0x0049c50d
0049c507  8b 01                                         MOV EAX,dword ptr [ECX]
0049c509  6a 01                                         PUSH 0x1
0049c50b  ff 10                                         CALL dword ptr [EAX]
0049c50d  83 c6 04                                      ADD ESI,0x4
0049c510  4f                                            DEC EDI
0049c511  75 e5                                         JNZ 0x0049c4f8
0049c513  5f                                            POP EDI
0049c514  5e                                            POP ESI
0049c515  8d 0c 9d 00 00 00 00                          LEA ECX,[EBX*0x4 + 0x0]
0049c51c  51                                            PUSH ECX
0049c51d  55                                            PUSH EBP
0049c51e  e8 6d 0f 02 00                                CALL 0x004bd490
0049c523  83 c4 08                                      ADD ESP,0x8
0049c526  5b                                            POP EBX
0049c527  5d                                            POP EBP
0049c528  c3                                            RET

; entry 0049c530  inventory 0049c530-0049c544
0049c530  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0049c534  8d 0c 85 00 00 00 00                          LEA ECX,[EAX*0x4 + 0x0]
0049c53b  51                                            PUSH ECX
0049c53c  e8 0f 0f 02 00                                CALL 0x004bd450
0049c541  83 c4 04                                      ADD ESP,0x4
0049c544  c3                                            RET

; entry 0049c550  inventory 0049c550-0049c56d
0049c550  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0049c554  85 c0                                         TEST EAX,EAX
0049c556  74 15                                         JZ 0x0049c56d
0049c558  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
0049c55c  8d 14 8d 00 00 00 00                          LEA EDX,[ECX*0x4 + 0x0]
0049c563  52                                            PUSH EDX
0049c564  50                                            PUSH EAX
0049c565  e8 26 0f 02 00                                CALL 0x004bd490
0049c56a  83 c4 08                                      ADD ESP,0x8
0049c56d  c3                                            RET

; entry 0049c570  inventory 0049c570-0049c5d1
0049c570  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0049c574  56                                            PUSH ESI
0049c575  8b f1                                         MOV ESI,ECX
0049c577  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
0049c57d  57                                            PUSH EDI
0049c57e  33 ff                                         XOR EDI,EDI
0049c580  89 7e 04                                      MOV dword ptr [ESI + 0x4],EDI
0049c583  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
0049c586  89 7e 0c                                      MOV dword ptr [ESI + 0xc],EDI
0049c589  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
0049c58c  8d 4e 7c                                      LEA ECX,[ESI + 0x7c]
0049c58f  89 7e 30                                      MOV dword ptr [ESI + 0x30],EDI
0049c592  89 7e 34                                      MOV dword ptr [ESI + 0x34],EDI
0049c595  89 7e 38                                      MOV dword ptr [ESI + 0x38],EDI
0049c598  e8 93 e1 03 00                                CALL 0x004da730
0049c59d  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
0049c5a1  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
0049c5a5  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0049c5a9  51                                            PUSH ECX
0049c5aa  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0049c5ae  52                                            PUSH EDX
0049c5af  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
0049c5b3  50                                            PUSH EAX
0049c5b4  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0049c5b8  51                                            PUSH ECX
0049c5b9  52                                            PUSH EDX
0049c5ba  50                                            PUSH EAX
0049c5bb  8b ce                                         MOV ECX,ESI
0049c5bd  c7 06 f0 32 62 00                             MOV dword ptr [ESI],0x6232f0
0049c5c3  e8 c8 14 00 00                                CALL 0x0049da90
0049c5c8  89 7e 20                                      MOV dword ptr [ESI + 0x20],EDI
0049c5cb  5f                                            POP EDI
0049c5cc  8b c6                                         MOV EAX,ESI
0049c5ce  5e                                            POP ESI
0049c5cf  c2 1c 00                                      RET 0x1c

; entry 0049c5e0  inventory 0049c5e0-0049c5fd
0049c5e0  56                                            PUSH ESI
0049c5e1  8b f1                                         MOV ESI,ECX
0049c5e3  e8 d8 15 00 00                                CALL 0x0049dbc0
0049c5e8  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0049c5ed  74 09                                         JZ 0x0049c5f8
0049c5ef  56                                            PUSH ESI
0049c5f0  e8 cb 22 fc ff                                CALL 0x0045e8c0
0049c5f5  83 c4 04                                      ADD ESP,0x4
0049c5f8  8b c6                                         MOV EAX,ESI
0049c5fa  5e                                            POP ESI
0049c5fb  c2 04 00                                      RET 0x4

; entry 0049c600  inventory 0049c600-0049c8b7
0049c600  81 ec 00 02 00 00                             SUB ESP,0x200
0049c606  53                                            PUSH EBX
0049c607  55                                            PUSH EBP
0049c608  8b e9                                         MOV EBP,ECX
0049c60a  8a 45 24                                      MOV AL,byte ptr [EBP + 0x24]
0049c60d  84 c0                                         TEST AL,AL
0049c60f  8d 5d 24                                      LEA EBX,[EBP + 0x24]
0049c612  56                                            PUSH ESI
0049c613  57                                            PUSH EDI
0049c614  74 08                                         JZ 0x0049c61e
0049c616  8b 45 14                                      MOV EAX,dword ptr [EBP + 0x14]
0049c619  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0049c61c  eb 06                                         JMP 0x0049c624
0049c61e  8b 4d 14                                      MOV ECX,dword ptr [EBP + 0x14]
0049c621  8b 79 08                                      MOV EDI,dword ptr [ECX + 0x8]
0049c624  8b 45 20                                      MOV EAX,dword ptr [EBP + 0x20]
0049c627  85 c0                                         TEST EAX,EAX
0049c629  0f 85 e0 01 00 00                             JNZ 0x0049c80f
0049c62f  c6 05 de 4e 67 00 01                          MOV byte ptr [0x00674ede],0x1
0049c636  8a 45 28                                      MOV AL,byte ptr [EBP + 0x28]
0049c639  84 c0                                         TEST AL,AL
0049c63b  0f 84 95 00 00 00                             JZ 0x0049c6d6
0049c641  8b 45 2c                                      MOV EAX,dword ptr [EBP + 0x2c]
0049c644  85 c0                                         TEST EAX,EAX
0049c646  0f 85 8a 00 00 00                             JNZ 0x0049c6d6
0049c64c  8b 45 14                                      MOV EAX,dword ptr [EBP + 0x14]
0049c64f  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0049c652  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0049c655  33 d2                                         XOR EDX,EDX
0049c657  8a 55 26                                      MOV DL,byte ptr [EBP + 0x26]
0049c65a  53                                            PUSH EBX
0049c65b  52                                            PUSH EDX
0049c65c  51                                            PUSH ECX
0049c65d  50                                            PUSH EAX
0049c65e  e8 ad 12 00 00                                CALL 0x0049d910
0049c663  8b f0                                         MOV ESI,EAX
0049c665  83 c4 10                                      ADD ESP,0x10
0049c668  85 f6                                         TEST ESI,ESI
0049c66a  74 0f                                         JZ 0x0049c67b
0049c66c  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0049c66f  40                                            INC EAX
0049c670  85 f6                                         TEST ESI,ESI
0049c672  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0049c675  74 04                                         JZ 0x0049c67b
0049c677  40                                            INC EAX
0049c678  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0049c67b  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
0049c67e  85 c9                                         TEST ECX,ECX
0049c680  74 0f                                         JZ 0x0049c691
0049c682  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0049c685  75 0a                                         JNZ 0x0049c691
0049c687  85 c9                                         TEST ECX,ECX
0049c689  74 06                                         JZ 0x0049c691
0049c68b  8b 01                                         MOV EAX,dword ptr [ECX]
0049c68d  6a 01                                         PUSH 0x1
0049c68f  ff 10                                         CALL dword ptr [EAX]
0049c691  8b c6                                         MOV EAX,ESI
0049c693  85 c0                                         TEST EAX,EAX
0049c695  89 75 0c                                      MOV dword ptr [EBP + 0xc],ESI
0049c698  75 1e                                         JNZ 0x0049c6b8
0049c69a  85 f6                                         TEST ESI,ESI
0049c69c  74 0d                                         JZ 0x0049c6ab
0049c69e  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
0049c6a1  75 08                                         JNZ 0x0049c6ab
0049c6a3  8b 16                                         MOV EDX,dword ptr [ESI]
0049c6a5  6a 01                                         PUSH 0x1
0049c6a7  8b ce                                         MOV ECX,ESI
0049c6a9  ff 12                                         CALL dword ptr [EDX]
0049c6ab  5f                                            POP EDI
0049c6ac  5e                                            POP ESI
0049c6ad  5d                                            POP EBP
0049c6ae  32 c0                                         XOR AL,AL
0049c6b0  5b                                            POP EBX
0049c6b1  81 c4 00 02 00 00                             ADD ESP,0x200
0049c6b7  c3                                            RET
0049c6b8  85 f6                                         TEST ESI,ESI
0049c6ba  0f 84 2f 01 00 00                             JZ 0x0049c7ef
0049c6c0  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
0049c6c3  0f 85 26 01 00 00                             JNZ 0x0049c7ef
0049c6c9  8b 06                                         MOV EAX,dword ptr [ESI]
0049c6cb  6a 01                                         PUSH 0x1
0049c6cd  8b ce                                         MOV ECX,ESI
0049c6cf  ff 10                                         CALL dword ptr [EAX]
0049c6d1  e9 19 01 00 00                                JMP 0x0049c7ef
0049c6d6  8a 45 26                                      MOV AL,byte ptr [EBP + 0x26]
0049c6d9  84 c0                                         TEST AL,AL
0049c6db  be 01 00 00 00                                MOV ESI,0x1
0049c6e0  74 05                                         JZ 0x0049c6e7
0049c6e2  be 05 00 00 00                                MOV ESI,0x5
0049c6e7  8a 45 25                                      MOV AL,byte ptr [EBP + 0x25]
0049c6ea  84 c0                                         TEST AL,AL
0049c6ec  74 13                                         JZ 0x0049c701
0049c6ee  80 3b 00                                      CMP byte ptr [EBX],0x0
0049c6f1  74 07                                         JZ 0x0049c6fa
0049c6f3  e8 58 5e 13 00                                CALL 0x005d2550
0049c6f8  eb 0c                                         JMP 0x0049c706
0049c6fa  e8 31 5e 13 00                                CALL 0x005d2530
0049c6ff  eb 05                                         JMP 0x0049c706
0049c701  e8 6a 5e 13 00                                CALL 0x005d2570
0049c706  8a 4d 27                                      MOV CL,byte ptr [EBP + 0x27]
0049c709  84 c9                                         TEST CL,CL
0049c70b  75 03                                         JNZ 0x0049c710
0049c70d  83 ce 40                                      OR ESI,0x40
0049c710  8b 4d 2c                                      MOV ECX,dword ptr [EBP + 0x2c]
0049c713  83 f9 10                                      CMP ECX,0x10
0049c716  74 76                                         JZ 0x0049c78e
0049c718  83 f9 20                                      CMP ECX,0x20
0049c71b  74 6c                                         JZ 0x0049c789
0049c71d  80 3b 00                                      CMP byte ptr [EBX],0x0
0049c720  50                                            PUSH EAX
0049c721  6a 00                                         PUSH 0x0
0049c723  57                                            PUSH EDI
0049c724  56                                            PUSH ESI
0049c725  74 33                                         JZ 0x0049c75a
0049c727  68 e0 01 00 00                                PUSH 0x1e0
0049c72c  68 80 02 00 00                                PUSH 0x280
0049c731  6a 01                                         PUSH 0x1
0049c733  e8 f8 28 13 00                                CALL 0x005cf030
0049c738  8b f0                                         MOV ESI,EAX
0049c73a  83 c4 1c                                      ADD ESP,0x1c
0049c73d  85 f6                                         TEST ESI,ESI
0049c73f  74 03                                         JZ 0x0049c744
0049c741  ff 46 04                                      INC dword ptr [ESI + 0x4]
0049c744  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
0049c747  85 c9                                         TEST ECX,ECX
0049c749  0f 84 80 00 00 00                             JZ 0x0049c7cf
0049c74f  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0049c752  75 7b                                         JNZ 0x0049c7cf
0049c754  85 c9                                         TEST ECX,ECX
0049c756  74 77                                         JZ 0x0049c7cf
0049c758  eb 6f                                         JMP 0x0049c7c9
0049c75a  6a 00                                         PUSH 0x0
0049c75c  6a 00                                         PUSH 0x0
0049c75e  6a 00                                         PUSH 0x0
0049c760  e8 cb 28 13 00                                CALL 0x005cf030
0049c765  8b f0                                         MOV ESI,EAX
0049c767  83 c4 1c                                      ADD ESP,0x1c
0049c76a  85 f6                                         TEST ESI,ESI
0049c76c  74 03                                         JZ 0x0049c771
0049c76e  ff 46 04                                      INC dword ptr [ESI + 0x4]
0049c771  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
0049c774  85 c9                                         TEST ECX,ECX
0049c776  74 57                                         JZ 0x0049c7cf
0049c778  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0049c77b  75 52                                         JNZ 0x0049c7cf
0049c77d  85 c9                                         TEST ECX,ECX
0049c77f  74 4e                                         JZ 0x0049c7cf
0049c781  8b 01                                         MOV EAX,dword ptr [ECX]
0049c783  6a 01                                         PUSH 0x1
0049c785  ff 10                                         CALL dword ptr [EAX]
0049c787  eb 46                                         JMP 0x0049c7cf
0049c789  83 f9 10                                      CMP ECX,0x10
0049c78c  75 05                                         JNZ 0x0049c793
0049c78e  83 ce 08                                      OR ESI,0x8
0049c791  eb 03                                         JMP 0x0049c796
0049c793  83 ce 10                                      OR ESI,0x10
0049c796  8b 4d 14                                      MOV ECX,dword ptr [EBP + 0x14]
0049c799  8b 51 1c                                      MOV EDX,dword ptr [ECX + 0x1c]
0049c79c  8b 49 14                                      MOV ECX,dword ptr [ECX + 0x14]
0049c79f  50                                            PUSH EAX
0049c7a0  6a 00                                         PUSH 0x0
0049c7a2  57                                            PUSH EDI
0049c7a3  56                                            PUSH ESI
0049c7a4  52                                            PUSH EDX
0049c7a5  51                                            PUSH ECX
0049c7a6  6a 01                                         PUSH 0x1
0049c7a8  e8 83 28 13 00                                CALL 0x005cf030
0049c7ad  8b f0                                         MOV ESI,EAX
0049c7af  83 c4 1c                                      ADD ESP,0x1c
0049c7b2  85 f6                                         TEST ESI,ESI
0049c7b4  74 03                                         JZ 0x0049c7b9
0049c7b6  ff 46 04                                      INC dword ptr [ESI + 0x4]
0049c7b9  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
0049c7bc  85 c9                                         TEST ECX,ECX
0049c7be  74 0f                                         JZ 0x0049c7cf
0049c7c0  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0049c7c3  75 0a                                         JNZ 0x0049c7cf
0049c7c5  85 c9                                         TEST ECX,ECX
0049c7c7  74 06                                         JZ 0x0049c7cf
0049c7c9  8b 11                                         MOV EDX,dword ptr [ECX]
0049c7cb  6a 01                                         PUSH 0x1
0049c7cd  ff 12                                         CALL dword ptr [EDX]
0049c7cf  8b c6                                         MOV EAX,ESI
0049c7d1  85 c0                                         TEST EAX,EAX
0049c7d3  89 75 0c                                      MOV dword ptr [EBP + 0xc],ESI
0049c7d6  75 17                                         JNZ 0x0049c7ef
0049c7d8  68 ac 77 67 00                                PUSH 0x6777ac
0049c7dd  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
0049c7e1  68 d8 1d 65 00                                PUSH 0x651dd8
0049c7e6  50                                            PUSH EAX
0049c7e7  e8 33 8f 0c 00                                CALL 0x0056571f
0049c7ec  83 c4 0c                                      ADD ESP,0xc
0049c7ef  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
0049c7f2  85 c9                                         TEST ECX,ECX
0049c7f4  0f 84 82 00 00 00                             JZ 0x0049c87c
0049c7fa  8b 11                                         MOV EDX,dword ptr [ECX]
0049c7fc  ff 52 30                                      CALL dword ptr [EDX + 0x30]
0049c7ff  a8 08                                         TEST AL,0x8
0049c801  74 06                                         JZ 0x0049c809
0049c803  c6 45 25 01                                   MOV byte ptr [EBP + 0x25],0x1
0049c807  eb 73                                         JMP 0x0049c87c
0049c809  c6 45 25 00                                   MOV byte ptr [EBP + 0x25],0x0
0049c80d  eb 6d                                         JMP 0x0049c87c
0049c80f  83 f8 04                                      CMP EAX,0x4
0049c812  75 38                                         JNZ 0x0049c84c
0049c814  83 c9 ff                                      OR ECX,0xffffffff
0049c817  33 c0                                         XOR EAX,EAX
0049c819  bf a8 1d 65 00                                MOV EDI,0x651da8
0049c81e  f2 ae                                         SCASB.REPNE ES:EDI
0049c820  f7 d1                                         NOT ECX
0049c822  2b f9                                         SUB EDI,ECX
0049c824  8b c1                                         MOV EAX,ECX
0049c826  c1 e9 02                                      SHR ECX,0x2
0049c829  8b f7                                         MOV ESI,EDI
0049c82b  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0049c82f  8b fa                                         MOV EDI,EDX
0049c831  f3 a5                                         MOVSD.REP ES:EDI,ESI
0049c833  8b c8                                         MOV ECX,EAX
0049c835  83 e1 03                                      AND ECX,0x3
0049c838  f3 a4                                         MOVSB.REP ES:EDI,ESI
0049c83a  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
0049c83d  85 c9                                         TEST ECX,ECX
0049c83f  74 34                                         JZ 0x0049c875
0049c841  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0049c844  75 2f                                         JNZ 0x0049c875
0049c846  85 c9                                         TEST ECX,ECX
0049c848  74 2b                                         JZ 0x0049c875
0049c84a  eb 23                                         JMP 0x0049c86f
0049c84c  50                                            PUSH EAX
0049c84d  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
0049c851  68 88 1d 65 00                                PUSH 0x651d88
0049c856  50                                            PUSH EAX
0049c857  e8 c3 8e 0c 00                                CALL 0x0056571f
0049c85c  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
0049c85f  83 c4 0c                                      ADD ESP,0xc
0049c862  85 c9                                         TEST ECX,ECX
0049c864  74 0f                                         JZ 0x0049c875
0049c866  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0049c869  75 0a                                         JNZ 0x0049c875
0049c86b  85 c9                                         TEST ECX,ECX
0049c86d  74 06                                         JZ 0x0049c875
0049c86f  8b 11                                         MOV EDX,dword ptr [ECX]
0049c871  6a 01                                         PUSH 0x1
0049c873  ff 12                                         CALL dword ptr [EDX]
0049c875  c7 45 0c 00 00 00 00                          MOV dword ptr [EBP + 0xc],0x0
0049c87c  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
0049c87f  85 c9                                         TEST ECX,ECX
0049c881  75 1f                                         JNZ 0x0049c8a2
0049c883  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0049c887  68 6c 1d 65 00                                PUSH 0x651d6c
0049c88c  50                                            PUSH EAX
0049c88d  e8 5e 93 0d 00                                CALL 0x00575bf0
0049c892  83 c4 08                                      ADD ESP,0x8
0049c895  5f                                            POP EDI
0049c896  5e                                            POP ESI
0049c897  5d                                            POP EBP
0049c898  32 c0                                         XOR AL,AL
0049c89a  5b                                            POP EBX
0049c89b  81 c4 00 02 00 00                             ADD ESP,0x200
0049c8a1  c3                                            RET
0049c8a2  8b 11                                         MOV EDX,dword ptr [ECX]
0049c8a4  83 c5 30                                      ADD EBP,0x30
0049c8a7  55                                            PUSH EBP
0049c8a8  ff 52 6c                                      CALL dword ptr [EDX + 0x6c]
0049c8ab  5f                                            POP EDI
0049c8ac  5e                                            POP ESI
0049c8ad  5d                                            POP EBP
0049c8ae  b0 01                                         MOV AL,0x1
0049c8b0  5b                                            POP EBX
0049c8b1  81 c4 00 02 00 00                             ADD ESP,0x200
0049c8b7  c3                                            RET

; entry 0049c8c0  inventory 0049c8c0-0049c8c8
0049c8c0  6a 00                                         PUSH 0x0
0049c8c2  ff 15 b0 f1 61 00                             CALL dword ptr [0x0061f1b0]
0049c8c8  c3                                            RET

; entry 0049c8d0  inventory 0049c8d0-0049c8e3
0049c8d0  33 c0                                         XOR EAX,EAX
0049c8d2  66 a1 64 55 62 00                             MOV AX,[0x00625564]
0049c8d8  6a 00                                         PUSH 0x0
0049c8da  83 c1 7c                                      ADD ECX,0x7c
0049c8dd  50                                            PUSH EAX
0049c8de  e8 5d e8 03 00                                CALL 0x004db140
0049c8e3  c3                                            RET

; entry 0049c8f0  inventory 0049c8f0-0049cb0e
0049c8f0  81 ec 48 01 00 00                             SUB ESP,0x148
0049c8f6  a1 a8 77 67 00                                MOV EAX,[0x006777a8]
0049c8fb  53                                            PUSH EBX
0049c8fc  89 44 24 04                                   MOV dword ptr [ESP + 0x4],EAX
0049c900  a1 e0 4e 67 00                                MOV EAX,[0x00674ee0]
0049c905  33 db                                         XOR EBX,EBX
0049c907  3b c3                                         CMP EAX,EBX
0049c909  57                                            PUSH EDI
0049c90a  74 1d                                         JZ 0x0049c929
0049c90c  68 f0 1b 65 00                                PUSH 0x651bf0
0049c911  68 98 1e 65 00                                PUSH 0x651e98
0049c916  e8 d5 92 0d 00                                CALL 0x00575bf0
0049c91b  83 c4 08                                      ADD ESP,0x8
0049c91e  5f                                            POP EDI
0049c91f  33 c0                                         XOR EAX,EAX
0049c921  5b                                            POP EBX
0049c922  81 c4 48 01 00 00                             ADD ESP,0x148
0049c928  c3                                            RET
0049c929  e8 a2 cb f8 ff                                CALL 0x004294d0
0049c92e  8b f8                                         MOV EDI,EAX
0049c930  3b fb                                         CMP EDI,EBX
0049c932  75 1d                                         JNZ 0x0049c951
0049c934  68 f0 1b 65 00                                PUSH 0x651bf0
0049c939  68 78 1e 65 00                                PUSH 0x651e78
0049c93e  e8 ad 92 0d 00                                CALL 0x00575bf0
0049c943  83 c4 08                                      ADD ESP,0x8
0049c946  5f                                            POP EDI
0049c947  33 c0                                         XOR EAX,EAX
0049c949  5b                                            POP EBX
0049c94a  81 c4 48 01 00 00                             ADD ESP,0x148
0049c950  c3                                            RET
0049c951  8b 84 24 58 01 00 00                          MOV EAX,dword ptr [ESP + 0x158]
0049c958  8b 17                                         MOV EDX,dword ptr [EDI]
0049c95a  50                                            PUSH EAX
0049c95b  8b cf                                         MOV ECX,EDI
0049c95d  ff 52 14                                      CALL dword ptr [EDX + 0x14]
0049c960  8b 84 24 54 01 00 00                          MOV EAX,dword ptr [ESP + 0x154]
0049c967  68 00 7f 00 00                                PUSH 0x7f00
0049c96c  53                                            PUSH EBX
0049c96d  a3 e4 4e 67 00                                MOV [0x00674ee4],EAX
0049c972  c7 44 24 14 03 00 00 00                       MOV dword ptr [ESP + 0x14],0x3
0049c97a  c7 44 24 18 e0 e7 49 00                       MOV dword ptr [ESP + 0x18],0x49e7e0
0049c982  89 5c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBX
0049c986  89 5c 24 20                                   MOV dword ptr [ESP + 0x20],EBX
0049c98a  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
0049c98e  ff 15 3c f1 61 00                             CALL dword ptr [0x0061f13c]
0049c994  68 00 7f 00 00                                PUSH 0x7f00
0049c999  53                                            PUSH EBX
0049c99a  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
0049c99e  ff 15 38 f1 61 00                             CALL dword ptr [0x0061f138]
0049c9a4  53                                            PUSH EBX
0049c9a5  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
0049c9a9  ff 15 18 f0 61 00                             CALL dword ptr [0x0061f018]
0049c9af  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
0049c9b3  c7 44 24 30 f0 1b 65 00                       MOV dword ptr [ESP + 0x30],0x651bf0
0049c9bb  8b 47 1c                                      MOV EAX,dword ptr [EDI + 0x1c]
0049c9be  3b c3                                         CMP EAX,EBX
0049c9c0  74 0b                                         JZ 0x0049c9cd
0049c9c2  25 ff ff 00 00                                AND EAX,0xffff
0049c9c7  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
0049c9cb  eb 04                                         JMP 0x0049c9d1
0049c9cd  89 5c 24 2c                                   MOV dword ptr [ESP + 0x2c],EBX
0049c9d1  56                                            PUSH ESI
0049c9d2  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0049c9d6  51                                            PUSH ECX
0049c9d7  ff 15 34 f1 61 00                             CALL dword ptr [0x0061f134]
0049c9dd  8b 4f 14                                      MOV ECX,dword ptr [EDI + 0x14]
0049c9e0  8b 84 24 60 01 00 00                          MOV EAX,dword ptr [ESP + 0x160]
0049c9e7  8b 11                                         MOV EDX,dword ptr [ECX]
0049c9e9  50                                            PUSH EAX
0049c9ea  ff 12                                         CALL dword ptr [EDX]
0049c9ec  8b 17                                         MOV EDX,dword ptr [EDI]
0049c9ee  8b cf                                         MOV ECX,EDI
0049c9f0  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0049c9f3  84 c0                                         TEST AL,AL
0049c9f5  0f 84 b0 00 00 00                             JZ 0x0049caab
0049c9fb  a0 f0 4e 67 00                                MOV AL,[0x00674ef0]
0049ca00  55                                            PUSH EBP
0049ca01  8b 2d 50 f1 61 00                             MOV EBP,dword ptr [0x0061f150]
0049ca07  3a c3                                         CMP AL,BL
0049ca09  0f 85 99 00 00 00                             JNZ 0x0049caa8
0049ca0f  8b 35 e0 4e 67 00                             MOV ESI,dword ptr [0x00674ee0]
0049ca15  6a 01                                         PUSH 0x1
0049ca17  53                                            PUSH EBX
0049ca18  53                                            PUSH EBX
0049ca19  53                                            PUSH EBX
0049ca1a  8d 44 24 4c                                   LEA EAX,[ESP + 0x4c]
0049ca1e  50                                            PUSH EAX
0049ca1f  ff d5                                         CALL EBP
0049ca21  85 c0                                         TEST EAX,EAX
0049ca23  74 4b                                         JZ 0x0049ca70
0049ca25  83 7c 24 40 12                                CMP dword ptr [ESP + 0x40],0x12
0049ca2a  75 04                                         JNZ 0x0049ca30
0049ca2c  33 c0                                         XOR EAX,EAX
0049ca2e  eb 51                                         JMP 0x0049ca81
0049ca30  8b 0d e0 4e 67 00                             MOV ECX,dword ptr [0x00674ee0]
0049ca36  8b 51 14                                      MOV EDX,dword ptr [ECX + 0x14]
0049ca39  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
0049ca3c  8b 15 e8 4e 67 00                             MOV EDX,dword ptr [0x00674ee8]
0049ca42  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
0049ca46  51                                            PUSH ECX
0049ca47  52                                            PUSH EDX
0049ca48  50                                            PUSH EAX
0049ca49  ff 15 4c f1 61 00                             CALL dword ptr [0x0061f14c]
0049ca4f  85 c0                                         TEST EAX,EAX
0049ca51  75 16                                         JNZ 0x0049ca69
0049ca53  8d 44 24 3c                                   LEA EAX,[ESP + 0x3c]
0049ca57  50                                            PUSH EAX
0049ca58  ff 15 74 f1 61 00                             CALL dword ptr [0x0061f174]
0049ca5e  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
0049ca62  51                                            PUSH ECX
0049ca63  ff 15 ac f1 61 00                             CALL dword ptr [0x0061f1ac]
0049ca69  b8 02 00 00 00                                MOV EAX,0x2
0049ca6e  eb 11                                         JMP 0x0049ca81
0049ca70  8b 16                                         MOV EDX,dword ptr [ESI]
0049ca72  8b ce                                         MOV ECX,ESI
0049ca74  ff 92 88 00 00 00                             CALL dword ptr [EDX + 0x88]
0049ca7a  f6 d8                                         NEG AL
0049ca7c  1b c0                                         SBB EAX,EAX
0049ca7e  83 c0 02                                      ADD EAX,0x2
0049ca81  2b c3                                         SUB EAX,EBX
0049ca83  74 1c                                         JZ 0x0049caa1
0049ca85  48                                            DEC EAX
0049ca86  75 0b                                         JNZ 0x0049ca93
0049ca88  8b 0d e0 4e 67 00                             MOV ECX,dword ptr [0x00674ee0]
0049ca8e  8b 01                                         MOV EAX,dword ptr [ECX]
0049ca90  ff 50 78                                      CALL dword ptr [EAX + 0x78]
0049ca93  a0 f0 4e 67 00                                MOV AL,[0x00674ef0]
0049ca98  3a c3                                         CMP AL,BL
0049ca9a  75 0c                                         JNZ 0x0049caa8
0049ca9c  e9 66 ff ff ff                                JMP 0x0049ca07
0049caa1  c6 05 f0 4e 67 00 01                          MOV byte ptr [0x00674ef0],0x1
0049caa8  5d                                            POP EBP
0049caa9  eb 04                                         JMP 0x0049caaf
0049caab  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
0049caaf  8b 17                                         MOV EDX,dword ptr [EDI]
0049cab1  8b cf                                         MOV ECX,EDI
0049cab3  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
0049cab6  8b 07                                         MOV EAX,dword ptr [EDI]
0049cab8  6a 01                                         PUSH 0x1
0049caba  8b cf                                         MOV ECX,EDI
0049cabc  ff 10                                         CALL dword ptr [EAX]
0049cabe  e8 fd 29 02 00                                CALL 0x004bf4c0
0049cac3  50                                            PUSH EAX
0049cac4  e8 b7 2a 02 00                                CALL 0x004bf580
0049cac9  8b 35 a8 77 67 00                             MOV ESI,dword ptr [0x006777a8]
0049cacf  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
0049cad3  83 c4 04                                      ADD ESP,0x4
0049cad6  56                                            PUSH ESI
0049cad7  57                                            PUSH EDI
0049cad8  8d 4c 24 5c                                   LEA ECX,[ESP + 0x5c]
0049cadc  68 3c 1e 65 00                                PUSH 0x651e3c
0049cae1  51                                            PUSH ECX
0049cae2  e8 38 8c 0c 00                                CALL 0x0056571f
0049cae7  83 c4 10                                      ADD ESP,0x10
0049caea  3b f7                                         CMP ESI,EDI
0049caec  76 15                                         JBE 0x0049cb03
0049caee  2b f7                                         SUB ESI,EDI
0049caf0  56                                            PUSH ESI
0049caf1  8d 54 24 58                                   LEA EDX,[ESP + 0x58]
0049caf5  68 18 1e 65 00                                PUSH 0x651e18
0049cafa  52                                            PUSH EDX
0049cafb  e8 1f 8c 0c 00                                CALL 0x0056571f
0049cb00  83 c4 0c                                      ADD ESP,0xc
0049cb03  5e                                            POP ESI
0049cb04  5f                                            POP EDI
0049cb05  8b c3                                         MOV EAX,EBX
0049cb07  5b                                            POP EBX
0049cb08  81 c4 48 01 00 00                             ADD ESP,0x148
0049cb0e  c3                                            RET

; entry 0049cb10  inventory 0049cb10-0049cb29
0049cb10  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0049cb14  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0049cb18  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
0049cb1c  50                                            PUSH EAX
0049cb1d  51                                            PUSH ECX
0049cb1e  52                                            PUSH EDX
0049cb1f  e8 cc fd ff ff                                CALL 0x0049c8f0
0049cb24  83 c4 0c                                      ADD ESP,0xc
0049cb27  c2 10 00                                      RET 0x10

; entry 0049cd10  inventory 0049cd10-0049cdd7
0049cd10  51                                            PUSH ECX
0049cd11  53                                            PUSH EBX
0049cd12  55                                            PUSH EBP
0049cd13  33 c0                                         XOR EAX,EAX
0049cd15  66 a1 64 55 62 00                             MOV AX,[0x00625564]
0049cd1b  56                                            PUSH ESI
0049cd1c  57                                            PUSH EDI
0049cd1d  8b e9                                         MOV EBP,ECX
0049cd1f  6a 00                                         PUSH 0x0
0049cd21  8d 75 7c                                      LEA ESI,[EBP + 0x7c]
0049cd24  8b ce                                         MOV ECX,ESI
0049cd26  50                                            PUSH EAX
0049cd27  e8 c4 e3 03 00                                CALL 0x004db0f0
0049cd2c  84 c0                                         TEST AL,AL
0049cd2e  0f 84 9e 00 00 00                             JZ 0x0049cdd2
0049cd34  33 c9                                         XOR ECX,ECX
0049cd36  66 8b 0d 64 55 62 00                          MOV CX,word ptr [0x00625564]
0049cd3d  6a 00                                         PUSH 0x0
0049cd3f  51                                            PUSH ECX
0049cd40  8b ce                                         MOV ECX,ESI
0049cd42  e8 f9 e3 03 00                                CALL 0x004db140
0049cd47  33 db                                         XOR EBX,EBX
0049cd49  8b f0                                         MOV ESI,EAX
0049cd4b  66 8b 5e 38                                   MOV BX,word ptr [ESI + 0x38]
0049cd4f  33 ff                                         XOR EDI,EDI
0049cd51  85 db                                         TEST EBX,EBX
0049cd53  7e 7d                                         JLE 0x0049cdd2
0049cd55  8b 56 34                                      MOV EDX,dword ptr [ESI + 0x34]
0049cd58  8b 0c ba                                      MOV ECX,dword ptr [EDX + EDI*0x4]
0049cd5b  85 c9                                         TEST ECX,ECX
0049cd5d  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
0049cd61  74 07                                         JZ 0x0049cd6a
0049cd63  ff 41 04                                      INC dword ptr [ECX + 0x4]
0049cd66  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0049cd6a  68 6f 12 83 3a                                PUSH 0x3a83126f
0049cd6f  e8 2c ea 03 00                                CALL 0x004db7a0
0049cd74  84 c0                                         TEST AL,AL
0049cd76  74 10                                         JZ 0x0049cd88
0049cd78  8b 45 00                                      MOV EAX,dword ptr [EBP]
0049cd7b  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0049cd7f  51                                            PUSH ECX
0049cd80  56                                            PUSH ESI
0049cd81  8b cd                                         MOV ECX,EBP
0049cd83  ff 50 54                                      CALL dword ptr [EAX + 0x54]
0049cd86  eb 20                                         JMP 0x0049cda8
0049cd88  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0049cd8c  68 6f 12 83 3a                                PUSH 0x3a83126f
0049cd91  e8 4a ea 03 00                                CALL 0x004db7e0
0049cd96  84 c0                                         TEST AL,AL
0049cd98  74 0e                                         JZ 0x0049cda8
0049cd9a  8b 55 00                                      MOV EDX,dword ptr [EBP]
0049cd9d  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0049cda1  50                                            PUSH EAX
0049cda2  56                                            PUSH ESI
0049cda3  8b cd                                         MOV ECX,EBP
0049cda5  ff 52 58                                      CALL dword ptr [EDX + 0x58]
0049cda8  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0049cdac  85 c9                                         TEST ECX,ECX
0049cdae  74 1d                                         JZ 0x0049cdcd
0049cdb0  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
0049cdb3  8d 41 04                                      LEA EAX,[ECX + 0x4]
0049cdb6  4a                                            DEC EDX
0049cdb7  85 d2                                         TEST EDX,EDX
0049cdb9  89 10                                         MOV dword ptr [EAX],EDX
0049cdbb  75 10                                         JNZ 0x0049cdcd
0049cdbd  85 c9                                         TEST ECX,ECX
0049cdbf  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
0049cdc5  74 06                                         JZ 0x0049cdcd
0049cdc7  8b 11                                         MOV EDX,dword ptr [ECX]
0049cdc9  6a 01                                         PUSH 0x1
0049cdcb  ff 12                                         CALL dword ptr [EDX]
0049cdcd  47                                            INC EDI
0049cdce  3b fb                                         CMP EDI,EBX
0049cdd0  7c 83                                         JL 0x0049cd55
0049cdd2  5f                                            POP EDI
0049cdd3  5e                                            POP ESI
0049cdd4  5d                                            POP EBP
0049cdd5  5b                                            POP EBX
0049cdd6  59                                            POP ECX
0049cdd7  c3                                            RET

; entry 0049cde0  inventory 0049cde0-0049ced7
0049cde0  51                                            PUSH ECX
0049cde1  53                                            PUSH EBX
0049cde2  55                                            PUSH EBP
0049cde3  56                                            PUSH ESI
0049cde4  33 c0                                         XOR EAX,EAX
0049cde6  66 a1 66 55 62 00                             MOV AX,[0x00625566]
0049cdec  57                                            PUSH EDI
0049cded  8b f9                                         MOV EDI,ECX
0049cdef  6a 00                                         PUSH 0x0
0049cdf1  8d 77 7c                                      LEA ESI,[EDI + 0x7c]
0049cdf4  8b ce                                         MOV ECX,ESI
0049cdf6  50                                            PUSH EAX
0049cdf7  e8 f4 e2 03 00                                CALL 0x004db0f0
0049cdfc  84 c0                                         TEST AL,AL
0049cdfe  0f 84 ce 00 00 00                             JZ 0x0049ced2
0049ce04  33 c9                                         XOR ECX,ECX
0049ce06  66 8b 0d 66 55 62 00                          MOV CX,word ptr [0x00625566]
0049ce0d  6a 00                                         PUSH 0x0
0049ce0f  51                                            PUSH ECX
0049ce10  8b ce                                         MOV ECX,ESI
0049ce12  e8 29 e3 03 00                                CALL 0x004db140
0049ce17  33 ed                                         XOR EBP,EBP
0049ce19  8b f0                                         MOV ESI,EAX
0049ce1b  66 8b 6e 38                                   MOV BP,word ptr [ESI + 0x38]
0049ce1f  33 db                                         XOR EBX,EBX
0049ce21  85 ed                                         TEST EBP,EBP
0049ce23  0f 8e a9 00 00 00                             JLE 0x0049ced2
0049ce29  8b 56 34                                      MOV EDX,dword ptr [ESI + 0x34]
0049ce2c  8b 0c 9a                                      MOV ECX,dword ptr [EDX + EBX*0x4]
0049ce2f  85 c9                                         TEST ECX,ECX
0049ce31  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
0049ce35  74 07                                         JZ 0x0049ce3e
0049ce37  ff 41 04                                      INC dword ptr [ECX + 0x4]
0049ce3a  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0049ce3e  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
0049ce41  83 f8 02                                      CMP EAX,0x2
0049ce44  7c 22                                         JL 0x0049ce68
0049ce46  83 f8 03                                      CMP EAX,0x3
0049ce49  7f 1d                                         JG 0x0049ce68
0049ce4b  68 6f 12 83 3a                                PUSH 0x3a83126f
0049ce50  e8 4b e9 03 00                                CALL 0x004db7a0
0049ce55  84 c0                                         TEST AL,AL
0049ce57  74 4b                                         JZ 0x0049cea4
0049ce59  8b 07                                         MOV EAX,dword ptr [EDI]
0049ce5b  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0049ce5f  51                                            PUSH ECX
0049ce60  56                                            PUSH ESI
0049ce61  8b cf                                         MOV ECX,EDI
0049ce63  ff 50 68                                      CALL dword ptr [EAX + 0x68]
0049ce66  eb 3c                                         JMP 0x0049cea4
0049ce68  68 6f 12 83 3a                                PUSH 0x3a83126f
0049ce6d  e8 2e e9 03 00                                CALL 0x004db7a0
0049ce72  84 c0                                         TEST AL,AL
0049ce74  74 0f                                         JZ 0x0049ce85
0049ce76  8b 17                                         MOV EDX,dword ptr [EDI]
0049ce78  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0049ce7c  50                                            PUSH EAX
0049ce7d  56                                            PUSH ESI
0049ce7e  8b cf                                         MOV ECX,EDI
0049ce80  ff 52 5c                                      CALL dword ptr [EDX + 0x5c]
0049ce83  eb 1f                                         JMP 0x0049cea4
0049ce85  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0049ce89  68 6f 12 83 3a                                PUSH 0x3a83126f
0049ce8e  e8 4d e9 03 00                                CALL 0x004db7e0
0049ce93  84 c0                                         TEST AL,AL
0049ce95  74 0d                                         JZ 0x0049cea4
0049ce97  8b 17                                         MOV EDX,dword ptr [EDI]
0049ce99  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0049ce9d  50                                            PUSH EAX
0049ce9e  56                                            PUSH ESI
0049ce9f  8b cf                                         MOV ECX,EDI
0049cea1  ff 52 60                                      CALL dword ptr [EDX + 0x60]
0049cea4  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0049cea8  85 c9                                         TEST ECX,ECX
0049ceaa  74 1d                                         JZ 0x0049cec9
0049ceac  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
0049ceaf  8d 41 04                                      LEA EAX,[ECX + 0x4]
0049ceb2  4a                                            DEC EDX
0049ceb3  85 d2                                         TEST EDX,EDX
0049ceb5  89 10                                         MOV dword ptr [EAX],EDX
0049ceb7  75 10                                         JNZ 0x0049cec9
0049ceb9  85 c9                                         TEST ECX,ECX
0049cebb  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
0049cec1  74 06                                         JZ 0x0049cec9
0049cec3  8b 11                                         MOV EDX,dword ptr [ECX]
0049cec5  6a 01                                         PUSH 0x1
0049cec7  ff 12                                         CALL dword ptr [EDX]
0049cec9  43                                            INC EBX
0049ceca  3b dd                                         CMP EBX,EBP
0049cecc  0f 8c 57 ff ff ff                             JL 0x0049ce29
0049ced2  5f                                            POP EDI
0049ced3  5e                                            POP ESI
0049ced4  5d                                            POP EBP
0049ced5  5b                                            POP EBX
0049ced6  59                                            POP ECX
0049ced7  c3                                            RET

; entry 0049cee0  inventory 0049cee0-0049cfc7
0049cee0  83 ec 08                                      SUB ESP,0x8
0049cee3  53                                            PUSH EBX
0049cee4  55                                            PUSH EBP
0049cee5  56                                            PUSH ESI
0049cee6  57                                            PUSH EDI
0049cee7  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
0049ceeb  33 ff                                         XOR EDI,EDI
0049ceed  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0049cef1  33 c0                                         XOR EAX,EAX
0049cef3  66 a1 68 55 62 00                             MOV AX,[0x00625568]
0049cef9  57                                            PUSH EDI
0049cefa  8d 71 7c                                      LEA ESI,[ECX + 0x7c]
0049cefd  8b ce                                         MOV ECX,ESI
0049ceff  50                                            PUSH EAX
0049cf00  e8 eb e1 03 00                                CALL 0x004db0f0
0049cf05  84 c0                                         TEST AL,AL
0049cf07  0f 84 a9 00 00 00                             JZ 0x0049cfb6
0049cf0d  33 d2                                         XOR EDX,EDX
0049cf0f  66 8b 15 68 55 62 00                          MOV DX,word ptr [0x00625568]
0049cf16  57                                            PUSH EDI
0049cf17  8b ce                                         MOV ECX,ESI
0049cf19  52                                            PUSH EDX
0049cf1a  e8 21 e2 03 00                                CALL 0x004db140
0049cf1f  33 db                                         XOR EBX,EBX
0049cf21  8b f0                                         MOV ESI,EAX
0049cf23  66 8b 5e 38                                   MOV BX,word ptr [ESI + 0x38]
0049cf27  33 ed                                         XOR EBP,EBP
0049cf29  85 db                                         TEST EBX,EBX
0049cf2b  0f 8e 85 00 00 00                             JLE 0x0049cfb6
0049cf31  8b 46 34                                      MOV EAX,dword ptr [ESI + 0x34]
0049cf34  8b 0c a8                                      MOV ECX,dword ptr [EAX + EBP*0x4]
0049cf37  85 c9                                         TEST ECX,ECX
0049cf39  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
0049cf3d  74 07                                         JZ 0x0049cf46
0049cf3f  ff 41 04                                      INC dword ptr [ECX + 0x4]
0049cf42  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0049cf46  68 6f 12 83 3a                                PUSH 0x3a83126f
0049cf4b  e8 50 e8 03 00                                CALL 0x004db7a0
0049cf50  84 c0                                         TEST AL,AL
0049cf52  74 12                                         JZ 0x0049cf66
0049cf54  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0049cf58  8b 11                                         MOV EDX,dword ptr [ECX]
0049cf5a  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0049cf5e  50                                            PUSH EAX
0049cf5f  57                                            PUSH EDI
0049cf60  56                                            PUSH ESI
0049cf61  ff 52 6c                                      CALL dword ptr [EDX + 0x6c]
0049cf64  eb 22                                         JMP 0x0049cf88
0049cf66  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0049cf6a  68 6f 12 83 3a                                PUSH 0x3a83126f
0049cf6f  e8 6c e8 03 00                                CALL 0x004db7e0
0049cf74  84 c0                                         TEST AL,AL
0049cf76  74 10                                         JZ 0x0049cf88
0049cf78  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0049cf7c  8b 11                                         MOV EDX,dword ptr [ECX]
0049cf7e  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0049cf82  50                                            PUSH EAX
0049cf83  57                                            PUSH EDI
0049cf84  56                                            PUSH ESI
0049cf85  ff 52 70                                      CALL dword ptr [EDX + 0x70]
0049cf88  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0049cf8c  85 c9                                         TEST ECX,ECX
0049cf8e  74 1d                                         JZ 0x0049cfad
0049cf90  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
0049cf93  8d 41 04                                      LEA EAX,[ECX + 0x4]
0049cf96  4a                                            DEC EDX
0049cf97  85 d2                                         TEST EDX,EDX
0049cf99  89 10                                         MOV dword ptr [EAX],EDX
0049cf9b  75 10                                         JNZ 0x0049cfad
0049cf9d  85 c9                                         TEST ECX,ECX
0049cf9f  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
0049cfa5  74 06                                         JZ 0x0049cfad
0049cfa7  8b 11                                         MOV EDX,dword ptr [ECX]
0049cfa9  6a 01                                         PUSH 0x1
0049cfab  ff 12                                         CALL dword ptr [EDX]
0049cfad  45                                            INC EBP
0049cfae  3b eb                                         CMP EBP,EBX
0049cfb0  0f 8c 7b ff ff ff                             JL 0x0049cf31
0049cfb6  47                                            INC EDI
0049cfb7  83 ff 02                                      CMP EDI,0x2
0049cfba  0f 8c 2d ff ff ff                             JL 0x0049ceed
0049cfc0  5f                                            POP EDI
0049cfc1  5e                                            POP ESI
0049cfc2  5d                                            POP EBP
0049cfc3  5b                                            POP EBX
0049cfc4  83 c4 08                                      ADD ESP,0x8
0049cfc7  c3                                            RET

; entry 0049cfd0  inventory 0049cfd0-0049d08e
0049cfd0  53                                            PUSH EBX
0049cfd1  55                                            PUSH EBP
0049cfd2  8b 2d 30 f1 61 00                             MOV EBP,dword ptr [0x0061f130]
0049cfd8  57                                            PUSH EDI
0049cfd9  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
0049cfdd  6a 00                                         PUSH 0x0
0049cfdf  6a 00                                         PUSH 0x0
0049cfe1  68 4b 01 00 00                                PUSH 0x14b
0049cfe6  68 e8 03 00 00                                PUSH 0x3e8
0049cfeb  57                                            PUSH EDI
0049cfec  ff d5                                         CALL EBP
0049cfee  e8 2d 55 13 00                                CALL 0x005d2520
0049cff3  32 db                                         XOR BL,BL
0049cff5  85 c0                                         TEST EAX,EAX
0049cff7  74 59                                         JZ 0x0049d052
0049cff9  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0049cffc  85 c0                                         TEST EAX,EAX
0049cffe  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0049d002  74 4e                                         JZ 0x0049d052
0049d004  56                                            PUSH ESI
0049d005  75 04                                         JNZ 0x0049d00b
0049d007  33 f6                                         XOR ESI,ESI
0049d009  eb 09                                         JMP 0x0049d014
0049d00b  8b 30                                         MOV ESI,dword ptr [EAX]
0049d00d  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0049d010  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0049d014  8a 0d dc 4e 67 00                             MOV CL,byte ptr [0x00674edc]
0049d01a  84 c9                                         TEST CL,CL
0049d01c  75 07                                         JNZ 0x0049d025
0049d01e  8a 4e 08                                      MOV CL,byte ptr [ESI + 0x8]
0049d021  84 c9                                         TEST CL,CL
0049d023  74 28                                         JZ 0x0049d04d
0049d025  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0049d028  50                                            PUSH EAX
0049d029  6a 00                                         PUSH 0x0
0049d02b  68 43 01 00 00                                PUSH 0x143
0049d030  68 e8 03 00 00                                PUSH 0x3e8
0049d035  57                                            PUSH EDI
0049d036  ff d5                                         CALL EBP
0049d038  56                                            PUSH ESI
0049d039  50                                            PUSH EAX
0049d03a  68 51 01 00 00                                PUSH 0x151
0049d03f  68 e8 03 00 00                                PUSH 0x3e8
0049d044  57                                            PUSH EDI
0049d045  ff d5                                         CALL EBP
0049d047  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0049d04b  b3 01                                         MOV BL,0x1
0049d04d  85 c0                                         TEST EAX,EAX
0049d04f  75 ba                                         JNZ 0x0049d00b
0049d051  5e                                            POP ESI
0049d052  6a 00                                         PUSH 0x0
0049d054  6a 00                                         PUSH 0x0
0049d056  68 4e 01 00 00                                PUSH 0x14e
0049d05b  68 e8 03 00 00                                PUSH 0x3e8
0049d060  57                                            PUSH EDI
0049d061  ff d5                                         CALL EBP
0049d063  84 db                                         TEST BL,BL
0049d065  74 1a                                         JZ 0x0049d081
0049d067  6a 00                                         PUSH 0x0
0049d069  6a 00                                         PUSH 0x0
0049d06b  68 50 01 00 00                                PUSH 0x150
0049d070  68 e8 03 00 00                                PUSH 0x3e8
0049d075  57                                            PUSH EDI
0049d076  ff d5                                         CALL EBP
0049d078  5f                                            POP EDI
0049d079  5d                                            POP EBP
0049d07a  a3 d4 4e 67 00                                MOV [0x00674ed4],EAX
0049d07f  5b                                            POP EBX
0049d080  c3                                            RET
0049d081  5f                                            POP EDI
0049d082  5d                                            POP EBP
0049d083  c7 05 d4 4e 67 00 00 00 00 00                 MOV dword ptr [0x00674ed4],0x0
0049d08d  5b                                            POP EBX
0049d08e  c3                                            RET

; entry 0049d090  inventory 0049d090-0049d1da
0049d090  81 ec 0c 01 00 00                             SUB ESP,0x10c
0049d096  53                                            PUSH EBX
0049d097  8b 9c 24 14 01 00 00                          MOV EBX,dword ptr [ESP + 0x114]
0049d09e  55                                            PUSH EBP
0049d09f  8b 2d 30 f1 61 00                             MOV EBP,dword ptr [0x0061f130]
0049d0a5  6a 00                                         PUSH 0x0
0049d0a7  6a 00                                         PUSH 0x0
0049d0a9  68 4b 01 00 00                                PUSH 0x14b
0049d0ae  68 ea 03 00 00                                PUSH 0x3ea
0049d0b3  53                                            PUSH EBX
0049d0b4  ff d5                                         CALL EBP
0049d0b6  a0 dc 4e 67 00                                MOV AL,[0x00674edc]
0049d0bb  84 c0                                         TEST AL,AL
0049d0bd  0f 84 0f 01 00 00                             JZ 0x0049d1d2
0049d0c3  a1 d4 4e 67 00                                MOV EAX,[0x00674ed4]
0049d0c8  85 c0                                         TEST EAX,EAX
0049d0ca  74 05                                         JZ 0x0049d0d1
0049d0cc  8b 40 18                                      MOV EAX,dword ptr [EAX + 0x18]
0049d0cf  eb 02                                         JMP 0x0049d0d3
0049d0d1  33 c0                                         XOR EAX,EAX
0049d0d3  85 c0                                         TEST EAX,EAX
0049d0d5  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
0049d0dd  c6 44 24 0b 00                                MOV byte ptr [ESP + 0xb],0x0
0049d0e2  0f 84 a5 00 00 00                             JZ 0x0049d18d
0049d0e8  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0049d0eb  85 c0                                         TEST EAX,EAX
0049d0ed  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
0049d0f1  0f 84 96 00 00 00                             JZ 0x0049d18d
0049d0f7  56                                            PUSH ESI
0049d0f8  57                                            PUSH EDI
0049d0f9  c6 44 24 13 01                                MOV byte ptr [ESP + 0x13],0x1
0049d0fe  eb 04                                         JMP 0x0049d104
0049d100  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0049d104  85 c0                                         TEST EAX,EAX
0049d106  75 04                                         JNZ 0x0049d10c
0049d108  33 f6                                         XOR ESI,ESI
0049d10a  eb 09                                         JMP 0x0049d115
0049d10c  8b 30                                         MOV ESI,dword ptr [EAX]
0049d10e  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0049d111  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0049d115  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
0049d118  8b 06                                         MOV EAX,dword ptr [ESI]
0049d11a  33 c9                                         XOR ECX,ECX
0049d11c  8a 4e 1c                                      MOV CL,byte ptr [ESI + 0x1c]
0049d11f  8b f9                                         MOV EDI,ECX
0049d121  57                                            PUSH EDI
0049d122  52                                            PUSH EDX
0049d123  50                                            PUSH EAX
0049d124  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0049d128  68 b4 1e 65 00                                PUSH 0x651eb4
0049d12d  51                                            PUSH ECX
0049d12e  e8 ec 85 0c 00                                CALL 0x0056571f
0049d133  83 c4 14                                      ADD ESP,0x14
0049d136  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
0049d13a  52                                            PUSH EDX
0049d13b  6a 00                                         PUSH 0x0
0049d13d  68 43 01 00 00                                PUSH 0x143
0049d142  68 ea 03 00 00                                PUSH 0x3ea
0049d147  53                                            PUSH EBX
0049d148  ff d5                                         CALL EBP
0049d14a  56                                            PUSH ESI
0049d14b  8b e8                                         MOV EBP,EAX
0049d14d  55                                            PUSH EBP
0049d14e  68 51 01 00 00                                PUSH 0x151
0049d153  68 ea 03 00 00                                PUSH 0x3ea
0049d158  53                                            PUSH EBX
0049d159  ff 15 30 f1 61 00                             CALL dword ptr [0x0061f130]
0049d15f  81 3e 80 02 00 00                             CMP dword ptr [ESI],0x280
0049d165  75 12                                         JNZ 0x0049d179
0049d167  81 7e 04 e0 01 00 00                          CMP dword ptr [ESI + 0x4],0x1e0
0049d16e  75 09                                         JNZ 0x0049d179
0049d170  83 ff 10                                      CMP EDI,0x10
0049d173  75 04                                         JNZ 0x0049d179
0049d175  89 6c 24 18                                   MOV dword ptr [ESP + 0x18],EBP
0049d179  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0049d17d  85 c0                                         TEST EAX,EAX
0049d17f  8b 2d 30 f1 61 00                             MOV EBP,dword ptr [0x0061f130]
0049d185  0f 85 75 ff ff ff                             JNZ 0x0049d100
0049d18b  5f                                            POP EDI
0049d18c  5e                                            POP ESI
0049d18d  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0049d191  6a 00                                         PUSH 0x0
0049d193  50                                            PUSH EAX
0049d194  68 4e 01 00 00                                PUSH 0x14e
0049d199  68 ea 03 00 00                                PUSH 0x3ea
0049d19e  53                                            PUSH EBX
0049d19f  ff d5                                         CALL EBP
0049d1a1  8a 44 24 0b                                   MOV AL,byte ptr [ESP + 0xb]
0049d1a5  84 c0                                         TEST AL,AL
0049d1a7  74 1f                                         JZ 0x0049d1c8
0049d1a9  6a 00                                         PUSH 0x0
0049d1ab  6a 00                                         PUSH 0x0
0049d1ad  68 50 01 00 00                                PUSH 0x150
0049d1b2  68 ea 03 00 00                                PUSH 0x3ea
0049d1b7  53                                            PUSH EBX
0049d1b8  ff d5                                         CALL EBP
0049d1ba  5d                                            POP EBP
0049d1bb  a3 d8 4e 67 00                                MOV [0x00674ed8],EAX
0049d1c0  5b                                            POP EBX
0049d1c1  81 c4 0c 01 00 00                             ADD ESP,0x10c
0049d1c7  c3                                            RET
0049d1c8  c7 05 d8 4e 67 00 00 00 00 00                 MOV dword ptr [0x00674ed8],0x0
0049d1d2  5d                                            POP EBP
0049d1d3  5b                                            POP EBX
0049d1d4  81 c4 0c 01 00 00                             ADD ESP,0x10c
0049d1da  c3                                            RET

; entry 0049d4b0  inventory 0049d4b0-0049d4e9
0049d4b0  53                                            PUSH EBX
0049d4b1  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
0049d4b5  56                                            PUSH ESI
0049d4b6  57                                            PUSH EDI
0049d4b7  53                                            PUSH EBX
0049d4b8  ff 15 30 f0 61 00                             CALL dword ptr [0x0061f030]
0049d4be  85 c0                                         TEST EAX,EAX
0049d4c0  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
0049d4c4  8b 37                                         MOV ESI,dword ptr [EDI]
0049d4c6  74 0e                                         JZ 0x0049d4d6
0049d4c8  50                                            PUSH EAX
0049d4c9  56                                            PUSH ESI
0049d4ca  50                                            PUSH EAX
0049d4cb  53                                            PUSH EBX
0049d4cc  6a 00                                         PUSH 0x0
0049d4ce  6a 00                                         PUSH 0x0
0049d4d0  ff 15 2c f0 61 00                             CALL dword ptr [0x0061f02c]
0049d4d6  66 c7 04 46 00 00                             MOV word ptr [ESI + EAX*0x2],0x0
0049d4dc  8b 0f                                         MOV ECX,dword ptr [EDI]
0049d4de  8d 44 00 02                                   LEA EAX,[EAX + EAX*0x1 + 0x2]
0049d4e2  03 c8                                         ADD ECX,EAX
0049d4e4  89 0f                                         MOV dword ptr [EDI],ECX
0049d4e6  5f                                            POP EDI
0049d4e7  5e                                            POP ESI
0049d4e8  5b                                            POP EBX
0049d4e9  c3                                            RET

; entry 0049d4f0  inventory 0049d4f0-0049d5a5
0049d4f0  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
0049d4f4  66 8b 54 24 0c                                MOV DX,word ptr [ESP + 0xc]
0049d4f9  53                                            PUSH EBX
0049d4fa  8b 1d 30 f0 61 00                             MOV EBX,dword ptr [0x0061f030]
0049d500  55                                            PUSH EBP
0049d501  8b 6c 24 28                                   MOV EBP,dword ptr [ESP + 0x28]
0049d505  56                                            PUSH ESI
0049d506  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
0049d50a  8b 06                                         MOV EAX,dword ptr [ESI]
0049d50c  83 c0 03                                      ADD EAX,0x3
0049d50f  83 e0 fc                                      AND EAX,0xfffffffc
0049d512  81 c9 00 00 00 50                             OR ECX,0x50000000
0049d518  89 08                                         MOV dword ptr [EAX],ECX
0049d51a  66 8b 4c 24 1c                                MOV CX,word ptr [ESP + 0x1c]
0049d51f  66 89 50 08                                   MOV word ptr [EAX + 0x8],DX
0049d523  66 8b 54 24 20                                MOV DX,word ptr [ESP + 0x20]
0049d528  66 89 48 0a                                   MOV word ptr [EAX + 0xa],CX
0049d52c  66 8b 4c 24 24                                MOV CX,word ptr [ESP + 0x24]
0049d531  66 89 50 0c                                   MOV word ptr [EAX + 0xc],DX
0049d535  66 8b 54 24 28                                MOV DX,word ptr [ESP + 0x28]
0049d53a  c7 40 04 00 00 00 00                          MOV dword ptr [EAX + 0x4],0x0
0049d541  66 89 48 0e                                   MOV word ptr [EAX + 0xe],CX
0049d545  66 89 50 10                                   MOV word ptr [EAX + 0x10],DX
0049d549  57                                            PUSH EDI
0049d54a  83 c0 12                                      ADD EAX,0x12
0049d54d  55                                            PUSH EBP
0049d54e  89 06                                         MOV dword ptr [ESI],EAX
0049d550  ff d3                                         CALL EBX
0049d552  85 c0                                         TEST EAX,EAX
0049d554  8b 3e                                         MOV EDI,dword ptr [ESI]
0049d556  74 0e                                         JZ 0x0049d566
0049d558  50                                            PUSH EAX
0049d559  57                                            PUSH EDI
0049d55a  50                                            PUSH EAX
0049d55b  55                                            PUSH EBP
0049d55c  6a 00                                         PUSH 0x0
0049d55e  6a 00                                         PUSH 0x0
0049d560  ff 15 2c f0 61 00                             CALL dword ptr [0x0061f02c]
0049d566  8b 6c 24 34                                   MOV EBP,dword ptr [ESP + 0x34]
0049d56a  66 c7 04 47 00 00                             MOV word ptr [EDI + EAX*0x2],0x0
0049d570  8b 3e                                         MOV EDI,dword ptr [ESI]
0049d572  8d 44 00 02                                   LEA EAX,[EAX + EAX*0x1 + 0x2]
0049d576  03 f8                                         ADD EDI,EAX
0049d578  55                                            PUSH EBP
0049d579  89 3e                                         MOV dword ptr [ESI],EDI
0049d57b  ff d3                                         CALL EBX
0049d57d  85 c0                                         TEST EAX,EAX
0049d57f  8b 3e                                         MOV EDI,dword ptr [ESI]
0049d581  74 0e                                         JZ 0x0049d591
0049d583  50                                            PUSH EAX
0049d584  57                                            PUSH EDI
0049d585  50                                            PUSH EAX
0049d586  55                                            PUSH EBP
0049d587  6a 00                                         PUSH 0x0
0049d589  6a 00                                         PUSH 0x0
0049d58b  ff 15 2c f0 61 00                             CALL dword ptr [0x0061f02c]
0049d591  66 c7 04 47 00 00                             MOV word ptr [EDI + EAX*0x2],0x0
0049d597  8d 4c 00 04                                   LEA ECX,[EAX + EAX*0x1 + 0x4]
0049d59b  8b 06                                         MOV EAX,dword ptr [ESI]
0049d59d  5f                                            POP EDI
0049d59e  03 c1                                         ADD EAX,ECX
0049d5a0  89 06                                         MOV dword ptr [ESI],EAX
0049d5a2  5e                                            POP ESI
0049d5a3  5d                                            POP EBP
0049d5a4  5b                                            POP EBX
0049d5a5  c3                                            RET

; entry 0049d5b0  inventory 0049d5b0-0049d905
0049d5b0  51                                            PUSH ECX
0049d5b1  53                                            PUSH EBX
0049d5b2  56                                            PUSH ESI
0049d5b3  68 84 03 00 00                                PUSH 0x384
0049d5b8  e8 c3 12 fc ff                                CALL 0x0045e880
0049d5bd  8b f0                                         MOV ESI,EAX
0049d5bf  33 db                                         XOR EBX,EBX
0049d5c1  83 c4 04                                      ADD ESP,0x4
0049d5c4  3b f3                                         CMP ESI,EBX
0049d5c6  75 06                                         JNZ 0x0049d5ce
0049d5c8  5e                                            POP ESI
0049d5c9  33 c0                                         XOR EAX,EAX
0049d5cb  5b                                            POP EBX
0049d5cc  59                                            POP ECX
0049d5cd  c3                                            RET
0049d5ce  55                                            PUSH EBP
0049d5cf  57                                            PUSH EDI
0049d5d0  33 c0                                         XOR EAX,EAX
0049d5d2  b9 e1 00 00 00                                MOV ECX,0xe1
0049d5d7  8b fe                                         MOV EDI,ESI
0049d5d9  f3 ab                                         STOSD.REP ES:EDI
0049d5db  c7 06 c4 0b c8 90                             MOV dword ptr [ESI],0x90c80bc4
0049d5e1  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
0049d5e4  66 c7 46 08 09 00                             MOV word ptr [ESI + 0x8],0x9
0049d5ea  66 89 5e 0a                                   MOV word ptr [ESI + 0xa],BX
0049d5ee  66 89 5e 0c                                   MOV word ptr [ESI + 0xc],BX
0049d5f2  66 c7 46 0e c8 00                             MOV word ptr [ESI + 0xe],0xc8
0049d5f8  66 c7 46 10 78 00                             MOV word ptr [ESI + 0x10],0x78
0049d5fe  8d 46 12                                      LEA EAX,[ESI + 0x12]
0049d601  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0049d605  66 89 18                                      MOV word ptr [EAX],BX
0049d608  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0049d60c  83 c0 02                                      ADD EAX,0x2
0049d60f  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0049d613  66 89 18                                      MOV word ptr [EAX],BX
0049d616  83 44 24 10 02                                ADD dword ptr [ESP + 0x10],0x2
0049d61b  8b 3d 30 f0 61 00                             MOV EDI,dword ptr [0x0061f030]
0049d621  68 68 1f 65 00                                PUSH 0x651f68
0049d626  ff d7                                         CALL EDI
0049d628  3b c3                                         CMP EAX,EBX
0049d62a  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
0049d62e  74 10                                         JZ 0x0049d640
0049d630  50                                            PUSH EAX
0049d631  55                                            PUSH EBP
0049d632  50                                            PUSH EAX
0049d633  68 68 1f 65 00                                PUSH 0x651f68
0049d638  53                                            PUSH EBX
0049d639  53                                            PUSH EBX
0049d63a  ff 15 2c f0 61 00                             CALL dword ptr [0x0061f02c]
0049d640  66 89 5c 45 00                                MOV word ptr [EBP + EAX*0x2],BX
0049d645  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0049d649  8d 44 41 02                                   LEA EAX,[ECX + EAX*0x2 + 0x2]
0049d64d  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0049d651  66 c7 00 08 00                                MOV word ptr [EAX],0x8
0049d656  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
0049d65a  83 c5 02                                      ADD EBP,0x2
0049d65d  68 60 1f 65 00                                PUSH 0x651f60
0049d662  89 6c 24 14                                   MOV dword ptr [ESP + 0x14],EBP
0049d666  ff d7                                         CALL EDI
0049d668  3b c3                                         CMP EAX,EBX
0049d66a  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
0049d66e  74 10                                         JZ 0x0049d680
0049d670  50                                            PUSH EAX
0049d671  57                                            PUSH EDI
0049d672  50                                            PUSH EAX
0049d673  68 60 1f 65 00                                PUSH 0x651f60
0049d678  53                                            PUSH EBX
0049d679  53                                            PUSH EBX
0049d67a  ff 15 2c f0 61 00                             CALL dword ptr [0x0061f02c]
0049d680  66 89 1c 47                                   MOV word ptr [EDI + EAX*0x2],BX
0049d684  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0049d688  8d 44 42 05                                   LEA EAX,[EDX + EAX*0x2 + 0x5]
0049d68c  83 e0 fc                                      AND EAX,0xfffffffc
0049d68f  c7 00 03 00 21 50                             MOV dword ptr [EAX],0x50210003
0049d695  89 58 04                                      MOV dword ptr [EAX + 0x4],EBX
0049d698  66 c7 40 08 32 00                             MOV word ptr [EAX + 0x8],0x32
0049d69e  66 c7 40 0c 8a 00                             MOV word ptr [EAX + 0xc],0x8a
0049d6a4  66 c7 40 0e 2d 00                             MOV word ptr [EAX + 0xe],0x2d
0049d6aa  66 c7 40 10 e9 03                             MOV word ptr [EAX + 0x10],0x3e9
0049d6b0  bf 05 00 00 00                                MOV EDI,0x5
0049d6b5  66 89 78 0a                                   MOV word ptr [EAX + 0xa],DI
0049d6b9  83 c0 12                                      ADD EAX,0x12
0049d6bc  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0049d6c0  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0049d6c4  68 54 1f 65 00                                PUSH 0x651f54
0049d6c9  50                                            PUSH EAX
0049d6ca  e8 e1 fd ff ff                                CALL 0x0049d4b0
0049d6cf  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0049d6d3  68 d8 3c 67 00                                PUSH 0x673cd8
0049d6d8  51                                            PUSH ECX
0049d6d9  e8 d2 fd ff ff                                CALL 0x0049d4b0
0049d6de  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
0049d6e2  03 c7                                         ADD EAX,EDI
0049d6e4  83 e0 fc                                      AND EAX,0xfffffffc
0049d6e7  c7 00 00 00 00 50                             MOV dword ptr [EAX],0x50000000
0049d6ed  89 58 04                                      MOV dword ptr [EAX + 0x4],EBX
0049d6f0  66 89 78 08                                   MOV word ptr [EAX + 0x8],DI
0049d6f4  66 89 78 0a                                   MOV word ptr [EAX + 0xa],DI
0049d6f8  66 c7 40 0c 24 00                             MOV word ptr [EAX + 0xc],0x24
0049d6fe  66 c7 40 0e 0d 00                             MOV word ptr [EAX + 0xe],0xd
0049d704  bd ff ff 00 00                                MOV EBP,0xffff
0049d709  66 89 68 10                                   MOV word ptr [EAX + 0x10],BP
0049d70d  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
0049d711  83 c0 12                                      ADD EAX,0x12
0049d714  68 4c 1f 65 00                                PUSH 0x651f4c
0049d719  52                                            PUSH EDX
0049d71a  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
0049d71e  e8 8d fd ff ff                                CALL 0x0049d4b0
0049d723  8d 44 24 28                                   LEA EAX,[ESP + 0x28]
0049d727  68 44 1f 65 00                                PUSH 0x651f44
0049d72c  50                                            PUSH EAX
0049d72d  e8 7e fd ff ff                                CALL 0x0049d4b0
0049d732  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
0049d736  03 c7                                         ADD EAX,EDI
0049d738  83 e0 fc                                      AND EAX,0xfffffffc
0049d73b  c7 00 03 00 21 50                             MOV dword ptr [EAX],0x50210003
0049d741  89 58 04                                      MOV dword ptr [EAX + 0x4],EBX
0049d744  66 c7 40 08 32 00                             MOV word ptr [EAX + 0x8],0x32
0049d74a  66 c7 40 0a 1a 00                             MOV word ptr [EAX + 0xa],0x1a
0049d750  66 c7 40 0c 8a 00                             MOV word ptr [EAX + 0xc],0x8a
0049d756  66 c7 40 0e 2d 00                             MOV word ptr [EAX + 0xe],0x2d
0049d75c  66 c7 40 10 e8 03                             MOV word ptr [EAX + 0x10],0x3e8
0049d762  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
0049d766  83 c0 12                                      ADD EAX,0x12
0049d769  68 54 1f 65 00                                PUSH 0x651f54
0049d76e  51                                            PUSH ECX
0049d76f  89 44 24 38                                   MOV dword ptr [ESP + 0x38],EAX
0049d773  e8 38 fd ff ff                                CALL 0x0049d4b0
0049d778  8d 54 24 38                                   LEA EDX,[ESP + 0x38]
0049d77c  68 d8 3c 67 00                                PUSH 0x673cd8
0049d781  52                                            PUSH EDX
0049d782  e8 29 fd ff ff                                CALL 0x0049d4b0
0049d787  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
0049d78b  03 c7                                         ADD EAX,EDI
0049d78d  83 e0 fc                                      AND EAX,0xfffffffc
0049d790  c7 00 00 00 00 50                             MOV dword ptr [EAX],0x50000000
0049d796  89 58 04                                      MOV dword ptr [EAX + 0x4],EBX
0049d799  66 89 78 08                                   MOV word ptr [EAX + 0x8],DI
0049d79d  66 c7 40 0a 1a 00                             MOV word ptr [EAX + 0xa],0x1a
0049d7a3  66 c7 40 0c 24 00                             MOV word ptr [EAX + 0xc],0x24
0049d7a9  66 c7 40 0e 0d 00                             MOV word ptr [EAX + 0xe],0xd
0049d7af  66 89 68 10                                   MOV word ptr [EAX + 0x10],BP
0049d7b3  83 c0 12                                      ADD EAX,0x12
0049d7b6  89 44 24 40                                   MOV dword ptr [ESP + 0x40],EAX
0049d7ba  8d 44 24 40                                   LEA EAX,[ESP + 0x40]
0049d7be  68 4c 1f 65 00                                PUSH 0x651f4c
0049d7c3  50                                            PUSH EAX
0049d7c4  e8 e7 fc ff ff                                CALL 0x0049d4b0
0049d7c9  68 3c 1f 65 00                                PUSH 0x651f3c
0049d7ce  8d 4c 24 4c                                   LEA ECX,[ESP + 0x4c]
0049d7d2  51                                            PUSH ECX
0049d7d3  e8 d8 fc ff ff                                CALL 0x0049d4b0
0049d7d8  8b 44 24 50                                   MOV EAX,dword ptr [ESP + 0x50]
0049d7dc  03 c7                                         ADD EAX,EDI
0049d7de  83 e0 fc                                      AND EAX,0xfffffffc
0049d7e1  83 c4 40                                      ADD ESP,0x40
0049d7e4  c7 00 03 00 21 50                             MOV dword ptr [EAX],0x50210003
0049d7ea  89 58 04                                      MOV dword ptr [EAX + 0x4],EBX
0049d7ed  66 c7 40 08 32 00                             MOV word ptr [EAX + 0x8],0x32
0049d7f3  66 c7 40 0a 30 00                             MOV word ptr [EAX + 0xa],0x30
0049d7f9  66 c7 40 0c 8a 00                             MOV word ptr [EAX + 0xc],0x8a
0049d7ff  66 c7 40 0e 2d 00                             MOV word ptr [EAX + 0xe],0x2d
0049d805  66 c7 40 10 ea 03                             MOV word ptr [EAX + 0x10],0x3ea
0049d80b  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0049d80f  83 c0 12                                      ADD EAX,0x12
0049d812  68 54 1f 65 00                                PUSH 0x651f54
0049d817  52                                            PUSH EDX
0049d818  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0049d81c  e8 8f fc ff ff                                CALL 0x0049d4b0
0049d821  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0049d825  68 d8 3c 67 00                                PUSH 0x673cd8
0049d82a  50                                            PUSH EAX
0049d82b  e8 80 fc ff ff                                CALL 0x0049d4b0
0049d830  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
0049d834  03 c7                                         ADD EAX,EDI
0049d836  83 e0 fc                                      AND EAX,0xfffffffc
0049d839  c7 00 00 00 00 50                             MOV dword ptr [EAX],0x50000000
0049d83f  89 58 04                                      MOV dword ptr [EAX + 0x4],EBX
0049d842  66 89 78 08                                   MOV word ptr [EAX + 0x8],DI
0049d846  66 c7 40 0a 30 00                             MOV word ptr [EAX + 0xa],0x30
0049d84c  66 c7 40 0c 24 00                             MOV word ptr [EAX + 0xc],0x24
0049d852  66 c7 40 0e 0d 00                             MOV word ptr [EAX + 0xe],0xd
0049d858  66 89 68 10                                   MOV word ptr [EAX + 0x10],BP
0049d85c  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0049d860  83 c0 12                                      ADD EAX,0x12
0049d863  68 4c 1f 65 00                                PUSH 0x651f4c
0049d868  51                                            PUSH ECX
0049d869  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
0049d86d  e8 3e fc ff ff                                CALL 0x0049d4b0
0049d872  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
0049d876  68 30 1f 65 00                                PUSH 0x651f30
0049d87b  52                                            PUSH EDX
0049d87c  e8 2f fc ff ff                                CALL 0x0049d4b0
0049d881  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
0049d885  68 0c 1f 65 00                                PUSH 0x651f0c
0049d88a  68 04 1f 65 00                                PUSH 0x651f04
0049d88f  68 eb 03 00 00                                PUSH 0x3eb
0049d894  6a 0e                                         PUSH 0xe
0049d896  6a 78                                         PUSH 0x78
0049d898  6a 41                                         PUSH 0x41
0049d89a  83 c0 02                                      ADD EAX,0x2
0049d89d  6a 28                                         PUSH 0x28
0049d89f  89 44 24 4c                                   MOV dword ptr [ESP + 0x4c],EAX
0049d8a3  8d 44 24 4c                                   LEA EAX,[ESP + 0x4c]
0049d8a7  68 03 00 01 00                                PUSH 0x10003
0049d8ac  50                                            PUSH EAX
0049d8ad  e8 3e fc ff ff                                CALL 0x0049d4f0
0049d8b2  83 c4 44                                      ADD ESP,0x44
0049d8b5  68 fc 1e 65 00                                PUSH 0x651efc
0049d8ba  68 04 1f 65 00                                PUSH 0x651f04
0049d8bf  6a 02                                         PUSH 0x2
0049d8c1  6a 0e                                         PUSH 0xe
0049d8c3  6a 33                                         PUSH 0x33
0049d8c5  6a 5a                                         PUSH 0x5a
0049d8c7  6a 7b                                         PUSH 0x7b
0049d8c9  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0049d8cd  68 00 00 01 00                                PUSH 0x10000
0049d8d2  51                                            PUSH ECX
0049d8d3  e8 18 fc ff ff                                CALL 0x0049d4f0
0049d8d8  68 f8 1e 65 00                                PUSH 0x651ef8
0049d8dd  68 04 1f 65 00                                PUSH 0x651f04
0049d8e2  6a 01                                         PUSH 0x1
0049d8e4  6a 0e                                         PUSH 0xe
0049d8e6  6a 33                                         PUSH 0x33
0049d8e8  6a 5a                                         PUSH 0x5a
0049d8ea  6a 28                                         PUSH 0x28
0049d8ec  8d 54 24 50                                   LEA EDX,[ESP + 0x50]
0049d8f0  68 00 00 01 00                                PUSH 0x10000
0049d8f5  52                                            PUSH EDX
0049d8f6  e8 f5 fb ff ff                                CALL 0x0049d4f0
0049d8fb  83 c4 48                                      ADD ESP,0x48
0049d8fe  5f                                            POP EDI
0049d8ff  5d                                            POP EBP
0049d900  8b c6                                         MOV EAX,ESI
0049d902  5e                                            POP ESI
0049d903  5b                                            POP EBX
0049d904  59                                            POP ECX
0049d905  c3                                            RET

; entry 0049d910  inventory 0049d910-0049da86
0049d910  81 ec 10 02 00 00                             SUB ESP,0x210
0049d916  53                                            PUSH EBX
0049d917  55                                            PUSH EBP
0049d918  56                                            PUSH ESI
0049d919  8b b4 24 20 02 00 00                          MOV ESI,dword ptr [ESP + 0x220]
0049d920  57                                            PUSH EDI
0049d921  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0049d925  50                                            PUSH EAX
0049d926  56                                            PUSH ESI
0049d927  ff 15 44 f1 61 00                             CALL dword ptr [0x0061f144]
0049d92d  8a 84 24 2c 02 00 00                          MOV AL,byte ptr [ESP + 0x22c]
0049d934  33 ff                                         XOR EDI,EDI
0049d936  84 c0                                         TEST AL,AL
0049d938  74 05                                         JZ 0x0049d93f
0049d93a  bf 04 00 00 00                                MOV EDI,0x4
0049d93f  8b 8c 24 30 02 00 00                          MOV ECX,dword ptr [ESP + 0x230]
0049d946  6a fa                                         PUSH -0x6
0049d948  56                                            PUSH ESI
0049d949  c6 01 00                                      MOV byte ptr [ECX],0x0
0049d94c  ff 15 60 f1 61 00                             CALL dword ptr [0x0061f160]
0049d952  8b e8                                         MOV EBP,EAX
0049d954  e8 57 fc ff ff                                CALL 0x0049d5b0
0049d959  8b d8                                         MOV EBX,EAX
0049d95b  85 db                                         TEST EBX,EBX
0049d95d  0f 84 17 01 00 00                             JZ 0x0049da7a
0049d963  6a 00                                         PUSH 0x0
0049d965  68 e0 d1 49 00                                PUSH 0x49d1e0
0049d96a  56                                            PUSH ESI
0049d96b  53                                            PUSH EBX
0049d96c  55                                            PUSH EBP
0049d96d  ff 15 5c f1 61 00                             CALL dword ptr [0x0061f15c]
0049d973  53                                            PUSH EBX
0049d974  8b e8                                         MOV EBP,EAX
0049d976  e8 45 0f fc ff                                CALL 0x0045e8c0
0049d97b  83 c4 04                                      ADD ESP,0x4
0049d97e  85 ed                                         TEST EBP,EBP
0049d980  0f 84 f4 00 00 00                             JZ 0x0049da7a
0049d986  8a 0d dc 4e 67 00                             MOV CL,byte ptr [0x00674edc]
0049d98c  8b 94 24 30 02 00 00                          MOV EDX,dword ptr [ESP + 0x230]
0049d993  a1 d4 4e 67 00                                MOV EAX,[0x00674ed4]
0049d998  88 0a                                         MOV byte ptr [EDX],CL
0049d99a  8a 0d dc 4e 67 00                             MOV CL,byte ptr [0x00674edc]
0049d9a0  8b 2d d8 4e 67 00                             MOV EBP,dword ptr [0x00674ed8]
0049d9a6  8a 1d dd 4e 67 00                             MOV BL,byte ptr [0x00674edd]
0049d9ac  f6 d9                                         NEG CL
0049d9ae  1b c9                                         SBB ECX,ECX
0049d9b0  23 cd                                         AND ECX,EBP
0049d9b2  84 db                                         TEST BL,BL
0049d9b4  74 05                                         JZ 0x0049d9bb
0049d9b6  83 cf 02                                      OR EDI,0x2
0049d9b9  eb 03                                         JMP 0x0049d9be
0049d9bb  83 cf 01                                      OR EDI,0x1
0049d9be  80 3a 00                                      CMP byte ptr [EDX],0x0
0049d9c1  74 4c                                         JZ 0x0049da0f
0049d9c3  85 c9                                         TEST ECX,ECX
0049d9c5  74 33                                         JZ 0x0049d9fa
0049d9c7  33 d2                                         XOR EDX,EDX
0049d9c9  8a 51 1c                                      MOV DL,byte ptr [ECX + 0x1c]
0049d9cc  83 fa 10                                      CMP EDX,0x10
0049d9cf  74 17                                         JZ 0x0049d9e8
0049d9d1  83 fa 20                                      CMP EDX,0x20
0049d9d4  75 15                                         JNZ 0x0049d9eb
0049d9d6  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
0049d9d9  50                                            PUSH EAX
0049d9da  8b 01                                         MOV EAX,dword ptr [ECX]
0049d9dc  56                                            PUSH ESI
0049d9dd  56                                            PUSH ESI
0049d9de  83 cf 10                                      OR EDI,0x10
0049d9e1  57                                            PUSH EDI
0049d9e2  52                                            PUSH EDX
0049d9e3  50                                            PUSH EAX
0049d9e4  6a 01                                         PUSH 0x1
0049d9e6  eb 38                                         JMP 0x0049da20
0049d9e8  83 cf 08                                      OR EDI,0x8
0049d9eb  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
0049d9ee  50                                            PUSH EAX
0049d9ef  8b 01                                         MOV EAX,dword ptr [ECX]
0049d9f1  56                                            PUSH ESI
0049d9f2  56                                            PUSH ESI
0049d9f3  57                                            PUSH EDI
0049d9f4  52                                            PUSH EDX
0049d9f5  50                                            PUSH EAX
0049d9f6  6a 01                                         PUSH 0x1
0049d9f8  eb 26                                         JMP 0x0049da20
0049d9fa  50                                            PUSH EAX
0049d9fb  56                                            PUSH ESI
0049d9fc  56                                            PUSH ESI
0049d9fd  83 cf 08                                      OR EDI,0x8
0049da00  57                                            PUSH EDI
0049da01  68 e0 01 00 00                                PUSH 0x1e0
0049da06  68 80 02 00 00                                PUSH 0x280
0049da0b  6a 01                                         PUSH 0x1
0049da0d  eb 11                                         JMP 0x0049da20
0049da0f  8b 8c 24 28 02 00 00                          MOV ECX,dword ptr [ESP + 0x228]
0049da16  50                                            PUSH EAX
0049da17  56                                            PUSH ESI
0049da18  51                                            PUSH ECX
0049da19  57                                            PUSH EDI
0049da1a  6a 00                                         PUSH 0x0
0049da1c  6a 00                                         PUSH 0x0
0049da1e  6a 00                                         PUSH 0x0
0049da20  e8 0b 16 13 00                                CALL 0x005cf030
0049da25  83 c4 1c                                      ADD ESP,0x1c
0049da28  85 c0                                         TEST EAX,EAX
0049da2a  75 50                                         JNZ 0x0049da7c
0049da2c  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0049da30  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
0049da34  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0049da38  6a 01                                         PUSH 0x1
0049da3a  2b d0                                         SUB EDX,EAX
0049da3c  52                                            PUSH EDX
0049da3d  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
0049da41  2b d1                                         SUB EDX,ECX
0049da43  52                                            PUSH EDX
0049da44  50                                            PUSH EAX
0049da45  51                                            PUSH ECX
0049da46  56                                            PUSH ESI
0049da47  ff 15 40 f1 61 00                             CALL dword ptr [0x0061f140]
0049da4d  68 ac 77 67 00                                PUSH 0x6777ac
0049da52  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
0049da56  68 d8 1d 65 00                                PUSH 0x651dd8
0049da5b  50                                            PUSH EAX
0049da5c  e8 be 7c 0c 00                                CALL 0x0056571f
0049da61  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0049da65  68 6c 1d 65 00                                PUSH 0x651d6c
0049da6a  51                                            PUSH ECX
0049da6b  e8 80 81 0d 00                                CALL 0x00575bf0
0049da70  83 c4 14                                      ADD ESP,0x14
0049da73  33 ff                                         XOR EDI,EDI
0049da75  e9 c5 fe ff ff                                JMP 0x0049d93f
0049da7a  33 c0                                         XOR EAX,EAX
0049da7c  5f                                            POP EDI
0049da7d  5e                                            POP ESI
0049da7e  5d                                            POP EBP
0049da7f  5b                                            POP EBX
0049da80  81 c4 10 02 00 00                             ADD ESP,0x210
0049da86  c3                                            RET

; entry 0049da90  inventory 0049da90-0049dbbc
0049da90  83 ec 0c                                      SUB ESP,0xc
0049da93  53                                            PUSH EBX
0049da94  56                                            PUSH ESI
0049da95  8b f1                                         MOV ESI,ECX
0049da97  6a 30                                         PUSH 0x30
0049da99  c6 86 bc 00 00 00 01                          MOV byte ptr [ESI + 0xbc],0x1
0049daa0  e8 db 0d fc ff                                CALL 0x0045e880
0049daa5  33 db                                         XOR EBX,EBX
0049daa7  83 c4 04                                      ADD ESP,0x4
0049daaa  3b c3                                         CMP EAX,EBX
0049daac  74 22                                         JZ 0x0049dad0
0049daae  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
0049dab2  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
0049dab6  68 00 00 ca 00                                PUSH 0xca0000
0049dabb  51                                            PUSH ECX
0049dabc  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
0049dac0  52                                            PUSH EDX
0049dac1  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
0049dac5  51                                            PUSH ECX
0049dac6  52                                            PUSH EDX
0049dac7  8b c8                                         MOV ECX,EAX
0049dac9  e8 52 09 00 00                                CALL 0x0049e420
0049dace  eb 02                                         JMP 0x0049dad2
0049dad0  33 c0                                         XOR EAX,EAX
0049dad2  6a 01                                         PUSH 0x1
0049dad4  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
0049dad7  e8 a4 0d fc ff                                CALL 0x0045e880
0049dadc  83 c4 04                                      ADD ESP,0x4
0049dadf  3b c3                                         CMP EAX,EBX
0049dae1  74 08                                         JZ 0x0049daeb
0049dae3  88 1d f0 4e 67 00                             MOV byte ptr [0x00674ef0],BL
0049dae9  eb 02                                         JMP 0x0049daed
0049daeb  33 c0                                         XOR EAX,EAX
0049daed  89 46 18                                      MOV dword ptr [ESI + 0x18],EAX
0049daf0  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
0049daf4  89 46 1c                                      MOV dword ptr [ESI + 0x1c],EAX
0049daf7  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
0049dafb  3b c3                                         CMP EAX,EBX
0049dafd  89 46 2c                                      MOV dword ptr [ESI + 0x2c],EAX
0049db00  c7 46 50 00 00 80 bf                          MOV dword ptr [ESI + 0x50],0xbf800000
0049db07  89 5e 58                                      MOV dword ptr [ESI + 0x58],EBX
0049db0a  89 5e 4c                                      MOV dword ptr [ESI + 0x4c],EBX
0049db0d  89 5e 54                                      MOV dword ptr [ESI + 0x54],EBX
0049db10  89 5e 5c                                      MOV dword ptr [ESI + 0x5c],EBX
0049db13  c7 46 48 01 00 00 00                          MOV dword ptr [ESI + 0x48],0x1
0049db1a  c7 46 44 1e 00 00 00                          MOV dword ptr [ESI + 0x44],0x1e
0049db21  89 5e 60                                      MOV dword ptr [ESI + 0x60],EBX
0049db24  89 5e 64                                      MOV dword ptr [ESI + 0x64],EBX
0049db27  89 5e 68                                      MOV dword ptr [ESI + 0x68],EBX
0049db2a  88 5e 3c                                      MOV byte ptr [ESI + 0x3c],BL
0049db2d  89 5e 40                                      MOV dword ptr [ESI + 0x40],EBX
0049db30  c7 46 6c 0a d7 23 3c                          MOV dword ptr [ESI + 0x6c],0x3c23d70a
0049db37  89 5e 70                                      MOV dword ptr [ESI + 0x70],EBX
0049db3a  75 05                                         JNZ 0x0049db41
0049db3c  88 5e 24                                      MOV byte ptr [ESI + 0x24],BL
0049db3f  eb 04                                         JMP 0x0049db45
0049db41  c6 46 24 01                                   MOV byte ptr [ESI + 0x24],0x1
0049db45  c7 44 24 08 00 00 00 3f                       MOV dword ptr [ESP + 0x8],0x3f000000
0049db4d  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
0049db51  8d 4e 30                                      LEA ECX,[ESI + 0x30]
0049db54  89 11                                         MOV dword ptr [ECX],EDX
0049db56  c7 44 24 0c 00 00 00 3f                       MOV dword ptr [ESP + 0xc],0x3f000000
0049db5e  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0049db62  c7 44 24 10 00 00 00 3f                       MOV dword ptr [ESP + 0x10],0x3f000000
0049db6a  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0049db6e  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0049db71  68 c0 02 00 00                                PUSH 0x2c0
0049db76  c6 46 25 01                                   MOV byte ptr [ESI + 0x25],0x1
0049db7a  88 5e 26                                      MOV byte ptr [ESI + 0x26],BL
0049db7d  c6 46 27 01                                   MOV byte ptr [ESI + 0x27],0x1
0049db81  c6 46 28 01                                   MOV byte ptr [ESI + 0x28],0x1
0049db85  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0049db88  e8 f3 0c fc ff                                CALL 0x0045e880
0049db8d  83 c4 04                                      ADD ESP,0x4
0049db90  3b c3                                         CMP EAX,EBX
0049db92  74 09                                         JZ 0x0049db9d
0049db94  8b c8                                         MOV ECX,EAX
0049db96  e8 35 59 0e 00                                CALL 0x005834d0
0049db9b  eb 02                                         JMP 0x0049db9f
0049db9d  33 c0                                         XOR EAX,EAX
0049db9f  50                                            PUSH EAX
0049dba0  e8 5b ed 0e 00                                CALL 0x0058c900
0049dba5  83 c4 04                                      ADD ESP,0x4
0049dba8  89 35 e0 4e 67 00                             MOV dword ptr [0x00674ee0],ESI
0049dbae  5e                                            POP ESI
0049dbaf  c6 05 c4 78 67 00 01                          MOV byte ptr [0x006778c4],0x1
0049dbb6  5b                                            POP EBX
0049dbb7  83 c4 0c                                      ADD ESP,0xc
0049dbba  c2 18 00                                      RET 0x18

; entry 0049dbc0  inventory 0049dbc0-0049dcb0
0049dbc0  57                                            PUSH EDI
0049dbc1  8b f9                                         MOV EDI,ECX
0049dbc3  68 a4 00 00 00                                PUSH 0xa4
0049dbc8  c7 07 f0 32 62 00                             MOV dword ptr [EDI],0x6232f0
0049dbce  e8 ad 0c fc ff                                CALL 0x0045e880
0049dbd3  83 c4 04                                      ADD ESP,0x4
0049dbd6  85 c0                                         TEST EAX,EAX
0049dbd8  74 09                                         JZ 0x0049dbe3
0049dbda  8b c8                                         MOV ECX,EAX
0049dbdc  e8 4f ed 0e 00                                CALL 0x0058c930
0049dbe1  eb 02                                         JMP 0x0049dbe5
0049dbe3  33 c0                                         XOR EAX,EAX
0049dbe5  56                                            PUSH ESI
0049dbe6  50                                            PUSH EAX
0049dbe7  e8 14 ed 0e 00                                CALL 0x0058c900
0049dbec  8b 77 14                                      MOV ESI,dword ptr [EDI + 0x14]
0049dbef  83 c4 04                                      ADD ESP,0x4
0049dbf2  85 f6                                         TEST ESI,ESI
0049dbf4  74 52                                         JZ 0x0049dc48
0049dbf6  8a 46 28                                      MOV AL,byte ptr [ESI + 0x28]
0049dbf9  84 c0                                         TEST AL,AL
0049dbfb  c7 06 98 33 62 00                             MOV dword ptr [ESI],0x623398
0049dc01  74 25                                         JZ 0x0049dc28
0049dc03  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0049dc06  50                                            PUSH EAX
0049dc07  ff 15 64 f1 61 00                             CALL dword ptr [0x0061f164]
0049dc0d  85 c0                                         TEST EAX,EAX
0049dc0f  74 07                                         JZ 0x0049dc18
0049dc11  8b ce                                         MOV ECX,ESI
0049dc13  e8 c8 09 00 00                                CALL 0x0049e5e0
0049dc18  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0049dc1b  85 c0                                         TEST EAX,EAX
0049dc1d  74 09                                         JZ 0x0049dc28
0049dc1f  50                                            PUSH EAX
0049dc20  e8 9b 0c fc ff                                CALL 0x0045e8c0
0049dc25  83 c4 04                                      ADD ESP,0x4
0049dc28  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
0049dc2b  51                                            PUSH ECX
0049dc2c  e8 8f 0c fc ff                                CALL 0x0045e8c0
0049dc31  56                                            PUSH ESI
0049dc32  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
0049dc39  c7 46 08 00 00 00 00                          MOV dword ptr [ESI + 0x8],0x0
0049dc40  e8 7b 0c fc ff                                CALL 0x0045e8c0
0049dc45  83 c4 08                                      ADD ESP,0x8
0049dc48  8b 57 18                                      MOV EDX,dword ptr [EDI + 0x18]
0049dc4b  52                                            PUSH EDX
0049dc4c  e8 6f 0c fc ff                                CALL 0x0045e8c0
0049dc51  83 c4 04                                      ADD ESP,0x4
0049dc54  8d 4f 7c                                      LEA ECX,[EDI + 0x7c]
0049dc57  c7 05 e0 4e 67 00 00 00 00 00                 MOV dword ptr [0x00674ee0],0x0
0049dc61  e8 9a cc 03 00                                CALL 0x004da900
0049dc66  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
0049dc69  85 c9                                         TEST ECX,ECX
0049dc6b  5e                                            POP ESI
0049dc6c  74 0f                                         JZ 0x0049dc7d
0049dc6e  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0049dc71  75 0a                                         JNZ 0x0049dc7d
0049dc73  85 c9                                         TEST ECX,ECX
0049dc75  74 06                                         JZ 0x0049dc7d
0049dc77  8b 01                                         MOV EAX,dword ptr [ECX]
0049dc79  6a 01                                         PUSH 0x1
0049dc7b  ff 10                                         CALL dword ptr [EAX]
0049dc7d  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
0049dc80  85 c9                                         TEST ECX,ECX
0049dc82  74 0f                                         JZ 0x0049dc93
0049dc84  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0049dc87  75 0a                                         JNZ 0x0049dc93
0049dc89  85 c9                                         TEST ECX,ECX
0049dc8b  74 06                                         JZ 0x0049dc93
0049dc8d  8b 11                                         MOV EDX,dword ptr [ECX]
0049dc8f  6a 01                                         PUSH 0x1
0049dc91  ff 12                                         CALL dword ptr [EDX]
0049dc93  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
0049dc96  85 c9                                         TEST ECX,ECX
0049dc98  74 0f                                         JZ 0x0049dca9
0049dc9a  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0049dc9d  75 0a                                         JNZ 0x0049dca9
0049dc9f  85 c9                                         TEST ECX,ECX
0049dca1  74 06                                         JZ 0x0049dca9
0049dca3  8b 01                                         MOV EAX,dword ptr [ECX]
0049dca5  6a 01                                         PUSH 0x1
0049dca7  ff 10                                         CALL dword ptr [EAX]
0049dca9  c7 07 f0 f4 61 00                             MOV dword ptr [EDI],0x61f4f0
0049dcaf  5f                                            POP EDI
0049dcb0  c3                                            RET

; entry 0049de30  inventory 0049de30-0049de99
0049de30  56                                            PUSH ESI
0049de31  8b f1                                         MOV ESI,ECX
0049de33  81 7e 50 00 00 80 bf                          CMP dword ptr [ESI + 0x50],0xbf800000
0049de3a  75 10                                         JNZ 0x0049de4c
0049de3c  e8 1f 7d 0d 00                                CALL 0x00575b60
0049de41  d9 5e 50                                      FSTP float ptr [ESI + 0x50]
0049de44  33 c0                                         XOR EAX,EAX
0049de46  89 46 58                                      MOV dword ptr [ESI + 0x58],EAX
0049de49  89 46 5c                                      MOV dword ptr [ESI + 0x5c],EAX
0049de4c  e8 0f 7d 0d 00                                CALL 0x00575b60
0049de51  d9 56 4c                                      FST float ptr [ESI + 0x4c]
0049de54  d9 c0                                         FLD ST0
0049de56  d8 66 50                                      FSUB float ptr [ESI + 0x50]
0049de59  d9 56 54                                      FST float ptr [ESI + 0x54]
0049de5c  d8 1d 9c 33 62 00                             FCOMP float ptr [0x0062339c]
0049de62  df e0                                         FNSTSW AX
0049de64  f6 c4 01                                      TEST AH,0x1
0049de67  74 07                                         JZ 0x0049de70
0049de69  c7 46 54 6f 12 03 3b                          MOV dword ptr [ESI + 0x54],0x3b03126f
0049de70  d9 5e 50                                      FSTP float ptr [ESI + 0x50]
0049de73  d9 46 58                                      FLD float ptr [ESI + 0x58]
0049de76  d8 46 54                                      FADD float ptr [ESI + 0x54]
0049de79  d9 56 58                                      FST float ptr [ESI + 0x58]
0049de7c  d9 46 6c                                      FLD float ptr [ESI + 0x6c]
0049de7f  d8 46 70                                      FADD float ptr [ESI + 0x70]
0049de82  d9 c1                                         FLD ST1
0049de84  de d9                                         FCOMPP
0049de86  df e0                                         FNSTSW AX
0049de88  f6 c4 01                                      TEST AH,0x1
0049de8b  74 06                                         JZ 0x0049de93
0049de8d  dd d8                                         FSTP ST0
0049de8f  32 c0                                         XOR AL,AL
0049de91  5e                                            POP ESI
0049de92  c3                                            RET
0049de93  d9 5e 70                                      FSTP float ptr [ESI + 0x70]
0049de96  b0 01                                         MOV AL,0x1
0049de98  5e                                            POP ESI
0049de99  c3                                            RET

; entry 0049df80  inventory 0049df80-0049e11f
0049df80  83 ec 18                                      SUB ESP,0x18
0049df83  56                                            PUSH ESI
0049df84  8b f1                                         MOV ESI,ECX
0049df86  8b 06                                         MOV EAX,dword ptr [ESI]
0049df88  ff 90 80 00 00 00                             CALL dword ptr [EAX + 0x80]
0049df8e  84 c0                                         TEST AL,AL
0049df90  75 05                                         JNZ 0x0049df97
0049df92  5e                                            POP ESI
0049df93  83 c4 18                                      ADD ESP,0x18
0049df96  c3                                            RET
0049df97  8b 16                                         MOV EDX,dword ptr [ESI]
0049df99  8b ce                                         MOV ECX,ESI
0049df9b  ff 92 84 00 00 00                             CALL dword ptr [EDX + 0x84]
0049dfa1  84 c0                                         TEST AL,AL
0049dfa3  75 05                                         JNZ 0x0049dfaa
0049dfa5  5e                                            POP ESI
0049dfa6  83 c4 18                                      ADD ESP,0x18
0049dfa9  c3                                            RET
0049dfaa  8b 06                                         MOV EAX,dword ptr [ESI]
0049dfac  8b ce                                         MOV ECX,ESI
0049dfae  ff 50 7c                                      CALL dword ptr [EAX + 0x7c]
0049dfb1  84 c0                                         TEST AL,AL
0049dfb3  75 05                                         JNZ 0x0049dfba
0049dfb5  5e                                            POP ESI
0049dfb6  83 c4 18                                      ADD ESP,0x18
0049dfb9  c3                                            RET
0049dfba  53                                            PUSH EBX
0049dfbb  8b 5e 0c                                      MOV EBX,dword ptr [ESI + 0xc]
0049dfbe  57                                            PUSH EDI
0049dfbf  8b 7e 08                                      MOV EDI,dword ptr [ESI + 0x8]
0049dfc2  81 c7 b4 01 00 00                             ADD EDI,0x1b4
0049dfc8  85 db                                         TEST EBX,EBX
0049dfca  74 03                                         JZ 0x0049dfcf
0049dfcc  ff 43 04                                      INC dword ptr [EBX + 0x4]
0049dfcf  8b 0f                                         MOV ECX,dword ptr [EDI]
0049dfd1  85 c9                                         TEST ECX,ECX
0049dfd3  74 05                                         JZ 0x0049dfda
0049dfd5  e8 b6 c6 f6 ff                                CALL 0x0040a690
0049dfda  89 1f                                         MOV dword ptr [EDI],EBX
0049dfdc  8b 7e 08                                      MOV EDI,dword ptr [ESI + 0x8]
0049dfdf  8b 5e 04                                      MOV EBX,dword ptr [ESI + 0x4]
0049dfe2  81 c7 80 01 00 00                             ADD EDI,0x180
0049dfe8  85 db                                         TEST EBX,EBX
0049dfea  74 03                                         JZ 0x0049dfef
0049dfec  ff 43 04                                      INC dword ptr [EBX + 0x4]
0049dfef  8b 0f                                         MOV ECX,dword ptr [EDI]
0049dff1  85 c9                                         TEST ECX,ECX
0049dff3  74 05                                         JZ 0x0049dffa
0049dff5  e8 96 c6 f6 ff                                CALL 0x0040a690
0049dffa  6a 01                                         PUSH 0x1
0049dffc  89 1f                                         MOV dword ptr [EDI],EBX
0049dffe  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0049e001  6a 00                                         PUSH 0x0
0049e003  e8 08 9e 0d 00                                CALL 0x00577e10
0049e008  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0049e00b  e8 80 a0 0d 00                                CALL 0x00578090
0049e010  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0049e013  e8 08 a4 0d 00                                CALL 0x00578420
0049e018  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0049e01b  6a 01                                         PUSH 0x1
0049e01d  6a 00                                         PUSH 0x0
0049e01f  e8 ec 9d 0d 00                                CALL 0x00577e10
0049e024  68 f0 01 00 00                                PUSH 0x1f0
0049e029  e8 52 08 fc ff                                CALL 0x0045e880
0049e02e  83 c4 04                                      ADD ESP,0x4
0049e031  85 c0                                         TEST EAX,EAX
0049e033  74 09                                         JZ 0x0049e03e
0049e035  8b c8                                         MOV ECX,EAX
0049e037  e8 f4 09 00 00                                CALL 0x0049ea30
0049e03c  eb 02                                         JMP 0x0049e040
0049e03e  33 c0                                         XOR EAX,EAX
0049e040  85 c0                                         TEST EAX,EAX
0049e042  89 46 40                                      MOV dword ptr [ESI + 0x40],EAX
0049e045  0f 84 ad 00 00 00                             JZ 0x0049e0f8
0049e04b  05 dc 01 00 00                                ADD EAX,0x1dc
0049e050  c7 44 24 14 00 00 80 3f                       MOV dword ptr [ESP + 0x14],0x3f800000
0049e058  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0049e05c  89 08                                         MOV dword ptr [EAX],ECX
0049e05e  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
0049e066  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
0049e06a  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
0049e06d  c7 44 24 1c 00 00 00 00                       MOV dword ptr [ESP + 0x1c],0x0
0049e075  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0049e079  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0049e07c  c7 44 24 20 00 00 80 3f                       MOV dword ptr [ESP + 0x20],0x3f800000
0049e084  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
0049e088  6a 00                                         PUSH 0x0
0049e08a  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
0049e08d  8b 4e 40                                      MOV ECX,dword ptr [ESI + 0x40]
0049e090  6a 01                                         PUSH 0x1
0049e092  e8 99 0c 00 00                                CALL 0x0049ed30
0049e097  8a 46 3c                                      MOV AL,byte ptr [ESI + 0x3c]
0049e09a  84 c0                                         TEST AL,AL
0049e09c  74 5a                                         JZ 0x0049e0f8
0049e09e  8b 46 40                                      MOV EAX,dword ptr [ESI + 0x40]
0049e0a1  8a 90 d4 00 00 00                             MOV DL,byte ptr [EAX + 0xd4]
0049e0a7  84 d2                                         TEST DL,DL
0049e0a9  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0049e0ac  74 4a                                         JZ 0x0049e0f8
0049e0ae  81 c1 84 01 00 00                             ADD ECX,0x184
0049e0b4  55                                            PUSH EBP
0049e0b5  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
0049e0b9  8d a8 90 00 00 00                             LEA EBP,[EAX + 0x90]
0049e0bf  bb 03 00 00 00                                MOV EBX,0x3
0049e0c4  8b 7d 00                                      MOV EDI,dword ptr [EBP]
0049e0c7  85 ff                                         TEST EDI,EDI
0049e0c9  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
0049e0cd  74 03                                         JZ 0x0049e0d2
0049e0cf  ff 47 04                                      INC dword ptr [EDI + 0x4]
0049e0d2  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0049e0d6  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0049e0da  50                                            PUSH EAX
0049e0db  e8 e0 19 00 00                                CALL 0x0049fac0
0049e0e0  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0049e0e4  85 c9                                         TEST ECX,ECX
0049e0e6  74 05                                         JZ 0x0049e0ed
0049e0e8  e8 a3 c5 f6 ff                                CALL 0x0040a690
0049e0ed  80 4f 1c 01                                   OR byte ptr [EDI + 0x1c],0x1
0049e0f1  83 c5 04                                      ADD EBP,0x4
0049e0f4  4b                                            DEC EBX
0049e0f5  75 cd                                         JNZ 0x0049e0c4
0049e0f7  5d                                            POP EBP
0049e0f8  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0049e0fb  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
0049e0fe  a1 e4 4e 67 00                                MOV EAX,[0x00674ee4]
0049e103  52                                            PUSH EDX
0049e104  8d 7e 7c                                      LEA EDI,[ESI + 0x7c]
0049e107  50                                            PUSH EAX
0049e108  8b cf                                         MOV ECX,EDI
0049e10a  e8 a1 ca 03 00                                CALL 0x004dabb0
0049e10f  8b 16                                         MOV EDX,dword ptr [ESI]
0049e111  57                                            PUSH EDI
0049e112  8b ce                                         MOV ECX,ESI
0049e114  ff 52 48                                      CALL dword ptr [EDX + 0x48]
0049e117  5f                                            POP EDI
0049e118  5b                                            POP EBX
0049e119  b0 01                                         MOV AL,0x1
0049e11b  5e                                            POP ESI
0049e11c  83 c4 18                                      ADD ESP,0x18
0049e11f  c3                                            RET

; entry 0049e120  inventory 0049e120-0049e210
0049e120  53                                            PUSH EBX
0049e121  55                                            PUSH EBP
0049e122  56                                            PUSH ESI
0049e123  57                                            PUSH EDI
0049e124  8b f9                                         MOV EDI,ECX
0049e126  8b 5f 40                                      MOV EBX,dword ptr [EDI + 0x40]
0049e129  33 ed                                         XOR EBP,EBP
0049e12b  3b dd                                         CMP EBX,EBP
0049e12d  74 61                                         JZ 0x0049e190
0049e12f  8b 83 c4 01 00 00                             MOV EAX,dword ptr [EBX + 0x1c4]
0049e135  3b c5                                         CMP EAX,EBP
0049e137  74 09                                         JZ 0x0049e142
0049e139  50                                            PUSH EAX
0049e13a  e8 81 07 fc ff                                CALL 0x0045e8c0
0049e13f  83 c4 04                                      ADD ESP,0x4
0049e142  89 ab c4 01 00 00                             MOV dword ptr [EBX + 0x1c4],EBP
0049e148  8d b3 90 00 00 00                             LEA ESI,[EBX + 0x90]
0049e14e  bd 03 00 00 00                                MOV EBP,0x3
0049e153  8b 06                                         MOV EAX,dword ptr [ESI]
0049e155  85 c0                                         TEST EAX,EAX
0049e157  74 08                                         JZ 0x0049e161
0049e159  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0049e15c  e8 7f 08 10 00                                CALL 0x0059e9e0
0049e161  6a 00                                         PUSH 0x0
0049e163  8b ce                                         MOV ECX,ESI
0049e165  e8 d6 10 03 00                                CALL 0x004cf240
0049e16a  83 c6 04                                      ADD ESI,0x4
0049e16d  4d                                            DEC EBP
0049e16e  75 e3                                         JNZ 0x0049e153
0049e170  8b cb                                         MOV ECX,EBX
0049e172  e8 09 14 00 00                                CALL 0x0049f580
0049e177  8b 77 40                                      MOV ESI,dword ptr [EDI + 0x40]
0049e17a  85 f6                                         TEST ESI,ESI
0049e17c  74 10                                         JZ 0x0049e18e
0049e17e  8b ce                                         MOV ECX,ESI
0049e180  e8 6b 0a 00 00                                CALL 0x0049ebf0
0049e185  56                                            PUSH ESI
0049e186  e8 35 07 fc ff                                CALL 0x0045e8c0
0049e18b  83 c4 04                                      ADD ESP,0x4
0049e18e  33 ed                                         XOR EBP,EBP
0049e190  8b 77 08                                      MOV ESI,dword ptr [EDI + 0x8]
0049e193  3b f5                                         CMP ESI,EBP
0049e195  74 43                                         JZ 0x0049e1da
0049e197  8b 8e 80 01 00 00                             MOV ECX,dword ptr [ESI + 0x180]
0049e19d  3b cd                                         CMP ECX,EBP
0049e19f  74 0f                                         JZ 0x0049e1b0
0049e1a1  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0049e1a4  75 0a                                         JNZ 0x0049e1b0
0049e1a6  3b cd                                         CMP ECX,EBP
0049e1a8  74 06                                         JZ 0x0049e1b0
0049e1aa  8b 01                                         MOV EAX,dword ptr [ECX]
0049e1ac  6a 01                                         PUSH 0x1
0049e1ae  ff 10                                         CALL dword ptr [EAX]
0049e1b0  89 ae 80 01 00 00                             MOV dword ptr [ESI + 0x180],EBP
0049e1b6  8b 77 08                                      MOV ESI,dword ptr [EDI + 0x8]
0049e1b9  8b 8e b4 01 00 00                             MOV ECX,dword ptr [ESI + 0x1b4]
0049e1bf  81 c6 b4 01 00 00                             ADD ESI,0x1b4
0049e1c5  3b cd                                         CMP ECX,EBP
0049e1c7  74 0f                                         JZ 0x0049e1d8
0049e1c9  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0049e1cc  75 0a                                         JNZ 0x0049e1d8
0049e1ce  3b cd                                         CMP ECX,EBP
0049e1d0  74 06                                         JZ 0x0049e1d8
0049e1d2  8b 11                                         MOV EDX,dword ptr [ECX]
0049e1d4  6a 01                                         PUSH 0x1
0049e1d6  ff 12                                         CALL dword ptr [EDX]
0049e1d8  89 2e                                         MOV dword ptr [ESI],EBP
0049e1da  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
0049e1dd  3b cd                                         CMP ECX,EBP
0049e1df  74 0f                                         JZ 0x0049e1f0
0049e1e1  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0049e1e4  75 0a                                         JNZ 0x0049e1f0
0049e1e6  3b cd                                         CMP ECX,EBP
0049e1e8  74 06                                         JZ 0x0049e1f0
0049e1ea  8b 01                                         MOV EAX,dword ptr [ECX]
0049e1ec  6a 01                                         PUSH 0x1
0049e1ee  ff 10                                         CALL dword ptr [EAX]
0049e1f0  89 6f 04                                      MOV dword ptr [EDI + 0x4],EBP
0049e1f3  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
0049e1f6  3b cd                                         CMP ECX,EBP
0049e1f8  74 0f                                         JZ 0x0049e209
0049e1fa  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0049e1fd  75 0a                                         JNZ 0x0049e209
0049e1ff  3b cd                                         CMP ECX,EBP
0049e201  74 06                                         JZ 0x0049e209
0049e203  8b 11                                         MOV EDX,dword ptr [ECX]
0049e205  6a 01                                         PUSH 0x1
0049e207  ff 12                                         CALL dword ptr [EDX]
0049e209  89 6f 08                                      MOV dword ptr [EDI + 0x8],EBP
0049e20c  5f                                            POP EDI
0049e20d  5e                                            POP ESI
0049e20e  5d                                            POP EBP
0049e20f  5b                                            POP EBX
0049e210  c3                                            RET

; entry 0049e300  inventory 0049e300-0049e3df
0049e300  51                                            PUSH ECX
0049e301  53                                            PUSH EBX
0049e302  56                                            PUSH ESI
0049e303  8b f1                                         MOV ESI,ECX
0049e305  8a 46 3c                                      MOV AL,byte ptr [ESI + 0x3c]
0049e308  84 c0                                         TEST AL,AL
0049e30a  57                                            PUSH EDI
0049e30b  74 14                                         JZ 0x0049e321
0049e30d  8b 4e 40                                      MOV ECX,dword ptr [ESI + 0x40]
0049e310  85 c9                                         TEST ECX,ECX
0049e312  74 0d                                         JZ 0x0049e321
0049e314  e8 b7 14 00 00                                CALL 0x0049f7d0
0049e319  8b 4e 40                                      MOV ECX,dword ptr [ESI + 0x40]
0049e31c  e8 ef 15 00 00                                CALL 0x0049f910
0049e321  8b 46 4c                                      MOV EAX,dword ptr [ESI + 0x4c]
0049e324  50                                            PUSH EAX
0049e325  8d 4e 7c                                      LEA ECX,[ESI + 0x7c]
0049e328  e8 13 ca 03 00                                CALL 0x004dad40
0049e32d  8a 86 bc 00 00 00                             MOV AL,byte ptr [ESI + 0xbc]
0049e333  84 c0                                         TEST AL,AL
0049e335  0f 84 a0 00 00 00                             JZ 0x0049e3db
0049e33b  8b ce                                         MOV ECX,ESI
0049e33d  e8 ce e9 ff ff                                CALL 0x0049cd10
0049e342  8b ce                                         MOV ECX,ESI
0049e344  e8 97 ea ff ff                                CALL 0x0049cde0
0049e349  8b ce                                         MOV ECX,ESI
0049e34b  e8 90 eb ff ff                                CALL 0x0049cee0
0049e350  33 db                                         XOR EBX,EBX
0049e352  66 8b 9e ac 00 00 00                          MOV BX,word ptr [ESI + 0xac]
0049e359  33 ff                                         XOR EDI,EDI
0049e35b  85 db                                         TEST EBX,EBX
0049e35d  7e 7c                                         JLE 0x0049e3db
0049e35f  8b 8e a8 00 00 00                             MOV ECX,dword ptr [ESI + 0xa8]
0049e365  8b 0c b9                                      MOV ECX,dword ptr [ECX + EDI*0x4]
0049e368  85 c9                                         TEST ECX,ECX
0049e36a  89 4c 24 0c                                   MOV dword ptr [ESP + 0xc],ECX
0049e36e  74 07                                         JZ 0x0049e377
0049e370  ff 41 04                                      INC dword ptr [ECX + 0x4]
0049e373  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0049e377  68 6f 12 83 3a                                PUSH 0x3a83126f
0049e37c  e8 8f bb 03 00                                CALL 0x004d9f10
0049e381  84 c0                                         TEST AL,AL
0049e383  74 0e                                         JZ 0x0049e393
0049e385  8b 16                                         MOV EDX,dword ptr [ESI]
0049e387  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0049e38b  50                                            PUSH EAX
0049e38c  8b ce                                         MOV ECX,ESI
0049e38e  ff 52 4c                                      CALL dword ptr [EDX + 0x4c]
0049e391  eb 1e                                         JMP 0x0049e3b1
0049e393  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0049e397  68 6f 12 83 3a                                PUSH 0x3a83126f
0049e39c  e8 4f bc 03 00                                CALL 0x004d9ff0
0049e3a1  84 c0                                         TEST AL,AL
0049e3a3  74 0c                                         JZ 0x0049e3b1
0049e3a5  8b 16                                         MOV EDX,dword ptr [ESI]
0049e3a7  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0049e3ab  50                                            PUSH EAX
0049e3ac  8b ce                                         MOV ECX,ESI
0049e3ae  ff 52 50                                      CALL dword ptr [EDX + 0x50]
0049e3b1  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0049e3b5  85 c9                                         TEST ECX,ECX
0049e3b7  74 1d                                         JZ 0x0049e3d6
0049e3b9  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
0049e3bc  8d 41 04                                      LEA EAX,[ECX + 0x4]
0049e3bf  4a                                            DEC EDX
0049e3c0  85 d2                                         TEST EDX,EDX
0049e3c2  89 10                                         MOV dword ptr [EAX],EDX
0049e3c4  75 10                                         JNZ 0x0049e3d6
0049e3c6  85 c9                                         TEST ECX,ECX
0049e3c8  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
0049e3ce  74 06                                         JZ 0x0049e3d6
0049e3d0  8b 11                                         MOV EDX,dword ptr [ECX]
0049e3d2  6a 01                                         PUSH 0x1
0049e3d4  ff 12                                         CALL dword ptr [EDX]
0049e3d6  47                                            INC EDI
0049e3d7  3b fb                                         CMP EDI,EBX
0049e3d9  7c 84                                         JL 0x0049e35f
0049e3db  5f                                            POP EDI
0049e3dc  5e                                            POP ESI
0049e3dd  5b                                            POP EBX
0049e3de  59                                            POP ECX
0049e3df  c3                                            RET

; entry 0049e3f0  inventory 0049e3f0-0049e3f4
0049e3f0  32 c0                                         XOR AL,AL
0049e3f2  c2 08 00                                      RET 0x8

; entry 0049e400  inventory 0049e400-0049e404
0049e400  b0 01                                         MOV AL,0x1
0049e402  c2 08 00                                      RET 0x8

; entry 0049e410  inventory 0049e410-0049e414
0049e410  b0 01                                         MOV AL,0x1
0049e412  c2 04 00                                      RET 0x4

; entry 0049e420  inventory 0049e420-0049e4cc
0049e420  53                                            PUSH EBX
0049e421  55                                            PUSH EBP
0049e422  56                                            PUSH ESI
0049e423  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
0049e427  33 db                                         XOR EBX,EBX
0049e429  3b f3                                         CMP ESI,EBX
0049e42b  8b e9                                         MOV EBP,ECX
0049e42d  57                                            PUSH EDI
0049e42e  c7 45 00 98 33 62 00                          MOV dword ptr [EBP],0x623398
0049e435  74 21                                         JZ 0x0049e458
0049e437  38 1e                                         CMP byte ptr [ESI],BL
0049e439  74 1d                                         JZ 0x0049e458
0049e43b  83 c9 ff                                      OR ECX,0xffffffff
0049e43e  33 c0                                         XOR EAX,EAX
0049e440  8b fe                                         MOV EDI,ESI
0049e442  f2 ae                                         SCASB.REPNE ES:EDI
0049e444  f7 d1                                         NOT ECX
0049e446  51                                            PUSH ECX
0049e447  e8 34 04 fc ff                                CALL 0x0045e880
0049e44c  8b d0                                         MOV EDX,EAX
0049e44e  83 c4 04                                      ADD ESP,0x4
0049e451  89 55 10                                      MOV dword ptr [EBP + 0x10],EDX
0049e454  8b fe                                         MOV EDI,ESI
0049e456  eb 21                                         JMP 0x0049e479
0049e458  83 c9 ff                                      OR ECX,0xffffffff
0049e45b  33 c0                                         XOR EAX,EAX
0049e45d  bf f0 1b 65 00                                MOV EDI,0x651bf0
0049e462  f2 ae                                         SCASB.REPNE ES:EDI
0049e464  f7 d1                                         NOT ECX
0049e466  51                                            PUSH ECX
0049e467  e8 14 04 fc ff                                CALL 0x0045e880
0049e46c  8b d0                                         MOV EDX,EAX
0049e46e  83 c4 04                                      ADD ESP,0x4
0049e471  89 55 10                                      MOV dword ptr [EBP + 0x10],EDX
0049e474  bf f0 1b 65 00                                MOV EDI,0x651bf0
0049e479  83 c9 ff                                      OR ECX,0xffffffff
0049e47c  33 c0                                         XOR EAX,EAX
0049e47e  f2 ae                                         SCASB.REPNE ES:EDI
0049e480  f7 d1                                         NOT ECX
0049e482  2b f9                                         SUB EDI,ECX
0049e484  8b c1                                         MOV EAX,ECX
0049e486  8b f7                                         MOV ESI,EDI
0049e488  c1 e9 02                                      SHR ECX,0x2
0049e48b  8b fa                                         MOV EDI,EDX
0049e48d  f3 a5                                         MOVSD.REP ES:EDI,ESI
0049e48f  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
0049e493  8b c8                                         MOV ECX,EAX
0049e495  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0049e499  83 e1 03                                      AND ECX,0x3
0049e49c  f3 a4                                         MOVSB.REP ES:EDI,ESI
0049e49e  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
0049e4a2  89 45 18                                      MOV dword ptr [EBP + 0x18],EAX
0049e4a5  89 45 14                                      MOV dword ptr [EBP + 0x14],EAX
0049e4a8  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0049e4ac  5f                                            POP EDI
0049e4ad  89 45 20                                      MOV dword ptr [EBP + 0x20],EAX
0049e4b0  89 45 1c                                      MOV dword ptr [EBP + 0x1c],EAX
0049e4b3  5e                                            POP ESI
0049e4b4  89 5d 04                                      MOV dword ptr [EBP + 0x4],EBX
0049e4b7  89 5d 08                                      MOV dword ptr [EBP + 0x8],EBX
0049e4ba  89 5d 0c                                      MOV dword ptr [EBP + 0xc],EBX
0049e4bd  88 5d 28                                      MOV byte ptr [EBP + 0x28],BL
0049e4c0  89 4d 2c                                      MOV dword ptr [EBP + 0x2c],ECX
0049e4c3  89 55 24                                      MOV dword ptr [EBP + 0x24],EDX
0049e4c6  8b c5                                         MOV EAX,EBP
0049e4c8  5d                                            POP EBP
0049e4c9  5b                                            POP EBX
0049e4ca  c2 14 00                                      RET 0x14

; entry 0049e4d0  inventory 0049e4d0-0049e5d7
0049e4d0  a1 e0 4e 67 00                                MOV EAX,[0x00674ee0]
0049e4d5  83 ec 28                                      SUB ESP,0x28
0049e4d8  56                                            PUSH ESI
0049e4d9  8b f1                                         MOV ESI,ECX
0049e4db  8a 48 24                                      MOV CL,byte ptr [EAX + 0x24]
0049e4de  84 c9                                         TEST CL,CL
0049e4e0  74 07                                         JZ 0x0049e4e9
0049e4e2  c7 46 24 00 00 00 00                          MOV dword ptr [ESI + 0x24],0x0
0049e4e9  8b 46 24                                      MOV EAX,dword ptr [ESI + 0x24]
0049e4ec  85 c0                                         TEST EAX,EAX
0049e4ee  0f 84 df 00 00 00                             JZ 0x0049e5d3
0049e4f4  8a 46 28                                      MOV AL,byte ptr [ESI + 0x28]
0049e4f7  84 c0                                         TEST AL,AL
0049e4f9  0f 85 d4 00 00 00                             JNZ 0x0049e5d3
0049e4ff  57                                            PUSH EDI
0049e500  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0049e504  51                                            PUSH ECX
0049e505  c7 44 24 0c 08 00 00 00                       MOV dword ptr [ESP + 0xc],0x8
0049e50d  c7 44 24 10 04 00 00 00                       MOV dword ptr [ESP + 0x10],0x4
0049e515  ff 15 00 f0 61 00                             CALL dword ptr [0x0061f000]
0049e51b  8b 15 e4 4e 67 00                             MOV EDX,dword ptr [0x00674ee4]
0049e521  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0049e524  6a 00                                         PUSH 0x0
0049e526  52                                            PUSH EDX
0049e527  6a 00                                         PUSH 0x0
0049e529  50                                            PUSH EAX
0049e52a  6a 00                                         PUSH 0x0
0049e52c  6a 00                                         PUSH 0x0
0049e52e  6a 00                                         PUSH 0x0
0049e530  6a 00                                         PUSH 0x0
0049e532  68 00 00 00 50                                PUSH 0x50000000
0049e537  68 d8 3c 67 00                                PUSH 0x673cd8
0049e53c  68 b0 1f 65 00                                PUSH 0x651fb0
0049e541  6a 00                                         PUSH 0x0
0049e543  ff 15 6c f1 61 00                             CALL dword ptr [0x0061f16c]
0049e549  8b f8                                         MOV EDI,EAX
0049e54b  8b 46 24                                      MOV EAX,dword ptr [ESI + 0x24]
0049e54e  85 c0                                         TEST EAX,EAX
0049e550  76 1f                                         JBE 0x0049e571
0049e552  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0049e555  85 c9                                         TEST ECX,ECX
0049e557  75 13                                         JNZ 0x0049e56c
0049e559  8d 0c 85 00 00 00 00                          LEA ECX,[EAX*0x4 + 0x0]
0049e560  51                                            PUSH ECX
0049e561  e8 1a 03 fc ff                                CALL 0x0045e880
0049e566  83 c4 04                                      ADD ESP,0x4
0049e569  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
0049e56c  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
0049e56f  89 3a                                         MOV dword ptr [EDX],EDI
0049e571  8b 46 24                                      MOV EAX,dword ptr [ESI + 0x24]
0049e574  85 c0                                         TEST EAX,EAX
0049e576  76 0b                                         JBE 0x0049e583
0049e578  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0049e57b  85 c0                                         TEST EAX,EAX
0049e57d  74 04                                         JZ 0x0049e583
0049e57f  8b 00                                         MOV EAX,dword ptr [EAX]
0049e581  eb 02                                         JMP 0x0049e585
0049e583  33 c0                                         XOR EAX,EAX
0049e585  8b 3d 44 f1 61 00                             MOV EDI,dword ptr [0x0061f144]
0049e58b  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0049e58f  51                                            PUSH ECX
0049e590  50                                            PUSH EAX
0049e591  ff d7                                         CALL EDI
0049e593  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0049e596  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0049e59a  52                                            PUSH EDX
0049e59b  50                                            PUSH EAX
0049e59c  ff d7                                         CALL EDI
0049e59e  8b 7c 24 24                                   MOV EDI,dword ptr [ESP + 0x24]
0049e5a2  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
0049e5a6  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0049e5aa  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
0049e5ae  2b cf                                         SUB ECX,EDI
0049e5b0  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
0049e5b4  6a 01                                         PUSH 0x1
0049e5b6  2b c8                                         SUB ECX,EAX
0049e5b8  03 cf                                         ADD ECX,EDI
0049e5ba  51                                            PUSH ECX
0049e5bb  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0049e5bf  2b d1                                         SUB EDX,ECX
0049e5c1  52                                            PUSH EDX
0049e5c2  50                                            PUSH EAX
0049e5c3  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0049e5c6  51                                            PUSH ECX
0049e5c7  50                                            PUSH EAX
0049e5c8  c6 46 28 01                                   MOV byte ptr [ESI + 0x28],0x1
0049e5cc  ff 15 40 f1 61 00                             CALL dword ptr [0x0061f140]
0049e5d2  5f                                            POP EDI
0049e5d3  5e                                            POP ESI
0049e5d4  83 c4 28                                      ADD ESP,0x28
0049e5d7  c3                                            RET

; entry 0049e5e0  inventory 0049e5e0-0049e6a5
0049e5e0  83 ec 20                                      SUB ESP,0x20
0049e5e3  56                                            PUSH ESI
0049e5e4  8b f1                                         MOV ESI,ECX
0049e5e6  8b 46 24                                      MOV EAX,dword ptr [ESI + 0x24]
0049e5e9  85 c0                                         TEST EAX,EAX
0049e5eb  0f 84 b0 00 00 00                             JZ 0x0049e6a1
0049e5f1  8a 4e 28                                      MOV CL,byte ptr [ESI + 0x28]
0049e5f4  84 c9                                         TEST CL,CL
0049e5f6  0f 84 a5 00 00 00                             JZ 0x0049e6a1
0049e5fc  85 c0                                         TEST EAX,EAX
0049e5fe  76 0b                                         JBE 0x0049e60b
0049e600  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0049e603  85 c0                                         TEST EAX,EAX
0049e605  74 04                                         JZ 0x0049e60b
0049e607  8b 00                                         MOV EAX,dword ptr [EAX]
0049e609  eb 02                                         JMP 0x0049e60d
0049e60b  33 c0                                         XOR EAX,EAX
0049e60d  57                                            PUSH EDI
0049e60e  8b 3d 44 f1 61 00                             MOV EDI,dword ptr [0x0061f144]
0049e614  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0049e618  51                                            PUSH ECX
0049e619  50                                            PUSH EAX
0049e61a  ff d7                                         CALL EDI
0049e61c  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0049e61f  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
0049e623  52                                            PUSH EDX
0049e624  50                                            PUSH EAX
0049e625  ff d7                                         CALL EDI
0049e627  8b 46 24                                      MOV EAX,dword ptr [ESI + 0x24]
0049e62a  85 c0                                         TEST EAX,EAX
0049e62c  76 0b                                         JBE 0x0049e639
0049e62e  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0049e631  85 c0                                         TEST EAX,EAX
0049e633  74 04                                         JZ 0x0049e639
0049e635  8b 00                                         MOV EAX,dword ptr [EAX]
0049e637  eb 02                                         JMP 0x0049e63b
0049e639  33 c0                                         XOR EAX,EAX
0049e63b  50                                            PUSH EAX
0049e63c  ff 15 68 f1 61 00                             CALL dword ptr [0x0061f168]
0049e642  8b 46 24                                      MOV EAX,dword ptr [ESI + 0x24]
0049e645  85 c0                                         TEST EAX,EAX
0049e647  76 23                                         JBE 0x0049e66c
0049e649  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0049e64c  85 c9                                         TEST ECX,ECX
0049e64e  75 13                                         JNZ 0x0049e663
0049e650  8d 0c 85 00 00 00 00                          LEA ECX,[EAX*0x4 + 0x0]
0049e657  51                                            PUSH ECX
0049e658  e8 23 02 fc ff                                CALL 0x0045e880
0049e65d  83 c4 04                                      ADD ESP,0x4
0049e660  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
0049e663  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
0049e666  c7 02 00 00 00 00                             MOV dword ptr [EDX],0x0
0049e66c  8b 7c 24 24                                   MOV EDI,dword ptr [ESP + 0x24]
0049e670  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0049e674  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0049e678  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0049e67c  2b cf                                         SUB ECX,EDI
0049e67e  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
0049e682  6a 01                                         PUSH 0x1
0049e684  2b c8                                         SUB ECX,EAX
0049e686  03 cf                                         ADD ECX,EDI
0049e688  51                                            PUSH ECX
0049e689  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0049e68d  2b d1                                         SUB EDX,ECX
0049e68f  52                                            PUSH EDX
0049e690  50                                            PUSH EAX
0049e691  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0049e694  51                                            PUSH ECX
0049e695  50                                            PUSH EAX
0049e696  c6 46 28 00                                   MOV byte ptr [ESI + 0x28],0x0
0049e69a  ff 15 40 f1 61 00                             CALL dword ptr [0x0061f140]
0049e6a0  5f                                            POP EDI
0049e6a1  5e                                            POP ESI
0049e6a2  83 c4 20                                      ADD ESP,0x20
0049e6a5  c3                                            RET

; entry 0049e7c0  inventory 0049e7c0-0049e7d8
0049e7c0  a1 e0 4e 67 00                                MOV EAX,[0x00674ee0]
0049e7c5  8b 48 14                                      MOV ECX,dword ptr [EAX + 0x14]
0049e7c8  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
0049e7cb  6a 00                                         PUSH 0x0
0049e7cd  6a 00                                         PUSH 0x0
0049e7cf  6a 02                                         PUSH 0x2
0049e7d1  52                                            PUSH EDX
0049e7d2  ff 15 7c f1 61 00                             CALL dword ptr [0x0061f17c]
0049e7d8  c3                                            RET

; entry 0049ea30  inventory 0049ea30-0049ebe4
0049ea30  83 ec 10                                      SUB ESP,0x10
0049ea33  53                                            PUSH EBX
0049ea34  55                                            PUSH EBP
0049ea35  56                                            PUSH ESI
0049ea36  8b f1                                         MOV ESI,ECX
0049ea38  33 c9                                         XOR ECX,ECX
0049ea3a  8d 86 90 00 00 00                             LEA EAX,[ESI + 0x90]
0049ea40  89 08                                         MOV dword ptr [EAX],ECX
0049ea42  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0049ea45  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0049ea48  57                                            PUSH EDI
0049ea49  8d 96 9c 00 00 00                             LEA EDX,[ESI + 0x9c]
0049ea4f  33 c0                                         XOR EAX,EAX
0049ea51  33 db                                         XOR EBX,EBX
0049ea53  b9 0b 00 00 00                                MOV ECX,0xb
0049ea58  8b fa                                         MOV EDI,EDX
0049ea5a  f3 ab                                         STOSD.REP ES:EDI
0049ea5c  89 9e c8 00 00 00                             MOV dword ptr [ESI + 0xc8],EBX
0049ea62  89 9e cc 00 00 00                             MOV dword ptr [ESI + 0xcc],EBX
0049ea68  89 9e d0 00 00 00                             MOV dword ptr [ESI + 0xd0],EBX
0049ea6e  89 9e dc 01 00 00                             MOV dword ptr [ESI + 0x1dc],EBX
0049ea74  89 9e e0 01 00 00                             MOV dword ptr [ESI + 0x1e0],EBX
0049ea7a  89 9e e4 01 00 00                             MOV dword ptr [ESI + 0x1e4],EBX
0049ea80  89 9e e8 01 00 00                             MOV dword ptr [ESI + 0x1e8],EBX
0049ea86  8b fa                                         MOV EDI,EDX
0049ea88  bd 0b 00 00 00                                MOV EBP,0xb
0049ea8d  8b 0f                                         MOV ECX,dword ptr [EDI]
0049ea8f  3b cb                                         CMP ECX,EBX
0049ea91  74 0f                                         JZ 0x0049eaa2
0049ea93  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0049ea96  75 0a                                         JNZ 0x0049eaa2
0049ea98  3b cb                                         CMP ECX,EBX
0049ea9a  74 06                                         JZ 0x0049eaa2
0049ea9c  8b 11                                         MOV EDX,dword ptr [ECX]
0049ea9e  6a 01                                         PUSH 0x1
0049eaa0  ff 12                                         CALL dword ptr [EDX]
0049eaa2  89 1f                                         MOV dword ptr [EDI],EBX
0049eaa4  83 c7 04                                      ADD EDI,0x4
0049eaa7  4d                                            DEC EBP
0049eaa8  75 e3                                         JNZ 0x0049ea8d
0049eaaa  8d be 90 00 00 00                             LEA EDI,[ESI + 0x90]
0049eab0  bd 03 00 00 00                                MOV EBP,0x3
0049eab5  8b 0f                                         MOV ECX,dword ptr [EDI]
0049eab7  3b cb                                         CMP ECX,EBX
0049eab9  74 0f                                         JZ 0x0049eaca
0049eabb  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0049eabe  75 0a                                         JNZ 0x0049eaca
0049eac0  3b cb                                         CMP ECX,EBX
0049eac2  74 06                                         JZ 0x0049eaca
0049eac4  8b 01                                         MOV EAX,dword ptr [ECX]
0049eac6  6a 01                                         PUSH 0x1
0049eac8  ff 10                                         CALL dword ptr [EAX]
0049eaca  89 1f                                         MOV dword ptr [EDI],EBX
0049eacc  83 c7 04                                      ADD EDI,0x4
0049eacf  4d                                            DEC EBP
0049ead0  75 e3                                         JNZ 0x0049eab5
0049ead2  88 9e d4 00 00 00                             MOV byte ptr [ESI + 0xd4],BL
0049ead8  8b 8e c8 00 00 00                             MOV ECX,dword ptr [ESI + 0xc8]
0049eade  3b cb                                         CMP ECX,EBX
0049eae0  74 0f                                         JZ 0x0049eaf1
0049eae2  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0049eae5  75 0a                                         JNZ 0x0049eaf1
0049eae7  3b cb                                         CMP ECX,EBX
0049eae9  74 06                                         JZ 0x0049eaf1
0049eaeb  8b 11                                         MOV EDX,dword ptr [ECX]
0049eaed  6a 01                                         PUSH 0x1
0049eaef  ff 12                                         CALL dword ptr [EDX]
0049eaf1  89 9e c8 00 00 00                             MOV dword ptr [ESI + 0xc8],EBX
0049eaf7  8b 8e cc 00 00 00                             MOV ECX,dword ptr [ESI + 0xcc]
0049eafd  3b cb                                         CMP ECX,EBX
0049eaff  74 05                                         JZ 0x0049eb06
0049eb01  e8 8a bb f6 ff                                CALL 0x0040a690
0049eb06  89 9e cc 00 00 00                             MOV dword ptr [ESI + 0xcc],EBX
0049eb0c  c7 44 24 10 00 00 80 3f                       MOV dword ptr [ESP + 0x10],0x3f800000
0049eb14  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0049eb18  89 86 dc 01 00 00                             MOV dword ptr [ESI + 0x1dc],EAX
0049eb1e  c7 44 24 14 00 00 80 3f                       MOV dword ptr [ESP + 0x14],0x3f800000
0049eb26  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0049eb2a  c7 44 24 18 00 00 80 3f                       MOV dword ptr [ESP + 0x18],0x3f800000
0049eb32  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
0049eb36  89 8e e0 01 00 00                             MOV dword ptr [ESI + 0x1e0],ECX
0049eb3c  c7 44 24 1c 00 00 80 3f                       MOV dword ptr [ESP + 0x1c],0x3f800000
0049eb44  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0049eb48  89 9e e0 00 00 00                             MOV dword ptr [ESI + 0xe0],EBX
0049eb4e  89 9e e8 00 00 00                             MOV dword ptr [ESI + 0xe8],EBX
0049eb54  89 9e f8 00 00 00                             MOV dword ptr [ESI + 0xf8],EBX
0049eb5a  89 9e 00 01 00 00                             MOV dword ptr [ESI + 0x100],EBX
0049eb60  89 96 e4 01 00 00                             MOV dword ptr [ESI + 0x1e4],EDX
0049eb66  5f                                            POP EDI
0049eb67  89 86 e8 01 00 00                             MOV dword ptr [ESI + 0x1e8],EAX
0049eb6d  89 9e dc 00 00 00                             MOV dword ptr [ESI + 0xdc],EBX
0049eb73  89 9e e4 00 00 00                             MOV dword ptr [ESI + 0xe4],EBX
0049eb79  89 9e ec 00 00 00                             MOV dword ptr [ESI + 0xec],EBX
0049eb7f  89 9e fc 00 00 00                             MOV dword ptr [ESI + 0xfc],EBX
0049eb85  89 9e 04 01 00 00                             MOV dword ptr [ESI + 0x104],EBX
0049eb8b  89 9e a8 01 00 00                             MOV dword ptr [ESI + 0x1a8],EBX
0049eb91  89 9e d8 00 00 00                             MOV dword ptr [ESI + 0xd8],EBX
0049eb97  89 9e c0 01 00 00                             MOV dword ptr [ESI + 0x1c0],EBX
0049eb9d  89 9e c4 01 00 00                             MOV dword ptr [ESI + 0x1c4],EBX
0049eba3  c6 86 f0 00 00 00 01                          MOV byte ptr [ESI + 0xf0],0x1
0049ebaa  c7 86 c8 01 00 00 66 66 66 3f                 MOV dword ptr [ESI + 0x1c8],0x3f666666
0049ebb4  c7 86 cc 01 00 00 29 5c 6f 3f                 MOV dword ptr [ESI + 0x1cc],0x3f6f5c29
0049ebbe  c7 86 d0 01 00 00 cd cc cc 3c                 MOV dword ptr [ESI + 0x1d0],0x3ccccccd
0049ebc8  c7 86 d4 01 00 00 cd cc 4c 3d                 MOV dword ptr [ESI + 0x1d4],0x3d4ccccd
0049ebd2  c7 86 d8 01 00 00 0a d7 a3 3b                 MOV dword ptr [ESI + 0x1d8],0x3ba3d70a
0049ebdc  8b c6                                         MOV EAX,ESI
0049ebde  5e                                            POP ESI
0049ebdf  5d                                            POP EBP
0049ebe0  5b                                            POP EBX
0049ebe1  83 c4 10                                      ADD ESP,0x10
0049ebe4  c3                                            RET

; entry 0049ebf0  inventory 0049ebf0-0049ed23
0049ebf0  55                                            PUSH EBP
0049ebf1  8b e9                                         MOV EBP,ECX
0049ebf3  8b 85 c4 01 00 00                             MOV EAX,dword ptr [EBP + 0x1c4]
0049ebf9  85 c0                                         TEST EAX,EAX
0049ebfb  56                                            PUSH ESI
0049ebfc  57                                            PUSH EDI
0049ebfd  74 09                                         JZ 0x0049ec08
0049ebff  50                                            PUSH EAX
0049ec00  e8 bb fc fb ff                                CALL 0x0045e8c0
0049ec05  83 c4 04                                      ADD ESP,0x4
0049ec08  8d b5 90 00 00 00                             LEA ESI,[EBP + 0x90]
0049ec0e  bf 03 00 00 00                                MOV EDI,0x3
0049ec13  8b 06                                         MOV EAX,dword ptr [ESI]
0049ec15  85 c0                                         TEST EAX,EAX
0049ec17  74 08                                         JZ 0x0049ec21
0049ec19  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0049ec1c  e8 bf fd 0f 00                                CALL 0x0059e9e0
0049ec21  8b 0e                                         MOV ECX,dword ptr [ESI]
0049ec23  85 c9                                         TEST ECX,ECX
0049ec25  74 0f                                         JZ 0x0049ec36
0049ec27  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0049ec2a  75 0a                                         JNZ 0x0049ec36
0049ec2c  85 c9                                         TEST ECX,ECX
0049ec2e  74 06                                         JZ 0x0049ec36
0049ec30  8b 01                                         MOV EAX,dword ptr [ECX]
0049ec32  6a 01                                         PUSH 0x1
0049ec34  ff 10                                         CALL dword ptr [EAX]
0049ec36  c7 06 00 00 00 00                             MOV dword ptr [ESI],0x0
0049ec3c  83 c6 04                                      ADD ESI,0x4
0049ec3f  4f                                            DEC EDI
0049ec40  75 d1                                         JNZ 0x0049ec13
0049ec42  8d b5 9c 00 00 00                             LEA ESI,[EBP + 0x9c]
0049ec48  bf 0b 00 00 00                                MOV EDI,0xb
0049ec4d  8b 0e                                         MOV ECX,dword ptr [ESI]
0049ec4f  85 c9                                         TEST ECX,ECX
0049ec51  74 05                                         JZ 0x0049ec58
0049ec53  e8 38 ba f6 ff                                CALL 0x0040a690
0049ec58  c7 06 00 00 00 00                             MOV dword ptr [ESI],0x0
0049ec5e  83 c6 04                                      ADD ESI,0x4
0049ec61  4f                                            DEC EDI
0049ec62  75 e9                                         JNZ 0x0049ec4d
0049ec64  53                                            PUSH EBX
0049ec65  8d 9d c8 00 00 00                             LEA EBX,[EBP + 0xc8]
0049ec6b  6a 00                                         PUSH 0x0
0049ec6d  8b cb                                         MOV ECX,EBX
0049ec6f  e8 cc 05 03 00                                CALL 0x004cf240
0049ec74  8d bd cc 00 00 00                             LEA EDI,[EBP + 0xcc]
0049ec7a  6a 00                                         PUSH 0x0
0049ec7c  8b cf                                         MOV ECX,EDI
0049ec7e  e8 bd 05 03 00                                CALL 0x004cf240
0049ec83  8d b5 d0 00 00 00                             LEA ESI,[EBP + 0xd0]
0049ec89  6a 00                                         PUSH 0x0
0049ec8b  8b ce                                         MOV ECX,ESI
0049ec8d  e8 ae 05 03 00                                CALL 0x004cf240
0049ec92  8b 0e                                         MOV ECX,dword ptr [ESI]
0049ec94  85 c9                                         TEST ECX,ECX
0049ec96  74 0f                                         JZ 0x0049eca7
0049ec98  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0049ec9b  75 0a                                         JNZ 0x0049eca7
0049ec9d  85 c9                                         TEST ECX,ECX
0049ec9f  74 06                                         JZ 0x0049eca7
0049eca1  8b 11                                         MOV EDX,dword ptr [ECX]
0049eca3  6a 01                                         PUSH 0x1
0049eca5  ff 12                                         CALL dword ptr [EDX]
0049eca7  8b 0f                                         MOV ECX,dword ptr [EDI]
0049eca9  85 c9                                         TEST ECX,ECX
0049ecab  74 0f                                         JZ 0x0049ecbc
0049ecad  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0049ecb0  75 0a                                         JNZ 0x0049ecbc
0049ecb2  85 c9                                         TEST ECX,ECX
0049ecb4  74 06                                         JZ 0x0049ecbc
0049ecb6  8b 01                                         MOV EAX,dword ptr [ECX]
0049ecb8  6a 01                                         PUSH 0x1
0049ecba  ff 10                                         CALL dword ptr [EAX]
0049ecbc  8b 0b                                         MOV ECX,dword ptr [EBX]
0049ecbe  85 c9                                         TEST ECX,ECX
0049ecc0  5b                                            POP EBX
0049ecc1  74 0f                                         JZ 0x0049ecd2
0049ecc3  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0049ecc6  75 0a                                         JNZ 0x0049ecd2
0049ecc8  85 c9                                         TEST ECX,ECX
0049ecca  74 06                                         JZ 0x0049ecd2
0049eccc  8b 11                                         MOV EDX,dword ptr [ECX]
0049ecce  6a 01                                         PUSH 0x1
0049ecd0  ff 12                                         CALL dword ptr [EDX]
0049ecd2  8d b5 c8 00 00 00                             LEA ESI,[EBP + 0xc8]
0049ecd8  bf 0b 00 00 00                                MOV EDI,0xb
0049ecdd  8b 4e fc                                      MOV ECX,dword ptr [ESI + -0x4]
0049ece0  83 ee 04                                      SUB ESI,0x4
0049ece3  85 c9                                         TEST ECX,ECX
0049ece5  74 0f                                         JZ 0x0049ecf6
0049ece7  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0049ecea  75 0a                                         JNZ 0x0049ecf6
0049ecec  85 c9                                         TEST ECX,ECX
0049ecee  74 06                                         JZ 0x0049ecf6
0049ecf0  8b 01                                         MOV EAX,dword ptr [ECX]
0049ecf2  6a 01                                         PUSH 0x1
0049ecf4  ff 10                                         CALL dword ptr [EAX]
0049ecf6  4f                                            DEC EDI
0049ecf7  75 e4                                         JNZ 0x0049ecdd
0049ecf9  8d b5 9c 00 00 00                             LEA ESI,[EBP + 0x9c]
0049ecff  bf 03 00 00 00                                MOV EDI,0x3
0049ed04  8b 4e fc                                      MOV ECX,dword ptr [ESI + -0x4]
0049ed07  83 ee 04                                      SUB ESI,0x4
0049ed0a  85 c9                                         TEST ECX,ECX
0049ed0c  74 0f                                         JZ 0x0049ed1d
0049ed0e  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0049ed11  75 0a                                         JNZ 0x0049ed1d
0049ed13  85 c9                                         TEST ECX,ECX
0049ed15  74 06                                         JZ 0x0049ed1d
0049ed17  8b 11                                         MOV EDX,dword ptr [ECX]
0049ed19  6a 01                                         PUSH 0x1
0049ed1b  ff 12                                         CALL dword ptr [EDX]
0049ed1d  4f                                            DEC EDI
0049ed1e  75 e4                                         JNZ 0x0049ed04
0049ed20  5f                                            POP EDI
0049ed21  5e                                            POP ESI
0049ed22  5d                                            POP EBP
0049ed23  c3                                            RET
