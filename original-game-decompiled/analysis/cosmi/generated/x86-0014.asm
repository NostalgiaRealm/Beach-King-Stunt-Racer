; Original x86-32 listing from Ghidra 12.1.4 for cosmi

; entry 0046a1f0  inventory 0046a1f0-0046a354
0046a1f0  55                                            PUSH EBP
0046a1f1  56                                            PUSH ESI
0046a1f2  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
0046a1f6  8b e9                                         MOV EBP,ECX
0046a1f8  8b ce                                         MOV ECX,ESI
0046a1fa  e8 41 8b 00 00                                CALL 0x00472d40
0046a1ff  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0046a202  f6 c5 c0                                      TEST CH,0xc0
0046a205  0f 85 dd 00 00 00                             JNZ 0x0046a2e8
0046a20b  d9 46 54                                      FLD float ptr [ESI + 0x54]
0046a20e  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0046a214  df e0                                         FNSTSW AX
0046a216  f6 c4 41                                      TEST AH,0x41
0046a219  0f 85 be 00 00 00                             JNZ 0x0046a2dd
0046a21f  f6 c5 0c                                      TEST CH,0xc
0046a222  74 29                                         JZ 0x0046a24d
0046a224  81 e1 ff f3 fc ff                             AND ECX,0xfffcf3ff
0046a22a  89 4e 14                                      MOV dword ptr [ESI + 0x14],ECX
0046a22d  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
0046a230  8b 48 1c                                      MOV ECX,dword ptr [EAX + 0x1c]
0046a233  85 c9                                         TEST ECX,ECX
0046a235  74 06                                         JZ 0x0046a23d
0046a237  56                                            PUSH ESI
0046a238  e8 53 b3 00 00                                CALL 0x00475590
0046a23d  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
0046a240  8b 49 1c                                      MOV ECX,dword ptr [ECX + 0x1c]
0046a243  85 c9                                         TEST ECX,ECX
0046a245  74 06                                         JZ 0x0046a24d
0046a247  56                                            PUSH ESI
0046a248  e8 43 b3 00 00                                CALL 0x00475590
0046a24d  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
0046a250  81 e2 ff ff cf ff                             AND EDX,0xffcfffff
0046a256  81 ca 00 00 0c 00                             OR EDX,0xc0000
0046a25c  89 56 14                                      MOV dword ptr [ESI + 0x14],EDX
0046a25f  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0046a262  85 c0                                         TEST EAX,EAX
0046a264  89 46 74                                      MOV dword ptr [ESI + 0x74],EAX
0046a267  c7 46 78 00 00 00 00                          MOV dword ptr [ESI + 0x78],0x0
0046a26e  74 03                                         JZ 0x0046a273
0046a270  89 70 78                                      MOV dword ptr [EAX + 0x78],ESI
0046a273  53                                            PUSH EBX
0046a274  57                                            PUSH EDI
0046a275  89 75 08                                      MOV dword ptr [EBP + 0x8],ESI
0046a278  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
0046a27b  8b 41 20                                      MOV EAX,dword ptr [ECX + 0x20]
0046a27e  85 c0                                         TEST EAX,EAX
0046a280  8d 7e 18                                      LEA EDI,[ESI + 0x18]
0046a283  8d 5e 34                                      LEA EBX,[ESI + 0x34]
0046a286  89 47 08                                      MOV dword ptr [EDI + 0x8],EAX
0046a289  74 03                                         JZ 0x0046a28e
0046a28b  89 78 0c                                      MOV dword ptr [EAX + 0xc],EDI
0046a28e  8b 57 10                                      MOV EDX,dword ptr [EDI + 0x10]
0046a291  c7 47 0c 00 00 00 00                          MOV dword ptr [EDI + 0xc],0x0
0046a298  8b cb                                         MOV ECX,EBX
0046a29a  89 7a 20                                      MOV dword ptr [EDX + 0x20],EDI
0046a29d  e8 be 00 00 00                                CALL 0x0046a360
0046a2a2  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
0046a2a5  8b 88 98 00 00 00                             MOV ECX,dword ptr [EAX + 0x98]
0046a2ab  8b 41 10                                      MOV EAX,dword ptr [ECX + 0x10]
0046a2ae  85 c0                                         TEST EAX,EAX
0046a2b0  75 10                                         JNZ 0x0046a2c2
0046a2b2  8b 53 10                                      MOV EDX,dword ptr [EBX + 0x10]
0046a2b5  8b 82 98 00 00 00                             MOV EAX,dword ptr [EDX + 0x98]
0046a2bb  8b 48 10                                      MOV ECX,dword ptr [EAX + 0x10]
0046a2be  85 c9                                         TEST ECX,ECX
0046a2c0  74 09                                         JZ 0x0046a2cb
0046a2c2  56                                            PUSH ESI
0046a2c3  8d 4d 0c                                      LEA ECX,[EBP + 0xc]
0046a2c6  e8 75 d0 17 00                                CALL 0x005e7340
0046a2cb  6a 02                                         PUSH 0x2
0046a2cd  6a 01                                         PUSH 0x1
0046a2cf  8b ce                                         MOV ECX,ESI
0046a2d1  e8 1a 07 00 00                                CALL 0x0046a9f0
0046a2d6  5f                                            POP EDI
0046a2d7  5b                                            POP EBX
0046a2d8  5e                                            POP ESI
0046a2d9  5d                                            POP EBP
0046a2da  c2 04 00                                      RET 0x4
0046a2dd  d9 46 54                                      FLD float ptr [ESI + 0x54]
0046a2e0  d9 e0                                         FCHS
0046a2e2  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0046a2e6  eb 07                                         JMP 0x0046a2ef
0046a2e8  8b 56 50                                      MOV EDX,dword ptr [ESI + 0x50]
0046a2eb  89 54 24 0c                                   MOV dword ptr [ESP + 0xc],EDX
0046a2ef  f6 c5 0c                                      TEST CH,0xc
0046a2f2  75 2f                                         JNZ 0x0046a323
0046a2f4  81 e1 ff f7 fd ff                             AND ECX,0xfffdf7ff
0046a2fa  81 c9 00 04 01 00                             OR ECX,0x10400
0046a300  89 4e 14                                      MOV dword ptr [ESI + 0x14],ECX
0046a303  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
0046a306  8b 48 1c                                      MOV ECX,dword ptr [EAX + 0x1c]
0046a309  85 c9                                         TEST ECX,ECX
0046a30b  74 06                                         JZ 0x0046a313
0046a30d  56                                            PUSH ESI
0046a30e  e8 fd b0 00 00                                CALL 0x00475410
0046a313  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
0046a316  8b 49 1c                                      MOV ECX,dword ptr [ECX + 0x1c]
0046a319  85 c9                                         TEST ECX,ECX
0046a31b  74 06                                         JZ 0x0046a323
0046a31d  56                                            PUSH ESI
0046a31e  e8 ed b0 00 00                                CALL 0x00475410
0046a323  8b 56 28                                      MOV EDX,dword ptr [ESI + 0x28]
0046a326  8b 42 1c                                      MOV EAX,dword ptr [EDX + 0x1c]
0046a329  85 c0                                         TEST EAX,EAX
0046a32b  75 0a                                         JNZ 0x0046a337
0046a32d  8b 46 44                                      MOV EAX,dword ptr [ESI + 0x44]
0046a330  8b 40 1c                                      MOV EAX,dword ptr [EAX + 0x1c]
0046a333  85 c0                                         TEST EAX,EAX
0046a335  74 0b                                         JZ 0x0046a342
0046a337  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0046a33b  d8 40 04                                      FADD float ptr [EAX + 0x4]
0046a33e  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0046a342  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0046a346  51                                            PUSH ECX
0046a347  56                                            PUSH ESI
0046a348  e8 73 16 00 00                                CALL 0x0046b9c0
0046a34d  83 c4 08                                      ADD ESP,0x8
0046a350  5e                                            POP ESI
0046a351  5d                                            POP EBP
0046a352  c2 04 00                                      RET 0x4

; entry 0046a360  inventory 0046a360-0046a37d
0046a360  8b 41 10                                      MOV EAX,dword ptr [ECX + 0x10]
0046a363  8b 40 20                                      MOV EAX,dword ptr [EAX + 0x20]
0046a366  85 c0                                         TEST EAX,EAX
0046a368  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
0046a36b  74 03                                         JZ 0x0046a370
0046a36d  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
0046a370  8b 51 10                                      MOV EDX,dword ptr [ECX + 0x10]
0046a373  c7 41 0c 00 00 00 00                          MOV dword ptr [ECX + 0xc],0x0
0046a37a  89 4a 20                                      MOV dword ptr [EDX + 0x20],ECX
0046a37d  c3                                            RET

; entry 0046a380  inventory 0046a380-0046a82f
0046a380  81 ec 48 0c 00 00                             SUB ESP,0xc48
0046a386  53                                            PUSH EBX
0046a387  55                                            PUSH EBP
0046a388  8b ac 24 54 0c 00 00                          MOV EBP,dword ptr [ESP + 0xc54]
0046a38f  56                                            PUSH ESI
0046a390  57                                            PUSH EDI
0046a391  8b bd 90 00 00 00                             MOV EDI,dword ptr [EBP + 0x90]
0046a397  85 ff                                         TEST EDI,EDI
0046a399  8b d9                                         MOV EBX,ECX
0046a39b  8d 84 24 58 02 00 00                          LEA EAX,[ESP + 0x258]
0046a3a2  89 5c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBX
0046a3a6  89 84 24 54 02 00 00                          MOV dword ptr [ESP + 0x254],EAX
0046a3ad  66 c7 84 24 50 02 00 00 80 00                 MOV word ptr [ESP + 0x250],0x80
0046a3b7  66 c7 84 24 52 02 00 00 00 00                 MOV word ptr [ESP + 0x252],0x0
0046a3c1  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
0046a3c5  0f 84 4c 04 00 00                             JZ 0x0046a817
0046a3cb  8b 4b 04                                      MOV ECX,dword ptr [EBX + 0x4]
0046a3ce  8b 49 14                                      MOV ECX,dword ptr [ECX + 0x14]
0046a3d1  8b b5 98 00 00 00                             MOV ESI,dword ptr [EBP + 0x98]
0046a3d7  57                                            PUSH EDI
0046a3d8  e8 a3 98 ff ff                                CALL 0x00463c80
0046a3dd  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
0046a3e0  8b 48 7c                                      MOV ECX,dword ptr [EAX + 0x7c]
0046a3e3  41                                            INC ECX
0046a3e4  89 48 7c                                      MOV dword ptr [EAX + 0x7c],ECX
0046a3e7  d9 86 44 01 00 00                             FLD float ptr [ESI + 0x144]
0046a3ed  d9 86 40 01 00 00                             FLD float ptr [ESI + 0x140]
0046a3f3  8b 96 48 01 00 00                             MOV EDX,dword ptr [ESI + 0x148]
0046a3f9  d9 5f 10                                      FSTP float ptr [EDI + 0x10]
0046a3fc  8b c2                                         MOV EAX,EDX
0046a3fe  d9 5f 14                                      FSTP float ptr [EDI + 0x14]
0046a401  89 47 18                                      MOV dword ptr [EDI + 0x18],EAX
0046a404  83 3b 00                                      CMP dword ptr [EBX],0x0
0046a407  8d 4d 44                                      LEA ECX,[EBP + 0x44]
0046a40a  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
0046a40e  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
0046a412  0f 85 d5 03 00 00                             JNZ 0x0046a7ed
0046a418  8b 53 04                                      MOV EDX,dword ptr [EBX + 0x4]
0046a41b  8b 4a 1c                                      MOV ECX,dword ptr [EDX + 0x1c]
0046a41e  8b 01                                         MOV EAX,dword ptr [ECX]
0046a420  55                                            PUSH EBP
0046a421  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0046a424  d8 46 04                                      FADD float ptr [ESI + 0x4]
0046a427  8b 4b 04                                      MOV ECX,dword ptr [EBX + 0x4]
0046a42a  8b 49 2c                                      MOV ECX,dword ptr [ECX + 0x2c]
0046a42d  85 c9                                         TEST ECX,ECX
0046a42f  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0046a433  74 20                                         JZ 0x0046a455
0046a435  f6 45 78 07                                   TEST byte ptr [EBP + 0x78],0x7
0046a439  74 1a                                         JZ 0x0046a455
0046a43b  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0046a43f  50                                            PUSH EAX
0046a440  8d 47 10                                      LEA EAX,[EDI + 0x10]
0046a443  50                                            PUSH EAX
0046a444  c7 03 01 00 00 00                             MOV dword ptr [EBX],0x1
0046a44a  8b 11                                         MOV EDX,dword ptr [ECX]
0046a44c  55                                            PUSH EBP
0046a44d  ff 12                                         CALL dword ptr [EDX]
0046a44f  c7 03 00 00 00 00                             MOV dword ptr [EBX],0x0
0046a455  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0046a459  8b 53 04                                      MOV EDX,dword ptr [EBX + 0x4]
0046a45c  8d 8c 24 50 02 00 00                          LEA ECX,[ESP + 0x250]
0046a463  51                                            PUSH ECX
0046a464  8b 4a 14                                      MOV ECX,dword ptr [EDX + 0x14]
0046a467  50                                            PUSH EAX
0046a468  50                                            PUSH EAX
0046a469  57                                            PUSH EDI
0046a46a  e8 a1 94 ff ff                                CALL 0x00463910
0046a46f  d8 66 04                                      FSUB float ptr [ESI + 0x4]
0046a472  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0046a476  51                                            PUSH ECX
0046a477  d9 1c 24                                      FSTP float ptr [ESP]
0046a47a  50                                            PUSH EAX
0046a47b  8b cf                                         MOV ECX,EDI
0046a47d  e8 fe 85 ff ff                                CALL 0x00462a80
0046a482  8b 4b 04                                      MOV ECX,dword ptr [EBX + 0x4]
0046a485  8b 51 18                                      MOV EDX,dword ptr [ECX + 0x18]
0046a488  8b 8c 24 52 02 00 00                          MOV ECX,dword ptr [ESP + 0x252]
0046a48f  33 c0                                         XOR EAX,EAX
0046a491  66 8b 47 2a                                   MOV AX,word ptr [EDI + 0x2a]
0046a495  89 54 24 3c                                   MOV dword ptr [ESP + 0x3c],EDX
0046a499  8b d1                                         MOV EDX,ECX
0046a49b  81 e2 ff ff 00 00                             AND EDX,0xffff
0046a4a1  bb 00 04 00 00                                MOV EBX,0x400
0046a4a6  03 c2                                         ADD EAX,EDX
0046a4a8  8d 04 85 04 00 00 00                          LEA EAX,[EAX*0x4 + 0x4]
0046a4af  3b c3                                         CMP EAX,EBX
0046a4b1  7d 06                                         JGE 0x0046a4b9
0046a4b3  d1 fb                                         SAR EBX,0x1
0046a4b5  3b d8                                         CMP EBX,EAX
0046a4b7  7f fa                                         JG 0x0046a4b3
0046a4b9  33 d2                                         XOR EDX,EDX
0046a4bb  66 8b 57 2a                                   MOV DX,word ptr [EDI + 0x2a]
0046a4bf  3b da                                         CMP EBX,EDX
0046a4c1  7f 30                                         JG 0x0046a4f3
0046a4c3  8d 0c 12                                      LEA ECX,[EDX + EDX*0x1]
0046a4c6  3b d9                                         CMP EBX,ECX
0046a4c8  c7 44 24 30 01 00 00 00                       MOV dword ptr [ESP + 0x30],0x1
0046a4d0  8b c3                                         MOV EAX,EBX
0046a4d2  7f 06                                         JG 0x0046a4da
0046a4d4  d1 e0                                         SHL EAX,0x1
0046a4d6  3b c1                                         CMP EAX,ECX
0046a4d8  7e fa                                         JLE 0x0046a4d4
0046a4da  8d 58 ff                                      LEA EBX,[EAX + -0x1]
0046a4dd  03 c0                                         ADD EAX,EAX
0046a4df  50                                            PUSH EAX
0046a4e0  e8 9b 43 ff ff                                CALL 0x0045e880
0046a4e5  8b 8c 24 56 02 00 00                          MOV ECX,dword ptr [ESP + 0x256]
0046a4ec  83 c4 04                                      ADD ESP,0x4
0046a4ef  8b e8                                         MOV EBP,EAX
0046a4f1  eb 10                                         JMP 0x0046a503
0046a4f3  c7 44 24 30 00 00 00 00                       MOV dword ptr [ESP + 0x30],0x0
0046a4fb  4b                                            DEC EBX
0046a4fc  8d ac 24 58 04 00 00                          LEA EBP,[ESP + 0x458]
0046a503  8b c3                                         MOV EAX,EBX
0046a505  d1 f8                                         SAR EAX,0x1
0046a507  c7 44 24 38 00 00 00 00                       MOV dword ptr [ESP + 0x38],0x0
0046a50f  78 18                                         JS 0x0046a529
0046a511  8d 4c 85 00                                   LEA ECX,[EBP + EAX*0x4]
0046a515  40                                            INC EAX
0046a516  c7 01 ff ff ff ff                             MOV dword ptr [ECX],0xffffffff
0046a51c  83 e9 04                                      SUB ECX,0x4
0046a51f  48                                            DEC EAX
0046a520  75 f4                                         JNZ 0x0046a516
0046a522  8b 8c 24 52 02 00 00                          MOV ECX,dword ptr [ESP + 0x252]
0046a529  33 f6                                         XOR ESI,ESI
0046a52b  66 8b 77 2a                                   MOV SI,word ptr [EDI + 0x2a]
0046a52f  4e                                            DEC ESI
0046a530  78 55                                         JS 0x0046a587
0046a532  8b 4f 2c                                      MOV ECX,dword ptr [EDI + 0x2c]
0046a535  8b 0c b1                                      MOV ECX,dword ptr [ECX + ESI*0x4]
0046a538  8b 11                                         MOV EDX,dword ptr [ECX]
0046a53a  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
0046a53e  50                                            PUSH EAX
0046a53f  ff 52 04                                      CALL dword ptr [EDX + 0x4]
0046a542  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
0046a546  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
0046a54a  8b 94 24 5c 0c 00 00                          MOV EDX,dword ptr [ESP + 0xc5c]
0046a551  33 c8                                         XOR ECX,EAX
0046a553  33 ca                                         XOR ECX,EDX
0046a555  8b d1                                         MOV EDX,ECX
0046a557  c1 fa 08                                      SAR EDX,0x8
0046a55a  8b c2                                         MOV EAX,EDX
0046a55c  c1 e0 0a                                      SHL EAX,0xa
0046a55f  2b c2                                         SUB EAX,EDX
0046a561  03 c1                                         ADD EAX,ECX
0046a563  23 c3                                         AND EAX,EBX
0046a565  66 83 7c 45 00 ff                             CMP word ptr [EBP + EAX*0x2],-0x1
0046a56b  74 0b                                         JZ 0x0046a578
0046a56d  40                                            INC EAX
0046a56e  23 c3                                         AND EAX,EBX
0046a570  66 83 7c 45 00 ff                             CMP word ptr [EBP + EAX*0x2],-0x1
0046a576  75 f5                                         JNZ 0x0046a56d
0046a578  66 89 74 45 00                                MOV word ptr [EBP + EAX*0x2],SI
0046a57d  4e                                            DEC ESI
0046a57e  79 b2                                         JNS 0x0046a532
0046a580  8b 8c 24 52 02 00 00                          MOV ECX,dword ptr [ESP + 0x252]
0046a587  81 e1 ff ff 00 00                             AND ECX,0xffff
0046a58d  8d 54 24 50                                   LEA EDX,[ESP + 0x50]
0046a591  49                                            DEC ECX
0046a592  89 54 24 4c                                   MOV dword ptr [ESP + 0x4c],EDX
0046a596  66 c7 44 24 48 80 00                          MOV word ptr [ESP + 0x48],0x80
0046a59d  66 c7 44 24 4a 00 00                          MOV word ptr [ESP + 0x4a],0x0
0046a5a4  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
0046a5a8  0f 88 54 01 00 00                             JS 0x0046a702
0046a5ae  8b 84 24 54 02 00 00                          MOV EAX,dword ptr [ESP + 0x254]
0046a5b5  8b 0c 88                                      MOV ECX,dword ptr [EAX + ECX*0x4]
0046a5b8  8b 71 24                                      MOV ESI,dword ptr [ECX + 0x24]
0046a5bb  8b 84 24 5c 0c 00 00                          MOV EAX,dword ptr [ESP + 0xc5c]
0046a5c2  f6 40 78 07                                   TEST byte ptr [EAX + 0x78],0x7
0046a5c6  89 74 24 14                                   MOV dword ptr [ESP + 0x14],ESI
0046a5ca  75 0a                                         JNZ 0x0046a5d6
0046a5cc  f6 46 78 07                                   TEST byte ptr [ESI + 0x78],0x7
0046a5d0  0f 84 1d 01 00 00                             JZ 0x0046a6f3
0046a5d6  8b 90 9c 00 00 00                             MOV EDX,dword ptr [EAX + 0x9c]
0046a5dc  3b 96 9c 00 00 00                             CMP EDX,dword ptr [ESI + 0x9c]
0046a5e2  0f 84 0b 01 00 00                             JZ 0x0046a6f3
0046a5e8  8b 4c 24 3c                                   MOV ECX,dword ptr [ESP + 0x3c]
0046a5ec  8b 11                                         MOV EDX,dword ptr [ECX]
0046a5ee  56                                            PUSH ESI
0046a5ef  50                                            PUSH EAX
0046a5f0  ff 12                                         CALL dword ptr [EDX]
0046a5f2  85 c0                                         TEST EAX,EAX
0046a5f4  0f 84 f9 00 00 00                             JZ 0x0046a6f3
0046a5fa  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0046a5fe  8b c6                                         MOV EAX,ESI
0046a600  c1 f8 08                                      SAR EAX,0x8
0046a603  8b f0                                         MOV ESI,EAX
0046a605  c1 e6 0a                                      SHL ESI,0xa
0046a608  2b f0                                         SUB ESI,EAX
0046a60a  03 f2                                         ADD ESI,EDX
0046a60c  23 f3                                         AND ESI,EBX
0046a60e  0f bf 7c 75 00                                MOVSX EDI,word ptr [EBP + ESI*0x2]
0046a613  83 ff ff                                      CMP EDI,-0x1
0046a616  0f 84 a4 00 00 00                             JZ 0x0046a6c0
0046a61c  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0046a620  8b 48 2c                                      MOV ECX,dword ptr [EAX + 0x2c]
0046a623  8b 0c b9                                      MOV ECX,dword ptr [ECX + EDI*0x4]
0046a626  8b 11                                         MOV EDX,dword ptr [ECX]
0046a628  83 c0 28                                      ADD EAX,0x28
0046a62b  8d 44 24 40                                   LEA EAX,[ESP + 0x40]
0046a62f  50                                            PUSH EAX
0046a630  89 4c 24 24                                   MOV dword ptr [ESP + 0x24],ECX
0046a634  ff 52 04                                      CALL dword ptr [EDX + 0x4]
0046a637  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0046a63b  39 44 24 40                                   CMP dword ptr [ESP + 0x40],EAX
0046a63f  74 15                                         JZ 0x0046a656
0046a641  39 44 24 44                                   CMP dword ptr [ESP + 0x44],EAX
0046a645  74 0f                                         JZ 0x0046a656
0046a647  46                                            INC ESI
0046a648  23 f3                                         AND ESI,EBX
0046a64a  0f bf 7c 75 00                                MOVSX EDI,word ptr [EBP + ESI*0x2]
0046a64f  83 ff ff                                      CMP EDI,-0x1
0046a652  74 6c                                         JZ 0x0046a6c0
0046a654  eb c6                                         JMP 0x0046a61c
0046a656  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
0046a65a  3b f9                                         CMP EDI,ECX
0046a65c  7e 51                                         JLE 0x0046a6af
0046a65e  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
0046a662  8d 42 28                                      LEA EAX,[EDX + 0x28]
0046a665  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0046a668  8b 04 88                                      MOV EAX,dword ptr [EAX + ECX*0x4]
0046a66b  8b 8c 24 5c 0c 00 00                          MOV ECX,dword ptr [ESP + 0xc5c]
0046a672  51                                            PUSH ECX
0046a673  50                                            PUSH EAX
0046a674  e8 b7 01 00 00                                CALL 0x0046a830
0046a679  8b 4c 24 40                                   MOV ECX,dword ptr [ESP + 0x40]
0046a67d  23 c3                                         AND EAX,EBX
0046a67f  0f bf 54 45 00                                MOVSX EDX,word ptr [EBP + EAX*0x2]
0046a684  83 c4 08                                      ADD ESP,0x8
0046a687  3b d1                                         CMP EDX,ECX
0046a689  74 0c                                         JZ 0x0046a697
0046a68b  40                                            INC EAX
0046a68c  23 c3                                         AND EAX,EBX
0046a68e  0f bf 54 45 00                                MOVSX EDX,word ptr [EBP + EAX*0x2]
0046a693  3b d1                                         CMP EDX,ECX
0046a695  75 f4                                         JNZ 0x0046a68b
0046a697  66 89 7c 45 00                                MOV word ptr [EBP + EAX*0x2],DI
0046a69c  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0046a6a0  57                                            PUSH EDI
0046a6a1  66 89 4c 75 00                                MOV word ptr [EBP + ESI*0x2],CX
0046a6a6  51                                            PUSH ECX
0046a6a7  8d 48 28                                      LEA ECX,[EAX + 0x28]
0046a6aa  e8 b1 16 00 00                                CALL 0x0046bd60
0046a6af  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
0046a6b3  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
0046a6b7  41                                            INC ECX
0046a6b8  85 c0                                         TEST EAX,EAX
0046a6ba  89 4c 24 38                                   MOV dword ptr [ESP + 0x38],ECX
0046a6be  75 2f                                         JNZ 0x0046a6ef
0046a6c0  66 8b 4c 24 4a                                MOV CX,word ptr [ESP + 0x4a]
0046a6c5  66 3b 4c 24 48                                CMP CX,word ptr [ESP + 0x48]
0046a6ca  72 09                                         JC 0x0046a6d5
0046a6cc  8d 4c 24 48                                   LEA ECX,[ESP + 0x48]
0046a6d0  e8 db 16 00 00                                CALL 0x0046bdb0
0046a6d5  8b 54 24 4a                                   MOV EDX,dword ptr [ESP + 0x4a]
0046a6d9  8b 44 24 4c                                   MOV EAX,dword ptr [ESP + 0x4c]
0046a6dd  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0046a6e1  81 e2 ff ff 00 00                             AND EDX,0xffff
0046a6e7  89 0c 90                                      MOV dword ptr [EAX + EDX*0x4],ECX
0046a6ea  66 ff 44 24 4a                                INC word ptr [ESP + 0x4a]
0046a6ef  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
0046a6f3  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0046a6f7  49                                            DEC ECX
0046a6f8  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
0046a6fc  0f 89 ac fe ff ff                             JNS 0x0046a5ae
0046a702  8b 44 24 38                                   MOV EAX,dword ptr [ESP + 0x38]
0046a706  33 f6                                         XOR ESI,ESI
0046a708  66 8b 77 2a                                   MOV SI,word ptr [EDI + 0x2a]
0046a70c  4e                                            DEC ESI
0046a70d  3b f0                                         CMP ESI,EAX
0046a70f  7c 1a                                         JL 0x0046a72b
0046a711  8b 57 2c                                      MOV EDX,dword ptr [EDI + 0x2c]
0046a714  8b 0c b2                                      MOV ECX,dword ptr [EDX + ESI*0x4]
0046a717  85 c9                                         TEST ECX,ECX
0046a719  74 07                                         JZ 0x0046a722
0046a71b  8b 01                                         MOV EAX,dword ptr [ECX]
0046a71d  6a 01                                         PUSH 0x1
0046a71f  ff 50 10                                      CALL dword ptr [EAX + 0x10]
0046a722  8b 44 24 38                                   MOV EAX,dword ptr [ESP + 0x38]
0046a726  4e                                            DEC ESI
0046a727  3b f0                                         CMP ESI,EAX
0046a729  7d e6                                         JGE 0x0046a711
0046a72b  8b 44 24 4a                                   MOV EAX,dword ptr [ESP + 0x4a]
0046a72f  25 ff ff 00 00                                AND EAX,0xffff
0046a734  48                                            DEC EAX
0046a735  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0046a739  78 46                                         JS 0x0046a781
0046a73b  8b 5c 24 1c                                   MOV EBX,dword ptr [ESP + 0x1c]
0046a73f  8b 53 04                                      MOV EDX,dword ptr [EBX + 0x4]
0046a742  8b 4c 24 4c                                   MOV ECX,dword ptr [ESP + 0x4c]
0046a746  8b 3c 81                                      MOV EDI,dword ptr [ECX + EAX*0x4]
0046a749  33 f6                                         XOR ESI,ESI
0046a74b  66 8b b2 2e 01 00 00                          MOV SI,word ptr [EDX + 0x12e]
0046a752  4e                                            DEC ESI
0046a753  78 25                                         JS 0x0046a77a
0046a755  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
0046a758  8b 88 30 01 00 00                             MOV ECX,dword ptr [EAX + 0x130]
0046a75e  8b 0c b1                                      MOV ECX,dword ptr [ECX + ESI*0x4]
0046a761  8b 84 24 5c 0c 00 00                          MOV EAX,dword ptr [ESP + 0xc5c]
0046a768  8b 11                                         MOV EDX,dword ptr [ECX]
0046a76a  57                                            PUSH EDI
0046a76b  50                                            PUSH EAX
0046a76c  ff 52 14                                      CALL dword ptr [EDX + 0x14]
0046a76f  85 c0                                         TEST EAX,EAX
0046a771  75 03                                         JNZ 0x0046a776
0046a773  4e                                            DEC ESI
0046a774  79 df                                         JNS 0x0046a755
0046a776  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0046a77a  48                                            DEC EAX
0046a77b  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0046a77f  79 ba                                         JNS 0x0046a73b
0046a781  8b 44 24 4c                                   MOV EAX,dword ptr [ESP + 0x4c]
0046a785  8d 4c 24 50                                   LEA ECX,[ESP + 0x50]
0046a789  3b c1                                         CMP EAX,ECX
0046a78b  74 1a                                         JZ 0x0046a7a7
0046a78d  85 c0                                         TEST EAX,EAX
0046a78f  74 09                                         JZ 0x0046a79a
0046a791  50                                            PUSH EAX
0046a792  e8 29 41 ff ff                                CALL 0x0045e8c0
0046a797  83 c4 04                                      ADD ESP,0x4
0046a79a  33 c0                                         XOR EAX,EAX
0046a79c  89 44 24 4c                                   MOV dword ptr [ESP + 0x4c],EAX
0046a7a0  66 89 44 24 48                                MOV word ptr [ESP + 0x48],AX
0046a7a5  eb 02                                         JMP 0x0046a7a9
0046a7a7  33 c0                                         XOR EAX,EAX
0046a7a9  39 44 24 30                                   CMP dword ptr [ESP + 0x30],EAX
0046a7ad  66 89 44 24 4a                                MOV word ptr [ESP + 0x4a],AX
0046a7b2  74 0d                                         JZ 0x0046a7c1
0046a7b4  3b e8                                         CMP EBP,EAX
0046a7b6  74 09                                         JZ 0x0046a7c1
0046a7b8  55                                            PUSH EBP
0046a7b9  e8 02 41 ff ff                                CALL 0x0045e8c0
0046a7be  83 c4 04                                      ADD ESP,0x4
0046a7c1  8b 84 24 54 02 00 00                          MOV EAX,dword ptr [ESP + 0x254]
0046a7c8  8d 94 24 58 02 00 00                          LEA EDX,[ESP + 0x258]
0046a7cf  3b c2                                         CMP EAX,EDX
0046a7d1  74 50                                         JZ 0x0046a823
0046a7d3  85 c0                                         TEST EAX,EAX
0046a7d5  74 4c                                         JZ 0x0046a823
0046a7d7  50                                            PUSH EAX
0046a7d8  e8 e3 40 ff ff                                CALL 0x0045e8c0
0046a7dd  83 c4 04                                      ADD ESP,0x4
0046a7e0  5f                                            POP EDI
0046a7e1  5e                                            POP ESI
0046a7e2  5d                                            POP EBP
0046a7e3  5b                                            POP EBX
0046a7e4  81 c4 48 0c 00 00                             ADD ESP,0xc48
0046a7ea  c2 04 00                                      RET 0x4
0046a7ed  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0046a7f0  8b 4b 04                                      MOV ECX,dword ptr [EBX + 0x4]
0046a7f3  8b 49 14                                      MOV ECX,dword ptr [ECX + 0x14]
0046a7f6  6a 00                                         PUSH 0x0
0046a7f8  50                                            PUSH EAX
0046a7f9  50                                            PUSH EAX
0046a7fa  57                                            PUSH EDI
0046a7fb  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
0046a7ff  e8 0c 91 ff ff                                CALL 0x00463910
0046a804  dd d8                                         FSTP ST0
0046a806  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0046a80a  68 ff e6 db 2e                                PUSH 0x2edbe6ff
0046a80f  52                                            PUSH EDX
0046a810  8b cf                                         MOV ECX,EDI
0046a812  e8 69 82 ff ff                                CALL 0x00462a80
0046a817  8d 8c 24 50 02 00 00                          LEA ECX,[ESP + 0x250]
0046a81e  e8 ed 5d 00 00                                CALL 0x00470610
0046a823  5f                                            POP EDI
0046a824  5e                                            POP ESI
0046a825  5d                                            POP EBP
0046a826  5b                                            POP EBX
0046a827  81 c4 48 0c 00 00                             ADD ESP,0xc48
0046a82d  c2 04 00                                      RET 0x4

; entry 0046a830  inventory 0046a830-0046a862
0046a830  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
0046a834  8b 01                                         MOV EAX,dword ptr [ECX]
0046a836  83 ec 08                                      SUB ESP,0x8
0046a839  8d 54 24 00                                   LEA EDX,[ESP]
0046a83d  52                                            PUSH EDX
0046a83e  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0046a841  8b 44 24 00                                   MOV EAX,dword ptr [ESP]
0046a845  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
0046a849  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0046a84d  33 c8                                         XOR ECX,EAX
0046a84f  33 ca                                         XOR ECX,EDX
0046a851  8b d1                                         MOV EDX,ECX
0046a853  c1 fa 08                                      SAR EDX,0x8
0046a856  8b c2                                         MOV EAX,EDX
0046a858  c1 e0 0a                                      SHL EAX,0xa
0046a85b  2b c2                                         SUB EAX,EDX
0046a85d  03 c1                                         ADD EAX,ECX
0046a85f  83 c4 08                                      ADD ESP,0x8
0046a862  c3                                            RET

; entry 0046a870  inventory 0046a870-0046a8d0
0046a870  56                                            PUSH ESI
0046a871  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0046a875  57                                            PUSH EDI
0046a876  8b f9                                         MOV EDI,ECX
0046a878  8b 8e 90 00 00 00                             MOV ECX,dword ptr [ESI + 0x90]
0046a87e  85 c9                                         TEST ECX,ECX
0046a880  74 07                                         JZ 0x0046a889
0046a882  8b 01                                         MOV EAX,dword ptr [ECX]
0046a884  6a 01                                         PUSH 0x1
0046a886  ff 50 10                                      CALL dword ptr [EAX + 0x10]
0046a889  6a 30                                         PUSH 0x30
0046a88b  c7 86 90 00 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x90],0x0
0046a895  e8 e6 3f ff ff                                CALL 0x0045e880
0046a89a  83 c4 04                                      ADD ESP,0x4
0046a89d  85 c0                                         TEST EAX,EAX
0046a89f  74 1b                                         JZ 0x0046a8bc
0046a8a1  56                                            PUSH ESI
0046a8a2  8b c8                                         MOV ECX,EAX
0046a8a4  e8 57 80 ff ff                                CALL 0x00462900
0046a8a9  56                                            PUSH ESI
0046a8aa  8b cf                                         MOV ECX,EDI
0046a8ac  89 86 90 00 00 00                             MOV dword ptr [ESI + 0x90],EAX
0046a8b2  e8 c9 fa ff ff                                CALL 0x0046a380
0046a8b7  5f                                            POP EDI
0046a8b8  5e                                            POP ESI
0046a8b9  c2 04 00                                      RET 0x4
0046a8bc  33 c0                                         XOR EAX,EAX
0046a8be  56                                            PUSH ESI
0046a8bf  8b cf                                         MOV ECX,EDI
0046a8c1  89 86 90 00 00 00                             MOV dword ptr [ESI + 0x90],EAX
0046a8c7  e8 b4 fa ff ff                                CALL 0x0046a380
0046a8cc  5f                                            POP EDI
0046a8cd  5e                                            POP ESI
0046a8ce  c2 04 00                                      RET 0x4

; entry 0046a8e0  inventory 0046a8e0-0046a8fb
0046a8e0  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
0046a8e3  85 c9                                         TEST ECX,ECX
0046a8e5  74 14                                         JZ 0x0046a8fb
0046a8e7  56                                            PUSH ESI
0046a8e8  8b 71 74                                      MOV ESI,dword ptr [ECX + 0x74]
0046a8eb  6a 01                                         PUSH 0x1
0046a8ed  6a 01                                         PUSH 0x1
0046a8ef  e8 fc 00 00 00                                CALL 0x0046a9f0
0046a8f4  85 f6                                         TEST ESI,ESI
0046a8f6  8b ce                                         MOV ECX,ESI
0046a8f8  75 ee                                         JNZ 0x0046a8e8
0046a8fa  5e                                            POP ESI
0046a8fb  c3                                            RET

; entry 0046a900  inventory 0046a900-0046a9c3
0046a900  51                                            PUSH ECX
0046a901  53                                            PUSH EBX
0046a902  55                                            PUSH EBP
0046a903  33 db                                         XOR EBX,EBX
0046a905  8b e9                                         MOV EBP,ECX
0046a907  66 8b 5d 0e                                   MOV BX,word ptr [EBP + 0xe]
0046a90b  4b                                            DEC EBX
0046a90c  0f 88 ae 00 00 00                             JS 0x0046a9c0
0046a912  56                                            PUSH ESI
0046a913  57                                            PUSH EDI
0046a914  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
0046a917  8b 34 98                                      MOV ESI,dword ptr [EAX + EBX*0x4]
0046a91a  56                                            PUSH ESI
0046a91b  8b cd                                         MOV ECX,EBP
0046a91d  e8 fe 12 00 00                                CALL 0x0046bc20
0046a922  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0046a925  8b c8                                         MOV ECX,EAX
0046a927  c1 e9 08                                      SHR ECX,0x8
0046a92a  83 e1 03                                      AND ECX,0x3
0046a92d  35 00 01 00 00                                XOR EAX,0x100
0046a932  8d 14 cd 00 00 00 00                          LEA EDX,[ECX*0x8 + 0x0]
0046a939  2b d1                                         SUB EDX,ECX
0046a93b  c1 e8 08                                      SHR EAX,0x8
0046a93e  83 e0 03                                      AND EAX,0x3
0046a941  8d 4c 96 18                                   LEA ECX,[ESI + EDX*0x4 + 0x18]
0046a945  8d 14 c5 00 00 00 00                          LEA EDX,[EAX*0x8 + 0x0]
0046a94c  2b d0                                         SUB EDX,EAX
0046a94e  66 83 79 1a 03                                CMP word ptr [ECX + 0x1a],0x3
0046a953  8d 7c 96 18                                   LEA EDI,[ESI + EDX*0x4 + 0x18]
0046a957  74 06                                         JZ 0x0046a95f
0046a959  8b c1                                         MOV EAX,ECX
0046a95b  8b cf                                         MOV ECX,EDI
0046a95d  8b f8                                         MOV EDI,EAX
0046a95f  8b 57 14                                      MOV EDX,dword ptr [EDI + 0x14]
0046a962  3b 56 7c                                      CMP EDX,dword ptr [ESI + 0x7c]
0046a965  74 50                                         JZ 0x0046a9b7
0046a967  66 83 7f 1a 02                                CMP word ptr [EDI + 0x1a],0x2
0046a96c  75 49                                         JNZ 0x0046a9b7
0046a96e  66 83 79 1a 03                                CMP word ptr [ECX + 0x1a],0x3
0046a973  75 42                                         JNZ 0x0046a9b7
0046a975  d9 46 54                                      FLD float ptr [ESI + 0x54]
0046a978  d9 54 24 10                                   FST float ptr [ESP + 0x10]
0046a97c  d8 1d 6c 45 67 00                             FCOMP float ptr [0x0067456c]
0046a982  df e0                                         FNSTSW AX
0046a984  f6 c4 01                                      TEST AH,0x1
0046a987  74 2e                                         JZ 0x0046a9b7
0046a989  83 e2 f0                                      AND EDX,0xfffffff0
0046a98c  8b c2                                         MOV EAX,EDX
0046a98e  8b 10                                         MOV EDX,dword ptr [EAX]
0046a990  81 e2 ff 0f 00 00                             AND EDX,0xfff
0046a996  c1 e2 04                                      SHL EDX,0x4
0046a999  2b c2                                         SUB EAX,EDX
0046a99b  f6 40 f8 03                                   TEST byte ptr [EAX + -0x8],0x3
0046a99f  75 16                                         JNZ 0x0046a9b7
0046a9a1  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0046a9a5  8b 49 10                                      MOV ECX,dword ptr [ECX + 0x10]
0046a9a8  50                                            PUSH EAX
0046a9a9  51                                            PUSH ECX
0046a9aa  8b ce                                         MOV ECX,ESI
0046a9ac  e8 1f 0a 00 00                                CALL 0x0046b3d0
0046a9b1  8b 57 14                                      MOV EDX,dword ptr [EDI + 0x14]
0046a9b4  89 56 7c                                      MOV dword ptr [ESI + 0x7c],EDX
0046a9b7  4b                                            DEC EBX
0046a9b8  0f 89 56 ff ff ff                             JNS 0x0046a914
0046a9be  5f                                            POP EDI
0046a9bf  5e                                            POP ESI
0046a9c0  5d                                            POP EBP
0046a9c1  5b                                            POP EBX
0046a9c2  59                                            POP ECX
0046a9c3  c3                                            RET

; entry 0046a9d0  inventory 0046a9d0-0046a9ee
0046a9d0  57                                            PUSH EDI
0046a9d1  8b f9                                         MOV EDI,ECX
0046a9d3  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
0046a9d6  85 c0                                         TEST EAX,EAX
0046a9d8  74 13                                         JZ 0x0046a9ed
0046a9da  56                                            PUSH ESI
0046a9db  8b 70 74                                      MOV ESI,dword ptr [EAX + 0x74]
0046a9de  50                                            PUSH EAX
0046a9df  8b cf                                         MOV ECX,EDI
0046a9e1  e8 3a 12 00 00                                CALL 0x0046bc20
0046a9e6  85 f6                                         TEST ESI,ESI
0046a9e8  8b c6                                         MOV EAX,ESI
0046a9ea  75 ef                                         JNZ 0x0046a9db
0046a9ec  5e                                            POP ESI
0046a9ed  5f                                            POP EDI
0046a9ee  c3                                            RET

; entry 0046a9f0  inventory 0046a9f0-0046b07c
0046a9f0  83 ec 44                                      SUB ESP,0x44
0046a9f3  53                                            PUSH EBX
0046a9f4  55                                            PUSH EBP
0046a9f5  56                                            PUSH ESI
0046a9f6  8b f1                                         MOV ESI,ECX
0046a9f8  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0046a9fb  8b c8                                         MOV ECX,EAX
0046a9fd  c1 e9 08                                      SHR ECX,0x8
0046aa00  83 e1 03                                      AND ECX,0x3
0046aa03  35 00 01 00 00                                XOR EAX,0x100
0046aa08  8d 14 cd 00 00 00 00                          LEA EDX,[ECX*0x8 + 0x0]
0046aa0f  2b d1                                         SUB EDX,ECX
0046aa11  8b 4c 96 28                                   MOV ECX,dword ptr [ESI + EDX*0x4 + 0x28]
0046aa15  c1 e8 08                                      SHR EAX,0x8
0046aa18  83 e0 03                                      AND EAX,0x3
0046aa1b  8d 14 c5 00 00 00 00                          LEA EDX,[EAX*0x8 + 0x0]
0046aa22  2b d0                                         SUB EDX,EAX
0046aa24  8b 44 96 28                                   MOV EAX,dword ptr [ESI + EDX*0x4 + 0x28]
0046aa28  8b 98 98 00 00 00                             MOV EBX,dword ptr [EAX + 0x98]
0046aa2e  81 7e 04 ff ff 00 00                          CMP dword ptr [ESI + 0x4],0xffff
0046aa35  57                                            PUSH EDI
0046aa36  8b b9 98 00 00 00                             MOV EDI,dword ptr [ECX + 0x98]
0046aa3c  d9 87 68 01 00 00                             FLD float ptr [EDI + 0x168]
0046aa42  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
0046aa45  d8 83 68 01 00 00                             FADD float ptr [EBX + 0x168]
0046aa4b  8b 69 18                                      MOV EBP,dword ptr [ECX + 0x18]
0046aa4e  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0046aa52  d9 83 60 01 00 00                             FLD float ptr [EBX + 0x160]
0046aa58  d8 87 60 01 00 00                             FADD float ptr [EDI + 0x160]
0046aa5e  d8 44 24 20                                   FADD float ptr [ESP + 0x20]
0046aa62  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
0046aa66  74 10                                         JZ 0x0046aa78
0046aa68  8b 4d 04                                      MOV ECX,dword ptr [EBP + 0x4]
0046aa6b  56                                            PUSH ESI
0046aa6c  e8 3f f6 00 00                                CALL 0x0047a0b0
0046aa71  c7 46 04 ff ff 00 00                          MOV dword ptr [ESI + 0x4],0xffff
0046aa78  d9 46 54                                      FLD float ptr [ESI + 0x54]
0046aa7b  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0046aa7e  d9 85 ac 00 00 00                             FLD float ptr [EBP + 0xac]
0046aa84  8b d1                                         MOV EDX,ECX
0046aa86  c1 ea 16                                      SHR EDX,0x16
0046aa89  d8 4c 24 2c                                   FMUL float ptr [ESP + 0x2c]
0046aa8d  81 e2 ff 00 00 00                             AND EDX,0xff
0046aa93  8b 04 95 58 44 67 00                          MOV EAX,dword ptr [EDX*0x4 + 0x674458]
0046aa9a  d8 0d 98 26 62 00                             FMUL float ptr [0x00622698]
0046aaa0  8d 14 95 58 44 67 00                          LEA EDX,[EDX*0x4 + 0x674458]
0046aaa7  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0046aaab  d8 44 24 10                                   FADD float ptr [ESP + 0x10]
0046aaaf  de d9                                         FCOMPP
0046aab1  df e0                                         FNSTSW AX
0046aab3  f6 c4 01                                      TEST AH,0x1
0046aab6  74 33                                         JZ 0x0046aaeb
0046aab8  8b 44 24 58                                   MOV EAX,dword ptr [ESP + 0x58]
0046aabc  85 c0                                         TEST EAX,EAX
0046aabe  0f 84 a6 05 00 00                             JZ 0x0046b06a
0046aac4  8b 4d 10                                      MOV ECX,dword ptr [EBP + 0x10]
0046aac7  56                                            PUSH ESI
0046aac8  e8 b3 0a 00 00                                CALL 0x0046b580
0046aacd  d9 46 54                                      FLD float ptr [ESI + 0x54]
0046aad0  d8 64 24 10                                   FSUB float ptr [ESP + 0x10]
0046aad4  51                                            PUSH ECX
0046aad5  d9 1c 24                                      FSTP float ptr [ESP]
0046aad8  56                                            PUSH ESI
0046aad9  e8 32 0c 00 00                                CALL 0x0046b710
0046aade  83 c4 08                                      ADD ESP,0x8
0046aae1  5f                                            POP EDI
0046aae2  5e                                            POP ESI
0046aae3  5d                                            POP EBP
0046aae4  5b                                            POP EBX
0046aae5  83 c4 44                                      ADD ESP,0x44
0046aae8  c2 08 00                                      RET 0x8
0046aaeb  d9 46 68                                      FLD float ptr [ESI + 0x68]
0046aaee  d8 8b c8 00 00 00                             FMUL float ptr [EBX + 0xc8]
0046aaf4  d9 46 64                                      FLD float ptr [ESI + 0x64]
0046aaf7  d8 8b c4 00 00 00                             FMUL float ptr [EBX + 0xc4]
0046aafd  de c1                                         FADDP
0046aaff  d9 83 c0 00 00 00                             FLD float ptr [EBX + 0xc0]
0046ab05  d8 4e 60                                      FMUL float ptr [ESI + 0x60]
0046ab08  de c1                                         FADDP
0046ab0a  d9 46 68                                      FLD float ptr [ESI + 0x68]
0046ab0d  d8 8f c8 00 00 00                             FMUL float ptr [EDI + 0xc8]
0046ab13  d9 46 64                                      FLD float ptr [ESI + 0x64]
0046ab16  d8 8f c4 00 00 00                             FMUL float ptr [EDI + 0xc4]
0046ab1c  de c1                                         FADDP
0046ab1e  d9 46 60                                      FLD float ptr [ESI + 0x60]
0046ab21  d8 8f c0 00 00 00                             FMUL float ptr [EDI + 0xc0]
0046ab27  de c1                                         FADDP
0046ab29  de e9                                         FSUBP
0046ab2b  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
0046ab2f  d9 87 58 01 00 00                             FLD float ptr [EDI + 0x158]
0046ab35  d8 4e 68                                      FMUL float ptr [ESI + 0x68]
0046ab38  d9 87 54 01 00 00                             FLD float ptr [EDI + 0x154]
0046ab3e  d8 4e 64                                      FMUL float ptr [ESI + 0x64]
0046ab41  de c1                                         FADDP
0046ab43  d9 87 50 01 00 00                             FLD float ptr [EDI + 0x150]
0046ab49  d8 4e 60                                      FMUL float ptr [ESI + 0x60]
0046ab4c  de c1                                         FADDP
0046ab4e  d9 83 58 01 00 00                             FLD float ptr [EBX + 0x158]
0046ab54  d8 4e 68                                      FMUL float ptr [ESI + 0x68]
0046ab57  d9 83 54 01 00 00                             FLD float ptr [EBX + 0x154]
0046ab5d  d8 4e 64                                      FMUL float ptr [ESI + 0x64]
0046ab60  de c1                                         FADDP
0046ab62  d9 83 50 01 00 00                             FLD float ptr [EBX + 0x150]
0046ab68  d8 4e 60                                      FMUL float ptr [ESI + 0x60]
0046ab6b  de c1                                         FADDP
0046ab6d  d9 5c 24 58                                   FSTP float ptr [ESP + 0x58]
0046ab71  d9 c0                                         FLD ST0
0046ab73  de c9                                         FMULP
0046ab75  d8 2d 94 26 62 00                             FSUBR float ptr [0x00622694]
0046ab7b  d9 fa                                         FSQRT
0046ab7d  d8 8f 68 01 00 00                             FMUL float ptr [EDI + 0x168]
0046ab83  d9 44 24 58                                   FLD float ptr [ESP + 0x58]
0046ab87  d8 4c 24 58                                   FMUL float ptr [ESP + 0x58]
0046ab8b  d8 2d 94 26 62 00                             FSUBR float ptr [0x00622694]
0046ab91  d9 fa                                         FSQRT
0046ab93  d9 c9                                         FXCH
0046ab95  d9 c9                                         FXCH
0046ab97  d8 8b 68 01 00 00                             FMUL float ptr [EBX + 0x168]
0046ab9d  de c1                                         FADDP
0046ab9f  d8 44 24 24                                   FADD float ptr [ESP + 0x24]
0046aba3  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
0046aba7  8b 85 f8 00 00 00                             MOV EAX,dword ptr [EBP + 0xf8]
0046abad  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0046abb1  89 44 24 38                                   MOV dword ptr [ESP + 0x38],EAX
0046abb5  8b 85 fc 00 00 00                             MOV EAX,dword ptr [EBP + 0xfc]
0046abbb  d8 1d 64 45 67 00                             FCOMP float ptr [0x00674564]
0046abc1  89 44 24 3c                                   MOV dword ptr [ESP + 0x3c],EAX
0046abc5  8b 85 00 01 00 00                             MOV EAX,dword ptr [EBP + 0x100]
0046abcb  89 44 24 40                                   MOV dword ptr [ESP + 0x40],EAX
0046abcf  8b 85 04 01 00 00                             MOV EAX,dword ptr [EBP + 0x104]
0046abd5  89 44 24 44                                   MOV dword ptr [ESP + 0x44],EAX
0046abd9  8b 46 54                                      MOV EAX,dword ptr [ESI + 0x54]
0046abdc  89 44 24 58                                   MOV dword ptr [ESP + 0x58],EAX
0046abe0  df e0                                         FNSTSW AX
0046abe2  f6 c4 01                                      TEST AH,0x1
0046abe5  74 15                                         JZ 0x0046abfc
0046abe7  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0046abeb  d8 1d f8 24 62 00                             FCOMP float ptr [0x006224f8]
0046abf1  df e0                                         FNSTSW AX
0046abf3  f6 c4 01                                      TEST AH,0x1
0046abf6  0f 85 6e 04 00 00                             JNZ 0x0046b06a
0046abfc  d9 44 24 40                                   FLD float ptr [ESP + 0x40]
0046ac00  d8 64 24 38                                   FSUB float ptr [ESP + 0x38]
0046ac04  d8 44 24 44                                   FADD float ptr [ESP + 0x44]
0046ac08  d8 64 24 3c                                   FSUB float ptr [ESP + 0x3c]
0046ac0c  d8 4c 24 28                                   FMUL float ptr [ESP + 0x28]
0046ac10  d8 02                                         FADD float ptr [EDX]
0046ac12  d8 5c 24 58                                   FCOMP float ptr [ESP + 0x58]
0046ac16  df e0                                         FNSTSW AX
0046ac18  f6 c4 41                                      TEST AH,0x41
0046ac1b  0f 85 49 04 00 00                             JNZ 0x0046b06a
0046ac21  8b d1                                         MOV EDX,ECX
0046ac23  81 e2 00 30 00 00                             AND EDX,0x3000
0046ac29  81 fa 00 10 00 00                             CMP EDX,0x1000
0046ac2f  0f 84 35 04 00 00                             JZ 0x0046b06a
0046ac35  f7 c1 00 00 c0 3f                             TEST ECX,0x3fc00000
0046ac3b  89 74 24 30                                   MOV dword ptr [ESP + 0x30],ESI
0046ac3f  89 6c 24 34                                   MOV dword ptr [ESP + 0x34],EBP
0046ac43  76 35                                         JBE 0x0046ac7a
0046ac45  a1 84 45 67 00                                MOV EAX,[0x00674584]
0046ac4a  8b c8                                         MOV ECX,EAX
0046ac4c  40                                            INC EAX
0046ac4d  83 f9 02                                      CMP ECX,0x2
0046ac50  a3 84 45 67 00                                MOV [0x00674584],EAX
0046ac55  7e 23                                         JLE 0x0046ac7a
0046ac57  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0046ac5a  8b d0                                         MOV EDX,EAX
0046ac5c  81 e2 00 00 c0 ff                             AND EDX,0xffc00000
0046ac62  4a                                            DEC EDX
0046ac63  33 d0                                         XOR EDX,EAX
0046ac65  81 e2 00 00 c0 3f                             AND EDX,0x3fc00000
0046ac6b  33 d0                                         XOR EDX,EAX
0046ac6d  89 56 14                                      MOV dword ptr [ESI + 0x14],EDX
0046ac70  c7 05 84 45 67 00 00 00 00 00                 MOV dword ptr [0x00674584],0x0
0046ac7a  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0046ac7d  8b c1                                         MOV EAX,ECX
0046ac7f  35 00 01 00 00                                XOR EAX,0x100
0046ac84  c1 e8 08                                      SHR EAX,0x8
0046ac87  83 e0 03                                      AND EAX,0x3
0046ac8a  8d 14 c5 00 00 00 00                          LEA EDX,[EAX*0x8 + 0x0]
0046ac91  2b d0                                         SUB EDX,EAX
0046ac93  0f bf 44 96 32                                MOVSX EAX,word ptr [ESI + EDX*0x4 + 0x32]
0046ac98  c1 e9 08                                      SHR ECX,0x8
0046ac9b  83 e1 03                                      AND ECX,0x3
0046ac9e  8d 14 cd 00 00 00 00                          LEA EDX,[ECX*0x8 + 0x0]
0046aca5  2b d1                                         SUB EDX,ECX
0046aca7  0f bf 4c 96 32                                MOVSX ECX,word ptr [ESI + EDX*0x4 + 0x32]
0046acac  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
0046acaf  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
0046acb3  50                                            PUSH EAX
0046acb4  ff 14 95 d8 45 67 00                          CALL dword ptr [EDX*0x4 + 0x6745d8]
0046acbb  8b 4c 24 4c                                   MOV ECX,dword ptr [ESP + 0x4c]
0046acbf  83 c4 04                                      ADD ESP,0x4
0046acc2  85 c9                                         TEST ECX,ECX
0046acc4  0f 84 a0 03 00 00                             JZ 0x0046b06a
0046acca  d9 44 24 4c                                   FLD float ptr [ESP + 0x4c]
0046acce  d8 64 24 38                                   FSUB float ptr [ESP + 0x38]
0046acd2  d8 44 24 50                                   FADD float ptr [ESP + 0x50]
0046acd6  d8 64 24 3c                                   FSUB float ptr [ESP + 0x3c]
0046acda  d8 1d 34 f6 61 00                             FCOMP float ptr [0x0061f634]
0046ace0  df e0                                         FNSTSW AX
0046ace2  f6 c4 01                                      TEST AH,0x1
0046ace5  0f 84 43 03 00 00                             JZ 0x0046b02e
0046aceb  8b 44 24 5c                                   MOV EAX,dword ptr [ESP + 0x5c]
0046acef  85 c0                                         TEST EAX,EAX
0046acf1  75 15                                         JNZ 0x0046ad08
0046acf3  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
0046acf7  8b 54 24 3c                                   MOV EDX,dword ptr [ESP + 0x3c]
0046acfb  89 4c 24 4c                                   MOV dword ptr [ESP + 0x4c],ECX
0046acff  89 54 24 50                                   MOV dword ptr [ESP + 0x50],EDX
0046ad03  e9 26 03 00 00                                JMP 0x0046b02e
0046ad08  83 f8 02                                      CMP EAX,0x2
0046ad0b  d9 44 24 58                                   FLD float ptr [ESP + 0x58]
0046ad0f  d8 25 50 44 67 00                             FSUB float ptr [0x00674450]
0046ad15  d9 5c 24 58                                   FSTP float ptr [ESP + 0x58]
0046ad19  0f 84 81 01 00 00                             JZ 0x0046aea0
0046ad1f  f6 c1 0f                                      TEST CL,0xf
0046ad22  0f 85 78 01 00 00                             JNZ 0x0046aea0
0046ad28  d9 44 24 58                                   FLD float ptr [ESP + 0x58]
0046ad2c  d8 1d 34 f6 61 00                             FCOMP float ptr [0x0061f634]
0046ad32  df e0                                         FNSTSW AX
0046ad34  f6 c4 01                                      TEST AH,0x1
0046ad37  0f 85 d5 00 00 00                             JNZ 0x0046ae12
0046ad3d  8b 8d f8 00 00 00                             MOV ECX,dword ptr [EBP + 0xf8]
0046ad43  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
0046ad47  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0046ad4b  d9 44 24 58                                   FLD float ptr [ESP + 0x58]
0046ad4f  8b 95 fc 00 00 00                             MOV EDX,dword ptr [EBP + 0xfc]
0046ad55  d8 0d 70 fa 61 00                             FMUL float ptr [0x0061fa70]
0046ad5b  8b 85 ac 00 00 00                             MOV EAX,dword ptr [EBP + 0xac]
0046ad61  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
0046ad65  89 44 24 5c                                   MOV dword ptr [ESP + 0x5c],EAX
0046ad69  d8 74 24 2c                                   FDIV float ptr [ESP + 0x2c]
0046ad6d  d8 44 24 14                                   FADD float ptr [ESP + 0x14]
0046ad71  d8 15 54 f3 61 00                             FCOM float ptr [0x0061f354]
0046ad77  d9 54 24 1c                                   FST float ptr [ESP + 0x1c]
0046ad7b  df e0                                         FNSTSW AX
0046ad7d  f6 c4 41                                      TEST AH,0x41
0046ad80  75 69                                         JNZ 0x0046adeb
0046ad82  d9 c9                                         FXCH
0046ad84  d8 05 54 f3 61 00                             FADD float ptr [0x0061f354]
0046ad8a  d9 c9                                         FXCH
0046ad8c  d8 25 54 f3 61 00                             FSUB float ptr [0x0061f354]
0046ad92  d8 15 54 f3 61 00                             FCOM float ptr [0x0061f354]
0046ad98  df e0                                         FNSTSW AX
0046ad9a  f6 c4 41                                      TEST AH,0x41
0046ad9d  74 e3                                         JZ 0x0046ad82
0046ad9f  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0046ada3  d9 54 24 10                                   FST float ptr [ESP + 0x10]
0046ada7  d9 05 80 45 67 00                             FLD float ptr [0x00674580]
0046adad  d8 0d 90 26 62 00                             FMUL float ptr [0x00622690]
0046adb3  d8 4c 24 5c                                   FMUL float ptr [ESP + 0x5c]
0046adb7  d8 44 24 1c                                   FADD float ptr [ESP + 0x1c]
0046adbb  d8 15 54 f3 61 00                             FCOM float ptr [0x0061f354]
0046adc1  d9 54 24 14                                   FST float ptr [ESP + 0x14]
0046adc5  df e0                                         FNSTSW AX
0046adc7  f6 c4 41                                      TEST AH,0x41
0046adca  75 23                                         JNZ 0x0046adef
0046adcc  d9 c9                                         FXCH
0046adce  d8 05 54 f3 61 00                             FADD float ptr [0x0061f354]
0046add4  d9 c9                                         FXCH
0046add6  d8 25 54 f3 61 00                             FSUB float ptr [0x0061f354]
0046addc  d8 15 54 f3 61 00                             FCOM float ptr [0x0061f354]
0046ade2  df e0                                         FNSTSW AX
0046ade4  f6 c4 41                                      TEST AH,0x41
0046ade7  74 e3                                         JZ 0x0046adcc
0046ade9  eb 0a                                         JMP 0x0046adf5
0046adeb  dd d8                                         FSTP ST0
0046aded  eb b4                                         JMP 0x0046ada3
0046adef  dd d8                                         FSTP ST0
0046adf1  dd d8                                         FSTP ST0
0046adf3  eb 08                                         JMP 0x0046adfd
0046adf5  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0046adf9  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0046adfd  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0046ae01  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0046ae05  89 44 24 4c                                   MOV dword ptr [ESP + 0x4c],EAX
0046ae09  89 4c 24 50                                   MOV dword ptr [ESP + 0x50],ECX
0046ae0d  e9 eb 01 00 00                                JMP 0x0046affd
0046ae12  8b 95 f8 00 00 00                             MOV EDX,dword ptr [EBP + 0xf8]
0046ae18  8b 85 fc 00 00 00                             MOV EAX,dword ptr [EBP + 0xfc]
0046ae1e  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
0046ae22  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0046ae26  d9 54 24 10                                   FST float ptr [ESP + 0x10]
0046ae2a  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
0046ae2e  d9 05 80 45 67 00                             FLD float ptr [0x00674580]
0046ae34  d8 0d 10 f9 61 00                             FMUL float ptr [0x0061f910]
0046ae3a  d8 8d ac 00 00 00                             FMUL float ptr [EBP + 0xac]
0046ae40  d8 44 24 1c                                   FADD float ptr [ESP + 0x1c]
0046ae44  d8 15 54 f3 61 00                             FCOM float ptr [0x0061f354]
0046ae4a  d9 54 24 14                                   FST float ptr [ESP + 0x14]
0046ae4e  df e0                                         FNSTSW AX
0046ae50  f6 c4 41                                      TEST AH,0x41
0046ae53  75 36                                         JNZ 0x0046ae8b
0046ae55  d9 c9                                         FXCH
0046ae57  d8 05 54 f3 61 00                             FADD float ptr [0x0061f354]
0046ae5d  d9 c9                                         FXCH
0046ae5f  d8 25 54 f3 61 00                             FSUB float ptr [0x0061f354]
0046ae65  d8 15 54 f3 61 00                             FCOM float ptr [0x0061f354]
0046ae6b  df e0                                         FNSTSW AX
0046ae6d  f6 c4 41                                      TEST AH,0x41
0046ae70  74 e3                                         JZ 0x0046ae55
0046ae72  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0046ae76  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0046ae7a  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0046ae7e  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0046ae82  89 4c 24 4c                                   MOV dword ptr [ESP + 0x4c],ECX
0046ae86  e9 6e 01 00 00                                JMP 0x0046aff9
0046ae8b  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0046ae8f  dd d8                                         FSTP ST0
0046ae91  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0046ae95  dd d8                                         FSTP ST0
0046ae97  89 4c 24 4c                                   MOV dword ptr [ESP + 0x4c],ECX
0046ae9b  e9 59 01 00 00                                JMP 0x0046aff9
0046aea0  d9 44 24 58                                   FLD float ptr [ESP + 0x58]
0046aea4  d8 1d 34 f6 61 00                             FCOMP float ptr [0x0061f634]
0046aeaa  df e0                                         FNSTSW AX
0046aeac  f6 c4 01                                      TEST AH,0x1
0046aeaf  0f 85 cc 00 00 00                             JNZ 0x0046af81
0046aeb5  8b 8d f8 00 00 00                             MOV ECX,dword ptr [EBP + 0xf8]
0046aebb  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
0046aebf  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0046aec3  d9 44 24 58                                   FLD float ptr [ESP + 0x58]
0046aec7  8b 95 fc 00 00 00                             MOV EDX,dword ptr [EBP + 0xfc]
0046aecd  d8 74 24 2c                                   FDIV float ptr [ESP + 0x2c]
0046aed1  8b 85 ac 00 00 00                             MOV EAX,dword ptr [EBP + 0xac]
0046aed7  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
0046aedb  89 44 24 5c                                   MOV dword ptr [ESP + 0x5c],EAX
0046aedf  d8 44 24 1c                                   FADD float ptr [ESP + 0x1c]
0046aee3  d8 15 54 f3 61 00                             FCOM float ptr [0x0061f354]
0046aee9  d9 54 24 1c                                   FST float ptr [ESP + 0x1c]
0046aeed  df e0                                         FNSTSW AX
0046aeef  f6 c4 41                                      TEST AH,0x41
0046aef2  75 69                                         JNZ 0x0046af5d
0046aef4  d9 c9                                         FXCH
0046aef6  d8 05 54 f3 61 00                             FADD float ptr [0x0061f354]
0046aefc  d9 c9                                         FXCH
0046aefe  d8 25 54 f3 61 00                             FSUB float ptr [0x0061f354]
0046af04  d8 15 54 f3 61 00                             FCOM float ptr [0x0061f354]
0046af0a  df e0                                         FNSTSW AX
0046af0c  f6 c4 41                                      TEST AH,0x41
0046af0f  74 e3                                         JZ 0x0046aef4
0046af11  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0046af15  d9 54 24 10                                   FST float ptr [ESP + 0x10]
0046af19  d9 05 80 45 67 00                             FLD float ptr [0x00674580]
0046af1f  d8 0d 78 f6 61 00                             FMUL float ptr [0x0061f678]
0046af25  d8 4c 24 5c                                   FMUL float ptr [ESP + 0x5c]
0046af29  d8 44 24 1c                                   FADD float ptr [ESP + 0x1c]
0046af2d  d8 15 54 f3 61 00                             FCOM float ptr [0x0061f354]
0046af33  d9 54 24 14                                   FST float ptr [ESP + 0x14]
0046af37  df e0                                         FNSTSW AX
0046af39  f6 c4 41                                      TEST AH,0x41
0046af3c  75 23                                         JNZ 0x0046af61
0046af3e  d9 c9                                         FXCH
0046af40  d8 05 54 f3 61 00                             FADD float ptr [0x0061f354]
0046af46  d9 c9                                         FXCH
0046af48  d8 25 54 f3 61 00                             FSUB float ptr [0x0061f354]
0046af4e  d8 15 54 f3 61 00                             FCOM float ptr [0x0061f354]
0046af54  df e0                                         FNSTSW AX
0046af56  f6 c4 41                                      TEST AH,0x41
0046af59  74 e3                                         JZ 0x0046af3e
0046af5b  eb 0a                                         JMP 0x0046af67
0046af5d  dd d8                                         FSTP ST0
0046af5f  eb b4                                         JMP 0x0046af15
0046af61  dd d8                                         FSTP ST0
0046af63  dd d8                                         FSTP ST0
0046af65  eb 08                                         JMP 0x0046af6f
0046af67  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0046af6b  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0046af6f  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0046af73  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0046af77  89 44 24 4c                                   MOV dword ptr [ESP + 0x4c],EAX
0046af7b  89 4c 24 50                                   MOV dword ptr [ESP + 0x50],ECX
0046af7f  eb 7c                                         JMP 0x0046affd
0046af81  8b 95 f8 00 00 00                             MOV EDX,dword ptr [EBP + 0xf8]
0046af87  8b 85 fc 00 00 00                             MOV EAX,dword ptr [EBP + 0xfc]
0046af8d  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
0046af91  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0046af95  d9 54 24 10                                   FST float ptr [ESP + 0x10]
0046af99  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
0046af9d  d9 05 80 45 67 00                             FLD float ptr [0x00674580]
0046afa3  d8 0d 38 f5 61 00                             FMUL float ptr [0x0061f538]
0046afa9  d8 8d ac 00 00 00                             FMUL float ptr [EBP + 0xac]
0046afaf  d8 44 24 1c                                   FADD float ptr [ESP + 0x1c]
0046afb3  d8 15 54 f3 61 00                             FCOM float ptr [0x0061f354]
0046afb9  d9 54 24 14                                   FST float ptr [ESP + 0x14]
0046afbd  df e0                                         FNSTSW AX
0046afbf  f6 c4 41                                      TEST AH,0x41
0046afc2  0f 85 ac 00 00 00                             JNZ 0x0046b074
0046afc8  d9 c9                                         FXCH
0046afca  d8 05 54 f3 61 00                             FADD float ptr [0x0061f354]
0046afd0  d9 c9                                         FXCH
0046afd2  d8 25 54 f3 61 00                             FSUB float ptr [0x0061f354]
0046afd8  d8 15 54 f3 61 00                             FCOM float ptr [0x0061f354]
0046afde  df e0                                         FNSTSW AX
0046afe0  f6 c4 41                                      TEST AH,0x41
0046afe3  74 e3                                         JZ 0x0046afc8
0046afe5  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0046afe9  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0046afed  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0046aff1  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0046aff5  89 4c 24 4c                                   MOV dword ptr [ESP + 0x4c],ECX
0046aff9  89 54 24 50                                   MOV dword ptr [ESP + 0x50],EDX
0046affd  8b 85 00 01 00 00                             MOV EAX,dword ptr [EBP + 0x100]
0046b003  d9 44 24 4c                                   FLD float ptr [ESP + 0x4c]
0046b007  8b 8d 04 01 00 00                             MOV ECX,dword ptr [EBP + 0x104]
0046b00d  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0046b011  d8 64 24 18                                   FSUB float ptr [ESP + 0x18]
0046b015  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
0046b019  d8 44 24 50                                   FADD float ptr [ESP + 0x50]
0046b01d  d8 64 24 1c                                   FSUB float ptr [ESP + 0x1c]
0046b021  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0046b027  df e0                                         FNSTSW AX
0046b029  f6 c4 01                                      TEST AH,0x1
0046b02c  74 3c                                         JZ 0x0046b06a
0046b02e  8b 6d 04                                      MOV EBP,dword ptr [EBP + 0x4]
0046b031  d9 44 24 4c                                   FLD float ptr [ESP + 0x4c]
0046b035  d8 65 14                                      FSUB float ptr [EBP + 0x14]
0046b038  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0046b03b  d8 44 24 50                                   FADD float ptr [ESP + 0x50]
0046b03f  d8 65 18                                      FSUB float ptr [EBP + 0x18]
0046b042  d9 5c 24 58                                   FSTP float ptr [ESP + 0x58]
0046b046  8b 54 24 58                                   MOV EDX,dword ptr [ESP + 0x58]
0046b04a  52                                            PUSH EDX
0046b04b  56                                            PUSH ESI
0046b04c  e8 df dd ff ff                                CALL 0x00468e30
0046b051  8b 5c 24 48                                   MOV EBX,dword ptr [ESP + 0x48]
0046b055  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0046b058  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0046b05b  8b c8                                         MOV ECX,EAX
0046b05d  33 cb                                         XOR ECX,EBX
0046b05f  81 e1 ff 00 00 00                             AND ECX,0xff
0046b065  33 c8                                         XOR ECX,EAX
0046b067  89 4e 14                                      MOV dword ptr [ESI + 0x14],ECX
0046b06a  5f                                            POP EDI
0046b06b  5e                                            POP ESI
0046b06c  5d                                            POP EBP
0046b06d  5b                                            POP EBX
0046b06e  83 c4 44                                      ADD ESP,0x44
0046b071  c2 08 00                                      RET 0x8
0046b074  dd d8                                         FSTP ST0
0046b076  dd d8                                         FSTP ST0
0046b078  e9 70 ff ff ff                                JMP 0x0046afed

; entry 0046b0e0  inventory 0046b0e0-0046b3ce
0046b0e0  83 ec 44                                      SUB ESP,0x44
0046b0e3  53                                            PUSH EBX
0046b0e4  55                                            PUSH EBP
0046b0e5  56                                            PUSH ESI
0046b0e6  8b f1                                         MOV ESI,ECX
0046b0e8  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0046b0eb  8b c8                                         MOV ECX,EAX
0046b0ed  81 e1 00 00 3c 00                             AND ECX,0x3c0000
0046b0f3  81 f9 00 00 10 00                             CMP ECX,0x100000
0046b0f9  57                                            PUSH EDI
0046b0fa  75 11                                         JNZ 0x0046b10d
0046b0fc  8b ce                                         MOV ECX,ESI
0046b0fe  e8 7d 43 01 00                                CALL 0x0047f480
0046b103  5f                                            POP EDI
0046b104  5e                                            POP ESI
0046b105  5d                                            POP EBP
0046b106  5b                                            POP EBX
0046b107  83 c4 44                                      ADD ESP,0x44
0046b10a  c2 04 00                                      RET 0x4
0046b10d  8b c8                                         MOV ECX,EAX
0046b10f  c1 e9 08                                      SHR ECX,0x8
0046b112  83 e1 03                                      AND ECX,0x3
0046b115  35 00 01 00 00                                XOR EAX,0x100
0046b11a  8d 14 cd 00 00 00 00                          LEA EDX,[ECX*0x8 + 0x0]
0046b121  2b d1                                         SUB EDX,ECX
0046b123  8b 6c 96 28                                   MOV EBP,dword ptr [ESI + EDX*0x4 + 0x28]
0046b127  8b bd 98 00 00 00                             MOV EDI,dword ptr [EBP + 0x98]
0046b12d  c1 e8 08                                      SHR EAX,0x8
0046b130  83 e0 03                                      AND EAX,0x3
0046b133  8d 4c 96 18                                   LEA ECX,[ESI + EDX*0x4 + 0x18]
0046b137  8d 14 c5 00 00 00 00                          LEA EDX,[EAX*0x8 + 0x0]
0046b13e  2b d0                                         SUB EDX,EAX
0046b140  8d 44 96 18                                   LEA EAX,[ESI + EDX*0x4 + 0x18]
0046b144  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
0046b148  8b 40 10                                      MOV EAX,dword ptr [EAX + 0x10]
0046b14b  8b 98 98 00 00 00                             MOV EBX,dword ptr [EAX + 0x98]
0046b151  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0046b155  8b 45 18                                      MOV EAX,dword ptr [EBP + 0x18]
0046b158  8b 90 fc 00 00 00                             MOV EDX,dword ptr [EAX + 0xfc]
0046b15e  89 4c 24 24                                   MOV dword ptr [ESP + 0x24],ECX
0046b162  8b 88 f8 00 00 00                             MOV ECX,dword ptr [EAX + 0xf8]
0046b168  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
0046b16c  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0046b170  d8 a7 84 00 00 00                             FSUB float ptr [EDI + 0x84]
0046b176  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
0046b17a  51                                            PUSH ECX
0046b17b  89 4c 24 30                                   MOV dword ptr [ESP + 0x30],ECX
0046b17f  d8 44 24 24                                   FADD float ptr [ESP + 0x24]
0046b183  8d 87 e0 00 00 00                             LEA EAX,[EDI + 0xe0]
0046b189  8d 8f d0 00 00 00                             LEA ECX,[EDI + 0xd0]
0046b18f  d8 a7 88 00 00 00                             FSUB float ptr [EDI + 0x88]
0046b195  89 54 24 34                                   MOV dword ptr [ESP + 0x34],EDX
0046b199  d9 1c 24                                      FSTP float ptr [ESP]
0046b19c  50                                            PUSH EAX
0046b19d  51                                            PUSH ECX
0046b19e  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
0046b1a2  e8 e9 2c ff ff                                CALL 0x0045de90
0046b1a7  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
0046b1ab  d8 a3 84 00 00 00                             FSUB float ptr [EBX + 0x84]
0046b1b1  51                                            PUSH ECX
0046b1b2  8d 93 e0 00 00 00                             LEA EDX,[EBX + 0xe0]
0046b1b8  8d 83 d0 00 00 00                             LEA EAX,[EBX + 0xd0]
0046b1be  d8 44 24 34                                   FADD float ptr [ESP + 0x34]
0046b1c2  8d 4c 24 48                                   LEA ECX,[ESP + 0x48]
0046b1c6  d8 a3 88 00 00 00                             FSUB float ptr [EBX + 0x88]
0046b1cc  d9 1c 24                                      FSTP float ptr [ESP]
0046b1cf  52                                            PUSH EDX
0046b1d0  50                                            PUSH EAX
0046b1d1  e8 ba 2c ff ff                                CALL 0x0045de90
0046b1d6  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
0046b1da  d8 64 24 44                                   FSUB float ptr [ESP + 0x44]
0046b1de  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0046b1e1  a9 00 00 03 00                                TEST EAX,0x30000
0046b1e6  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
0046b1ea  d8 64 24 48                                   FSUB float ptr [ESP + 0x48]
0046b1ee  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
0046b1f2  d8 64 24 4c                                   FSUB float ptr [ESP + 0x4c]
0046b1f6  d9 87 68 01 00 00                             FLD float ptr [EDI + 0x168]
0046b1fc  d8 87 60 01 00 00                             FADD float ptr [EDI + 0x160]
0046b202  d8 05 f8 24 62 00                             FADD float ptr [0x006224f8]
0046b208  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0046b20c  d9 83 68 01 00 00                             FLD float ptr [EBX + 0x168]
0046b212  d8 83 60 01 00 00                             FADD float ptr [EBX + 0x160]
0046b218  d8 05 f8 24 62 00                             FADD float ptr [0x006224f8]
0046b21e  d9 54 24 1c                                   FST float ptr [ESP + 0x1c]
0046b222  d8 44 24 18                                   FADD float ptr [ESP + 0x18]
0046b226  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0046b22a  0f 85 43 01 00 00                             JNZ 0x0046b373
0046b230  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0046b234  d9 c9                                         FXCH
0046b236  d8 4e 64                                      FMUL float ptr [ESI + 0x64]
0046b239  8b 4d 18                                      MOV ECX,dword ptr [EBP + 0x18]
0046b23c  d9 c9                                         FXCH
0046b23e  d8 4e 68                                      FMUL float ptr [ESI + 0x68]
0046b241  de c1                                         FADDP
0046b243  d9 c9                                         FXCH
0046b245  d8 4e 60                                      FMUL float ptr [ESI + 0x60]
0046b248  de c1                                         FADDP
0046b24a  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
0046b24e  d8 60 44                                      FSUB float ptr [EAX + 0x44]
0046b251  d8 44 24 30                                   FADD float ptr [ESP + 0x30]
0046b255  d8 60 48                                      FSUB float ptr [EAX + 0x48]
0046b258  d9 40 4c                                      FLD float ptr [EAX + 0x4c]
0046b25b  d8 60 50                                      FSUB float ptr [EAX + 0x50]
0046b25e  de c9                                         FMULP
0046b260  d9 40 54                                      FLD float ptr [EAX + 0x54]
0046b263  d8 60 58                                      FSUB float ptr [EAX + 0x58]
0046b266  de c1                                         FADDP
0046b268  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
0046b26c  d8 65 44                                      FSUB float ptr [EBP + 0x44]
0046b26f  d8 44 24 30                                   FADD float ptr [ESP + 0x30]
0046b273  d8 65 48                                      FSUB float ptr [EBP + 0x48]
0046b276  d9 45 4c                                      FLD float ptr [EBP + 0x4c]
0046b279  d8 65 50                                      FSUB float ptr [EBP + 0x50]
0046b27c  de c9                                         FMULP
0046b27e  d9 45 54                                      FLD float ptr [EBP + 0x54]
0046b281  d8 65 58                                      FSUB float ptr [EBP + 0x58]
0046b284  de c1                                         FADDP
0046b286  de c1                                         FADDP
0046b288  d9 46 54                                      FLD float ptr [ESI + 0x54]
0046b28b  d9 c1                                         FLD ST1
0046b28d  d8 66 5c                                      FSUB float ptr [ESI + 0x5c]
0046b290  de e9                                         FSUBP
0046b292  d9 46 58                                      FLD float ptr [ESI + 0x58]
0046b295  d8 e3                                         FSUB ST0,ST3
0046b297  de e9                                         FSUBP
0046b299  d8 44 24 58                                   FADD float ptr [ESP + 0x58]
0046b29d  d9 54 24 10                                   FST float ptr [ESP + 0x10]
0046b2a1  d9 81 ac 00 00 00                             FLD float ptr [ECX + 0xac]
0046b2a7  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
0046b2ab  d8 0d 9c 26 62 00                             FMUL float ptr [0x0062269c]
0046b2b1  d9 c9                                         FXCH
0046b2b3  de d9                                         FCOMPP
0046b2b5  df e0                                         FNSTSW AX
0046b2b7  f6 c4 41                                      TEST AH,0x41
0046b2ba  0f 85 b5 00 00 00                             JNZ 0x0046b375
0046b2c0  d9 5e 5c                                      FSTP float ptr [ESI + 0x5c]
0046b2c3  8b 7c 24 24                                   MOV EDI,dword ptr [ESP + 0x24]
0046b2c7  d9 5e 58                                      FSTP float ptr [ESI + 0x58]
0046b2ca  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0046b2ce  d8 64 24 58                                   FSUB float ptr [ESP + 0x58]
0046b2d2  d9 5e 54                                      FSTP float ptr [ESI + 0x54]
0046b2d5  8b 77 10                                      MOV ESI,dword ptr [EDI + 0x10]
0046b2d8  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0046b2dc  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
0046b2df  d8 74 24 14                                   FDIV float ptr [ESP + 0x14]
0046b2e3  83 c6 44                                      ADD ESI,0x44
0046b2e6  8d 5e 20                                      LEA EBX,[ESI + 0x20]
0046b2e9  52                                            PUSH EDX
0046b2ea  8b cb                                         MOV ECX,EBX
0046b2ec  d9 5c 24 5c                                   FSTP float ptr [ESP + 0x5c]
0046b2f0  e8 2b de ff ff                                CALL 0x00469120
0046b2f5  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
0046b2f9  d8 26                                         FSUB float ptr [ESI]
0046b2fb  51                                            PUSH ECX
0046b2fc  8b cb                                         MOV ECX,EBX
0046b2fe  d8 44 24 34                                   FADD float ptr [ESP + 0x34]
0046b302  d8 66 04                                      FSUB float ptr [ESI + 0x4]
0046b305  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
0046b308  d8 46 10                                      FADD float ptr [ESI + 0x10]
0046b30b  d9 44 24 5c                                   FLD float ptr [ESP + 0x5c]
0046b30f  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
0046b313  d8 c1                                         FADD ST0,ST1
0046b315  d9 1c 24                                      FSTP float ptr [ESP]
0046b318  57                                            PUSH EDI
0046b319  dd d8                                         FSTP ST0
0046b31b  e8 10 db ff ff                                CALL 0x00468e30
0046b320  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
0046b323  8b 7c 24 28                                   MOV EDI,dword ptr [ESP + 0x28]
0046b327  8b 77 10                                      MOV ESI,dword ptr [EDI + 0x10]
0046b32a  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
0046b32d  83 c6 44                                      ADD ESI,0x44
0046b330  8d 5e 20                                      LEA EBX,[ESI + 0x20]
0046b333  50                                            PUSH EAX
0046b334  8b cb                                         MOV ECX,EBX
0046b336  e8 e5 dd ff ff                                CALL 0x00469120
0046b33b  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
0046b33f  d8 26                                         FSUB float ptr [ESI]
0046b341  51                                            PUSH ECX
0046b342  8b cb                                         MOV ECX,EBX
0046b344  d8 44 24 34                                   FADD float ptr [ESP + 0x34]
0046b348  d8 66 04                                      FSUB float ptr [ESI + 0x4]
0046b34b  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
0046b34e  d8 46 10                                      FADD float ptr [ESI + 0x10]
0046b351  d9 44 24 5c                                   FLD float ptr [ESP + 0x5c]
0046b355  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
0046b359  d8 c1                                         FADD ST0,ST1
0046b35b  d9 1c 24                                      FSTP float ptr [ESP]
0046b35e  57                                            PUSH EDI
0046b35f  dd d8                                         FSTP ST0
0046b361  e8 ca da ff ff                                CALL 0x00468e30
0046b366  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
0046b369  5f                                            POP EDI
0046b36a  5e                                            POP ESI
0046b36b  5d                                            POP EBP
0046b36c  5b                                            POP EBX
0046b36d  83 c4 44                                      ADD ESP,0x44
0046b370  c2 04 00                                      RET 0x4
0046b373  dd d8                                         FSTP ST0
0046b375  8b 4d 18                                      MOV ECX,dword ptr [EBP + 0x18]
0046b378  dd d8                                         FSTP ST0
0046b37a  8b 79 10                                      MOV EDI,dword ptr [ECX + 0x10]
0046b37d  dd d8                                         FSTP ST0
0046b37f  8b 56 1c                                      MOV EDX,dword ptr [ESI + 0x1c]
0046b382  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
0046b385  52                                            PUSH EDX
0046b386  83 c1 64                                      ADD ECX,0x64
0046b389  e8 92 dd ff ff                                CALL 0x00469120
0046b38e  8b 46 38                                      MOV EAX,dword ptr [ESI + 0x38]
0046b391  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
0046b394  50                                            PUSH EAX
0046b395  83 c1 64                                      ADD ECX,0x64
0046b398  e8 83 dd ff ff                                CALL 0x00469120
0046b39d  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0046b3a0  81 e1 00 30 00 00                             AND ECX,0x3000
0046b3a6  81 f9 00 10 00 00                             CMP ECX,0x1000
0046b3ac  56                                            PUSH ESI
0046b3ad  8b cf                                         MOV ECX,EDI
0046b3af  74 0f                                         JZ 0x0046b3c0
0046b3b1  e8 2a ed ff ff                                CALL 0x0046a0e0
0046b3b6  5f                                            POP EDI
0046b3b7  5e                                            POP ESI
0046b3b8  5d                                            POP EBP
0046b3b9  5b                                            POP EBX
0046b3ba  83 c4 44                                      ADD ESP,0x44
0046b3bd  c2 04 00                                      RET 0x4
0046b3c0  e8 2b ee ff ff                                CALL 0x0046a1f0
0046b3c5  5f                                            POP EDI
0046b3c6  5e                                            POP ESI
0046b3c7  5d                                            POP EBP
0046b3c8  5b                                            POP EBX
0046b3c9  83 c4 44                                      ADD ESP,0x44
0046b3cc  c2 04 00                                      RET 0x4

; entry 0046b3d0  inventory 0046b3d0-0046b516
0046b3d0  83 ec 1c                                      SUB ESP,0x1c
0046b3d3  53                                            PUSH EBX
0046b3d4  56                                            PUSH ESI
0046b3d5  8b 74 24 28                                   MOV ESI,dword ptr [ESP + 0x28]
0046b3d9  8b 5e 28                                      MOV EBX,dword ptr [ESI + 0x28]
0046b3dc  85 db                                         TEST EBX,EBX
0046b3de  0f 84 2b 01 00 00                             JZ 0x0046b50f
0046b3e4  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
0046b3e7  8b 80 a4 00 00 00                             MOV EAX,dword ptr [EAX + 0xa4]
0046b3ed  66 ff 40 10                                   INC word ptr [EAX + 0x10]
0046b3f1  57                                            PUSH EDI
0046b3f2  6a 01                                         PUSH 0x1
0046b3f4  6a 00                                         PUSH 0x0
0046b3f6  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0046b3fa  52                                            PUSH EDX
0046b3fb  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
0046b3ff  50                                            PUSH EAX
0046b400  e8 8b 0e 01 00                                CALL 0x0047c290
0046b405  8b f8                                         MOV EDI,EAX
0046b407  83 7c 24 10 01                                CMP dword ptr [ESP + 0x10],0x1
0046b40c  0f 85 ea 00 00 00                             JNZ 0x0046b4fc
0046b412  0f bf 73 0c                                   MOVSX ESI,word ptr [EBX + 0xc]
0046b416  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
0046b41a  8b 51 18                                      MOV EDX,dword ptr [ECX + 0x18]
0046b41d  8b 82 f8 00 00 00                             MOV EAX,dword ptr [EDX + 0xf8]
0046b423  03 f3                                         ADD ESI,EBX
0046b425  8b 5e 68                                      MOV EBX,dword ptr [ESI + 0x68]
0046b428  55                                            PUSH EBP
0046b429  8b 6e 6c                                      MOV EBP,dword ptr [ESI + 0x6c]
0046b42c  89 46 68                                      MOV dword ptr [ESI + 0x68],EAX
0046b42f  8b 8a fc 00 00 00                             MOV ECX,dword ptr [EDX + 0xfc]
0046b435  89 4e 6c                                      MOV dword ptr [ESI + 0x6c],ECX
0046b438  8b ce                                         MOV ECX,ESI
0046b43a  e8 61 4b 01 00                                CALL 0x0047ffa0
0046b43f  8b 56 54                                      MOV EDX,dword ptr [ESI + 0x54]
0046b442  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
0046b446  89 57 54                                      MOV dword ptr [EDI + 0x54],EDX
0046b449  c7 46 54 00 00 00 00                          MOV dword ptr [ESI + 0x54],0x0
0046b450  89 5f 68                                      MOV dword ptr [EDI + 0x68],EBX
0046b453  89 47 58                                      MOV dword ptr [EDI + 0x58],EAX
0046b456  89 6f 6c                                      MOV dword ptr [EDI + 0x6c],EBP
0046b459  8b 46 40                                      MOV EAX,dword ptr [ESI + 0x40]
0046b45c  d9 46 38                                      FLD float ptr [ESI + 0x38]
0046b45f  d9 c0                                         FLD ST0
0046b461  8b 4e 3c                                      MOV ECX,dword ptr [ESI + 0x3c]
0046b464  89 5e 68                                      MOV dword ptr [ESI + 0x68],EBX
0046b467  89 6e 6c                                      MOV dword ptr [ESI + 0x6c],EBP
0046b46a  d8 48 78                                      FMUL float ptr [EAX + 0x78]
0046b46d  89 4c 24 34                                   MOV dword ptr [ESP + 0x34],ECX
0046b471  8b 74 24 30                                   MOV ESI,dword ptr [ESP + 0x30]
0046b475  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0046b479  5d                                            POP EBP
0046b47a  d9 c0                                         FLD ST0
0046b47c  d8 48 7c                                      FMUL float ptr [EAX + 0x7c]
0046b47f  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0046b483  d8 88 80 00 00 00                             FMUL float ptr [EAX + 0x80]
0046b489  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
0046b48d  d8 88 8c 00 00 00                             FMUL float ptr [EAX + 0x8c]
0046b493  d8 44 24 1c                                   FADD float ptr [ESP + 0x1c]
0046b497  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0046b49b  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
0046b49f  d8 88 90 00 00 00                             FMUL float ptr [EAX + 0x90]
0046b4a5  de c1                                         FADDP
0046b4a7  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
0046b4ab  d8 88 88 00 00 00                             FMUL float ptr [EAX + 0x88]
0046b4b1  8b 47 40                                      MOV EAX,dword ptr [EDI + 0x40]
0046b4b4  d8 44 24 18                                   FADD float ptr [ESP + 0x18]
0046b4b8  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0046b4bc  d9 c0                                         FLD ST0
0046b4be  d8 88 90 00 00 00                             FMUL float ptr [EAX + 0x90]
0046b4c4  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0046b4c8  d8 88 8c 00 00 00                             FMUL float ptr [EAX + 0x8c]
0046b4ce  de c1                                         FADDP
0046b4d0  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0046b4d4  d8 88 88 00 00 00                             FMUL float ptr [EAX + 0x88]
0046b4da  de c1                                         FADDP
0046b4dc  d9 c9                                         FXCH
0046b4de  d8 88 80 00 00 00                             FMUL float ptr [EAX + 0x80]
0046b4e4  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0046b4e8  d8 48 7c                                      FMUL float ptr [EAX + 0x7c]
0046b4eb  de c1                                         FADDP
0046b4ed  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0046b4f1  d8 48 78                                      FMUL float ptr [EAX + 0x78]
0046b4f4  de c1                                         FADDP
0046b4f6  d9 5f 38                                      FSTP float ptr [EDI + 0x38]
0046b4f9  d9 5f 3c                                      FSTP float ptr [EDI + 0x3c]
0046b4fc  8b 56 18                                      MOV EDX,dword ptr [ESI + 0x18]
0046b4ff  8b 8a a4 00 00 00                             MOV ECX,dword ptr [EDX + 0xa4]
0046b505  66 ff 49 10                                   DEC word ptr [ECX + 0x10]
0046b509  e8 d2 34 ff ff                                CALL 0x0045e9e0
0046b50e  5f                                            POP EDI
0046b50f  5e                                            POP ESI
0046b510  5b                                            POP EBX
0046b511  83 c4 1c                                      ADD ESP,0x1c
0046b514  c2 08 00                                      RET 0x8

; entry 0046b520  inventory 0046b520-0046b57d
0046b520  56                                            PUSH ESI
0046b521  8b f1                                         MOV ESI,ECX
0046b523  e8 78 79 00 00                                CALL 0x00472ea0
0046b528  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0046b52b  f6 c4 c0                                      TEST AH,0xc0
0046b52e  75 4a                                         JNZ 0x0046b57a
0046b530  a8 0f                                         TEST AL,0xf
0046b532  75 3b                                         JNZ 0x0046b56f
0046b534  d9 46 54                                      FLD float ptr [ESI + 0x54]
0046b537  c1 e8 16                                      SHR EAX,0x16
0046b53a  25 ff 00 00 00                                AND EAX,0xff
0046b53f  d9 04 85 58 44 67 00                          FLD float ptr [EAX*0x4 + 0x674458]
0046b546  d8 05 74 45 67 00                             FADD float ptr [0x00674574]
0046b54c  de d9                                         FCOMPP
0046b54e  df e0                                         FNSTSW AX
0046b550  f6 c4 41                                      TEST AH,0x41
0046b553  75 0b                                         JNZ 0x0046b560
0046b555  8b 06                                         MOV EAX,dword ptr [ESI]
0046b557  8b ce                                         MOV ECX,ESI
0046b559  ff 50 1c                                      CALL dword ptr [EAX + 0x1c]
0046b55c  5e                                            POP ESI
0046b55d  c2 04 00                                      RET 0x4
0046b560  6a 02                                         PUSH 0x2
0046b562  6a 00                                         PUSH 0x0
0046b564  8b ce                                         MOV ECX,ESI
0046b566  e8 85 f4 ff ff                                CALL 0x0046a9f0
0046b56b  5e                                            POP ESI
0046b56c  c2 04 00                                      RET 0x4
0046b56f  6a 01                                         PUSH 0x1
0046b571  6a 00                                         PUSH 0x0
0046b573  8b ce                                         MOV ECX,ESI
0046b575  e8 76 f4 ff ff                                CALL 0x0046a9f0
0046b57a  5e                                            POP ESI
0046b57b  c2 04 00                                      RET 0x4

; entry 0046b580  inventory 0046b580-0046b651
0046b580  56                                            PUSH ESI
0046b581  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0046b585  81 7e 04 ff ff 00 00                          CMP dword ptr [ESI + 0x4],0xffff
0046b58c  57                                            PUSH EDI
0046b58d  8b f9                                         MOV EDI,ECX
0046b58f  74 13                                         JZ 0x0046b5a4
0046b591  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
0046b594  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
0046b597  56                                            PUSH ESI
0046b598  e8 13 eb 00 00                                CALL 0x0047a0b0
0046b59d  c7 46 04 ff ff 00 00                          MOV dword ptr [ESI + 0x4],0xffff
0046b5a4  8b 46 74                                      MOV EAX,dword ptr [ESI + 0x74]
0046b5a7  85 c0                                         TEST EAX,EAX
0046b5a9  74 06                                         JZ 0x0046b5b1
0046b5ab  8b 4e 78                                      MOV ECX,dword ptr [ESI + 0x78]
0046b5ae  89 48 78                                      MOV dword ptr [EAX + 0x78],ECX
0046b5b1  8b 46 78                                      MOV EAX,dword ptr [ESI + 0x78]
0046b5b4  85 c0                                         TEST EAX,EAX
0046b5b6  74 08                                         JZ 0x0046b5c0
0046b5b8  8b 56 74                                      MOV EDX,dword ptr [ESI + 0x74]
0046b5bb  89 50 74                                      MOV dword ptr [EAX + 0x74],EDX
0046b5be  eb 06                                         JMP 0x0046b5c6
0046b5c0  8b 46 74                                      MOV EAX,dword ptr [ESI + 0x74]
0046b5c3  89 47 08                                      MOV dword ptr [EDI + 0x8],EAX
0046b5c6  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
0046b5c9  85 c0                                         TEST EAX,EAX
0046b5cb  74 06                                         JZ 0x0046b5d3
0046b5cd  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
0046b5d0  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
0046b5d3  8b 46 24                                      MOV EAX,dword ptr [ESI + 0x24]
0046b5d6  85 c0                                         TEST EAX,EAX
0046b5d8  74 08                                         JZ 0x0046b5e2
0046b5da  8b 56 20                                      MOV EDX,dword ptr [ESI + 0x20]
0046b5dd  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
0046b5e0  eb 09                                         JMP 0x0046b5eb
0046b5e2  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
0046b5e5  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
0046b5e8  89 48 20                                      MOV dword ptr [EAX + 0x20],ECX
0046b5eb  8b 46 3c                                      MOV EAX,dword ptr [ESI + 0x3c]
0046b5ee  85 c0                                         TEST EAX,EAX
0046b5f0  74 06                                         JZ 0x0046b5f8
0046b5f2  8b 56 40                                      MOV EDX,dword ptr [ESI + 0x40]
0046b5f5  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
0046b5f8  8b 46 40                                      MOV EAX,dword ptr [ESI + 0x40]
0046b5fb  85 c0                                         TEST EAX,EAX
0046b5fd  74 08                                         JZ 0x0046b607
0046b5ff  8b 4e 3c                                      MOV ECX,dword ptr [ESI + 0x3c]
0046b602  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0046b605  eb 09                                         JMP 0x0046b610
0046b607  8b 56 44                                      MOV EDX,dword ptr [ESI + 0x44]
0046b60a  8b 46 3c                                      MOV EAX,dword ptr [ESI + 0x3c]
0046b60d  89 42 20                                      MOV dword ptr [EDX + 0x20],EAX
0046b610  33 c0                                         XOR EAX,EAX
0046b612  66 8b 47 0e                                   MOV AX,word ptr [EDI + 0xe]
0046b616  48                                            DEC EAX
0046b617  78 34                                         JS 0x0046b64d
0046b619  8b 4f 10                                      MOV ECX,dword ptr [EDI + 0x10]
0046b61c  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
0046b61f  39 31                                         CMP dword ptr [ECX],ESI
0046b621  74 0d                                         JZ 0x0046b630
0046b623  48                                            DEC EAX
0046b624  83 e9 04                                      SUB ECX,0x4
0046b627  85 c0                                         TEST EAX,EAX
0046b629  7d f4                                         JGE 0x0046b61f
0046b62b  5f                                            POP EDI
0046b62c  5e                                            POP ESI
0046b62d  c2 04 00                                      RET 0x4
0046b630  85 c0                                         TEST EAX,EAX
0046b632  7c 19                                         JL 0x0046b64d
0046b634  66 ff 4f 0e                                   DEC word ptr [EDI + 0xe]
0046b638  8b 57 10                                      MOV EDX,dword ptr [EDI + 0x10]
0046b63b  33 c9                                         XOR ECX,ECX
0046b63d  66 8b 4f 0e                                   MOV CX,word ptr [EDI + 0xe]
0046b641  81 e1 ff ff 00 00                             AND ECX,0xffff
0046b647  8b 0c 8a                                      MOV ECX,dword ptr [EDX + ECX*0x4]
0046b64a  89 0c 82                                      MOV dword ptr [EDX + EAX*0x4],ECX
0046b64d  5f                                            POP EDI
0046b64e  5e                                            POP ESI
0046b64f  c2 04 00                                      RET 0x4

; entry 0046b660  inventory 0046b660-0046b6d5
0046b660  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0046b664  8b 50 74                                      MOV EDX,dword ptr [EAX + 0x74]
0046b667  85 d2                                         TEST EDX,EDX
0046b669  74 08                                         JZ 0x0046b673
0046b66b  56                                            PUSH ESI
0046b66c  8b 70 78                                      MOV ESI,dword ptr [EAX + 0x78]
0046b66f  89 72 78                                      MOV dword ptr [EDX + 0x78],ESI
0046b672  5e                                            POP ESI
0046b673  8b 50 78                                      MOV EDX,dword ptr [EAX + 0x78]
0046b676  85 d2                                         TEST EDX,EDX
0046b678  74 08                                         JZ 0x0046b682
0046b67a  8b 48 74                                      MOV ECX,dword ptr [EAX + 0x74]
0046b67d  89 4a 74                                      MOV dword ptr [EDX + 0x74],ECX
0046b680  eb 06                                         JMP 0x0046b688
0046b682  8b 50 74                                      MOV EDX,dword ptr [EAX + 0x74]
0046b685  89 51 14                                      MOV dword ptr [ECX + 0x14],EDX
0046b688  8b 48 20                                      MOV ECX,dword ptr [EAX + 0x20]
0046b68b  85 c9                                         TEST ECX,ECX
0046b68d  74 06                                         JZ 0x0046b695
0046b68f  8b 50 24                                      MOV EDX,dword ptr [EAX + 0x24]
0046b692  89 51 0c                                      MOV dword ptr [ECX + 0xc],EDX
0046b695  8b 48 24                                      MOV ECX,dword ptr [EAX + 0x24]
0046b698  85 c9                                         TEST ECX,ECX
0046b69a  74 08                                         JZ 0x0046b6a4
0046b69c  8b 50 20                                      MOV EDX,dword ptr [EAX + 0x20]
0046b69f  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0046b6a2  eb 09                                         JMP 0x0046b6ad
0046b6a4  8b 48 28                                      MOV ECX,dword ptr [EAX + 0x28]
0046b6a7  8b 50 20                                      MOV EDX,dword ptr [EAX + 0x20]
0046b6aa  89 51 24                                      MOV dword ptr [ECX + 0x24],EDX
0046b6ad  8b 48 3c                                      MOV ECX,dword ptr [EAX + 0x3c]
0046b6b0  85 c9                                         TEST ECX,ECX
0046b6b2  74 06                                         JZ 0x0046b6ba
0046b6b4  8b 50 40                                      MOV EDX,dword ptr [EAX + 0x40]
0046b6b7  89 51 0c                                      MOV dword ptr [ECX + 0xc],EDX
0046b6ba  8b 48 40                                      MOV ECX,dword ptr [EAX + 0x40]
0046b6bd  85 c9                                         TEST ECX,ECX
0046b6bf  74 09                                         JZ 0x0046b6ca
0046b6c1  8b 40 3c                                      MOV EAX,dword ptr [EAX + 0x3c]
0046b6c4  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
0046b6c7  c2 04 00                                      RET 0x4
0046b6ca  8b 48 44                                      MOV ECX,dword ptr [EAX + 0x44]
0046b6cd  8b 50 3c                                      MOV EDX,dword ptr [EAX + 0x3c]
0046b6d0  89 51 24                                      MOV dword ptr [ECX + 0x24],EDX
0046b6d3  c2 04 00                                      RET 0x4

; entry 0046b6e0  inventory 0046b6e0-0046b706
0046b6e0  56                                            PUSH ESI
0046b6e1  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0046b6e5  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
0046b6e8  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
0046b6eb  50                                            PUSH EAX
0046b6ec  83 c1 64                                      ADD ECX,0x64
0046b6ef  e8 2c da ff ff                                CALL 0x00469120
0046b6f4  8b 4e 38                                      MOV ECX,dword ptr [ESI + 0x38]
0046b6f7  51                                            PUSH ECX
0046b6f8  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
0046b6fb  83 c1 64                                      ADD ECX,0x64
0046b6fe  e8 1d da ff ff                                CALL 0x00469120
0046b703  5e                                            POP ESI
0046b704  c2 04 00                                      RET 0x4

; entry 0046b710  inventory 0046b710-0046b948
0046b710  83 ec 10                                      SUB ESP,0x10
0046b713  53                                            PUSH EBX
0046b714  56                                            PUSH ESI
0046b715  57                                            PUSH EDI
0046b716  8b 7c 24 20                                   MOV EDI,dword ptr [ESP + 0x20]
0046b71a  8b 47 28                                      MOV EAX,dword ptr [EDI + 0x28]
0046b71d  8a 58 78                                      MOV BL,byte ptr [EAX + 0x78]
0046b720  8b 4f 44                                      MOV ECX,dword ptr [EDI + 0x44]
0046b723  b2 07                                         MOV DL,0x7
0046b725  84 da                                         TEST DL,BL
0046b727  75 69                                         JNZ 0x0046b792
0046b729  8b 47 14                                      MOV EAX,dword ptr [EDI + 0x14]
0046b72c  25 ff ff d7 ff                                AND EAX,0xffd7ffff
0046b731  0d 00 00 14 00                                OR EAX,0x140000
0046b736  89 47 14                                      MOV dword ptr [EDI + 0x14],EAX
0046b739  8b 4f 28                                      MOV ECX,dword ptr [EDI + 0x28]
0046b73c  8b 51 18                                      MOV EDX,dword ptr [ECX + 0x18]
0046b73f  8b 9a fc 00 00 00                             MOV EBX,dword ptr [EDX + 0xfc]
0046b745  8b 92 f8 00 00 00                             MOV EDX,dword ptr [EDX + 0xf8]
0046b74b  8d 47 18                                      LEA EAX,[EDI + 0x18]
0046b74e  6a 00                                         PUSH 0x0
0046b750  53                                            PUSH EBX
0046b751  52                                            PUSH EDX
0046b752  50                                            PUSH EAX
0046b753  83 c1 44                                      ADD ECX,0x44
0046b756  8d 77 34                                      LEA ESI,[EDI + 0x34]
0046b759  e8 f2 01 00 00                                CALL 0x0046b950
0046b75e  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0046b762  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
0046b765  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
0046b769  8b 50 18                                      MOV EDX,dword ptr [EAX + 0x18]
0046b76c  51                                            PUSH ECX
0046b76d  8b 8a fc 00 00 00                             MOV ECX,dword ptr [EDX + 0xfc]
0046b773  8b 92 f8 00 00 00                             MOV EDX,dword ptr [EDX + 0xf8]
0046b779  51                                            PUSH ECX
0046b77a  52                                            PUSH EDX
0046b77b  56                                            PUSH ESI
0046b77c  8d 48 44                                      LEA ECX,[EAX + 0x44]
0046b77f  e8 cc 01 00 00                                CALL 0x0046b950
0046b784  d8 44 24 20                                   FADD float ptr [ESP + 0x20]
0046b788  d9 5f 5c                                      FSTP float ptr [EDI + 0x5c]
0046b78b  5f                                            POP EDI
0046b78c  5e                                            POP ESI
0046b78d  5b                                            POP EBX
0046b78e  83 c4 10                                      ADD ESP,0x10
0046b791  c3                                            RET
0046b792  84 51 78                                      TEST byte ptr [ECX + 0x78],DL
0046b795  75 69                                         JNZ 0x0046b800
0046b797  8b 47 14                                      MOV EAX,dword ptr [EDI + 0x14]
0046b79a  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
0046b79e  25 ff ff d7 ff                                AND EAX,0xffd7ffff
0046b7a3  0d 00 00 14 00                                OR EAX,0x140000
0046b7a8  89 47 14                                      MOV dword ptr [EDI + 0x14],EAX
0046b7ab  8b 4f 28                                      MOV ECX,dword ptr [EDI + 0x28]
0046b7ae  52                                            PUSH EDX
0046b7af  8b 51 18                                      MOV EDX,dword ptr [ECX + 0x18]
0046b7b2  8b 9a fc 00 00 00                             MOV EBX,dword ptr [EDX + 0xfc]
0046b7b8  8b 92 f8 00 00 00                             MOV EDX,dword ptr [EDX + 0xf8]
0046b7be  8d 47 18                                      LEA EAX,[EDI + 0x18]
0046b7c1  53                                            PUSH EBX
0046b7c2  52                                            PUSH EDX
0046b7c3  50                                            PUSH EAX
0046b7c4  83 c1 44                                      ADD ECX,0x44
0046b7c7  8d 77 34                                      LEA ESI,[EDI + 0x34]
0046b7ca  e8 81 01 00 00                                CALL 0x0046b950
0046b7cf  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
0046b7d3  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
0046b7d6  8b 48 18                                      MOV ECX,dword ptr [EAX + 0x18]
0046b7d9  8b 91 fc 00 00 00                             MOV EDX,dword ptr [ECX + 0xfc]
0046b7df  8b 89 f8 00 00 00                             MOV ECX,dword ptr [ECX + 0xf8]
0046b7e5  6a 00                                         PUSH 0x0
0046b7e7  52                                            PUSH EDX
0046b7e8  51                                            PUSH ECX
0046b7e9  56                                            PUSH ESI
0046b7ea  8d 48 44                                      LEA ECX,[EAX + 0x44]
0046b7ed  e8 5e 01 00 00                                CALL 0x0046b950
0046b7f2  d8 44 24 24                                   FADD float ptr [ESP + 0x24]
0046b7f6  d9 5f 5c                                      FSTP float ptr [EDI + 0x5c]
0046b7f9  5f                                            POP EDI
0046b7fa  5e                                            POP ESI
0046b7fb  5b                                            POP EBX
0046b7fc  83 c4 10                                      ADD ESP,0x10
0046b7ff  c3                                            RET
0046b800  8b 80 98 00 00 00                             MOV EAX,dword ptr [EAX + 0x98]
0046b806  d9 80 68 01 00 00                             FLD float ptr [EAX + 0x168]
0046b80c  8b 89 98 00 00 00                             MOV ECX,dword ptr [ECX + 0x98]
0046b812  d8 80 60 01 00 00                             FADD float ptr [EAX + 0x160]
0046b818  8b 57 14                                      MOV EDX,dword ptr [EDI + 0x14]
0046b81b  81 e2 ff ff d7 ff                             AND EDX,0xffd7ffff
0046b821  81 ca 00 00 14 00                             OR EDX,0x140000
0046b827  d8 05 f8 24 62 00                             FADD float ptr [0x006224f8]
0046b82d  8d 5f 18                                      LEA EBX,[EDI + 0x18]
0046b830  d9 81 68 01 00 00                             FLD float ptr [ECX + 0x168]
0046b836  55                                            PUSH EBP
0046b837  d8 81 60 01 00 00                             FADD float ptr [ECX + 0x160]
0046b83d  89 57 14                                      MOV dword ptr [EDI + 0x14],EDX
0046b840  8b 73 10                                      MOV ESI,dword ptr [EBX + 0x10]
0046b843  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
0046b846  d8 05 f8 24 62 00                             FADD float ptr [0x006224f8]
0046b84c  8b 88 f8 00 00 00                             MOV ECX,dword ptr [EAX + 0xf8]
0046b852  8b 90 fc 00 00 00                             MOV EDX,dword ptr [EAX + 0xfc]
0046b858  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
0046b85c  d9 c0                                         FLD ST0
0046b85e  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
0046b862  d8 0d 70 fa 61 00                             FMUL float ptr [0x0061fa70]
0046b868  51                                            PUSH ECX
0046b869  8d 4e 64                                      LEA ECX,[ESI + 0x64]
0046b86c  8d 6f 34                                      LEA EBP,[EDI + 0x34]
0046b86f  d8 c2                                         FADD ST0,ST2
0046b871  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
0046b875  d9 c9                                         FXCH
0046b877  d8 0d 70 fa 61 00                             FMUL float ptr [0x0061fa70]
0046b87d  d8 c1                                         FADD ST0,ST1
0046b87f  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0046b883  dd d8                                         FSTP ST0
0046b885  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0046b889  d8 44 24 28                                   FADD float ptr [ESP + 0x28]
0046b88d  d8 7c 24 2c                                   FDIVR float ptr [ESP + 0x2c]
0046b891  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0046b895  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0046b899  d8 66 44                                      FSUB float ptr [ESI + 0x44]
0046b89c  d8 44 24 20                                   FADD float ptr [ESP + 0x20]
0046b8a0  d8 66 48                                      FSUB float ptr [ESI + 0x48]
0046b8a3  d9 54 24 2c                                   FST float ptr [ESP + 0x2c]
0046b8a7  d8 4e 4c                                      FMUL float ptr [ESI + 0x4c]
0046b8aa  d8 46 54                                      FADD float ptr [ESI + 0x54]
0046b8ad  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0046b8b1  d8 4c 24 28                                   FMUL float ptr [ESP + 0x28]
0046b8b5  d8 c1                                         FADD ST0,ST1
0046b8b7  d9 1c 24                                      FSTP float ptr [ESP]
0046b8ba  53                                            PUSH EBX
0046b8bb  dd d8                                         FSTP ST0
0046b8bd  e8 6e d5 ff ff                                CALL 0x00468e30
0046b8c2  89 43 04                                      MOV dword ptr [EBX + 0x4],EAX
0046b8c5  d9 46 4c                                      FLD float ptr [ESI + 0x4c]
0046b8c8  d8 66 50                                      FSUB float ptr [ESI + 0x50]
0046b8cb  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
0046b8ce  8b 48 18                                      MOV ECX,dword ptr [EAX + 0x18]
0046b8d1  8b 91 f8 00 00 00                             MOV EDX,dword ptr [ECX + 0xf8]
0046b8d7  8b 89 fc 00 00 00                             MOV ECX,dword ptr [ECX + 0xfc]
0046b8dd  d8 4c 24 28                                   FMUL float ptr [ESP + 0x28]
0046b8e1  d9 46 54                                      FLD float ptr [ESI + 0x54]
0046b8e4  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
0046b8e8  d8 66 58                                      FSUB float ptr [ESI + 0x58]
0046b8eb  8d 70 44                                      LEA ESI,[EAX + 0x44]
0046b8ee  56                                            PUSH ESI
0046b8ef  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0046b8f3  de c1                                         FADDP
0046b8f5  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
0046b8f9  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
0046b8fd  e8 9e 00 00 00                                CALL 0x0046b9a0
0046b902  d9 54 24 28                                   FST float ptr [ESP + 0x28]
0046b906  51                                            PUSH ECX
0046b907  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
0046b90a  d8 46 10                                      FADD float ptr [ESI + 0x10]
0046b90d  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0046b911  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
0046b915  d8 c1                                         FADD ST0,ST1
0046b917  d9 1c 24                                      FSTP float ptr [ESP]
0046b91a  dd d8                                         FSTP ST0
0046b91c  55                                            PUSH EBP
0046b91d  8d 4e 20                                      LEA ECX,[ESI + 0x20]
0046b920  e8 0b d5 ff ff                                CALL 0x00468e30
0046b925  89 45 04                                      MOV dword ptr [EBP + 0x4],EAX
0046b928  d9 46 08                                      FLD float ptr [ESI + 0x8]
0046b92b  d8 66 0c                                      FSUB float ptr [ESI + 0xc]
0046b92e  5d                                            POP EBP
0046b92f  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
0046b933  d9 46 10                                      FLD float ptr [ESI + 0x10]
0046b936  d8 66 14                                      FSUB float ptr [ESI + 0x14]
0046b939  de c1                                         FADDP
0046b93b  d8 44 24 20                                   FADD float ptr [ESP + 0x20]
0046b93f  d9 5f 5c                                      FSTP float ptr [EDI + 0x5c]
0046b942  5f                                            POP EDI
0046b943  5e                                            POP ESI
0046b944  5b                                            POP EBX
0046b945  83 c4 10                                      ADD ESP,0x10
0046b948  c3                                            RET

; entry 0046b950  inventory 0046b950-0046b999
0046b950  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0046b954  56                                            PUSH ESI
0046b955  8b f1                                         MOV ESI,ECX
0046b957  d8 26                                         FSUB float ptr [ESI]
0046b959  57                                            PUSH EDI
0046b95a  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
0046b95e  51                                            PUSH ECX
0046b95f  d8 44 24 18                                   FADD float ptr [ESP + 0x18]
0046b963  8d 4e 20                                      LEA ECX,[ESI + 0x20]
0046b966  d8 66 04                                      FSUB float ptr [ESI + 0x4]
0046b969  d9 54 24 14                                   FST float ptr [ESP + 0x14]
0046b96d  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
0046b970  d8 46 10                                      FADD float ptr [ESI + 0x10]
0046b973  d8 44 24 1c                                   FADD float ptr [ESP + 0x1c]
0046b977  d9 1c 24                                      FSTP float ptr [ESP]
0046b97a  57                                            PUSH EDI
0046b97b  e8 b0 d4 ff ff                                CALL 0x00468e30
0046b980  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
0046b983  d9 46 08                                      FLD float ptr [ESI + 0x8]
0046b986  d8 66 0c                                      FSUB float ptr [ESI + 0xc]
0046b989  5f                                            POP EDI
0046b98a  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
0046b98e  d9 46 10                                      FLD float ptr [ESI + 0x10]
0046b991  d8 66 14                                      FSUB float ptr [ESI + 0x14]
0046b994  5e                                            POP ESI
0046b995  de c1                                         FADDP
0046b997  c2 10 00                                      RET 0x10

; entry 0046b9a0  inventory 0046b9a0-0046b9b0
0046b9a0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0046b9a4  d9 01                                         FLD float ptr [ECX]
0046b9a6  d8 20                                         FSUB float ptr [EAX]
0046b9a8  d8 41 04                                      FADD float ptr [ECX + 0x4]
0046b9ab  d8 60 04                                      FSUB float ptr [EAX + 0x4]
0046b9ae  c2 04 00                                      RET 0x4

; entry 0046b9c0  inventory 0046b9c0-0046bb45
0046b9c0  51                                            PUSH ECX
0046b9c1  53                                            PUSH EBX
0046b9c2  56                                            PUSH ESI
0046b9c3  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
0046b9c7  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
0046b9ca  8a 58 78                                      MOV BL,byte ptr [EAX + 0x78]
0046b9cd  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
0046b9d0  b2 07                                         MOV DL,0x7
0046b9d2  84 da                                         TEST DL,BL
0046b9d4  57                                            PUSH EDI
0046b9d5  75 63                                         JNZ 0x0046ba3a
0046b9d7  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0046b9da  25 ff ff d7 ff                                AND EAX,0xffd7ffff
0046b9df  0d 00 00 14 00                                OR EAX,0x140000
0046b9e4  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
0046b9e7  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
0046b9ea  8b 51 18                                      MOV EDX,dword ptr [ECX + 0x18]
0046b9ed  8b ba fc 00 00 00                             MOV EDI,dword ptr [EDX + 0xfc]
0046b9f3  8b 92 f8 00 00 00                             MOV EDX,dword ptr [EDX + 0xf8]
0046b9f9  8d 46 18                                      LEA EAX,[ESI + 0x18]
0046b9fc  68 ff e6 db 2e                                PUSH 0x2edbe6ff
0046ba01  57                                            PUSH EDI
0046ba02  52                                            PUSH EDX
0046ba03  50                                            PUSH EAX
0046ba04  83 c1 44                                      ADD ECX,0x44
0046ba07  e8 44 01 00 00                                CALL 0x0046bb50
0046ba0c  dd d8                                         FSTP ST0
0046ba0e  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
0046ba12  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
0046ba15  8d 46 34                                      LEA EAX,[ESI + 0x34]
0046ba18  52                                            PUSH EDX
0046ba19  8b 51 18                                      MOV EDX,dword ptr [ECX + 0x18]
0046ba1c  8b b2 fc 00 00 00                             MOV ESI,dword ptr [EDX + 0xfc]
0046ba22  8b 92 f8 00 00 00                             MOV EDX,dword ptr [EDX + 0xf8]
0046ba28  56                                            PUSH ESI
0046ba29  52                                            PUSH EDX
0046ba2a  50                                            PUSH EAX
0046ba2b  83 c1 44                                      ADD ECX,0x44
0046ba2e  e8 1d 01 00 00                                CALL 0x0046bb50
0046ba33  dd d8                                         FSTP ST0
0046ba35  5f                                            POP EDI
0046ba36  5e                                            POP ESI
0046ba37  5b                                            POP EBX
0046ba38  59                                            POP ECX
0046ba39  c3                                            RET
0046ba3a  84 51 78                                      TEST byte ptr [ECX + 0x78],DL
0046ba3d  75 44                                         JNZ 0x0046ba83
0046ba3f  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0046ba42  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
0046ba46  25 ff ff d7 ff                                AND EAX,0xffd7ffff
0046ba4b  0d 00 00 14 00                                OR EAX,0x140000
0046ba50  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
0046ba53  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
0046ba56  52                                            PUSH EDX
0046ba57  8b 51 18                                      MOV EDX,dword ptr [ECX + 0x18]
0046ba5a  8b ba fc 00 00 00                             MOV EDI,dword ptr [EDX + 0xfc]
0046ba60  8b 92 f8 00 00 00                             MOV EDX,dword ptr [EDX + 0xf8]
0046ba66  8d 46 18                                      LEA EAX,[ESI + 0x18]
0046ba69  57                                            PUSH EDI
0046ba6a  52                                            PUSH EDX
0046ba6b  50                                            PUSH EAX
0046ba6c  83 c1 44                                      ADD ECX,0x44
0046ba6f  e8 dc 00 00 00                                CALL 0x0046bb50
0046ba74  dd d8                                         FSTP ST0
0046ba76  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
0046ba79  8d 46 34                                      LEA EAX,[ESI + 0x34]
0046ba7c  68 ff e6 db 2e                                PUSH 0x2edbe6ff
0046ba81  eb 96                                         JMP 0x0046ba19
0046ba83  8b 80 98 00 00 00                             MOV EAX,dword ptr [EAX + 0x98]
0046ba89  d9 80 68 01 00 00                             FLD float ptr [EAX + 0x168]
0046ba8f  8b 89 98 00 00 00                             MOV ECX,dword ptr [ECX + 0x98]
0046ba95  d8 80 60 01 00 00                             FADD float ptr [EAX + 0x160]
0046ba9b  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0046ba9e  25 ff ff d7 ff                                AND EAX,0xffd7ffff
0046baa3  0d 00 00 14 00                                OR EAX,0x140000
0046baa8  d8 05 f8 24 62 00                             FADD float ptr [0x006224f8]
0046baae  8d 7e 18                                      LEA EDI,[ESI + 0x18]
0046bab1  d9 81 68 01 00 00                             FLD float ptr [ECX + 0x168]
0046bab7  51                                            PUSH ECX
0046bab8  d8 81 60 01 00 00                             FADD float ptr [ECX + 0x160]
0046babe  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
0046bac1  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
0046bac4  83 c0 44                                      ADD EAX,0x44
0046bac7  d8 05 f8 24 62 00                             FADD float ptr [0x006224f8]
0046bacd  8d 48 20                                      LEA ECX,[EAX + 0x20]
0046bad0  d9 c0                                         FLD ST0
0046bad2  d8 0d 70 fa 61 00                             FMUL float ptr [0x0061fa70]
0046bad8  d8 c2                                         FADD ST0,ST2
0046bada  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0046bade  d9 c9                                         FXCH
0046bae0  d8 0d 70 fa 61 00                             FMUL float ptr [0x0061fa70]
0046bae6  d8 c1                                         FADD ST0,ST1
0046bae8  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0046baec  dd d8                                         FSTP ST0
0046baee  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0046baf2  d8 44 24 18                                   FADD float ptr [ESP + 0x18]
0046baf6  d8 7c 24 1c                                   FDIVR float ptr [ESP + 0x1c]
0046bafa  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0046bafe  d9 40 18                                      FLD float ptr [EAX + 0x18]
0046bb01  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0046bb05  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
0046bb09  d8 c1                                         FADD ST0,ST1
0046bb0b  d9 1c 24                                      FSTP float ptr [ESP]
0046bb0e  57                                            PUSH EDI
0046bb0f  dd d8                                         FSTP ST0
0046bb11  e8 1a d3 ff ff                                CALL 0x00468e30
0046bb16  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
0046bb19  8b 46 44                                      MOV EAX,dword ptr [ESI + 0x44]
0046bb1c  d9 40 5c                                      FLD float ptr [EAX + 0x5c]
0046bb1f  83 c6 34                                      ADD ESI,0x34
0046bb22  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0046bb26  83 c0 44                                      ADD EAX,0x44
0046bb29  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
0046bb2d  51                                            PUSH ECX
0046bb2e  8d 48 20                                      LEA ECX,[EAX + 0x20]
0046bb31  d8 c1                                         FADD ST0,ST1
0046bb33  d9 1c 24                                      FSTP float ptr [ESP]
0046bb36  56                                            PUSH ESI
0046bb37  dd d8                                         FSTP ST0
0046bb39  e8 f2 d2 ff ff                                CALL 0x00468e30
0046bb3e  5f                                            POP EDI
0046bb3f  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0046bb42  5e                                            POP ESI
0046bb43  5b                                            POP EBX
0046bb44  59                                            POP ECX
0046bb45  c3                                            RET

; entry 0046bb50  inventory 0046bb50-0046bb76
0046bb50  56                                            PUSH ESI
0046bb51  8b f1                                         MOV ESI,ECX
0046bb53  d9 46 18                                      FLD float ptr [ESI + 0x18]
0046bb56  57                                            PUSH EDI
0046bb57  d8 44 24 18                                   FADD float ptr [ESP + 0x18]
0046bb5b  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
0046bb5f  51                                            PUSH ECX
0046bb60  8d 4e 20                                      LEA ECX,[ESI + 0x20]
0046bb63  d9 1c 24                                      FSTP float ptr [ESP]
0046bb66  57                                            PUSH EDI
0046bb67  e8 c4 d2 ff ff                                CALL 0x00468e30
0046bb6c  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
0046bb6f  d9 46 14                                      FLD float ptr [ESI + 0x14]
0046bb72  5f                                            POP EDI
0046bb73  5e                                            POP ESI
0046bb74  c2 10 00                                      RET 0x10

; entry 0046bb80  inventory 0046bb80-0046bba5
0046bb80  8b d1                                         MOV EDX,ECX
0046bb82  33 c0                                         XOR EAX,EAX
0046bb84  57                                            PUSH EDI
0046bb85  66 89 42 0c                                   MOV word ptr [EDX + 0xc],AX
0046bb89  66 89 42 0e                                   MOV word ptr [EDX + 0xe],AX
0046bb8d  89 42 10                                      MOV dword ptr [EDX + 0x10],EAX
0046bb90  b9 06 00 00 00                                MOV ECX,0x6
0046bb95  8b fa                                         MOV EDI,EDX
0046bb97  f3 ab                                         STOSD.REP ES:EDI
0046bb99  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0046bb9d  89 42 04                                      MOV dword ptr [EDX + 0x4],EAX
0046bba0  8b c2                                         MOV EAX,EDX
0046bba2  5f                                            POP EDI
0046bba3  c2 04 00                                      RET 0x4

; entry 0046bbb0  inventory 0046bbb0-0046bc12
0046bbb0  53                                            PUSH EBX
0046bbb1  56                                            PUSH ESI
0046bbb2  57                                            PUSH EDI
0046bbb3  8b f9                                         MOV EDI,ECX
0046bbb5  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
0046bbb8  33 db                                         XOR EBX,EBX
0046bbba  3b cb                                         CMP ECX,EBX
0046bbbc  74 14                                         JZ 0x0046bbd2
0046bbbe  3b cb                                         CMP ECX,EBX
0046bbc0  8b 71 74                                      MOV ESI,dword ptr [ECX + 0x74]
0046bbc3  74 07                                         JZ 0x0046bbcc
0046bbc5  8b 01                                         MOV EAX,dword ptr [ECX]
0046bbc7  6a 01                                         PUSH 0x1
0046bbc9  ff 50 10                                      CALL dword ptr [EAX + 0x10]
0046bbcc  3b f3                                         CMP ESI,EBX
0046bbce  8b ce                                         MOV ECX,ESI
0046bbd0  75 ec                                         JNZ 0x0046bbbe
0046bbd2  8b 4f 14                                      MOV ECX,dword ptr [EDI + 0x14]
0046bbd5  3b cb                                         CMP ECX,EBX
0046bbd7  74 14                                         JZ 0x0046bbed
0046bbd9  3b cb                                         CMP ECX,EBX
0046bbdb  8b 71 74                                      MOV ESI,dword ptr [ECX + 0x74]
0046bbde  74 07                                         JZ 0x0046bbe7
0046bbe0  8b 11                                         MOV EDX,dword ptr [ECX]
0046bbe2  6a 01                                         PUSH 0x1
0046bbe4  ff 52 10                                      CALL dword ptr [EDX + 0x10]
0046bbe7  3b f3                                         CMP ESI,EBX
0046bbe9  8b ce                                         MOV ECX,ESI
0046bbeb  75 ec                                         JNZ 0x0046bbd9
0046bbed  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
0046bbf0  8d 4f 14                                      LEA ECX,[EDI + 0x14]
0046bbf3  3b c1                                         CMP EAX,ECX
0046bbf5  74 14                                         JZ 0x0046bc0b
0046bbf7  3b c3                                         CMP EAX,EBX
0046bbf9  74 09                                         JZ 0x0046bc04
0046bbfb  50                                            PUSH EAX
0046bbfc  e8 bf 2c ff ff                                CALL 0x0045e8c0
0046bc01  83 c4 04                                      ADD ESP,0x4
0046bc04  89 5f 10                                      MOV dword ptr [EDI + 0x10],EBX
0046bc07  66 89 5f 0c                                   MOV word ptr [EDI + 0xc],BX
0046bc0b  66 89 5f 0e                                   MOV word ptr [EDI + 0xe],BX
0046bc0f  5f                                            POP EDI
0046bc10  5e                                            POP ESI
0046bc11  5b                                            POP EBX
0046bc12  c3                                            RET

; entry 0046bc20  inventory 0046bc20-0046bd1c
0046bc20  56                                            PUSH ESI
0046bc21  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0046bc25  57                                            PUSH EDI
0046bc26  8b f9                                         MOV EDI,ECX
0046bc28  8b ce                                         MOV ECX,ESI
0046bc2a  e8 71 72 00 00                                CALL 0x00472ea0
0046bc2f  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0046bc32  f6 c5 30                                      TEST CH,0x30
0046bc35  75 16                                         JNZ 0x0046bc4d
0046bc37  f6 c5 c0                                      TEST CH,0xc0
0046bc3a  0f 84 d8 00 00 00                             JZ 0x0046bd18
0046bc40  8b 06                                         MOV EAX,dword ptr [ESI]
0046bc42  57                                            PUSH EDI
0046bc43  8b ce                                         MOV ECX,ESI
0046bc45  ff 50 18                                      CALL dword ptr [EAX + 0x18]
0046bc48  5f                                            POP EDI
0046bc49  5e                                            POP ESI
0046bc4a  c2 04 00                                      RET 0x4
0046bc4d  f6 c5 c0                                      TEST CH,0xc0
0046bc50  75 56                                         JNZ 0x0046bca8
0046bc52  d9 46 54                                      FLD float ptr [ESI + 0x54]
0046bc55  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0046bc5b  df e0                                         FNSTSW AX
0046bc5d  f6 c4 41                                      TEST AH,0x41
0046bc60  75 3b                                         JNZ 0x0046bc9d
0046bc62  f6 c5 0c                                      TEST CH,0xc
0046bc65  0f 84 ad 00 00 00                             JZ 0x0046bd18
0046bc6b  81 e1 ff f3 fc ff                             AND ECX,0xfffcf3ff
0046bc71  89 4e 14                                      MOV dword ptr [ESI + 0x14],ECX
0046bc74  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
0046bc77  8b 49 1c                                      MOV ECX,dword ptr [ECX + 0x1c]
0046bc7a  85 c9                                         TEST ECX,ECX
0046bc7c  74 06                                         JZ 0x0046bc84
0046bc7e  56                                            PUSH ESI
0046bc7f  e8 0c 99 00 00                                CALL 0x00475590
0046bc84  8b 56 44                                      MOV EDX,dword ptr [ESI + 0x44]
0046bc87  8b 4a 1c                                      MOV ECX,dword ptr [EDX + 0x1c]
0046bc8a  85 c9                                         TEST ECX,ECX
0046bc8c  0f 84 86 00 00 00                             JZ 0x0046bd18
0046bc92  56                                            PUSH ESI
0046bc93  e8 f8 98 00 00                                CALL 0x00475590
0046bc98  5f                                            POP EDI
0046bc99  5e                                            POP ESI
0046bc9a  c2 04 00                                      RET 0x4
0046bc9d  d9 46 54                                      FLD float ptr [ESI + 0x54]
0046bca0  d9 e0                                         FCHS
0046bca2  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0046bca6  eb 07                                         JMP 0x0046bcaf
0046bca8  8b 46 50                                      MOV EAX,dword ptr [ESI + 0x50]
0046bcab  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
0046bcaf  f6 c5 0c                                      TEST CH,0xc
0046bcb2  75 2f                                         JNZ 0x0046bce3
0046bcb4  81 e1 ff f7 fd ff                             AND ECX,0xfffdf7ff
0046bcba  81 c9 00 04 01 00                             OR ECX,0x10400
0046bcc0  89 4e 14                                      MOV dword ptr [ESI + 0x14],ECX
0046bcc3  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
0046bcc6  8b 49 1c                                      MOV ECX,dword ptr [ECX + 0x1c]
0046bcc9  85 c9                                         TEST ECX,ECX
0046bccb  74 06                                         JZ 0x0046bcd3
0046bccd  56                                            PUSH ESI
0046bcce  e8 3d 97 00 00                                CALL 0x00475410
0046bcd3  8b 56 44                                      MOV EDX,dword ptr [ESI + 0x44]
0046bcd6  8b 4a 1c                                      MOV ECX,dword ptr [EDX + 0x1c]
0046bcd9  85 c9                                         TEST ECX,ECX
0046bcdb  74 06                                         JZ 0x0046bce3
0046bcdd  56                                            PUSH ESI
0046bcde  e8 2d 97 00 00                                CALL 0x00475410
0046bce3  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
0046bce6  8b 40 1c                                      MOV EAX,dword ptr [EAX + 0x1c]
0046bce9  85 c0                                         TEST EAX,EAX
0046bceb  75 0a                                         JNZ 0x0046bcf7
0046bced  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
0046bcf0  8b 41 1c                                      MOV EAX,dword ptr [ECX + 0x1c]
0046bcf3  85 c0                                         TEST EAX,EAX
0046bcf5  74 0b                                         JZ 0x0046bd02
0046bcf7  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0046bcfb  d8 40 04                                      FADD float ptr [EAX + 0x4]
0046bcfe  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0046bd02  56                                            PUSH ESI
0046bd03  8b cf                                         MOV ECX,EDI
0046bd05  e8 76 f8 ff ff                                CALL 0x0046b580
0046bd0a  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
0046bd0e  52                                            PUSH EDX
0046bd0f  56                                            PUSH ESI
0046bd10  e8 ab fc ff ff                                CALL 0x0046b9c0
0046bd15  83 c4 08                                      ADD ESP,0x8
0046bd18  5f                                            POP EDI
0046bd19  5e                                            POP ESI
0046bd1a  c2 04 00                                      RET 0x4

; entry 0046bd20  inventory 0046bd20-0046bd38
0046bd20  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
0046bd24  8b c1                                         MOV EAX,ECX
0046bd26  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
0046bd2a  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0046bd2d  89 10                                         MOV dword ptr [EAX],EDX
0046bd2f  c7 40 04 00 00 00 00                          MOV dword ptr [EAX + 0x4],0x0
0046bd36  c2 08 00                                      RET 0x8

; entry 0046bd40  inventory 0046bd40-0046bd59
0046bd40  66 8b 54 24 08                                MOV DX,word ptr [ESP + 0x8]
0046bd45  8b c1                                         MOV EAX,ECX
0046bd47  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
0046bd4b  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0046bd4e  66 89 10                                      MOV word ptr [EAX],DX
0046bd51  66 c7 40 02 00 00                             MOV word ptr [EAX + 0x2],0x0
0046bd57  c2 08 00                                      RET 0x8

; entry 0046bd60  inventory 0046bd60-0046bda0
0046bd60  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0046bd63  53                                            PUSH EBX
0046bd64  56                                            PUSH ESI
0046bd65  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
0046bd69  8b 14 b0                                      MOV EDX,dword ptr [EAX + ESI*0x4]
0046bd6c  57                                            PUSH EDI
0046bd6d  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
0046bd71  8b 1c b8                                      MOV EBX,dword ptr [EAX + EDI*0x4]
0046bd74  89 1c b0                                      MOV dword ptr [EAX + ESI*0x4],EBX
0046bd77  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0046bd7a  89 14 b8                                      MOV dword ptr [EAX + EDI*0x4],EDX
0046bd7d  39 72 0c                                      CMP dword ptr [EDX + 0xc],ESI
0046bd80  75 05                                         JNZ 0x0046bd87
0046bd82  89 7a 0c                                      MOV dword ptr [EDX + 0xc],EDI
0046bd85  eb 03                                         JMP 0x0046bd8a
0046bd87  89 7a 10                                      MOV dword ptr [EDX + 0x10],EDI
0046bd8a  39 7b 0c                                      CMP dword ptr [EBX + 0xc],EDI
0046bd8d  75 09                                         JNZ 0x0046bd98
0046bd8f  5f                                            POP EDI
0046bd90  89 73 0c                                      MOV dword ptr [EBX + 0xc],ESI
0046bd93  5e                                            POP ESI
0046bd94  5b                                            POP EBX
0046bd95  c2 08 00                                      RET 0x8
0046bd98  5f                                            POP EDI
0046bd99  89 73 10                                      MOV dword ptr [EBX + 0x10],ESI
0046bd9c  5e                                            POP ESI
0046bd9d  5b                                            POP EBX
0046bd9e  c2 08 00                                      RET 0x8

; entry 0046bdb0  inventory 0046bdb0-0046be16
0046bdb0  56                                            PUSH ESI
0046bdb1  8b f1                                         MOV ESI,ECX
0046bdb3  33 c0                                         XOR EAX,EAX
0046bdb5  66 8b 06                                      MOV AX,word ptr [ESI]
0046bdb8  57                                            PUSH EDI
0046bdb9  8d 0c c5 08 00 00 00                          LEA ECX,[EAX*0x8 + 0x8]
0046bdc0  51                                            PUSH ECX
0046bdc1  e8 ba 2a ff ff                                CALL 0x0045e880
0046bdc6  33 d2                                         XOR EDX,EDX
0046bdc8  66 8b 16                                      MOV DX,word ptr [ESI]
0046bdcb  66 d1 e2                                      SHL DX,0x1
0046bdce  83 c4 04                                      ADD ESP,0x4
0046bdd1  8b f8                                         MOV EDI,EAX
0046bdd3  33 c0                                         XOR EAX,EAX
0046bdd5  42                                            INC EDX
0046bdd6  66 39 46 02                                   CMP word ptr [ESI + 0x2],AX
0046bdda  66 89 16                                      MOV word ptr [ESI],DX
0046bddd  76 14                                         JBE 0x0046bdf3
0046bddf  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0046bde2  8b 14 81                                      MOV EDX,dword ptr [ECX + EAX*0x4]
0046bde5  33 c9                                         XOR ECX,ECX
0046bde7  89 14 87                                      MOV dword ptr [EDI + EAX*0x4],EDX
0046bdea  66 8b 4e 02                                   MOV CX,word ptr [ESI + 0x2]
0046bdee  40                                            INC EAX
0046bdef  3b c1                                         CMP EAX,ECX
0046bdf1  7c ec                                         JL 0x0046bddf
0046bdf3  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0046bdf6  8d 56 08                                      LEA EDX,[ESI + 0x8]
0046bdf9  3b c2                                         CMP EAX,EDX
0046bdfb  74 14                                         JZ 0x0046be11
0046bdfd  85 c0                                         TEST EAX,EAX
0046bdff  74 10                                         JZ 0x0046be11
0046be01  50                                            PUSH EAX
0046be02  e8 b9 2a ff ff                                CALL 0x0045e8c0
0046be07  83 c4 04                                      ADD ESP,0x4
0046be0a  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
0046be11  89 7e 04                                      MOV dword ptr [ESI + 0x4],EDI
0046be14  5f                                            POP EDI
0046be15  5e                                            POP ESI
0046be16  c3                                            RET

; entry 0046be20  inventory 0046be20-0046bf9d
0046be20  83 ec 10                                      SUB ESP,0x10
0046be23  53                                            PUSH EBX
0046be24  55                                            PUSH EBP
0046be25  8b 6c 24 1c                                   MOV EBP,dword ptr [ESP + 0x1c]
0046be29  8b 45 14                                      MOV EAX,dword ptr [EBP + 0x14]
0046be2c  c1 e8 08                                      SHR EAX,0x8
0046be2f  83 e0 03                                      AND EAX,0x3
0046be32  56                                            PUSH ESI
0046be33  8b f1                                         MOV ESI,ECX
0046be35  8d 0c c5 00 00 00 00                          LEA ECX,[EAX*0x8 + 0x0]
0046be3c  2b c8                                         SUB ECX,EAX
0046be3e  0f bf 54 8d 32                                MOVSX EDX,word ptr [EBP + ECX*0x4 + 0x32]
0046be43  8d 44 8d 18                                   LEA EAX,[EBP + ECX*0x4 + 0x18]
0046be47  8b 48 10                                      MOV ECX,dword ptr [EAX + 0x10]
0046be4a  57                                            PUSH EDI
0046be4b  8b 78 14                                      MOV EDI,dword ptr [EAX + 0x14]
0046be4e  8d 46 08                                      LEA EAX,[ESI + 0x8]
0046be51  8b de                                         MOV EBX,ESI
0046be53  2b d8                                         SUB EBX,EAX
0046be55  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0046be58  66 89 58 0c                                   MOV word ptr [EAX + 0xc],BX
0046be5c  8b 59 28                                      MOV EBX,dword ptr [ECX + 0x28]
0046be5f  85 db                                         TEST EBX,EBX
0046be61  89 18                                         MOV dword ptr [EAX],EBX
0046be63  c7 40 04 00 00 00 00                          MOV dword ptr [EAX + 0x4],0x0
0046be6a  74 03                                         JZ 0x0046be6f
0046be6c  89 43 04                                      MOV dword ptr [EBX + 0x4],EAX
0046be6f  89 41 28                                      MOV dword ptr [ECX + 0x28],EAX
0046be72  33 c9                                         XOR ECX,ECX
0046be74  66 8b 48 0e                                   MOV CX,word ptr [EAX + 0xe]
0046be78  33 db                                         XOR EBX,EBX
0046be7a  8a d9                                         MOV BL,CL
0046be7c  32 da                                         XOR BL,DL
0046be7e  89 78 10                                      MOV dword ptr [EAX + 0x10],EDI
0046be81  81 e3 ff 00 00 00                             AND EBX,0xff
0046be87  33 d9                                         XOR EBX,ECX
0046be89  66 89 58 0e                                   MOV word ptr [EAX + 0xe],BX
0046be8d  8b 45 14                                      MOV EAX,dword ptr [EBP + 0x14]
0046be90  35 00 01 00 00                                XOR EAX,0x100
0046be95  c1 e8 08                                      SHR EAX,0x8
0046be98  83 e0 03                                      AND EAX,0x3
0046be9b  8d 14 c5 00 00 00 00                          LEA EDX,[EAX*0x8 + 0x0]
0046bea2  2b d0                                         SUB EDX,EAX
0046bea4  8b 44 95 2c                                   MOV EAX,dword ptr [EBP + EDX*0x4 + 0x2c]
0046bea8  8b 4c 95 28                                   MOV ECX,dword ptr [EBP + EDX*0x4 + 0x28]
0046beac  0f bf 5c 95 32                                MOVSX EBX,word ptr [EBP + EDX*0x4 + 0x32]
0046beb1  8d 7c 95 18                                   LEA EDI,[EBP + EDX*0x4 + 0x18]
0046beb5  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
0046beb9  8d 46 1c                                      LEA EAX,[ESI + 0x1c]
0046bebc  8b d6                                         MOV EDX,ESI
0046bebe  2b d0                                         SUB EDX,EAX
0046bec0  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0046bec3  66 89 50 0c                                   MOV word ptr [EAX + 0xc],DX
0046bec7  8b 51 28                                      MOV EDX,dword ptr [ECX + 0x28]
0046beca  85 d2                                         TEST EDX,EDX
0046becc  89 10                                         MOV dword ptr [EAX],EDX
0046bece  c7 40 04 00 00 00 00                          MOV dword ptr [EAX + 0x4],0x0
0046bed5  74 03                                         JZ 0x0046beda
0046bed7  89 42 04                                      MOV dword ptr [EDX + 0x4],EAX
0046beda  89 41 28                                      MOV dword ptr [ECX + 0x28],EAX
0046bedd  33 c9                                         XOR ECX,ECX
0046bedf  66 8b 48 0e                                   MOV CX,word ptr [EAX + 0xe]
0046bee3  33 d2                                         XOR EDX,EDX
0046bee5  8a d1                                         MOV DL,CL
0046bee7  32 d3                                         XOR DL,BL
0046bee9  81 e2 ff 00 00 00                             AND EDX,0xff
0046beef  33 d1                                         XOR EDX,ECX
0046bef1  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
0046bef5  66 89 50 0e                                   MOV word ptr [EAX + 0xe],DX
0046bef9  89 48 10                                      MOV dword ptr [EAX + 0x10],ECX
0046befc  8b 55 28                                      MOV EDX,dword ptr [EBP + 0x28]
0046beff  8b 42 18                                      MOV EAX,dword ptr [EDX + 0x18]
0046bf02  8b 88 f8 00 00 00                             MOV ECX,dword ptr [EAX + 0xf8]
0046bf08  89 4e 68                                      MOV dword ptr [ESI + 0x68],ECX
0046bf0b  8b 90 fc 00 00 00                             MOV EDX,dword ptr [EAX + 0xfc]
0046bf11  89 56 6c                                      MOV dword ptr [ESI + 0x6c],EDX
0046bf14  66 83 7f 1a 02                                CMP word ptr [EDI + 0x1a],0x2
0046bf19  75 37                                         JNZ 0x0046bf52
0046bf1b  8b 7f 14                                      MOV EDI,dword ptr [EDI + 0x14]
0046bf1e  8b c7                                         MOV EAX,EDI
0046bf20  83 e0 f0                                      AND EAX,0xfffffff0
0046bf23  8b 10                                         MOV EDX,dword ptr [EAX]
0046bf25  81 e2 ff 0f 00 00                             AND EDX,0xfff
0046bf2b  42                                            INC EDX
0046bf2c  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0046bf30  c1 e2 04                                      SHL EDX,0x4
0046bf33  51                                            PUSH ECX
0046bf34  2b c2                                         SUB EAX,EDX
0046bf36  50                                            PUSH EAX
0046bf37  57                                            PUSH EDI
0046bf38  e8 f3 57 ff ff                                CALL 0x00461730
0046bf3d  83 c4 0c                                      ADD ESP,0xc
0046bf40  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0046bf44  e8 07 32 ff ff                                CALL 0x0045f150
0046bf49  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
0046bf4f  d9 5e 4c                                      FSTP float ptr [ESI + 0x4c]
0046bf52  8b 4e 60                                      MOV ECX,dword ptr [ESI + 0x60]
0046bf55  33 c0                                         XOR EAX,EAX
0046bf57  81 e1 01 ff ff ff                             AND ECX,0xffffff01
0046bf5d  89 46 50                                      MOV dword ptr [ESI + 0x50],EAX
0046bf60  89 46 54                                      MOV dword ptr [ESI + 0x54],EAX
0046bf63  89 46 48                                      MOV dword ptr [ESI + 0x48],EAX
0046bf66  89 46 38                                      MOV dword ptr [ESI + 0x38],EAX
0046bf69  89 46 3c                                      MOV dword ptr [ESI + 0x3c],EAX
0046bf6c  83 c9 01                                      OR ECX,0x1
0046bf6f  89 4e 60                                      MOV dword ptr [ESI + 0x60],ECX
0046bf72  8b 15 5c 45 67 00                             MOV EDX,dword ptr [0x0067455c]
0046bf78  89 46 64                                      MOV dword ptr [ESI + 0x64],EAX
0046bf7b  89 46 70                                      MOV dword ptr [ESI + 0x70],EAX
0046bf7e  8b 46 34                                      MOV EAX,dword ptr [ESI + 0x34]
0046bf81  25 00 ff ff ff                                AND EAX,0xffffff00
0046bf86  5f                                            POP EDI
0046bf87  89 46 34                                      MOV dword ptr [ESI + 0x34],EAX
0046bf8a  89 56 58                                      MOV dword ptr [ESI + 0x58],EDX
0046bf8d  66 c7 46 5c 14 00                             MOV word ptr [ESI + 0x5c],0x14
0046bf93  8b c6                                         MOV EAX,ESI
0046bf95  5e                                            POP ESI
0046bf96  5d                                            POP EBP
0046bf97  5b                                            POP EBX
0046bf98  83 c4 10                                      ADD ESP,0x10
0046bf9b  c2 04 00                                      RET 0x4

; entry 0046bfa0  inventory 0046bfa0-0046c2cb
0046bfa0  83 ec 78                                      SUB ESP,0x78
0046bfa3  53                                            PUSH EBX
0046bfa4  55                                            PUSH EBP
0046bfa5  56                                            PUSH ESI
0046bfa6  57                                            PUSH EDI
0046bfa7  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
0046bfab  8b f9                                         MOV EDI,ECX
0046bfad  50                                            PUSH EAX
0046bfae  e8 7d 20 01 00                                CALL 0x0047e030
0046bfb3  8b 77 40                                      MOV ESI,dword ptr [EDI + 0x40]
0046bfb6  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0046bfba  c7 44 24 1c 00 00 00 00                       MOV dword ptr [ESP + 0x1c],0x0
0046bfc2  8d 5c 24 20                                   LEA EBX,[ESP + 0x20]
0046bfc6  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
0046bfca  8d 6f 10                                      LEA EBP,[EDI + 0x10]
0046bfcd  8b 13                                         MOV EDX,dword ptr [EBX]
0046bfcf  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
0046bfd2  85 c0                                         TEST EAX,EAX
0046bfd4  0f 84 4d 02 00 00                             JZ 0x0046c227
0046bfda  8b 45 00                                      MOV EAX,dword ptr [EBP]
0046bfdd  8b 80 9c 00 00 00                             MOV EAX,dword ptr [EAX + 0x9c]
0046bfe3  d9 80 10 01 00 00                             FLD float ptr [EAX + 0x110]
0046bfe9  05 10 01 00 00                                ADD EAX,0x110
0046bfee  d9 5c 24 68                                   FSTP float ptr [ESP + 0x68]
0046bff2  d9 40 10                                      FLD float ptr [EAX + 0x10]
0046bff5  56                                            PUSH ESI
0046bff6  d9 5c 24 70                                   FSTP float ptr [ESP + 0x70]
0046bffa  d9 40 20                                      FLD float ptr [EAX + 0x20]
0046bffd  8d 4c 24 6c                                   LEA ECX,[ESP + 0x6c]
0046c001  51                                            PUSH ECX
0046c002  d9 5c 24 78                                   FSTP float ptr [ESP + 0x78]
0046c006  8d 4c 24 50                                   LEA ECX,[ESP + 0x50]
0046c00a  e8 11 30 ff ff                                CALL 0x0045f020
0046c00f  8d 4c 24 48                                   LEA ECX,[ESP + 0x48]
0046c013  e8 38 31 ff ff                                CALL 0x0045f150
0046c018  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0046c01c  8b 0b                                         MOV ECX,dword ptr [EBX]
0046c01e  8b 11                                         MOV EDX,dword ptr [ECX]
0046c020  ff 52 04                                      CALL dword ptr [EDX + 0x4]
0046c023  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0046c027  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0046c02b  8b 08                                         MOV ECX,dword ptr [EAX]
0046c02d  8b 11                                         MOV EDX,dword ptr [ECX]
0046c02f  ff 12                                         CALL dword ptr [EDX]
0046c031  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
0046c035  d9 47 44                                      FLD float ptr [EDI + 0x44]
0046c038  d8 1d f8 24 62 00                             FCOMP float ptr [0x006224f8]
0046c03e  df e0                                         FNSTSW AX
0046c040  f6 c4 01                                      TEST AH,0x1
0046c043  0f 85 71 02 00 00                             JNZ 0x0046c2ba
0046c049  d9 47 44                                      FLD float ptr [EDI + 0x44]
0046c04c  8b 47 40                                      MOV EAX,dword ptr [EDI + 0x40]
0046c04f  d9 c0                                         FLD ST0
0046c051  05 88 00 00 00                                ADD EAX,0x88
0046c056  d8 e2                                         FSUB ST0,ST2
0046c058  8d 54 24 38                                   LEA EDX,[ESP + 0x38]
0046c05c  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
0046c060  d8 e9                                         FSUBR ST0,ST1
0046c062  d8 0d a0 26 62 00                             FMUL float ptr [0x006226a0]
0046c068  d8 77 44                                      FDIV float ptr [EDI + 0x44]
0046c06b  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0046c06f  dd d8                                         FSTP ST0
0046c071  dd d8                                         FSTP ST0
0046c073  d9 47 38                                      FLD float ptr [EDI + 0x38]
0046c076  d9 c0                                         FLD ST0
0046c078  d8 48 f4                                      FMUL float ptr [EAX + -0xc]
0046c07b  d9 c1                                         FLD ST1
0046c07d  d8 48 f8                                      FMUL float ptr [EAX + -0x8]
0046c080  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0046c084  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0046c088  d9 c9                                         FXCH
0046c08a  d8 48 f0                                      FMUL float ptr [EAX + -0x10]
0046c08d  51                                            PUSH ECX
0046c08e  89 4c 24 44                                   MOV dword ptr [ESP + 0x44],ECX
0046c092  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
0046c096  d9 5c 24 3c                                   FSTP float ptr [ESP + 0x3c]
0046c09a  d9 5c 24 40                                   FSTP float ptr [ESP + 0x40]
0046c09e  d9 47 3c                                      FLD float ptr [EDI + 0x3c]
0046c0a1  d9 1c 24                                      FSTP float ptr [ESP]
0046c0a4  50                                            PUSH EAX
0046c0a5  52                                            PUSH EDX
0046c0a6  e8 e5 1d ff ff                                CALL 0x0045de90
0046c0ab  8d 4c 24 48                                   LEA ECX,[ESP + 0x48]
0046c0af  e8 0c 2f ff ff                                CALL 0x0045efc0
0046c0b4  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
0046c0b8  d9 44 24 4c                                   FLD float ptr [ESP + 0x4c]
0046c0bc  d9 44 24 50                                   FLD float ptr [ESP + 0x50]
0046c0c0  d8 4c 24 40                                   FMUL float ptr [ESP + 0x40]
0046c0c4  d9 c9                                         FXCH
0046c0c6  d8 4c 24 3c                                   FMUL float ptr [ESP + 0x3c]
0046c0ca  de c1                                         FADDP
0046c0cc  d9 c9                                         FXCH
0046c0ce  d8 4c 24 38                                   FMUL float ptr [ESP + 0x38]
0046c0d2  de c1                                         FADDP
0046c0d4  d9 54 24 14                                   FST float ptr [ESP + 0x14]
0046c0d8  d9 e1                                         FABS
0046c0da  d8 5c 24 10                                   FCOMP float ptr [ESP + 0x10]
0046c0de  df e0                                         FNSTSW AX
0046c0e0  f6 c4 41                                      TEST AH,0x41
0046c0e3  0f 85 3e 01 00 00                             JNZ 0x0046c227
0046c0e9  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
0046c0ed  51                                            PUSH ECX
0046c0ee  d9 5c 24 5c                                   FSTP float ptr [ESP + 0x5c]
0046c0f2  d9 44 24 40                                   FLD float ptr [ESP + 0x40]
0046c0f6  8d 44 24 4c                                   LEA EAX,[ESP + 0x4c]
0046c0fa  d9 5c 24 60                                   FSTP float ptr [ESP + 0x60]
0046c0fe  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
0046c102  8d 4c 24 5c                                   LEA ECX,[ESP + 0x5c]
0046c106  d9 5c 24 64                                   FSTP float ptr [ESP + 0x64]
0046c10a  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0046c10e  d9 e0                                         FCHS
0046c110  d9 1c 24                                      FSTP float ptr [ESP]
0046c113  50                                            PUSH EAX
0046c114  51                                            PUSH ECX
0046c115  8d 4c 24 64                                   LEA ECX,[ESP + 0x64]
0046c119  e8 72 1d ff ff                                CALL 0x0045de90
0046c11e  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
0046c122  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
0046c126  d9 44 24 4c                                   FLD float ptr [ESP + 0x4c]
0046c12a  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
0046c12e  d9 44 24 50                                   FLD float ptr [ESP + 0x50]
0046c132  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
0046c136  d9 9c 24 80 00 00 00                          FSTP float ptr [ESP + 0x80]
0046c13d  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0046c141  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0046c147  df e0                                         FNSTSW AX
0046c149  f6 c4 01                                      TEST AH,0x1
0046c14c  74 2c                                         JZ 0x0046c17a
0046c14e  d8 0d 38 f6 61 00                             FMUL float ptr [0x0061f638]
0046c154  d9 84 24 80 00 00 00                          FLD float ptr [ESP + 0x80]
0046c15b  d8 0d 38 f6 61 00                             FMUL float ptr [0x0061f638]
0046c161  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0046c165  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0046c169  d9 c9                                         FXCH
0046c16b  d8 0d 38 f6 61 00                             FMUL float ptr [0x0061f638]
0046c171  89 94 24 80 00 00 00                          MOV dword ptr [ESP + 0x80],EDX
0046c178  d9 c9                                         FXCH
0046c17a  d9 44 24 58                                   FLD float ptr [ESP + 0x58]
0046c17e  8b 94 24 8c 00 00 00                          MOV EDX,dword ptr [ESP + 0x8c]
0046c185  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
0046c189  d9 44 24 5c                                   FLD float ptr [ESP + 0x5c]
0046c18d  d9 44 24 60                                   FLD float ptr [ESP + 0x60]
0046c191  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
0046c195  d8 c1                                         FADD ST0,ST1
0046c197  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0046c19b  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0046c19f  dd d8                                         FSTP ST0
0046c1a1  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
0046c1a5  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
0046c1a9  d8 84 24 80 00 00 00                          FADD float ptr [ESP + 0x80]
0046c1b0  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0046c1b4  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0046c1b8  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0046c1bc  d8 c1                                         FADD ST0,ST1
0046c1be  89 4c 24 30                                   MOV dword ptr [ESP + 0x30],ECX
0046c1c2  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
0046c1c6  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
0046c1ca  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
0046c1ce  dd d8                                         FSTP ST0
0046c1d0  89 02                                         MOV dword ptr [EDX],EAX
0046c1d2  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
0046c1d6  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0046c1da  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
0046c1dd  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
0046c1e1  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
0046c1e4  89 4a 0c                                      MOV dword ptr [EDX + 0xc],ECX
0046c1e7  d8 8e 80 00 00 00                             FMUL float ptr [ESI + 0x80]
0046c1ed  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0046c1f1  d8 4e 7c                                      FMUL float ptr [ESI + 0x7c]
0046c1f4  de c1                                         FADDP
0046c1f6  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0046c1fa  d8 4e 78                                      FMUL float ptr [ESI + 0x78]
0046c1fd  de c1                                         FADDP
0046c1ff  d9 5f 38                                      FSTP float ptr [EDI + 0x38]
0046c202  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0046c206  d8 8e 90 00 00 00                             FMUL float ptr [ESI + 0x90]
0046c20c  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0046c210  d8 8e 8c 00 00 00                             FMUL float ptr [ESI + 0x8c]
0046c216  de c1                                         FADDP
0046c218  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0046c21c  d8 8e 88 00 00 00                             FMUL float ptr [ESI + 0x88]
0046c222  de c1                                         FADDP
0046c224  d9 5f 3c                                      FSTP float ptr [EDI + 0x3c]
0046c227  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0046c22b  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
0046c22f  40                                            INC EAX
0046c230  83 ea 04                                      SUB EDX,0x4
0046c233  83 c5 14                                      ADD EBP,0x14
0046c236  83 c3 04                                      ADD EBX,0x4
0046c239  83 f8 02                                      CMP EAX,0x2
0046c23c  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
0046c240  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
0046c244  0f 8c 83 fd ff ff                             JL 0x0046bfcd
0046c24a  d9 47 38                                      FLD float ptr [EDI + 0x38]
0046c24d  8b 57 3c                                      MOV EDX,dword ptr [EDI + 0x3c]
0046c250  d9 c0                                         FLD ST0
0046c252  8b 8c 24 8c 00 00 00                          MOV ECX,dword ptr [ESP + 0x8c]
0046c259  d8 4e 78                                      FMUL float ptr [ESI + 0x78]
0046c25c  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
0046c260  d9 5c 24 78                                   FSTP float ptr [ESP + 0x78]
0046c264  d9 c0                                         FLD ST0
0046c266  d8 4e 7c                                      FMUL float ptr [ESI + 0x7c]
0046c269  d9 5c 24 7c                                   FSTP float ptr [ESP + 0x7c]
0046c26d  d8 8e 80 00 00 00                             FMUL float ptr [ESI + 0x80]
0046c273  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0046c277  d8 8e 8c 00 00 00                             FMUL float ptr [ESI + 0x8c]
0046c27d  d8 44 24 7c                                   FADD float ptr [ESP + 0x7c]
0046c281  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0046c285  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0046c289  d8 8e 90 00 00 00                             FMUL float ptr [ESI + 0x90]
0046c28f  de c1                                         FADDP
0046c291  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0046c295  d8 8e 88 00 00 00                             FMUL float ptr [ESI + 0x88]
0046c29b  d8 44 24 78                                   FADD float ptr [ESP + 0x78]
0046c29f  d9 19                                         FSTP float ptr [ECX]
0046c2a1  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0046c2a5  d9 59 04                                      FSTP float ptr [ECX + 0x4]
0046c2a8  d9 59 08                                      FSTP float ptr [ECX + 0x8]
0046c2ab  e8 b0 2c ff ff                                CALL 0x0045ef60
0046c2b0  5f                                            POP EDI
0046c2b1  5e                                            POP ESI
0046c2b2  5d                                            POP EBP
0046c2b3  5b                                            POP EBX
0046c2b4  83 c4 78                                      ADD ESP,0x78
0046c2b7  c2 04 00                                      RET 0x4
0046c2ba  5f                                            POP EDI
0046c2bb  dd d8                                         FSTP ST0
0046c2bd  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
0046c2c3  5e                                            POP ESI
0046c2c4  5d                                            POP EBP
0046c2c5  5b                                            POP EBX
0046c2c6  83 c4 78                                      ADD ESP,0x78
0046c2c9  c2 04 00                                      RET 0x4

; entry 0046c2d0  inventory 0046c2d0-0046ca8a
0046c2d0  81 ec b8 02 00 00                             SUB ESP,0x2b8
0046c2d6  53                                            PUSH EBX
0046c2d7  55                                            PUSH EBP
0046c2d8  8b ac 24 c4 02 00 00                          MOV EBP,dword ptr [ESP + 0x2c4]
0046c2df  56                                            PUSH ESI
0046c2e0  57                                            PUSH EDI
0046c2e1  8b f9                                         MOV EDI,ECX
0046c2e3  d9 47 44                                      FLD float ptr [EDI + 0x44]
0046c2e6  8b 77 40                                      MOV ESI,dword ptr [EDI + 0x40]
0046c2e9  d8 4f 54                                      FMUL float ptr [EDI + 0x54]
0046c2ec  d8 4d 00                                      FMUL float ptr [EBP]
0046c2ef  d9 54 24 14                                   FST float ptr [ESP + 0x14]
0046c2f3  d8 1d 34 f6 61 00                             FCOMP float ptr [0x0061f634]
0046c2f9  df e0                                         FNSTSW AX
0046c2fb  f6 c4 01                                      TEST AH,0x1
0046c2fe  74 13                                         JZ 0x0046c313
0046c300  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
0046c306  5f                                            POP EDI
0046c307  5e                                            POP ESI
0046c308  5d                                            POP EBP
0046c309  5b                                            POP EBX
0046c30a  81 c4 b8 02 00 00                             ADD ESP,0x2b8
0046c310  c2 04 00                                      RET 0x4
0046c313  68 60 6e 49 00                                PUSH 0x496e60
0046c318  6a 03                                         PUSH 0x3
0046c31a  6a 10                                         PUSH 0x10
0046c31c  8d 84 24 e8 00 00 00                          LEA EAX,[ESP + 0xe8]
0046c323  50                                            PUSH EAX
0046c324  e8 d7 4c f9 ff                                CALL 0x00401000
0046c329  68 60 6e 49 00                                PUSH 0x496e60
0046c32e  6a 03                                         PUSH 0x3
0046c330  6a 10                                         PUSH 0x10
0046c332  8d 8c 24 20 01 00 00                          LEA ECX,[ESP + 0x120]
0046c339  51                                            PUSH ECX
0046c33a  e8 c1 4c f9 ff                                CALL 0x00401000
0046c33f  68 60 6e 49 00                                PUSH 0x496e60
0046c344  6a 03                                         PUSH 0x3
0046c346  6a 10                                         PUSH 0x10
0046c348  8d 94 24 50 01 00 00                          LEA EDX,[ESP + 0x150]
0046c34f  52                                            PUSH EDX
0046c350  e8 ab 4c f9 ff                                CALL 0x00401000
0046c355  68 60 6e 49 00                                PUSH 0x496e60
0046c35a  6a 03                                         PUSH 0x3
0046c35c  6a 10                                         PUSH 0x10
0046c35e  8d 84 24 80 01 00 00                          LEA EAX,[ESP + 0x180]
0046c365  50                                            PUSH EAX
0046c366  e8 95 4c f9 ff                                CALL 0x00401000
0046c36b  8b 5e 70                                      MOV EBX,dword ptr [ESI + 0x70]
0046c36e  85 db                                         TEST EBX,EBX
0046c370  8b 56 74                                      MOV EDX,dword ptr [ESI + 0x74]
0046c373  89 54 24 30                                   MOV dword ptr [ESP + 0x30],EDX
0046c377  0f 84 8d 05 00 00                             JZ 0x0046c90a
0046c37d  8b 4b 10                                      MOV ECX,dword ptr [EBX + 0x10]
0046c380  85 c9                                         TEST ECX,ECX
0046c382  0f 84 82 05 00 00                             JZ 0x0046c90a
0046c388  85 d2                                         TEST EDX,EDX
0046c38a  0f 85 7a 05 00 00                             JNZ 0x0046c90a
0046c390  8b 07                                         MOV EAX,dword ptr [EDI]
0046c392  85 c0                                         TEST EAX,EAX
0046c394  74 14                                         JZ 0x0046c3aa
0046c396  d9 40 54                                      FLD float ptr [EAX + 0x54]
0046c399  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0046c39f  df e0                                         FNSTSW AX
0046c3a1  f6 c4 40                                      TEST AH,0x40
0046c3a4  0f 84 60 05 00 00                             JZ 0x0046c90a
0046c3aa  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
0046c3ad  8b 42 74                                      MOV EAX,dword ptr [EDX + 0x74]
0046c3b0  d9 44 81 08                                   FLD float ptr [ECX + EAX*0x4 + 0x8]
0046c3b4  89 54 24 38                                   MOV dword ptr [ESP + 0x38],EDX
0046c3b8  d9 9c 24 90 00 00 00                          FSTP float ptr [ESP + 0x90]
0046c3bf  d9 44 81 18                                   FLD float ptr [ECX + EAX*0x4 + 0x18]
0046c3c3  d9 9c 24 94 00 00 00                          FSTP float ptr [ESP + 0x94]
0046c3ca  d9 44 81 28                                   FLD float ptr [ECX + EAX*0x4 + 0x28]
0046c3ce  8d 8c 24 80 00 00 00                          LEA ECX,[ESP + 0x80]
0046c3d5  51                                            PUSH ECX
0046c3d6  d9 9c 24 9c 00 00 00                          FSTP float ptr [ESP + 0x9c]
0046c3dd  8b 8a 8c 00 00 00                             MOV ECX,dword ptr [EDX + 0x8c]
0046c3e3  8b 11                                         MOV EDX,dword ptr [ECX]
0046c3e5  8b 8a 98 00 00 00                             MOV ECX,dword ptr [EDX + 0x98]
0046c3eb  8d 84 24 94 00 00 00                          LEA EAX,[ESP + 0x94]
0046c3f2  50                                            PUSH EAX
0046c3f3  81 c1 10 01 00 00                             ADD ECX,0x110
0046c3f9  e8 d2 3d ff ff                                CALL 0x004601d0
0046c3fe  56                                            PUSH ESI
0046c3ff  8d 84 24 84 00 00 00                          LEA EAX,[ESP + 0x84]
0046c406  50                                            PUSH EAX
0046c407  8d 4c 24 48                                   LEA ECX,[ESP + 0x48]
0046c40b  e8 60 2c ff ff                                CALL 0x0045f070
0046c410  d9 44 24 40                                   FLD float ptr [ESP + 0x40]
0046c414  d8 4c 24 40                                   FMUL float ptr [ESP + 0x40]
0046c418  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
0046c41c  d8 4c 24 48                                   FMUL float ptr [ESP + 0x48]
0046c420  de c1                                         FADDP
0046c422  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
0046c426  d8 4c 24 44                                   FMUL float ptr [ESP + 0x44]
0046c42a  de c1                                         FADDP
0046c42c  d8 1d 38 f5 61 00                             FCOMP float ptr [0x0061f538]
0046c432  df e0                                         FNSTSW AX
0046c434  f6 c4 01                                      TEST AH,0x1
0046c437  0f 85 c9 04 00 00                             JNZ 0x0046c906
0046c43d  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
0046c441  e8 7a 2b ff ff                                CALL 0x0045efc0
0046c446  56                                            PUSH ESI
0046c447  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
0046c44b  51                                            PUSH ECX
0046c44c  8d 4c 24 70                                   LEA ECX,[ESP + 0x70]
0046c450  e8 1b 2c ff ff                                CALL 0x0045f070
0046c455  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
0046c459  d8 8e 80 00 00 00                             FMUL float ptr [ESI + 0x80]
0046c45f  6a 00                                         PUSH 0x0
0046c461  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
0046c465  8d 54 24 6c                                   LEA EDX,[ESP + 0x6c]
0046c469  d8 4e 7c                                      FMUL float ptr [ESI + 0x7c]
0046c46c  52                                            PUSH EDX
0046c46d  8d 44 24 48                                   LEA EAX,[ESP + 0x48]
0046c471  50                                            PUSH EAX
0046c472  de c1                                         FADDP
0046c474  83 c6 20                                      ADD ESI,0x20
0046c477  d9 44 24 4c                                   FLD float ptr [ESP + 0x4c]
0046c47b  56                                            PUSH ESI
0046c47c  d8 4e 58                                      FMUL float ptr [ESI + 0x58]
0046c47f  6a 00                                         PUSH 0x0
0046c481  53                                            PUSH EBX
0046c482  8d 8c 24 b8 00 00 00                          LEA ECX,[ESP + 0xb8]
0046c489  de c1                                         FADDP
0046c48b  d9 5c 24 7c                                   FSTP float ptr [ESP + 0x7c]
0046c48f  d9 84 24 88 00 00 00                          FLD float ptr [ESP + 0x88]
0046c496  d8 4e 60                                      FMUL float ptr [ESI + 0x60]
0046c499  d9 84 24 84 00 00 00                          FLD float ptr [ESP + 0x84]
0046c4a0  d8 4e 5c                                      FMUL float ptr [ESI + 0x5c]
0046c4a3  de c1                                         FADDP
0046c4a5  d9 84 24 80 00 00 00                          FLD float ptr [ESP + 0x80]
0046c4ac  d8 4e 58                                      FMUL float ptr [ESI + 0x58]
0046c4af  de c1                                         FADDP
0046c4b1  d9 9c 24 90 00 00 00                          FSTP float ptr [ESP + 0x90]
0046c4b8  d9 44 24 60                                   FLD float ptr [ESP + 0x60]
0046c4bc  d8 4e 70                                      FMUL float ptr [ESI + 0x70]
0046c4bf  d9 44 24 5c                                   FLD float ptr [ESP + 0x5c]
0046c4c3  d8 4e 6c                                      FMUL float ptr [ESI + 0x6c]
0046c4c6  de c1                                         FADDP
0046c4c8  d9 44 24 58                                   FLD float ptr [ESP + 0x58]
0046c4cc  d8 4e 68                                      FMUL float ptr [ESI + 0x68]
0046c4cf  de c1                                         FADDP
0046c4d1  d9 5c 24 48                                   FSTP float ptr [ESP + 0x48]
0046c4d5  d9 84 24 88 00 00 00                          FLD float ptr [ESP + 0x88]
0046c4dc  d8 4e 70                                      FMUL float ptr [ESI + 0x70]
0046c4df  d9 84 24 84 00 00 00                          FLD float ptr [ESP + 0x84]
0046c4e6  d8 4e 6c                                      FMUL float ptr [ESI + 0x6c]
0046c4e9  de c1                                         FADDP
0046c4eb  d9 84 24 80 00 00 00                          FLD float ptr [ESP + 0x80]
0046c4f2  d8 4e 68                                      FMUL float ptr [ESI + 0x68]
0046c4f5  de c1                                         FADDP
0046c4f7  d9 5c 24 68                                   FSTP float ptr [ESP + 0x68]
0046c4fb  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
0046c4ff  d8 4f 3c                                      FMUL float ptr [EDI + 0x3c]
0046c502  d9 44 24 7c                                   FLD float ptr [ESP + 0x7c]
0046c506  d8 4f 38                                      FMUL float ptr [EDI + 0x38]
0046c509  de c1                                         FADDP
0046c50b  d9 5c 24 54                                   FSTP float ptr [ESP + 0x54]
0046c50f  d9 44 24 68                                   FLD float ptr [ESP + 0x68]
0046c513  d8 4f 3c                                      FMUL float ptr [EDI + 0x3c]
0046c516  d9 84 24 90 00 00 00                          FLD float ptr [ESP + 0x90]
0046c51d  d8 4f 38                                      FMUL float ptr [EDI + 0x38]
0046c520  de c1                                         FADDP
0046c522  d9 9c 24 94 00 00 00                          FSTP float ptr [ESP + 0x94]
0046c529  e8 32 49 01 00                                CALL 0x00480e60
0046c52e  8b 8c 24 88 01 00 00                          MOV ECX,dword ptr [ESP + 0x188]
0046c535  8b 94 24 a8 01 00 00                          MOV EDX,dword ptr [ESP + 0x1a8]
0046c53c  68 60 6e 49 00                                PUSH 0x496e60
0046c541  6a 03                                         PUSH 0x3
0046c543  6a 10                                         PUSH 0x10
0046c545  8d 84 24 34 02 00 00                          LEA EAX,[ESP + 0x234]
0046c54c  50                                            PUSH EAX
0046c54d  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
0046c551  89 54 24 3c                                   MOV dword ptr [ESP + 0x3c],EDX
0046c555  e8 a6 4a f9 ff                                CALL 0x00401000
0046c55a  68 60 6e 49 00                                PUSH 0x496e60
0046c55f  6a 03                                         PUSH 0x3
0046c561  6a 10                                         PUSH 0x10
0046c563  8d 8c 24 64 02 00 00                          LEA ECX,[ESP + 0x264]
0046c56a  51                                            PUSH ECX
0046c56b  e8 90 4a f9 ff                                CALL 0x00401000
0046c570  68 60 6e 49 00                                PUSH 0x496e60
0046c575  6a 03                                         PUSH 0x3
0046c577  6a 10                                         PUSH 0x10
0046c579  8d 94 24 94 02 00 00                          LEA EDX,[ESP + 0x294]
0046c580  52                                            PUSH EDX
0046c581  e8 7a 4a f9 ff                                CALL 0x00401000
0046c586  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
0046c58a  8b 91 8c 00 00 00                             MOV EDX,dword ptr [ECX + 0x8c]
0046c590  6a 00                                         PUSH 0x0
0046c592  6a 00                                         PUSH 0x0
0046c594  8d 44 24 70                                   LEA EAX,[ESP + 0x70]
0046c598  50                                            PUSH EAX
0046c599  8b 02                                         MOV EAX,dword ptr [EDX]
0046c59b  8b 88 98 00 00 00                             MOV ECX,dword ptr [EAX + 0x98]
0046c5a1  56                                            PUSH ESI
0046c5a2  6a 00                                         PUSH 0x0
0046c5a4  51                                            PUSH ECX
0046c5a5  8d 8c 24 cc 01 00 00                          LEA ECX,[ESP + 0x1cc]
0046c5ac  e8 af 48 01 00                                CALL 0x00480e60
0046c5b1  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
0046c5b5  d8 4d 04                                      FMUL float ptr [EBP + 0x4]
0046c5b8  d8 a4 24 a4 01 00 00                          FSUB float ptr [ESP + 0x1a4]
0046c5bf  d9 44 24 7c                                   FLD float ptr [ESP + 0x7c]
0046c5c3  d8 4d 04                                      FMUL float ptr [EBP + 0x4]
0046c5c6  d8 64 24 2c                                   FSUB float ptr [ESP + 0x2c]
0046c5ca  d9 84 24 74 01 00 00                          FLD float ptr [ESP + 0x174]
0046c5d1  d8 8c 24 88 01 00 00                          FMUL float ptr [ESP + 0x188]
0046c5d8  d9 84 24 78 01 00 00                          FLD float ptr [ESP + 0x178]
0046c5df  d8 8c 24 78 01 00 00                          FMUL float ptr [ESP + 0x178]
0046c5e6  de e9                                         FSUBP
0046c5e8  d9 c0                                         FLD ST0
0046c5ea  d8 c9                                         FMUL ST1
0046c5ec  d8 1d a4 26 62 00                             FCOMP float ptr [0x006226a4]
0046c5f2  df e0                                         FNSTSW AX
0046c5f4  f6 c4 01                                      TEST AH,0x1
0046c5f7  0f 85 75 04 00 00                             JNZ 0x0046ca72
0046c5fd  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
0046c603  d9 84 24 88 01 00 00                          FLD float ptr [ESP + 0x188]
0046c60a  d8 c9                                         FMUL ST1
0046c60c  d9 5c 24 54                                   FSTP float ptr [ESP + 0x54]
0046c610  d9 84 24 78 01 00 00                          FLD float ptr [ESP + 0x178]
0046c617  d8 c9                                         FMUL ST1
0046c619  d9 e0                                         FCHS
0046c61b  d9 54 24 58                                   FST float ptr [ESP + 0x58]
0046c61f  d9 5c 24 5c                                   FSTP float ptr [ESP + 0x5c]
0046c623  d8 8c 24 74 01 00 00                          FMUL float ptr [ESP + 0x174]
0046c62a  d9 44 24 58                                   FLD float ptr [ESP + 0x58]
0046c62e  d8 ca                                         FMUL ST2
0046c630  d9 44 24 54                                   FLD float ptr [ESP + 0x54]
0046c634  d8 cc                                         FMUL ST4
0046c636  de c1                                         FADDP
0046c638  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0046c63c  d8 c9                                         FMUL ST1
0046c63e  d9 44 24 5c                                   FLD float ptr [ESP + 0x5c]
0046c642  d8 cb                                         FMUL ST3
0046c644  de c1                                         FADDP
0046c646  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0046c64a  8b 43 10                                      MOV EAX,dword ptr [EBX + 0x10]
0046c64d  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
0046c650  dd d8                                         FSTP ST0
0046c652  83 c0 48                                      ADD EAX,0x48
0046c655  dd d8                                         FSTP ST0
0046c657  8b ca                                         MOV ECX,EDX
0046c659  d9 84 24 80 00 00 00                          FLD float ptr [ESP + 0x80]
0046c660  89 54 24 2c                                   MOV dword ptr [ESP + 0x2c],EDX
0046c664  d8 4c 24 68                                   FMUL float ptr [ESP + 0x68]
0046c668  d9 84 24 88 00 00 00                          FLD float ptr [ESP + 0x88]
0046c66f  d8 4c 24 70                                   FMUL float ptr [ESP + 0x70]
0046c673  de c1                                         FADDP
0046c675  d9 84 24 84 00 00 00                          FLD float ptr [ESP + 0x84]
0046c67c  d8 4c 24 6c                                   FMUL float ptr [ESP + 0x6c]
0046c680  de c1                                         FADDP
0046c682  d9 e1                                         FABS
0046c684  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
0046c688  d8 b4 24 88 02 00 00                          FDIV float ptr [ESP + 0x288]
0046c68f  d8 05 54 f3 61 00                             FADD float ptr [0x0061f354]
0046c695  d8 0d cc fb 61 00                             FMUL float ptr [0x0061fbcc]
0046c69b  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0046c69f  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0046c6a3  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
0046c6a7  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0046c6ab  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0046c6af  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
0046c6b3  d9 46 04                                      FLD float ptr [ESI + 0x4]
0046c6b6  d9 06                                         FLD float ptr [ESI]
0046c6b8  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0046c6bb  d9 18                                         FSTP float ptr [EAX]
0046c6bd  d9 58 04                                      FSTP float ptr [EAX + 0x4]
0046c6c0  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
0046c6c3  8b 8a f8 00 00 00                             MOV ECX,dword ptr [EDX + 0xf8]
0046c6c9  8b 43 10                                      MOV EAX,dword ptr [EBX + 0x10]
0046c6cc  89 48 5c                                      MOV dword ptr [EAX + 0x5c],ECX
0046c6cf  8b 92 fc 00 00 00                             MOV EDX,dword ptr [EDX + 0xfc]
0046c6d5  89 50 60                                      MOV dword ptr [EAX + 0x60],EDX
0046c6d8  8b 43 10                                      MOV EAX,dword ptr [EBX + 0x10]
0046c6db  8b 48 64                                      MOV ECX,dword ptr [EAX + 0x64]
0046c6de  85 c9                                         TEST ECX,ECX
0046c6e0  0f 84 dd 00 00 00                             JZ 0x0046c7c3
0046c6e6  d8 44 24 10                                   FADD float ptr [ESP + 0x10]
0046c6ea  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
0046c6ee  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
0046c6f2  d9 54 24 10                                   FST float ptr [ESP + 0x10]
0046c6f6  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0046c6fa  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
0046c6fe  d9 c9                                         FXCH
0046c700  de d9                                         FCOMPP
0046c702  df e0                                         FNSTSW AX
0046c704  f6 c4 41                                      TEST AH,0x41
0046c707  0f 85 8e 00 00 00                             JNZ 0x0046c79b
0046c70d  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0046c711  51                                            PUSH ECX
0046c712  e8 d9 27 ff ff                                CALL 0x0045eef0
0046c717  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
0046c71b  8b 54 24 3c                                   MOV EDX,dword ptr [ESP + 0x3c]
0046c71f  83 c4 04                                      ADD ESP,0x4
0046c722  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
0046c726  d9 c0                                         FLD ST0
0046c728  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
0046c72c  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0046c730  d9 c0                                         FLD ST0
0046c732  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
0046c736  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0046c73a  d8 74 24 18                                   FDIV float ptr [ESP + 0x18]
0046c73e  d9 c0                                         FLD ST0
0046c740  d8 4f 38                                      FMUL float ptr [EDI + 0x38]
0046c743  d9 5f 38                                      FSTP float ptr [EDI + 0x38]
0046c746  d9 c0                                         FLD ST0
0046c748  d8 4f 3c                                      FMUL float ptr [EDI + 0x3c]
0046c74b  d9 5f 3c                                      FSTP float ptr [EDI + 0x3c]
0046c74e  8b 82 8c 00 00 00                             MOV EAX,dword ptr [EDX + 0x8c]
0046c754  8b 08                                         MOV ECX,dword ptr [EAX]
0046c756  8b 91 98 00 00 00                             MOV EDX,dword ptr [ECX + 0x98]
0046c75c  d9 42 40                                      FLD float ptr [EDX + 0x40]
0046c75f  8b 43 10                                      MOV EAX,dword ptr [EBX + 0x10]
0046c762  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0046c768  d8 e2                                         FSUB ST0,ST2
0046c76a  de c9                                         FMULP
0046c76c  d8 4f 54                                      FMUL float ptr [EDI + 0x54]
0046c76f  d9 58 58                                      FSTP float ptr [EAX + 0x58]
0046c772  dd d8                                         FSTP ST0
0046c774  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
0046c778  52                                            PUSH EDX
0046c779  6a 00                                         PUSH 0x0
0046c77b  53                                            PUSH EBX
0046c77c  8d 8c 24 ac 00 00 00                          LEA ECX,[ESP + 0xac]
0046c783  e8 f8 47 01 00                                CALL 0x00480f80
0046c788  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
0046c78e  5f                                            POP EDI
0046c78f  5e                                            POP ESI
0046c790  5d                                            POP EBP
0046c791  5b                                            POP EBX
0046c792  81 c4 b8 02 00 00                             ADD ESP,0x2b8
0046c798  c2 04 00                                      RET 0x4
0046c79b  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0046c79f  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
0046c7a5  d9 c0                                         FLD ST0
0046c7a7  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
0046c7ab  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0046c7af  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
0046c7b3  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0046c7b7  8b 4b 10                                      MOV ECX,dword ptr [EBX + 0x10]
0046c7ba  c7 41 58 00 00 00 00                          MOV dword ptr [ECX + 0x58],0x0
0046c7c1  eb b1                                         JMP 0x0046c774
0046c7c3  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0046c7c7  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
0046c7cb  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
0046c7cf  d9 c0                                         FLD ST0
0046c7d1  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
0046c7d5  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
0046c7d9  d8 44 24 10                                   FADD float ptr [ESP + 0x10]
0046c7dd  d8 5c 24 2c                                   FCOMP float ptr [ESP + 0x2c]
0046c7e1  df e0                                         FNSTSW AX
0046c7e3  f6 c4 41                                      TEST AH,0x41
0046c7e6  75 8a                                         JNZ 0x0046c772
0046c7e8  d8 44 24 10                                   FADD float ptr [ESP + 0x10]
0046c7ec  d9 54 24 34                                   FST float ptr [ESP + 0x34]
0046c7f0  d8 5c 24 2c                                   FCOMP float ptr [ESP + 0x2c]
0046c7f4  df e0                                         FNSTSW AX
0046c7f6  f6 c4 41                                      TEST AH,0x41
0046c7f9  75 62                                         JNZ 0x0046c85d
0046c7fb  8b 54 24 34                                   MOV EDX,dword ptr [ESP + 0x34]
0046c7ff  52                                            PUSH EDX
0046c800  e8 eb 26 ff ff                                CALL 0x0045eef0
0046c805  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
0046c809  8b 44 24 3c                                   MOV EAX,dword ptr [ESP + 0x3c]
0046c80d  83 c4 04                                      ADD ESP,0x4
0046c810  d9 c0                                         FLD ST0
0046c812  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
0046c816  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0046c81a  d9 c0                                         FLD ST0
0046c81c  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
0046c820  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0046c824  d9 c0                                         FLD ST0
0046c826  d8 4f 38                                      FMUL float ptr [EDI + 0x38]
0046c829  d9 5f 38                                      FSTP float ptr [EDI + 0x38]
0046c82c  d9 c0                                         FLD ST0
0046c82e  d8 4f 3c                                      FMUL float ptr [EDI + 0x3c]
0046c831  d9 5f 3c                                      FSTP float ptr [EDI + 0x3c]
0046c834  8b 88 8c 00 00 00                             MOV ECX,dword ptr [EAX + 0x8c]
0046c83a  8b 11                                         MOV EDX,dword ptr [ECX]
0046c83c  8b 82 98 00 00 00                             MOV EAX,dword ptr [EDX + 0x98]
0046c842  d9 40 40                                      FLD float ptr [EAX + 0x40]
0046c845  8b 4b 10                                      MOV ECX,dword ptr [EBX + 0x10]
0046c848  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0046c84e  d8 e2                                         FSUB ST0,ST2
0046c850  de c9                                         FMULP
0046c852  d8 4f 54                                      FMUL float ptr [EDI + 0x54]
0046c855  d9 59 58                                      FSTP float ptr [ECX + 0x58]
0046c858  e9 15 ff ff ff                                JMP 0x0046c772
0046c85d  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
0046c861  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
0046c865  d8 64 24 10                                   FSUB float ptr [ESP + 0x10]
0046c869  89 54 24 34                                   MOV dword ptr [ESP + 0x34],EDX
0046c86d  d9 fa                                         FSQRT
0046c86f  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0046c873  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0046c879  df e0                                         FNSTSW AX
0046c87b  f6 c4 41                                      TEST AH,0x41
0046c87e  74 02                                         JZ 0x0046c882
0046c880  d9 e0                                         FCHS
0046c882  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0046c886  8b 44 24 38                                   MOV EAX,dword ptr [ESP + 0x38]
0046c88a  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0046c88e  8b 88 8c 00 00 00                             MOV ECX,dword ptr [EAX + 0x8c]
0046c894  d8 0d 44 fe 64 00                             FMUL float ptr [0x0064fe44]
0046c89a  8b 11                                         MOV EDX,dword ptr [ECX]
0046c89c  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
0046c8a0  8b 82 98 00 00 00                             MOV EAX,dword ptr [EDX + 0x98]
0046c8a6  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
0046c8aa  8b 4b 10                                      MOV ECX,dword ptr [EBX + 0x10]
0046c8ad  de f9                                         FDIVP
0046c8af  d9 40 40                                      FLD float ptr [EAX + 0x40]
0046c8b2  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0046c8b8  d8 e2                                         FSUB ST0,ST2
0046c8ba  de c9                                         FMULP
0046c8bc  d8 4f 54                                      FMUL float ptr [EDI + 0x54]
0046c8bf  d8 0d cc fb 61 00                             FMUL float ptr [0x0061fbcc]
0046c8c5  d9 59 58                                      FSTP float ptr [ECX + 0x58]
0046c8c8  d8 15 54 f3 61 00                             FCOM float ptr [0x0061f354]
0046c8ce  df e0                                         FNSTSW AX
0046c8d0  f6 c4 01                                      TEST AH,0x1
0046c8d3  0f 84 99 fe ff ff                             JZ 0x0046c772
0046c8d9  d8 4c 24 7c                                   FMUL float ptr [ESP + 0x7c]
0046c8dd  d9 c0                                         FLD ST0
0046c8df  d8 4c 24 78                                   FMUL float ptr [ESP + 0x78]
0046c8e3  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
0046c8e7  d8 4c 24 64                                   FMUL float ptr [ESP + 0x64]
0046c8eb  de c1                                         FADDP
0046c8ed  d9 5f 38                                      FSTP float ptr [EDI + 0x38]
0046c8f0  d8 4c 24 50                                   FMUL float ptr [ESP + 0x50]
0046c8f4  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
0046c8f8  d8 4c 24 30                                   FMUL float ptr [ESP + 0x30]
0046c8fc  de c1                                         FADDP
0046c8fe  d9 5f 3c                                      FSTP float ptr [EDI + 0x3c]
0046c901  e9 6e fe ff ff                                JMP 0x0046c774
0046c906  8b 54 24 30                                   MOV EDX,dword ptr [ESP + 0x30]
0046c90a  6a 00                                         PUSH 0x0
0046c90c  8d 86 88 00 00 00                             LEA EAX,[ESI + 0x88]
0046c912  50                                            PUSH EAX
0046c913  8d 4e 78                                      LEA ECX,[ESI + 0x78]
0046c916  51                                            PUSH ECX
0046c917  83 c6 20                                      ADD ESI,0x20
0046c91a  56                                            PUSH ESI
0046c91b  52                                            PUSH EDX
0046c91c  53                                            PUSH EBX
0046c91d  8d 8c 24 b8 00 00 00                          LEA ECX,[ESP + 0xb8]
0046c924  e8 37 45 01 00                                CALL 0x00480e60
0046c929  d9 45 04                                      FLD float ptr [EBP + 0x4]
0046c92c  d8 4f 38                                      FMUL float ptr [EDI + 0x38]
0046c92f  d8 a4 24 a4 01 00 00                          FSUB float ptr [ESP + 0x1a4]
0046c936  d9 45 04                                      FLD float ptr [EBP + 0x4]
0046c939  d8 4f 3c                                      FMUL float ptr [EDI + 0x3c]
0046c93c  d8 a4 24 a8 01 00 00                          FSUB float ptr [ESP + 0x1a8]
0046c943  d9 84 24 74 01 00 00                          FLD float ptr [ESP + 0x174]
0046c94a  d8 8c 24 88 01 00 00                          FMUL float ptr [ESP + 0x188]
0046c951  d9 84 24 78 01 00 00                          FLD float ptr [ESP + 0x178]
0046c958  d8 8c 24 78 01 00 00                          FMUL float ptr [ESP + 0x178]
0046c95f  de e9                                         FSUBP
0046c961  d9 c0                                         FLD ST0
0046c963  d8 c9                                         FMUL ST1
0046c965  d8 1d a4 26 62 00                             FCOMP float ptr [0x006226a4]
0046c96b  df e0                                         FNSTSW AX
0046c96d  f6 c4 01                                      TEST AH,0x1
0046c970  0f 85 fc 00 00 00                             JNZ 0x0046ca72
0046c976  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
0046c97c  d9 84 24 88 01 00 00                          FLD float ptr [ESP + 0x188]
0046c983  d8 c9                                         FMUL ST1
0046c985  d9 5c 24 54                                   FSTP float ptr [ESP + 0x54]
0046c989  d9 84 24 78 01 00 00                          FLD float ptr [ESP + 0x178]
0046c990  d8 c9                                         FMUL ST1
0046c992  d9 e0                                         FCHS
0046c994  d9 54 24 58                                   FST float ptr [ESP + 0x58]
0046c998  d9 5c 24 5c                                   FSTP float ptr [ESP + 0x5c]
0046c99c  d8 8c 24 74 01 00 00                          FMUL float ptr [ESP + 0x174]
0046c9a3  d9 44 24 58                                   FLD float ptr [ESP + 0x58]
0046c9a7  d8 ca                                         FMUL ST2
0046c9a9  d9 44 24 54                                   FLD float ptr [ESP + 0x54]
0046c9ad  d8 cc                                         FMUL ST4
0046c9af  de c1                                         FADDP
0046c9b1  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0046c9b5  d8 c9                                         FMUL ST1
0046c9b7  d9 44 24 5c                                   FLD float ptr [ESP + 0x5c]
0046c9bb  d8 cb                                         FMUL ST3
0046c9bd  de c1                                         FADDP
0046c9bf  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0046c9c3  dd d8                                         FSTP ST0
0046c9c5  dd d8                                         FSTP ST0
0046c9c7  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0046c9cb  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
0046c9cf  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0046c9d3  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
0046c9d7  de c1                                         FADDP
0046c9d9  d9 54 24 10                                   FST float ptr [ESP + 0x10]
0046c9dd  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0046c9e1  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
0046c9e5  d9 c9                                         FXCH
0046c9e7  de d9                                         FCOMPP
0046c9e9  df e0                                         FNSTSW AX
0046c9eb  f6 c4 41                                      TEST AH,0x41
0046c9ee  75 23                                         JNZ 0x0046ca13
0046c9f0  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0046c9f4  52                                            PUSH EDX
0046c9f5  e8 f6 24 ff ff                                CALL 0x0045eef0
0046c9fa  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
0046c9fe  83 c4 04                                      ADD ESP,0x4
0046ca01  d9 c0                                         FLD ST0
0046ca03  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
0046ca07  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0046ca0b  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
0046ca0f  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0046ca13  8b 4c 24 30                                   MOV ECX,dword ptr [ESP + 0x30]
0046ca17  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
0046ca1b  50                                            PUSH EAX
0046ca1c  51                                            PUSH ECX
0046ca1d  53                                            PUSH EBX
0046ca1e  8d 8c 24 ac 00 00 00                          LEA ECX,[ESP + 0xac]
0046ca25  e8 56 45 01 00                                CALL 0x00480f80
0046ca2a  d9 47 3c                                      FLD float ptr [EDI + 0x3c]
0046ca2d  d9 47 38                                      FLD float ptr [EDI + 0x38]
0046ca30  d9 45 00                                      FLD float ptr [EBP]
0046ca33  d9 c1                                         FLD ST1
0046ca35  d8 ca                                         FMUL ST2
0046ca37  d9 c3                                         FLD ST3
0046ca39  d8 cc                                         FMUL ST4
0046ca3b  de c1                                         FADDP
0046ca3d  d9 c1                                         FLD ST1
0046ca3f  d8 ca                                         FMUL ST2
0046ca41  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
0046ca45  de c9                                         FMULP
0046ca47  d9 fa                                         FSQRT
0046ca49  dd db                                         FSTP ST3
0046ca4b  dd d8                                         FSTP ST0
0046ca4d  dd d8                                         FSTP ST0
0046ca4f  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
0046ca55  d9 c0                                         FLD ST0
0046ca57  d8 67 50                                      FSUB float ptr [EDI + 0x50]
0046ca5a  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
0046ca5e  d9 5f 50                                      FSTP float ptr [EDI + 0x50]
0046ca61  5f                                            POP EDI
0046ca62  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
0046ca66  5e                                            POP ESI
0046ca67  5d                                            POP EBP
0046ca68  5b                                            POP EBX
0046ca69  81 c4 b8 02 00 00                             ADD ESP,0x2b8
0046ca6f  c2 04 00                                      RET 0x4
0046ca72  5f                                            POP EDI
0046ca73  dd d8                                         FSTP ST0
0046ca75  5e                                            POP ESI
0046ca76  dd d8                                         FSTP ST0
0046ca78  5d                                            POP EBP
0046ca79  dd d8                                         FSTP ST0
0046ca7b  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
0046ca81  5b                                            POP EBX
0046ca82  81 c4 b8 02 00 00                             ADD ESP,0x2b8
0046ca88  c2 04 00                                      RET 0x4

; entry 0046ca90  inventory 0046ca90-0046cdfa
0046ca90  81 ec f4 00 00 00                             SUB ESP,0xf4
0046ca96  53                                            PUSH EBX
0046ca97  55                                            PUSH EBP
0046ca98  56                                            PUSH ESI
0046ca99  8b e9                                         MOV EBP,ECX
0046ca9b  8b 75 40                                      MOV ESI,dword ptr [EBP + 0x40]
0046ca9e  8b 45 38                                      MOV EAX,dword ptr [EBP + 0x38]
0046caa1  57                                            PUSH EDI
0046caa2  50                                            PUSH EAX
0046caa3  8d 4e 78                                      LEA ECX,[ESI + 0x78]
0046caa6  51                                            PUSH ECX
0046caa7  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0046caab  e8 c0 12 00 00                                CALL 0x0046dd70
0046cab0  d9 45 3c                                      FLD float ptr [EBP + 0x3c]
0046cab3  51                                            PUSH ECX
0046cab4  d9 1c 24                                      FSTP float ptr [ESP]
0046cab7  81 c6 88 00 00 00                             ADD ESI,0x88
0046cabd  56                                            PUSH ESI
0046cabe  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
0046cac2  52                                            PUSH EDX
0046cac3  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
0046cac7  e8 c4 13 ff ff                                CALL 0x0045de90
0046cacc  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0046cad0  e8 8b 24 ff ff                                CALL 0x0045ef60
0046cad5  80 7d 34 01                                   CMP byte ptr [EBP + 0x34],0x1
0046cad9  75 0e                                         JNZ 0x0046cae9
0046cadb  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
0046cadf  dd d8                                         FSTP ST0
0046cae1  50                                            PUSH EAX
0046cae2  8b cd                                         MOV ECX,EBP
0046cae4  e8 b7 f4 ff ff                                CALL 0x0046bfa0
0046cae9  8b 4d 10                                      MOV ECX,dword ptr [EBP + 0x10]
0046caec  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0046caf0  8b 91 9c 00 00 00                             MOV EDX,dword ptr [ECX + 0x9c]
0046caf6  d9 45 54                                      FLD float ptr [EBP + 0x54]
0046caf9  d8 4d 44                                      FMUL float ptr [EBP + 0x44]
0046cafc  8b 45 24                                      MOV EAX,dword ptr [EBP + 0x24]
0046caff  8b 88 9c 00 00 00                             MOV ECX,dword ptr [EAX + 0x9c]
0046cb05  89 54 24 34                                   MOV dword ptr [ESP + 0x34],EDX
0046cb09  8b 94 24 08 01 00 00                          MOV EDX,dword ptr [ESP + 0x108]
0046cb10  d8 0a                                         FMUL float ptr [EDX]
0046cb12  33 db                                         XOR EBX,EBX
0046cb14  89 4c 24 38                                   MOV dword ptr [ESP + 0x38],ECX
0046cb18  33 f6                                         XOR ESI,ESI
0046cb1a  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0046cb1e  8d 7c 24 34                                   LEA EDI,[ESP + 0x34]
0046cb22  8b 0f                                         MOV ECX,dword ptr [EDI]
0046cb24  f6 01 0c                                      TEST byte ptr [ECX],0xc
0046cb27  75 17                                         JNZ 0x0046cb40
0046cb29  8b 55 40                                      MOV EDX,dword ptr [EBP + 0x40]
0046cb2c  8d 44 34 64                                   LEA EAX,[ESP + ESI*0x1 + 0x64]
0046cb30  50                                            PUSH EAX
0046cb31  8d 84 16 98 00 00 00                          LEA EAX,[ESI + EDX*0x1 + 0x98]
0046cb38  50                                            PUSH EAX
0046cb39  e8 82 49 00 00                                CALL 0x004714c0
0046cb3e  eb 0c                                         JMP 0x0046cb4c
0046cb40  89 5c 34 64                                   MOV dword ptr [ESP + ESI*0x1 + 0x64],EBX
0046cb44  89 5c 34 68                                   MOV dword ptr [ESP + ESI*0x1 + 0x68],EBX
0046cb48  89 5c 34 6c                                   MOV dword ptr [ESP + ESI*0x1 + 0x6c],EBX
0046cb4c  83 c6 10                                      ADD ESI,0x10
0046cb4f  83 c7 04                                      ADD EDI,0x4
0046cb52  83 fe 20                                      CMP ESI,0x20
0046cb55  7c cb                                         JL 0x0046cb22
0046cb57  d9 44 24 64                                   FLD float ptr [ESP + 0x64]
0046cb5b  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
0046cb5f  d8 64 24 74                                   FSUB float ptr [ESP + 0x74]
0046cb63  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
0046cb6b  d9 44 24 68                                   FLD float ptr [ESP + 0x68]
0046cb6f  c7 44 24 10 00 00 80 3f                       MOV dword ptr [ESP + 0x10],0x3f800000
0046cb77  d8 64 24 78                                   FSUB float ptr [ESP + 0x78]
0046cb7b  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
0046cb7f  d9 44 24 6c                                   FLD float ptr [ESP + 0x6c]
0046cb83  33 f6                                         XOR ESI,ESI
0046cb85  d8 64 24 7c                                   FSUB float ptr [ESP + 0x7c]
0046cb89  d8 4c 24 2c                                   FMUL float ptr [ESP + 0x2c]
0046cb8d  d9 c9                                         FXCH
0046cb8f  d8 4c 24 28                                   FMUL float ptr [ESP + 0x28]
0046cb93  de c1                                         FADDP
0046cb95  d9 c9                                         FXCH
0046cb97  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
0046cb9b  de c1                                         FADDP
0046cb9d  d9 5c 24 50                                   FSTP float ptr [ESP + 0x50]
0046cba1  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
0046cba5  8b 3a                                         MOV EDI,dword ptr [EDX]
0046cba7  f6 07 0c                                      TEST byte ptr [EDI],0xc
0046cbaa  89 9c 34 94 00 00 00                          MOV dword ptr [ESP + ESI*0x1 + 0x94],EBX
0046cbb1  89 9c 34 98 00 00 00                          MOV dword ptr [ESP + ESI*0x1 + 0x98],EBX
0046cbb8  89 9c 34 9c 00 00 00                          MOV dword ptr [ESP + ESI*0x1 + 0x9c],EBX
0046cbbf  89 9c 34 b4 00 00 00                          MOV dword ptr [ESP + ESI*0x1 + 0xb4],EBX
0046cbc6  89 9c 34 b8 00 00 00                          MOV dword ptr [ESP + ESI*0x1 + 0xb8],EBX
0046cbcd  89 9c 34 bc 00 00 00                          MOV dword ptr [ESP + ESI*0x1 + 0xbc],EBX
0046cbd4  0f 85 14 01 00 00                             JNZ 0x0046ccee
0046cbda  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0046cbde  8d 9c 34 e4 00 00 00                          LEA EBX,[ESP + ESI*0x1 + 0xe4]
0046cbe5  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0046cbe9  53                                            PUSH EBX
0046cbea  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
0046cbee  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
0046cbf2  d9 5c 24 48                                   FSTP float ptr [ESP + 0x48]
0046cbf6  51                                            PUSH ECX
0046cbf7  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
0046cbfb  8d 8f 10 01 00 00                             LEA ECX,[EDI + 0x110]
0046cc01  d9 44 24 4c                                   FLD float ptr [ESP + 0x4c]
0046cc05  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
0046cc09  d9 5c 24 54                                   FSTP float ptr [ESP + 0x54]
0046cc0d  8b 44 24 54                                   MOV EAX,dword ptr [ESP + 0x54]
0046cc11  d9 c9                                         FXCH
0046cc13  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
0046cc17  89 44 24 4c                                   MOV dword ptr [ESP + 0x4c],EAX
0046cc1b  d9 5c 24 44                                   FSTP float ptr [ESP + 0x44]
0046cc1f  d9 5c 24 48                                   FSTP float ptr [ESP + 0x48]
0046cc23  e8 08 36 ff ff                                CALL 0x00460230
0046cc28  8d 94 24 84 00 00 00                          LEA EDX,[ESP + 0x84]
0046cc2f  52                                            PUSH EDX
0046cc30  8b 55 40                                      MOV EDX,dword ptr [EBP + 0x40]
0046cc33  8d 44 24 58                                   LEA EAX,[ESP + 0x58]
0046cc37  50                                            PUSH EAX
0046cc38  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
0046cc3c  51                                            PUSH ECX
0046cc3d  53                                            PUSH EBX
0046cc3e  8d 84 16 98 00 00 00                          LEA EAX,[ESI + EDX*0x1 + 0x98]
0046cc45  50                                            PUSH EAX
0046cc46  8b cf                                         MOV ECX,EDI
0046cc48  e8 b3 4d 00 00                                CALL 0x00471a00
0046cc4d  d9 44 24 54                                   FLD float ptr [ESP + 0x54]
0046cc51  d9 9c 34 94 00 00 00                          FSTP float ptr [ESP + ESI*0x1 + 0x94]
0046cc58  d9 44 24 58                                   FLD float ptr [ESP + 0x58]
0046cc5c  8d 8c 24 d4 00 00 00                          LEA ECX,[ESP + 0xd4]
0046cc63  d9 9c 34 98 00 00 00                          FSTP float ptr [ESP + ESI*0x1 + 0x98]
0046cc6a  d9 44 24 5c                                   FLD float ptr [ESP + 0x5c]
0046cc6e  51                                            PUSH ECX
0046cc6f  8b 4d 40                                      MOV ECX,dword ptr [EBP + 0x40]
0046cc72  d9 9c 34 a0 00 00 00                          FSTP float ptr [ESP + ESI*0x1 + 0xa0]
0046cc79  d9 84 24 88 00 00 00                          FLD float ptr [ESP + 0x88]
0046cc80  8d 94 24 88 00 00 00                          LEA EDX,[ESP + 0x88]
0046cc87  d9 9c 34 b8 00 00 00                          FSTP float ptr [ESP + ESI*0x1 + 0xb8]
0046cc8e  d9 84 24 8c 00 00 00                          FLD float ptr [ESP + 0x8c]
0046cc95  52                                            PUSH EDX
0046cc96  8d 44 24 5c                                   LEA EAX,[ESP + 0x5c]
0046cc9a  d9 9c 34 c0 00 00 00                          FSTP float ptr [ESP + ESI*0x1 + 0xc0]
0046cca1  d9 84 24 94 00 00 00                          FLD float ptr [ESP + 0x94]
0046cca8  8d 94 0e 98 00 00 00                          LEA EDX,[ESI + ECX*0x1 + 0x98]
0046ccaf  50                                            PUSH EAX
0046ccb0  d9 9c 34 c8 00 00 00                          FSTP float ptr [ESP + ESI*0x1 + 0xc8]
0046ccb7  52                                            PUSH EDX
0046ccb8  8b cf                                         MOV ECX,EDI
0046ccba  e8 81 39 00 00                                CALL 0x00470640
0046ccbf  d9 84 24 dc 00 00 00                          FLD float ptr [ESP + 0xdc]
0046ccc6  d8 4c 24 44                                   FMUL float ptr [ESP + 0x44]
0046ccca  33 db                                         XOR EBX,EBX
0046cccc  d9 84 24 d8 00 00 00                          FLD float ptr [ESP + 0xd8]
0046ccd3  d8 4c 24 40                                   FMUL float ptr [ESP + 0x40]
0046ccd7  de c1                                         FADDP
0046ccd9  d9 84 24 d4 00 00 00                          FLD float ptr [ESP + 0xd4]
0046cce0  d8 4c 24 3c                                   FMUL float ptr [ESP + 0x3c]
0046cce4  de c1                                         FADDP
0046cce6  d8 44 24 14                                   FADD float ptr [ESP + 0x14]
0046ccea  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0046ccee  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0046ccf2  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
0046ccf6  d8 0d 38 f6 61 00                             FMUL float ptr [0x0061f638]
0046ccfc  83 c2 04                                      ADD EDX,0x4
0046ccff  83 c6 10                                      ADD ESI,0x10
0046cd02  83 fe 20                                      CMP ESI,0x20
0046cd05  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0046cd09  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
0046cd0d  0f 8c 8e fe ff ff                             JL 0x0046cba1
0046cd13  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0046cd17  d8 1d f8 24 62 00                             FCOMP float ptr [0x006224f8]
0046cd1d  df e0                                         FNSTSW AX
0046cd1f  f6 c4 41                                      TEST AH,0x41
0046cd22  0f 85 c6 00 00 00                             JNZ 0x0046cdee
0046cd28  8b 84 24 08 01 00 00                          MOV EAX,dword ptr [ESP + 0x108]
0046cd2f  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0046cd33  d8 08                                         FMUL float ptr [EAX]
0046cd35  d8 64 24 50                                   FSUB float ptr [ESP + 0x50]
0046cd39  d8 74 24 14                                   FDIV float ptr [ESP + 0x14]
0046cd3d  d9 c0                                         FLD ST0
0046cd3f  d9 e1                                         FABS
0046cd41  d8 5c 24 20                                   FCOMP float ptr [ESP + 0x20]
0046cd45  df e0                                         FNSTSW AX
0046cd47  f6 c4 41                                      TEST AH,0x41
0046cd4a  75 06                                         JNZ 0x0046cd52
0046cd4c  dd d8                                         FSTP ST0
0046cd4e  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0046cd52  8d 54 24 34                                   LEA EDX,[ESP + 0x34]
0046cd56  33 c9                                         XOR ECX,ECX
0046cd58  8b 02                                         MOV EAX,dword ptr [EDX]
0046cd5a  f6 00 0c                                      TEST byte ptr [EAX],0xc
0046cd5d  75 7e                                         JNZ 0x0046cddd
0046cd5f  d9 c0                                         FLD ST0
0046cd61  d8 8c 0c 94 00 00 00                          FMUL float ptr [ESP + ECX*0x1 + 0x94]
0046cd68  d8 80 c0 00 00 00                             FADD float ptr [EAX + 0xc0]
0046cd6e  d9 98 c0 00 00 00                             FSTP float ptr [EAX + 0xc0]
0046cd74  d9 c0                                         FLD ST0
0046cd76  d8 8c 0c 98 00 00 00                          FMUL float ptr [ESP + ECX*0x1 + 0x98]
0046cd7d  d8 80 c4 00 00 00                             FADD float ptr [EAX + 0xc4]
0046cd83  d9 98 c4 00 00 00                             FSTP float ptr [EAX + 0xc4]
0046cd89  d9 c0                                         FLD ST0
0046cd8b  d8 8c 0c 9c 00 00 00                          FMUL float ptr [ESP + ECX*0x1 + 0x9c]
0046cd92  d8 80 c8 00 00 00                             FADD float ptr [EAX + 0xc8]
0046cd98  d9 98 c8 00 00 00                             FSTP float ptr [EAX + 0xc8]
0046cd9e  d9 c0                                         FLD ST0
0046cda0  d8 8c 0c b4 00 00 00                          FMUL float ptr [ESP + ECX*0x1 + 0xb4]
0046cda7  d8 80 b0 00 00 00                             FADD float ptr [EAX + 0xb0]
0046cdad  d9 98 b0 00 00 00                             FSTP float ptr [EAX + 0xb0]
0046cdb3  d9 c0                                         FLD ST0
0046cdb5  d8 8c 0c b8 00 00 00                          FMUL float ptr [ESP + ECX*0x1 + 0xb8]
0046cdbc  d8 80 b4 00 00 00                             FADD float ptr [EAX + 0xb4]
0046cdc2  d9 98 b4 00 00 00                             FSTP float ptr [EAX + 0xb4]
0046cdc8  d9 c0                                         FLD ST0
0046cdca  d8 8c 0c bc 00 00 00                          FMUL float ptr [ESP + ECX*0x1 + 0xbc]
0046cdd1  d8 80 b8 00 00 00                             FADD float ptr [EAX + 0xb8]
0046cdd7  d9 98 b8 00 00 00                             FSTP float ptr [EAX + 0xb8]
0046cddd  83 c1 10                                      ADD ECX,0x10
0046cde0  83 c2 04                                      ADD EDX,0x4
0046cde3  83 f9 20                                      CMP ECX,0x20
0046cde6  0f 8c 6c ff ff ff                             JL 0x0046cd58
0046cdec  dd d8                                         FSTP ST0
0046cdee  5f                                            POP EDI
0046cdef  5e                                            POP ESI
0046cdf0  5d                                            POP EBP
0046cdf1  5b                                            POP EBX
0046cdf2  81 c4 f4 00 00 00                             ADD ESP,0xf4
0046cdf8  c2 04 00                                      RET 0x4

; entry 0046ce00  inventory 0046ce00-0046d051
0046ce00  83 ec 7c                                      SUB ESP,0x7c
0046ce03  8b 84 24 80 00 00 00                          MOV EAX,dword ptr [ESP + 0x80]
0046ce0a  8b 48 10                                      MOV ECX,dword ptr [EAX + 0x10]
0046ce0d  8b 89 98 00 00 00                             MOV ECX,dword ptr [ECX + 0x98]
0046ce13  53                                            PUSH EBX
0046ce14  8b 9c 24 88 00 00 00                          MOV EBX,dword ptr [ESP + 0x88]
0046ce1b  8b 53 10                                      MOV EDX,dword ptr [EBX + 0x10]
0046ce1e  56                                            PUSH ESI
0046ce1f  3b 8a 98 00 00 00                             CMP ECX,dword ptr [EDX + 0x98]
0046ce25  57                                            PUSH EDI
0046ce26  c7 44 24 0c 00 00 80 bf                       MOV dword ptr [ESP + 0xc],0xbf800000
0046ce2e  75 08                                         JNZ 0x0046ce38
0046ce30  c7 44 24 0c 00 00 80 3f                       MOV dword ptr [ESP + 0xc],0x3f800000
0046ce38  8b 70 40                                      MOV ESI,dword ptr [EAX + 0x40]
0046ce3b  d9 40 38                                      FLD float ptr [EAX + 0x38]
0046ce3e  d9 c0                                         FLD ST0
0046ce40  8b 7b 40                                      MOV EDI,dword ptr [EBX + 0x40]
0046ce43  d8 4e 7c                                      FMUL float ptr [ESI + 0x7c]
0046ce46  51                                            PUSH ECX
0046ce47  d9 c1                                         FLD ST1
0046ce49  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
0046ce4d  d8 8e 80 00 00 00                             FMUL float ptr [ESI + 0x80]
0046ce53  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0046ce57  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
0046ce5b  d9 c9                                         FXCH
0046ce5d  d8 4e 78                                      FMUL float ptr [ESI + 0x78]
0046ce60  89 54 24 44                                   MOV dword ptr [ESP + 0x44],EDX
0046ce64  d9 5c 24 3c                                   FSTP float ptr [ESP + 0x3c]
0046ce68  d9 5c 24 40                                   FSTP float ptr [ESP + 0x40]
0046ce6c  d9 40 3c                                      FLD float ptr [EAX + 0x3c]
0046ce6f  8d 86 88 00 00 00                             LEA EAX,[ESI + 0x88]
0046ce75  d9 1c 24                                      FSTP float ptr [ESP]
0046ce78  50                                            PUSH EAX
0046ce79  51                                            PUSH ECX
0046ce7a  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
0046ce7e  e8 0d 10 ff ff                                CALL 0x0045de90
0046ce83  d9 43 38                                      FLD float ptr [EBX + 0x38]
0046ce86  d9 c0                                         FLD ST0
0046ce88  51                                            PUSH ECX
0046ce89  d8 4f 7c                                      FMUL float ptr [EDI + 0x7c]
0046ce8c  8d 87 88 00 00 00                             LEA EAX,[EDI + 0x88]
0046ce92  d9 c1                                         FLD ST1
0046ce94  8d 4c 24 4c                                   LEA ECX,[ESP + 0x4c]
0046ce98  d8 8f 80 00 00 00                             FMUL float ptr [EDI + 0x80]
0046ce9e  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0046cea2  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
0046cea6  d9 c9                                         FXCH
0046cea8  d8 4f 78                                      FMUL float ptr [EDI + 0x78]
0046ceab  89 54 24 54                                   MOV dword ptr [ESP + 0x54],EDX
0046ceaf  d9 5c 24 4c                                   FSTP float ptr [ESP + 0x4c]
0046ceb3  d9 5c 24 50                                   FSTP float ptr [ESP + 0x50]
0046ceb7  d9 43 3c                                      FLD float ptr [EBX + 0x3c]
0046ceba  d9 1c 24                                      FSTP float ptr [ESP]
0046cebd  50                                            PUSH EAX
0046cebe  51                                            PUSH ECX
0046cebf  8d 4c 24 54                                   LEA ECX,[ESP + 0x54]
0046cec3  e8 c8 0f ff ff                                CALL 0x0045de90
0046cec8  d9 46 24                                      FLD float ptr [ESI + 0x24]
0046cecb  d8 67 24                                      FSUB float ptr [EDI + 0x24]
0046cece  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0046ced2  d9 46 28                                      FLD float ptr [ESI + 0x28]
0046ced5  d8 67 28                                      FSUB float ptr [EDI + 0x28]
0046ced8  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0046cedc  d9 46 20                                      FLD float ptr [ESI + 0x20]
0046cedf  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0046cee3  d8 67 20                                      FSUB float ptr [EDI + 0x20]
0046cee6  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
0046ceea  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0046ceee  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0046cef2  e8 c9 20 ff ff                                CALL 0x0045efc0
0046cef7  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0046cefb  d8 4c 24 40                                   FMUL float ptr [ESP + 0x40]
0046ceff  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0046cf03  d8 4c 24 3c                                   FMUL float ptr [ESP + 0x3c]
0046cf07  de c1                                         FADDP
0046cf09  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0046cf0d  d8 4c 24 38                                   FMUL float ptr [ESP + 0x38]
0046cf11  de c1                                         FADDP
0046cf13  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0046cf17  d8 c9                                         FMUL ST1
0046cf19  d9 5c 24 58                                   FSTP float ptr [ESP + 0x58]
0046cf1d  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0046cf21  d8 c9                                         FMUL ST1
0046cf23  d9 5c 24 5c                                   FSTP float ptr [ESP + 0x5c]
0046cf27  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
0046cf2b  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0046cf2f  d8 4c 24 50                                   FMUL float ptr [ESP + 0x50]
0046cf33  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0046cf37  d8 4c 24 4c                                   FMUL float ptr [ESP + 0x4c]
0046cf3b  de c1                                         FADDP
0046cf3d  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0046cf41  d8 4c 24 48                                   FMUL float ptr [ESP + 0x48]
0046cf45  de c1                                         FADDP
0046cf47  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
0046cf4b  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0046cf4f  d8 c9                                         FMUL ST1
0046cf51  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
0046cf55  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0046cf59  d8 c9                                         FMUL ST1
0046cf5b  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
0046cf5f  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0046cf63  d8 c9                                         FMUL ST1
0046cf65  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
0046cf69  dd d8                                         FSTP ST0
0046cf6b  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0046cf6f  d8 44 24 58                                   FADD float ptr [ESP + 0x58]
0046cf73  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
0046cf77  d8 44 24 5c                                   FADD float ptr [ESP + 0x5c]
0046cf7b  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
0046cf7f  d8 c3                                         FADD ST0,ST3
0046cf81  d9 5c 24 70                                   FSTP float ptr [ESP + 0x70]
0046cf85  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
0046cf8b  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0046cf8f  d9 44 24 70                                   FLD float ptr [ESP + 0x70]
0046cf93  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
0046cf99  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0046cf9d  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
0046cfa3  d9 54 24 68                                   FST float ptr [ESP + 0x68]
0046cfa7  d8 64 24 58                                   FSUB float ptr [ESP + 0x58]
0046cfab  d8 8c 24 9c 00 00 00                          FMUL float ptr [ESP + 0x9c]
0046cfb2  d9 5c 24 78                                   FSTP float ptr [ESP + 0x78]
0046cfb6  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0046cfba  d8 64 24 5c                                   FSUB float ptr [ESP + 0x5c]
0046cfbe  d8 8c 24 9c 00 00 00                          FMUL float ptr [ESP + 0x9c]
0046cfc5  d9 5c 24 7c                                   FSTP float ptr [ESP + 0x7c]
0046cfc9  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0046cfcd  d8 e1                                         FSUB ST0,ST1
0046cfcf  d8 8c 24 9c 00 00 00                          FMUL float ptr [ESP + 0x9c]
0046cfd6  d9 9c 24 80 00 00 00                          FSTP float ptr [ESP + 0x80]
0046cfdd  dd d8                                         FSTP ST0
0046cfdf  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0046cfe3  d8 8c 24 9c 00 00 00                          FMUL float ptr [ESP + 0x9c]
0046cfea  d9 44 24 68                                   FLD float ptr [ESP + 0x68]
0046cfee  d8 64 24 28                                   FSUB float ptr [ESP + 0x28]
0046cff2  d8 c9                                         FMUL ST1
0046cff4  d9 5c 24 58                                   FSTP float ptr [ESP + 0x58]
0046cff8  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0046cffc  d8 64 24 2c                                   FSUB float ptr [ESP + 0x2c]
0046d000  d8 c9                                         FMUL ST1
0046d002  d9 5c 24 5c                                   FSTP float ptr [ESP + 0x5c]
0046d006  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0046d00a  d8 64 24 30                                   FSUB float ptr [ESP + 0x30]
0046d00e  8b 8c 24 94 00 00 00                          MOV ECX,dword ptr [ESP + 0x94]
0046d015  d8 c9                                         FMUL ST1
0046d017  8d 44 24 78                                   LEA EAX,[ESP + 0x78]
0046d01b  50                                            PUSH EAX
0046d01c  d9 5c 24 64                                   FSTP float ptr [ESP + 0x64]
0046d020  51                                            PUSH ECX
0046d021  dd d8                                         FSTP ST0
0046d023  e8 78 0d 00 00                                CALL 0x0046dda0
0046d028  8b 84 24 98 00 00 00                          MOV EAX,dword ptr [ESP + 0x98]
0046d02f  d9 44 24 58                                   FLD float ptr [ESP + 0x58]
0046d033  d8 00                                         FADD float ptr [EAX]
0046d035  5f                                            POP EDI
0046d036  5e                                            POP ESI
0046d037  5b                                            POP EBX
0046d038  d9 18                                         FSTP float ptr [EAX]
0046d03a  d9 44 24 50                                   FLD float ptr [ESP + 0x50]
0046d03e  d8 40 04                                      FADD float ptr [EAX + 0x4]
0046d041  d9 58 04                                      FSTP float ptr [EAX + 0x4]
0046d044  d9 44 24 54                                   FLD float ptr [ESP + 0x54]
0046d048  d8 40 08                                      FADD float ptr [EAX + 0x8]
0046d04b  d9 58 08                                      FSTP float ptr [EAX + 0x8]
0046d04e  83 c4 7c                                      ADD ESP,0x7c
0046d051  c3                                            RET

; entry 0046d060  inventory 0046d060-0046d212
0046d060  55                                            PUSH EBP
0046d061  8b ec                                         MOV EBP,ESP
0046d063  83 ec 18                                      SUB ESP,0x18
0046d066  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
0046d069  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
0046d06c  53                                            PUSH EBX
0046d06d  33 db                                         XOR EBX,EBX
0046d06f  56                                            PUSH ESI
0046d070  8b 75 08                                      MOV ESI,dword ptr [EBP + 0x8]
0046d073  66 8b 5e 02                                   MOV BX,word ptr [ESI + 0x2]
0046d077  57                                            PUSH EDI
0046d078  8b f8                                         MOV EDI,EAX
0046d07a  8d 14 9d 00 00 00 00                          LEA EDX,[EBX*0x4 + 0x0]
0046d081  8d 44 10 1f                                   LEA EAX,[EAX + EDX*0x1 + 0x1f]
0046d085  83 e0 e0                                      AND EAX,0xffffffe0
0046d088  3b 41 0c                                      CMP EAX,dword ptr [ECX + 0xc]
0046d08b  89 5d f8                                      MOV dword ptr [EBP + -0x8],EBX
0046d08e  72 0d                                         JC 0x0046d09d
0046d090  52                                            PUSH EDX
0046d091  e8 aa 19 ff ff                                CALL 0x0045ea40
0046d096  8b f8                                         MOV EDI,EAX
0046d098  89 7d 0c                                      MOV dword ptr [EBP + 0xc],EDI
0046d09b  eb 06                                         JMP 0x0046d0a3
0046d09d  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
0046d0a0  89 7d 0c                                      MOV dword ptr [EBP + 0xc],EDI
0046d0a3  db 45 f8                                      FILD dword ptr [EBP + -0x8]
0046d0a6  8b c3                                         MOV EAX,EBX
0046d0a8  c1 e0 04                                      SHL EAX,0x4
0046d0ab  83 c0 03                                      ADD EAX,0x3
0046d0ae  d8 05 f8 24 62 00                             FADD float ptr [0x006224f8]
0046d0b4  83 e0 fc                                      AND EAX,0xfffffffc
0046d0b7  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
0046d0bd  d9 5d e8                                      FSTP float ptr [EBP + -0x18]
0046d0c0  e8 2b 86 0f 00                                CALL 0x005656f0
0046d0c5  33 c0                                         XOR EAX,EAX
0046d0c7  66 8b 46 02                                   MOV AX,word ptr [ESI + 0x2]
0046d0cb  8b cc                                         MOV ECX,ESP
0046d0cd  89 4d ec                                      MOV dword ptr [EBP + -0x14],ECX
0046d0d0  48                                            DEC EAX
0046d0d1  78 27                                         JS 0x0046d0fa
0046d0d3  8b d0                                         MOV EDX,EAX
0046d0d5  c1 e2 04                                      SHL EDX,0x4
0046d0d8  8d 4c 0a 08                                   LEA ECX,[EDX + ECX*0x1 + 0x8]
0046d0dc  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
0046d0df  8b 14 82                                      MOV EDX,dword ptr [EDX + EAX*0x4]
0046d0e2  89 14 87                                      MOV dword ptr [EDI + EAX*0x4],EDX
0046d0e5  33 d2                                         XOR EDX,EDX
0046d0e7  89 51 f8                                      MOV dword ptr [ECX + -0x8],EDX
0046d0ea  89 51 fc                                      MOV dword ptr [ECX + -0x4],EDX
0046d0ed  89 11                                         MOV dword ptr [ECX],EDX
0046d0ef  48                                            DEC EAX
0046d0f0  83 e9 10                                      SUB ECX,0x10
0046d0f3  3b c2                                         CMP EAX,EDX
0046d0f5  7d e5                                         JGE 0x0046d0dc
0046d0f7  8b 4d ec                                      MOV ECX,dword ptr [EBP + -0x14]
0046d0fa  8d 43 ff                                      LEA EAX,[EBX + -0x1]
0046d0fd  85 c0                                         TEST EAX,EAX
0046d0ff  0f 8e a9 00 00 00                             JLE 0x0046d1ae
0046d105  b8 01 00 00 00                                MOV EAX,0x1
0046d10a  8b f7                                         MOV ESI,EDI
0046d10c  89 45 f0                                      MOV dword ptr [EBP + -0x10],EAX
0046d10f  89 4d 08                                      MOV dword ptr [EBP + 0x8],ECX
0046d112  89 75 f4                                      MOV dword ptr [EBP + -0xc],ESI
0046d115  3b c3                                         CMP EAX,EBX
0046d117  8b 0e                                         MOV ECX,dword ptr [ESI]
0046d119  89 4d fc                                      MOV dword ptr [EBP + -0x4],ECX
0046d11c  7d 6c                                         JGE 0x0046d18a
0046d11e  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
0046d121  83 c6 04                                      ADD ESI,0x4
0046d124  8d 7a 10                                      LEA EDI,[EDX + 0x10]
0046d127  2b d8                                         SUB EBX,EAX
0046d129  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
0046d12c  8b 49 40                                      MOV ECX,dword ptr [ECX + 0x40]
0046d12f  8b 16                                         MOV EDX,dword ptr [ESI]
0046d131  d9 41 08                                      FLD float ptr [ECX + 0x8]
0046d134  8b 42 40                                      MOV EAX,dword ptr [EDX + 0x40]
0046d137  d8 48 08                                      FMUL float ptr [EAX + 0x8]
0046d13a  d9 41 04                                      FLD float ptr [ECX + 0x4]
0046d13d  d8 48 04                                      FMUL float ptr [EAX + 0x4]
0046d140  de c1                                         FADDP
0046d142  d9 00                                         FLD float ptr [EAX]
0046d144  d8 09                                         FMUL float ptr [ECX]
0046d146  de c1                                         FADDP
0046d148  d9 e1                                         FABS
0046d14a  d8 25 54 f3 61 00                             FSUB float ptr [0x0061f354]
0046d150  d9 e1                                         FABS
0046d152  d8 1d 38 f5 61 00                             FCOMP float ptr [0x0061f538]
0046d158  df e0                                         FNSTSW AX
0046d15a  f6 c4 01                                      TEST AH,0x1
0046d15d  74 16                                         JZ 0x0046d175
0046d15f  8b 45 e8                                      MOV EAX,dword ptr [EBP + -0x18]
0046d162  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0046d165  50                                            PUSH EAX
0046d166  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
0046d169  51                                            PUSH ECX
0046d16a  57                                            PUSH EDI
0046d16b  50                                            PUSH EAX
0046d16c  52                                            PUSH EDX
0046d16d  e8 8e fc ff ff                                CALL 0x0046ce00
0046d172  83 c4 14                                      ADD ESP,0x14
0046d175  83 c6 04                                      ADD ESI,0x4
0046d178  83 c7 10                                      ADD EDI,0x10
0046d17b  4b                                            DEC EBX
0046d17c  75 ab                                         JNZ 0x0046d129
0046d17e  8b 45 f0                                      MOV EAX,dword ptr [EBP + -0x10]
0046d181  8b 75 f4                                      MOV ESI,dword ptr [EBP + -0xc]
0046d184  8b 7d 0c                                      MOV EDI,dword ptr [EBP + 0xc]
0046d187  8b 5d f8                                      MOV EBX,dword ptr [EBP + -0x8]
0046d18a  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0046d18d  83 c6 04                                      ADD ESI,0x4
0046d190  83 c1 10                                      ADD ECX,0x10
0046d193  40                                            INC EAX
0046d194  89 4d 08                                      MOV dword ptr [EBP + 0x8],ECX
0046d197  8d 50 ff                                      LEA EDX,[EAX + -0x1]
0046d19a  8d 4b ff                                      LEA ECX,[EBX + -0x1]
0046d19d  3b d1                                         CMP EDX,ECX
0046d19f  89 75 f4                                      MOV dword ptr [EBP + -0xc],ESI
0046d1a2  89 45 f0                                      MOV dword ptr [EBP + -0x10],EAX
0046d1a5  0f 8c 6a ff ff ff                             JL 0x0046d115
0046d1ab  8b 4d ec                                      MOV ECX,dword ptr [EBP + -0x14]
0046d1ae  85 db                                         TEST EBX,EBX
0046d1b0  7e 57                                         JLE 0x0046d209
0046d1b2  8b f7                                         MOV ESI,EDI
0046d1b4  8d 41 04                                      LEA EAX,[ECX + 0x4]
0046d1b7  8b 16                                         MOV EDX,dword ptr [ESI]
0046d1b9  8b 4a 40                                      MOV ECX,dword ptr [EDX + 0x40]
0046d1bc  d9 81 80 00 00 00                             FLD float ptr [ECX + 0x80]
0046d1c2  83 c6 04                                      ADD ESI,0x4
0046d1c5  d8 48 04                                      FMUL float ptr [EAX + 0x4]
0046d1c8  83 c0 10                                      ADD EAX,0x10
0046d1cb  4b                                            DEC EBX
0046d1cc  d9 41 7c                                      FLD float ptr [ECX + 0x7c]
0046d1cf  d8 48 f0                                      FMUL float ptr [EAX + -0x10]
0046d1d2  de c1                                         FADDP
0046d1d4  d9 40 ec                                      FLD float ptr [EAX + -0x14]
0046d1d7  d8 49 78                                      FMUL float ptr [ECX + 0x78]
0046d1da  de c1                                         FADDP
0046d1dc  d8 42 38                                      FADD float ptr [EDX + 0x38]
0046d1df  d9 5a 38                                      FSTP float ptr [EDX + 0x38]
0046d1e2  d9 81 90 00 00 00                             FLD float ptr [ECX + 0x90]
0046d1e8  d8 48 f4                                      FMUL float ptr [EAX + -0xc]
0046d1eb  d9 81 8c 00 00 00                             FLD float ptr [ECX + 0x8c]
0046d1f1  d8 48 f0                                      FMUL float ptr [EAX + -0x10]
0046d1f4  de c1                                         FADDP
0046d1f6  d9 81 88 00 00 00                             FLD float ptr [ECX + 0x88]
0046d1fc  d8 48 ec                                      FMUL float ptr [EAX + -0x14]
0046d1ff  de c1                                         FADDP
0046d201  d8 42 3c                                      FADD float ptr [EDX + 0x3c]
0046d204  d9 5a 3c                                      FSTP float ptr [EDX + 0x3c]
0046d207  75 ae                                         JNZ 0x0046d1b7
0046d209  8d 65 dc                                      LEA ESP,[EBP + -0x24]
0046d20c  5f                                            POP EDI
0046d20d  5e                                            POP ESI
0046d20e  5b                                            POP EBX
0046d20f  8b e5                                         MOV ESP,EBP
0046d211  5d                                            POP EBP
0046d212  c3                                            RET

; entry 0046d220  inventory 0046d220-0046d337
0046d220  83 ec 5c                                      SUB ESP,0x5c
0046d223  53                                            PUSH EBX
0046d224  55                                            PUSH EBP
0046d225  56                                            PUSH ESI
0046d226  8b f1                                         MOV ESI,ECX
0046d228  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
0046d22b  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
0046d22e  8b 89 80 00 00 00                             MOV ECX,dword ptr [ECX + 0x80]
0046d234  8b 11                                         MOV EDX,dword ptr [ECX]
0046d236  57                                            PUSH EDI
0046d237  8b 78 18                                      MOV EDI,dword ptr [EAX + 0x18]
0046d23a  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
0046d23d  83 e0 f0                                      AND EAX,0xfffffff0
0046d240  8b 18                                         MOV EBX,dword ptr [EAX]
0046d242  81 e3 ff 0f 00 00                             AND EBX,0xfff
0046d248  43                                            INC EBX
0046d249  c1 e3 04                                      SHL EBX,0x4
0046d24c  2b c3                                         SUB EAX,EBX
0046d24e  50                                            PUSH EAX
0046d24f  ff 52 20                                      CALL dword ptr [EDX + 0x20]
0046d252  8b 46 2c                                      MOV EAX,dword ptr [ESI + 0x2c]
0046d255  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
0046d258  8b 89 80 00 00 00                             MOV ECX,dword ptr [ECX + 0x80]
0046d25e  8b 11                                         MOV EDX,dword ptr [ECX]
0046d260  83 e0 f0                                      AND EAX,0xfffffff0
0046d263  8b 18                                         MOV EBX,dword ptr [EAX]
0046d265  81 e3 ff 0f 00 00                             AND EBX,0xfff
0046d26b  43                                            INC EBX
0046d26c  c1 e3 04                                      SHL EBX,0x4
0046d26f  2b c3                                         SUB EAX,EBX
0046d271  50                                            PUSH EAX
0046d272  ff 52 20                                      CALL dword ptr [EDX + 0x20]
0046d275  a0 9c 11 65 00                                MOV AL,[0x0065119c]
0046d27a  84 c0                                         TEST AL,AL
0046d27c  74 64                                         JZ 0x0046d2e2
0046d27e  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
0046d281  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
0046d284  8b 5e 10                                      MOV EBX,dword ptr [ESI + 0x10]
0046d287  8b 6e 24                                      MOV EBP,dword ptr [ESI + 0x24]
0046d28a  89 44 24 54                                   MOV dword ptr [ESP + 0x54],EAX
0046d28e  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0046d292  89 4c 24 58                                   MOV dword ptr [ESP + 0x58],ECX
0046d296  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
0046d29a  50                                            PUSH EAX
0046d29b  8b cf                                         MOV ECX,EDI
0046d29d  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
0046d2a1  89 5c 24 50                                   MOV dword ptr [ESP + 0x50],EBX
0046d2a5  89 6c 24 54                                   MOV dword ptr [ESP + 0x54],EBP
0046d2a9  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
0046d2ad  89 74 24 1c                                   MOV dword ptr [ESP + 0x1c],ESI
0046d2b1  e8 1a b7 ff ff                                CALL 0x004689d0
0046d2b6  8b 43 78                                      MOV EAX,dword ptr [EBX + 0x78]
0046d2b9  f6 c4 20                                      TEST AH,0x20
0046d2bc  74 0e                                         JZ 0x0046d2cc
0046d2be  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0046d2c2  51                                            PUSH ECX
0046d2c3  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
0046d2c6  53                                            PUSH EBX
0046d2c7  e8 24 21 00 00                                CALL 0x0046f3f0
0046d2cc  8b 45 78                                      MOV EAX,dword ptr [EBP + 0x78]
0046d2cf  f6 c4 20                                      TEST AH,0x20
0046d2d2  74 0e                                         JZ 0x0046d2e2
0046d2d4  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
0046d2d7  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0046d2db  52                                            PUSH EDX
0046d2dc  55                                            PUSH EBP
0046d2dd  e8 0e 21 00 00                                CALL 0x0046f3f0
0046d2e2  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0046d2e5  85 c0                                         TEST EAX,EAX
0046d2e7  74 06                                         JZ 0x0046d2ef
0046d2e9  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0046d2ec  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0046d2ef  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0046d2f2  85 c0                                         TEST EAX,EAX
0046d2f4  74 07                                         JZ 0x0046d2fd
0046d2f6  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
0046d2f9  89 10                                         MOV dword ptr [EAX],EDX
0046d2fb  eb 09                                         JMP 0x0046d306
0046d2fd  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
0046d300  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0046d303  89 48 28                                      MOV dword ptr [EAX + 0x28],ECX
0046d306  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
0046d309  85 c0                                         TEST EAX,EAX
0046d30b  74 06                                         JZ 0x0046d313
0046d30d  8b 56 20                                      MOV EDX,dword ptr [ESI + 0x20]
0046d310  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
0046d313  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
0046d316  85 c0                                         TEST EAX,EAX
0046d318  74 0d                                         JZ 0x0046d327
0046d31a  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
0046d31d  5f                                            POP EDI
0046d31e  5e                                            POP ESI
0046d31f  5d                                            POP EBP
0046d320  89 08                                         MOV dword ptr [EAX],ECX
0046d322  5b                                            POP EBX
0046d323  83 c4 5c                                      ADD ESP,0x5c
0046d326  c3                                            RET
0046d327  8b 56 24                                      MOV EDX,dword ptr [ESI + 0x24]
0046d32a  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
0046d32d  5f                                            POP EDI
0046d32e  5e                                            POP ESI
0046d32f  5d                                            POP EBP
0046d330  89 42 28                                      MOV dword ptr [EDX + 0x28],EAX
0046d333  5b                                            POP EBX
0046d334  83 c4 5c                                      ADD ESP,0x5c
0046d337  c3                                            RET

; entry 0046d340  inventory 0046d340-0046d432
0046d340  53                                            PUSH EBX
0046d341  56                                            PUSH ESI
0046d342  57                                            PUSH EDI
0046d343  8b f1                                         MOV ESI,ECX
0046d345  e8 26 43 01 00                                CALL 0x00481670
0046d34a  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0046d34e  66 c7 46 24 00 02                             MOV word ptr [ESI + 0x24],0x200
0046d354  66 c7 46 26 00 00                             MOV word ptr [ESI + 0x26],0x0
0046d35a  8d 46 2c                                      LEA EAX,[ESI + 0x2c]
0046d35d  89 46 28                                      MOV dword ptr [ESI + 0x28],EAX
0046d360  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0046d364  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
0046d367  89 4e 1c                                      MOV dword ptr [ESI + 0x1c],ECX
0046d36a  89 56 20                                      MOV dword ptr [ESI + 0x20],EDX
0046d36d  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
0046d370  0f bf 50 40                                   MOVSX EDX,word ptr [EAX + 0x40]
0046d374  0f bf 40 3e                                   MOVSX EAX,word ptr [EAX + 0x3e]
0046d378  8b b9 a0 00 00 00                             MOV EDI,dword ptr [ECX + 0xa0]
0046d37e  2b c2                                         SUB EAX,EDX
0046d380  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0046d383  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0046d386  83 c0 03                                      ADD EAX,0x3
0046d389  83 e0 fc                                      AND EAX,0xfffffffc
0046d38c  0f af c8                                      IMUL ECX,EAX
0046d38f  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
0046d392  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
0046d395  8b 5f 0c                                      MOV EBX,dword ptr [EDI + 0xc]
0046d398  8d 0c 8d 0c 00 00 00                          LEA ECX,[ECX*0x4 + 0xc]
0046d39f  8b d0                                         MOV EDX,EAX
0046d3a1  8d 44 08 1f                                   LEA EAX,[EAX + ECX*0x1 + 0x1f]
0046d3a5  83 e0 e0                                      AND EAX,0xffffffe0
0046d3a8  3b c3                                         CMP EAX,EBX
0046d3aa  72 0a                                         JC 0x0046d3b6
0046d3ac  51                                            PUSH ECX
0046d3ad  8b cf                                         MOV ECX,EDI
0046d3af  e8 8c 16 ff ff                                CALL 0x0045ea40
0046d3b4  eb 05                                         JMP 0x0046d3bb
0046d3b6  89 47 08                                      MOV dword ptr [EDI + 0x8],EAX
0046d3b9  8b c2                                         MOV EAX,EDX
0046d3bb  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0046d3be  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
0046d3c1  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
0046d3c4  8b 5f 0c                                      MOV EBX,dword ptr [EDI + 0xc]
0046d3c7  c1 e1 02                                      SHL ECX,0x2
0046d3ca  8b d0                                         MOV EDX,EAX
0046d3cc  8d 44 08 1f                                   LEA EAX,[EAX + ECX*0x1 + 0x1f]
0046d3d0  83 e0 e0                                      AND EAX,0xffffffe0
0046d3d3  3b c3                                         CMP EAX,EBX
0046d3d5  72 0a                                         JC 0x0046d3e1
0046d3d7  51                                            PUSH ECX
0046d3d8  8b cf                                         MOV ECX,EDI
0046d3da  e8 61 16 ff ff                                CALL 0x0045ea40
0046d3df  eb 05                                         JMP 0x0046d3e6
0046d3e1  89 47 08                                      MOV dword ptr [EDI + 0x8],EAX
0046d3e4  8b c2                                         MOV EAX,EDX
0046d3e6  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0046d3e9  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
0046d3ec  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
0046d3ef  8b 5f 0c                                      MOV EBX,dword ptr [EDI + 0xc]
0046d3f2  c1 e1 02                                      SHL ECX,0x2
0046d3f5  8b d0                                         MOV EDX,EAX
0046d3f7  8d 44 08 1f                                   LEA EAX,[EAX + ECX*0x1 + 0x1f]
0046d3fb  83 e0 e0                                      AND EAX,0xffffffe0
0046d3fe  3b c3                                         CMP EAX,EBX
0046d400  72 1a                                         JC 0x0046d41c
0046d402  51                                            PUSH ECX
0046d403  8b cf                                         MOV ECX,EDI
0046d405  e8 36 16 ff ff                                CALL 0x0045ea40
0046d40a  8b ce                                         MOV ECX,ESI
0046d40c  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
0046d40f  e8 4c 3f 01 00                                CALL 0x00481360
0046d414  5f                                            POP EDI
0046d415  8b c6                                         MOV EAX,ESI
0046d417  5e                                            POP ESI
0046d418  5b                                            POP EBX
0046d419  c2 08 00                                      RET 0x8
0046d41c  89 47 08                                      MOV dword ptr [EDI + 0x8],EAX
0046d41f  8b c2                                         MOV EAX,EDX
0046d421  8b ce                                         MOV ECX,ESI
0046d423  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
0046d426  e8 35 3f 01 00                                CALL 0x00481360
0046d42b  5f                                            POP EDI
0046d42c  8b c6                                         MOV EAX,ESI
0046d42e  5e                                            POP ESI
0046d42f  5b                                            POP EBX
0046d430  c2 08 00                                      RET 0x8

; entry 0046d440  inventory 0046d440-0046d5a4
0046d440  51                                            PUSH ECX
0046d441  53                                            PUSH EBX
0046d442  55                                            PUSH EBP
0046d443  56                                            PUSH ESI
0046d444  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
0046d448  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
0046d44b  8b e9                                         MOV EBP,ECX
0046d44d  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
0046d450  8b 99 98 00 00 00                             MOV EBX,dword ptr [ECX + 0x98]
0046d456  57                                            PUSH EDI
0046d457  8b b8 98 00 00 00                             MOV EDI,dword ptr [EAX + 0x98]
0046d45d  8b cf                                         MOV ECX,EDI
0046d45f  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
0046d463  e8 88 4b 00 00                                CALL 0x00471ff0
0046d468  8b cb                                         MOV ECX,EBX
0046d46a  e8 81 4b 00 00                                CALL 0x00471ff0
0046d46f  56                                            PUSH ESI
0046d470  8b cd                                         MOV ECX,EBP
0046d472  e8 49 2e 00 00                                CALL 0x004702c0
0046d477  56                                            PUSH ESI
0046d478  8b cd                                         MOV ECX,EBP
0046d47a  e8 c1 2d 00 00                                CALL 0x00470240
0046d47f  83 f8 01                                      CMP EAX,0x1
0046d482  75 0e                                         JNZ 0x0046d492
0046d484  8b 55 44                                      MOV EDX,dword ptr [EBP + 0x44]
0046d487  81 e2 01 ff ff ff                             AND EDX,0xffffff01
0046d48d  0b d0                                         OR EDX,EAX
0046d48f  89 55 44                                      MOV dword ptr [EBP + 0x44],EDX
0046d492  55                                            PUSH EBP
0046d493  8b cf                                         MOV ECX,EDI
0046d495  e8 46 56 00 00                                CALL 0x00472ae0
0046d49a  55                                            PUSH EBP
0046d49b  8b cb                                         MOV ECX,EBX
0046d49d  8b f0                                         MOV ESI,EAX
0046d49f  e8 3c 56 00 00                                CALL 0x00472ae0
0046d4a4  8b d8                                         MOV EBX,EAX
0046d4a6  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0046d4aa  50                                            PUSH EAX
0046d4ab  8b ce                                         MOV ECX,ESI
0046d4ad  e8 2e 1a 00 00                                CALL 0x0046eee0
0046d4b2  66 ff 4e 02                                   DEC word ptr [ESI + 0x2]
0046d4b6  33 c9                                         XOR ECX,ECX
0046d4b8  66 8b 4e 02                                   MOV CX,word ptr [ESI + 0x2]
0046d4bc  81 e1 ff ff 00 00                             AND ECX,0xffff
0046d4c2  3b c1                                         CMP EAX,ECX
0046d4c4  7d 15                                         JGE 0x0046d4db
0046d4c6  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0046d4c9  8b 54 81 04                                   MOV EDX,dword ptr [ECX + EAX*0x4 + 0x4]
0046d4cd  89 14 81                                      MOV dword ptr [ECX + EAX*0x4],EDX
0046d4d0  33 c9                                         XOR ECX,ECX
0046d4d2  66 8b 4e 02                                   MOV CX,word ptr [ESI + 0x2]
0046d4d6  40                                            INC EAX
0046d4d7  3b c1                                         CMP EAX,ECX
0046d4d9  7c eb                                         JL 0x0046d4c6
0046d4db  66 83 7e 02 00                                CMP word ptr [ESI + 0x2],0x0
0046d4e0  75 26                                         JNZ 0x0046d508
0046d4e2  56                                            PUSH ESI
0046d4e3  8b cf                                         MOV ECX,EDI
0046d4e5  e8 d6 56 00 00                                CALL 0x00472bc0
0046d4ea  57                                            PUSH EDI
0046d4eb  8b cd                                         MOV ECX,EBP
0046d4ed  e8 1e 2f 00 00                                CALL 0x00470410
0046d4f2  8b bf 78 01 00 00                             MOV EDI,dword ptr [EDI + 0x178]
0046d4f8  8b 17                                         MOV EDX,dword ptr [EDI]
0046d4fa  81 e2 ff fd ff ff                             AND EDX,0xfffffdff
0046d500  81 ca 00 01 00 00                             OR EDX,0x100
0046d506  89 17                                         MOV dword ptr [EDI],EDX
0046d508  33 c9                                         XOR ECX,ECX
0046d50a  66 8b 4b 02                                   MOV CX,word ptr [EBX + 0x2]
0046d50e  8b c1                                         MOV EAX,ECX
0046d510  25 ff ff 00 00                                AND EAX,0xffff
0046d515  48                                            DEC EAX
0046d516  78 18                                         JS 0x0046d530
0046d518  8b 53 04                                      MOV EDX,dword ptr [EBX + 0x4]
0046d51b  8d 14 82                                      LEA EDX,[EDX + EAX*0x4]
0046d51e  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
0046d522  39 3a                                         CMP dword ptr [EDX],EDI
0046d524  74 0e                                         JZ 0x0046d534
0046d526  48                                            DEC EAX
0046d527  83 ea 04                                      SUB EDX,0x4
0046d52a  85 c0                                         TEST EAX,EAX
0046d52c  7d f0                                         JGE 0x0046d51e
0046d52e  eb 04                                         JMP 0x0046d534
0046d530  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
0046d534  49                                            DEC ECX
0046d535  66 89 4b 02                                   MOV word ptr [EBX + 0x2],CX
0046d539  81 e1 ff ff 00 00                             AND ECX,0xffff
0046d53f  3b c1                                         CMP EAX,ECX
0046d541  7d 15                                         JGE 0x0046d558
0046d543  8b 4b 04                                      MOV ECX,dword ptr [EBX + 0x4]
0046d546  8b 54 81 04                                   MOV EDX,dword ptr [ECX + EAX*0x4 + 0x4]
0046d54a  89 14 81                                      MOV dword ptr [ECX + EAX*0x4],EDX
0046d54d  33 c9                                         XOR ECX,ECX
0046d54f  66 8b 4b 02                                   MOV CX,word ptr [EBX + 0x2]
0046d553  40                                            INC EAX
0046d554  3b c1                                         CMP EAX,ECX
0046d556  7c eb                                         JL 0x0046d543
0046d558  66 83 7b 02 00                                CMP word ptr [EBX + 0x2],0x0
0046d55d  75 2a                                         JNZ 0x0046d589
0046d55f  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
0046d563  53                                            PUSH EBX
0046d564  8b ce                                         MOV ECX,ESI
0046d566  e8 55 56 00 00                                CALL 0x00472bc0
0046d56b  56                                            PUSH ESI
0046d56c  8b cd                                         MOV ECX,EBP
0046d56e  e8 9d 2e 00 00                                CALL 0x00470410
0046d573  8b b6 78 01 00 00                             MOV ESI,dword ptr [ESI + 0x178]
0046d579  8b 16                                         MOV EDX,dword ptr [ESI]
0046d57b  81 e2 ff fd ff ff                             AND EDX,0xfffffdff
0046d581  81 ca 00 01 00 00                             OR EDX,0x100
0046d587  89 16                                         MOV dword ptr [ESI],EDX
0046d589  85 ff                                         TEST EDI,EDI
0046d58b  74 10                                         JZ 0x0046d59d
0046d58d  8b cf                                         MOV ECX,EDI
0046d58f  e8 8c fc ff ff                                CALL 0x0046d220
0046d594  57                                            PUSH EDI
0046d595  e8 26 13 ff ff                                CALL 0x0045e8c0
0046d59a  83 c4 04                                      ADD ESP,0x4
0046d59d  5f                                            POP EDI
0046d59e  5e                                            POP ESI
0046d59f  5d                                            POP EBP
0046d5a0  5b                                            POP EBX
0046d5a1  59                                            POP ECX
0046d5a2  c2 04 00                                      RET 0x4

; entry 0046d5b0  inventory 0046d5b0-0046d713
0046d5b0  83 ec 0c                                      SUB ESP,0xc
0046d5b3  53                                            PUSH EBX
0046d5b4  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
0046d5b8  55                                            PUSH EBP
0046d5b9  56                                            PUSH ESI
0046d5ba  8b 73 20                                      MOV ESI,dword ptr [EBX + 0x20]
0046d5bd  85 f6                                         TEST ESI,ESI
0046d5bf  8b e9                                         MOV EBP,ECX
0046d5c1  57                                            PUSH EDI
0046d5c2  89 6c 24 18                                   MOV dword ptr [ESP + 0x18],EBP
0046d5c6  74 28                                         JZ 0x0046d5f0
0046d5c8  8b 3e                                         MOV EDI,dword ptr [ESI]
0046d5ca  56                                            PUSH ESI
0046d5cb  8b cb                                         MOV ECX,EBX
0046d5cd  e8 ee 2c 00 00                                CALL 0x004702c0
0046d5d2  56                                            PUSH ESI
0046d5d3  8b cb                                         MOV ECX,EBX
0046d5d5  e8 66 2c 00 00                                CALL 0x00470240
0046d5da  56                                            PUSH ESI
0046d5db  8b cd                                         MOV ECX,EBP
0046d5dd  e8 7e 2d 00 00                                CALL 0x00470360
0046d5e2  56                                            PUSH ESI
0046d5e3  8b cd                                         MOV ECX,EBP
0046d5e5  e8 06 2d 00 00                                CALL 0x004702f0
0046d5ea  85 ff                                         TEST EDI,EDI
0046d5ec  8b f7                                         MOV ESI,EDI
0046d5ee  75 d8                                         JNZ 0x0046d5c8
0046d5f0  33 c0                                         XOR EAX,EAX
0046d5f2  66 8b 43 26                                   MOV AX,word ptr [EBX + 0x26]
0046d5f6  48                                            DEC EAX
0046d5f7  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0046d5fb  0f 88 fc 00 00 00                             JS 0x0046d6fd
0046d601  eb 04                                         JMP 0x0046d607
0046d603  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0046d607  8b 4b 28                                      MOV ECX,dword ptr [EBX + 0x28]
0046d60a  8b 2c 81                                      MOV EBP,dword ptr [ECX + EAX*0x4]
0046d60d  53                                            PUSH EBX
0046d60e  8b cd                                         MOV ECX,EBP
0046d610  e8 cb 54 00 00                                CALL 0x00472ae0
0046d615  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
0046d619  52                                            PUSH EDX
0046d61a  8b cd                                         MOV ECX,EBP
0046d61c  8b f0                                         MOV ESI,EAX
0046d61e  e8 bd 54 00 00                                CALL 0x00472ae0
0046d623  8b f8                                         MOV EDI,EAX
0046d625  85 ff                                         TEST EDI,EDI
0046d627  0f 84 9f 00 00 00                             JZ 0x0046d6cc
0046d62d  53                                            PUSH EBX
0046d62e  8b cd                                         MOV ECX,EBP
0046d630  e8 ab 54 00 00                                CALL 0x00472ae0
0046d635  8b f0                                         MOV ESI,EAX
0046d637  33 c0                                         XOR EAX,EAX
0046d639  66 8b 46 02                                   MOV AX,word ptr [ESI + 0x2]
0046d63d  48                                            DEC EAX
0046d63e  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0046d642  78 7e                                         JS 0x0046d6c2
0046d644  eb 04                                         JMP 0x0046d64a
0046d646  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0046d64a  66 8b 57 02                                   MOV DX,word ptr [EDI + 0x2]
0046d64e  66 3b 17                                      CMP DX,word ptr [EDI]
0046d651  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0046d654  8b 1c 81                                      MOV EBX,dword ptr [ECX + EAX*0x4]
0046d657  72 07                                         JC 0x0046d660
0046d659  8b cf                                         MOV ECX,EDI
0046d65b  e8 50 e7 ff ff                                CALL 0x0046bdb0
0046d660  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
0046d663  33 c0                                         XOR EAX,EAX
0046d665  66 8b 47 02                                   MOV AX,word ptr [EDI + 0x2]
0046d669  33 d2                                         XOR EDX,EDX
0046d66b  89 1c 81                                      MOV dword ptr [ECX + EAX*0x4],EBX
0046d66e  66 ff 47 02                                   INC word ptr [EDI + 0x2]
0046d672  66 8b 56 02                                   MOV DX,word ptr [ESI + 0x2]
0046d676  8b c2                                         MOV EAX,EDX
0046d678  25 ff ff 00 00                                AND EAX,0xffff
0046d67d  48                                            DEC EAX
0046d67e  78 12                                         JS 0x0046d692
0046d680  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0046d683  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
0046d686  39 19                                         CMP dword ptr [ECX],EBX
0046d688  74 08                                         JZ 0x0046d692
0046d68a  48                                            DEC EAX
0046d68b  83 e9 04                                      SUB ECX,0x4
0046d68e  85 c0                                         TEST EAX,EAX
0046d690  7d f4                                         JGE 0x0046d686
0046d692  8d 4a ff                                      LEA ECX,[EDX + -0x1]
0046d695  66 89 4e 02                                   MOV word ptr [ESI + 0x2],CX
0046d699  81 e1 ff ff 00 00                             AND ECX,0xffff
0046d69f  3b c1                                         CMP EAX,ECX
0046d6a1  7d 15                                         JGE 0x0046d6b8
0046d6a3  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0046d6a6  8b 54 81 04                                   MOV EDX,dword ptr [ECX + EAX*0x4 + 0x4]
0046d6aa  89 14 81                                      MOV dword ptr [ECX + EAX*0x4],EDX
0046d6ad  33 c9                                         XOR ECX,ECX
0046d6af  66 8b 4e 02                                   MOV CX,word ptr [ESI + 0x2]
0046d6b3  40                                            INC EAX
0046d6b4  3b c1                                         CMP EAX,ECX
0046d6b6  7c eb                                         JL 0x0046d6a3
0046d6b8  ff 4c 24 10                                   DEC dword ptr [ESP + 0x10]
0046d6bc  79 88                                         JNS 0x0046d646
0046d6be  8b 5c 24 20                                   MOV EBX,dword ptr [ESP + 0x20]
0046d6c2  56                                            PUSH ESI
0046d6c3  8b cd                                         MOV ECX,EBP
0046d6c5  e8 f6 54 00 00                                CALL 0x00472bc0
0046d6ca  eb 27                                         JMP 0x0046d6f3
0046d6cc  56                                            PUSH ESI
0046d6cd  8b cd                                         MOV ECX,EBP
0046d6cf  e8 bc 54 00 00                                CALL 0x00472b90
0046d6d4  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
0046d6d8  56                                            PUSH ESI
0046d6d9  8b cd                                         MOV ECX,EBP
0046d6db  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
0046d6de  e8 4d 54 00 00                                CALL 0x00472b30
0046d6e3  55                                            PUSH EBP
0046d6e4  8b cb                                         MOV ECX,EBX
0046d6e6  e8 25 2d 00 00                                CALL 0x00470410
0046d6eb  55                                            PUSH EBP
0046d6ec  8b cf                                         MOV ECX,EDI
0046d6ee  e8 9d 2c 00 00                                CALL 0x00470390
0046d6f3  ff 4c 24 14                                   DEC dword ptr [ESP + 0x14]
0046d6f7  0f 89 06 ff ff ff                             JNS 0x0046d603
0046d6fd  85 db                                         TEST EBX,EBX
0046d6ff  74 09                                         JZ 0x0046d70a
0046d701  8b 13                                         MOV EDX,dword ptr [EBX]
0046d703  6a 01                                         PUSH 0x1
0046d705  8b cb                                         MOV ECX,EBX
0046d707  ff 52 18                                      CALL dword ptr [EDX + 0x18]
0046d70a  5f                                            POP EDI
0046d70b  5e                                            POP ESI
0046d70c  5d                                            POP EBP
0046d70d  5b                                            POP EBX
0046d70e  83 c4 0c                                      ADD ESP,0xc
0046d711  c2 04 00                                      RET 0x4

; entry 0046d720  inventory 0046d720-0046d726
0046d720  33 c0                                         XOR EAX,EAX
0046d722  66 8b 41 02                                   MOV AX,word ptr [ECX + 0x2]
0046d726  c3                                            RET

; entry 0046d730  inventory 0046d730-0046d758
0046d730  56                                            PUSH ESI
0046d731  8b f1                                         MOV ESI,ECX
0046d733  66 8b 46 02                                   MOV AX,word ptr [ESI + 0x2]
0046d737  66 3b 06                                      CMP AX,word ptr [ESI]
0046d73a  72 05                                         JC 0x0046d741
0046d73c  e8 6f e6 ff ff                                CALL 0x0046bdb0
0046d741  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
0046d744  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0046d748  33 c9                                         XOR ECX,ECX
0046d74a  66 8b 4e 02                                   MOV CX,word ptr [ESI + 0x2]
0046d74e  89 04 8a                                      MOV dword ptr [EDX + ECX*0x4],EAX
0046d751  66 ff 46 02                                   INC word ptr [ESI + 0x2]
0046d755  5e                                            POP ESI
0046d756  c2 04 00                                      RET 0x4

; entry 0046d760  inventory 0046d760-0046d7b2
0046d760  56                                            PUSH ESI
0046d761  33 f6                                         XOR ESI,ESI
0046d763  66 8b 71 02                                   MOV SI,word ptr [ECX + 0x2]
0046d767  57                                            PUSH EDI
0046d768  8b c6                                         MOV EAX,ESI
0046d76a  25 ff ff 00 00                                AND EAX,0xffff
0046d76f  48                                            DEC EAX
0046d770  78 16                                         JS 0x0046d788
0046d772  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
0046d775  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
0046d779  8d 14 82                                      LEA EDX,[EDX + EAX*0x4]
0046d77c  39 3a                                         CMP dword ptr [EDX],EDI
0046d77e  74 08                                         JZ 0x0046d788
0046d780  48                                            DEC EAX
0046d781  83 ea 04                                      SUB EDX,0x4
0046d784  85 c0                                         TEST EAX,EAX
0046d786  7d f4                                         JGE 0x0046d77c
0046d788  8d 56 ff                                      LEA EDX,[ESI + -0x1]
0046d78b  66 89 51 02                                   MOV word ptr [ECX + 0x2],DX
0046d78f  81 e2 ff ff 00 00                             AND EDX,0xffff
0046d795  3b c2                                         CMP EAX,EDX
0046d797  7d 15                                         JGE 0x0046d7ae
0046d799  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
0046d79c  8b 74 82 04                                   MOV ESI,dword ptr [EDX + EAX*0x4 + 0x4]
0046d7a0  89 34 82                                      MOV dword ptr [EDX + EAX*0x4],ESI
0046d7a3  33 d2                                         XOR EDX,EDX
0046d7a5  66 8b 51 02                                   MOV DX,word ptr [ECX + 0x2]
0046d7a9  40                                            INC EAX
0046d7aa  3b c2                                         CMP EAX,EDX
0046d7ac  7c eb                                         JL 0x0046d799
0046d7ae  5f                                            POP EDI
0046d7af  5e                                            POP ESI
0046d7b0  c2 04 00                                      RET 0x4

; entry 0046d7c0  inventory 0046d7c0-0046d7ec
0046d7c0  66 8b 41 36                                   MOV AX,word ptr [ECX + 0x36]
0046d7c4  66 3b 41 34                                   CMP AX,word ptr [ECX + 0x34]
0046d7c8  56                                            PUSH ESI
0046d7c9  8d 71 34                                      LEA ESI,[ECX + 0x34]
0046d7cc  72 07                                         JC 0x0046d7d5
0046d7ce  8b ce                                         MOV ECX,ESI
0046d7d0  e8 db e5 ff ff                                CALL 0x0046bdb0
0046d7d5  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
0046d7d8  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0046d7dc  33 c9                                         XOR ECX,ECX
0046d7de  66 8b 4e 02                                   MOV CX,word ptr [ESI + 0x2]
0046d7e2  89 04 8a                                      MOV dword ptr [EDX + ECX*0x4],EAX
0046d7e5  66 ff 46 02                                   INC word ptr [ESI + 0x2]
0046d7e9  5e                                            POP ESI
0046d7ea  c2 04 00                                      RET 0x4

; entry 0046d7f0  inventory 0046d7f0-0046d842
0046d7f0  56                                            PUSH ESI
0046d7f1  33 f6                                         XOR ESI,ESI
0046d7f3  66 8b 71 36                                   MOV SI,word ptr [ECX + 0x36]
0046d7f7  57                                            PUSH EDI
0046d7f8  8b c6                                         MOV EAX,ESI
0046d7fa  25 ff ff 00 00                                AND EAX,0xffff
0046d7ff  48                                            DEC EAX
0046d800  78 16                                         JS 0x0046d818
0046d802  8b 51 38                                      MOV EDX,dword ptr [ECX + 0x38]
0046d805  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
0046d809  8d 14 82                                      LEA EDX,[EDX + EAX*0x4]
0046d80c  39 3a                                         CMP dword ptr [EDX],EDI
0046d80e  74 08                                         JZ 0x0046d818
0046d810  48                                            DEC EAX
0046d811  83 ea 04                                      SUB EDX,0x4
0046d814  85 c0                                         TEST EAX,EAX
0046d816  7d f4                                         JGE 0x0046d80c
0046d818  8d 56 ff                                      LEA EDX,[ESI + -0x1]
0046d81b  66 89 51 36                                   MOV word ptr [ECX + 0x36],DX
0046d81f  81 e2 ff ff 00 00                             AND EDX,0xffff
0046d825  3b c2                                         CMP EAX,EDX
0046d827  7d 15                                         JGE 0x0046d83e
0046d829  8b 51 38                                      MOV EDX,dword ptr [ECX + 0x38]
0046d82c  8b 74 82 04                                   MOV ESI,dword ptr [EDX + EAX*0x4 + 0x4]
0046d830  89 34 82                                      MOV dword ptr [EDX + EAX*0x4],ESI
0046d833  33 d2                                         XOR EDX,EDX
0046d835  66 8b 51 36                                   MOV DX,word ptr [ECX + 0x36]
0046d839  40                                            INC EAX
0046d83a  3b c2                                         CMP EAX,EDX
0046d83c  7c eb                                         JL 0x0046d829
0046d83e  5f                                            POP EDI
0046d83f  5e                                            POP ESI
0046d840  c2 04 00                                      RET 0x4

; entry 0046d850  inventory 0046d850-0046d890
0046d850  33 d2                                         XOR EDX,EDX
0046d852  66 8b 51 36                                   MOV DX,word ptr [ECX + 0x36]
0046d856  53                                            PUSH EBX
0046d857  56                                            PUSH ESI
0046d858  57                                            PUSH EDI
0046d859  4a                                            DEC EDX
0046d85a  78 2d                                         JS 0x0046d889
0046d85c  8b 41 38                                      MOV EAX,dword ptr [ECX + 0x38]
0046d85f  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
0046d863  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
0046d867  8d 34 90                                      LEA ESI,[EAX + EDX*0x4]
0046d86a  8b 06                                         MOV EAX,dword ptr [ESI]
0046d86c  8b 48 28                                      MOV ECX,dword ptr [EAX + 0x28]
0046d86f  3b cf                                         CMP ECX,EDI
0046d871  74 05                                         JZ 0x0046d878
0046d873  39 78 2c                                      CMP dword ptr [EAX + 0x2c],EDI
0046d876  75 09                                         JNZ 0x0046d881
0046d878  3b cb                                         CMP ECX,EBX
0046d87a  74 0f                                         JZ 0x0046d88b
0046d87c  39 58 2c                                      CMP dword ptr [EAX + 0x2c],EBX
0046d87f  74 0a                                         JZ 0x0046d88b
0046d881  4a                                            DEC EDX
0046d882  83 ee 04                                      SUB ESI,0x4
0046d885  85 d2                                         TEST EDX,EDX
0046d887  7d e1                                         JGE 0x0046d86a
0046d889  33 c0                                         XOR EAX,EAX
0046d88b  5f                                            POP EDI
0046d88c  5e                                            POP ESI
0046d88d  5b                                            POP EBX
0046d88e  c2 08 00                                      RET 0x8

; entry 0046d8a0  inventory 0046d8a0-0046d8b3
0046d8a0  85 c9                                         TEST ECX,ECX
0046d8a2  74 0d                                         JZ 0x0046d8b1
0046d8a4  8b c1                                         MOV EAX,ECX
0046d8a6  8b 89 cc 01 00 00                             MOV ECX,dword ptr [ECX + 0x1cc]
0046d8ac  85 c9                                         TEST ECX,ECX
0046d8ae  75 f4                                         JNZ 0x0046d8a4
0046d8b0  c3                                            RET
0046d8b1  8b c1                                         MOV EAX,ECX
0046d8b3  c3                                            RET

; entry 0046d8c0  inventory 0046d8c0-0046d9a2
0046d8c0  33 c0                                         XOR EAX,EAX
0046d8c2  66 8b 41 26                                   MOV AX,word ptr [ECX + 0x26]
0046d8c6  48                                            DEC EAX
0046d8c7  78 14                                         JS 0x0046d8dd
0046d8c9  48                                            DEC EAX
0046d8ca  8b 51 28                                      MOV EDX,dword ptr [ECX + 0x28]
0046d8cd  8b 54 82 04                                   MOV EDX,dword ptr [EDX + EAX*0x4 + 0x4]
0046d8d1  c7 82 cc 01 00 00 00 00 00 00                 MOV dword ptr [EDX + 0x1cc],0x0
0046d8db  79 ec                                         JNS 0x0046d8c9
0046d8dd  53                                            PUSH EBX
0046d8de  55                                            PUSH EBP
0046d8df  56                                            PUSH ESI
0046d8e0  57                                            PUSH EDI
0046d8e1  33 ff                                         XOR EDI,EDI
0046d8e3  66 8b 79 36                                   MOV DI,word ptr [ECX + 0x36]
0046d8e7  4f                                            DEC EDI
0046d8e8  78 47                                         JS 0x0046d931
0046d8ea  8b 41 38                                      MOV EAX,dword ptr [ECX + 0x38]
0046d8ed  8b 04 b8                                      MOV EAX,dword ptr [EAX + EDI*0x4]
0046d8f0  8b 50 28                                      MOV EDX,dword ptr [EAX + 0x28]
0046d8f3  f6 02 0c                                      TEST byte ptr [EDX],0xc
0046d8f6  8b 40 2c                                      MOV EAX,dword ptr [EAX + 0x2c]
0046d8f9  75 33                                         JNZ 0x0046d92e
0046d8fb  f6 00 0c                                      TEST byte ptr [EAX],0xc
0046d8fe  75 2e                                         JNZ 0x0046d92e
0046d900  85 d2                                         TEST EDX,EDX
0046d902  8b f2                                         MOV ESI,EDX
0046d904  74 0c                                         JZ 0x0046d912
0046d906  8b f2                                         MOV ESI,EDX
0046d908  8b 92 cc 01 00 00                             MOV EDX,dword ptr [EDX + 0x1cc]
0046d90e  85 d2                                         TEST EDX,EDX
0046d910  75 f4                                         JNZ 0x0046d906
0046d912  85 c0                                         TEST EAX,EAX
0046d914  8b d0                                         MOV EDX,EAX
0046d916  74 0c                                         JZ 0x0046d924
0046d918  8b d0                                         MOV EDX,EAX
0046d91a  8b 80 cc 01 00 00                             MOV EAX,dword ptr [EAX + 0x1cc]
0046d920  85 c0                                         TEST EAX,EAX
0046d922  75 f4                                         JNZ 0x0046d918
0046d924  3b f2                                         CMP ESI,EDX
0046d926  74 06                                         JZ 0x0046d92e
0046d928  89 b2 cc 01 00 00                             MOV dword ptr [EDX + 0x1cc],ESI
0046d92e  4f                                            DEC EDI
0046d92f  79 b9                                         JNS 0x0046d8ea
0046d931  33 d2                                         XOR EDX,EDX
0046d933  66 8b 51 26                                   MOV DX,word ptr [ECX + 0x26]
0046d937  33 f6                                         XOR ESI,ESI
0046d939  33 ed                                         XOR EBP,EBP
0046d93b  8d 7a ff                                      LEA EDI,[EDX + -0x1]
0046d93e  85 ff                                         TEST EDI,EDI
0046d940  7c 5a                                         JL 0x0046d99c
0046d942  8b 51 28                                      MOV EDX,dword ptr [ECX + 0x28]
0046d945  8d 1c ba                                      LEA EBX,[EDX + EDI*0x4]
0046d948  8d 47 01                                      LEA EAX,[EDI + 0x1]
0046d94b  8b 13                                         MOV EDX,dword ptr [EBX]
0046d94d  f6 02 0c                                      TEST byte ptr [EDX],0xc
0046d950  75 12                                         JNZ 0x0046d964
0046d952  85 d2                                         TEST EDX,EDX
0046d954  8b f2                                         MOV ESI,EDX
0046d956  74 0c                                         JZ 0x0046d964
0046d958  8b f2                                         MOV ESI,EDX
0046d95a  8b 92 cc 01 00 00                             MOV EDX,dword ptr [EDX + 0x1cc]
0046d960  85 d2                                         TEST EDX,EDX
0046d962  75 f4                                         JNZ 0x0046d958
0046d964  83 eb 04                                      SUB EBX,0x4
0046d967  48                                            DEC EAX
0046d968  75 e1                                         JNZ 0x0046d94b
0046d96a  85 ff                                         TEST EDI,EDI
0046d96c  7c 2e                                         JL 0x0046d99c
0046d96e  8b 41 28                                      MOV EAX,dword ptr [ECX + 0x28]
0046d971  8d 1c b8                                      LEA EBX,[EAX + EDI*0x4]
0046d974  8d 47 01                                      LEA EAX,[EDI + 0x1]
0046d977  8b 0b                                         MOV ECX,dword ptr [EBX]
0046d979  f6 01 0c                                      TEST byte ptr [ECX],0xc
0046d97c  75 18                                         JNZ 0x0046d996
0046d97e  85 c9                                         TEST ECX,ECX
0046d980  8b d1                                         MOV EDX,ECX
0046d982  74 0c                                         JZ 0x0046d990
0046d984  8b d1                                         MOV EDX,ECX
0046d986  8b 89 cc 01 00 00                             MOV ECX,dword ptr [ECX + 0x1cc]
0046d98c  85 c9                                         TEST ECX,ECX
0046d98e  75 f4                                         JNZ 0x0046d984
0046d990  3b d6                                         CMP EDX,ESI
0046d992  74 02                                         JZ 0x0046d996
0046d994  8b ea                                         MOV EBP,EDX
0046d996  83 eb 04                                      SUB EBX,0x4
0046d999  48                                            DEC EAX
0046d99a  75 db                                         JNZ 0x0046d977
0046d99c  5f                                            POP EDI
0046d99d  5e                                            POP ESI
0046d99e  8b c5                                         MOV EAX,EBP
0046d9a0  5d                                            POP EBP
0046d9a1  5b                                            POP EBX
0046d9a2  c3                                            RET

; entry 0046d9b0  inventory 0046d9b0-0046dd6e
0046d9b0  83 ec 14                                      SUB ESP,0x14
0046d9b3  53                                            PUSH EBX
0046d9b4  55                                            PUSH EBP
0046d9b5  56                                            PUSH ESI
0046d9b6  8b d9                                         MOV EBX,ECX
0046d9b8  57                                            PUSH EDI
0046d9b9  89 5c 24 14                                   MOV dword ptr [ESP + 0x14],EBX
0046d9bd  6a 4c                                         PUSH 0x4c
0046d9bf  e8 bc 0e ff ff                                CALL 0x0045e880
0046d9c4  33 ff                                         XOR EDI,EDI
0046d9c6  83 c4 04                                      ADD ESP,0x4
0046d9c9  3b c7                                         CMP EAX,EDI
0046d9cb  74 11                                         JZ 0x0046d9de
0046d9cd  8b 4b 04                                      MOV ECX,dword ptr [EBX + 0x4]
0046d9d0  51                                            PUSH ECX
0046d9d1  8b c8                                         MOV ECX,EAX
0046d9d3  e8 b8 26 00 00                                CALL 0x00470090
0046d9d8  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0046d9dc  eb 04                                         JMP 0x0046d9e2
0046d9de  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
0046d9e2  33 ed                                         XOR EBP,EBP
0046d9e4  66 8b 6b 26                                   MOV BP,word ptr [EBX + 0x26]
0046d9e8  4d                                            DEC EBP
0046d9e9  78 7c                                         JS 0x0046da67
0046d9eb  eb 02                                         JMP 0x0046d9ef
0046d9ed  33 ff                                         XOR EDI,EDI
0046d9ef  8b 53 28                                      MOV EDX,dword ptr [EBX + 0x28]
0046d9f2  8b 34 aa                                      MOV ESI,dword ptr [EDX + EBP*0x4]
0046d9f5  f6 06 0c                                      TEST byte ptr [ESI],0xc
0046d9f8  74 31                                         JZ 0x0046da2b
0046d9fa  6a 0c                                         PUSH 0xc
0046d9fc  e8 7f 0e ff ff                                CALL 0x0045e880
0046da01  83 c4 04                                      ADD ESP,0x4
0046da04  3b c7                                         CMP EAX,EDI
0046da06  74 0c                                         JZ 0x0046da14
0046da08  66 89 38                                      MOV word ptr [EAX],DI
0046da0b  66 89 78 02                                   MOV word ptr [EAX + 0x2],DI
0046da0f  89 78 04                                      MOV dword ptr [EAX + 0x4],EDI
0046da12  8b f8                                         MOV EDI,EAX
0046da14  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0046da18  56                                            PUSH ESI
0046da19  89 4f 08                                      MOV dword ptr [EDI + 0x8],ECX
0046da1c  e8 6f 29 00 00                                CALL 0x00470390
0046da21  57                                            PUSH EDI
0046da22  8b ce                                         MOV ECX,ESI
0046da24  e8 07 51 00 00                                CALL 0x00472b30
0046da29  eb 39                                         JMP 0x0046da64
0046da2b  3b f7                                         CMP ESI,EDI
0046da2d  8b c6                                         MOV EAX,ESI
0046da2f  8b ce                                         MOV ECX,ESI
0046da31  74 0c                                         JZ 0x0046da3f
0046da33  8b c8                                         MOV ECX,EAX
0046da35  8b 80 cc 01 00 00                             MOV EAX,dword ptr [EAX + 0x1cc]
0046da3b  3b c7                                         CMP EAX,EDI
0046da3d  75 f4                                         JNZ 0x0046da33
0046da3f  3b 4c 24 28                                   CMP ECX,dword ptr [ESP + 0x28]
0046da43  75 1f                                         JNZ 0x0046da64
0046da45  56                                            PUSH ESI
0046da46  8b cb                                         MOV ECX,EBX
0046da48  e8 c3 29 00 00                                CALL 0x00470410
0046da4d  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
0046da51  56                                            PUSH ESI
0046da52  8b cf                                         MOV ECX,EDI
0046da54  e8 37 29 00 00                                CALL 0x00470390
0046da59  53                                            PUSH EBX
0046da5a  8b ce                                         MOV ECX,ESI
0046da5c  e8 7f 50 00 00                                CALL 0x00472ae0
0046da61  89 78 08                                      MOV dword ptr [EAX + 0x8],EDI
0046da64  4d                                            DEC EBP
0046da65  79 86                                         JNS 0x0046d9ed
0046da67  33 c0                                         XOR EAX,EAX
0046da69  66 8b 43 36                                   MOV AX,word ptr [EBX + 0x36]
0046da6d  48                                            DEC EAX
0046da6e  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
0046da72  0f 88 a7 01 00 00                             JS 0x0046dc1f
0046da78  8b 4b 38                                      MOV ECX,dword ptr [EBX + 0x38]
0046da7b  8b 2c 81                                      MOV EBP,dword ptr [ECX + EAX*0x4]
0046da7e  8b 75 28                                      MOV ESI,dword ptr [EBP + 0x28]
0046da81  8a 06                                         MOV AL,byte ptr [ESI]
0046da83  8b 7d 2c                                      MOV EDI,dword ptr [EBP + 0x2c]
0046da86  33 db                                         XOR EBX,EBX
0046da88  a8 0c                                         TEST AL,0xc
0046da8a  89 5c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBX
0046da8e  74 08                                         JZ 0x0046da98
0046da90  8b c7                                         MOV EAX,EDI
0046da92  8b fe                                         MOV EDI,ESI
0046da94  8b f0                                         MOV ESI,EAX
0046da96  eb 05                                         JMP 0x0046da9d
0046da98  f6 07 0c                                      TEST byte ptr [EDI],0xc
0046da9b  74 1e                                         JZ 0x0046dabb
0046da9d  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0046daa1  52                                            PUSH EDX
0046daa2  8b cf                                         MOV ECX,EDI
0046daa4  e8 37 50 00 00                                CALL 0x00472ae0
0046daa9  8b d8                                         MOV EBX,EAX
0046daab  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0046daaf  50                                            PUSH EAX
0046dab0  8b cf                                         MOV ECX,EDI
0046dab2  e8 29 50 00 00                                CALL 0x00472ae0
0046dab7  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
0046dabb  85 f6                                         TEST ESI,ESI
0046dabd  8b c6                                         MOV EAX,ESI
0046dabf  8b ce                                         MOV ECX,ESI
0046dac1  74 0c                                         JZ 0x0046dacf
0046dac3  8b c8                                         MOV ECX,EAX
0046dac5  8b 80 cc 01 00 00                             MOV EAX,dword ptr [EAX + 0x1cc]
0046dacb  85 c0                                         TEST EAX,EAX
0046dacd  75 f4                                         JNZ 0x0046dac3
0046dacf  3b 4c 24 28                                   CMP ECX,dword ptr [ESP + 0x28]
0046dad3  0f 85 33 01 00 00                             JNZ 0x0046dc0c
0046dad9  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
0046dadd  8d 77 34                                      LEA ESI,[EDI + 0x34]
0046dae0  55                                            PUSH EBP
0046dae1  8b ce                                         MOV ECX,ESI
0046dae3  e8 f8 13 00 00                                CALL 0x0046eee0
0046dae8  66 ff 4e 02                                   DEC word ptr [ESI + 0x2]
0046daec  33 c9                                         XOR ECX,ECX
0046daee  66 8b 4e 02                                   MOV CX,word ptr [ESI + 0x2]
0046daf2  81 e1 ff ff 00 00                             AND ECX,0xffff
0046daf8  3b c1                                         CMP EAX,ECX
0046dafa  7d 15                                         JGE 0x0046db11
0046dafc  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0046daff  8b 54 81 04                                   MOV EDX,dword ptr [ECX + EAX*0x4 + 0x4]
0046db03  89 14 81                                      MOV dword ptr [ECX + EAX*0x4],EDX
0046db06  33 c9                                         XOR ECX,ECX
0046db08  66 8b 4e 02                                   MOV CX,word ptr [ESI + 0x2]
0046db0c  40                                            INC EAX
0046db0d  3b c1                                         CMP EAX,ECX
0046db0f  7c eb                                         JL 0x0046dafc
0046db11  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0046db15  66 8b 42 36                                   MOV AX,word ptr [EDX + 0x36]
0046db19  66 3b 42 34                                   CMP AX,word ptr [EDX + 0x34]
0046db1d  8d 72 34                                      LEA ESI,[EDX + 0x34]
0046db20  72 07                                         JC 0x0046db29
0046db22  8b ce                                         MOV ECX,ESI
0046db24  e8 87 e2 ff ff                                CALL 0x0046bdb0
0046db29  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
0046db2c  33 c9                                         XOR ECX,ECX
0046db2e  66 8b 4e 02                                   MOV CX,word ptr [ESI + 0x2]
0046db32  33 c0                                         XOR EAX,EAX
0046db34  89 2c 8a                                      MOV dword ptr [EDX + ECX*0x4],EBP
0046db37  66 ff 46 02                                   INC word ptr [ESI + 0x2]
0046db3b  66 8b 45 02                                   MOV AX,word ptr [EBP + 0x2]
0046db3f  48                                            DEC EAX
0046db40  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0046db44  0f 88 c2 00 00 00                             JS 0x0046dc0c
0046db4a  eb 04                                         JMP 0x0046db50
0046db4c  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0046db50  8b 4d 04                                      MOV ECX,dword ptr [EBP + 0x4]
0046db53  8b 34 81                                      MOV ESI,dword ptr [ECX + EAX*0x4]
0046db56  8b 47 20                                      MOV EAX,dword ptr [EDI + 0x20]
0046db59  33 c9                                         XOR ECX,ECX
0046db5b  85 c0                                         TEST EAX,EAX
0046db5d  74 13                                         JZ 0x0046db72
0046db5f  3b c6                                         CMP EAX,ESI
0046db61  75 05                                         JNZ 0x0046db68
0046db63  b9 01 00 00 00                                MOV ECX,0x1
0046db68  8b 00                                         MOV EAX,dword ptr [EAX]
0046db6a  85 c0                                         TEST EAX,EAX
0046db6c  75 f1                                         JNZ 0x0046db5f
0046db6e  85 c9                                         TEST ECX,ECX
0046db70  75 0a                                         JNZ 0x0046db7c
0046db72  c7 05 00 00 00 00 00 00 00 00                 MOV dword ptr [0x00000000],0x0
0046db7c  56                                            PUSH ESI
0046db7d  8b cf                                         MOV ECX,EDI
0046db7f  e8 3c 27 00 00                                CALL 0x004702c0
0046db84  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0046db88  56                                            PUSH ESI
0046db89  e8 d2 27 00 00                                CALL 0x00470360
0046db8e  85 db                                         TEST EBX,EBX
0046db90  74 70                                         JZ 0x0046dc02
0046db92  33 d2                                         XOR EDX,EDX
0046db94  66 8b 53 02                                   MOV DX,word ptr [EBX + 0x2]
0046db98  8b c2                                         MOV EAX,EDX
0046db9a  25 ff ff 00 00                                AND EAX,0xffff
0046db9f  48                                            DEC EAX
0046dba0  78 12                                         JS 0x0046dbb4
0046dba2  8b 4b 04                                      MOV ECX,dword ptr [EBX + 0x4]
0046dba5  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
0046dba8  39 31                                         CMP dword ptr [ECX],ESI
0046dbaa  74 08                                         JZ 0x0046dbb4
0046dbac  48                                            DEC EAX
0046dbad  83 e9 04                                      SUB ECX,0x4
0046dbb0  85 c0                                         TEST EAX,EAX
0046dbb2  7d f4                                         JGE 0x0046dba8
0046dbb4  8d 4a ff                                      LEA ECX,[EDX + -0x1]
0046dbb7  66 89 4b 02                                   MOV word ptr [EBX + 0x2],CX
0046dbbb  81 e1 ff ff 00 00                             AND ECX,0xffff
0046dbc1  3b c1                                         CMP EAX,ECX
0046dbc3  7d 15                                         JGE 0x0046dbda
0046dbc5  8b 4b 04                                      MOV ECX,dword ptr [EBX + 0x4]
0046dbc8  8b 54 81 04                                   MOV EDX,dword ptr [ECX + EAX*0x4 + 0x4]
0046dbcc  89 14 81                                      MOV dword ptr [ECX + EAX*0x4],EDX
0046dbcf  33 c9                                         XOR ECX,ECX
0046dbd1  66 8b 4b 02                                   MOV CX,word ptr [EBX + 0x2]
0046dbd5  40                                            INC EAX
0046dbd6  3b c1                                         CMP EAX,ECX
0046dbd8  7c eb                                         JL 0x0046dbc5
0046dbda  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
0046dbde  66 8b 57 02                                   MOV DX,word ptr [EDI + 0x2]
0046dbe2  66 3b 17                                      CMP DX,word ptr [EDI]
0046dbe5  72 07                                         JC 0x0046dbee
0046dbe7  8b cf                                         MOV ECX,EDI
0046dbe9  e8 c2 e1 ff ff                                CALL 0x0046bdb0
0046dbee  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
0046dbf1  33 c0                                         XOR EAX,EAX
0046dbf3  66 8b 47 02                                   MOV AX,word ptr [EDI + 0x2]
0046dbf7  89 34 81                                      MOV dword ptr [ECX + EAX*0x4],ESI
0046dbfa  66 ff 47 02                                   INC word ptr [EDI + 0x2]
0046dbfe  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
0046dc02  ff 4c 24 18                                   DEC dword ptr [ESP + 0x18]
0046dc06  0f 89 40 ff ff ff                             JNS 0x0046db4c
0046dc0c  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
0046dc10  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
0046dc14  48                                            DEC EAX
0046dc15  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
0046dc19  0f 89 59 fe ff ff                             JNS 0x0046da78
0046dc1f  33 ed                                         XOR EBP,EBP
0046dc21  66 8b 6b 26                                   MOV BP,word ptr [EBX + 0x26]
0046dc25  4d                                            DEC EBP
0046dc26  78 5c                                         JS 0x0046dc84
0046dc28  8b 53 28                                      MOV EDX,dword ptr [EBX + 0x28]
0046dc2b  8b 34 aa                                      MOV ESI,dword ptr [EDX + EBP*0x4]
0046dc2e  f6 06 0c                                      TEST byte ptr [ESI],0xc
0046dc31  74 4e                                         JZ 0x0046dc81
0046dc33  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0046dc37  50                                            PUSH EAX
0046dc38  8b ce                                         MOV ECX,ESI
0046dc3a  e8 a1 4e 00 00                                CALL 0x00472ae0
0046dc3f  53                                            PUSH EBX
0046dc40  8b ce                                         MOV ECX,ESI
0046dc42  8b f8                                         MOV EDI,EAX
0046dc44  e8 97 4e 00 00                                CALL 0x00472ae0
0046dc49  66 83 7f 02 00                                CMP word ptr [EDI + 0x2],0x0
0046dc4e  8b d8                                         MOV EBX,EAX
0046dc50  75 12                                         JNZ 0x0046dc64
0046dc52  57                                            PUSH EDI
0046dc53  8b ce                                         MOV ECX,ESI
0046dc55  e8 66 4f 00 00                                CALL 0x00472bc0
0046dc5a  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0046dc5e  56                                            PUSH ESI
0046dc5f  e8 ac 27 00 00                                CALL 0x00470410
0046dc64  66 83 7b 02 00                                CMP word ptr [EBX + 0x2],0x0
0046dc69  75 12                                         JNZ 0x0046dc7d
0046dc6b  53                                            PUSH EBX
0046dc6c  8b ce                                         MOV ECX,ESI
0046dc6e  e8 4d 4f 00 00                                CALL 0x00472bc0
0046dc73  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0046dc77  56                                            PUSH ESI
0046dc78  e8 93 27 00 00                                CALL 0x00470410
0046dc7d  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
0046dc81  4d                                            DEC EBP
0046dc82  79 a4                                         JNS 0x0046dc28
0046dc84  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0046dc88  b8 02 00 00 00                                MOV EAX,0x2
0046dc8d  66 39 41 3c                                   CMP word ptr [ECX + 0x3c],AX
0046dc91  7c 1e                                         JL 0x0046dcb1
0046dc93  66 39 43 3c                                   CMP word ptr [EBX + 0x3c],AX
0046dc97  7c 78                                         JL 0x0046dd11
0046dc99  8b cb                                         MOV ECX,EBX
0046dc9b  e8 20 fc ff ff                                CALL 0x0046d8c0
0046dca0  85 c0                                         TEST EAX,EAX
0046dca2  0f 84 bd 00 00 00                             JZ 0x0046dd65
0046dca8  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
0046dcac  e9 0c fd ff ff                                JMP 0x0046d9bd
0046dcb1  8b 51 28                                      MOV EDX,dword ptr [ECX + 0x28]
0046dcb4  8b 3a                                         MOV EDI,dword ptr [EDX]
0046dcb6  51                                            PUSH ECX
0046dcb7  8b cf                                         MOV ECX,EDI
0046dcb9  e8 22 4e 00 00                                CALL 0x00472ae0
0046dcbe  8b f0                                         MOV ESI,EAX
0046dcc0  56                                            PUSH ESI
0046dcc1  8b cf                                         MOV ECX,EDI
0046dcc3  e8 f8 4e 00 00                                CALL 0x00472bc0
0046dcc8  33 ff                                         XOR EDI,EDI
0046dcca  3b f7                                         CMP ESI,EDI
0046dccc  74 2a                                         JZ 0x0046dcf8
0046dcce  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0046dcd1  8d 4e 08                                      LEA ECX,[ESI + 0x8]
0046dcd4  3b c1                                         CMP EAX,ECX
0046dcd6  74 13                                         JZ 0x0046dceb
0046dcd8  3b c7                                         CMP EAX,EDI
0046dcda  74 09                                         JZ 0x0046dce5
0046dcdc  50                                            PUSH EAX
0046dcdd  e8 de 0b ff ff                                CALL 0x0045e8c0
0046dce2  83 c4 04                                      ADD ESP,0x4
0046dce5  89 7e 04                                      MOV dword ptr [ESI + 0x4],EDI
0046dce8  66 89 3e                                      MOV word ptr [ESI],DI
0046dceb  56                                            PUSH ESI
0046dcec  66 89 7e 02                                   MOV word ptr [ESI + 0x2],DI
0046dcf0  e8 cb 0b ff ff                                CALL 0x0045e8c0
0046dcf5  83 c4 04                                      ADD ESP,0x4
0046dcf8  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0046dcfc  3b cf                                         CMP ECX,EDI
0046dcfe  74 65                                         JZ 0x0046dd65
0046dd00  8b 11                                         MOV EDX,dword ptr [ECX]
0046dd02  6a 01                                         PUSH 0x1
0046dd04  ff 52 18                                      CALL dword ptr [EDX + 0x18]
0046dd07  5f                                            POP EDI
0046dd08  5e                                            POP ESI
0046dd09  5d                                            POP EBP
0046dd0a  5b                                            POP EBX
0046dd0b  83 c4 14                                      ADD ESP,0x14
0046dd0e  c2 04 00                                      RET 0x4
0046dd11  8b 43 28                                      MOV EAX,dword ptr [EBX + 0x28]
0046dd14  8b 38                                         MOV EDI,dword ptr [EAX]
0046dd16  53                                            PUSH EBX
0046dd17  8b cf                                         MOV ECX,EDI
0046dd19  e8 c2 4d 00 00                                CALL 0x00472ae0
0046dd1e  8b f0                                         MOV ESI,EAX
0046dd20  56                                            PUSH ESI
0046dd21  8b cf                                         MOV ECX,EDI
0046dd23  e8 98 4e 00 00                                CALL 0x00472bc0
0046dd28  33 ff                                         XOR EDI,EDI
0046dd2a  3b f7                                         CMP ESI,EDI
0046dd2c  74 2a                                         JZ 0x0046dd58
0046dd2e  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0046dd31  8d 4e 08                                      LEA ECX,[ESI + 0x8]
0046dd34  3b c1                                         CMP EAX,ECX
0046dd36  74 13                                         JZ 0x0046dd4b
0046dd38  3b c7                                         CMP EAX,EDI
0046dd3a  74 09                                         JZ 0x0046dd45
0046dd3c  50                                            PUSH EAX
0046dd3d  e8 7e 0b ff ff                                CALL 0x0045e8c0
0046dd42  83 c4 04                                      ADD ESP,0x4
0046dd45  89 7e 04                                      MOV dword ptr [ESI + 0x4],EDI
0046dd48  66 89 3e                                      MOV word ptr [ESI],DI
0046dd4b  56                                            PUSH ESI
0046dd4c  66 89 7e 02                                   MOV word ptr [ESI + 0x2],DI
0046dd50  e8 6b 0b ff ff                                CALL 0x0045e8c0
0046dd55  83 c4 04                                      ADD ESP,0x4
0046dd58  3b df                                         CMP EBX,EDI
0046dd5a  74 09                                         JZ 0x0046dd65
0046dd5c  8b 13                                         MOV EDX,dword ptr [EBX]
0046dd5e  6a 01                                         PUSH 0x1
0046dd60  8b cb                                         MOV ECX,EBX
0046dd62  ff 52 18                                      CALL dword ptr [EDX + 0x18]
0046dd65  5f                                            POP EDI
0046dd66  5e                                            POP ESI
0046dd67  5d                                            POP EBP
0046dd68  5b                                            POP EBX
0046dd69  83 c4 14                                      ADD ESP,0x14
0046dd6c  c2 04 00                                      RET 0x4

; entry 0046dd70  inventory 0046dd70-0046dd9a
0046dd70  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0046dd74  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0046dd78  d8 48 04                                      FMUL float ptr [EAX + 0x4]
0046dd7b  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0046dd7f  d8 48 08                                      FMUL float ptr [EAX + 0x8]
0046dd82  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
0046dd86  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0046dd8a  d8 08                                         FMUL float ptr [EAX]
0046dd8c  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0046dd90  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
0046dd93  d9 19                                         FSTP float ptr [ECX]
0046dd95  d9 59 04                                      FSTP float ptr [ECX + 0x4]
0046dd98  c2 08 00                                      RET 0x8

; entry 0046dda0  inventory 0046dda0-0046ddca
0046dda0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0046dda4  d9 40 04                                      FLD float ptr [EAX + 0x4]
0046dda7  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
0046ddab  d8 42 04                                      FADD float ptr [EDX + 0x4]
0046ddae  d9 40 08                                      FLD float ptr [EAX + 0x8]
0046ddb1  d8 42 08                                      FADD float ptr [EDX + 0x8]
0046ddb4  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
0046ddb8  d9 00                                         FLD float ptr [EAX]
0046ddba  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0046ddbe  d8 02                                         FADD float ptr [EDX]
0046ddc0  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
0046ddc3  d9 19                                         FSTP float ptr [ECX]
0046ddc5  d9 59 04                                      FSTP float ptr [ECX + 0x4]
0046ddc8  c2 08 00                                      RET 0x8

; entry 0046de30  inventory 0046de30-0046de94
0046de30  51                                            PUSH ECX
0046de31  53                                            PUSH EBX
0046de32  55                                            PUSH EBP
0046de33  33 ed                                         XOR EBP,EBP
0046de35  66 8b 69 02                                   MOV BP,word ptr [ECX + 0x2]
0046de39  89 4c 24 08                                   MOV dword ptr [ESP + 0x8],ECX
0046de3d  8d 5d ff                                      LEA EBX,[EBP + -0x1]
0046de40  85 db                                         TEST EBX,EBX
0046de42  7c 49                                         JL 0x0046de8d
0046de44  56                                            PUSH ESI
0046de45  57                                            PUSH EDI
0046de46  eb 04                                         JMP 0x0046de4c
0046de48  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0046de4c  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0046de4f  8b 34 98                                      MOV ESI,dword ptr [EAX + EBX*0x4]
0046de52  8b ce                                         MOV ECX,ESI
0046de54  e8 47 21 01 00                                CALL 0x0047ffa0
0046de59  8b 7e 40                                      MOV EDI,dword ptr [ESI + 0x40]
0046de5c  57                                            PUSH EDI
0046de5d  8b ce                                         MOV ECX,ESI
0046de5f  e8 1c 02 01 00                                CALL 0x0047e080
0046de64  8b 4f 54                                      MOV ECX,dword ptr [EDI + 0x54]
0046de67  81 e1 00 03 00 00                             AND ECX,0x300
0046de6d  81 f9 00 01 00 00                             CMP ECX,0x100
0046de73  75 0b                                         JNZ 0x0046de80
0046de75  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0046de79  56                                            PUSH ESI
0046de7a  4d                                            DEC EBP
0046de7b  e8 c0 f5 ff ff                                CALL 0x0046d440
0046de80  4b                                            DEC EBX
0046de81  79 c5                                         JNS 0x0046de48
0046de83  5f                                            POP EDI
0046de84  5e                                            POP ESI
0046de85  8b c5                                         MOV EAX,EBP
0046de87  5d                                            POP EBP
0046de88  5b                                            POP EBX
0046de89  59                                            POP ECX
0046de8a  c2 04 00                                      RET 0x4
0046de8d  8b c5                                         MOV EAX,EBP
0046de8f  5d                                            POP EBP
0046de90  5b                                            POP EBX
0046de91  59                                            POP ECX
0046de92  c2 04 00                                      RET 0x4

; entry 0046dea0  inventory 0046dea0-0046deea
0046dea0  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0046dea4  d8 44 24 14                                   FADD float ptr [ESP + 0x14]
0046dea8  d8 7c 24 04                                   FDIVR float ptr [ESP + 0x4]
0046deac  d9 c0                                         FLD ST0
0046deae  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
0046deb2  d8 6c 24 04                                   FSUBR float ptr [ESP + 0x4]
0046deb6  d9 c0                                         FLD ST0
0046deb8  d8 c9                                         FMUL ST1
0046deba  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
0046debe  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0046dec2  dd d8                                         FSTP ST0
0046dec4  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
0046dec8  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0046decc  d8 4c 24 04                                   FMUL float ptr [ESP + 0x4]
0046ded0  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
0046ded4  d9 c1                                         FLD ST1
0046ded6  d8 ca                                         FMUL ST2
0046ded8  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
0046dedc  de e9                                         FSUBP
0046dede  d8 64 24 14                                   FSUB float ptr [ESP + 0x14]
0046dee2  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
0046dee8  dd d9                                         FSTP ST1
0046deea  c3                                            RET

; entry 0046def0  inventory 0046def0-0046e129
0046def0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0046def4  83 ec 40                                      SUB ESP,0x40
0046def7  56                                            PUSH ESI
0046def8  8b f1                                         MOV ESI,ECX
0046defa  f6 00 0c                                      TEST byte ptr [EAX],0xc
0046defd  74 0c                                         JZ 0x0046df0b
0046deff  89 46 60                                      MOV dword ptr [ESI + 0x60],EAX
0046df02  8b 44 24 48                                   MOV EAX,dword ptr [ESP + 0x48]
0046df06  89 46 64                                      MOV dword ptr [ESI + 0x64],EAX
0046df09  eb 0a                                         JMP 0x0046df15
0046df0b  8b 4c 24 48                                   MOV ECX,dword ptr [ESP + 0x48]
0046df0f  89 46 64                                      MOV dword ptr [ESI + 0x64],EAX
0046df12  89 4e 60                                      MOV dword ptr [ESI + 0x60],ECX
0046df15  8b 4e 64                                      MOV ECX,dword ptr [ESI + 0x64]
0046df18  d9 81 c4 00 00 00                             FLD float ptr [ECX + 0xc4]
0046df1e  8b 46 60                                      MOV EAX,dword ptr [ESI + 0x60]
0046df21  d8 a0 c4 00 00 00                             FSUB float ptr [EAX + 0xc4]
0046df27  81 c1 c0 00 00 00                             ADD ECX,0xc0
0046df2d  d9 41 08                                      FLD float ptr [ECX + 0x8]
0046df30  05 c0 00 00 00                                ADD EAX,0xc0
0046df35  d8 60 08                                      FSUB float ptr [EAX + 0x8]
0046df38  53                                            PUSH EBX
0046df39  57                                            PUSH EDI
0046df3a  d9 5c 24 50                                   FSTP float ptr [ESP + 0x50]
0046df3e  d9 01                                         FLD float ptr [ECX]
0046df40  8b 54 24 50                                   MOV EDX,dword ptr [ESP + 0x50]
0046df44  d8 20                                         FSUB float ptr [EAX]
0046df46  8b ce                                         MOV ECX,ESI
0046df48  89 56 08                                      MOV dword ptr [ESI + 0x8],EDX
0046df4b  d9 1e                                         FSTP float ptr [ESI]
0046df4d  d9 5e 04                                      FSTP float ptr [ESI + 0x4]
0046df50  e8 0b 10 ff ff                                CALL 0x0045ef60
0046df55  8b 46 60                                      MOV EAX,dword ptr [ESI + 0x60]
0046df58  d9 5e 30                                      FSTP float ptr [ESI + 0x30]
0046df5b  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0046df5f  51                                            PUSH ECX
0046df60  8d 90 b0 00 00 00                             LEA EDX,[EAX + 0xb0]
0046df66  52                                            PUSH EDX
0046df67  8d 88 10 01 00 00                             LEA ECX,[EAX + 0x110]
0046df6d  e8 5e 22 ff ff                                CALL 0x004601d0
0046df72  8b 46 64                                      MOV EAX,dword ptr [ESI + 0x64]
0046df75  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0046df79  51                                            PUSH ECX
0046df7a  8d 90 b0 00 00 00                             LEA EDX,[EAX + 0xb0]
0046df80  52                                            PUSH EDX
0046df81  8d 88 10 01 00 00                             LEA ECX,[EAX + 0x110]
0046df87  e8 44 22 ff ff                                CALL 0x004601d0
0046df8c  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0046df90  d8 64 24 2c                                   FSUB float ptr [ESP + 0x2c]
0046df94  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0046df98  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0046df9c  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0046dfa0  d8 64 24 30                                   FSUB float ptr [ESP + 0x30]
0046dfa4  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0046dfa8  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0046dfac  d8 64 24 34                                   FSUB float ptr [ESP + 0x34]
0046dfb0  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0046dfb4  e8 a7 0f ff ff                                CALL 0x0045ef60
0046dfb9  d9 5e 44                                      FSTP float ptr [ESI + 0x44]
0046dfbc  8b 4e 60                                      MOV ECX,dword ptr [ESI + 0x60]
0046dfbf  8d 7e 10                                      LEA EDI,[ESI + 0x10]
0046dfc2  57                                            PUSH EDI
0046dfc3  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0046dfc7  50                                            PUSH EAX
0046dfc8  81 c1 10 01 00 00                             ADD ECX,0x110
0046dfce  e8 5d 22 ff ff                                CALL 0x00460230
0046dfd3  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0046dfd7  d8 0d 38 f6 61 00                             FMUL float ptr [0x0061f638]
0046dfdd  8d 5e 20                                      LEA EBX,[ESI + 0x20]
0046dfe0  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0046dfe4  53                                            PUSH EBX
0046dfe5  d8 0d 38 f6 61 00                             FMUL float ptr [0x0061f638]
0046dfeb  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0046dfef  52                                            PUSH EDX
0046dff0  d9 5c 24 58                                   FSTP float ptr [ESP + 0x58]
0046dff4  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0046dff8  8b 4c 24 58                                   MOV ECX,dword ptr [ESP + 0x58]
0046dffc  d8 0d 38 f6 61 00                             FMUL float ptr [0x0061f638]
0046e002  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
0046e006  8b 4e 64                                      MOV ECX,dword ptr [ESI + 0x64]
0046e009  81 c1 10 01 00 00                             ADD ECX,0x110
0046e00f  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0046e013  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0046e017  e8 14 22 ff ff                                CALL 0x00460230
0046e01c  8b 46 60                                      MOV EAX,dword ptr [ESI + 0x60]
0046e01f  d9 40 14                                      FLD float ptr [EAX + 0x14]
0046e022  83 c0 14                                      ADD EAX,0x14
0046e025  d8 0f                                         FMUL float ptr [EDI]
0046e027  d9 5c 24 3c                                   FSTP float ptr [ESP + 0x3c]
0046e02b  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
0046e02f  d9 40 04                                      FLD float ptr [EAX + 0x4]
0046e032  d8 4f 04                                      FMUL float ptr [EDI + 0x4]
0046e035  d9 5c 24 40                                   FSTP float ptr [ESP + 0x40]
0046e039  d9 40 08                                      FLD float ptr [EAX + 0x8]
0046e03c  d8 4f 08                                      FMUL float ptr [EDI + 0x8]
0046e03f  d9 5c 24 44                                   FSTP float ptr [ESP + 0x44]
0046e043  e8 08 11 ff ff                                CALL 0x0045f150
0046e048  d8 15 f8 24 62 00                             FCOM float ptr [0x006224f8]
0046e04e  d9 56 48                                      FST float ptr [ESI + 0x48]
0046e051  bf 00 00 80 3f                                MOV EDI,0x3f800000
0046e056  df e0                                         FNSTSW AX
0046e058  f6 c4 01                                      TEST AH,0x1
0046e05b  74 0a                                         JZ 0x0046e067
0046e05d  89 7e 48                                      MOV dword ptr [ESI + 0x48],EDI
0046e060  dd d8                                         FSTP ST0
0046e062  89 7e 50                                      MOV dword ptr [ESI + 0x50],EDI
0046e065  eb 0d                                         JMP 0x0046e074
0046e067  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0046e06d  d8 f1                                         FDIV ST0,ST1
0046e06f  d9 5e 50                                      FSTP float ptr [ESI + 0x50]
0046e072  dd d8                                         FSTP ST0
0046e074  8b 46 64                                      MOV EAX,dword ptr [ESI + 0x64]
0046e077  d9 03                                         FLD float ptr [EBX]
0046e079  d8 48 14                                      FMUL float ptr [EAX + 0x14]
0046e07c  83 c0 14                                      ADD EAX,0x14
0046e07f  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
0046e083  d9 5c 24 3c                                   FSTP float ptr [ESP + 0x3c]
0046e087  d9 40 04                                      FLD float ptr [EAX + 0x4]
0046e08a  d8 4b 04                                      FMUL float ptr [EBX + 0x4]
0046e08d  d9 5c 24 40                                   FSTP float ptr [ESP + 0x40]
0046e091  d9 40 08                                      FLD float ptr [EAX + 0x8]
0046e094  d8 4b 08                                      FMUL float ptr [EBX + 0x8]
0046e097  d9 5c 24 44                                   FSTP float ptr [ESP + 0x44]
0046e09b  e8 b0 10 ff ff                                CALL 0x0045f150
0046e0a0  d8 15 f8 24 62 00                             FCOM float ptr [0x006224f8]
0046e0a6  d9 56 4c                                      FST float ptr [ESI + 0x4c]
0046e0a9  df e0                                         FNSTSW AX
0046e0ab  f6 c4 01                                      TEST AH,0x1
0046e0ae  74 0a                                         JZ 0x0046e0ba
0046e0b0  89 7e 4c                                      MOV dword ptr [ESI + 0x4c],EDI
0046e0b3  dd d8                                         FSTP ST0
0046e0b5  89 7e 54                                      MOV dword ptr [ESI + 0x54],EDI
0046e0b8  eb 0d                                         JMP 0x0046e0c7
0046e0ba  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0046e0c0  d8 f1                                         FDIV ST0,ST1
0046e0c2  d9 5e 54                                      FSTP float ptr [ESI + 0x54]
0046e0c5  dd d8                                         FSTP ST0
0046e0c7  8b 46 64                                      MOV EAX,dword ptr [ESI + 0x64]
0046e0ca  d9 40 20                                      FLD float ptr [EAX + 0x20]
0046e0cd  5f                                            POP EDI
0046e0ce  d9 5e 38                                      FSTP float ptr [ESI + 0x38]
0046e0d1  d9 40 40                                      FLD float ptr [EAX + 0x40]
0046e0d4  8b 46 60                                      MOV EAX,dword ptr [ESI + 0x60]
0046e0d7  d9 5e 40                                      FSTP float ptr [ESI + 0x40]
0046e0da  f6 00 0c                                      TEST byte ptr [EAX],0xc
0046e0dd  5b                                            POP EBX
0046e0de  74 37                                         JZ 0x0046e117
0046e0e0  d9 46 38                                      FLD float ptr [ESI + 0x38]
0046e0e3  d8 0d a8 26 62 00                             FMUL float ptr [0x006226a8]
0046e0e9  d9 5e 34                                      FSTP float ptr [ESI + 0x34]
0046e0ec  d9 46 40                                      FLD float ptr [ESI + 0x40]
0046e0ef  d8 0d 78 f6 61 00                             FMUL float ptr [0x0061f678]
0046e0f5  d9 5e 3c                                      FSTP float ptr [ESI + 0x3c]
0046e0f8  d9 46 4c                                      FLD float ptr [ESI + 0x4c]
0046e0fb  d8 0d a8 26 62 00                             FMUL float ptr [0x006226a8]
0046e101  d9 5e 48                                      FSTP float ptr [ESI + 0x48]
0046e104  d9 46 54                                      FLD float ptr [ESI + 0x54]
0046e107  d8 0d 78 f6 61 00                             FMUL float ptr [0x0061f678]
0046e10d  d9 5e 50                                      FSTP float ptr [ESI + 0x50]
0046e110  5e                                            POP ESI
0046e111  83 c4 40                                      ADD ESP,0x40
0046e114  c2 08 00                                      RET 0x8
0046e117  d9 40 20                                      FLD float ptr [EAX + 0x20]
0046e11a  d9 5e 34                                      FSTP float ptr [ESI + 0x34]
0046e11d  d9 40 40                                      FLD float ptr [EAX + 0x40]
0046e120  d9 5e 3c                                      FSTP float ptr [ESI + 0x3c]
0046e123  5e                                            POP ESI
0046e124  83 c4 40                                      ADD ESP,0x40
0046e127  c2 08 00                                      RET 0x8

; entry 0046e130  inventory 0046e130-0046e2b8
0046e130  51                                            PUSH ECX
0046e131  8b 41 44                                      MOV EAX,dword ptr [ECX + 0x44]
0046e134  d9 41 54                                      FLD float ptr [ECX + 0x54]
0046e137  d8 41 50                                      FADD float ptr [ECX + 0x50]
0046e13a  89 44 24 00                                   MOV dword ptr [ESP],EAX
0046e13e  d9 44 24 00                                   FLD float ptr [ESP]
0046e142  8b 51 30                                      MOV EDX,dword ptr [ECX + 0x30]
0046e145  d8 4c 24 00                                   FMUL float ptr [ESP]
0046e149  8b 41 60                                      MOV EAX,dword ptr [ECX + 0x60]
0046e14c  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0046e150  d8 49 58                                      FMUL float ptr [ECX + 0x58]
0046e153  dc c0                                         FADD ST0,ST0
0046e155  d8 ca                                         FMUL ST2
0046e157  de e9                                         FSUBP
0046e159  d9 e1                                         FABS
0046e15b  d9 fa                                         FSQRT
0046e15d  d8 6c 24 00                                   FSUBR float ptr [ESP]
0046e161  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0046e167  89 54 24 00                                   MOV dword ptr [ESP],EDX
0046e16b  d8 f2                                         FDIV ST0,ST2
0046e16d  8a 10                                         MOV DL,byte ptr [EAX]
0046e16f  f6 c2 0c                                      TEST DL,0xc
0046e172  de c9                                         FMULP
0046e174  dd d9                                         FSTP ST1
0046e176  d9 41 40                                      FLD float ptr [ECX + 0x40]
0046e179  d8 41 3c                                      FADD float ptr [ECX + 0x3c]
0046e17c  d9 44 24 00                                   FLD float ptr [ESP]
0046e180  d8 4c 24 00                                   FMUL float ptr [ESP]
0046e184  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0046e188  d8 49 5c                                      FMUL float ptr [ECX + 0x5c]
0046e18b  dc c0                                         FADD ST0,ST0
0046e18d  d8 ca                                         FMUL ST2
0046e18f  de e9                                         FSUBP
0046e191  d9 e1                                         FABS
0046e193  d9 fa                                         FSQRT
0046e195  d8 6c 24 00                                   FSUBR float ptr [ESP]
0046e199  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0046e19f  d8 f2                                         FDIV ST0,ST2
0046e1a1  de c9                                         FMULP
0046e1a3  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0046e1a7  dd d8                                         FSTP ST0
0046e1a9  75 75                                         JNZ 0x0046e220
0046e1ab  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0046e1af  d8 49 3c                                      FMUL float ptr [ECX + 0x3c]
0046e1b2  d9 c0                                         FLD ST0
0046e1b4  d8 49 04                                      FMUL float ptr [ECX + 0x4]
0046e1b7  d8 80 a4 00 00 00                             FADD float ptr [EAX + 0xa4]
0046e1bd  d9 c1                                         FLD ST1
0046e1bf  d8 49 08                                      FMUL float ptr [ECX + 0x8]
0046e1c2  d8 80 a8 00 00 00                             FADD float ptr [EAX + 0xa8]
0046e1c8  d9 5c 24 00                                   FSTP float ptr [ESP]
0046e1cc  8b 54 24 00                                   MOV EDX,dword ptr [ESP]
0046e1d0  d9 c9                                         FXCH
0046e1d2  d8 09                                         FMUL float ptr [ECX]
0046e1d4  89 90 a8 00 00 00                             MOV dword ptr [EAX + 0xa8],EDX
0046e1da  d8 80 a0 00 00 00                             FADD float ptr [EAX + 0xa0]
0046e1e0  d9 98 a0 00 00 00                             FSTP float ptr [EAX + 0xa0]
0046e1e6  d9 98 a4 00 00 00                             FSTP float ptr [EAX + 0xa4]
0046e1ec  8b 41 60                                      MOV EAX,dword ptr [ECX + 0x60]
0046e1ef  05 90 00 00 00                                ADD EAX,0x90
0046e1f4  d9 c0                                         FLD ST0
0046e1f6  d8 49 50                                      FMUL float ptr [ECX + 0x50]
0046e1f9  d9 c0                                         FLD ST0
0046e1fb  d8 49 14                                      FMUL float ptr [ECX + 0x14]
0046e1fe  d8 40 04                                      FADD float ptr [EAX + 0x4]
0046e201  d9 c1                                         FLD ST1
0046e203  d8 49 18                                      FMUL float ptr [ECX + 0x18]
0046e206  d8 40 08                                      FADD float ptr [EAX + 0x8]
0046e209  d9 5c 24 00                                   FSTP float ptr [ESP]
0046e20d  8b 54 24 00                                   MOV EDX,dword ptr [ESP]
0046e211  d9 c9                                         FXCH
0046e213  d8 49 10                                      FMUL float ptr [ECX + 0x10]
0046e216  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
0046e219  d8 00                                         FADD float ptr [EAX]
0046e21b  d9 18                                         FSTP float ptr [EAX]
0046e21d  d9 58 04                                      FSTP float ptr [EAX + 0x4]
0046e220  d9 01                                         FLD float ptr [ECX]
0046e222  8b 41 64                                      MOV EAX,dword ptr [ECX + 0x64]
0046e225  d8 0d 38 f6 61 00                             FMUL float ptr [0x0061f638]
0046e22b  05 a0 00 00 00                                ADD EAX,0xa0
0046e230  d9 11                                         FST float ptr [ECX]
0046e232  d9 41 04                                      FLD float ptr [ECX + 0x4]
0046e235  d8 0d 38 f6 61 00                             FMUL float ptr [0x0061f638]
0046e23b  d9 51 04                                      FST float ptr [ECX + 0x4]
0046e23e  d9 41 08                                      FLD float ptr [ECX + 0x8]
0046e241  d8 0d 38 f6 61 00                             FMUL float ptr [0x0061f638]
0046e247  d9 54 24 00                                   FST float ptr [ESP]
0046e24b  d9 59 08                                      FSTP float ptr [ECX + 0x8]
0046e24e  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0046e252  d8 49 40                                      FMUL float ptr [ECX + 0x40]
0046e255  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0046e259  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
0046e25d  d8 40 04                                      FADD float ptr [EAX + 0x4]
0046e260  d9 44 24 00                                   FLD float ptr [ESP]
0046e264  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
0046e268  d8 40 08                                      FADD float ptr [EAX + 0x8]
0046e26b  d9 5c 24 00                                   FSTP float ptr [ESP]
0046e26f  8b 54 24 00                                   MOV EDX,dword ptr [ESP]
0046e273  d9 c9                                         FXCH
0046e275  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
0046e279  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
0046e27c  d8 00                                         FADD float ptr [EAX]
0046e27e  d9 18                                         FSTP float ptr [EAX]
0046e280  d9 58 04                                      FSTP float ptr [EAX + 0x4]
0046e283  8b 41 64                                      MOV EAX,dword ptr [ECX + 0x64]
0046e286  05 90 00 00 00                                ADD EAX,0x90
0046e28b  d8 49 54                                      FMUL float ptr [ECX + 0x54]
0046e28e  d9 c0                                         FLD ST0
0046e290  d8 49 24                                      FMUL float ptr [ECX + 0x24]
0046e293  d8 40 04                                      FADD float ptr [EAX + 0x4]
0046e296  d9 c1                                         FLD ST1
0046e298  d8 49 28                                      FMUL float ptr [ECX + 0x28]
0046e29b  d8 40 08                                      FADD float ptr [EAX + 0x8]
0046e29e  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0046e2a2  d9 c9                                         FXCH
0046e2a4  d8 49 20                                      FMUL float ptr [ECX + 0x20]
0046e2a7  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
0046e2ab  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0046e2ae  d8 00                                         FADD float ptr [EAX]
0046e2b0  d9 18                                         FSTP float ptr [EAX]
0046e2b2  d9 58 04                                      FSTP float ptr [EAX + 0x4]
0046e2b5  59                                            POP ECX
0046e2b6  c2 04 00                                      RET 0x4

; entry 0046e2c0  inventory 0046e2c0-0046e2ed
0046e2c0  56                                            PUSH ESI
0046e2c1  8b f1                                         MOV ESI,ECX
0046e2c3  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0046e2c6  8d 4e 08                                      LEA ECX,[ESI + 0x8]
0046e2c9  3b c1                                         CMP EAX,ECX
0046e2cb  74 19                                         JZ 0x0046e2e6
0046e2cd  85 c0                                         TEST EAX,EAX
0046e2cf  74 09                                         JZ 0x0046e2da
0046e2d1  50                                            PUSH EAX
0046e2d2  e8 e9 05 ff ff                                CALL 0x0045e8c0
0046e2d7  83 c4 04                                      ADD ESP,0x4
0046e2da  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
0046e2e1  66 c7 06 00 00                                MOV word ptr [ESI],0x0
0046e2e6  66 c7 46 02 00 00                             MOV word ptr [ESI + 0x2],0x0
0046e2ec  5e                                            POP ESI
0046e2ed  c3                                            RET

; entry 0046e2f0  inventory 0046e2f0-0046e326
0046e2f0  83 ec 08                                      SUB ESP,0x8
0046e2f3  8b c1                                         MOV EAX,ECX
0046e2f5  33 c9                                         XOR ECX,ECX
0046e2f7  c7 44 24 00 00 00 7a c4                       MOV dword ptr [ESP],0xc47a0000
0046e2ff  8b 54 24 00                                   MOV EDX,dword ptr [ESP]
0046e303  89 50 1c                                      MOV dword ptr [EAX + 0x1c],EDX
0046e306  8b d1                                         MOV EDX,ECX
0046e308  66 89 08                                      MOV word ptr [EAX],CX
0046e30b  66 89 48 02                                   MOV word ptr [EAX + 0x2],CX
0046e30f  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0046e312  89 4c 24 04                                   MOV dword ptr [ESP + 0x4],ECX
0046e316  89 50 20                                      MOV dword ptr [EAX + 0x20],EDX
0046e319  89 48 24                                      MOV dword ptr [EAX + 0x24],ECX
0046e31c  c7 40 18 01 00 00 00                          MOV dword ptr [EAX + 0x18],0x1
0046e323  83 c4 08                                      ADD ESP,0x8
0046e326  c3                                            RET

; entry 0046e330  inventory 0046e330-0046e370
0046e330  33 d2                                         XOR EDX,EDX
0046e332  66 8b 51 36                                   MOV DX,word ptr [ECX + 0x36]
0046e336  53                                            PUSH EBX
0046e337  56                                            PUSH ESI
0046e338  57                                            PUSH EDI
0046e339  4a                                            DEC EDX
0046e33a  78 2d                                         JS 0x0046e369
0046e33c  8b 41 38                                      MOV EAX,dword ptr [ECX + 0x38]
0046e33f  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
0046e343  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
0046e347  8d 34 90                                      LEA ESI,[EAX + EDX*0x4]
0046e34a  8b 06                                         MOV EAX,dword ptr [ESI]
0046e34c  8b 48 28                                      MOV ECX,dword ptr [EAX + 0x28]
0046e34f  3b cf                                         CMP ECX,EDI
0046e351  75 05                                         JNZ 0x0046e358
0046e353  39 58 2c                                      CMP dword ptr [EAX + 0x2c],EBX
0046e356  74 13                                         JZ 0x0046e36b
0046e358  3b cb                                         CMP ECX,EBX
0046e35a  75 05                                         JNZ 0x0046e361
0046e35c  39 78 2c                                      CMP dword ptr [EAX + 0x2c],EDI
0046e35f  74 0a                                         JZ 0x0046e36b
0046e361  4a                                            DEC EDX
0046e362  83 ee 04                                      SUB ESI,0x4
0046e365  85 d2                                         TEST EDX,EDX
0046e367  7d e1                                         JGE 0x0046e34a
0046e369  33 c0                                         XOR EAX,EAX
0046e36b  5f                                            POP EDI
0046e36c  5e                                            POP ESI
0046e36d  5b                                            POP EBX
0046e36e  c2 08 00                                      RET 0x8

; entry 0046e380  inventory 0046e380-0046e47a
0046e380  83 ec 18                                      SUB ESP,0x18
0046e383  53                                            PUSH EBX
0046e384  56                                            PUSH ESI
0046e385  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0046e389  8b d9                                         MOV EBX,ECX
0046e38b  50                                            PUSH EAX
0046e38c  e8 9f fc 00 00                                CALL 0x0047e030
0046e391  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0046e395  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
0046e398  85 c0                                         TEST EAX,EAX
0046e39a  75 0b                                         JNZ 0x0046e3a7
0046e39c  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
0046e3a0  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
0046e3a3  85 c0                                         TEST EAX,EAX
0046e3a5  74 0e                                         JZ 0x0046e3b5
0046e3a7  8b 43 34                                      MOV EAX,dword ptr [EBX + 0x34]
0046e3aa  25 01 ff ff ff                                AND EAX,0xffffff01
0046e3af  83 c8 01                                      OR EAX,0x1
0046e3b2  89 43 34                                      MOV dword ptr [EBX + 0x34],EAX
0046e3b5  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0046e3b9  8d 43 10                                      LEA EAX,[EBX + 0x10]
0046e3bc  ba 02 00 00 00                                MOV EDX,0x2
0046e3c1  8b 30                                         MOV ESI,dword ptr [EAX]
0046e3c3  8b b6 98 00 00 00                             MOV ESI,dword ptr [ESI + 0x98]
0046e3c9  89 31                                         MOV dword ptr [ECX],ESI
0046e3cb  83 c0 14                                      ADD EAX,0x14
0046e3ce  83 c1 04                                      ADD ECX,0x4
0046e3d1  4a                                            DEC EDX
0046e3d2  75 ed                                         JNZ 0x0046e3c1
0046e3d4  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
0046e3d8  f6 01 0c                                      TEST byte ptr [ECX],0xc
0046e3db  74 26                                         JZ 0x0046e403
0046e3dd  8b 4b 40                                      MOV ECX,dword ptr [EBX + 0x40]
0046e3e0  81 c1 a8 00 00 00                             ADD ECX,0xa8
0046e3e6  51                                            PUSH ECX
0046e3e7  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0046e3eb  e8 90 26 00 00                                CALL 0x00470a80
0046e3f0  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0046e3f6  d8 f1                                         FDIV ST0,ST1
0046e3f8  5e                                            POP ESI
0046e3f9  d9 5b 30                                      FSTP float ptr [EBX + 0x30]
0046e3fc  5b                                            POP EBX
0046e3fd  dd d8                                         FSTP ST0
0046e3ff  83 c4 18                                      ADD ESP,0x18
0046e402  c3                                            RET
0046e403  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
0046e407  f6 02 0c                                      TEST byte ptr [EDX],0xc
0046e40a  74 21                                         JZ 0x0046e42d
0046e40c  8b 43 40                                      MOV EAX,dword ptr [EBX + 0x40]
0046e40f  05 98 00 00 00                                ADD EAX,0x98
0046e414  50                                            PUSH EAX
0046e415  e8 66 26 00 00                                CALL 0x00470a80
0046e41a  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0046e420  d8 f1                                         FDIV ST0,ST1
0046e422  5e                                            POP ESI
0046e423  d9 5b 30                                      FSTP float ptr [EBX + 0x30]
0046e426  5b                                            POP EBX
0046e427  dd d8                                         FSTP ST0
0046e429  83 c4 18                                      ADD ESP,0x18
0046e42c  c3                                            RET
0046e42d  57                                            PUSH EDI
0046e42e  33 f6                                         XOR ESI,ESI
0046e430  33 ff                                         XOR EDI,EDI
0046e432  8b 4b 40                                      MOV ECX,dword ptr [EBX + 0x40]
0046e435  8d 94 31 98 00 00 00                          LEA EDX,[ECX + ESI*0x1 + 0x98]
0046e43c  8b 4c 3c 0c                                   MOV ECX,dword ptr [ESP + EDI*0x1 + 0xc]
0046e440  52                                            PUSH EDX
0046e441  e8 3a 26 00 00                                CALL 0x00470a80
0046e446  d9 5c 3c 14                                   FSTP float ptr [ESP + EDI*0x1 + 0x14]
0046e44a  83 c6 10                                      ADD ESI,0x10
0046e44d  83 c7 04                                      ADD EDI,0x4
0046e450  83 fe 20                                      CMP ESI,0x20
0046e453  7c dd                                         JL 0x0046e432
0046e455  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0046e459  5f                                            POP EDI
0046e45a  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
0046e45e  5e                                            POP ESI
0046e45f  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0046e463  d8 44 24 0c                                   FADD float ptr [ESP + 0xc]
0046e467  de f9                                         FDIVP
0046e469  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0046e46f  d8 f1                                         FDIV ST0,ST1
0046e471  d9 5b 30                                      FSTP float ptr [EBX + 0x30]
0046e474  5b                                            POP EBX
0046e475  dd d8                                         FSTP ST0
0046e477  83 c4 18                                      ADD ESP,0x18
0046e47a  c3                                            RET

; entry 0046e480  inventory 0046e480-0046e5a5
0046e480  83 ec 10                                      SUB ESP,0x10
0046e483  57                                            PUSH EDI
0046e484  8b f9                                         MOV EDI,ECX
0046e486  33 c9                                         XOR ECX,ECX
0046e488  66 8b 4f 6e                                   MOV CX,word ptr [EDI + 0x6e]
0046e48c  33 d2                                         XOR EDX,EDX
0046e48e  89 54 24 04                                   MOV dword ptr [ESP + 0x4],EDX
0046e492  49                                            DEC ECX
0046e493  89 4c 24 08                                   MOV dword ptr [ESP + 0x8],ECX
0046e497  0f 88 02 01 00 00                             JS 0x0046e59f
0046e49d  53                                            PUSH EBX
0046e49e  55                                            PUSH EBP
0046e49f  56                                            PUSH ESI
0046e4a0  8b 47 70                                      MOV EAX,dword ptr [EDI + 0x70]
0046e4a3  8b 04 88                                      MOV EAX,dword ptr [EAX + ECX*0x4]
0046e4a6  8b 40 20                                      MOV EAX,dword ptr [EAX + 0x20]
0046e4a9  85 c0                                         TEST EAX,EAX
0046e4ab  0f 84 d9 00 00 00                             JZ 0x0046e58a
0046e4b1  0f bf 70 18                                   MOVSX ESI,word ptr [EAX + 0x18]
0046e4b5  8b 68 08                                      MOV EBP,dword ptr [EAX + 0x8]
0046e4b8  03 f0                                         ADD ESI,EAX
0046e4ba  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0046e4bd  f6 c4 30                                      TEST AH,0x30
0046e4c0  0f 85 b2 00 00 00                             JNZ 0x0046e578
0046e4c6  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
0046e4c9  8b 99 98 00 00 00                             MOV EBX,dword ptr [ECX + 0x98]
0046e4cf  3b df                                         CMP EBX,EDI
0046e4d1  75 09                                         JNZ 0x0046e4dc
0046e4d3  8b 56 44                                      MOV EDX,dword ptr [ESI + 0x44]
0046e4d6  8b 9a 98 00 00 00                             MOV EBX,dword ptr [EDX + 0x98]
0046e4dc  f6 03 0c                                      TEST byte ptr [EBX],0xc
0046e4df  74 1c                                         JZ 0x0046e4fd
0046e4e1  f6 07 0c                                      TEST byte ptr [EDI],0xc
0046e4e4  0f 84 8e 00 00 00                             JZ 0x0046e578
0046e4ea  85 f6                                         TEST ESI,ESI
0046e4ec  0f 84 86 00 00 00                             JZ 0x0046e578
0046e4f2  8b 06                                         MOV EAX,dword ptr [ESI]
0046e4f4  6a 01                                         PUSH 0x1
0046e4f6  8b ce                                         MOV ECX,ESI
0046e4f8  ff 50 10                                      CALL dword ptr [EAX + 0x10]
0046e4fb  eb 7b                                         JMP 0x0046e578
0046e4fd  8b cb                                         MOV ECX,EBX
0046e4ff  e8 1c 46 00 00                                CALL 0x00472b20
0046e504  85 c0                                         TEST EAX,EAX
0046e506  75 70                                         JNZ 0x0046e578
0046e508  8b ce                                         MOV ECX,ESI
0046e50a  e8 91 49 00 00                                CALL 0x00472ea0
0046e50f  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0046e512  f6 c4 c0                                      TEST AH,0xc0
0046e515  75 61                                         JNZ 0x0046e578
0046e517  d9 46 54                                      FLD float ptr [ESI + 0x54]
0046e51a  d8 1d 6c 45 67 00                             FCOMP float ptr [0x0067456c]
0046e520  df e0                                         FNSTSW AX
0046e522  f6 c4 01                                      TEST AH,0x1
0046e525  74 51                                         JZ 0x0046e578
0046e527  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
0046e52a  8b 81 a4 00 00 00                             MOV EAX,dword ptr [ECX + 0xa4]
0046e530  66 ff 40 10                                   INC word ptr [EAX + 0x10]
0046e534  8b 97 78 01 00 00                             MOV EDX,dword ptr [EDI + 0x178]
0046e53a  6a 01                                         PUSH 0x1
0046e53c  52                                            PUSH EDX
0046e53d  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
0046e541  50                                            PUSH EAX
0046e542  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0046e546  51                                            PUSH ECX
0046e547  8b ce                                         MOV ECX,ESI
0046e549  e8 42 dd 00 00                                CALL 0x0047c290
0046e54e  8b 57 0c                                      MOV EDX,dword ptr [EDI + 0xc]
0046e551  8b 8a a4 00 00 00                             MOV ECX,dword ptr [EDX + 0xa4]
0046e557  66 ff 49 10                                   DEC word ptr [ECX + 0x10]
0046e55b  e8 80 04 ff ff                                CALL 0x0045e9e0
0046e560  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0046e564  b8 01 00 00 00                                MOV EAX,0x1
0046e569  3b c8                                         CMP ECX,EAX
0046e56b  75 0b                                         JNZ 0x0046e578
0046e56d  8b cb                                         MOV ECX,EBX
0046e56f  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0046e573  e8 78 3a 00 00                                CALL 0x00471ff0
0046e578  85 ed                                         TEST EBP,EBP
0046e57a  8b c5                                         MOV EAX,EBP
0046e57c  0f 85 2f ff ff ff                             JNZ 0x0046e4b1
0046e582  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0046e586  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0046e58a  49                                            DEC ECX
0046e58b  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
0046e58f  0f 89 0b ff ff ff                             JNS 0x0046e4a0
0046e595  5e                                            POP ESI
0046e596  5d                                            POP EBP
0046e597  5b                                            POP EBX
0046e598  8b c2                                         MOV EAX,EDX
0046e59a  5f                                            POP EDI
0046e59b  83 c4 10                                      ADD ESP,0x10
0046e59e  c3                                            RET
0046e59f  8b c2                                         MOV EAX,EDX
0046e5a1  5f                                            POP EDI
0046e5a2  83 c4 10                                      ADD ESP,0x10
0046e5a5  c3                                            RET

; entry 0046e780  inventory 0046e780-0046e8c5
0046e780  83 ec 10                                      SUB ESP,0x10
0046e783  56                                            PUSH ESI
0046e784  57                                            PUSH EDI
0046e785  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
0046e789  8b 77 70                                      MOV ESI,dword ptr [EDI + 0x70]
0046e78c  85 f6                                         TEST ESI,ESI
0046e78e  0f 84 85 00 00 00                             JZ 0x0046e819
0046e794  d9 87 b8 00 00 00                             FLD float ptr [EDI + 0xb8]
0046e79a  8d 8e b0 00 00 00                             LEA ECX,[ESI + 0xb0]
0046e7a0  d8 4e 34                                      FMUL float ptr [ESI + 0x34]
0046e7a3  51                                            PUSH ECX
0046e7a4  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0046e7a8  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0046e7ac  d9 87 bc 00 00 00                             FLD float ptr [EDI + 0xbc]
0046e7b2  d8 4e 38                                      FMUL float ptr [ESI + 0x38]
0046e7b5  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0046e7b9  d9 87 c0 00 00 00                             FLD float ptr [EDI + 0xc0]
0046e7bf  d8 4e 3c                                      FMUL float ptr [ESI + 0x3c]
0046e7c2  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0046e7c6  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0046e7ca  d9 e0                                         FCHS
0046e7cc  d9 1c 24                                      FSTP float ptr [ESP]
0046e7cf  50                                            PUSH EAX
0046e7d0  51                                            PUSH ECX
0046e7d1  e8 ba f6 fe ff                                CALL 0x0045de90
0046e7d6  d9 46 40                                      FLD float ptr [ESI + 0x40]
0046e7d9  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
0046e7dd  d9 e0                                         FCHS
0046e7df  d9 c0                                         FLD ST0
0046e7e1  d8 4f 04                                      FMUL float ptr [EDI + 0x4]
0046e7e4  d8 86 c4 00 00 00                             FADD float ptr [ESI + 0xc4]
0046e7ea  d9 c1                                         FLD ST1
0046e7ec  d8 4f 08                                      FMUL float ptr [EDI + 0x8]
0046e7ef  d8 86 c8 00 00 00                             FADD float ptr [ESI + 0xc8]
0046e7f5  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0046e7f9  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0046e7fd  d9 c9                                         FXCH
0046e7ff  d8 0f                                         FMUL float ptr [EDI]
0046e801  89 8e c8 00 00 00                             MOV dword ptr [ESI + 0xc8],ECX
0046e807  d8 86 c0 00 00 00                             FADD float ptr [ESI + 0xc0]
0046e80d  d9 9e c0 00 00 00                             FSTP float ptr [ESI + 0xc0]
0046e813  d9 9e c4 00 00 00                             FSTP float ptr [ESI + 0xc4]
0046e819  8b 47 74                                      MOV EAX,dword ptr [EDI + 0x74]
0046e81c  85 c0                                         TEST EAX,EAX
0046e81e  0f 84 9c 00 00 00                             JZ 0x0046e8c0
0046e824  d9 87 c8 00 00 00                             FLD float ptr [EDI + 0xc8]
0046e82a  d8 48 34                                      FMUL float ptr [EAX + 0x34]
0046e82d  d9 87 cc 00 00 00                             FLD float ptr [EDI + 0xcc]
0046e833  d8 48 38                                      FMUL float ptr [EAX + 0x38]
0046e836  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0046e83a  d9 87 d0 00 00 00                             FLD float ptr [EDI + 0xd0]
0046e840  d8 48 3c                                      FMUL float ptr [EAX + 0x3c]
0046e843  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0046e847  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
0046e84b  d8 80 b0 00 00 00                             FADD float ptr [EAX + 0xb0]
0046e851  d9 98 b0 00 00 00                             FSTP float ptr [EAX + 0xb0]
0046e857  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0046e85b  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
0046e85f  d8 80 b4 00 00 00                             FADD float ptr [EAX + 0xb4]
0046e865  d9 98 b4 00 00 00                             FSTP float ptr [EAX + 0xb4]
0046e86b  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0046e86f  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
0046e873  d8 80 b8 00 00 00                             FADD float ptr [EAX + 0xb8]
0046e879  d9 98 b8 00 00 00                             FSTP float ptr [EAX + 0xb8]
0046e87f  d9 40 40                                      FLD float ptr [EAX + 0x40]
0046e882  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
0046e886  d9 c0                                         FLD ST0
0046e888  d8 4f 04                                      FMUL float ptr [EDI + 0x4]
0046e88b  d8 80 c4 00 00 00                             FADD float ptr [EAX + 0xc4]
0046e891  d9 c1                                         FLD ST1
0046e893  d8 4f 08                                      FMUL float ptr [EDI + 0x8]
0046e896  d8 80 c8 00 00 00                             FADD float ptr [EAX + 0xc8]
0046e89c  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0046e8a0  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
0046e8a4  d9 c9                                         FXCH
0046e8a6  d8 0f                                         FMUL float ptr [EDI]
0046e8a8  89 90 c8 00 00 00                             MOV dword ptr [EAX + 0xc8],EDX
0046e8ae  d8 80 c0 00 00 00                             FADD float ptr [EAX + 0xc0]
0046e8b4  d9 98 c0 00 00 00                             FSTP float ptr [EAX + 0xc0]
0046e8ba  d9 98 c4 00 00 00                             FSTP float ptr [EAX + 0xc4]
0046e8c0  5f                                            POP EDI
0046e8c1  5e                                            POP ESI
0046e8c2  83 c4 10                                      ADD ESP,0x10
0046e8c5  c3                                            RET

; entry 0046ec70  inventory 0046ec70-0046ec7b
0046ec70  d9 41 54                                      FLD float ptr [ECX + 0x54]
0046ec73  d8 49 44                                      FMUL float ptr [ECX + 0x44]
0046ec76  d8 49 30                                      FMUL float ptr [ECX + 0x30]
0046ec79  c2 04 00                                      RET 0x4

; entry 0046ec80  inventory 0046ec80-0046ecfd
0046ec80  51                                            PUSH ECX
0046ec81  56                                            PUSH ESI
0046ec82  8b f1                                         MOV ESI,ECX
0046ec84  d9 46 3c                                      FLD float ptr [ESI + 0x3c]
0046ec87  d9 46 38                                      FLD float ptr [ESI + 0x38]
0046ec8a  d9 c0                                         FLD ST0
0046ec8c  d8 c9                                         FMUL ST1
0046ec8e  d9 c2                                         FLD ST2
0046ec90  d8 cb                                         FMUL ST3
0046ec92  de c1                                         FADDP
0046ec94  d9 54 24 04                                   FST float ptr [ESP + 0x4]
0046ec98  dd da                                         FSTP ST2
0046ec9a  dd d8                                         FSTP ST0
0046ec9c  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0046eca0  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
0046eca4  d8 05 34 f6 61 00                             FADD float ptr [0x0061f634]
0046ecaa  d9 c9                                         FXCH
0046ecac  de d9                                         FCOMPP
0046ecae  df e0                                         FNSTSW AX
0046ecb0  f6 c4 41                                      TEST AH,0x41
0046ecb3  75 44                                         JNZ 0x0046ecf9
0046ecb5  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0046ecb9  50                                            PUSH EAX
0046ecba  e8 31 02 ff ff                                CALL 0x0045eef0
0046ecbf  d9 c0                                         FLD ST0
0046ecc1  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
0046ecc5  8b 4e 60                                      MOV ECX,dword ptr [ESI + 0x60]
0046ecc8  81 e1 01 ff ff ff                             AND ECX,0xffffff01
0046ecce  83 c4 04                                      ADD ESP,0x4
0046ecd1  d8 64 24 0c                                   FSUB float ptr [ESP + 0xc]
0046ecd5  83 c9 01                                      OR ECX,0x1
0046ecd8  89 4e 60                                      MOV dword ptr [ESI + 0x60],ECX
0046ecdb  d8 4e 54                                      FMUL float ptr [ESI + 0x54]
0046ecde  d8 4e 44                                      FMUL float ptr [ESI + 0x44]
0046ece1  d8 46 48                                      FADD float ptr [ESI + 0x48]
0046ece4  d9 5e 48                                      FSTP float ptr [ESI + 0x48]
0046ece7  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
0046eceb  d9 c0                                         FLD ST0
0046eced  d8 4e 38                                      FMUL float ptr [ESI + 0x38]
0046ecf0  d9 5e 38                                      FSTP float ptr [ESI + 0x38]
0046ecf3  d8 4e 3c                                      FMUL float ptr [ESI + 0x3c]
0046ecf6  d9 5e 3c                                      FSTP float ptr [ESI + 0x3c]
0046ecf9  5e                                            POP ESI
0046ecfa  59                                            POP ECX
0046ecfb  c2 04 00                                      RET 0x4

; entry 0046ed00  inventory 0046ed00-0046ed0e
0046ed00  8b 41 10                                      MOV EAX,dword ptr [ECX + 0x10]
0046ed03  83 e0 f0                                      AND EAX,0xfffffff0
0046ed06  8b 00                                         MOV EAX,dword ptr [EAX]
0046ed08  c1 e8 18                                      SHR EAX,0x18
0046ed0b  83 e0 7f                                      AND EAX,0x7f
0046ed0e  c3                                            RET

; entry 0046ed10  inventory 0046ed10-0046edc7
0046ed10  33 c0                                         XOR EAX,EAX
0046ed12  8a 61 0e                                      MOV AH,byte ptr [ECX + 0xe]
0046ed15  56                                            PUSH ESI
0046ed16  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0046ed1a  0f bf 56 1a                                   MOVSX EDX,word ptr [ESI + 0x1a]
0046ed1e  57                                            PUSH EDI
0046ed1f  0f bf c0                                      MOVSX EAX,AX
0046ed22  c1 f8 08                                      SAR EAX,0x8
0046ed25  3b c2                                         CMP EAX,EDX
0046ed27  0f 85 94 00 00 00                             JNZ 0x0046edc1
0046ed2d  83 f8 03                                      CMP EAX,0x3
0046ed30  0f 87 81 00 00 00                             JA 0x0046edb7
0046ed36  ff 24 85 c8 ed 46 00                          JMP dword ptr [EAX*0x4 + 0x46edc8]
0046ed3d  8b 51 10                                      MOV EDX,dword ptr [ECX + 0x10]
0046ed40  8b 76 14                                      MOV ESI,dword ptr [ESI + 0x14]
0046ed43  8b ce                                         MOV ECX,ESI
0046ed45  83 e1 f0                                      AND ECX,0xfffffff0
0046ed48  8b 39                                         MOV EDI,dword ptr [ECX]
0046ed4a  81 e7 ff 0f 00 00                             AND EDI,0xfff
0046ed50  8b c2                                         MOV EAX,EDX
0046ed52  83 e0 f0                                      AND EAX,0xfffffff0
0046ed55  47                                            INC EDI
0046ed56  c1 e7 04                                      SHL EDI,0x4
0046ed59  2b cf                                         SUB ECX,EDI
0046ed5b  8b 38                                         MOV EDI,dword ptr [EAX]
0046ed5d  81 e7 ff 0f 00 00                             AND EDI,0xfff
0046ed63  47                                            INC EDI
0046ed64  c1 e7 04                                      SHL EDI,0x4
0046ed67  2b c7                                         SUB EAX,EDI
0046ed69  3b c1                                         CMP EAX,ECX
0046ed6b  75 54                                         JNZ 0x0046edc1
0046ed6d  8b 3e                                         MOV EDI,dword ptr [ESI]
0046ed6f  8b 02                                         MOV EAX,dword ptr [EDX]
0046ed71  33 c7                                         XOR EAX,EDI
0046ed73  25 ff ff 00 00                                AND EAX,0xffff
0046ed78  f7 d8                                         NEG EAX
0046ed7a  1b c0                                         SBB EAX,EAX
0046ed7c  5f                                            POP EDI
0046ed7d  40                                            INC EAX
0046ed7e  5e                                            POP ESI
0046ed7f  c2 04 00                                      RET 0x4
0046ed82  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0046ed85  33 41 10                                      XOR EAX,dword ptr [ECX + 0x10]
0046ed88  83 e0 f0                                      AND EAX,0xfffffff0
0046ed8b  f7 d8                                         NEG EAX
0046ed8d  1b c0                                         SBB EAX,EAX
0046ed8f  5f                                            POP EDI
0046ed90  40                                            INC EAX
0046ed91  5e                                            POP ESI
0046ed92  c2 04 00                                      RET 0x4
0046ed95  8b 49 10                                      MOV ECX,dword ptr [ECX + 0x10]
0046ed98  8b 76 14                                      MOV ESI,dword ptr [ESI + 0x14]
0046ed9b  3b ce                                         CMP ECX,ESI
0046ed9d  74 0e                                         JZ 0x0046edad
0046ed9f  8b 01                                         MOV EAX,dword ptr [ECX]
0046eda1  d1 e0                                         SHL EAX,0x1
0046eda3  c1 f8 11                                      SAR EAX,0x11
0046eda6  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
0046eda9  3b ce                                         CMP ECX,ESI
0046edab  75 14                                         JNZ 0x0046edc1
0046edad  5f                                            POP EDI
0046edae  b8 01 00 00 00                                MOV EAX,0x1
0046edb3  5e                                            POP ESI
0046edb4  c2 04 00                                      RET 0x4
0046edb7  c7 05 00 00 00 00 00 00 00 00                 MOV dword ptr [0x00000000],0x0
0046edc1  5f                                            POP EDI
0046edc2  33 c0                                         XOR EAX,EAX
0046edc4  5e                                            POP ESI
0046edc5  c2 04 00                                      RET 0x4

; entry 0046ede0  inventory 0046ede0-0046ee66
0046ede0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0046ede4  53                                            PUSH EBX
0046ede5  55                                            PUSH EBP
0046ede6  56                                            PUSH ESI
0046ede7  57                                            PUSH EDI
0046ede8  8d 79 08                                      LEA EDI,[ECX + 0x8]
0046edeb  8d 70 18                                      LEA ESI,[EAX + 0x18]
0046edee  8d 59 1c                                      LEA EBX,[ECX + 0x1c]
0046edf1  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
0046edf4  8d 68 34                                      LEA EBP,[EAX + 0x34]
0046edf7  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
0046edfa  3b c1                                         CMP EAX,ECX
0046edfc  75 2c                                         JNZ 0x0046ee2a
0046edfe  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
0046ee01  3b 4d 10                                      CMP ECX,dword ptr [EBP + 0x10]
0046ee04  75 24                                         JNZ 0x0046ee2a
0046ee06  56                                            PUSH ESI
0046ee07  8b cf                                         MOV ECX,EDI
0046ee09  e8 02 ff ff ff                                CALL 0x0046ed10
0046ee0e  85 c0                                         TEST EAX,EAX
0046ee10  74 18                                         JZ 0x0046ee2a
0046ee12  55                                            PUSH EBP
0046ee13  8b cb                                         MOV ECX,EBX
0046ee15  e8 f6 fe ff ff                                CALL 0x0046ed10
0046ee1a  85 c0                                         TEST EAX,EAX
0046ee1c  74 0c                                         JZ 0x0046ee2a
0046ee1e  5f                                            POP EDI
0046ee1f  5e                                            POP ESI
0046ee20  5d                                            POP EBP
0046ee21  b8 01 00 00 00                                MOV EAX,0x1
0046ee26  5b                                            POP EBX
0046ee27  c2 04 00                                      RET 0x4
0046ee2a  8b 53 08                                      MOV EDX,dword ptr [EBX + 0x8]
0046ee2d  3b 56 10                                      CMP EDX,dword ptr [ESI + 0x10]
0046ee30  75 2c                                         JNZ 0x0046ee5e
0046ee32  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
0046ee35  3b 45 10                                      CMP EAX,dword ptr [EBP + 0x10]
0046ee38  75 24                                         JNZ 0x0046ee5e
0046ee3a  56                                            PUSH ESI
0046ee3b  8b cb                                         MOV ECX,EBX
0046ee3d  e8 ce fe ff ff                                CALL 0x0046ed10
0046ee42  85 c0                                         TEST EAX,EAX
0046ee44  74 18                                         JZ 0x0046ee5e
0046ee46  55                                            PUSH EBP
0046ee47  8b cf                                         MOV ECX,EDI
0046ee49  e8 c2 fe ff ff                                CALL 0x0046ed10
0046ee4e  85 c0                                         TEST EAX,EAX
0046ee50  74 0c                                         JZ 0x0046ee5e
0046ee52  5f                                            POP EDI
0046ee53  5e                                            POP ESI
0046ee54  5d                                            POP EBP
0046ee55  b8 01 00 00 00                                MOV EAX,0x1
0046ee5a  5b                                            POP EBX
0046ee5b  c2 04 00                                      RET 0x4
0046ee5e  5f                                            POP EDI
0046ee5f  5e                                            POP ESI
0046ee60  5d                                            POP EBP
0046ee61  33 c0                                         XOR EAX,EAX
0046ee63  5b                                            POP EBX
0046ee64  c2 04 00                                      RET 0x4

; entry 0046eee0  inventory 0046eee0-0046ef01
0046eee0  33 c0                                         XOR EAX,EAX
0046eee2  66 8b 41 02                                   MOV AX,word ptr [ECX + 0x2]
0046eee6  48                                            DEC EAX
0046eee7  78 16                                         JS 0x0046eeff
0046eee9  8b 49 04                                      MOV ECX,dword ptr [ECX + 0x4]
0046eeec  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
0046eef0  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
0046eef3  39 11                                         CMP dword ptr [ECX],EDX
0046eef5  74 08                                         JZ 0x0046eeff
0046eef7  48                                            DEC EAX
0046eef8  83 e9 04                                      SUB ECX,0x4
0046eefb  85 c0                                         TEST EAX,EAX
0046eefd  7d f4                                         JGE 0x0046eef3
0046eeff  c2 04 00                                      RET 0x4

; entry 0046ef10  inventory 0046ef10-0046ef12
0046ef10  8b 01                                         MOV EAX,dword ptr [ECX]
0046ef12  c3                                            RET

; entry 0046ef20  inventory 0046ef20-0046efac
0046ef20  56                                            PUSH ESI
0046ef21  8b f1                                         MOV ESI,ECX
0046ef23  57                                            PUSH EDI
0046ef24  33 c0                                         XOR EAX,EAX
0046ef26  b9 06 00 00 00                                MOV ECX,0x6
0046ef2b  8b fe                                         MOV EDI,ESI
0046ef2d  f3 ab                                         STOSD.REP ES:EDI
0046ef2f  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
0046ef33  6a 20                                         PUSH 0x20
0046ef35  89 7e 04                                      MOV dword ptr [ESI + 0x4],EDI
0046ef38  e8 43 f9 fe ff                                CALL 0x0045e880
0046ef3d  83 c4 04                                      ADD ESP,0x4
0046ef40  85 c0                                         TEST EAX,EAX
0046ef42  74 0a                                         JZ 0x0046ef4e
0046ef44  57                                            PUSH EDI
0046ef45  8b c8                                         MOV ECX,EAX
0046ef47  e8 84 78 ff ff                                CALL 0x004667d0
0046ef4c  eb 02                                         JMP 0x0046ef50
0046ef4e  33 c0                                         XOR EAX,EAX
0046ef50  6a 10                                         PUSH 0x10
0046ef52  89 06                                         MOV dword ptr [ESI],EAX
0046ef54  e8 27 f9 fe ff                                CALL 0x0045e880
0046ef59  8b f8                                         MOV EDI,EAX
0046ef5b  83 c4 04                                      ADD ESP,0x4
0046ef5e  85 ff                                         TEST EDI,EDI
0046ef60  74 11                                         JZ 0x0046ef73
0046ef62  6a 10                                         PUSH 0x10
0046ef64  8b cf                                         MOV ECX,EDI
0046ef66  e8 d5 81 ff ff                                CALL 0x00467140
0046ef6b  c7 07 bc 26 62 00                             MOV dword ptr [EDI],0x6226bc
0046ef71  eb 02                                         JMP 0x0046ef75
0046ef73  33 ff                                         XOR EDI,EDI
0046ef75  6a 10                                         PUSH 0x10
0046ef77  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
0046ef7a  e8 01 f9 fe ff                                CALL 0x0045e880
0046ef7f  8b f8                                         MOV EDI,EAX
0046ef81  83 c4 04                                      ADD ESP,0x4
0046ef84  85 ff                                         TEST EDI,EDI
0046ef86  74 19                                         JZ 0x0046efa1
0046ef88  6a 10                                         PUSH 0x10
0046ef8a  8b cf                                         MOV ECX,EDI
0046ef8c  e8 af 81 ff ff                                CALL 0x00467140
0046ef91  c7 07 b0 26 62 00                             MOV dword ptr [EDI],0x6226b0
0046ef97  89 7e 0c                                      MOV dword ptr [ESI + 0xc],EDI
0046ef9a  5f                                            POP EDI
0046ef9b  8b c6                                         MOV EAX,ESI
0046ef9d  5e                                            POP ESI
0046ef9e  c2 04 00                                      RET 0x4
0046efa1  33 c0                                         XOR EAX,EAX
0046efa3  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
0046efa6  5f                                            POP EDI
0046efa7  8b c6                                         MOV EAX,ESI
0046efa9  5e                                            POP ESI
0046efaa  c2 04 00                                      RET 0x4

; entry 0046efb0  inventory 0046efb0-0046efcd
0046efb0  56                                            PUSH ESI
0046efb1  8b f1                                         MOV ESI,ECX
0046efb3  e8 78 5c 01 00                                CALL 0x00484c30
0046efb8  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0046efbd  74 09                                         JZ 0x0046efc8
0046efbf  56                                            PUSH ESI
0046efc0  e8 fb f8 fe ff                                CALL 0x0045e8c0
0046efc5  83 c4 04                                      ADD ESP,0x4
0046efc8  8b c6                                         MOV EAX,ESI
0046efca  5e                                            POP ESI
0046efcb  c2 04 00                                      RET 0x4

; entry 0046efd0  inventory 0046efd0-0046efed
0046efd0  56                                            PUSH ESI
0046efd1  8b f1                                         MOV ESI,ECX
0046efd3  e8 f8 5b 01 00                                CALL 0x00484bd0
0046efd8  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0046efdd  74 09                                         JZ 0x0046efe8
0046efdf  56                                            PUSH ESI
0046efe0  e8 db f8 fe ff                                CALL 0x0045e8c0
0046efe5  83 c4 04                                      ADD ESP,0x4
0046efe8  8b c6                                         MOV EAX,ESI
0046efea  5e                                            POP ESI
0046efeb  c2 04 00                                      RET 0x4

; entry 0046eff0  inventory 0046eff0-0046f0e6
0046eff0  83 ec 20                                      SUB ESP,0x20
0046eff3  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
0046eff7  53                                            PUSH EBX
0046eff8  8b 58 04                                      MOV EBX,dword ptr [EAX + 0x4]
0046effb  55                                            PUSH EBP
0046effc  56                                            PUSH ESI
0046effd  8b 71 08                                      MOV ESI,dword ptr [ECX + 0x8]
0046f000  57                                            PUSH EDI
0046f001  33 ff                                         XOR EDI,EDI
0046f003  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
0046f007  53                                            PUSH EBX
0046f008  8b ce                                         MOV ECX,ESI
0046f00a  66 89 7c 24 20                                MOV word ptr [ESP + 0x20],DI
0046f00f  66 89 7c 24 22                                MOV word ptr [ESP + 0x22],DI
0046f014  89 7c 24 24                                   MOV dword ptr [ESP + 0x24],EDI
0046f018  89 5c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBX
0046f01c  e8 4f 5c 01 00                                CALL 0x00484c70
0046f021  50                                            PUSH EAX
0046f022  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0046f026  51                                            PUSH ECX
0046f027  8b ce                                         MOV ECX,ESI
0046f029  e8 12 84 ff ff                                CALL 0x00467440
0046f02e  8b f0                                         MOV ESI,EAX
0046f030  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
0046f034  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
0046f038  3b c2                                         CMP EAX,EDX
0046f03a  89 74 24 14                                   MOV dword ptr [ESP + 0x14],ESI
0046f03e  74 16                                         JZ 0x0046f056
0046f040  3b c7                                         CMP EAX,EDI
0046f042  74 09                                         JZ 0x0046f04d
0046f044  50                                            PUSH EAX
0046f045  e8 76 f8 fe ff                                CALL 0x0045e8c0
0046f04a  83 c4 04                                      ADD ESP,0x4
0046f04d  89 7c 24 20                                   MOV dword ptr [ESP + 0x20],EDI
0046f051  66 89 7c 24 1c                                MOV word ptr [ESP + 0x1c],DI
0046f056  3b f7                                         CMP ESI,EDI
0046f058  66 89 7c 24 1e                                MOV word ptr [ESP + 0x1e],DI
0046f05d  74 7e                                         JZ 0x0046f0dd
0046f05f  33 ed                                         XOR EBP,EBP
0046f061  66 8b 6e 06                                   MOV BP,word ptr [ESI + 0x6]
0046f065  4d                                            DEC EBP
0046f066  78 75                                         JS 0x0046f0dd
0046f068  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0046f06b  8b 0c a8                                      MOV ECX,dword ptr [EAX + EBP*0x4]
0046f06e  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
0046f072  8b 11                                         MOV EDX,dword ptr [ECX]
0046f074  50                                            PUSH EAX
0046f075  ff 12                                         CALL dword ptr [EDX]
0046f077  3b ef                                         CMP EBP,EDI
0046f079  7e 5f                                         JLE 0x0046f0da
0046f07b  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0046f07f  8b 71 08                                      MOV ESI,dword ptr [ECX + 0x8]
0046f082  53                                            PUSH EBX
0046f083  8b ce                                         MOV ECX,ESI
0046f085  66 89 7c 24 2c                                MOV word ptr [ESP + 0x2c],DI
0046f08a  66 89 7c 24 2e                                MOV word ptr [ESP + 0x2e],DI
0046f08f  89 7c 24 30                                   MOV dword ptr [ESP + 0x30],EDI
0046f093  89 5c 24 28                                   MOV dword ptr [ESP + 0x28],EBX
0046f097  e8 d4 5b 01 00                                CALL 0x00484c70
0046f09c  50                                            PUSH EAX
0046f09d  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
0046f0a1  52                                            PUSH EDX
0046f0a2  8b ce                                         MOV ECX,ESI
0046f0a4  e8 97 83 ff ff                                CALL 0x00467440
0046f0a9  8b f0                                         MOV ESI,EAX
0046f0ab  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
0046f0af  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
0046f0b3  3b c1                                         CMP EAX,ECX
0046f0b5  74 16                                         JZ 0x0046f0cd
0046f0b7  3b c7                                         CMP EAX,EDI
0046f0b9  74 09                                         JZ 0x0046f0c4
0046f0bb  50                                            PUSH EAX
0046f0bc  e8 ff f7 fe ff                                CALL 0x0045e8c0
0046f0c1  83 c4 04                                      ADD ESP,0x4
0046f0c4  89 7c 24 2c                                   MOV dword ptr [ESP + 0x2c],EDI
0046f0c8  66 89 7c 24 28                                MOV word ptr [ESP + 0x28],DI
0046f0cd  3b f7                                         CMP ESI,EDI
0046f0cf  66 89 7c 24 2a                                MOV word ptr [ESP + 0x2a],DI
0046f0d4  74 07                                         JZ 0x0046f0dd
0046f0d6  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
0046f0da  4d                                            DEC EBP
0046f0db  79 8b                                         JNS 0x0046f068
0046f0dd  5f                                            POP EDI
0046f0de  5e                                            POP ESI
0046f0df  5d                                            POP EBP
0046f0e0  5b                                            POP EBX
0046f0e1  83 c4 20                                      ADD ESP,0x20
0046f0e4  c2 04 00                                      RET 0x4

; entry 0046f0f0  inventory 0046f0f0-0046f1e9
0046f0f0  83 ec 1c                                      SUB ESP,0x1c
0046f0f3  53                                            PUSH EBX
0046f0f4  55                                            PUSH EBP
0046f0f5  56                                            PUSH ESI
0046f0f6  8b 71 0c                                      MOV ESI,dword ptr [ECX + 0xc]
0046f0f9  57                                            PUSH EDI
0046f0fa  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
0046f0fe  33 ed                                         XOR EBP,EBP
0046f100  55                                            PUSH EBP
0046f101  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0046f105  e8 96 4d ff ff                                CALL 0x00463ea0
0046f10a  8b 7c 24 30                                   MOV EDI,dword ptr [ESP + 0x30]
0046f10e  57                                            PUSH EDI
0046f10f  8b ce                                         MOV ECX,ESI
0046f111  89 7c 24 24                                   MOV dword ptr [ESP + 0x24],EDI
0046f115  e8 56 5b 01 00                                CALL 0x00484c70
0046f11a  50                                            PUSH EAX
0046f11b  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
0046f11f  50                                            PUSH EAX
0046f120  8b ce                                         MOV ECX,ESI
0046f122  e8 19 83 ff ff                                CALL 0x00467440
0046f127  8b f0                                         MOV ESI,EAX
0046f129  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
0046f12d  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0046f131  3b c1                                         CMP EAX,ECX
0046f133  89 74 24 30                                   MOV dword ptr [ESP + 0x30],ESI
0046f137  74 16                                         JZ 0x0046f14f
0046f139  3b c5                                         CMP EAX,EBP
0046f13b  74 09                                         JZ 0x0046f146
0046f13d  50                                            PUSH EAX
0046f13e  e8 7d f7 fe ff                                CALL 0x0045e8c0
0046f143  83 c4 04                                      ADD ESP,0x4
0046f146  89 6c 24 28                                   MOV dword ptr [ESP + 0x28],EBP
0046f14a  66 89 6c 24 24                                MOV word ptr [ESP + 0x24],BP
0046f14f  3b f5                                         CMP ESI,EBP
0046f151  66 89 6c 24 26                                MOV word ptr [ESP + 0x26],BP
0046f156  0f 84 84 00 00 00                             JZ 0x0046f1e0
0046f15c  33 db                                         XOR EBX,EBX
0046f15e  66 8b 5e 06                                   MOV BX,word ptr [ESI + 0x6]
0046f162  4b                                            DEC EBX
0046f163  78 7b                                         JS 0x0046f1e0
0046f165  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
0046f168  8b 0c 9a                                      MOV ECX,dword ptr [EDX + EBX*0x4]
0046f16b  f6 41 04 01                                   TEST byte ptr [ECX + 0x4],0x1
0046f16f  74 6c                                         JZ 0x0046f1dd
0046f171  8b 54 24 34                                   MOV EDX,dword ptr [ESP + 0x34]
0046f175  8b 01                                         MOV EAX,dword ptr [ECX]
0046f177  52                                            PUSH EDX
0046f178  ff 10                                         CALL dword ptr [EAX]
0046f17a  3b dd                                         CMP EBX,EBP
0046f17c  7e 5f                                         JLE 0x0046f1dd
0046f17e  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0046f182  8b 70 0c                                      MOV ESI,dword ptr [EAX + 0xc]
0046f185  57                                            PUSH EDI
0046f186  8b ce                                         MOV ECX,ESI
0046f188  66 89 6c 24 1c                                MOV word ptr [ESP + 0x1c],BP
0046f18d  66 89 6c 24 1e                                MOV word ptr [ESP + 0x1e],BP
0046f192  89 6c 24 20                                   MOV dword ptr [ESP + 0x20],EBP
0046f196  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
0046f19a  e8 d1 5a 01 00                                CALL 0x00484c70
0046f19f  50                                            PUSH EAX
0046f1a0  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0046f1a4  51                                            PUSH ECX
0046f1a5  8b ce                                         MOV ECX,ESI
0046f1a7  e8 94 82 ff ff                                CALL 0x00467440
0046f1ac  8b f0                                         MOV ESI,EAX
0046f1ae  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0046f1b2  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
0046f1b6  3b c2                                         CMP EAX,EDX
0046f1b8  74 16                                         JZ 0x0046f1d0
0046f1ba  3b c5                                         CMP EAX,EBP
0046f1bc  74 09                                         JZ 0x0046f1c7
0046f1be  50                                            PUSH EAX
0046f1bf  e8 fc f6 fe ff                                CALL 0x0045e8c0
0046f1c4  83 c4 04                                      ADD ESP,0x4
0046f1c7  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
0046f1cb  66 89 6c 24 18                                MOV word ptr [ESP + 0x18],BP
0046f1d0  3b f5                                         CMP ESI,EBP
0046f1d2  66 89 6c 24 1a                                MOV word ptr [ESP + 0x1a],BP
0046f1d7  74 07                                         JZ 0x0046f1e0
0046f1d9  8b 74 24 30                                   MOV ESI,dword ptr [ESP + 0x30]
0046f1dd  4b                                            DEC EBX
0046f1de  79 85                                         JNS 0x0046f165
0046f1e0  5f                                            POP EDI
0046f1e1  5e                                            POP ESI
0046f1e2  5d                                            POP EBP
0046f1e3  5b                                            POP EBX
0046f1e4  83 c4 1c                                      ADD ESP,0x1c
0046f1e7  c2 08 00                                      RET 0x8

; entry 0046f1f0  inventory 0046f1f0-0046f2e6
0046f1f0  83 ec 1c                                      SUB ESP,0x1c
0046f1f3  53                                            PUSH EBX
0046f1f4  55                                            PUSH EBP
0046f1f5  56                                            PUSH ESI
0046f1f6  8b 71 0c                                      MOV ESI,dword ptr [ECX + 0xc]
0046f1f9  57                                            PUSH EDI
0046f1fa  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
0046f1fe  33 ed                                         XOR EBP,EBP
0046f200  55                                            PUSH EBP
0046f201  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0046f205  e8 96 4c ff ff                                CALL 0x00463ea0
0046f20a  8b 7c 24 30                                   MOV EDI,dword ptr [ESP + 0x30]
0046f20e  57                                            PUSH EDI
0046f20f  8b ce                                         MOV ECX,ESI
0046f211  89 7c 24 24                                   MOV dword ptr [ESP + 0x24],EDI
0046f215  e8 56 5a 01 00                                CALL 0x00484c70
0046f21a  50                                            PUSH EAX
0046f21b  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
0046f21f  50                                            PUSH EAX
0046f220  8b ce                                         MOV ECX,ESI
0046f222  e8 19 82 ff ff                                CALL 0x00467440
0046f227  8b f0                                         MOV ESI,EAX
0046f229  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
0046f22d  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0046f231  3b c1                                         CMP EAX,ECX
0046f233  89 74 24 30                                   MOV dword ptr [ESP + 0x30],ESI
0046f237  74 16                                         JZ 0x0046f24f
0046f239  3b c5                                         CMP EAX,EBP
0046f23b  74 09                                         JZ 0x0046f246
0046f23d  50                                            PUSH EAX
0046f23e  e8 7d f6 fe ff                                CALL 0x0045e8c0
0046f243  83 c4 04                                      ADD ESP,0x4
0046f246  89 6c 24 28                                   MOV dword ptr [ESP + 0x28],EBP
0046f24a  66 89 6c 24 24                                MOV word ptr [ESP + 0x24],BP
0046f24f  3b f5                                         CMP ESI,EBP
0046f251  66 89 6c 24 26                                MOV word ptr [ESP + 0x26],BP
0046f256  0f 84 81 00 00 00                             JZ 0x0046f2dd
0046f25c  33 db                                         XOR EBX,EBX
0046f25e  66 8b 5e 06                                   MOV BX,word ptr [ESI + 0x6]
0046f262  4b                                            DEC EBX
0046f263  78 78                                         JS 0x0046f2dd
0046f265  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
0046f268  8b 0c 9a                                      MOV ECX,dword ptr [EDX + EBX*0x4]
0046f26b  f6 41 04 02                                   TEST byte ptr [ECX + 0x4],0x2
0046f26f  74 69                                         JZ 0x0046f2da
0046f271  8b 01                                         MOV EAX,dword ptr [ECX]
0046f273  57                                            PUSH EDI
0046f274  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0046f277  3b dd                                         CMP EBX,EBP
0046f279  7e 5f                                         JLE 0x0046f2da
0046f27b  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0046f27f  8b 71 0c                                      MOV ESI,dword ptr [ECX + 0xc]
0046f282  57                                            PUSH EDI
0046f283  8b ce                                         MOV ECX,ESI
0046f285  66 89 6c 24 1c                                MOV word ptr [ESP + 0x1c],BP
0046f28a  66 89 6c 24 1e                                MOV word ptr [ESP + 0x1e],BP
0046f28f  89 6c 24 20                                   MOV dword ptr [ESP + 0x20],EBP
0046f293  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
0046f297  e8 d4 59 01 00                                CALL 0x00484c70
0046f29c  50                                            PUSH EAX
0046f29d  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0046f2a1  52                                            PUSH EDX
0046f2a2  8b ce                                         MOV ECX,ESI
0046f2a4  e8 97 81 ff ff                                CALL 0x00467440
0046f2a9  8b f0                                         MOV ESI,EAX
0046f2ab  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0046f2af  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0046f2b3  3b c1                                         CMP EAX,ECX
0046f2b5  74 16                                         JZ 0x0046f2cd
0046f2b7  3b c5                                         CMP EAX,EBP
0046f2b9  74 09                                         JZ 0x0046f2c4
0046f2bb  50                                            PUSH EAX
0046f2bc  e8 ff f5 fe ff                                CALL 0x0045e8c0
0046f2c1  83 c4 04                                      ADD ESP,0x4
0046f2c4  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
0046f2c8  66 89 6c 24 18                                MOV word ptr [ESP + 0x18],BP
0046f2cd  3b f5                                         CMP ESI,EBP
0046f2cf  66 89 6c 24 1a                                MOV word ptr [ESP + 0x1a],BP
0046f2d4  74 07                                         JZ 0x0046f2dd
0046f2d6  8b 74 24 30                                   MOV ESI,dword ptr [ESP + 0x30]
0046f2da  4b                                            DEC EBX
0046f2db  79 88                                         JNS 0x0046f265
0046f2dd  5f                                            POP EDI
0046f2de  5e                                            POP ESI
0046f2df  5d                                            POP EBP
0046f2e0  5b                                            POP EBX
0046f2e1  83 c4 1c                                      ADD ESP,0x1c
0046f2e4  c2 04 00                                      RET 0x4

; entry 0046f2f0  inventory 0046f2f0-0046f3ea
0046f2f0  83 ec 1c                                      SUB ESP,0x1c
0046f2f3  53                                            PUSH EBX
0046f2f4  55                                            PUSH EBP
0046f2f5  56                                            PUSH ESI
0046f2f6  8b 71 0c                                      MOV ESI,dword ptr [ECX + 0xc]
0046f2f9  57                                            PUSH EDI
0046f2fa  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
0046f2fe  33 ed                                         XOR EBP,EBP
0046f300  55                                            PUSH EBP
0046f301  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0046f305  e8 96 4b ff ff                                CALL 0x00463ea0
0046f30a  8b 7c 24 30                                   MOV EDI,dword ptr [ESP + 0x30]
0046f30e  57                                            PUSH EDI
0046f30f  8b ce                                         MOV ECX,ESI
0046f311  89 7c 24 24                                   MOV dword ptr [ESP + 0x24],EDI
0046f315  e8 56 59 01 00                                CALL 0x00484c70
0046f31a  50                                            PUSH EAX
0046f31b  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
0046f31f  50                                            PUSH EAX
0046f320  8b ce                                         MOV ECX,ESI
0046f322  e8 19 81 ff ff                                CALL 0x00467440
0046f327  8b f0                                         MOV ESI,EAX
0046f329  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
0046f32d  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0046f331  3b c1                                         CMP EAX,ECX
0046f333  89 74 24 30                                   MOV dword ptr [ESP + 0x30],ESI
0046f337  74 16                                         JZ 0x0046f34f
0046f339  3b c5                                         CMP EAX,EBP
0046f33b  74 09                                         JZ 0x0046f346
0046f33d  50                                            PUSH EAX
0046f33e  e8 7d f5 fe ff                                CALL 0x0045e8c0
0046f343  83 c4 04                                      ADD ESP,0x4
0046f346  89 6c 24 28                                   MOV dword ptr [ESP + 0x28],EBP
0046f34a  66 89 6c 24 24                                MOV word ptr [ESP + 0x24],BP
0046f34f  3b f5                                         CMP ESI,EBP
0046f351  66 89 6c 24 26                                MOV word ptr [ESP + 0x26],BP
0046f356  0f 84 85 00 00 00                             JZ 0x0046f3e1
0046f35c  33 db                                         XOR EBX,EBX
0046f35e  66 8b 5e 06                                   MOV BX,word ptr [ESI + 0x6]
0046f362  4b                                            DEC EBX
0046f363  78 7c                                         JS 0x0046f3e1
0046f365  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
0046f368  8b 0c 9a                                      MOV ECX,dword ptr [EDX + EBX*0x4]
0046f36b  f6 41 04 04                                   TEST byte ptr [ECX + 0x4],0x4
0046f36f  74 6d                                         JZ 0x0046f3de
0046f371  8b 54 24 34                                   MOV EDX,dword ptr [ESP + 0x34]
0046f375  8b 01                                         MOV EAX,dword ptr [ECX]
0046f377  52                                            PUSH EDX
0046f378  ff 50 08                                      CALL dword ptr [EAX + 0x8]
0046f37b  3b dd                                         CMP EBX,EBP
0046f37d  7e 5f                                         JLE 0x0046f3de
0046f37f  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0046f383  8b 70 0c                                      MOV ESI,dword ptr [EAX + 0xc]
0046f386  57                                            PUSH EDI
0046f387  8b ce                                         MOV ECX,ESI
0046f389  66 89 6c 24 1c                                MOV word ptr [ESP + 0x1c],BP
0046f38e  66 89 6c 24 1e                                MOV word ptr [ESP + 0x1e],BP
0046f393  89 6c 24 20                                   MOV dword ptr [ESP + 0x20],EBP
0046f397  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
0046f39b  e8 d0 58 01 00                                CALL 0x00484c70
0046f3a0  50                                            PUSH EAX
0046f3a1  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0046f3a5  51                                            PUSH ECX
0046f3a6  8b ce                                         MOV ECX,ESI
0046f3a8  e8 93 80 ff ff                                CALL 0x00467440
0046f3ad  8b f0                                         MOV ESI,EAX
0046f3af  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0046f3b3  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
0046f3b7  3b c2                                         CMP EAX,EDX
0046f3b9  74 16                                         JZ 0x0046f3d1
0046f3bb  3b c5                                         CMP EAX,EBP
0046f3bd  74 09                                         JZ 0x0046f3c8
0046f3bf  50                                            PUSH EAX
0046f3c0  e8 fb f4 fe ff                                CALL 0x0045e8c0
0046f3c5  83 c4 04                                      ADD ESP,0x4
0046f3c8  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
0046f3cc  66 89 6c 24 18                                MOV word ptr [ESP + 0x18],BP
0046f3d1  3b f5                                         CMP ESI,EBP
0046f3d3  66 89 6c 24 1a                                MOV word ptr [ESP + 0x1a],BP
0046f3d8  74 07                                         JZ 0x0046f3e1
0046f3da  8b 74 24 30                                   MOV ESI,dword ptr [ESP + 0x30]
0046f3de  4b                                            DEC EBX
0046f3df  79 84                                         JNS 0x0046f365
0046f3e1  5f                                            POP EDI
0046f3e2  5e                                            POP ESI
0046f3e3  5d                                            POP EBP
0046f3e4  5b                                            POP EBX
0046f3e5  83 c4 1c                                      ADD ESP,0x1c
0046f3e8  c2 08 00                                      RET 0x8

; entry 0046f3f0  inventory 0046f3f0-0046f4ea
0046f3f0  83 ec 1c                                      SUB ESP,0x1c
0046f3f3  53                                            PUSH EBX
0046f3f4  55                                            PUSH EBP
0046f3f5  56                                            PUSH ESI
0046f3f6  8b 71 0c                                      MOV ESI,dword ptr [ECX + 0xc]
0046f3f9  57                                            PUSH EDI
0046f3fa  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
0046f3fe  33 ed                                         XOR EBP,EBP
0046f400  55                                            PUSH EBP
0046f401  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0046f405  e8 96 4a ff ff                                CALL 0x00463ea0
0046f40a  8b 7c 24 30                                   MOV EDI,dword ptr [ESP + 0x30]
0046f40e  57                                            PUSH EDI
0046f40f  8b ce                                         MOV ECX,ESI
0046f411  89 7c 24 24                                   MOV dword ptr [ESP + 0x24],EDI
0046f415  e8 56 58 01 00                                CALL 0x00484c70
0046f41a  50                                            PUSH EAX
0046f41b  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
0046f41f  50                                            PUSH EAX
0046f420  8b ce                                         MOV ECX,ESI
0046f422  e8 19 80 ff ff                                CALL 0x00467440
0046f427  8b f0                                         MOV ESI,EAX
0046f429  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
0046f42d  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0046f431  3b c1                                         CMP EAX,ECX
0046f433  89 74 24 30                                   MOV dword ptr [ESP + 0x30],ESI
0046f437  74 16                                         JZ 0x0046f44f
0046f439  3b c5                                         CMP EAX,EBP
0046f43b  74 09                                         JZ 0x0046f446
0046f43d  50                                            PUSH EAX
0046f43e  e8 7d f4 fe ff                                CALL 0x0045e8c0
0046f443  83 c4 04                                      ADD ESP,0x4
0046f446  89 6c 24 28                                   MOV dword ptr [ESP + 0x28],EBP
0046f44a  66 89 6c 24 24                                MOV word ptr [ESP + 0x24],BP
0046f44f  3b f5                                         CMP ESI,EBP
0046f451  66 89 6c 24 26                                MOV word ptr [ESP + 0x26],BP
0046f456  0f 84 85 00 00 00                             JZ 0x0046f4e1
0046f45c  33 db                                         XOR EBX,EBX
0046f45e  66 8b 5e 06                                   MOV BX,word ptr [ESI + 0x6]
0046f462  4b                                            DEC EBX
0046f463  78 7c                                         JS 0x0046f4e1
0046f465  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
0046f468  8b 0c 9a                                      MOV ECX,dword ptr [EDX + EBX*0x4]
0046f46b  f6 41 04 04                                   TEST byte ptr [ECX + 0x4],0x4
0046f46f  74 6d                                         JZ 0x0046f4de
0046f471  8b 54 24 34                                   MOV EDX,dword ptr [ESP + 0x34]
0046f475  8b 01                                         MOV EAX,dword ptr [ECX]
0046f477  52                                            PUSH EDX
0046f478  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
0046f47b  3b dd                                         CMP EBX,EBP
0046f47d  7e 5f                                         JLE 0x0046f4de
0046f47f  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0046f483  8b 70 0c                                      MOV ESI,dword ptr [EAX + 0xc]
0046f486  57                                            PUSH EDI
0046f487  8b ce                                         MOV ECX,ESI
0046f489  66 89 6c 24 1c                                MOV word ptr [ESP + 0x1c],BP
0046f48e  66 89 6c 24 1e                                MOV word ptr [ESP + 0x1e],BP
0046f493  89 6c 24 20                                   MOV dword ptr [ESP + 0x20],EBP
0046f497  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
0046f49b  e8 d0 57 01 00                                CALL 0x00484c70
0046f4a0  50                                            PUSH EAX
0046f4a1  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0046f4a5  51                                            PUSH ECX
0046f4a6  8b ce                                         MOV ECX,ESI
0046f4a8  e8 93 7f ff ff                                CALL 0x00467440
0046f4ad  8b f0                                         MOV ESI,EAX
0046f4af  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0046f4b3  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
0046f4b7  3b c2                                         CMP EAX,EDX
0046f4b9  74 16                                         JZ 0x0046f4d1
0046f4bb  3b c5                                         CMP EAX,EBP
0046f4bd  74 09                                         JZ 0x0046f4c8
0046f4bf  50                                            PUSH EAX
0046f4c0  e8 fb f3 fe ff                                CALL 0x0045e8c0
0046f4c5  83 c4 04                                      ADD ESP,0x4
0046f4c8  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
0046f4cc  66 89 6c 24 18                                MOV word ptr [ESP + 0x18],BP
0046f4d1  3b f5                                         CMP ESI,EBP
0046f4d3  66 89 6c 24 1a                                MOV word ptr [ESP + 0x1a],BP
0046f4d8  74 07                                         JZ 0x0046f4e1
0046f4da  8b 74 24 30                                   MOV ESI,dword ptr [ESP + 0x30]
0046f4de  4b                                            DEC EBX
0046f4df  79 84                                         JNS 0x0046f465
0046f4e1  5f                                            POP EDI
0046f4e2  5e                                            POP ESI
0046f4e3  5d                                            POP EBP
0046f4e4  5b                                            POP EBX
0046f4e5  83 c4 1c                                      ADD ESP,0x1c
0046f4e8  c2 08 00                                      RET 0x8

; entry 0046f4f0  inventory 0046f4f0-0046f562
0046f4f0  56                                            PUSH ESI
0046f4f1  57                                            PUSH EDI
0046f4f2  8b 79 14                                      MOV EDI,dword ptr [ECX + 0x14]
0046f4f5  85 ff                                         TEST EDI,EDI
0046f4f7  74 5c                                         JZ 0x0046f555
0046f4f9  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0046f4fd  be 01 00 00 00                                MOV ESI,0x1
0046f502  85 c0                                         TEST EAX,EAX
0046f504  75 0d                                         JNZ 0x0046f513
0046f506  8b 01                                         MOV EAX,dword ptr [ECX]
0046f508  8b 40 1c                                      MOV EAX,dword ptr [EAX + 0x1c]
0046f50b  85 c0                                         TEST EAX,EAX
0046f50d  8b d0                                         MOV EDX,EAX
0046f50f  74 44                                         JZ 0x0046f555
0046f511  eb 03                                         JMP 0x0046f516
0046f513  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
0046f516  39 70 04                                      CMP dword ptr [EAX + 0x4],ESI
0046f519  75 0e                                         JNZ 0x0046f529
0046f51b  8b 40 1c                                      MOV EAX,dword ptr [EAX + 0x1c]
0046f51e  85 c0                                         TEST EAX,EAX
0046f520  74 07                                         JZ 0x0046f529
0046f522  39 70 04                                      CMP dword ptr [EAX + 0x4],ESI
0046f525  75 37                                         JNZ 0x0046f55e
0046f527  eb f2                                         JMP 0x0046f51b
0046f529  85 d2                                         TEST EDX,EDX
0046f52b  75 1d                                         JNZ 0x0046f54a
0046f52d  8b d0                                         MOV EDX,EAX
0046f52f  8b 40 10                                      MOV EAX,dword ptr [EAX + 0x10]
0046f532  85 c0                                         TEST EAX,EAX
0046f534  75 0d                                         JNZ 0x0046f543
0046f536  8b 01                                         MOV EAX,dword ptr [ECX]
0046f538  3b c2                                         CMP EAX,EDX
0046f53a  74 19                                         JZ 0x0046f555
0046f53c  8b 40 1c                                      MOV EAX,dword ptr [EAX + 0x1c]
0046f53f  85 c0                                         TEST EAX,EAX
0046f541  74 12                                         JZ 0x0046f555
0046f543  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
0046f546  85 d2                                         TEST EDX,EDX
0046f548  74 e3                                         JZ 0x0046f52d
0046f54a  39 72 04                                      CMP dword ptr [EDX + 0x4],ESI
0046f54d  8b c2                                         MOV EAX,EDX
0046f54f  75 0b                                         JNZ 0x0046f55c
0046f551  85 ff                                         TEST EDI,EDI
0046f553  75 ad                                         JNZ 0x0046f502
0046f555  5f                                            POP EDI
0046f556  5e                                            POP ESI
0046f557  33 c0                                         XOR EAX,EAX
0046f559  c2 04 00                                      RET 0x4
0046f55c  8b c2                                         MOV EAX,EDX
0046f55e  5f                                            POP EDI
0046f55f  5e                                            POP ESI
0046f560  c2 04 00                                      RET 0x4

; entry 0046f570  inventory 0046f570-0046f636
0046f570  53                                            PUSH EBX
0046f571  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
0046f575  8b 03                                         MOV EAX,dword ptr [EBX]
0046f577  55                                            PUSH EBP
0046f578  56                                            PUSH ESI
0046f579  8b f1                                         MOV ESI,ECX
0046f57b  57                                            PUSH EDI
0046f57c  8b cb                                         MOV ECX,EBX
0046f57e  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
0046f581  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0046f584  8b e8                                         MOV EBP,EAX
0046f586  3b 4d 00                                      CMP ECX,dword ptr [EBP]
0046f589  0f 8c a1 00 00 00                             JL 0x0046f630
0046f58f  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
0046f592  d9 82 ac 00 00 00                             FLD float ptr [EDX + 0xac]
0046f598  da 4d 04                                      FIMUL dword ptr [EBP + 0x4]
0046f59b  e8 40 56 0f 00                                CALL 0x00564be0
0046f5a0  85 c0                                         TEST EAX,EAX
0046f5a2  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0046f5a6  7c 33                                         JL 0x0046f5db
0046f5a8  8b 7e 10                                      MOV EDI,dword ptr [ESI + 0x10]
0046f5ab  57                                            PUSH EDI
0046f5ac  8b ce                                         MOV ECX,ESI
0046f5ae  e8 3d ff ff ff                                CALL 0x0046f4f0
0046f5b3  85 ff                                         TEST EDI,EDI
0046f5b5  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
0046f5b8  74 76                                         JZ 0x0046f630
0046f5ba  8b cf                                         MOV ECX,EDI
0046f5bc  e8 cf 76 ff ff                                CALL 0x00466c90
0046f5c1  85 c0                                         TEST EAX,EAX
0046f5c3  75 10                                         JNZ 0x0046f5d5
0046f5c5  8b 03                                         MOV EAX,dword ptr [EBX]
0046f5c7  57                                            PUSH EDI
0046f5c8  8b cb                                         MOV ECX,EBX
0046f5ca  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0046f5cd  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0046f5d0  3b 4d 00                                      CMP ECX,dword ptr [EBP]
0046f5d3  7c 5b                                         JL 0x0046f630
0046f5d5  ff 4c 24 14                                   DEC dword ptr [ESP + 0x14]
0046f5d9  79 cd                                         JNS 0x0046f5a8
0046f5db  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
0046f5de  3b 55 08                                      CMP EDX,dword ptr [EBP + 0x8]
0046f5e1  7c 4d                                         JL 0x0046f630
0046f5e3  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0046f5e6  d9 80 ac 00 00 00                             FLD float ptr [EAX + 0xac]
0046f5ec  da 4d 0c                                      FIMUL dword ptr [EBP + 0xc]
0046f5ef  e8 ec 55 0f 00                                CALL 0x00564be0
0046f5f4  85 c0                                         TEST EAX,EAX
0046f5f6  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0046f5fa  7c 34                                         JL 0x0046f630
0046f5fc  8b 7e 10                                      MOV EDI,dword ptr [ESI + 0x10]
0046f5ff  85 ff                                         TEST EDI,EDI
0046f601  74 2d                                         JZ 0x0046f630
0046f603  57                                            PUSH EDI
0046f604  8b ce                                         MOV ECX,ESI
0046f606  e8 e5 fe ff ff                                CALL 0x0046f4f0
0046f60b  8b cf                                         MOV ECX,EDI
0046f60d  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
0046f610  e8 7b 76 ff ff                                CALL 0x00466c90
0046f615  83 f8 01                                      CMP EAX,0x1
0046f618  75 10                                         JNZ 0x0046f62a
0046f61a  8b 13                                         MOV EDX,dword ptr [EBX]
0046f61c  57                                            PUSH EDI
0046f61d  8b cb                                         MOV ECX,EBX
0046f61f  ff 52 04                                      CALL dword ptr [EDX + 0x4]
0046f622  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0046f625  3b 45 08                                      CMP EAX,dword ptr [EBP + 0x8]
0046f628  7c 06                                         JL 0x0046f630
0046f62a  ff 4c 24 14                                   DEC dword ptr [ESP + 0x14]
0046f62e  79 cc                                         JNS 0x0046f5fc
0046f630  5f                                            POP EDI
0046f631  5e                                            POP ESI
0046f632  5d                                            POP EBP
0046f633  5b                                            POP EBX
0046f634  c2 04 00                                      RET 0x4

; entry 0046f640  inventory 0046f640-0046f65d
0046f640  8b c1                                         MOV EAX,ECX
0046f642  c7 00 01 00 00 00                             MOV dword ptr [EAX],0x1
0046f648  c7 40 04 01 00 00 00                          MOV dword ptr [EAX + 0x4],0x1
0046f64f  c7 40 08 40 42 0f 00                          MOV dword ptr [EAX + 0x8],0xf4240
0046f656  c7 40 0c 0a 00 00 00                          MOV dword ptr [EAX + 0xc],0xa
0046f65d  c3                                            RET

; entry 0046f660  inventory 0046f660-0046f68e
0046f660  56                                            PUSH ESI
0046f661  8b f1                                         MOV ESI,ECX
0046f663  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0046f666  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
0046f669  3b c1                                         CMP EAX,ECX
0046f66b  74 1a                                         JZ 0x0046f687
0046f66d  85 c0                                         TEST EAX,EAX
0046f66f  74 09                                         JZ 0x0046f67a
0046f671  50                                            PUSH EAX
0046f672  e8 49 f2 fe ff                                CALL 0x0045e8c0
0046f677  83 c4 04                                      ADD ESP,0x4
0046f67a  c7 46 08 00 00 00 00                          MOV dword ptr [ESI + 0x8],0x0
0046f681  66 c7 46 04 00 00                             MOV word ptr [ESI + 0x4],0x0
0046f687  66 c7 46 06 00 00                             MOV word ptr [ESI + 0x6],0x0
0046f68d  5e                                            POP ESI
0046f68e  c3                                            RET

; entry 0046f690  inventory 0046f690-0046f6d0
0046f690  56                                            PUSH ESI
0046f691  8b f1                                         MOV ESI,ECX
0046f693  8b 0e                                         MOV ECX,dword ptr [ESI]
0046f695  85 c9                                         TEST ECX,ECX
0046f697  74 06                                         JZ 0x0046f69f
0046f699  8b 01                                         MOV EAX,dword ptr [ECX]
0046f69b  6a 01                                         PUSH 0x1
0046f69d  ff 10                                         CALL dword ptr [EAX]
0046f69f  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0046f6a2  85 c9                                         TEST ECX,ECX
0046f6a4  c7 06 00 00 00 00                             MOV dword ptr [ESI],0x0
0046f6aa  74 07                                         JZ 0x0046f6b3
0046f6ac  8b 11                                         MOV EDX,dword ptr [ECX]
0046f6ae  6a 01                                         PUSH 0x1
0046f6b0  ff 52 04                                      CALL dword ptr [EDX + 0x4]
0046f6b3  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0046f6b6  85 c9                                         TEST ECX,ECX
0046f6b8  c7 46 08 00 00 00 00                          MOV dword ptr [ESI + 0x8],0x0
0046f6bf  74 07                                         JZ 0x0046f6c8
0046f6c1  8b 01                                         MOV EAX,dword ptr [ECX]
0046f6c3  6a 01                                         PUSH 0x1
0046f6c5  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0046f6c8  c7 46 0c 00 00 00 00                          MOV dword ptr [ESI + 0xc],0x0
0046f6cf  5e                                            POP ESI
0046f6d0  c3                                            RET

; entry 0046f6e0  inventory 0046f6e0-0046f7e1
0046f6e0  83 ec 0c                                      SUB ESP,0xc
0046f6e3  53                                            PUSH EBX
0046f6e4  55                                            PUSH EBP
0046f6e5  56                                            PUSH ESI
0046f6e6  57                                            PUSH EDI
0046f6e7  8b e9                                         MOV EBP,ECX
0046f6e9  8b 75 08                                      MOV ESI,dword ptr [EBP + 0x8]
0046f6ec  33 ff                                         XOR EDI,EDI
0046f6ee  57                                            PUSH EDI
0046f6ef  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0046f6f3  e8 a8 47 ff ff                                CALL 0x00463ea0
0046f6f8  8b 5c 24 20                                   MOV EBX,dword ptr [ESP + 0x20]
0046f6fc  53                                            PUSH EBX
0046f6fd  8b ce                                         MOV ECX,ESI
0046f6ff  89 5c 24 14                                   MOV dword ptr [ESP + 0x14],EBX
0046f703  e8 68 55 01 00                                CALL 0x00484c70
0046f708  50                                            PUSH EAX
0046f709  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
0046f70d  50                                            PUSH EAX
0046f70e  8b ce                                         MOV ECX,ESI
0046f710  e8 2b 7d ff ff                                CALL 0x00467440
0046f715  8b f0                                         MOV ESI,EAX
0046f717  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0046f71b  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0046f71f  3b c1                                         CMP EAX,ECX
0046f721  74 16                                         JZ 0x0046f739
0046f723  3b c7                                         CMP EAX,EDI
0046f725  74 09                                         JZ 0x0046f730
0046f727  50                                            PUSH EAX
0046f728  e8 93 f1 fe ff                                CALL 0x0045e8c0
0046f72d  83 c4 04                                      ADD ESP,0x4
0046f730  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
0046f734  66 89 7c 24 14                                MOV word ptr [ESP + 0x14],DI
0046f739  3b f7                                         CMP ESI,EDI
0046f73b  66 89 7c 24 16                                MOV word ptr [ESP + 0x16],DI
0046f740  74 31                                         JZ 0x0046f773
0046f742  66 8b 56 06                                   MOV DX,word ptr [ESI + 0x6]
0046f746  83 c6 04                                      ADD ESI,0x4
0046f749  66 3b 16                                      CMP DX,word ptr [ESI]
0046f74c  72 07                                         JC 0x0046f755
0046f74e  8b ce                                         MOV ECX,ESI
0046f750  e8 5b c6 ff ff                                CALL 0x0046bdb0
0046f755  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0046f758  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
0046f75c  33 c0                                         XOR EAX,EAX
0046f75e  66 8b 46 02                                   MOV AX,word ptr [ESI + 0x2]
0046f762  5f                                            POP EDI
0046f763  89 14 81                                      MOV dword ptr [ECX + EAX*0x4],EDX
0046f766  66 ff 46 02                                   INC word ptr [ESI + 0x2]
0046f76a  5e                                            POP ESI
0046f76b  5d                                            POP EBP
0046f76c  5b                                            POP EBX
0046f76d  83 c4 0c                                      ADD ESP,0xc
0046f770  c2 08 00                                      RET 0x8
0046f773  6a 0c                                         PUSH 0xc
0046f775  e8 06 f1 fe ff                                CALL 0x0045e880
0046f77a  83 c4 04                                      ADD ESP,0x4
0046f77d  3b c7                                         CMP EAX,EDI
0046f77f  74 0d                                         JZ 0x0046f78e
0046f781  66 89 78 04                                   MOV word ptr [EAX + 0x4],DI
0046f785  66 89 78 06                                   MOV word ptr [EAX + 0x6],DI
0046f789  89 78 08                                      MOV dword ptr [EAX + 0x8],EDI
0046f78c  8b f8                                         MOV EDI,EAX
0046f78e  8d 77 04                                      LEA ESI,[EDI + 0x4]
0046f791  89 1f                                         MOV dword ptr [EDI],EBX
0046f793  66 8b 46 02                                   MOV AX,word ptr [ESI + 0x2]
0046f797  66 3b 06                                      CMP AX,word ptr [ESI]
0046f79a  72 07                                         JC 0x0046f7a3
0046f79c  8b ce                                         MOV ECX,ESI
0046f79e  e8 0d c6 ff ff                                CALL 0x0046bdb0
0046f7a3  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
0046f7a6  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
0046f7aa  33 c9                                         XOR ECX,ECX
0046f7ac  66 8b 4e 02                                   MOV CX,word ptr [ESI + 0x2]
0046f7b0  89 04 8a                                      MOV dword ptr [EDX + ECX*0x4],EAX
0046f7b3  66 ff 46 02                                   INC word ptr [ESI + 0x2]
0046f7b7  8b 0f                                         MOV ECX,dword ptr [EDI]
0046f7b9  8b 75 08                                      MOV ESI,dword ptr [EBP + 0x8]
0046f7bc  51                                            PUSH ECX
0046f7bd  8b ce                                         MOV ECX,ESI
0046f7bf  e8 ac 54 01 00                                CALL 0x00484c70
0046f7c4  50                                            PUSH EAX
0046f7c5  57                                            PUSH EDI
0046f7c6  8b ce                                         MOV ECX,ESI
0046f7c8  e8 c3 7a ff ff                                CALL 0x00467290
0046f7cd  8b 43 78                                      MOV EAX,dword ptr [EBX + 0x78]
0046f7d0  5f                                            POP EDI
0046f7d1  5e                                            POP ESI
0046f7d2  0d 00 10 00 00                                OR EAX,0x1000
0046f7d7  5d                                            POP EBP
0046f7d8  89 43 78                                      MOV dword ptr [EBX + 0x78],EAX
0046f7db  5b                                            POP EBX
0046f7dc  83 c4 0c                                      ADD ESP,0xc
0046f7df  c2 08 00                                      RET 0x8

; entry 0046f7f0  inventory 0046f7f0-0046f8f1
0046f7f0  83 ec 0c                                      SUB ESP,0xc
0046f7f3  53                                            PUSH EBX
0046f7f4  55                                            PUSH EBP
0046f7f5  56                                            PUSH ESI
0046f7f6  57                                            PUSH EDI
0046f7f7  8b e9                                         MOV EBP,ECX
0046f7f9  8b 75 0c                                      MOV ESI,dword ptr [EBP + 0xc]
0046f7fc  33 ff                                         XOR EDI,EDI
0046f7fe  57                                            PUSH EDI
0046f7ff  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0046f803  e8 98 46 ff ff                                CALL 0x00463ea0
0046f808  8b 5c 24 20                                   MOV EBX,dword ptr [ESP + 0x20]
0046f80c  53                                            PUSH EBX
0046f80d  8b ce                                         MOV ECX,ESI
0046f80f  89 5c 24 14                                   MOV dword ptr [ESP + 0x14],EBX
0046f813  e8 58 54 01 00                                CALL 0x00484c70
0046f818  50                                            PUSH EAX
0046f819  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
0046f81d  50                                            PUSH EAX
0046f81e  8b ce                                         MOV ECX,ESI
0046f820  e8 1b 7c ff ff                                CALL 0x00467440
0046f825  8b f0                                         MOV ESI,EAX
0046f827  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0046f82b  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0046f82f  3b c1                                         CMP EAX,ECX
0046f831  74 16                                         JZ 0x0046f849
0046f833  3b c7                                         CMP EAX,EDI
0046f835  74 09                                         JZ 0x0046f840
0046f837  50                                            PUSH EAX
0046f838  e8 83 f0 fe ff                                CALL 0x0045e8c0
0046f83d  83 c4 04                                      ADD ESP,0x4
0046f840  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
0046f844  66 89 7c 24 14                                MOV word ptr [ESP + 0x14],DI
0046f849  3b f7                                         CMP ESI,EDI
0046f84b  66 89 7c 24 16                                MOV word ptr [ESP + 0x16],DI
0046f850  74 31                                         JZ 0x0046f883
0046f852  66 8b 56 06                                   MOV DX,word ptr [ESI + 0x6]
0046f856  83 c6 04                                      ADD ESI,0x4
0046f859  66 3b 16                                      CMP DX,word ptr [ESI]
0046f85c  72 07                                         JC 0x0046f865
0046f85e  8b ce                                         MOV ECX,ESI
0046f860  e8 4b c5 ff ff                                CALL 0x0046bdb0
0046f865  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0046f868  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
0046f86c  33 c0                                         XOR EAX,EAX
0046f86e  66 8b 46 02                                   MOV AX,word ptr [ESI + 0x2]
0046f872  5f                                            POP EDI
0046f873  89 14 81                                      MOV dword ptr [ECX + EAX*0x4],EDX
0046f876  66 ff 46 02                                   INC word ptr [ESI + 0x2]
0046f87a  5e                                            POP ESI
0046f87b  5d                                            POP EBP
0046f87c  5b                                            POP EBX
0046f87d  83 c4 0c                                      ADD ESP,0xc
0046f880  c2 08 00                                      RET 0x8
0046f883  6a 0c                                         PUSH 0xc
0046f885  e8 f6 ef fe ff                                CALL 0x0045e880
0046f88a  83 c4 04                                      ADD ESP,0x4
0046f88d  3b c7                                         CMP EAX,EDI
0046f88f  74 0d                                         JZ 0x0046f89e
0046f891  66 89 78 04                                   MOV word ptr [EAX + 0x4],DI
0046f895  66 89 78 06                                   MOV word ptr [EAX + 0x6],DI
0046f899  89 78 08                                      MOV dword ptr [EAX + 0x8],EDI
0046f89c  8b f8                                         MOV EDI,EAX
0046f89e  8d 77 04                                      LEA ESI,[EDI + 0x4]
0046f8a1  89 1f                                         MOV dword ptr [EDI],EBX
0046f8a3  66 8b 46 02                                   MOV AX,word ptr [ESI + 0x2]
0046f8a7  66 3b 06                                      CMP AX,word ptr [ESI]
0046f8aa  72 07                                         JC 0x0046f8b3
0046f8ac  8b ce                                         MOV ECX,ESI
0046f8ae  e8 fd c4 ff ff                                CALL 0x0046bdb0
0046f8b3  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
0046f8b6  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
0046f8ba  33 c9                                         XOR ECX,ECX
0046f8bc  66 8b 4e 02                                   MOV CX,word ptr [ESI + 0x2]
0046f8c0  89 04 8a                                      MOV dword ptr [EDX + ECX*0x4],EAX
0046f8c3  66 ff 46 02                                   INC word ptr [ESI + 0x2]
0046f8c7  8b 0f                                         MOV ECX,dword ptr [EDI]
0046f8c9  8b 75 0c                                      MOV ESI,dword ptr [EBP + 0xc]
0046f8cc  51                                            PUSH ECX
0046f8cd  8b ce                                         MOV ECX,ESI
0046f8cf  e8 9c 53 01 00                                CALL 0x00484c70
0046f8d4  50                                            PUSH EAX
0046f8d5  57                                            PUSH EDI
0046f8d6  8b ce                                         MOV ECX,ESI
0046f8d8  e8 b3 79 ff ff                                CALL 0x00467290
0046f8dd  8b 43 78                                      MOV EAX,dword ptr [EBX + 0x78]
0046f8e0  5f                                            POP EDI
0046f8e1  5e                                            POP ESI
0046f8e2  0d 00 20 00 00                                OR EAX,0x2000
0046f8e7  5d                                            POP EBP
0046f8e8  89 43 78                                      MOV dword ptr [EBX + 0x78],EAX
0046f8eb  5b                                            POP EBX
0046f8ec  83 c4 0c                                      ADD ESP,0xc
0046f8ef  c2 08 00                                      RET 0x8

; entry 0046f900  inventory 0046f900-0046fa42
0046f900  83 ec 1c                                      SUB ESP,0x1c
0046f903  53                                            PUSH EBX
0046f904  55                                            PUSH EBP
0046f905  56                                            PUSH ESI
0046f906  57                                            PUSH EDI
0046f907  8b f9                                         MOV EDI,ECX
0046f909  8b 77 08                                      MOV ESI,dword ptr [EDI + 0x8]
0046f90c  33 ed                                         XOR EBP,EBP
0046f90e  55                                            PUSH EBP
0046f90f  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0046f913  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
0046f917  e8 84 45 ff ff                                CALL 0x00463ea0
0046f91c  8b 5c 24 30                                   MOV EBX,dword ptr [ESP + 0x30]
0046f920  53                                            PUSH EBX
0046f921  8b ce                                         MOV ECX,ESI
0046f923  89 5c 24 18                                   MOV dword ptr [ESP + 0x18],EBX
0046f927  e8 44 53 01 00                                CALL 0x00484c70
0046f92c  50                                            PUSH EAX
0046f92d  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0046f931  50                                            PUSH EAX
0046f932  8b ce                                         MOV ECX,ESI
0046f934  e8 07 7b ff ff                                CALL 0x00467440
0046f939  8b f0                                         MOV ESI,EAX
0046f93b  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0046f93f  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0046f943  3b c1                                         CMP EAX,ECX
0046f945  74 16                                         JZ 0x0046f95d
0046f947  3b c5                                         CMP EAX,EBP
0046f949  74 09                                         JZ 0x0046f954
0046f94b  50                                            PUSH EAX
0046f94c  e8 6f ef fe ff                                CALL 0x0045e8c0
0046f951  83 c4 04                                      ADD ESP,0x4
0046f954  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
0046f958  66 89 6c 24 18                                MOV word ptr [ESP + 0x18],BP
0046f95d  3b f5                                         CMP ESI,EBP
0046f95f  66 89 6c 24 1a                                MOV word ptr [ESP + 0x1a],BP
0046f964  0f 84 cf 00 00 00                             JZ 0x0046fa39
0046f96a  33 d2                                         XOR EDX,EDX
0046f96c  66 8b 56 06                                   MOV DX,word ptr [ESI + 0x6]
0046f970  8b c2                                         MOV EAX,EDX
0046f972  25 ff ff 00 00                                AND EAX,0xffff
0046f977  48                                            DEC EAX
0046f978  78 1a                                         JS 0x0046f994
0046f97a  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0046f97d  8b 7c 24 34                                   MOV EDI,dword ptr [ESP + 0x34]
0046f981  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
0046f984  39 39                                         CMP dword ptr [ECX],EDI
0046f986  74 08                                         JZ 0x0046f990
0046f988  48                                            DEC EAX
0046f989  83 e9 04                                      SUB ECX,0x4
0046f98c  3b c5                                         CMP EAX,EBP
0046f98e  7d f4                                         JGE 0x0046f984
0046f990  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
0046f994  8d 4a ff                                      LEA ECX,[EDX + -0x1]
0046f997  66 89 4e 06                                   MOV word ptr [ESI + 0x6],CX
0046f99b  81 e1 ff ff 00 00                             AND ECX,0xffff
0046f9a1  3b c1                                         CMP EAX,ECX
0046f9a3  7d 15                                         JGE 0x0046f9ba
0046f9a5  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0046f9a8  8b 54 81 04                                   MOV EDX,dword ptr [ECX + EAX*0x4 + 0x4]
0046f9ac  89 14 81                                      MOV dword ptr [ECX + EAX*0x4],EDX
0046f9af  33 c9                                         XOR ECX,ECX
0046f9b1  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
0046f9b5  40                                            INC EAX
0046f9b6  3b c1                                         CMP EAX,ECX
0046f9b8  7c eb                                         JL 0x0046f9a5
0046f9ba  66 39 6e 06                                   CMP word ptr [ESI + 0x6],BP
0046f9be  75 79                                         JNZ 0x0046fa39
0046f9c0  8b 7f 08                                      MOV EDI,dword ptr [EDI + 0x8]
0046f9c3  53                                            PUSH EBX
0046f9c4  8b cf                                         MOV ECX,EDI
0046f9c6  66 89 6c 24 28                                MOV word ptr [ESP + 0x28],BP
0046f9cb  66 89 6c 24 2a                                MOV word ptr [ESP + 0x2a],BP
0046f9d0  89 6c 24 2c                                   MOV dword ptr [ESP + 0x2c],EBP
0046f9d4  89 5c 24 24                                   MOV dword ptr [ESP + 0x24],EBX
0046f9d8  e8 93 52 01 00                                CALL 0x00484c70
0046f9dd  50                                            PUSH EAX
0046f9de  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
0046f9e2  52                                            PUSH EDX
0046f9e3  8b cf                                         MOV ECX,EDI
0046f9e5  e8 56 79 ff ff                                CALL 0x00467340
0046f9ea  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
0046f9ee  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0046f9f2  3b c1                                         CMP EAX,ECX
0046f9f4  74 0d                                         JZ 0x0046fa03
0046f9f6  3b c5                                         CMP EAX,EBP
0046f9f8  74 09                                         JZ 0x0046fa03
0046f9fa  50                                            PUSH EAX
0046f9fb  e8 c0 ee fe ff                                CALL 0x0045e8c0
0046fa00  83 c4 04                                      ADD ESP,0x4
0046fa03  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0046fa06  8d 56 0c                                      LEA EDX,[ESI + 0xc]
0046fa09  3b c2                                         CMP EAX,EDX
0046fa0b  74 14                                         JZ 0x0046fa21
0046fa0d  3b c5                                         CMP EAX,EBP
0046fa0f  74 09                                         JZ 0x0046fa1a
0046fa11  50                                            PUSH EAX
0046fa12  e8 a9 ee fe ff                                CALL 0x0045e8c0
0046fa17  83 c4 04                                      ADD ESP,0x4
0046fa1a  89 6e 08                                      MOV dword ptr [ESI + 0x8],EBP
0046fa1d  66 89 6e 04                                   MOV word ptr [ESI + 0x4],BP
0046fa21  56                                            PUSH ESI
0046fa22  66 89 6e 06                                   MOV word ptr [ESI + 0x6],BP
0046fa26  e8 95 ee fe ff                                CALL 0x0045e8c0
0046fa2b  8b 43 78                                      MOV EAX,dword ptr [EBX + 0x78]
0046fa2e  83 c4 04                                      ADD ESP,0x4
0046fa31  25 ff ef ff ff                                AND EAX,0xffffefff
0046fa36  89 43 78                                      MOV dword ptr [EBX + 0x78],EAX
0046fa39  5f                                            POP EDI
0046fa3a  5e                                            POP ESI
0046fa3b  5d                                            POP EBP
0046fa3c  5b                                            POP EBX
0046fa3d  83 c4 1c                                      ADD ESP,0x1c
0046fa40  c2 08 00                                      RET 0x8

; entry 0046fa50  inventory 0046fa50-0046fb92
0046fa50  83 ec 1c                                      SUB ESP,0x1c
0046fa53  53                                            PUSH EBX
0046fa54  55                                            PUSH EBP
0046fa55  56                                            PUSH ESI
0046fa56  57                                            PUSH EDI
0046fa57  8b f9                                         MOV EDI,ECX
0046fa59  8b 77 0c                                      MOV ESI,dword ptr [EDI + 0xc]
0046fa5c  33 ed                                         XOR EBP,EBP
0046fa5e  55                                            PUSH EBP
0046fa5f  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0046fa63  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
0046fa67  e8 34 44 ff ff                                CALL 0x00463ea0
0046fa6c  8b 5c 24 30                                   MOV EBX,dword ptr [ESP + 0x30]
0046fa70  53                                            PUSH EBX
0046fa71  8b ce                                         MOV ECX,ESI
0046fa73  89 5c 24 18                                   MOV dword ptr [ESP + 0x18],EBX
0046fa77  e8 f4 51 01 00                                CALL 0x00484c70
0046fa7c  50                                            PUSH EAX
0046fa7d  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0046fa81  50                                            PUSH EAX
0046fa82  8b ce                                         MOV ECX,ESI
0046fa84  e8 b7 79 ff ff                                CALL 0x00467440
0046fa89  8b f0                                         MOV ESI,EAX
0046fa8b  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0046fa8f  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0046fa93  3b c1                                         CMP EAX,ECX
0046fa95  74 16                                         JZ 0x0046faad
0046fa97  3b c5                                         CMP EAX,EBP
0046fa99  74 09                                         JZ 0x0046faa4
0046fa9b  50                                            PUSH EAX
0046fa9c  e8 1f ee fe ff                                CALL 0x0045e8c0
0046faa1  83 c4 04                                      ADD ESP,0x4
0046faa4  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
0046faa8  66 89 6c 24 18                                MOV word ptr [ESP + 0x18],BP
0046faad  3b f5                                         CMP ESI,EBP
0046faaf  66 89 6c 24 1a                                MOV word ptr [ESP + 0x1a],BP
0046fab4  0f 84 cf 00 00 00                             JZ 0x0046fb89
0046faba  33 d2                                         XOR EDX,EDX
0046fabc  66 8b 56 06                                   MOV DX,word ptr [ESI + 0x6]
0046fac0  8b c2                                         MOV EAX,EDX
0046fac2  25 ff ff 00 00                                AND EAX,0xffff
0046fac7  48                                            DEC EAX
0046fac8  78 1a                                         JS 0x0046fae4
0046faca  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0046facd  8b 7c 24 34                                   MOV EDI,dword ptr [ESP + 0x34]
0046fad1  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
0046fad4  39 39                                         CMP dword ptr [ECX],EDI
0046fad6  74 08                                         JZ 0x0046fae0
0046fad8  48                                            DEC EAX
0046fad9  83 e9 04                                      SUB ECX,0x4
0046fadc  3b c5                                         CMP EAX,EBP
0046fade  7d f4                                         JGE 0x0046fad4
0046fae0  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
0046fae4  8d 4a ff                                      LEA ECX,[EDX + -0x1]
0046fae7  66 89 4e 06                                   MOV word ptr [ESI + 0x6],CX
0046faeb  81 e1 ff ff 00 00                             AND ECX,0xffff
0046faf1  3b c1                                         CMP EAX,ECX
0046faf3  7d 15                                         JGE 0x0046fb0a
0046faf5  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0046faf8  8b 54 81 04                                   MOV EDX,dword ptr [ECX + EAX*0x4 + 0x4]
0046fafc  89 14 81                                      MOV dword ptr [ECX + EAX*0x4],EDX
0046faff  33 c9                                         XOR ECX,ECX
0046fb01  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
0046fb05  40                                            INC EAX
0046fb06  3b c1                                         CMP EAX,ECX
0046fb08  7c eb                                         JL 0x0046faf5
0046fb0a  66 39 6e 06                                   CMP word ptr [ESI + 0x6],BP
0046fb0e  75 79                                         JNZ 0x0046fb89
0046fb10  8b 7f 0c                                      MOV EDI,dword ptr [EDI + 0xc]
0046fb13  53                                            PUSH EBX
0046fb14  8b cf                                         MOV ECX,EDI
0046fb16  66 89 6c 24 28                                MOV word ptr [ESP + 0x28],BP
0046fb1b  66 89 6c 24 2a                                MOV word ptr [ESP + 0x2a],BP
0046fb20  89 6c 24 2c                                   MOV dword ptr [ESP + 0x2c],EBP
0046fb24  89 5c 24 24                                   MOV dword ptr [ESP + 0x24],EBX
0046fb28  e8 43 51 01 00                                CALL 0x00484c70
0046fb2d  50                                            PUSH EAX
0046fb2e  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
0046fb32  52                                            PUSH EDX
0046fb33  8b cf                                         MOV ECX,EDI
0046fb35  e8 06 78 ff ff                                CALL 0x00467340
0046fb3a  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
0046fb3e  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0046fb42  3b c1                                         CMP EAX,ECX
0046fb44  74 0d                                         JZ 0x0046fb53
0046fb46  3b c5                                         CMP EAX,EBP
0046fb48  74 09                                         JZ 0x0046fb53
0046fb4a  50                                            PUSH EAX
0046fb4b  e8 70 ed fe ff                                CALL 0x0045e8c0
0046fb50  83 c4 04                                      ADD ESP,0x4
0046fb53  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0046fb56  8d 56 0c                                      LEA EDX,[ESI + 0xc]
0046fb59  3b c2                                         CMP EAX,EDX
0046fb5b  74 14                                         JZ 0x0046fb71
0046fb5d  3b c5                                         CMP EAX,EBP
0046fb5f  74 09                                         JZ 0x0046fb6a
0046fb61  50                                            PUSH EAX
0046fb62  e8 59 ed fe ff                                CALL 0x0045e8c0
0046fb67  83 c4 04                                      ADD ESP,0x4
0046fb6a  89 6e 08                                      MOV dword ptr [ESI + 0x8],EBP
0046fb6d  66 89 6e 04                                   MOV word ptr [ESI + 0x4],BP
0046fb71  56                                            PUSH ESI
0046fb72  66 89 6e 06                                   MOV word ptr [ESI + 0x6],BP
0046fb76  e8 45 ed fe ff                                CALL 0x0045e8c0
0046fb7b  8b 43 78                                      MOV EAX,dword ptr [EBX + 0x78]
0046fb7e  83 c4 04                                      ADD ESP,0x4
0046fb81  25 ff df ff ff                                AND EAX,0xffffdfff
0046fb86  89 43 78                                      MOV dword ptr [EBX + 0x78],EAX
0046fb89  5f                                            POP EDI
0046fb8a  5e                                            POP ESI
0046fb8b  5d                                            POP EBP
0046fb8c  5b                                            POP EBX
0046fb8d  83 c4 1c                                      ADD ESP,0x1c
0046fb90  c2 08 00                                      RET 0x8

; entry 0046fba0  inventory 0046fba0-0046fba5
0046fba0  ff 41 14                                      INC dword ptr [ECX + 0x14]
0046fba3  c2 04 00                                      RET 0x4

; entry 0046fbb0  inventory 0046fbb0-0046fd28
0046fbb0  83 ec 18                                      SUB ESP,0x18
0046fbb3  53                                            PUSH EBX
0046fbb4  55                                            PUSH EBP
0046fbb5  56                                            PUSH ESI
0046fbb6  8b f1                                         MOV ESI,ECX
0046fbb8  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0046fbbb  8b 5e 08                                      MOV EBX,dword ptr [ESI + 0x8]
0046fbbe  49                                            DEC ECX
0046fbbf  57                                            PUSH EDI
0046fbc0  89 4e 14                                      MOV dword ptr [ESI + 0x14],ECX
0046fbc3  6a 00                                         PUSH 0x0
0046fbc5  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0046fbc9  e8 d2 42 ff ff                                CALL 0x00463ea0
0046fbce  8b 7c 24 2c                                   MOV EDI,dword ptr [ESP + 0x2c]
0046fbd2  57                                            PUSH EDI
0046fbd3  8b cb                                         MOV ECX,EBX
0046fbd5  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
0046fbd9  e8 92 50 01 00                                CALL 0x00484c70
0046fbde  50                                            PUSH EAX
0046fbdf  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
0046fbe3  50                                            PUSH EAX
0046fbe4  8b cb                                         MOV ECX,EBX
0046fbe6  e8 55 78 ff ff                                CALL 0x00467440
0046fbeb  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0046fbef  8b d8                                         MOV EBX,EAX
0046fbf1  e8 1a 0a 00 00                                CALL 0x00470610
0046fbf6  85 db                                         TEST EBX,EBX
0046fbf8  74 61                                         JZ 0x0046fc5b
0046fbfa  8b 6e 08                                      MOV EBP,dword ptr [ESI + 0x8]
0046fbfd  6a 00                                         PUSH 0x0
0046fbff  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0046fc03  e8 98 42 ff ff                                CALL 0x00463ea0
0046fc08  57                                            PUSH EDI
0046fc09  8b cd                                         MOV ECX,EBP
0046fc0b  89 7c 24 20                                   MOV dword ptr [ESP + 0x20],EDI
0046fc0f  e8 5c 50 01 00                                CALL 0x00484c70
0046fc14  50                                            PUSH EAX
0046fc15  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0046fc19  51                                            PUSH ECX
0046fc1a  8b cd                                         MOV ECX,EBP
0046fc1c  e8 1f 77 ff ff                                CALL 0x00467340
0046fc21  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0046fc25  e8 e6 09 00 00                                CALL 0x00470610
0046fc2a  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
0046fc2d  8d 53 0c                                      LEA EDX,[EBX + 0xc]
0046fc30  3b c2                                         CMP EAX,EDX
0046fc32  74 18                                         JZ 0x0046fc4c
0046fc34  33 ed                                         XOR EBP,EBP
0046fc36  3b c5                                         CMP EAX,EBP
0046fc38  74 09                                         JZ 0x0046fc43
0046fc3a  50                                            PUSH EAX
0046fc3b  e8 80 ec fe ff                                CALL 0x0045e8c0
0046fc40  83 c4 04                                      ADD ESP,0x4
0046fc43  89 6b 08                                      MOV dword ptr [EBX + 0x8],EBP
0046fc46  66 89 6b 04                                   MOV word ptr [EBX + 0x4],BP
0046fc4a  eb 02                                         JMP 0x0046fc4e
0046fc4c  33 ed                                         XOR EBP,EBP
0046fc4e  53                                            PUSH EBX
0046fc4f  66 89 6b 06                                   MOV word ptr [EBX + 0x6],BP
0046fc53  e8 68 ec fe ff                                CALL 0x0045e8c0
0046fc58  83 c4 04                                      ADD ESP,0x4
0046fc5b  8b 5e 0c                                      MOV EBX,dword ptr [ESI + 0xc]
0046fc5e  6a 00                                         PUSH 0x0
0046fc60  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0046fc64  e8 37 42 ff ff                                CALL 0x00463ea0
0046fc69  57                                            PUSH EDI
0046fc6a  8b cb                                         MOV ECX,EBX
0046fc6c  89 7c 24 20                                   MOV dword ptr [ESP + 0x20],EDI
0046fc70  e8 fb 4f 01 00                                CALL 0x00484c70
0046fc75  50                                            PUSH EAX
0046fc76  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
0046fc7a  50                                            PUSH EAX
0046fc7b  8b cb                                         MOV ECX,EBX
0046fc7d  e8 be 77 ff ff                                CALL 0x00467440
0046fc82  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0046fc86  8b d8                                         MOV EBX,EAX
0046fc88  e8 83 09 00 00                                CALL 0x00470610
0046fc8d  85 db                                         TEST EBX,EBX
0046fc8f  74 61                                         JZ 0x0046fcf2
0046fc91  8b 6e 0c                                      MOV EBP,dword ptr [ESI + 0xc]
0046fc94  6a 00                                         PUSH 0x0
0046fc96  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0046fc9a  e8 01 42 ff ff                                CALL 0x00463ea0
0046fc9f  57                                            PUSH EDI
0046fca0  8b cd                                         MOV ECX,EBP
0046fca2  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
0046fca6  e8 c5 4f 01 00                                CALL 0x00484c70
0046fcab  50                                            PUSH EAX
0046fcac  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0046fcb0  51                                            PUSH ECX
0046fcb1  8b cd                                         MOV ECX,EBP
0046fcb3  e8 88 76 ff ff                                CALL 0x00467340
0046fcb8  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0046fcbc  e8 4f 09 00 00                                CALL 0x00470610
0046fcc1  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
0046fcc4  8d 53 0c                                      LEA EDX,[EBX + 0xc]
0046fcc7  3b c2                                         CMP EAX,EDX
0046fcc9  74 18                                         JZ 0x0046fce3
0046fccb  33 ed                                         XOR EBP,EBP
0046fccd  3b c5                                         CMP EAX,EBP
0046fccf  74 09                                         JZ 0x0046fcda
0046fcd1  50                                            PUSH EAX
0046fcd2  e8 e9 eb fe ff                                CALL 0x0045e8c0
0046fcd7  83 c4 04                                      ADD ESP,0x4
0046fcda  89 6b 08                                      MOV dword ptr [EBX + 0x8],EBP
0046fcdd  66 89 6b 04                                   MOV word ptr [EBX + 0x4],BP
0046fce1  eb 02                                         JMP 0x0046fce5
0046fce3  33 ed                                         XOR EBP,EBP
0046fce5  53                                            PUSH EBX
0046fce6  66 89 6b 06                                   MOV word ptr [EBX + 0x6],BP
0046fcea  e8 d1 eb fe ff                                CALL 0x0045e8c0
0046fcef  83 c4 04                                      ADD ESP,0x4
0046fcf2  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
0046fcf5  3b f8                                         CMP EDI,EAX
0046fcf7  75 16                                         JNZ 0x0046fd0f
0046fcf9  50                                            PUSH EAX
0046fcfa  8b ce                                         MOV ECX,ESI
0046fcfc  e8 ef f7 ff ff                                CALL 0x0046f4f0
0046fd01  3b f8                                         CMP EDI,EAX
0046fd03  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
0046fd06  75 07                                         JNZ 0x0046fd0f
0046fd08  c7 46 10 00 00 00 00                          MOV dword ptr [ESI + 0x10],0x0
0046fd0f  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0046fd12  8b 48 2c                                      MOV ECX,dword ptr [EAX + 0x2c]
0046fd15  85 c9                                         TEST ECX,ECX
0046fd17  74 06                                         JZ 0x0046fd1f
0046fd19  8b 11                                         MOV EDX,dword ptr [ECX]
0046fd1b  57                                            PUSH EDI
0046fd1c  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0046fd1f  5f                                            POP EDI
0046fd20  5e                                            POP ESI
0046fd21  5d                                            POP EBP
0046fd22  5b                                            POP EBX
0046fd23  83 c4 18                                      ADD ESP,0x18
0046fd26  c2 04 00                                      RET 0x4

; entry 0046fd30  inventory 0046fd30-0046ff2b
0046fd30  83 ec 54                                      SUB ESP,0x54
0046fd33  57                                            PUSH EDI
0046fd34  8b f9                                         MOV EDI,ECX
0046fd36  33 c9                                         XOR ECX,ECX
0046fd38  66 8b 4f 6e                                   MOV CX,word ptr [EDI + 0x6e]
0046fd3c  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
0046fd40  49                                            DEC ECX
0046fd41  78 18                                         JS 0x0046fd5b
0046fd43  8b 47 70                                      MOV EAX,dword ptr [EDI + 0x70]
0046fd46  8b 04 88                                      MOV EAX,dword ptr [EAX + ECX*0x4]
0046fd49  8b 50 78                                      MOV EDX,dword ptr [EAX + 0x78]
0046fd4c  81 e2 01 ff ff ff                             AND EDX,0xffffff01
0046fd52  83 ca 01                                      OR EDX,0x1
0046fd55  49                                            DEC ECX
0046fd56  89 50 78                                      MOV dword ptr [EAX + 0x78],EDX
0046fd59  79 e8                                         JNS 0x0046fd43
0046fd5b  8b cf                                         MOV ECX,EDI
0046fd5d  e8 1e 23 00 00                                CALL 0x00472080
0046fd62  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
0046fd65  8b 88 f8 00 00 00                             MOV ECX,dword ptr [EAX + 0xf8]
0046fd6b  8b 90 fc 00 00 00                             MOV EDX,dword ptr [EAX + 0xfc]
0046fd71  89 4c 24 0c                                   MOV dword ptr [ESP + 0xc],ECX
0046fd75  8b 88 00 01 00 00                             MOV ECX,dword ptr [EAX + 0x100]
0046fd7b  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
0046fd7f  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0046fd83  d8 64 24 0c                                   FSUB float ptr [ESP + 0xc]
0046fd87  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
0046fd8b  8b 90 04 01 00 00                             MOV EDX,dword ptr [EAX + 0x104]
0046fd91  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
0046fd95  d8 44 24 1c                                   FADD float ptr [ESP + 0x1c]
0046fd99  89 44 24 50                                   MOV dword ptr [ESP + 0x50],EAX
0046fd9d  d8 64 24 10                                   FSUB float ptr [ESP + 0x10]
0046fda1  d8 15 f8 24 62 00                             FCOM float ptr [0x006224f8]
0046fda7  d9 54 24 48                                   FST float ptr [ESP + 0x48]
0046fdab  df e0                                         FNSTSW AX
0046fdad  f6 c4 41                                      TEST AH,0x41
0046fdb0  75 10                                         JNZ 0x0046fdc2
0046fdb2  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0046fdb8  d8 f1                                         FDIV ST0,ST1
0046fdba  d9 5c 24 4c                                   FSTP float ptr [ESP + 0x4c]
0046fdbe  dd d8                                         FSTP ST0
0046fdc0  eb 0a                                         JMP 0x0046fdcc
0046fdc2  dd d8                                         FSTP ST0
0046fdc4  c7 44 24 4c f9 02 15 50                       MOV dword ptr [ESP + 0x4c],0x501502f9
0046fdcc  8d 44 24 48                                   LEA EAX,[ESP + 0x48]
0046fdd0  50                                            PUSH EAX
0046fdd1  8b cf                                         MOV ECX,EDI
0046fdd3  e8 e8 1e 00 00                                CALL 0x00471cc0
0046fdd8  8b cf                                         MOV ECX,EDI
0046fdda  e8 a1 e6 ff ff                                CALL 0x0046e480
0046fddf  33 c9                                         XOR ECX,ECX
0046fde1  66 8b 4f 6e                                   MOV CX,word ptr [EDI + 0x6e]
0046fde5  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0046fde9  49                                            DEC ECX
0046fdea  89 4c 24 04                                   MOV dword ptr [ESP + 0x4],ECX
0046fdee  0f 88 33 01 00 00                             JS 0x0046ff27
0046fdf4  53                                            PUSH EBX
0046fdf5  55                                            PUSH EBP
0046fdf6  56                                            PUSH ESI
0046fdf7  33 db                                         XOR EBX,EBX
0046fdf9  eb 08                                         JMP 0x0046fe03
0046fdfb  8b 7c 24 20                                   MOV EDI,dword ptr [ESP + 0x20]
0046fdff  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0046fe03  8b 57 70                                      MOV EDX,dword ptr [EDI + 0x70]
0046fe06  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
0046fe09  8b 34 8a                                      MOV ESI,dword ptr [EDX + ECX*0x4]
0046fe0c  89 74 24 30                                   MOV dword ptr [ESP + 0x30],ESI
0046fe10  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
0046fe14  8b 68 0c                                      MOV EBP,dword ptr [EAX + 0xc]
0046fe17  8b 7d 08                                      MOV EDI,dword ptr [EBP + 0x8]
0046fe1a  53                                            PUSH EBX
0046fe1b  8d 4c 24 50                                   LEA ECX,[ESP + 0x50]
0046fe1f  e8 7c 40 ff ff                                CALL 0x00463ea0
0046fe24  56                                            PUSH ESI
0046fe25  8b cf                                         MOV ECX,EDI
0046fe27  89 74 24 4c                                   MOV dword ptr [ESP + 0x4c],ESI
0046fe2b  e8 40 4e 01 00                                CALL 0x00484c70
0046fe30  50                                            PUSH EAX
0046fe31  8d 44 24 4c                                   LEA EAX,[ESP + 0x4c]
0046fe35  50                                            PUSH EAX
0046fe36  8b cf                                         MOV ECX,EDI
0046fe38  e8 03 76 ff ff                                CALL 0x00467440
0046fe3d  8b 4c 24 50                                   MOV ECX,dword ptr [ESP + 0x50]
0046fe41  8d 54 24 54                                   LEA EDX,[ESP + 0x54]
0046fe45  3b ca                                         CMP ECX,EDX
0046fe47  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0046fe4b  74 1a                                         JZ 0x0046fe67
0046fe4d  3b cb                                         CMP ECX,EBX
0046fe4f  74 0d                                         JZ 0x0046fe5e
0046fe51  51                                            PUSH ECX
0046fe52  e8 69 ea fe ff                                CALL 0x0045e8c0
0046fe57  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0046fe5b  83 c4 04                                      ADD ESP,0x4
0046fe5e  89 5c 24 50                                   MOV dword ptr [ESP + 0x50],EBX
0046fe62  66 89 5c 24 4c                                MOV word ptr [ESP + 0x4c],BX
0046fe67  3b c3                                         CMP EAX,EBX
0046fe69  66 89 5c 24 4e                                MOV word ptr [ESP + 0x4e],BX
0046fe6e  0f 84 89 00 00 00                             JZ 0x0046fefd
0046fe74  33 ff                                         XOR EDI,EDI
0046fe76  66 8b 78 06                                   MOV DI,word ptr [EAX + 0x6]
0046fe7a  4f                                            DEC EDI
0046fe7b  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
0046fe7f  78 7c                                         JS 0x0046fefd
0046fe81  eb 04                                         JMP 0x0046fe87
0046fe83  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0046fe87  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0046fe8a  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
0046fe8d  8b 11                                         MOV EDX,dword ptr [ECX]
0046fe8f  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
0046fe93  50                                            PUSH EAX
0046fe94  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0046fe97  3b fb                                         CMP EDI,EBX
0046fe99  7e 5b                                         JLE 0x0046fef6
0046fe9b  8b 7d 08                                      MOV EDI,dword ptr [EBP + 0x8]
0046fe9e  56                                            PUSH ESI
0046fe9f  8b cf                                         MOV ECX,EDI
0046fea1  66 89 5c 24 44                                MOV word ptr [ESP + 0x44],BX
0046fea6  66 89 5c 24 46                                MOV word ptr [ESP + 0x46],BX
0046feab  89 5c 24 48                                   MOV dword ptr [ESP + 0x48],EBX
0046feaf  89 74 24 40                                   MOV dword ptr [ESP + 0x40],ESI
0046feb3  e8 b8 4d 01 00                                CALL 0x00484c70
0046feb8  50                                            PUSH EAX
0046feb9  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
0046febd  51                                            PUSH ECX
0046febe  8b cf                                         MOV ECX,EDI
0046fec0  e8 7b 75 ff ff                                CALL 0x00467440
0046fec5  8b f8                                         MOV EDI,EAX
0046fec7  8b 44 24 44                                   MOV EAX,dword ptr [ESP + 0x44]
0046fecb  8d 54 24 48                                   LEA EDX,[ESP + 0x48]
0046fecf  3b c2                                         CMP EAX,EDX
0046fed1  74 16                                         JZ 0x0046fee9
0046fed3  3b c3                                         CMP EAX,EBX
0046fed5  74 09                                         JZ 0x0046fee0
0046fed7  50                                            PUSH EAX
0046fed8  e8 e3 e9 fe ff                                CALL 0x0045e8c0
0046fedd  83 c4 04                                      ADD ESP,0x4
0046fee0  89 5c 24 44                                   MOV dword ptr [ESP + 0x44],EBX
0046fee4  66 89 5c 24 40                                MOV word ptr [ESP + 0x40],BX
0046fee9  3b fb                                         CMP EDI,EBX
0046feeb  66 89 5c 24 42                                MOV word ptr [ESP + 0x42],BX
0046fef0  74 0b                                         JZ 0x0046fefd
0046fef2  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
0046fef6  4f                                            DEC EDI
0046fef7  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
0046fefb  79 86                                         JNS 0x0046fe83
0046fefd  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
0046ff01  8b 48 0c                                      MOV ECX,dword ptr [EAX + 0xc]
0046ff04  8d 54 24 34                                   LEA EDX,[ESP + 0x34]
0046ff08  52                                            PUSH EDX
0046ff09  89 74 24 3c                                   MOV dword ptr [ESP + 0x3c],ESI
0046ff0d  89 4c 24 38                                   MOV dword ptr [ESP + 0x38],ECX
0046ff11  e8 0a 8a ff ff                                CALL 0x00468920
0046ff16  ff 4c 24 10                                   DEC dword ptr [ESP + 0x10]
0046ff1a  0f 89 db fe ff ff                             JNS 0x0046fdfb
0046ff20  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
0046ff24  5e                                            POP ESI
0046ff25  5d                                            POP EBP
0046ff26  5b                                            POP EBX
0046ff27  5f                                            POP EDI
0046ff28  83 c4 54                                      ADD ESP,0x54
0046ff2b  c3                                            RET

; entry 0046ff30  inventory 0046ff30-00470083
0046ff30  83 ec 38                                      SUB ESP,0x38
0046ff33  57                                            PUSH EDI
0046ff34  8b f9                                         MOV EDI,ECX
0046ff36  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
0046ff3a  e8 a1 1f 00 00                                CALL 0x00471ee0
0046ff3f  33 c0                                         XOR EAX,EAX
0046ff41  66 8b 47 6e                                   MOV AX,word ptr [EDI + 0x6e]
0046ff45  48                                            DEC EAX
0046ff46  89 44 24 04                                   MOV dword ptr [ESP + 0x4],EAX
0046ff4a  0f 88 2f 01 00 00                             JS 0x0047007f
0046ff50  53                                            PUSH EBX
0046ff51  55                                            PUSH EBP
0046ff52  56                                            PUSH ESI
0046ff53  33 db                                         XOR EBX,EBX
0046ff55  eb 08                                         JMP 0x0046ff5f
0046ff57  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0046ff5b  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
0046ff5f  8b 4f 70                                      MOV ECX,dword ptr [EDI + 0x70]
0046ff62  8b 34 81                                      MOV ESI,dword ptr [ECX + EAX*0x4]
0046ff65  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
0046ff68  89 74 24 24                                   MOV dword ptr [ESP + 0x24],ESI
0046ff6c  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
0046ff70  8b 68 0c                                      MOV EBP,dword ptr [EAX + 0xc]
0046ff73  8b 7d 08                                      MOV EDI,dword ptr [EBP + 0x8]
0046ff76  53                                            PUSH EBX
0046ff77  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
0046ff7b  e8 20 3f ff ff                                CALL 0x00463ea0
0046ff80  56                                            PUSH ESI
0046ff81  8b cf                                         MOV ECX,EDI
0046ff83  89 74 24 40                                   MOV dword ptr [ESP + 0x40],ESI
0046ff87  e8 e4 4c 01 00                                CALL 0x00484c70
0046ff8c  50                                            PUSH EAX
0046ff8d  8d 54 24 40                                   LEA EDX,[ESP + 0x40]
0046ff91  52                                            PUSH EDX
0046ff92  8b cf                                         MOV ECX,EDI
0046ff94  e8 a7 74 ff ff                                CALL 0x00467440
0046ff99  8b 4c 24 44                                   MOV ECX,dword ptr [ESP + 0x44]
0046ff9d  8d 54 24 48                                   LEA EDX,[ESP + 0x48]
0046ffa1  3b ca                                         CMP ECX,EDX
0046ffa3  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0046ffa7  74 1a                                         JZ 0x0046ffc3
0046ffa9  3b cb                                         CMP ECX,EBX
0046ffab  74 0d                                         JZ 0x0046ffba
0046ffad  51                                            PUSH ECX
0046ffae  e8 0d e9 fe ff                                CALL 0x0045e8c0
0046ffb3  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0046ffb7  83 c4 04                                      ADD ESP,0x4
0046ffba  89 5c 24 44                                   MOV dword ptr [ESP + 0x44],EBX
0046ffbe  66 89 5c 24 40                                MOV word ptr [ESP + 0x40],BX
0046ffc3  3b c3                                         CMP EAX,EBX
0046ffc5  66 89 5c 24 42                                MOV word ptr [ESP + 0x42],BX
0046ffca  0f 84 89 00 00 00                             JZ 0x00470059
0046ffd0  33 ff                                         XOR EDI,EDI
0046ffd2  66 8b 78 06                                   MOV DI,word ptr [EAX + 0x6]
0046ffd6  4f                                            DEC EDI
0046ffd7  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
0046ffdb  78 7c                                         JS 0x00470059
0046ffdd  eb 04                                         JMP 0x0046ffe3
0046ffdf  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0046ffe3  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0046ffe6  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
0046ffe9  8b 11                                         MOV EDX,dword ptr [ECX]
0046ffeb  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
0046ffef  50                                            PUSH EAX
0046fff0  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
0046fff3  3b fb                                         CMP EDI,EBX
0046fff5  7e 5b                                         JLE 0x00470052
0046fff7  8b 7d 08                                      MOV EDI,dword ptr [EBP + 0x8]
0046fffa  56                                            PUSH ESI
0046fffb  8b cf                                         MOV ECX,EDI
0046fffd  66 89 5c 24 38                                MOV word ptr [ESP + 0x38],BX
00470002  66 89 5c 24 3a                                MOV word ptr [ESP + 0x3a],BX
00470007  89 5c 24 3c                                   MOV dword ptr [ESP + 0x3c],EBX
0047000b  89 74 24 34                                   MOV dword ptr [ESP + 0x34],ESI
0047000f  e8 5c 4c 01 00                                CALL 0x00484c70
00470014  50                                            PUSH EAX
00470015  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
00470019  51                                            PUSH ECX
0047001a  8b cf                                         MOV ECX,EDI
0047001c  e8 1f 74 ff ff                                CALL 0x00467440
00470021  8b f8                                         MOV EDI,EAX
00470023  8b 44 24 38                                   MOV EAX,dword ptr [ESP + 0x38]
00470027  8d 54 24 3c                                   LEA EDX,[ESP + 0x3c]
0047002b  3b c2                                         CMP EAX,EDX
0047002d  74 16                                         JZ 0x00470045
0047002f  3b c3                                         CMP EAX,EBX
00470031  74 09                                         JZ 0x0047003c
00470033  50                                            PUSH EAX
00470034  e8 87 e8 fe ff                                CALL 0x0045e8c0
00470039  83 c4 04                                      ADD ESP,0x4
0047003c  89 5c 24 38                                   MOV dword ptr [ESP + 0x38],EBX
00470040  66 89 5c 24 34                                MOV word ptr [ESP + 0x34],BX
00470045  3b fb                                         CMP EDI,EBX
00470047  66 89 5c 24 36                                MOV word ptr [ESP + 0x36],BX
0047004c  74 0b                                         JZ 0x00470059
0047004e  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
00470052  4f                                            DEC EDI
00470053  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
00470057  79 86                                         JNS 0x0046ffdf
00470059  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0047005d  8b 48 0c                                      MOV ECX,dword ptr [EAX + 0xc]
00470060  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
00470064  52                                            PUSH EDX
00470065  89 74 24 30                                   MOV dword ptr [ESP + 0x30],ESI
00470069  89 4c 24 2c                                   MOV dword ptr [ESP + 0x2c],ECX
0047006d  e8 7e 88 ff ff                                CALL 0x004688f0
00470072  ff 4c 24 10                                   DEC dword ptr [ESP + 0x10]
00470076  0f 89 db fe ff ff                             JNS 0x0046ff57
0047007c  5e                                            POP ESI
0047007d  5d                                            POP EBP
0047007e  5b                                            POP EBX
0047007f  5f                                            POP EDI
00470080  83 c4 38                                      ADD ESP,0x38
00470083  c3                                            RET

; entry 00470090  inventory 00470090-004700ef
00470090  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
00470094  8b c1                                         MOV EAX,ECX
00470096  c7 40 08 08 27 62 00                          MOV dword ptr [EAX + 0x8],0x622708
0047009d  c7 40 10 e8 26 62 00                          MOV dword ptr [EAX + 0x10],0x6226e8
004700a4  33 c9                                         XOR ECX,ECX
004700a6  66 89 48 24                                   MOV word ptr [EAX + 0x24],CX
004700aa  66 89 48 26                                   MOV word ptr [EAX + 0x26],CX
004700ae  89 48 28                                      MOV dword ptr [EAX + 0x28],ECX
004700b1  66 89 48 2c                                   MOV word ptr [EAX + 0x2c],CX
004700b5  66 89 48 2e                                   MOV word ptr [EAX + 0x2e],CX
004700b9  89 48 30                                      MOV dword ptr [EAX + 0x30],ECX
004700bc  66 89 48 34                                   MOV word ptr [EAX + 0x34],CX
004700c0  66 89 48 36                                   MOV word ptr [EAX + 0x36],CX
004700c4  89 48 38                                      MOV dword ptr [EAX + 0x38],ECX
004700c7  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
004700ca  8b 50 44                                      MOV EDX,dword ptr [EAX + 0x44]
004700cd  81 e2 00 ff ff ff                             AND EDX,0xffffff00
004700d3  c7 00 c8 26 62 00                             MOV dword ptr [EAX],0x6226c8
004700d9  89 50 44                                      MOV dword ptr [EAX + 0x44],EDX
004700dc  89 48 20                                      MOV dword ptr [EAX + 0x20],ECX
004700df  66 89 48 3c                                   MOV word ptr [EAX + 0x3c],CX
004700e3  66 89 48 3e                                   MOV word ptr [EAX + 0x3e],CX
004700e7  89 40 0c                                      MOV dword ptr [EAX + 0xc],EAX
004700ea  89 40 14                                      MOV dword ptr [EAX + 0x14],EAX
004700ed  c2 04 00                                      RET 0x4

; entry 00470110  inventory 00470110-0047012d
00470110  56                                            PUSH ESI
00470111  8b f1                                         MOV ESI,ECX
00470113  e8 18 00 00 00                                CALL 0x00470130
00470118  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0047011d  74 09                                         JZ 0x00470128
0047011f  56                                            PUSH ESI
00470120  e8 9b e7 fe ff                                CALL 0x0045e8c0
00470125  83 c4 04                                      ADD ESP,0x4
00470128  8b c6                                         MOV EAX,ESI
0047012a  5e                                            POP ESI
0047012b  c2 04 00                                      RET 0x4

; entry 00470130  inventory 00470130-004701b1
00470130  56                                            PUSH ESI
00470131  8b f1                                         MOV ESI,ECX
00470133  c7 06 c8 26 62 00                             MOV dword ptr [ESI],0x6226c8
00470139  8b 46 38                                      MOV EAX,dword ptr [ESI + 0x38]
0047013c  57                                            PUSH EDI
0047013d  8d 4e 3c                                      LEA ECX,[ESI + 0x3c]
00470140  33 ff                                         XOR EDI,EDI
00470142  3b c1                                         CMP EAX,ECX
00470144  74 14                                         JZ 0x0047015a
00470146  3b c7                                         CMP EAX,EDI
00470148  74 09                                         JZ 0x00470153
0047014a  50                                            PUSH EAX
0047014b  e8 70 e7 fe ff                                CALL 0x0045e8c0
00470150  83 c4 04                                      ADD ESP,0x4
00470153  89 7e 38                                      MOV dword ptr [ESI + 0x38],EDI
00470156  66 89 7e 34                                   MOV word ptr [ESI + 0x34],DI
0047015a  66 89 7e 36                                   MOV word ptr [ESI + 0x36],DI
0047015e  8b 46 30                                      MOV EAX,dword ptr [ESI + 0x30]
00470161  8d 56 34                                      LEA EDX,[ESI + 0x34]
00470164  3b c2                                         CMP EAX,EDX
00470166  74 14                                         JZ 0x0047017c
00470168  3b c7                                         CMP EAX,EDI
0047016a  74 09                                         JZ 0x00470175
0047016c  50                                            PUSH EAX
0047016d  e8 4e e7 fe ff                                CALL 0x0045e8c0
00470172  83 c4 04                                      ADD ESP,0x4
00470175  89 7e 30                                      MOV dword ptr [ESI + 0x30],EDI
00470178  66 89 7e 2c                                   MOV word ptr [ESI + 0x2c],DI
0047017c  66 89 7e 2e                                   MOV word ptr [ESI + 0x2e],DI
00470180  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
00470183  8d 4e 2c                                      LEA ECX,[ESI + 0x2c]
00470186  3b c1                                         CMP EAX,ECX
00470188  74 14                                         JZ 0x0047019e
0047018a  3b c7                                         CMP EAX,EDI
0047018c  74 09                                         JZ 0x00470197
0047018e  50                                            PUSH EAX
0047018f  e8 2c e7 fe ff                                CALL 0x0045e8c0
00470194  83 c4 04                                      ADD ESP,0x4
00470197  89 7e 28                                      MOV dword ptr [ESI + 0x28],EDI
0047019a  66 89 7e 24                                   MOV word ptr [ESI + 0x24],DI
0047019e  66 89 7e 26                                   MOV word ptr [ESI + 0x26],DI
004701a2  b8 dc 24 62 00                                MOV EAX,0x6224dc
004701a7  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
004701aa  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
004701ad  5f                                            POP EDI
004701ae  89 06                                         MOV dword ptr [ESI],EAX
004701b0  5e                                            POP ESI
004701b1  c3                                            RET

; entry 004701c0  inventory 004701c0-0047023f
004701c0  83 ec 0c                                      SUB ESP,0xc
004701c3  55                                            PUSH EBP
004701c4  33 ed                                         XOR EBP,EBP
004701c6  66 8b 69 36                                   MOV BP,word ptr [ECX + 0x36]
004701ca  89 4c 24 08                                   MOV dword ptr [ESP + 0x8],ECX
004701ce  4d                                            DEC EBP
004701cf  78 6a                                         JS 0x0047023b
004701d1  53                                            PUSH EBX
004701d2  56                                            PUSH ESI
004701d3  57                                            PUSH EDI
004701d4  eb 04                                         JMP 0x004701da
004701d6  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004701da  8b 41 38                                      MOV EAX,dword ptr [ECX + 0x38]
004701dd  8b 1c a8                                      MOV EBX,dword ptr [EAX + EBP*0x4]
004701e0  33 ff                                         XOR EDI,EDI
004701e2  66 8b 7b 02                                   MOV DI,word ptr [EBX + 0x2]
004701e6  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
004701ee  4f                                            DEC EDI
004701ef  78 44                                         JS 0x00470235
004701f1  8b 4b 04                                      MOV ECX,dword ptr [EBX + 0x4]
004701f4  8b 34 b9                                      MOV ESI,dword ptr [ECX + EDI*0x4]
004701f7  8b 56 58                                      MOV EDX,dword ptr [ESI + 0x58]
004701fa  8b ce                                         MOV ECX,ESI
004701fc  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
00470200  e8 9b fd 00 00                                CALL 0x0047ffa0
00470205  d9 46 58                                      FLD float ptr [ESI + 0x58]
00470208  4f                                            DEC EDI
00470209  d8 6c 24 18                                   FSUBR float ptr [ESP + 0x18]
0047020d  d8 4e 54                                      FMUL float ptr [ESI + 0x54]
00470210  d8 44 24 10                                   FADD float ptr [ESP + 0x10]
00470214  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00470218  79 d7                                         JNS 0x004701f1
0047021a  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0047021e  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00470224  df e0                                         FNSTSW AX
00470226  f6 c4 41                                      TEST AH,0x41
00470229  75 0a                                         JNZ 0x00470235
0047022b  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0047022f  d8 43 24                                      FADD float ptr [EBX + 0x24]
00470232  d9 5b 24                                      FSTP float ptr [EBX + 0x24]
00470235  4d                                            DEC EBP
00470236  79 9e                                         JNS 0x004701d6
00470238  5f                                            POP EDI
00470239  5e                                            POP ESI
0047023a  5b                                            POP EBX
0047023b  5d                                            POP EBP
0047023c  83 c4 0c                                      ADD ESP,0xc
0047023f  c3                                            RET

; entry 00470240  inventory 00470240-004702b0
00470240  53                                            PUSH EBX
00470241  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
00470245  8b 43 10                                      MOV EAX,dword ptr [EBX + 0x10]
00470248  8b 80 98 00 00 00                             MOV EAX,dword ptr [EAX + 0x98]
0047024e  56                                            PUSH ESI
0047024f  57                                            PUSH EDI
00470250  8b f9                                         MOV EDI,ECX
00470252  8b 4b 24                                      MOV ECX,dword ptr [EBX + 0x24]
00470255  8b 89 98 00 00 00                             MOV ECX,dword ptr [ECX + 0x98]
0047025b  51                                            PUSH ECX
0047025c  50                                            PUSH EAX
0047025d  8b cf                                         MOV ECX,EDI
0047025f  e8 ec d5 ff ff                                CALL 0x0046d850
00470264  8b f0                                         MOV ESI,EAX
00470266  85 f6                                         TEST ESI,ESI
00470268  75 05                                         JNZ 0x0047026f
0047026a  a3 00 00 00 00                                MOV [0x00000000],EAX
0047026f  53                                            PUSH EBX
00470270  8b ce                                         MOV ECX,ESI
00470272  e8 e9 d4 ff ff                                CALL 0x0046d760
00470277  8b ce                                         MOV ECX,ESI
00470279  e8 a2 d4 ff ff                                CALL 0x0046d720
0047027e  85 c0                                         TEST EAX,EAX
00470280  75 27                                         JNZ 0x004702a9
00470282  56                                            PUSH ESI
00470283  8b cf                                         MOV ECX,EDI
00470285  e8 66 d5 ff ff                                CALL 0x0046d7f0
0047028a  85 f6                                         TEST ESI,ESI
0047028c  74 10                                         JZ 0x0047029e
0047028e  8b ce                                         MOV ECX,ESI
00470290  e8 2b e0 ff ff                                CALL 0x0046e2c0
00470295  56                                            PUSH ESI
00470296  e8 25 e6 fe ff                                CALL 0x0045e8c0
0047029b  83 c4 04                                      ADD ESP,0x4
0047029e  5f                                            POP EDI
0047029f  5e                                            POP ESI
004702a0  b8 01 00 00 00                                MOV EAX,0x1
004702a5  5b                                            POP EBX
004702a6  c2 04 00                                      RET 0x4
004702a9  5f                                            POP EDI
004702aa  5e                                            POP ESI
004702ab  33 c0                                         XOR EAX,EAX
004702ad  5b                                            POP EBX
004702ae  c2 04 00                                      RET 0x4

; entry 004702c0  inventory 004702c0-004702e6
004702c0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004702c4  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004702c7  8b 00                                         MOV EAX,dword ptr [EAX]
004702c9  85 c0                                         TEST EAX,EAX
004702cb  74 03                                         JZ 0x004702d0
004702cd  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
004702d0  85 d2                                         TEST EDX,EDX
004702d2  74 09                                         JZ 0x004702dd
004702d4  89 02                                         MOV dword ptr [EDX],EAX
004702d6  66 ff 49 3e                                   DEC word ptr [ECX + 0x3e]
004702da  c2 04 00                                      RET 0x4
004702dd  66 ff 49 3e                                   DEC word ptr [ECX + 0x3e]
004702e1  89 41 20                                      MOV dword ptr [ECX + 0x20],EAX
004702e4  c2 04 00                                      RET 0x4

; entry 004702f0  inventory 004702f0-00470356
004702f0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004702f4  8b 50 24                                      MOV EDX,dword ptr [EAX + 0x24]
004702f7  53                                            PUSH EBX
004702f8  55                                            PUSH EBP
004702f9  8b aa 98 00 00 00                             MOV EBP,dword ptr [EDX + 0x98]
004702ff  56                                            PUSH ESI
00470300  57                                            PUSH EDI
00470301  8b f9                                         MOV EDI,ECX
00470303  8b 48 10                                      MOV ECX,dword ptr [EAX + 0x10]
00470306  8b 99 98 00 00 00                             MOV EBX,dword ptr [ECX + 0x98]
0047030c  55                                            PUSH EBP
0047030d  53                                            PUSH EBX
0047030e  8b cf                                         MOV ECX,EDI
00470310  e8 3b d5 ff ff                                CALL 0x0046d850
00470315  8b f0                                         MOV ESI,EAX
00470317  85 f6                                         TEST ESI,ESI
00470319  75 29                                         JNZ 0x00470344
0047031b  6a 30                                         PUSH 0x30
0047031d  e8 5e e5 fe ff                                CALL 0x0045e880
00470322  83 c4 04                                      ADD ESP,0x4
00470325  85 c0                                         TEST EAX,EAX
00470327  74 0b                                         JZ 0x00470334
00470329  8b c8                                         MOV ECX,EAX
0047032b  e8 c0 df ff ff                                CALL 0x0046e2f0
00470330  8b f0                                         MOV ESI,EAX
00470332  eb 02                                         JMP 0x00470336
00470334  33 f6                                         XOR ESI,ESI
00470336  56                                            PUSH ESI
00470337  8b cf                                         MOV ECX,EDI
00470339  89 5e 28                                      MOV dword ptr [ESI + 0x28],EBX
0047033c  89 6e 2c                                      MOV dword ptr [ESI + 0x2c],EBP
0047033f  e8 7c d4 ff ff                                CALL 0x0046d7c0
00470344  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00470348  50                                            PUSH EAX
00470349  8b ce                                         MOV ECX,ESI
0047034b  e8 e0 d3 ff ff                                CALL 0x0046d730
00470350  5f                                            POP EDI
00470351  5e                                            POP ESI
00470352  5d                                            POP EBP
00470353  5b                                            POP EBX
00470354  c2 04 00                                      RET 0x4

; entry 00470360  inventory 00470360-00470383
00470360  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00470364  89 48 70                                      MOV dword ptr [EAX + 0x70],ECX
00470367  8b 51 20                                      MOV EDX,dword ptr [ECX + 0x20]
0047036a  85 d2                                         TEST EDX,EDX
0047036c  c7 40 04 00 00 00 00                          MOV dword ptr [EAX + 0x4],0x0
00470373  89 10                                         MOV dword ptr [EAX],EDX
00470375  89 41 20                                      MOV dword ptr [ECX + 0x20],EAX
00470378  74 03                                         JZ 0x0047037d
0047037a  89 42 04                                      MOV dword ptr [EDX + 0x4],EAX
0047037d  66 ff 41 3e                                   INC word ptr [ECX + 0x3e]
00470381  c2 04 00                                      RET 0x4

; entry 00470390  inventory 00470390-0047040d
00470390  53                                            PUSH EBX
00470391  56                                            PUSH ESI
00470392  8b f1                                         MOV ESI,ECX
00470394  66 8b 46 26                                   MOV AX,word ptr [ESI + 0x26]
00470398  66 3b 46 24                                   CMP AX,word ptr [ESI + 0x24]
0047039c  57                                            PUSH EDI
0047039d  8d 7e 24                                      LEA EDI,[ESI + 0x24]
004703a0  72 07                                         JC 0x004703a9
004703a2  8b cf                                         MOV ECX,EDI
004703a4  e8 07 ba ff ff                                CALL 0x0046bdb0
004703a9  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
004703ad  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
004703b0  33 c9                                         XOR ECX,ECX
004703b2  66 8b 4f 02                                   MOV CX,word ptr [EDI + 0x2]
004703b6  89 1c 8a                                      MOV dword ptr [EDX + ECX*0x4],EBX
004703b9  66 ff 47 02                                   INC word ptr [EDI + 0x2]
004703bd  f6 03 0c                                      TEST byte ptr [EBX],0xc
004703c0  75 42                                         JNZ 0x00470404
004703c2  66 8b 46 2e                                   MOV AX,word ptr [ESI + 0x2e]
004703c6  66 3b 46 2c                                   CMP AX,word ptr [ESI + 0x2c]
004703ca  8d 7e 2c                                      LEA EDI,[ESI + 0x2c]
004703cd  72 07                                         JC 0x004703d6
004703cf  8b cf                                         MOV ECX,EDI
004703d1  e8 da b9 ff ff                                CALL 0x0046bdb0
004703d6  8b 57 04                                      MOV EDX,dword ptr [EDI + 0x4]
004703d9  33 c9                                         XOR ECX,ECX
004703db  66 8b 4f 02                                   MOV CX,word ptr [EDI + 0x2]
004703df  8d 46 08                                      LEA EAX,[ESI + 0x8]
004703e2  50                                            PUSH EAX
004703e3  89 1c 8a                                      MOV dword ptr [EDX + ECX*0x4],EBX
004703e6  66 ff 47 02                                   INC word ptr [EDI + 0x2]
004703ea  8b cb                                         MOV ECX,EBX
004703ec  e8 5f 4b ff ff                                CALL 0x00464f50
004703f1  56                                            PUSH ESI
004703f2  8b cb                                         MOV ECX,EBX
004703f4  e8 57 4b ff ff                                CALL 0x00464f50
004703f9  8d 4e 10                                      LEA ECX,[ESI + 0x10]
004703fc  51                                            PUSH ECX
004703fd  8b cb                                         MOV ECX,EBX
004703ff  e8 4c 4b ff ff                                CALL 0x00464f50
00470404  66 ff 46 3c                                   INC word ptr [ESI + 0x3c]
00470408  5f                                            POP EDI
00470409  5e                                            POP ESI
0047040a  5b                                            POP EBX
0047040b  c2 04 00                                      RET 0x4

; entry 00470410  inventory 00470410-004704d3
00470410  56                                            PUSH ESI
00470411  57                                            PUSH EDI
00470412  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
00470416  f6 07 0c                                      TEST byte ptr [EDI],0xc
00470419  8b f1                                         MOV ESI,ECX
0047041b  75 66                                         JNZ 0x00470483
0047041d  33 d2                                         XOR EDX,EDX
0047041f  66 8b 56 2e                                   MOV DX,word ptr [ESI + 0x2e]
00470423  8b c2                                         MOV EAX,EDX
00470425  25 ff ff 00 00                                AND EAX,0xffff
0047042a  48                                            DEC EAX
0047042b  78 12                                         JS 0x0047043f
0047042d  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
00470430  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
00470433  39 39                                         CMP dword ptr [ECX],EDI
00470435  74 08                                         JZ 0x0047043f
00470437  48                                            DEC EAX
00470438  83 e9 04                                      SUB ECX,0x4
0047043b  85 c0                                         TEST EAX,EAX
0047043d  7d f4                                         JGE 0x00470433
0047043f  8d 4a ff                                      LEA ECX,[EDX + -0x1]
00470442  66 89 4e 2e                                   MOV word ptr [ESI + 0x2e],CX
00470446  81 e1 ff ff 00 00                             AND ECX,0xffff
0047044c  3b c1                                         CMP EAX,ECX
0047044e  7d 15                                         JGE 0x00470465
00470450  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
00470453  8b 54 81 04                                   MOV EDX,dword ptr [ECX + EAX*0x4 + 0x4]
00470457  89 14 81                                      MOV dword ptr [ECX + EAX*0x4],EDX
0047045a  33 c9                                         XOR ECX,ECX
0047045c  66 8b 4e 2e                                   MOV CX,word ptr [ESI + 0x2e]
00470460  40                                            INC EAX
00470461  3b c1                                         CMP EAX,ECX
00470463  7c eb                                         JL 0x00470450
00470465  8d 56 10                                      LEA EDX,[ESI + 0x10]
00470468  52                                            PUSH EDX
00470469  8b cf                                         MOV ECX,EDI
0047046b  e8 a0 49 ff ff                                CALL 0x00464e10
00470470  56                                            PUSH ESI
00470471  8b cf                                         MOV ECX,EDI
00470473  e8 98 49 ff ff                                CALL 0x00464e10
00470478  8d 46 08                                      LEA EAX,[ESI + 0x8]
0047047b  50                                            PUSH EAX
0047047c  8b cf                                         MOV ECX,EDI
0047047e  e8 8d 49 ff ff                                CALL 0x00464e10
00470483  33 d2                                         XOR EDX,EDX
00470485  66 8b 56 26                                   MOV DX,word ptr [ESI + 0x26]
00470489  8b c2                                         MOV EAX,EDX
0047048b  25 ff ff 00 00                                AND EAX,0xffff
00470490  48                                            DEC EAX
00470491  78 12                                         JS 0x004704a5
00470493  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
00470496  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
00470499  39 39                                         CMP dword ptr [ECX],EDI
0047049b  74 08                                         JZ 0x004704a5
0047049d  48                                            DEC EAX
0047049e  83 e9 04                                      SUB ECX,0x4
004704a1  85 c0                                         TEST EAX,EAX
004704a3  7d f4                                         JGE 0x00470499
004704a5  8d 4a ff                                      LEA ECX,[EDX + -0x1]
004704a8  66 89 4e 26                                   MOV word ptr [ESI + 0x26],CX
004704ac  81 e1 ff ff 00 00                             AND ECX,0xffff
004704b2  3b c1                                         CMP EAX,ECX
004704b4  7d 15                                         JGE 0x004704cb
004704b6  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
004704b9  8b 54 81 04                                   MOV EDX,dword ptr [ECX + EAX*0x4 + 0x4]
004704bd  89 14 81                                      MOV dword ptr [ECX + EAX*0x4],EDX
004704c0  33 c9                                         XOR ECX,ECX
004704c2  66 8b 4e 26                                   MOV CX,word ptr [ESI + 0x26]
004704c6  40                                            INC EAX
004704c7  3b c1                                         CMP EAX,ECX
004704c9  7c eb                                         JL 0x004704b6
004704cb  66 ff 4e 3c                                   DEC word ptr [ESI + 0x3c]
004704cf  5f                                            POP EDI
004704d0  5e                                            POP ESI
004704d1  c2 04 00                                      RET 0x4

; entry 004704e0  inventory 004704e0-00470548
004704e0  33 c0                                         XOR EAX,EAX
004704e2  66 8b 81 da 00 00 00                          MOV AX,word ptr [ECX + 0xda]
004704e9  56                                            PUSH ESI
004704ea  57                                            PUSH EDI
004704eb  48                                            DEC EAX
004704ec  78 56                                         JS 0x00470544
004704ee  8b 91 dc 00 00 00                             MOV EDX,dword ptr [ECX + 0xdc]
004704f4  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
004704f8  8d 14 82                                      LEA EDX,[EDX + EAX*0x4]
004704fb  39 32                                         CMP dword ptr [EDX],ESI
004704fd  74 0d                                         JZ 0x0047050c
004704ff  48                                            DEC EAX
00470500  83 ea 04                                      SUB EDX,0x4
00470503  85 c0                                         TEST EAX,EAX
00470505  7d f4                                         JGE 0x004704fb
00470507  5f                                            POP EDI
00470508  5e                                            POP ESI
00470509  c2 04 00                                      RET 0x4
0047050c  85 c0                                         TEST EAX,EAX
0047050e  7c 34                                         JL 0x00470544
00470510  33 d2                                         XOR EDX,EDX
00470512  66 8b 91 da 00 00 00                          MOV DX,word ptr [ECX + 0xda]
00470519  4a                                            DEC EDX
0047051a  3b c2                                         CMP EAX,EDX
0047051c  7d 1c                                         JGE 0x0047053a
0047051e  8b 91 dc 00 00 00                             MOV EDX,dword ptr [ECX + 0xdc]
00470524  8b 7c 82 04                                   MOV EDI,dword ptr [EDX + EAX*0x4 + 0x4]
00470528  89 3c 82                                      MOV dword ptr [EDX + EAX*0x4],EDI
0047052b  33 d2                                         XOR EDX,EDX
0047052d  66 8b 91 da 00 00 00                          MOV DX,word ptr [ECX + 0xda]
00470534  40                                            INC EAX
00470535  4a                                            DEC EDX
00470536  3b c2                                         CMP EAX,EDX
00470538  7c e4                                         JL 0x0047051e
0047053a  66 ff 89 da 00 00 00                          DEC word ptr [ECX + 0xda]
00470541  83 26 cf                                      AND dword ptr [ESI],0xffffffcf
00470544  5f                                            POP EDI
00470545  5e                                            POP ESI
00470546  c2 04 00                                      RET 0x4

; entry 00470550  inventory 00470550-00470593
00470550  57                                            PUSH EDI
00470551  8b 7c 24 08                                   MOV EDI,dword ptr [ESP + 0x8]
00470555  8b 07                                         MOV EAX,dword ptr [EDI]
00470557  83 e0 30                                      AND EAX,0x30
0047055a  3c 10                                         CMP AL,0x10
0047055c  74 32                                         JZ 0x00470590
0047055e  56                                            PUSH ESI
0047055f  8d b1 d8 00 00 00                             LEA ESI,[ECX + 0xd8]
00470565  66 8b 4e 02                                   MOV CX,word ptr [ESI + 0x2]
00470569  66 3b 0e                                      CMP CX,word ptr [ESI]
0047056c  72 07                                         JC 0x00470575
0047056e  8b ce                                         MOV ECX,ESI
00470570  e8 3b b8 ff ff                                CALL 0x0046bdb0
00470575  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00470578  33 d2                                         XOR EDX,EDX
0047057a  66 8b 56 02                                   MOV DX,word ptr [ESI + 0x2]
0047057e  89 3c 90                                      MOV dword ptr [EAX + EDX*0x4],EDI
00470581  66 ff 46 02                                   INC word ptr [ESI + 0x2]
00470585  8b 0f                                         MOV ECX,dword ptr [EDI]
00470587  83 e1 df                                      AND ECX,0xffffffdf
0047058a  83 c9 10                                      OR ECX,0x10
0047058d  89 0f                                         MOV dword ptr [EDI],ECX
0047058f  5e                                            POP ESI
00470590  5f                                            POP EDI
00470591  c2 04 00                                      RET 0x4

; entry 004705a0  inventory 004705a0-0047060e
004705a0  53                                            PUSH EBX
004705a1  56                                            PUSH ESI
004705a2  57                                            PUSH EDI
004705a3  33 ff                                         XOR EDI,EDI
004705a5  8b d9                                         MOV EBX,ECX
004705a7  66 8b bb da 00 00 00                          MOV DI,word ptr [EBX + 0xda]
004705ae  4f                                            DEC EDI
004705af  78 1a                                         JS 0x004705cb
004705b1  8b 83 dc 00 00 00                             MOV EAX,dword ptr [EBX + 0xdc]
004705b7  8b 34 b8                                      MOV ESI,dword ptr [EAX + EDI*0x4]
004705ba  8b ce                                         MOV ECX,ESI
004705bc  e8 5f 26 00 00                                CALL 0x00472c20
004705c1  8b 0e                                         MOV ECX,dword ptr [ESI]
004705c3  83 e1 cf                                      AND ECX,0xffffffcf
004705c6  4f                                            DEC EDI
004705c7  89 0e                                         MOV dword ptr [ESI],ECX
004705c9  79 e6                                         JNS 0x004705b1
004705cb  8b 83 dc 00 00 00                             MOV EAX,dword ptr [EBX + 0xdc]
004705d1  8d 8b e0 00 00 00                             LEA ECX,[EBX + 0xe0]
004705d7  3b c1                                         CMP EAX,ECX
004705d9  74 27                                         JZ 0x00470602
004705db  33 f6                                         XOR ESI,ESI
004705dd  3b c6                                         CMP EAX,ESI
004705df  74 09                                         JZ 0x004705ea
004705e1  50                                            PUSH EAX
004705e2  e8 d9 e2 fe ff                                CALL 0x0045e8c0
004705e7  83 c4 04                                      ADD ESP,0x4
004705ea  5f                                            POP EDI
004705eb  89 b3 dc 00 00 00                             MOV dword ptr [EBX + 0xdc],ESI
004705f1  66 89 b3 d8 00 00 00                          MOV word ptr [EBX + 0xd8],SI
004705f8  66 89 b3 da 00 00 00                          MOV word ptr [EBX + 0xda],SI
004705ff  5e                                            POP ESI
00470600  5b                                            POP EBX
00470601  c3                                            RET
00470602  5f                                            POP EDI
00470603  5e                                            POP ESI
00470604  66 c7 83 da 00 00 00 00 00                    MOV word ptr [EBX + 0xda],0x0
0047060d  5b                                            POP EBX
0047060e  c3                                            RET

; entry 00470610  inventory 00470610-0047063d
00470610  56                                            PUSH ESI
00470611  8b f1                                         MOV ESI,ECX
00470613  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00470616  8d 4e 08                                      LEA ECX,[ESI + 0x8]
00470619  3b c1                                         CMP EAX,ECX
0047061b  74 19                                         JZ 0x00470636
0047061d  85 c0                                         TEST EAX,EAX
0047061f  74 09                                         JZ 0x0047062a
00470621  50                                            PUSH EAX
00470622  e8 99 e2 fe ff                                CALL 0x0045e8c0
00470627  83 c4 04                                      ADD ESP,0x4
0047062a  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
00470631  66 c7 06 00 00                                MOV word ptr [ESI],0x0
00470636  66 c7 46 02 00 00                             MOV word ptr [ESI + 0x2],0x0
0047063c  5e                                            POP ESI
0047063d  c3                                            RET

; entry 00470640  inventory 00470640-00470728
00470640  83 ec 08                                      SUB ESP,0x8
00470643  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
00470647  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0047064b  d9 42 04                                      FLD float ptr [EDX + 0x4]
0047064e  d8 48 08                                      FMUL float ptr [EAX + 0x8]
00470651  d9 42 08                                      FLD float ptr [EDX + 0x8]
00470654  d8 48 04                                      FMUL float ptr [EAX + 0x4]
00470657  de e9                                         FSUBP
00470659  d9 42 08                                      FLD float ptr [EDX + 0x8]
0047065c  d8 08                                         FMUL float ptr [EAX]
0047065e  d9 02                                         FLD float ptr [EDX]
00470660  d8 48 08                                      FMUL float ptr [EAX + 0x8]
00470663  de e9                                         FSUBP
00470665  d9 02                                         FLD float ptr [EDX]
00470667  d8 48 04                                      FMUL float ptr [EAX + 0x4]
0047066a  d9 42 04                                      FLD float ptr [EDX + 0x4]
0047066d  8b 91 34 01 00 00                             MOV EDX,dword ptr [ECX + 0x134]
00470673  d8 08                                         FMUL float ptr [EAX]
00470675  8b 81 30 01 00 00                             MOV EAX,dword ptr [ECX + 0x130]
0047067b  89 44 24 04                                   MOV dword ptr [ESP + 0x4],EAX
0047067f  8b 81 38 01 00 00                             MOV EAX,dword ptr [ECX + 0x138]
00470685  de e9                                         FSUBP
00470687  d9 81 20 01 00 00                             FLD float ptr [ECX + 0x120]
0047068d  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00470691  d9 81 24 01 00 00                             FLD float ptr [ECX + 0x124]
00470697  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0047069b  d9 81 28 01 00 00                             FLD float ptr [ECX + 0x128]
004706a1  89 54 24 00                                   MOV dword ptr [ESP],EDX
004706a5  d9 81 18 01 00 00                             FLD float ptr [ECX + 0x118]
004706ab  d8 cc                                         FMUL ST4
004706ad  d9 81 14 01 00 00                             FLD float ptr [ECX + 0x114]
004706b3  d8 ce                                         FMUL ST6
004706b5  de c1                                         FADDP
004706b7  d9 81 10 01 00 00                             FLD float ptr [ECX + 0x110]
004706bd  d8 cf                                         FMUL ST7
004706bf  de c1                                         FADDP
004706c1  d9 18                                         FSTP float ptr [EAX]
004706c3  d9 c3                                         FLD ST3
004706c5  d8 c9                                         FMUL ST1
004706c7  d9 c5                                         FLD ST5
004706c9  d8 cb                                         FMUL ST3
004706cb  de c1                                         FADDP
004706cd  d9 cb                                         FXCH ST3
004706cf  d8 ce                                         FMUL ST6
004706d1  de c3                                         FADDP ST3,ST0
004706d3  d9 ca                                         FXCH ST2
004706d5  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
004706d9  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004706dd  d9 c9                                         FXCH
004706df  dd d8                                         FSTP ST0
004706e1  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
004706e4  dd d8                                         FSTP ST0
004706e6  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004706ea  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
004706ee  d9 c9                                         FXCH
004706f0  d8 4c 24 00                                   FMUL float ptr [ESP]
004706f4  de c1                                         FADDP
004706f6  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
004706fa  d8 ca                                         FMUL ST2
004706fc  de c1                                         FADDP
004706fe  dd d9                                         FSTP ST1
00470700  d9 50 08                                      FST float ptr [EAX + 0x8]
00470703  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
00470707  d8 41 04                                      FADD float ptr [ECX + 0x4]
0047070a  d9 c9                                         FXCH
0047070c  d8 41 08                                      FADD float ptr [ECX + 0x8]
0047070f  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
00470713  d9 01                                         FLD float ptr [ECX]
00470715  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
00470719  d8 00                                         FADD float ptr [EAX]
0047071b  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
0047071e  d9 18                                         FSTP float ptr [EAX]
00470720  d9 58 04                                      FSTP float ptr [EAX + 0x4]
00470723  83 c4 08                                      ADD ESP,0x8
00470726  c2 10 00                                      RET 0x10

; entry 00470730  inventory 00470730-004707d3
00470730  83 ec 20                                      SUB ESP,0x20
00470733  56                                            PUSH ESI
00470734  8b f1                                         MOV ESI,ECX
00470736  8d 44 24 04                                   LEA EAX,[ESP + 0x4]
0047073a  50                                            PUSH EAX
0047073b  8d 8e b0 00 00 00                             LEA ECX,[ESI + 0xb0]
00470741  51                                            PUSH ECX
00470742  8d 8e 10 01 00 00                             LEA ECX,[ESI + 0x110]
00470748  e8 83 fa fe ff                                CALL 0x004601d0
0047074d  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
00470751  d9 00                                         FLD float ptr [EAX]
00470753  d8 a6 40 01 00 00                             FSUB float ptr [ESI + 0x140]
00470759  d9 40 04                                      FLD float ptr [EAX + 0x4]
0047075c  d8 a6 44 01 00 00                             FSUB float ptr [ESI + 0x144]
00470762  d9 40 08                                      FLD float ptr [EAX + 0x8]
00470765  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
00470769  d8 a6 48 01 00 00                             FSUB float ptr [ESI + 0x148]
0047076f  d9 c0                                         FLD ST0
00470771  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
00470775  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
00470779  d8 cb                                         FMUL ST3
0047077b  de e9                                         FSUBP
0047077d  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
00470781  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
00470785  d8 cb                                         FMUL ST3
00470787  d9 c9                                         FXCH
00470789  d8 4c 24 04                                   FMUL float ptr [ESP + 0x4]
0047078d  de e9                                         FSUBP
0047078f  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
00470793  d8 4c 24 04                                   FMUL float ptr [ESP + 0x4]
00470797  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0047079b  d8 ca                                         FMUL ST2
0047079d  de e9                                         FSUBP
0047079f  dd d9                                         FSTP ST1
004707a1  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
004707a5  d8 86 c4 00 00 00                             FADD float ptr [ESI + 0xc4]
004707ab  d9 c9                                         FXCH
004707ad  d8 86 c8 00 00 00                             FADD float ptr [ESI + 0xc8]
004707b3  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
004707b7  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004707bb  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
004707bf  d8 86 c0 00 00 00                             FADD float ptr [ESI + 0xc0]
004707c5  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
004707c8  5e                                            POP ESI
004707c9  d9 18                                         FSTP float ptr [EAX]
004707cb  d9 58 04                                      FSTP float ptr [EAX + 0x4]
004707ce  83 c4 20                                      ADD ESP,0x20
004707d1  c2 08 00                                      RET 0x8

; entry 004707e0  inventory 004707e0-00470935
004707e0  83 ec 20                                      SUB ESP,0x20
004707e3  56                                            PUSH ESI
004707e4  8b 74 24 28                                   MOV ESI,dword ptr [ESP + 0x28]
004707e8  85 f6                                         TEST ESI,ESI
004707ea  57                                            PUSH EDI
004707eb  74 75                                         JZ 0x00470862
004707ed  f6 06 0c                                      TEST byte ptr [ESI],0xc
004707f0  75 70                                         JNZ 0x00470862
004707f2  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
004707f6  d9 86 b4 00 00 00                             FLD float ptr [ESI + 0xb4]
004707fc  d8 48 08                                      FMUL float ptr [EAX + 0x8]
004707ff  8b 7c 24 3c                                   MOV EDI,dword ptr [ESP + 0x3c]
00470803  d9 86 b8 00 00 00                             FLD float ptr [ESI + 0xb8]
00470809  57                                            PUSH EDI
0047080a  d8 48 04                                      FMUL float ptr [EAX + 0x4]
0047080d  8d 8e 10 01 00 00                             LEA ECX,[ESI + 0x110]
00470813  de e9                                         FSUBP
00470815  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
00470819  d9 86 b8 00 00 00                             FLD float ptr [ESI + 0xb8]
0047081f  d8 08                                         FMUL float ptr [EAX]
00470821  d9 40 08                                      FLD float ptr [EAX + 0x8]
00470824  d8 8e b0 00 00 00                             FMUL float ptr [ESI + 0xb0]
0047082a  de e9                                         FSUBP
0047082c  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00470830  d9 40 04                                      FLD float ptr [EAX + 0x4]
00470833  d8 8e b0 00 00 00                             FMUL float ptr [ESI + 0xb0]
00470839  d9 86 b4 00 00 00                             FLD float ptr [ESI + 0xb4]
0047083f  d8 08                                         FMUL float ptr [EAX]
00470841  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
00470845  50                                            PUSH EAX
00470846  de e9                                         FSUBP
00470848  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0047084c  e8 df fb fe ff                                CALL 0x00460430
00470851  81 c6 c0 00 00 00                             ADD ESI,0xc0
00470857  56                                            PUSH ESI
00470858  57                                            PUSH EDI
00470859  8b cf                                         MOV ECX,EDI
0047085b  e8 40 d5 ff ff                                CALL 0x0046dda0
00470860  eb 18                                         JMP 0x0047087a
00470862  8b 7c 24 3c                                   MOV EDI,dword ptr [ESP + 0x3c]
00470866  c7 07 00 00 00 00                             MOV dword ptr [EDI],0x0
0047086c  c7 47 04 00 00 00 00                          MOV dword ptr [EDI + 0x4],0x0
00470873  c7 47 08 00 00 00 00                          MOV dword ptr [EDI + 0x8],0x0
0047087a  8b 74 24 30                                   MOV ESI,dword ptr [ESP + 0x30]
0047087e  85 f6                                         TEST ESI,ESI
00470880  0f 84 aa 00 00 00                             JZ 0x00470930
00470886  f6 06 0c                                      TEST byte ptr [ESI],0xc
00470889  0f 85 a1 00 00 00                             JNZ 0x00470930
0047088f  8b 44 24 38                                   MOV EAX,dword ptr [ESP + 0x38]
00470893  d9 86 b4 00 00 00                             FLD float ptr [ESI + 0xb4]
00470899  d8 48 08                                      FMUL float ptr [EAX + 0x8]
0047089c  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004708a0  d9 86 b8 00 00 00                             FLD float ptr [ESI + 0xb8]
004708a6  51                                            PUSH ECX
004708a7  d8 48 04                                      FMUL float ptr [EAX + 0x4]
004708aa  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
004708ae  52                                            PUSH EDX
004708af  de e9                                         FSUBP
004708b1  8d 8e 10 01 00 00                             LEA ECX,[ESI + 0x110]
004708b7  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
004708bb  d9 86 b8 00 00 00                             FLD float ptr [ESI + 0xb8]
004708c1  d8 08                                         FMUL float ptr [EAX]
004708c3  d9 86 b0 00 00 00                             FLD float ptr [ESI + 0xb0]
004708c9  d8 48 08                                      FMUL float ptr [EAX + 0x8]
004708cc  de e9                                         FSUBP
004708ce  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
004708d2  d9 86 b0 00 00 00                             FLD float ptr [ESI + 0xb0]
004708d8  d8 48 04                                      FMUL float ptr [EAX + 0x4]
004708db  d9 86 b4 00 00 00                             FLD float ptr [ESI + 0xb4]
004708e1  d8 08                                         FMUL float ptr [EAX]
004708e3  de e9                                         FSUBP
004708e5  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
004708e9  e8 42 fb fe ff                                CALL 0x00460430
004708ee  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
004708f2  d8 86 c0 00 00 00                             FADD float ptr [ESI + 0xc0]
004708f8  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004708fc  d8 86 c4 00 00 00                             FADD float ptr [ESI + 0xc4]
00470902  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
00470906  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0047090a  d8 86 c8 00 00 00                             FADD float ptr [ESI + 0xc8]
00470910  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00470914  d9 07                                         FLD float ptr [EDI]
00470916  d8 e1                                         FSUB ST0,ST1
00470918  d9 1f                                         FSTP float ptr [EDI]
0047091a  dd d8                                         FSTP ST0
0047091c  d9 47 04                                      FLD float ptr [EDI + 0x4]
0047091f  d8 64 24 0c                                   FSUB float ptr [ESP + 0xc]
00470923  d9 5f 04                                      FSTP float ptr [EDI + 0x4]
00470926  d9 47 08                                      FLD float ptr [EDI + 0x8]
00470929  d8 64 24 10                                   FSUB float ptr [ESP + 0x10]
0047092d  d9 5f 08                                      FSTP float ptr [EDI + 0x8]
00470930  5f                                            POP EDI
00470931  5e                                            POP ESI
00470932  83 c4 20                                      ADD ESP,0x20
00470935  c3                                            RET

; entry 00470940  inventory 00470940-00470a77
00470940  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
00470944  8a 02                                         MOV AL,byte ptr [EDX]
00470946  83 ec 30                                      SUB ESP,0x30
00470949  a8 0c                                         TEST AL,0xc
0047094b  75 64                                         JNZ 0x004709b1
0047094d  8b 4c 24 48                                   MOV ECX,dword ptr [ESP + 0x48]
00470951  8b 44 24 3c                                   MOV EAX,dword ptr [ESP + 0x3c]
00470955  d9 41 04                                      FLD float ptr [ECX + 0x4]
00470958  d8 48 08                                      FMUL float ptr [EAX + 0x8]
0047095b  d9 41 08                                      FLD float ptr [ECX + 0x8]
0047095e  d8 48 04                                      FMUL float ptr [EAX + 0x4]
00470961  de e9                                         FSUBP
00470963  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
00470967  d9 00                                         FLD float ptr [EAX]
00470969  d8 49 08                                      FMUL float ptr [ECX + 0x8]
0047096c  d9 01                                         FLD float ptr [ECX]
0047096e  d8 48 08                                      FMUL float ptr [EAX + 0x8]
00470971  de e9                                         FSUBP
00470973  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
00470977  d9 01                                         FLD float ptr [ECX]
00470979  d8 48 04                                      FMUL float ptr [EAX + 0x4]
0047097c  d9 00                                         FLD float ptr [EAX]
0047097e  8d 44 24 00                                   LEA EAX,[ESP]
00470982  d8 49 04                                      FMUL float ptr [ECX + 0x4]
00470985  50                                            PUSH EAX
00470986  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0047098a  de e9                                         FSUBP
0047098c  51                                            PUSH ECX
0047098d  8d 8a 10 01 00 00                             LEA ECX,[EDX + 0x110]
00470993  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
00470997  e8 94 fa fe ff                                CALL 0x00460430
0047099c  8b 54 24 44                                   MOV EDX,dword ptr [ESP + 0x44]
004709a0  52                                            PUSH EDX
004709a1  8d 44 24 04                                   LEA EAX,[ESP + 0x4]
004709a5  50                                            PUSH EAX
004709a6  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004709aa  e8 f1 d3 ff ff                                CALL 0x0046dda0
004709af  eb 18                                         JMP 0x004709c9
004709b1  c7 44 24 00 00 00 00 00                       MOV dword ptr [ESP],0x0
004709b9  c7 44 24 04 00 00 00 00                       MOV dword ptr [ESP + 0x4],0x0
004709c1  c7 44 24 08 00 00 00 00                       MOV dword ptr [ESP + 0x8],0x0
004709c9  8b 54 24 38                                   MOV EDX,dword ptr [ESP + 0x38]
004709cd  f6 02 0c                                      TEST byte ptr [EDX],0xc
004709d0  75 68                                         JNZ 0x00470a3a
004709d2  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
004709d6  8b 4c 24 50                                   MOV ECX,dword ptr [ESP + 0x50]
004709da  d9 40 08                                      FLD float ptr [EAX + 0x8]
004709dd  d8 49 04                                      FMUL float ptr [ECX + 0x4]
004709e0  d9 40 04                                      FLD float ptr [EAX + 0x4]
004709e3  d8 49 08                                      FMUL float ptr [ECX + 0x8]
004709e6  de e9                                         FSUBP
004709e8  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
004709ec  d9 00                                         FLD float ptr [EAX]
004709ee  d8 49 08                                      FMUL float ptr [ECX + 0x8]
004709f1  d9 40 08                                      FLD float ptr [EAX + 0x8]
004709f4  d8 09                                         FMUL float ptr [ECX]
004709f6  de e9                                         FSUBP
004709f8  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
004709fc  d9 40 04                                      FLD float ptr [EAX + 0x4]
004709ff  d8 09                                         FMUL float ptr [ECX]
00470a01  d9 00                                         FLD float ptr [EAX]
00470a03  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
00470a07  d8 49 04                                      FMUL float ptr [ECX + 0x4]
00470a0a  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00470a0e  51                                            PUSH ECX
00470a0f  de e9                                         FSUBP
00470a11  50                                            PUSH EAX
00470a12  8d 8a 10 01 00 00                             LEA ECX,[EDX + 0x110]
00470a18  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
00470a1c  e8 0f fa fe ff                                CALL 0x00460430
00470a21  8b 4c 24 4c                                   MOV ECX,dword ptr [ESP + 0x4c]
00470a25  51                                            PUSH ECX
00470a26  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
00470a2a  52                                            PUSH EDX
00470a2b  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00470a2f  e8 6c d3 ff ff                                CALL 0x0046dda0
00470a34  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00470a38  eb 16                                         JMP 0x00470a50
00470a3a  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
00470a40  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
00470a48  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
00470a50  d9 44 24 00                                   FLD float ptr [ESP]
00470a54  8b 44 24 54                                   MOV EAX,dword ptr [ESP + 0x54]
00470a58  d8 e1                                         FSUB ST0,ST1
00470a5a  d9 18                                         FSTP float ptr [EAX]
00470a5c  dd d8                                         FSTP ST0
00470a5e  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
00470a62  d8 64 24 14                                   FSUB float ptr [ESP + 0x14]
00470a66  d9 58 04                                      FSTP float ptr [EAX + 0x4]
00470a69  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
00470a6d  d8 64 24 18                                   FSUB float ptr [ESP + 0x18]
00470a71  d9 58 08                                      FSTP float ptr [EAX + 0x8]
00470a74  83 c4 30                                      ADD ESP,0x30
00470a77  c3                                            RET

; entry 00470a80  inventory 00470a80-00470b10
00470a80  83 ec 14                                      SUB ESP,0x14
00470a83  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00470a87  d9 40 08                                      FLD float ptr [EAX + 0x8]
00470a8a  d9 c0                                         FLD ST0
00470a8c  de c9                                         FMULP
00470a8e  d9 40 04                                      FLD float ptr [EAX + 0x4]
00470a91  d9 c0                                         FLD ST0
00470a93  d8 c9                                         FMUL ST1
00470a95  d9 5c 24 00                                   FSTP float ptr [ESP]
00470a99  dd d8                                         FSTP ST0
00470a9b  d9 44 24 00                                   FLD float ptr [ESP]
00470a9f  d8 c1                                         FADD ST0,ST1
00470aa1  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
00470aa5  d9 00                                         FLD float ptr [EAX]
00470aa7  d9 c0                                         FLD ST0
00470aa9  d8 c9                                         FMUL ST1
00470aab  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
00470aaf  dd d8                                         FSTP ST0
00470ab1  d8 44 24 18                                   FADD float ptr [ESP + 0x18]
00470ab5  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00470ab9  d8 44 24 00                                   FADD float ptr [ESP]
00470abd  d8 49 3c                                      FMUL float ptr [ECX + 0x3c]
00470ac0  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
00470ac4  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
00470ac8  d8 49 34                                      FMUL float ptr [ECX + 0x34]
00470acb  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
00470acf  d8 49 38                                      FMUL float ptr [ECX + 0x38]
00470ad2  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
00470ad6  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
00470ada  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
00470ade  d8 5c 24 04                                   FCOMP float ptr [ESP + 0x4]
00470ae2  df e0                                         FNSTSW AX
00470ae4  f6 c4 41                                      TEST AH,0x41
00470ae7  75 06                                         JNZ 0x00470aef
00470ae9  dd d8                                         FSTP ST0
00470aeb  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
00470aef  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00470af3  d8 d9                                         FCOMP
00470af5  df e0                                         FNSTSW AX
00470af7  f6 c4 41                                      TEST AH,0x41
00470afa  75 06                                         JNZ 0x00470b02
00470afc  dd d8                                         FSTP ST0
00470afe  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00470b02  d8 41 40                                      FADD float ptr [ECX + 0x40]
00470b05  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
00470b0b  83 c4 14                                      ADD ESP,0x14
00470b0e  c2 04 00                                      RET 0x4

; entry 00470b20  inventory 00470b20-00470c2d
00470b20  81 ec e0 00 00 00                             SUB ESP,0xe0
00470b26  53                                            PUSH EBX
00470b27  8b d9                                         MOV EBX,ECX
00470b29  8b 43 0c                                      MOV EAX,dword ptr [EBX + 0xc]
00470b2c  8b 80 a4 00 00 00                             MOV EAX,dword ptr [EAX + 0xa4]
00470b32  66 ff 40 10                                   INC word ptr [EAX + 0x10]
00470b36  33 c9                                         XOR ECX,ECX
00470b38  66 8b 4b 6e                                   MOV CX,word ptr [EBX + 0x6e]
00470b3c  89 5c 24 08                                   MOV dword ptr [ESP + 0x8],EBX
00470b40  49                                            DEC ECX
00470b41  89 4c 24 04                                   MOV dword ptr [ESP + 0x4],ECX
00470b45  0f 88 c9 00 00 00                             JS 0x00470c14
00470b4b  55                                            PUSH EBP
00470b4c  56                                            PUSH ESI
00470b4d  57                                            PUSH EDI
00470b4e  8b 53 70                                      MOV EDX,dword ptr [EBX + 0x70]
00470b51  8b 04 8a                                      MOV EAX,dword ptr [EDX + ECX*0x4]
00470b54  8b 40 28                                      MOV EAX,dword ptr [EAX + 0x28]
00470b57  85 c0                                         TEST EAX,EAX
00470b59  0f 84 a7 00 00 00                             JZ 0x00470c06
00470b5f  0f bf 70 0c                                   MOVSX ESI,word ptr [EAX + 0xc]
00470b63  8b 28                                         MOV EBP,dword ptr [EAX]
00470b65  03 f0                                         ADD ESI,EAX
00470b67  8b 46 70                                      MOV EAX,dword ptr [ESI + 0x70]
00470b6a  8b 48 44                                      MOV ECX,dword ptr [EAX + 0x44]
00470b6d  81 e1 01 ff ff ff                             AND ECX,0xffffff01
00470b73  83 c9 01                                      OR ECX,0x1
00470b76  89 48 44                                      MOV dword ptr [EAX + 0x44],ECX
00470b79  8b 56 10                                      MOV EDX,dword ptr [ESI + 0x10]
00470b7c  8b ba 98 00 00 00                             MOV EDI,dword ptr [EDX + 0x98]
00470b82  3b fb                                         CMP EDI,EBX
00470b84  75 09                                         JNZ 0x00470b8f
00470b86  8b 46 24                                      MOV EAX,dword ptr [ESI + 0x24]
00470b89  8b b8 98 00 00 00                             MOV EDI,dword ptr [EAX + 0x98]
00470b8f  f6 07 0c                                      TEST byte ptr [EDI],0xc
00470b92  74 16                                         JZ 0x00470baa
00470b94  85 f6                                         TEST ESI,ESI
00470b96  74 60                                         JZ 0x00470bf8
00470b98  8b ce                                         MOV ECX,ESI
00470b9a  e8 81 c6 ff ff                                CALL 0x0046d220
00470b9f  56                                            PUSH ESI
00470ba0  e8 1b dd fe ff                                CALL 0x0045e8c0
00470ba5  83 c4 04                                      ADD ESP,0x4
00470ba8  eb 4e                                         JMP 0x00470bf8
00470baa  33 db                                         XOR EBX,EBX
00470bac  66 8b 5f 6e                                   MOV BX,word ptr [EDI + 0x6e]
00470bb0  4b                                            DEC EBX
00470bb1  78 0e                                         JS 0x00470bc1
00470bb3  8b 4f 70                                      MOV ECX,dword ptr [EDI + 0x70]
00470bb6  8b 0c 99                                      MOV ECX,dword ptr [ECX + EBX*0x4]
00470bb9  e8 92 63 ff ff                                CALL 0x00466f50
00470bbe  4b                                            DEC EBX
00470bbf  79 f2                                         JNS 0x00470bb3
00470bc1  8b ce                                         MOV ECX,ESI
00470bc3  e8 d8 f3 00 00                                CALL 0x0047ffa0
00470bc8  8b 44 24 6c                                   MOV EAX,dword ptr [ESP + 0x6c]
00470bcc  25 00 ff ff ff                                AND EAX,0xffffff00
00470bd1  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
00470bd5  25 ff fc ff ff                                AND EAX,0xfffffcff
00470bda  52                                            PUSH EDX
00470bdb  8b ce                                         MOV ECX,ESI
00470bdd  66 c7 44 24 6e 00 00                          MOV word ptr [ESP + 0x6e],0x0
00470be4  89 44 24 70                                   MOV dword ptr [ESP + 0x70],EAX
00470be8  e8 93 d4 00 00                                CALL 0x0047e080
00470bed  8b ce                                         MOV ECX,ESI
00470bef  e8 8c d7 ff ff                                CALL 0x0046e380
00470bf4  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
00470bf8  85 ed                                         TEST EBP,EBP
00470bfa  8b c5                                         MOV EAX,EBP
00470bfc  0f 85 5d ff ff ff                             JNZ 0x00470b5f
00470c02  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00470c06  49                                            DEC ECX
00470c07  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
00470c0b  0f 89 3d ff ff ff                             JNS 0x00470b4e
00470c11  5f                                            POP EDI
00470c12  5e                                            POP ESI
00470c13  5d                                            POP EBP
00470c14  8b 43 0c                                      MOV EAX,dword ptr [EBX + 0xc]
00470c17  8b 88 a4 00 00 00                             MOV ECX,dword ptr [EAX + 0xa4]
00470c1d  66 ff 49 10                                   DEC word ptr [ECX + 0x10]
00470c21  e8 ba dd fe ff                                CALL 0x0045e9e0
00470c26  5b                                            POP EBX
00470c27  81 c4 e0 00 00 00                             ADD ESP,0xe0
00470c2d  c3                                            RET

; entry 00470c30  inventory 00470c30-00470e74
00470c30  81 ec ec 00 00 00                             SUB ESP,0xec
00470c36  53                                            PUSH EBX
00470c37  8b d9                                         MOV EBX,ECX
00470c39  8b 43 0c                                      MOV EAX,dword ptr [EBX + 0xc]
00470c3c  8b 80 a4 00 00 00                             MOV EAX,dword ptr [EAX + 0xa4]
00470c42  66 ff 40 10                                   INC word ptr [EAX + 0x10]
00470c46  56                                            PUSH ESI
00470c47  57                                            PUSH EDI
00470c48  e8 73 17 00 00                                CALL 0x004723c0
00470c4d  8b 4b 0c                                      MOV ECX,dword ptr [EBX + 0xc]
00470c50  8b 89 a4 00 00 00                             MOV ECX,dword ptr [ECX + 0xa4]
00470c56  66 ff 49 10                                   DEC word ptr [ECX + 0x10]
00470c5a  e8 81 dd fe ff                                CALL 0x0045e9e0
00470c5f  f6 03 0c                                      TEST byte ptr [EBX],0xc
00470c62  74 16                                         JZ 0x00470c7a
00470c64  8b 53 7c                                      MOV EDX,dword ptr [EBX + 0x7c]
00470c67  81 e2 08 ff ff ff                             AND EDX,0xffffff08
00470c6d  83 ca 08                                      OR EDX,0x8
00470c70  be 10 00 00 00                                MOV ESI,0x10
00470c75  89 53 7c                                      MOV dword ptr [EBX + 0x7c],EDX
00470c78  eb 24                                         JMP 0x00470c9e
00470c7a  8b 43 7c                                      MOV EAX,dword ptr [EBX + 0x7c]
00470c7d  8b c8                                         MOV ECX,EAX
00470c7f  c1 e1 18                                      SHL ECX,0x18
00470c82  81 f9 00 00 00 08                             CMP ECX,0x8000000
00470c88  7e 0b                                         JLE 0x00470c95
00470c8a  25 08 ff ff ff                                AND EAX,0xffffff08
00470c8f  83 c8 08                                      OR EAX,0x8
00470c92  89 43 7c                                      MOV dword ptr [EBX + 0x7c],EAX
00470c95  8b 73 7c                                      MOV ESI,dword ptr [EBX + 0x7c]
00470c98  c1 e6 18                                      SHL ESI,0x18
00470c9b  c1 fe 18                                      SAR ESI,0x18
00470c9e  33 d2                                         XOR EDX,EDX
00470ca0  66 8b 53 6e                                   MOV DX,word ptr [EBX + 0x6e]
00470ca4  4a                                            DEC EDX
00470ca5  78 1b                                         JS 0x00470cc2
00470ca7  8b 43 70                                      MOV EAX,dword ptr [EBX + 0x70]
00470caa  8b 04 90                                      MOV EAX,dword ptr [EAX + EDX*0x4]
00470cad  8b 48 78                                      MOV ECX,dword ptr [EAX + 0x78]
00470cb0  8b f9                                         MOV EDI,ECX
00470cb2  33 fe                                         XOR EDI,ESI
00470cb4  81 e7 ff 00 00 00                             AND EDI,0xff
00470cba  33 f9                                         XOR EDI,ECX
00470cbc  4a                                            DEC EDX
00470cbd  89 78 78                                      MOV dword ptr [EAX + 0x78],EDI
00470cc0  79 e5                                         JNS 0x00470ca7
00470cc2  f6 03 0c                                      TEST byte ptr [EBX],0xc
00470cc5  0f 85 0b 01 00 00                             JNZ 0x00470dd6
00470ccb  80 7b 7c 08                                   CMP byte ptr [EBX + 0x7c],0x8
00470ccf  75 11                                         JNZ 0x00470ce2
00470cd1  8b 4b 0c                                      MOV ECX,dword ptr [EBX + 0xc]
00470cd4  51                                            PUSH ECX
00470cd5  8b 8b 78 01 00 00                             MOV ECX,dword ptr [EBX + 0x178]
00470cdb  e8 a0 44 ff ff                                CALL 0x00465180
00470ce0  eb 0b                                         JMP 0x00470ced
00470ce2  8b 8b 78 01 00 00                             MOV ECX,dword ptr [EBX + 0x178]
00470ce8  e8 43 45 ff ff                                CALL 0x00465230
00470ced  8b 53 0c                                      MOV EDX,dword ptr [EBX + 0xc]
00470cf0  8b 82 a4 00 00 00                             MOV EAX,dword ptr [EDX + 0xa4]
00470cf6  66 ff 40 10                                   INC word ptr [EAX + 0x10]
00470cfa  33 c0                                         XOR EAX,EAX
00470cfc  66 8b 43 6e                                   MOV AX,word ptr [EBX + 0x6e]
00470d00  48                                            DEC EAX
00470d01  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
00470d05  0f 88 af 00 00 00                             JS 0x00470dba
00470d0b  55                                            PUSH EBP
00470d0c  8b 4b 70                                      MOV ECX,dword ptr [EBX + 0x70]
00470d0f  8b 14 81                                      MOV EDX,dword ptr [ECX + EAX*0x4]
00470d12  8b 7a 28                                      MOV EDI,dword ptr [EDX + 0x28]
00470d15  85 ff                                         TEST EDI,EDI
00470d17  0f 84 91 00 00 00                             JZ 0x00470dae
00470d1d  0f bf 47 0c                                   MOVSX EAX,word ptr [EDI + 0xc]
00470d21  8b 6c 38 70                                   MOV EBP,dword ptr [EAX + EDI*0x1 + 0x70]
00470d25  0f bf 77 0c                                   MOVSX ESI,word ptr [EDI + 0xc]
00470d29  8b 44 3e 70                                   MOV EAX,dword ptr [ESI + EDI*0x1 + 0x70]
00470d2d  03 f7                                         ADD ESI,EDI
00470d2f  3b c5                                         CMP EAX,EBP
00470d31  74 08                                         JZ 0x00470d3b
00470d33  50                                            PUSH EAX
00470d34  8b cd                                         MOV ECX,EBP
00470d36  e8 75 c8 ff ff                                CALL 0x0046d5b0
00470d3b  68 60 6e 49 00                                PUSH 0x496e60
00470d40  6a 02                                         PUSH 0x2
00470d42  6a 10                                         PUSH 0x10
00470d44  8d 8c 24 a8 00 00 00                          LEA ECX,[ESP + 0xa8]
00470d4b  51                                            PUSH ECX
00470d4c  e8 af 02 f9 ff                                CALL 0x00401000
00470d51  68 60 6e 49 00                                PUSH 0x496e60
00470d56  6a 02                                         PUSH 0x2
00470d58  6a 10                                         PUSH 0x10
00470d5a  8d 94 24 c8 00 00 00                          LEA EDX,[ESP + 0xc8]
00470d61  52                                            PUSH EDX
00470d62  e8 99 02 f9 ff                                CALL 0x00401000
00470d67  68 60 6e 49 00                                PUSH 0x496e60
00470d6c  6a 02                                         PUSH 0x2
00470d6e  6a 10                                         PUSH 0x10
00470d70  8d 84 24 e8 00 00 00                          LEA EAX,[ESP + 0xe8]
00470d77  50                                            PUSH EAX
00470d78  e8 83 02 f9 ff                                CALL 0x00401000
00470d7d  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00470d81  e8 1a 01 00 00                                CALL 0x00470ea0
00470d86  8b ce                                         MOV ECX,ESI
00470d88  e8 13 f2 00 00                                CALL 0x0047ffa0
00470d8d  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00470d91  51                                            PUSH ECX
00470d92  8b ce                                         MOV ECX,ESI
00470d94  e8 e7 d2 00 00                                CALL 0x0047e080
00470d99  8b ce                                         MOV ECX,ESI
00470d9b  e8 e0 d5 ff ff                                CALL 0x0046e380
00470da0  8b 3f                                         MOV EDI,dword ptr [EDI]
00470da2  85 ff                                         TEST EDI,EDI
00470da4  0f 85 7b ff ff ff                             JNZ 0x00470d25
00470daa  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00470dae  48                                            DEC EAX
00470daf  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00470db3  0f 89 53 ff ff ff                             JNS 0x00470d0c
00470db9  5d                                            POP EBP
00470dba  8b 53 0c                                      MOV EDX,dword ptr [EBX + 0xc]
00470dbd  8b 8a a4 00 00 00                             MOV ECX,dword ptr [EDX + 0xa4]
00470dc3  66 ff 49 10                                   DEC word ptr [ECX + 0x10]
00470dc7  e8 14 dc fe ff                                CALL 0x0045e9e0
00470dcc  5f                                            POP EDI
00470dcd  5e                                            POP ESI
00470dce  5b                                            POP EBX
00470dcf  81 c4 ec 00 00 00                             ADD ESP,0xec
00470dd5  c3                                            RET
00470dd6  8b 43 7c                                      MOV EAX,dword ptr [EBX + 0x7c]
00470dd9  25 08 ff ff ff                                AND EAX,0xffffff08
00470dde  83 c8 08                                      OR EAX,0x8
00470de1  89 43 7c                                      MOV dword ptr [EBX + 0x7c],EAX
00470de4  33 f6                                         XOR ESI,ESI
00470de6  8d 8b b0 00 00 00                             LEA ECX,[EBX + 0xb0]
00470dec  89 b3 c0 00 00 00                             MOV dword ptr [EBX + 0xc0],ESI
00470df2  89 b3 c4 00 00 00                             MOV dword ptr [EBX + 0xc4],ESI
00470df8  89 b3 c8 00 00 00                             MOV dword ptr [EBX + 0xc8],ESI
00470dfe  e8 ad f5 fe ff                                CALL 0x004603b0
00470e03  8d 8b a0 00 00 00                             LEA ECX,[EBX + 0xa0]
00470e09  e8 a2 f5 fe ff                                CALL 0x004603b0
00470e0e  8d 8b 90 00 00 00                             LEA ECX,[EBX + 0x90]
00470e14  e8 97 f5 fe ff                                CALL 0x004603b0
00470e19  8d 8b e0 00 00 00                             LEA ECX,[EBX + 0xe0]
00470e1f  e8 8c f5 fe ff                                CALL 0x004603b0
00470e24  8b 4b 0c                                      MOV ECX,dword ptr [EBX + 0xc]
00470e27  51                                            PUSH ECX
00470e28  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00470e2c  e8 4f 00 00 00                                CALL 0x00470e80
00470e31  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
00470e35  52                                            PUSH EDX
00470e36  8b cb                                         MOV ECX,EBX
00470e38  e8 83 0e 00 00                                CALL 0x00471cc0
00470e3d  8b cb                                         MOV ECX,EBX
00470e3f  e8 dc fc ff ff                                CALL 0x00470b20
00470e44  33 c0                                         XOR EAX,EAX
00470e46  66 8b 43 6e                                   MOV AX,word ptr [EBX + 0x6e]
00470e4a  48                                            DEC EAX
00470e4b  78 1e                                         JS 0x00470e6b
00470e4d  8b 4b 70                                      MOV ECX,dword ptr [EBX + 0x70]
00470e50  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
00470e53  8d 50 01                                      LEA EDX,[EAX + 0x1]
00470e56  8b 01                                         MOV EAX,dword ptr [ECX]
00470e58  8b 40 28                                      MOV EAX,dword ptr [EAX + 0x28]
00470e5b  3b c6                                         CMP EAX,ESI
00470e5d  74 06                                         JZ 0x00470e65
00470e5f  8b 00                                         MOV EAX,dword ptr [EAX]
00470e61  3b c6                                         CMP EAX,ESI
00470e63  75 fa                                         JNZ 0x00470e5f
00470e65  83 e9 04                                      SUB ECX,0x4
00470e68  4a                                            DEC EDX
00470e69  75 eb                                         JNZ 0x00470e56
00470e6b  5f                                            POP EDI
00470e6c  5e                                            POP ESI
00470e6d  5b                                            POP EBX
00470e6e  81 c4 ec 00 00 00                             ADD ESP,0xec
00470e74  c3                                            RET

; entry 00470e80  inventory 00470e80-00470e9c
00470e80  8b c1                                         MOV EAX,ECX
00470e82  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
00470e86  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
00470e89  d9 81 ac 00 00 00                             FLD float ptr [ECX + 0xac]
00470e8f  d9 18                                         FSTP float ptr [EAX]
00470e91  d9 81 b0 00 00 00                             FLD float ptr [ECX + 0xb0]
00470e97  d9 58 04                                      FSTP float ptr [EAX + 0x4]
00470e9a  c2 04 00                                      RET 0x4

; entry 00470ea0  inventory 00470ea0-00470eb1
00470ea0  8b 41 54                                      MOV EAX,dword ptr [ECX + 0x54]
00470ea3  25 00 fc ff ff                                AND EAX,0xfffffc00
00470ea8  66 c7 41 52 00 00                             MOV word ptr [ECX + 0x52],0x0
00470eae  89 41 54                                      MOV dword ptr [ECX + 0x54],EAX
00470eb1  c3                                            RET

; entry 00470ec0  inventory 00470ec0-00470ff9
00470ec0  83 ec 30                                      SUB ESP,0x30
00470ec3  8b 44 24 38                                   MOV EAX,dword ptr [ESP + 0x38]
00470ec7  d9 40 08                                      FLD float ptr [EAX + 0x8]
00470eca  56                                            PUSH ESI
00470ecb  57                                            PUSH EDI
00470ecc  8b 7c 24 3c                                   MOV EDI,dword ptr [ESP + 0x3c]
00470ed0  d8 4f 04                                      FMUL float ptr [EDI + 0x4]
00470ed3  8b f1                                         MOV ESI,ECX
00470ed5  d9 40 04                                      FLD float ptr [EAX + 0x4]
00470ed8  51                                            PUSH ECX
00470ed9  d8 4f 08                                      FMUL float ptr [EDI + 0x8]
00470edc  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
00470ee0  de e9                                         FSUBP
00470ee2  d9 00                                         FLD float ptr [EAX]
00470ee4  d8 4f 08                                      FMUL float ptr [EDI + 0x8]
00470ee7  d9 40 08                                      FLD float ptr [EAX + 0x8]
00470eea  d8 0f                                         FMUL float ptr [EDI]
00470eec  de e9                                         FSUBP
00470eee  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
00470ef2  d9 40 04                                      FLD float ptr [EAX + 0x4]
00470ef5  d8 0f                                         FMUL float ptr [EDI]
00470ef7  d9 00                                         FLD float ptr [EAX]
00470ef9  8b 44 24 48                                   MOV EAX,dword ptr [ESP + 0x48]
00470efd  d8 4f 04                                      FMUL float ptr [EDI + 0x4]
00470f00  de e9                                         FSUBP
00470f02  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
00470f06  d8 4e 34                                      FMUL float ptr [ESI + 0x34]
00470f09  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
00470f0d  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
00470f11  d8 4e 38                                      FMUL float ptr [ESI + 0x38]
00470f14  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00470f18  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
00470f1c  d8 4e 3c                                      FMUL float ptr [ESI + 0x3c]
00470f1f  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
00470f23  d9 46 40                                      FLD float ptr [ESI + 0x40]
00470f26  d9 1c 24                                      FSTP float ptr [ESP]
00470f29  50                                            PUSH EAX
00470f2a  e8 41 ce ff ff                                CALL 0x0046dd70
00470f2f  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
00470f33  d8 4f 08                                      FMUL float ptr [EDI + 0x8]
00470f36  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00470f3a  d8 4f 04                                      FMUL float ptr [EDI + 0x4]
00470f3d  de e9                                         FSUBP
00470f3f  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00470f43  d8 0f                                         FMUL float ptr [EDI]
00470f45  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
00470f49  d8 4f 08                                      FMUL float ptr [EDI + 0x8]
00470f4c  de e9                                         FSUBP
00470f4e  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
00470f52  d8 4f 04                                      FMUL float ptr [EDI + 0x4]
00470f55  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
00470f59  d8 0f                                         FMUL float ptr [EDI]
00470f5b  de e9                                         FSUBP
00470f5d  d9 86 18 01 00 00                             FLD float ptr [ESI + 0x118]
00470f63  d8 c9                                         FMUL ST1
00470f65  d9 86 14 01 00 00                             FLD float ptr [ESI + 0x114]
00470f6b  d8 cb                                         FMUL ST3
00470f6d  de c1                                         FADDP
00470f6f  d9 86 10 01 00 00                             FLD float ptr [ESI + 0x110]
00470f75  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00470f79  d8 cc                                         FMUL ST4
00470f7b  de c1                                         FADDP
00470f7d  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
00470f81  d9 86 28 01 00 00                             FLD float ptr [ESI + 0x128]
00470f87  d8 c9                                         FMUL ST1
00470f89  d9 86 24 01 00 00                             FLD float ptr [ESI + 0x124]
00470f8f  d8 cb                                         FMUL ST3
00470f91  de c1                                         FADDP
00470f93  d9 86 20 01 00 00                             FLD float ptr [ESI + 0x120]
00470f99  d8 cc                                         FMUL ST4
00470f9b  de c1                                         FADDP
00470f9d  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
00470fa1  d9 86 38 01 00 00                             FLD float ptr [ESI + 0x138]
00470fa7  d8 c9                                         FMUL ST1
00470fa9  d9 86 34 01 00 00                             FLD float ptr [ESI + 0x134]
00470faf  d8 cb                                         FMUL ST3
00470fb1  de c1                                         FADDP
00470fb3  d9 86 30 01 00 00                             FLD float ptr [ESI + 0x130]
00470fb9  d8 cc                                         FMUL ST4
00470fbb  de c1                                         FADDP
00470fbd  dd db                                         FSTP ST3
00470fbf  dd d8                                         FSTP ST0
00470fc1  dd d8                                         FSTP ST0
00470fc3  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
00470fc7  d8 44 24 18                                   FADD float ptr [ESP + 0x18]
00470fcb  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
00470fcf  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
00470fd3  d8 44 24 1c                                   FADD float ptr [ESP + 0x1c]
00470fd7  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
00470fdb  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
00470fdf  d8 c1                                         FADD ST0,ST1
00470fe1  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
00470fe5  dd d8                                         FSTP ST0
00470fe7  e8 64 e1 fe ff                                CALL 0x0045f150
00470fec  5f                                            POP EDI
00470fed  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
00470ff3  5e                                            POP ESI
00470ff4  83 c4 30                                      ADD ESP,0x30
00470ff7  c2 0c 00                                      RET 0xc

; entry 00471000  inventory 00471000-00471138
00471000  83 ec 10                                      SUB ESP,0x10
00471003  56                                            PUSH ESI
00471004  57                                            PUSH EDI
00471005  8b 7c 24 20                                   MOV EDI,dword ptr [ESP + 0x20]
00471009  85 ff                                         TEST EDI,EDI
0047100b  8b f1                                         MOV ESI,ECX
0047100d  0f 84 bb 00 00 00                             JZ 0x004710ce
00471013  8b cf                                         MOV ECX,EDI
00471015  e8 36 e1 fe ff                                CALL 0x0045f150
0047101a  d8 15 f8 24 62 00                             FCOM float ptr [0x006224f8]
00471020  df e0                                         FNSTSW AX
00471022  f6 c4 41                                      TEST AH,0x41
00471025  75 3b                                         JNZ 0x00471062
00471027  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0047102d  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00471031  d8 f1                                         FDIV ST0,ST1
00471033  50                                            PUSH EAX
00471034  57                                            PUSH EDI
00471035  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00471039  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
0047103d  dd d8                                         FSTP ST0
0047103f  e8 2c e0 fe ff                                CALL 0x0045f070
00471044  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
00471048  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
0047104c  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
00471050  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
00471054  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
00471058  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0047105c  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
00471060  eb 13                                         JMP 0x00471075
00471062  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00471066  dd d8                                         FSTP ST0
00471068  e8 43 f3 fe ff                                CALL 0x004603b0
0047106d  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
00471071  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00471075  d9 c0                                         FLD ST0
00471077  8b 4e 40                                      MOV ECX,dword ptr [ESI + 0x40]
0047107a  de c9                                         FMULP
0047107c  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
00471080  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
00471084  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00471088  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
0047108c  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
00471090  d9 c1                                         FLD ST1
00471092  d8 ca                                         FMUL ST2
00471094  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
00471098  d8 4e 3c                                      FMUL float ptr [ESI + 0x3c]
0047109b  dd d9                                         FSTP ST1
0047109d  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
004710a1  d8 4e 34                                      FMUL float ptr [ESI + 0x34]
004710a4  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
004710a8  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004710ac  d8 4e 38                                      FMUL float ptr [ESI + 0x38]
004710af  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
004710b3  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004710b7  e8 94 e0 fe ff                                CALL 0x0045f150
004710bc  d8 44 24 1c                                   FADD float ptr [ESP + 0x1c]
004710c0  5f                                            POP EDI
004710c1  5e                                            POP ESI
004710c2  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
004710c8  83 c4 10                                      ADD ESP,0x10
004710cb  c2 08 00                                      RET 0x8
004710ce  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004710d2  d9 00                                         FLD float ptr [EAX]
004710d4  8b 56 40                                      MOV EDX,dword ptr [ESI + 0x40]
004710d7  d9 40 04                                      FLD float ptr [EAX + 0x4]
004710da  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004710de  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
004710e2  d9 40 08                                      FLD float ptr [EAX + 0x8]
004710e5  d9 c0                                         FLD ST0
004710e7  d8 c9                                         FMUL ST1
004710e9  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
004710ed  dd d8                                         FSTP ST0
004710ef  d9 c0                                         FLD ST0
004710f1  de c9                                         FMULP
004710f3  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004710f7  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
004710fb  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
004710ff  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00471103  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
00471107  d8 4e 3c                                      FMUL float ptr [ESI + 0x3c]
0047110a  d9 c9                                         FXCH
0047110c  d8 4e 34                                      FMUL float ptr [ESI + 0x34]
0047110f  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
00471113  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
00471117  d8 4e 38                                      FMUL float ptr [ESI + 0x38]
0047111a  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0047111e  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00471122  e8 29 e0 fe ff                                CALL 0x0045f150
00471127  d8 44 24 1c                                   FADD float ptr [ESP + 0x1c]
0047112b  5f                                            POP EDI
0047112c  5e                                            POP ESI
0047112d  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
00471133  83 c4 10                                      ADD ESP,0x10
00471136  c2 08 00                                      RET 0x8

; entry 00471140  inventory 00471140-004711a6
00471140  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00471144  d9 00                                         FLD float ptr [EAX]
00471146  d9 c0                                         FLD ST0
00471148  de c9                                         FMULP
0047114a  d9 40 04                                      FLD float ptr [EAX + 0x4]
0047114d  d9 c0                                         FLD ST0
0047114f  de c9                                         FMULP
00471151  d9 40 08                                      FLD float ptr [EAX + 0x8]
00471154  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00471158  d9 c0                                         FLD ST0
0047115a  de c9                                         FMULP
0047115c  d9 40 08                                      FLD float ptr [EAX + 0x8]
0047115f  d9 40 04                                      FLD float ptr [EAX + 0x4]
00471162  8b 00                                         MOV EAX,dword ptr [EAX]
00471164  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
00471168  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0047116c  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
00471170  d9 c1                                         FLD ST1
00471172  d8 ca                                         FMUL ST2
00471174  de c1                                         FADDP
00471176  d9 c2                                         FLD ST2
00471178  d8 cb                                         FMUL ST3
0047117a  de c1                                         FADDP
0047117c  d8 49 20                                      FMUL float ptr [ECX + 0x20]
0047117f  d9 cc                                         FXCH ST4
00471181  d8 49 18                                      FMUL float ptr [ECX + 0x18]
00471184  d9 cb                                         FXCH ST3
00471186  d8 49 1c                                      FMUL float ptr [ECX + 0x1c]
00471189  de c3                                         FADDP ST3,ST0
0047118b  d9 cc                                         FXCH ST4
0047118d  d8 49 14                                      FMUL float ptr [ECX + 0x14]
00471190  de c2                                         FADDP ST2,ST0
00471192  d9 c9                                         FXCH
00471194  de c2                                         FADDP ST2,ST0
00471196  d9 c9                                         FXCH
00471198  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
0047119e  d9 ca                                         FXCH ST2
004711a0  dd d8                                         FSTP ST0
004711a2  dd d8                                         FSTP ST0
004711a4  c2 08 00                                      RET 0x8

; entry 004711b0  inventory 004711b0-004711c0
004711b0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004711b4  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
004711b8  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004711bb  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
004711be  c2 08 00                                      RET 0x8

; entry 004711d0  inventory 004711d0-004712a1
004711d0  83 ec 10                                      SUB ESP,0x10
004711d3  56                                            PUSH ESI
004711d4  8b f1                                         MOV ESI,ECX
004711d6  8b 46 7c                                      MOV EAX,dword ptr [ESI + 0x7c]
004711d9  c1 e0 18                                      SHL EAX,0x18
004711dc  3d 00 00 00 08                                CMP EAX,0x8000000
004711e1  57                                            PUSH EDI
004711e2  0f 8d a1 00 00 00                             JGE 0x00471289
004711e8  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
004711ec  d8 a6 84 00 00 00                             FSUB float ptr [ESI + 0x84]
004711f2  d8 44 24 20                                   FADD float ptr [ESP + 0x20]
004711f6  d8 a6 88 00 00 00                             FSUB float ptr [ESI + 0x88]
004711fc  d9 54 24 1c                                   FST float ptr [ESP + 0x1c]
00471200  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00471206  df e0                                         FNSTSW AX
00471208  f6 c4 40                                      TEST AH,0x40
0047120b  75 7c                                         JNZ 0x00471289
0047120d  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00471211  51                                            PUSH ECX
00471212  d8 8e 8c 00 00 00                             FMUL float ptr [ESI + 0x8c]
00471218  8d 8e 00 01 00 00                             LEA ECX,[ESI + 0x100]
0047121e  8d 96 f0 00 00 00                             LEA EDX,[ESI + 0xf0]
00471224  d9 1c 24                                      FSTP float ptr [ESP]
00471227  51                                            PUSH ECX
00471228  52                                            PUSH EDX
00471229  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0047122d  e8 0e d1 fe ff                                CALL 0x0045e340
00471232  8b 7c 24 24                                   MOV EDI,dword ptr [ESP + 0x24]
00471236  57                                            PUSH EDI
00471237  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0047123b  e8 70 ce fe ff                                CALL 0x0045e0b0
00471240  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00471244  d8 8e e4 00 00 00                             FMUL float ptr [ESI + 0xe4]
0047124a  d8 86 d4 00 00 00                             FADD float ptr [ESI + 0xd4]
00471250  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00471254  d8 8e e8 00 00 00                             FMUL float ptr [ESI + 0xe8]
0047125a  d8 86 d8 00 00 00                             FADD float ptr [ESI + 0xd8]
00471260  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
00471264  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00471268  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
0047126c  d8 8e e0 00 00 00                             FMUL float ptr [ESI + 0xe0]
00471272  d8 86 d0 00 00 00                             FADD float ptr [ESI + 0xd0]
00471278  89 47 38                                      MOV dword ptr [EDI + 0x38],EAX
0047127b  d9 5f 30                                      FSTP float ptr [EDI + 0x30]
0047127e  d9 5f 34                                      FSTP float ptr [EDI + 0x34]
00471281  5f                                            POP EDI
00471282  5e                                            POP ESI
00471283  83 c4 10                                      ADD ESP,0x10
00471286  c2 0c 00                                      RET 0xc
00471289  8b 7c 24 24                                   MOV EDI,dword ptr [ESP + 0x24]
0047128d  81 c6 10 01 00 00                             ADD ESI,0x110
00471293  b9 10 00 00 00                                MOV ECX,0x10
00471298  f3 a5                                         MOVSD.REP ES:EDI,ESI
0047129a  5f                                            POP EDI
0047129b  5e                                            POP ESI
0047129c  83 c4 10                                      ADD ESP,0x10
0047129f  c2 0c 00                                      RET 0xc

; entry 004712b0  inventory 004712b0-004712d6
004712b0  33 c0                                         XOR EAX,EAX
004712b2  89 81 90 00 00 00                             MOV dword ptr [ECX + 0x90],EAX
004712b8  89 81 94 00 00 00                             MOV dword ptr [ECX + 0x94],EAX
004712be  89 81 98 00 00 00                             MOV dword ptr [ECX + 0x98],EAX
004712c4  89 81 a0 00 00 00                             MOV dword ptr [ECX + 0xa0],EAX
004712ca  89 81 a4 00 00 00                             MOV dword ptr [ECX + 0xa4],EAX
004712d0  89 81 a8 00 00 00                             MOV dword ptr [ECX + 0xa8],EAX
004712d6  c3                                            RET

; entry 004712e0  inventory 004712e0-00471350
004712e0  8b 41 7c                                      MOV EAX,dword ptr [ECX + 0x7c]
004712e3  c1 e0 18                                      SHL EAX,0x18
004712e6  83 ec 10                                      SUB ESP,0x10
004712e9  3d 00 00 00 02                                CMP EAX,0x2000000
004712ee  7c 49                                         JL 0x00471339
004712f0  d9 41 24                                      FLD float ptr [ECX + 0x24]
004712f3  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004712f7  d8 05 70 fa 61 00                             FADD float ptr [0x0061fa70]
004712fd  51                                            PUSH ECX
004712fe  8d 54 24 04                                   LEA EDX,[ESP + 0x4]
00471302  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
00471306  d9 41 28                                      FLD float ptr [ECX + 0x28]
00471309  d8 05 70 fa 61 00                             FADD float ptr [0x0061fa70]
0047130f  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
00471313  d9 41 2c                                      FLD float ptr [ECX + 0x2c]
00471316  d8 05 70 fa 61 00                             FADD float ptr [0x0061fa70]
0047131c  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
00471320  d9 41 44                                      FLD float ptr [ECX + 0x44]
00471323  d8 05 70 fa 61 00                             FADD float ptr [0x0061fa70]
00471329  d9 1c 24                                      FSTP float ptr [ESP]
0047132c  52                                            PUSH EDX
0047132d  50                                            PUSH EAX
0047132e  e8 2d 00 00 00                                CALL 0x00471360
00471333  83 c4 10                                      ADD ESP,0x10
00471336  c2 04 00                                      RET 0x4
00471339  8b 51 44                                      MOV EDX,dword ptr [ECX + 0x44]
0047133c  52                                            PUSH EDX
0047133d  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
00471341  8d 41 24                                      LEA EAX,[ECX + 0x24]
00471344  50                                            PUSH EAX
00471345  52                                            PUSH EDX
00471346  e8 15 00 00 00                                CALL 0x00471360
0047134b  83 c4 10                                      ADD ESP,0x10
0047134e  c2 04 00                                      RET 0x4

; entry 00471360  inventory 00471360-004714b6
00471360  83 ec 20                                      SUB ESP,0x20
00471363  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
00471367  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0047136b  d8 08                                         FMUL float ptr [EAX]
0047136d  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
00471371  d8 48 04                                      FMUL float ptr [EAX + 0x4]
00471374  d9 54 24 04                                   FST float ptr [ESP + 0x4]
00471378  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0047137c  d8 48 08                                      FMUL float ptr [EAX + 0x8]
0047137f  d9 54 24 08                                   FST float ptr [ESP + 0x8]
00471383  d9 c0                                         FLD ST0
00471385  d8 c9                                         FMUL ST1
00471387  d9 c2                                         FLD ST2
00471389  d8 cb                                         FMUL ST3
0047138b  de c1                                         FADDP
0047138d  d9 c3                                         FLD ST3
0047138f  d8 cc                                         FMUL ST4
00471391  de c1                                         FADDP
00471393  d8 1d 44 f6 61 00                             FCOMP float ptr [0x0061f644]
00471399  df e0                                         FNSTSW AX
0047139b  dd d8                                         FSTP ST0
0047139d  f6 c4 01                                      TEST AH,0x1
004713a0  dd d8                                         FSTP ST0
004713a2  74 20                                         JZ 0x004713c4
004713a4  d8 2d 54 f3 61 00                             FSUBR float ptr [0x0061f354]
004713aa  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
004713b0  d8 64 24 04                                   FSUB float ptr [ESP + 0x4]
004713b4  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
004713b8  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
004713be  d8 64 24 08                                   FSUB float ptr [ESP + 0x8]
004713c2  eb 54                                         JMP 0x00471418
004713c4  d9 e0                                         FCHS
004713c6  d9 ea                                         FLDL2E
004713c8  de c9                                         FMULP
004713ca  d9 c0                                         FLD ST0
004713cc  d9 fc                                         FRNDINT
004713ce  d9 c9                                         FXCH
004713d0  d8 e1                                         FSUB ST0,ST1
004713d2  d9 f0                                         F2XM1
004713d4  d9 e8                                         FLD1
004713d6  de c1                                         FADDP
004713d8  d9 fd                                         FSCALE
004713da  dd d9                                         FSTP ST1
004713dc  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
004713e0  d9 e0                                         FCHS
004713e2  d9 ea                                         FLDL2E
004713e4  de c9                                         FMULP
004713e6  d9 c0                                         FLD ST0
004713e8  d9 fc                                         FRNDINT
004713ea  d9 c9                                         FXCH
004713ec  d8 e1                                         FSUB ST0,ST1
004713ee  d9 f0                                         F2XM1
004713f0  d9 e8                                         FLD1
004713f2  de c1                                         FADDP
004713f4  d9 fd                                         FSCALE
004713f6  dd d9                                         FSTP ST1
004713f8  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
004713fc  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
00471400  d9 e0                                         FCHS
00471402  d9 ea                                         FLDL2E
00471404  de c9                                         FMULP
00471406  d9 c0                                         FLD ST0
00471408  d9 fc                                         FRNDINT
0047140a  d9 c9                                         FXCH
0047140c  d8 e1                                         FSUB ST0,ST1
0047140e  d9 f0                                         F2XM1
00471410  d9 e8                                         FLD1
00471412  de c1                                         FADDP
00471414  d9 fd                                         FSCALE
00471416  dd d9                                         FSTP ST1
00471418  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0047141c  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
00471420  d8 4c 24 2c                                   FMUL float ptr [ESP + 0x2c]
00471424  d8 15 bc f6 61 00                             FCOM float ptr [0x0061f6bc]
0047142a  df e0                                         FNSTSW AX
0047142c  f6 c4 01                                      TEST AH,0x1
0047142f  74 08                                         JZ 0x00471439
00471431  d8 2d 54 f3 61 00                             FSUBR float ptr [0x0061f354]
00471437  eb 18                                         JMP 0x00471451
00471439  d9 e0                                         FCHS
0047143b  d9 ea                                         FLDL2E
0047143d  de c9                                         FMULP
0047143f  d9 c0                                         FLD ST0
00471441  d9 fc                                         FRNDINT
00471443  d9 c9                                         FXCH
00471445  d8 e1                                         FSUB ST0,ST1
00471447  d9 f0                                         F2XM1
00471449  d9 e8                                         FLD1
0047144b  de c1                                         FADDP
0047144d  d9 fd                                         FSCALE
0047144f  dd d9                                         FSTP ST1
00471451  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00471455  d8 89 b4 00 00 00                             FMUL float ptr [ECX + 0xb4]
0047145b  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0047145f  d8 89 b8 00 00 00                             FMUL float ptr [ECX + 0xb8]
00471465  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
00471469  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
0047146d  d9 ca                                         FXCH ST2
0047146f  d8 89 b0 00 00 00                             FMUL float ptr [ECX + 0xb0]
00471475  89 81 b8 00 00 00                             MOV dword ptr [ECX + 0xb8],EAX
0047147b  d9 99 b0 00 00 00                             FSTP float ptr [ECX + 0xb0]
00471481  d9 c9                                         FXCH
00471483  d9 99 b4 00 00 00                             FSTP float ptr [ECX + 0xb4]
00471489  d9 c0                                         FLD ST0
0047148b  d8 89 c0 00 00 00                             FMUL float ptr [ECX + 0xc0]
00471491  d9 99 c0 00 00 00                             FSTP float ptr [ECX + 0xc0]
00471497  d9 c0                                         FLD ST0
00471499  d8 89 c4 00 00 00                             FMUL float ptr [ECX + 0xc4]
0047149f  d9 99 c4 00 00 00                             FSTP float ptr [ECX + 0xc4]
004714a5  d8 89 c8 00 00 00                             FMUL float ptr [ECX + 0xc8]
004714ab  d9 99 c8 00 00 00                             FSTP float ptr [ECX + 0xc8]
004714b1  83 c4 20                                      ADD ESP,0x20
004714b4  c2 0c 00                                      RET 0xc

; entry 004714c0  inventory 004714c0-004715ba
004714c0  83 ec 0c                                      SUB ESP,0xc
004714c3  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004714c7  d9 81 b4 00 00 00                             FLD float ptr [ECX + 0xb4]
004714cd  d8 48 08                                      FMUL float ptr [EAX + 0x8]
004714d0  8b 91 34 01 00 00                             MOV EDX,dword ptr [ECX + 0x134]
004714d6  d9 81 b8 00 00 00                             FLD float ptr [ECX + 0xb8]
004714dc  89 54 24 08                                   MOV dword ptr [ESP + 0x8],EDX
004714e0  d8 48 04                                      FMUL float ptr [EAX + 0x4]
004714e3  de e9                                         FSUBP
004714e5  d9 81 b8 00 00 00                             FLD float ptr [ECX + 0xb8]
004714eb  d8 08                                         FMUL float ptr [EAX]
004714ed  d9 81 b0 00 00 00                             FLD float ptr [ECX + 0xb0]
004714f3  d8 48 08                                      FMUL float ptr [EAX + 0x8]
004714f6  de e9                                         FSUBP
004714f8  d9 81 b0 00 00 00                             FLD float ptr [ECX + 0xb0]
004714fe  d8 48 04                                      FMUL float ptr [EAX + 0x4]
00471501  d9 81 b4 00 00 00                             FLD float ptr [ECX + 0xb4]
00471507  d8 08                                         FMUL float ptr [EAX]
00471509  8b 81 30 01 00 00                             MOV EAX,dword ptr [ECX + 0x130]
0047150f  89 44 24 04                                   MOV dword ptr [ESP + 0x4],EAX
00471513  8b 81 38 01 00 00                             MOV EAX,dword ptr [ECX + 0x138]
00471519  de e9                                         FSUBP
0047151b  d9 81 20 01 00 00                             FLD float ptr [ECX + 0x120]
00471521  89 44 24 00                                   MOV dword ptr [ESP],EAX
00471525  d9 81 24 01 00 00                             FLD float ptr [ECX + 0x124]
0047152b  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0047152f  d9 81 28 01 00 00                             FLD float ptr [ECX + 0x128]
00471535  d9 81 18 01 00 00                             FLD float ptr [ECX + 0x118]
0047153b  d8 cc                                         FMUL ST4
0047153d  d9 81 14 01 00 00                             FLD float ptr [ECX + 0x114]
00471543  d8 ce                                         FMUL ST6
00471545  de c1                                         FADDP
00471547  d9 81 10 01 00 00                             FLD float ptr [ECX + 0x110]
0047154d  d8 cf                                         FMUL ST7
0047154f  de c1                                         FADDP
00471551  d9 18                                         FSTP float ptr [EAX]
00471553  d9 ca                                         FXCH ST2
00471555  d8 cd                                         FMUL ST5
00471557  d9 ca                                         FXCH ST2
00471559  d8 cb                                         FMUL ST3
0047155b  de c2                                         FADDP ST2,ST0
0047155d  d8 cb                                         FMUL ST3
0047155f  de c1                                         FADDP
00471561  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00471565  d9 44 24 00                                   FLD float ptr [ESP]
00471569  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0047156d  d8 c9                                         FMUL ST1
0047156f  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
00471572  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
00471576  d8 cc                                         FMUL ST4
00471578  de c1                                         FADDP
0047157a  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0047157e  d8 cb                                         FMUL ST3
00471580  de c1                                         FADDP
00471582  dd db                                         FSTP ST3
00471584  dd d8                                         FSTP ST0
00471586  dd d8                                         FSTP ST0
00471588  d9 50 08                                      FST float ptr [EAX + 0x8]
0047158b  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0047158f  d8 81 c4 00 00 00                             FADD float ptr [ECX + 0xc4]
00471595  d9 c9                                         FXCH
00471597  d8 81 c8 00 00 00                             FADD float ptr [ECX + 0xc8]
0047159d  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004715a1  d9 81 c0 00 00 00                             FLD float ptr [ECX + 0xc0]
004715a7  d8 00                                         FADD float ptr [EAX]
004715a9  d9 18                                         FSTP float ptr [EAX]
004715ab  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004715af  d9 58 04                                      FSTP float ptr [EAX + 0x4]
004715b2  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
004715b5  83 c4 0c                                      ADD ESP,0xc
004715b8  c2 08 00                                      RET 0x8

; entry 004715c0  inventory 004715c0-00471694
004715c0  83 ec 20                                      SUB ESP,0x20
004715c3  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
004715c7  56                                            PUSH ESI
004715c8  8b f1                                         MOV ESI,ECX
004715ca  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
004715ce  d9 41 08                                      FLD float ptr [ECX + 0x8]
004715d1  51                                            PUSH ECX
004715d2  d8 48 04                                      FMUL float ptr [EAX + 0x4]
004715d5  d9 41 04                                      FLD float ptr [ECX + 0x4]
004715d8  d8 48 08                                      FMUL float ptr [EAX + 0x8]
004715db  de e9                                         FSUBP
004715dd  d9 01                                         FLD float ptr [ECX]
004715df  d8 48 08                                      FMUL float ptr [EAX + 0x8]
004715e2  d9 41 08                                      FLD float ptr [ECX + 0x8]
004715e5  d8 08                                         FMUL float ptr [EAX]
004715e7  de e9                                         FSUBP
004715e9  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
004715ed  d9 41 04                                      FLD float ptr [ECX + 0x4]
004715f0  d8 08                                         FMUL float ptr [EAX]
004715f2  d9 01                                         FLD float ptr [ECX]
004715f4  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004715f8  d8 48 04                                      FMUL float ptr [EAX + 0x4]
004715fb  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
004715ff  de e9                                         FSUBP
00471601  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
00471605  d8 4e 34                                      FMUL float ptr [ESI + 0x34]
00471608  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0047160c  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00471610  d8 4e 38                                      FMUL float ptr [ESI + 0x38]
00471613  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
00471617  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0047161b  d8 4e 3c                                      FMUL float ptr [ESI + 0x3c]
0047161e  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00471622  d9 46 40                                      FLD float ptr [ESI + 0x40]
00471625  d9 1c 24                                      FSTP float ptr [ESP]
00471628  50                                            PUSH EAX
00471629  e8 42 c7 ff ff                                CALL 0x0046dd70
0047162e  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
00471632  d8 86 90 00 00 00                             FADD float ptr [ESI + 0x90]
00471638  d9 9e 90 00 00 00                             FSTP float ptr [ESI + 0x90]
0047163e  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
00471642  d8 86 94 00 00 00                             FADD float ptr [ESI + 0x94]
00471648  d9 9e 94 00 00 00                             FSTP float ptr [ESI + 0x94]
0047164e  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
00471652  d8 86 98 00 00 00                             FADD float ptr [ESI + 0x98]
00471658  d9 9e 98 00 00 00                             FSTP float ptr [ESI + 0x98]
0047165e  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00471662  d8 86 a0 00 00 00                             FADD float ptr [ESI + 0xa0]
00471668  d9 9e a0 00 00 00                             FSTP float ptr [ESI + 0xa0]
0047166e  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00471672  d8 86 a4 00 00 00                             FADD float ptr [ESI + 0xa4]
00471678  d9 9e a4 00 00 00                             FSTP float ptr [ESI + 0xa4]
0047167e  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00471682  d8 86 a8 00 00 00                             FADD float ptr [ESI + 0xa8]
00471688  d9 9e a8 00 00 00                             FSTP float ptr [ESI + 0xa8]
0047168e  5e                                            POP ESI
0047168f  83 c4 20                                      ADD ESP,0x20
00471692  c2 0c 00                                      RET 0xc

; entry 004716a0  inventory 004716a0-00471774
004716a0  83 ec 20                                      SUB ESP,0x20
004716a3  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
004716a7  56                                            PUSH ESI
004716a8  8b f1                                         MOV ESI,ECX
004716aa  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
004716ae  d9 41 08                                      FLD float ptr [ECX + 0x8]
004716b1  51                                            PUSH ECX
004716b2  d8 48 04                                      FMUL float ptr [EAX + 0x4]
004716b5  d9 41 04                                      FLD float ptr [ECX + 0x4]
004716b8  d8 48 08                                      FMUL float ptr [EAX + 0x8]
004716bb  de e9                                         FSUBP
004716bd  d9 01                                         FLD float ptr [ECX]
004716bf  d8 48 08                                      FMUL float ptr [EAX + 0x8]
004716c2  d9 41 08                                      FLD float ptr [ECX + 0x8]
004716c5  d8 08                                         FMUL float ptr [EAX]
004716c7  de e9                                         FSUBP
004716c9  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
004716cd  d9 41 04                                      FLD float ptr [ECX + 0x4]
004716d0  d8 08                                         FMUL float ptr [EAX]
004716d2  d9 01                                         FLD float ptr [ECX]
004716d4  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004716d8  d8 48 04                                      FMUL float ptr [EAX + 0x4]
004716db  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
004716df  de e9                                         FSUBP
004716e1  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
004716e5  d8 4e 34                                      FMUL float ptr [ESI + 0x34]
004716e8  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
004716ec  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
004716f0  d8 4e 38                                      FMUL float ptr [ESI + 0x38]
004716f3  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
004716f7  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
004716fb  d8 4e 3c                                      FMUL float ptr [ESI + 0x3c]
004716fe  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00471702  d9 46 40                                      FLD float ptr [ESI + 0x40]
00471705  d9 1c 24                                      FSTP float ptr [ESP]
00471708  50                                            PUSH EAX
00471709  e8 62 c6 ff ff                                CALL 0x0046dd70
0047170e  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
00471712  d8 86 b0 00 00 00                             FADD float ptr [ESI + 0xb0]
00471718  d9 9e b0 00 00 00                             FSTP float ptr [ESI + 0xb0]
0047171e  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
00471722  d8 86 b4 00 00 00                             FADD float ptr [ESI + 0xb4]
00471728  d9 9e b4 00 00 00                             FSTP float ptr [ESI + 0xb4]
0047172e  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
00471732  d8 86 b8 00 00 00                             FADD float ptr [ESI + 0xb8]
00471738  d9 9e b8 00 00 00                             FSTP float ptr [ESI + 0xb8]
0047173e  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00471742  d8 86 c0 00 00 00                             FADD float ptr [ESI + 0xc0]
00471748  d9 9e c0 00 00 00                             FSTP float ptr [ESI + 0xc0]
0047174e  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00471752  d8 86 c4 00 00 00                             FADD float ptr [ESI + 0xc4]
00471758  d9 9e c4 00 00 00                             FSTP float ptr [ESI + 0xc4]
0047175e  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00471762  d8 86 c8 00 00 00                             FADD float ptr [ESI + 0xc8]
00471768  d9 9e c8 00 00 00                             FSTP float ptr [ESI + 0xc8]
0047176e  5e                                            POP ESI
0047176f  83 c4 20                                      ADD ESP,0x20
00471772  c2 0c 00                                      RET 0xc

; entry 00471780  inventory 00471780-004718b3
00471780  83 ec 20                                      SUB ESP,0x20
00471783  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
00471787  d9 00                                         FLD float ptr [EAX]
00471789  56                                            PUSH ESI
0047178a  8b f1                                         MOV ESI,ECX
0047178c  d8 a6 40 01 00 00                             FSUB float ptr [ESI + 0x140]
00471792  57                                            PUSH EDI
00471793  8b 7c 24 30                                   MOV EDI,dword ptr [ESP + 0x30]
00471797  57                                            PUSH EDI
00471798  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0047179c  d9 40 04                                      FLD float ptr [EAX + 0x4]
0047179f  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004717a3  d8 a6 44 01 00 00                             FSUB float ptr [ESI + 0x144]
004717a9  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
004717ad  d9 40 08                                      FLD float ptr [EAX + 0x8]
004717b0  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
004717b4  d8 a6 48 01 00 00                             FSUB float ptr [ESI + 0x148]
004717ba  50                                            PUSH EAX
004717bb  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
004717bf  e8 ac d8 fe ff                                CALL 0x0045f070
004717c4  d9 86 34 01 00 00                             FLD float ptr [ESI + 0x134]
004717ca  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
004717ce  d9 86 24 01 00 00                             FLD float ptr [ESI + 0x124]
004717d4  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
004717d8  de c1                                         FADDP
004717da  d9 86 14 01 00 00                             FLD float ptr [ESI + 0x114]
004717e0  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
004717e4  de c1                                         FADDP
004717e6  d9 86 38 01 00 00                             FLD float ptr [ESI + 0x138]
004717ec  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
004717f0  d9 86 28 01 00 00                             FLD float ptr [ESI + 0x128]
004717f6  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
004717fa  de c1                                         FADDP
004717fc  d9 86 18 01 00 00                             FLD float ptr [ESI + 0x118]
00471802  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
00471806  de c1                                         FADDP
00471808  d9 86 30 01 00 00                             FLD float ptr [ESI + 0x130]
0047180e  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
00471812  d9 86 20 01 00 00                             FLD float ptr [ESI + 0x120]
00471818  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
0047181c  de c1                                         FADDP
0047181e  d9 86 10 01 00 00                             FLD float ptr [ESI + 0x110]
00471824  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
00471828  de c1                                         FADDP
0047182a  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0047182e  d8 4e 3c                                      FMUL float ptr [ESI + 0x3c]
00471831  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
00471835  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
00471839  d8 4e 34                                      FMUL float ptr [ESI + 0x34]
0047183c  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
00471840  d8 4e 38                                      FMUL float ptr [ESI + 0x38]
00471843  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
00471847  d8 86 b0 00 00 00                             FADD float ptr [ESI + 0xb0]
0047184d  d9 9e b0 00 00 00                             FSTP float ptr [ESI + 0xb0]
00471853  d8 86 b4 00 00 00                             FADD float ptr [ESI + 0xb4]
00471859  d9 9e b4 00 00 00                             FSTP float ptr [ESI + 0xb4]
0047185f  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
00471863  d8 86 b8 00 00 00                             FADD float ptr [ESI + 0xb8]
00471869  d9 9e b8 00 00 00                             FSTP float ptr [ESI + 0xb8]
0047186f  d9 46 40                                      FLD float ptr [ESI + 0x40]
00471872  d9 c0                                         FLD ST0
00471874  d8 4f 04                                      FMUL float ptr [EDI + 0x4]
00471877  d8 86 c4 00 00 00                             FADD float ptr [ESI + 0xc4]
0047187d  d9 c1                                         FLD ST1
0047187f  d8 4f 08                                      FMUL float ptr [EDI + 0x8]
00471882  d8 86 c8 00 00 00                             FADD float ptr [ESI + 0xc8]
00471888  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
0047188c  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
00471890  d9 c9                                         FXCH
00471892  d8 0f                                         FMUL float ptr [EDI]
00471894  5f                                            POP EDI
00471895  89 8e c8 00 00 00                             MOV dword ptr [ESI + 0xc8],ECX
0047189b  d8 86 c0 00 00 00                             FADD float ptr [ESI + 0xc0]
004718a1  d9 9e c0 00 00 00                             FSTP float ptr [ESI + 0xc0]
004718a7  d9 9e c4 00 00 00                             FSTP float ptr [ESI + 0xc4]
004718ad  5e                                            POP ESI
004718ae  83 c4 20                                      ADD ESP,0x20
004718b1  c2 08 00                                      RET 0x8

; entry 004718c0  inventory 004718c0-004719f3
004718c0  83 ec 20                                      SUB ESP,0x20
004718c3  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
004718c7  d9 00                                         FLD float ptr [EAX]
004718c9  56                                            PUSH ESI
004718ca  8b f1                                         MOV ESI,ECX
004718cc  d8 a6 40 01 00 00                             FSUB float ptr [ESI + 0x140]
004718d2  57                                            PUSH EDI
004718d3  8b 7c 24 30                                   MOV EDI,dword ptr [ESP + 0x30]
004718d7  57                                            PUSH EDI
004718d8  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
004718dc  d9 40 04                                      FLD float ptr [EAX + 0x4]
004718df  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004718e3  d8 a6 44 01 00 00                             FSUB float ptr [ESI + 0x144]
004718e9  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
004718ed  d9 40 08                                      FLD float ptr [EAX + 0x8]
004718f0  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
004718f4  d8 a6 48 01 00 00                             FSUB float ptr [ESI + 0x148]
004718fa  50                                            PUSH EAX
004718fb  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
004718ff  e8 6c d7 fe ff                                CALL 0x0045f070
00471904  d9 86 34 01 00 00                             FLD float ptr [ESI + 0x134]
0047190a  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
0047190e  d9 86 24 01 00 00                             FLD float ptr [ESI + 0x124]
00471914  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
00471918  de c1                                         FADDP
0047191a  d9 86 14 01 00 00                             FLD float ptr [ESI + 0x114]
00471920  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
00471924  de c1                                         FADDP
00471926  d9 86 38 01 00 00                             FLD float ptr [ESI + 0x138]
0047192c  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
00471930  d9 86 28 01 00 00                             FLD float ptr [ESI + 0x128]
00471936  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
0047193a  de c1                                         FADDP
0047193c  d9 86 18 01 00 00                             FLD float ptr [ESI + 0x118]
00471942  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
00471946  de c1                                         FADDP
00471948  d9 86 30 01 00 00                             FLD float ptr [ESI + 0x130]
0047194e  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
00471952  d9 86 20 01 00 00                             FLD float ptr [ESI + 0x120]
00471958  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
0047195c  de c1                                         FADDP
0047195e  d9 86 10 01 00 00                             FLD float ptr [ESI + 0x110]
00471964  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
00471968  de c1                                         FADDP
0047196a  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0047196e  d8 4e 3c                                      FMUL float ptr [ESI + 0x3c]
00471971  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
00471975  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
00471979  d8 4e 34                                      FMUL float ptr [ESI + 0x34]
0047197c  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
00471980  d8 4e 38                                      FMUL float ptr [ESI + 0x38]
00471983  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
00471987  d8 86 90 00 00 00                             FADD float ptr [ESI + 0x90]
0047198d  d9 9e 90 00 00 00                             FSTP float ptr [ESI + 0x90]
00471993  d8 86 94 00 00 00                             FADD float ptr [ESI + 0x94]
00471999  d9 9e 94 00 00 00                             FSTP float ptr [ESI + 0x94]
0047199f  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
004719a3  d8 86 98 00 00 00                             FADD float ptr [ESI + 0x98]
004719a9  d9 9e 98 00 00 00                             FSTP float ptr [ESI + 0x98]
004719af  d9 46 40                                      FLD float ptr [ESI + 0x40]
004719b2  d9 c0                                         FLD ST0
004719b4  d8 4f 04                                      FMUL float ptr [EDI + 0x4]
004719b7  d8 86 a4 00 00 00                             FADD float ptr [ESI + 0xa4]
004719bd  d9 c1                                         FLD ST1
004719bf  d8 4f 08                                      FMUL float ptr [EDI + 0x8]
004719c2  d8 86 a8 00 00 00                             FADD float ptr [ESI + 0xa8]
004719c8  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
004719cc  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
004719d0  d9 c9                                         FXCH
004719d2  d8 0f                                         FMUL float ptr [EDI]
004719d4  5f                                            POP EDI
004719d5  89 8e a8 00 00 00                             MOV dword ptr [ESI + 0xa8],ECX
004719db  d8 86 a0 00 00 00                             FADD float ptr [ESI + 0xa0]
004719e1  d9 9e a0 00 00 00                             FSTP float ptr [ESI + 0xa0]
004719e7  d9 9e a4 00 00 00                             FSTP float ptr [ESI + 0xa4]
004719ed  5e                                            POP ESI
004719ee  83 c4 20                                      ADD ESP,0x20
004719f1  c2 08 00                                      RET 0x8

; entry 00471a00  inventory 00471a00-00471a86
00471a00  83 ec 10                                      SUB ESP,0x10
00471a03  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00471a07  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
00471a0b  d9 42 08                                      FLD float ptr [EDX + 0x8]
00471a0e  d8 48 04                                      FMUL float ptr [EAX + 0x4]
00471a11  d9 42 04                                      FLD float ptr [EDX + 0x4]
00471a14  d8 48 08                                      FMUL float ptr [EAX + 0x8]
00471a17  de e9                                         FSUBP
00471a19  d9 02                                         FLD float ptr [EDX]
00471a1b  d8 48 08                                      FMUL float ptr [EAX + 0x8]
00471a1e  d9 42 08                                      FLD float ptr [EDX + 0x8]
00471a21  d8 08                                         FMUL float ptr [EAX]
00471a23  de e9                                         FSUBP
00471a25  d9 42 04                                      FLD float ptr [EDX + 0x4]
00471a28  d8 08                                         FMUL float ptr [EAX]
00471a2a  d9 02                                         FLD float ptr [EDX]
00471a2c  d8 48 04                                      FMUL float ptr [EAX + 0x4]
00471a2f  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
00471a33  de e9                                         FSUBP
00471a35  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
00471a39  d8 49 38                                      FMUL float ptr [ECX + 0x38]
00471a3c  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
00471a40  d8 49 3c                                      FMUL float ptr [ECX + 0x3c]
00471a43  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
00471a47  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
00471a4b  d9 c9                                         FXCH
00471a4d  d8 49 34                                      FMUL float ptr [ECX + 0x34]
00471a50  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
00471a53  d9 18                                         FSTP float ptr [EAX]
00471a55  d9 58 04                                      FSTP float ptr [EAX + 0x4]
00471a58  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00471a5c  d9 41 40                                      FLD float ptr [ECX + 0x40]
00471a5f  d9 c0                                         FLD ST0
00471a61  d8 48 04                                      FMUL float ptr [EAX + 0x4]
00471a64  d9 c1                                         FLD ST1
00471a66  d8 48 08                                      FMUL float ptr [EAX + 0x8]
00471a69  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
00471a6d  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00471a71  d9 c9                                         FXCH
00471a73  d8 08                                         FMUL float ptr [EAX]
00471a75  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
00471a79  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
00471a7c  d9 18                                         FSTP float ptr [EAX]
00471a7e  d9 58 04                                      FSTP float ptr [EAX + 0x4]
00471a81  83 c4 10                                      ADD ESP,0x10
00471a84  c2 14 00                                      RET 0x14

; entry 00471a90  inventory 00471a90-00471ad5
00471a90  83 ec 10                                      SUB ESP,0x10
00471a93  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00471a97  d9 00                                         FLD float ptr [EAX]
00471a99  d8 49 34                                      FMUL float ptr [ECX + 0x34]
00471a9c  d9 41 38                                      FLD float ptr [ECX + 0x38]
00471a9f  d8 48 04                                      FMUL float ptr [EAX + 0x4]
00471aa2  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
00471aa6  d9 41 3c                                      FLD float ptr [ECX + 0x3c]
00471aa9  d8 48 08                                      FMUL float ptr [EAX + 0x8]
00471aac  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00471ab0  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
00471ab4  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
00471ab8  d9 18                                         FSTP float ptr [EAX]
00471aba  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
00471abe  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
00471ac2  d9 58 04                                      FSTP float ptr [EAX + 0x4]
00471ac5  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
00471ac9  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
00471acd  d9 58 08                                      FSTP float ptr [EAX + 0x8]
00471ad0  83 c4 10                                      ADD ESP,0x10
00471ad3  c2 0c 00                                      RET 0xc

; entry 00471ae0  inventory 00471ae0-00471b12
00471ae0  83 ec 10                                      SUB ESP,0x10
00471ae3  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00471ae7  d9 41 14                                      FLD float ptr [ECX + 0x14]
00471aea  d8 08                                         FMUL float ptr [EAX]
00471aec  d9 5c 24 00                                   FSTP float ptr [ESP]
00471af0  d9 41 18                                      FLD float ptr [ECX + 0x18]
00471af3  d8 48 04                                      FMUL float ptr [EAX + 0x4]
00471af6  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
00471afa  d9 41 1c                                      FLD float ptr [ECX + 0x1c]
00471afd  8d 4c 24 00                                   LEA ECX,[ESP]
00471b01  d8 48 08                                      FMUL float ptr [EAX + 0x8]
00471b04  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
00471b08  e8 43 d6 fe ff                                CALL 0x0045f150
00471b0d  83 c4 10                                      ADD ESP,0x10
00471b10  c2 04 00                                      RET 0x4

; entry 00471b20  inventory 00471b20-00471b44
00471b20  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00471b24  d9 81 b8 00 00 00                             FLD float ptr [ECX + 0xb8]
00471b2a  d8 48 08                                      FMUL float ptr [EAX + 0x8]
00471b2d  d9 81 b4 00 00 00                             FLD float ptr [ECX + 0xb4]
00471b33  d8 48 04                                      FMUL float ptr [EAX + 0x4]
00471b36  de c1                                         FADDP
00471b38  d9 81 b0 00 00 00                             FLD float ptr [ECX + 0xb0]
00471b3e  d8 08                                         FMUL float ptr [EAX]
00471b40  de c1                                         FADDP
00471b42  c2 04 00                                      RET 0x4

; entry 00471b50  inventory 00471b50-00471bad
00471b50  83 ec 10                                      SUB ESP,0x10
00471b53  d9 41 34                                      FLD float ptr [ECX + 0x34]
00471b56  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00471b5a  d8 08                                         FMUL float ptr [EAX]
00471b5c  d9 41 38                                      FLD float ptr [ECX + 0x38]
00471b5f  d8 48 04                                      FMUL float ptr [EAX + 0x4]
00471b62  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
00471b66  d9 41 3c                                      FLD float ptr [ECX + 0x3c]
00471b69  d8 48 08                                      FMUL float ptr [EAX + 0x8]
00471b6c  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
00471b70  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
00471b74  d8 81 90 00 00 00                             FADD float ptr [ECX + 0x90]
00471b7a  d9 99 90 00 00 00                             FSTP float ptr [ECX + 0x90]
00471b80  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
00471b84  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
00471b88  d8 81 94 00 00 00                             FADD float ptr [ECX + 0x94]
00471b8e  d9 99 94 00 00 00                             FSTP float ptr [ECX + 0x94]
00471b94  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
00471b98  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
00471b9c  d8 81 98 00 00 00                             FADD float ptr [ECX + 0x98]
00471ba2  d9 99 98 00 00 00                             FSTP float ptr [ECX + 0x98]
00471ba8  83 c4 10                                      ADD ESP,0x10
00471bab  c2 08 00                                      RET 0x8

; entry 00471bb0  inventory 00471bb0-00471c01
00471bb0  83 ec 10                                      SUB ESP,0x10
00471bb3  d9 41 34                                      FLD float ptr [ECX + 0x34]
00471bb6  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00471bba  d8 08                                         FMUL float ptr [EAX]
00471bbc  d9 41 38                                      FLD float ptr [ECX + 0x38]
00471bbf  d8 48 04                                      FMUL float ptr [EAX + 0x4]
00471bc2  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
00471bc6  d9 41 3c                                      FLD float ptr [ECX + 0x3c]
00471bc9  d8 48 08                                      FMUL float ptr [EAX + 0x8]
00471bcc  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
00471bd0  d8 81 b0 00 00 00                             FADD float ptr [ECX + 0xb0]
00471bd6  d9 99 b0 00 00 00                             FSTP float ptr [ECX + 0xb0]
00471bdc  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
00471be0  d8 81 b4 00 00 00                             FADD float ptr [ECX + 0xb4]
00471be6  d9 99 b4 00 00 00                             FSTP float ptr [ECX + 0xb4]
00471bec  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
00471bf0  d8 81 b8 00 00 00                             FADD float ptr [ECX + 0xb8]
00471bf6  d9 99 b8 00 00 00                             FSTP float ptr [ECX + 0xb8]
00471bfc  83 c4 10                                      ADD ESP,0x10
00471bff  c2 04 00                                      RET 0x4
