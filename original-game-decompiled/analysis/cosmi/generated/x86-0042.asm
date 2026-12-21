; Original x86-32 listing from Ghidra 12.1.4 for cosmi

; entry 0056701c  inventory 0056701c-005670f9
0056701c  80 3d cc 6a 67 00 00                          CMP byte ptr [0x00676acc],0x0
00567023  53                                            PUSH EBX
00567024  55                                            PUSH EBP
00567025  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
00567029  56                                            PUSH ESI
0056702a  57                                            PUSH EDI
0056702b  74 2a                                         JZ 0x00567057
0056702d  a1 d0 6a 67 00                                MOV EAX,[0x00676ad0]
00567032  8b 5c 24 1c                                   MOV EBX,dword ptr [ESP + 0x1c]
00567036  8b 35 c8 6a 67 00                             MOV ESI,dword ptr [0x00676ac8]
0056703c  3b c3                                         CMP EAX,EBX
0056703e  75 47                                         JNZ 0x00567087
00567040  33 c9                                         XOR ECX,ECX
00567042  83 3e 2d                                      CMP dword ptr [ESI],0x2d
00567045  0f 94 c1                                      SETZ CL
00567048  03 c8                                         ADD ECX,EAX
0056704a  03 cd                                         ADD ECX,EBP
0056704c  8b c1                                         MOV EAX,ECX
0056704e  c6 00 30                                      MOV byte ptr [EAX],0x30
00567051  80 60 01 00                                   AND byte ptr [EAX + 0x1],0x0
00567055  eb 30                                         JMP 0x00567087
00567057  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0056705b  51                                            PUSH ECX
0056705c  51                                            PUSH ECX
0056705d  dd 00                                         FLD double ptr [EAX]
0056705f  dd 1c 24                                      FSTP double ptr [ESP]
00567062  e8 7f c2 00 00                                CALL 0x005732e6
00567067  8b 5c 24 24                                   MOV EBX,dword ptr [ESP + 0x24]
0056706b  8b f0                                         MOV ESI,EAX
0056706d  56                                            PUSH ESI
0056706e  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00567071  03 c3                                         ADD EAX,EBX
00567073  50                                            PUSH EAX
00567074  33 c0                                         XOR EAX,EAX
00567076  83 3e 2d                                      CMP dword ptr [ESI],0x2d
00567079  0f 94 c0                                      SETZ AL
0056707c  03 c5                                         ADD EAX,EBP
0056707e  50                                            PUSH EAX
0056707f  e8 eb c1 00 00                                CALL 0x0057326f
00567084  83 c4 14                                      ADD ESP,0x14
00567087  83 3e 2d                                      CMP dword ptr [ESI],0x2d
0056708a  8b fd                                         MOV EDI,EBP
0056708c  75 07                                         JNZ 0x00567095
0056708e  c6 45 00 2d                                   MOV byte ptr [EBP],0x2d
00567092  8d 7d 01                                      LEA EDI,[EBP + 0x1]
00567095  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00567098  85 c0                                         TEST EAX,EAX
0056709a  7f 10                                         JG 0x005670ac
0056709c  6a 01                                         PUSH 0x1
0056709e  57                                            PUSH EDI
0056709f  e8 8c 01 00 00                                CALL 0x00567230
005670a4  59                                            POP ECX
005670a5  c6 07 30                                      MOV byte ptr [EDI],0x30
005670a8  59                                            POP ECX
005670a9  47                                            INC EDI
005670aa  eb 02                                         JMP 0x005670ae
005670ac  03 f8                                         ADD EDI,EAX
005670ae  85 db                                         TEST EBX,EBX
005670b0  7e 41                                         JLE 0x005670f3
005670b2  6a 01                                         PUSH 0x1
005670b4  57                                            PUSH EDI
005670b5  e8 76 01 00 00                                CALL 0x00567230
005670ba  a0 00 00 66 00                                MOV AL,[0x00660000]
005670bf  59                                            POP ECX
005670c0  88 07                                         MOV byte ptr [EDI],AL
005670c2  8b 76 04                                      MOV ESI,dword ptr [ESI + 0x4]
005670c5  47                                            INC EDI
005670c6  59                                            POP ECX
005670c7  85 f6                                         TEST ESI,ESI
005670c9  7d 28                                         JGE 0x005670f3
005670cb  80 3d cc 6a 67 00 00                          CMP byte ptr [0x00676acc],0x0
005670d2  74 04                                         JZ 0x005670d8
005670d4  f7 de                                         NEG ESI
005670d6  eb 06                                         JMP 0x005670de
005670d8  f7 de                                         NEG ESI
005670da  3b de                                         CMP EBX,ESI
005670dc  7c 02                                         JL 0x005670e0
005670de  8b de                                         MOV EBX,ESI
005670e0  53                                            PUSH EBX
005670e1  57                                            PUSH EDI
005670e2  e8 49 01 00 00                                CALL 0x00567230
005670e7  53                                            PUSH EBX
005670e8  6a 30                                         PUSH 0x30
005670ea  57                                            PUSH EDI
005670eb  e8 10 c3 00 00                                CALL 0x00573400
005670f0  83 c4 14                                      ADD ESP,0x14
005670f3  5f                                            POP EDI
005670f4  8b c5                                         MOV EAX,EBP
005670f6  5e                                            POP ESI
005670f7  5d                                            POP EBP
005670f8  5b                                            POP EBX
005670f9  c3                                            RET

; entry 005670fa  inventory 005670fa-00567194
005670fa  55                                            PUSH EBP
005670fb  8b ec                                         MOV EBP,ESP
005670fd  53                                            PUSH EBX
005670fe  56                                            PUSH ESI
005670ff  57                                            PUSH EDI
00567100  8b 7d 08                                      MOV EDI,dword ptr [EBP + 0x8]
00567103  51                                            PUSH ECX
00567104  51                                            PUSH ECX
00567105  dd 07                                         FLD double ptr [EDI]
00567107  dd 1c 24                                      FSTP double ptr [ESP]
0056710a  e8 d7 c1 00 00                                CALL 0x005732e6
0056710f  a3 c8 6a 67 00                                MOV [0x00676ac8],EAX
00567114  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
00567117  49                                            DEC ECX
00567118  8b 5d 10                                      MOV EBX,dword ptr [EBP + 0x10]
0056711b  89 0d d0 6a 67 00                             MOV dword ptr [0x00676ad0],ECX
00567121  33 c9                                         XOR ECX,ECX
00567123  83 38 2d                                      CMP dword ptr [EAX],0x2d
00567126  50                                            PUSH EAX
00567127  53                                            PUSH EBX
00567128  0f 94 c1                                      SETZ CL
0056712b  03 4d 0c                                      ADD ECX,dword ptr [EBP + 0xc]
0056712e  8b f1                                         MOV ESI,ECX
00567130  56                                            PUSH ESI
00567131  e8 39 c1 00 00                                CALL 0x0057326f
00567136  a1 c8 6a 67 00                                MOV EAX,[0x00676ac8]
0056713b  83 c4 14                                      ADD ESP,0x14
0056713e  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
00567141  49                                            DEC ECX
00567142  39 0d d0 6a 67 00                             CMP dword ptr [0x00676ad0],ECX
00567148  0f 9c c1                                      SETL CL
0056714b  88 0d d4 6a 67 00                             MOV byte ptr [0x00676ad4],CL
00567151  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00567154  48                                            DEC EAX
00567155  83 f8 fc                                      CMP EAX,-0x4
00567158  a3 d0 6a 67 00                                MOV [0x00676ad0],EAX
0056715d  7c 21                                         JL 0x00567180
0056715f  3b c3                                         CMP EAX,EBX
00567161  7d 1d                                         JGE 0x00567180
00567163  84 c9                                         TEST CL,CL
00567165  74 0a                                         JZ 0x00567171
00567167  8a 06                                         MOV AL,byte ptr [ESI]
00567169  46                                            INC ESI
0056716a  84 c0                                         TEST AL,AL
0056716c  75 f9                                         JNZ 0x00567167
0056716e  20 46 fe                                      AND byte ptr [ESI + -0x2],AL
00567171  53                                            PUSH EBX
00567172  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
00567175  57                                            PUSH EDI
00567176  e8 41 00 00 00                                CALL 0x005671bc
0056717b  83 c4 0c                                      ADD ESP,0xc
0056717e  eb 10                                         JMP 0x00567190
00567180  ff 75 14                                      PUSH dword ptr [EBP + 0x14]
00567183  53                                            PUSH EBX
00567184  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
00567187  57                                            PUSH EDI
00567188  e8 08 00 00 00                                CALL 0x00567195
0056718d  83 c4 10                                      ADD ESP,0x10
00567190  5f                                            POP EDI
00567191  5e                                            POP ESI
00567192  5b                                            POP EBX
00567193  5d                                            POP EBP
00567194  c3                                            RET

; entry 00567195  inventory 00567195-005671bb
00567195  ff 74 24 10                                   PUSH dword ptr [ESP + 0x10]
00567199  c6 05 cc 6a 67 00 01                          MOV byte ptr [0x00676acc],0x1
005671a0  ff 74 24 10                                   PUSH dword ptr [ESP + 0x10]
005671a4  ff 74 24 10                                   PUSH dword ptr [ESP + 0x10]
005671a8  ff 74 24 10                                   PUSH dword ptr [ESP + 0x10]
005671ac  e8 67 fd ff ff                                CALL 0x00566f18
005671b1  80 25 cc 6a 67 00 00                          AND byte ptr [0x00676acc],0x0
005671b8  83 c4 10                                      ADD ESP,0x10
005671bb  c3                                            RET

; entry 005671bc  inventory 005671bc-005671de
005671bc  ff 74 24 0c                                   PUSH dword ptr [ESP + 0xc]
005671c0  c6 05 cc 6a 67 00 01                          MOV byte ptr [0x00676acc],0x1
005671c7  ff 74 24 0c                                   PUSH dword ptr [ESP + 0xc]
005671cb  ff 74 24 0c                                   PUSH dword ptr [ESP + 0xc]
005671cf  e8 48 fe ff ff                                CALL 0x0056701c
005671d4  80 25 cc 6a 67 00 00                          AND byte ptr [0x00676acc],0x0
005671db  83 c4 0c                                      ADD ESP,0xc
005671de  c3                                            RET

; entry 005671df  inventory 005671df-0056722f
005671df  55                                            PUSH EBP
005671e0  8b ec                                         MOV EBP,ESP
005671e2  83 7d 10 65                                   CMP dword ptr [EBP + 0x10],0x65
005671e6  74 32                                         JZ 0x0056721a
005671e8  83 7d 10 45                                   CMP dword ptr [EBP + 0x10],0x45
005671ec  74 2c                                         JZ 0x0056721a
005671ee  83 7d 10 66                                   CMP dword ptr [EBP + 0x10],0x66
005671f2  75 13                                         JNZ 0x00567207
005671f4  ff 75 14                                      PUSH dword ptr [EBP + 0x14]
005671f7  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
005671fa  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
005671fd  e8 1a fe ff ff                                CALL 0x0056701c
00567202  83 c4 0c                                      ADD ESP,0xc
00567205  5d                                            POP EBP
00567206  c3                                            RET
00567207  ff 75 18                                      PUSH dword ptr [EBP + 0x18]
0056720a  ff 75 14                                      PUSH dword ptr [EBP + 0x14]
0056720d  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
00567210  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
00567213  e8 e2 fe ff ff                                CALL 0x005670fa
00567218  eb 11                                         JMP 0x0056722b
0056721a  ff 75 18                                      PUSH dword ptr [EBP + 0x18]
0056721d  ff 75 14                                      PUSH dword ptr [EBP + 0x14]
00567220  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
00567223  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
00567226  e8 ed fc ff ff                                CALL 0x00566f18
0056722b  83 c4 10                                      ADD ESP,0x10
0056722e  5d                                            POP EBP
0056722f  c3                                            RET

; entry 00567230  inventory 00567230-00567254
00567230  57                                            PUSH EDI
00567231  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
00567235  85 ff                                         TEST EDI,EDI
00567237  74 1a                                         JZ 0x00567253
00567239  56                                            PUSH ESI
0056723a  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
0056723e  56                                            PUSH ESI
0056723f  e8 fc 11 00 00                                CALL 0x00568440
00567244  40                                            INC EAX
00567245  50                                            PUSH EAX
00567246  56                                            PUSH ESI
00567247  03 f7                                         ADD ESI,EDI
00567249  56                                            PUSH ESI
0056724a  e8 81 eb ff ff                                CALL 0x00565dd0
0056724f  83 c4 10                                      ADD ESP,0x10
00567252  5e                                            POP ESI
00567253  5f                                            POP EDI
00567254  c3                                            RET

; entry 00567255  inventory 00567255-005674f4
00567255  55                                            PUSH EBP
00567256  8b ec                                         MOV EBP,ESP
00567258  51                                            PUSH ECX
00567259  83 7d 08 00                                   CMP dword ptr [EBP + 0x8],0x0
0056725d  53                                            PUSH EBX
0056725e  56                                            PUSH ESI
0056725f  57                                            PUSH EDI
00567260  75 0e                                         JNZ 0x00567270
00567262  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
00567265  e8 fa f2 ff ff                                CALL 0x00566564
0056726a  59                                            POP ECX
0056726b  e9 80 02 00 00                                JMP 0x005674f0
00567270  8b 75 0c                                      MOV ESI,dword ptr [EBP + 0xc]
00567273  85 f6                                         TEST ESI,ESI
00567275  75 0e                                         JNZ 0x00567285
00567277  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056727a  e8 97 f3 ff ff                                CALL 0x00566616
0056727f  59                                            POP ECX
00567280  e9 69 02 00 00                                JMP 0x005674ee
00567285  a1 a8 ff 68 00                                MOV EAX,[0x0068ffa8]
0056728a  83 f8 03                                      CMP EAX,0x3
0056728d  0f 85 02 01 00 00                             JNZ 0x00567395
00567293  33 ff                                         XOR EDI,EDI
00567295  83 fe e0                                      CMP ESI,-0x20
00567298  0f 87 d3 00 00 00                             JA 0x00567371
0056729e  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
005672a1  e8 ba 59 00 00                                CALL 0x0056cc60
005672a6  8b d8                                         MOV EBX,EAX
005672a8  59                                            POP ECX
005672a9  85 db                                         TEST EBX,EBX
005672ab  0f 84 9b 00 00 00                             JZ 0x0056734c
005672b1  3b 35 a0 ff 68 00                             CMP ESI,dword ptr [0x0068ffa0]
005672b7  77 4c                                         JA 0x00567305
005672b9  8b 7d 08                                      MOV EDI,dword ptr [EBP + 0x8]
005672bc  56                                            PUSH ESI
005672bd  57                                            PUSH EDI
005672be  53                                            PUSH EBX
005672bf  e8 a5 61 00 00                                CALL 0x0056d469
005672c4  83 c4 0c                                      ADD ESP,0xc
005672c7  85 c0                                         TEST EAX,EAX
005672c9  75 36                                         JNZ 0x00567301
005672cb  56                                            PUSH ESI
005672cc  e8 e3 5c 00 00                                CALL 0x0056cfb4
005672d1  8b f8                                         MOV EDI,EAX
005672d3  59                                            POP ECX
005672d4  85 ff                                         TEST EDI,EDI
005672d6  74 2d                                         JZ 0x00567305
005672d8  8b 5d 08                                      MOV EBX,dword ptr [EBP + 0x8]
005672db  8b 43 fc                                      MOV EAX,dword ptr [EBX + -0x4]
005672de  48                                            DEC EAX
005672df  3b c6                                         CMP EAX,ESI
005672e1  72 02                                         JC 0x005672e5
005672e3  8b c6                                         MOV EAX,ESI
005672e5  50                                            PUSH EAX
005672e6  53                                            PUSH EBX
005672e7  57                                            PUSH EDI
005672e8  e8 f3 53 00 00                                CALL 0x0056c6e0
005672ed  53                                            PUSH EBX
005672ee  e8 6d 59 00 00                                CALL 0x0056cc60
005672f3  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
005672f6  8b d8                                         MOV EBX,EAX
005672f8  53                                            PUSH EBX
005672f9  e8 8d 59 00 00                                CALL 0x0056cc8b
005672fe  83 c4 18                                      ADD ESP,0x18
00567301  85 ff                                         TEST EDI,EDI
00567303  75 43                                         JNZ 0x00567348
00567305  85 f6                                         TEST ESI,ESI
00567307  75 03                                         JNZ 0x0056730c
00567309  6a 01                                         PUSH 0x1
0056730b  5e                                            POP ESI
0056730c  83 c6 0f                                      ADD ESI,0xf
0056730f  83 e6 f0                                      AND ESI,0xfffffff0
00567312  56                                            PUSH ESI
00567313  6a 00                                         PUSH 0x0
00567315  ff 35 a4 ff 68 00                             PUSH dword ptr [0x0068ffa4]
0056731b  ff 15 70 f0 61 00                             CALL dword ptr [0x0061f070]
00567321  8b f8                                         MOV EDI,EAX
00567323  85 ff                                         TEST EDI,EDI
00567325  74 21                                         JZ 0x00567348
00567327  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056732a  8b 41 fc                                      MOV EAX,dword ptr [ECX + -0x4]
0056732d  48                                            DEC EAX
0056732e  3b c6                                         CMP EAX,ESI
00567330  72 02                                         JC 0x00567334
00567332  8b c6                                         MOV EAX,ESI
00567334  50                                            PUSH EAX
00567335  51                                            PUSH ECX
00567336  57                                            PUSH EDI
00567337  e8 a4 53 00 00                                CALL 0x0056c6e0
0056733c  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056733f  53                                            PUSH EBX
00567340  e8 46 59 00 00                                CALL 0x0056cc8b
00567345  83 c4 14                                      ADD ESP,0x14
00567348  85 db                                         TEST EBX,EBX
0056734a  75 21                                         JNZ 0x0056736d
0056734c  85 f6                                         TEST ESI,ESI
0056734e  75 03                                         JNZ 0x00567353
00567350  6a 01                                         PUSH 0x1
00567352  5e                                            POP ESI
00567353  83 c6 0f                                      ADD ESI,0xf
00567356  83 e6 f0                                      AND ESI,0xfffffff0
00567359  56                                            PUSH ESI
0056735a  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056735d  6a 00                                         PUSH 0x0
0056735f  ff 35 a4 ff 68 00                             PUSH dword ptr [0x0068ffa4]
00567365  ff 15 90 f0 61 00                             CALL dword ptr [0x0061f090]
0056736b  8b f8                                         MOV EDI,EAX
0056736d  85 ff                                         TEST EDI,EDI
0056736f  75 1d                                         JNZ 0x0056738e
00567371  83 3d 60 6c 67 00 00                          CMP dword ptr [0x00676c60],0x0
00567378  74 14                                         JZ 0x0056738e
0056737a  56                                            PUSH ESI
0056737b  e8 7d 58 00 00                                CALL 0x0056cbfd
00567380  85 c0                                         TEST EAX,EAX
00567382  59                                            POP ECX
00567383  0f 85 0a ff ff ff                             JNZ 0x00567293
00567389  e9 60 01 00 00                                JMP 0x005674ee
0056738e  8b c7                                         MOV EAX,EDI
00567390  e9 5b 01 00 00                                JMP 0x005674f0
00567395  83 f8 02                                      CMP EAX,0x2
00567398  0f 85 12 01 00 00                             JNZ 0x005674b0
0056739e  83 fe e0                                      CMP ESI,-0x20
005673a1  77 0f                                         JA 0x005673b2
005673a3  85 f6                                         TEST ESI,ESI
005673a5  76 08                                         JBE 0x005673af
005673a7  83 c6 0f                                      ADD ESI,0xf
005673aa  83 e6 f0                                      AND ESI,0xfffffff0
005673ad  eb 03                                         JMP 0x005673b2
005673af  6a 10                                         PUSH 0x10
005673b1  5e                                            POP ESI
005673b2  33 ff                                         XOR EDI,EDI
005673b4  83 fe e0                                      CMP ESI,-0x20
005673b7  0f 87 d5 00 00 00                             JA 0x00567492
005673bd  8d 45 0c                                      LEA EAX,[EBP + 0xc]
005673c0  50                                            PUSH EAX
005673c1  8d 45 fc                                      LEA EAX,[EBP + -0x4]
005673c4  50                                            PUSH EAX
005673c5  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
005673c8  e8 ee 65 00 00                                CALL 0x0056d9bb
005673cd  8b d8                                         MOV EBX,EAX
005673cf  83 c4 0c                                      ADD ESP,0xc
005673d2  85 db                                         TEST EBX,EBX
005673d4  0f 84 9c 00 00 00                             JZ 0x00567476
005673da  3b 35 64 21 66 00                             CMP ESI,dword ptr [0x00662164]
005673e0  73 58                                         JNC 0x0056743a
005673e2  8b fe                                         MOV EDI,ESI
005673e4  c1 ef 04                                      SHR EDI,0x4
005673e7  57                                            PUSH EDI
005673e8  53                                            PUSH EBX
005673e9  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
005673ec  ff 75 fc                                      PUSH dword ptr [EBP + -0x4]
005673ef  e8 8f 69 00 00                                CALL 0x0056dd83
005673f4  83 c4 10                                      ADD ESP,0x10
005673f7  85 c0                                         TEST EAX,EAX
005673f9  74 05                                         JZ 0x00567400
005673fb  8b 7d 08                                      MOV EDI,dword ptr [EBP + 0x8]
005673fe  eb 32                                         JMP 0x00567432
00567400  57                                            PUSH EDI
00567401  e8 51 66 00 00                                CALL 0x0056da57
00567406  8b f8                                         MOV EDI,EAX
00567408  59                                            POP ECX
00567409  85 ff                                         TEST EDI,EDI
0056740b  74 2d                                         JZ 0x0056743a
0056740d  0f b6 03                                      MOVZX EAX,byte ptr [EBX]
00567410  c1 e0 04                                      SHL EAX,0x4
00567413  3b c6                                         CMP EAX,ESI
00567415  72 02                                         JC 0x00567419
00567417  8b c6                                         MOV EAX,ESI
00567419  50                                            PUSH EAX
0056741a  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056741d  57                                            PUSH EDI
0056741e  e8 bd 52 00 00                                CALL 0x0056c6e0
00567423  53                                            PUSH EBX
00567424  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
00567427  ff 75 fc                                      PUSH dword ptr [EBP + -0x4]
0056742a  e8 e3 65 00 00                                CALL 0x0056da12
0056742f  83 c4 18                                      ADD ESP,0x18
00567432  85 ff                                         TEST EDI,EDI
00567434  0f 85 54 ff ff ff                             JNZ 0x0056738e
0056743a  56                                            PUSH ESI
0056743b  6a 00                                         PUSH 0x0
0056743d  ff 35 a4 ff 68 00                             PUSH dword ptr [0x0068ffa4]
00567443  ff 15 70 f0 61 00                             CALL dword ptr [0x0061f070]
00567449  8b f8                                         MOV EDI,EAX
0056744b  85 ff                                         TEST EDI,EDI
0056744d  74 43                                         JZ 0x00567492
0056744f  0f b6 03                                      MOVZX EAX,byte ptr [EBX]
00567452  c1 e0 04                                      SHL EAX,0x4
00567455  3b c6                                         CMP EAX,ESI
00567457  72 02                                         JC 0x0056745b
00567459  8b c6                                         MOV EAX,ESI
0056745b  50                                            PUSH EAX
0056745c  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056745f  57                                            PUSH EDI
00567460  e8 7b 52 00 00                                CALL 0x0056c6e0
00567465  53                                            PUSH EBX
00567466  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
00567469  ff 75 fc                                      PUSH dword ptr [EBP + -0x4]
0056746c  e8 a1 65 00 00                                CALL 0x0056da12
00567471  83 c4 18                                      ADD ESP,0x18
00567474  eb 14                                         JMP 0x0056748a
00567476  56                                            PUSH ESI
00567477  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056747a  6a 00                                         PUSH 0x0
0056747c  ff 35 a4 ff 68 00                             PUSH dword ptr [0x0068ffa4]
00567482  ff 15 90 f0 61 00                             CALL dword ptr [0x0061f090]
00567488  8b f8                                         MOV EDI,EAX
0056748a  85 ff                                         TEST EDI,EDI
0056748c  0f 85 fc fe ff ff                             JNZ 0x0056738e
00567492  83 3d 60 6c 67 00 00                          CMP dword ptr [0x00676c60],0x0
00567499  0f 84 ef fe ff ff                             JZ 0x0056738e
0056749f  56                                            PUSH ESI
005674a0  e8 58 57 00 00                                CALL 0x0056cbfd
005674a5  85 c0                                         TEST EAX,EAX
005674a7  59                                            POP ECX
005674a8  0f 85 04 ff ff ff                             JNZ 0x005673b2
005674ae  eb 3e                                         JMP 0x005674ee
005674b0  33 c0                                         XOR EAX,EAX
005674b2  83 fe e0                                      CMP ESI,-0x20
005674b5  77 23                                         JA 0x005674da
005674b7  85 f6                                         TEST ESI,ESI
005674b9  75 03                                         JNZ 0x005674be
005674bb  6a 01                                         PUSH 0x1
005674bd  5e                                            POP ESI
005674be  83 c6 0f                                      ADD ESI,0xf
005674c1  83 e6 f0                                      AND ESI,0xfffffff0
005674c4  56                                            PUSH ESI
005674c5  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
005674c8  6a 00                                         PUSH 0x0
005674ca  ff 35 a4 ff 68 00                             PUSH dword ptr [0x0068ffa4]
005674d0  ff 15 90 f0 61 00                             CALL dword ptr [0x0061f090]
005674d6  85 c0                                         TEST EAX,EAX
005674d8  75 16                                         JNZ 0x005674f0
005674da  83 3d 60 6c 67 00 00                          CMP dword ptr [0x00676c60],0x0
005674e1  74 0d                                         JZ 0x005674f0
005674e3  56                                            PUSH ESI
005674e4  e8 14 57 00 00                                CALL 0x0056cbfd
005674e9  85 c0                                         TEST EAX,EAX
005674eb  59                                            POP ECX
005674ec  75 c2                                         JNZ 0x005674b0
005674ee  33 c0                                         XOR EAX,EAX
005674f0  5f                                            POP EDI
005674f1  5e                                            POP ESI
005674f2  5b                                            POP EBX
005674f3  c9                                            LEAVE
005674f4  c3                                            RET

; entry 00567500  inventory 00567500-00567542;00567544-00567549;0056754c-00567583
00567500  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
00567504  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00567508  f7 c2 03 00 00 00                             TEST EDX,0x3
0056750e  75 3c                                         JNZ 0x0056754c
00567510  8b 02                                         MOV EAX,dword ptr [EDX]
00567512  3a 01                                         CMP AL,byte ptr [ECX]
00567514  75 2e                                         JNZ 0x00567544
00567516  0a c0                                         OR AL,AL
00567518  74 26                                         JZ 0x00567540
0056751a  3a 61 01                                      CMP AH,byte ptr [ECX + 0x1]
0056751d  75 25                                         JNZ 0x00567544
0056751f  0a e4                                         OR AH,AH
00567521  74 1d                                         JZ 0x00567540
00567523  c1 e8 10                                      SHR EAX,0x10
00567526  3a 41 02                                      CMP AL,byte ptr [ECX + 0x2]
00567529  75 19                                         JNZ 0x00567544
0056752b  0a c0                                         OR AL,AL
0056752d  74 11                                         JZ 0x00567540
0056752f  3a 61 03                                      CMP AH,byte ptr [ECX + 0x3]
00567532  75 10                                         JNZ 0x00567544
00567534  83 c1 04                                      ADD ECX,0x4
00567537  83 c2 04                                      ADD EDX,0x4
0056753a  0a e4                                         OR AH,AH
0056753c  75 d2                                         JNZ 0x00567510
0056753e  8b ff                                         MOV EDI,EDI
00567540  33 c0                                         XOR EAX,EAX
00567542  c3                                            RET
00567544  1b c0                                         SBB EAX,EAX
00567546  d1 e0                                         SHL EAX,0x1
00567548  40                                            INC EAX
00567549  c3                                            RET
0056754c  f7 c2 01 00 00 00                             TEST EDX,0x1
00567552  74 14                                         JZ 0x00567568
00567554  8a 02                                         MOV AL,byte ptr [EDX]
00567556  42                                            INC EDX
00567557  3a 01                                         CMP AL,byte ptr [ECX]
00567559  75 e9                                         JNZ 0x00567544
0056755b  41                                            INC ECX
0056755c  0a c0                                         OR AL,AL
0056755e  74 e0                                         JZ 0x00567540
00567560  f7 c2 02 00 00 00                             TEST EDX,0x2
00567566  74 a8                                         JZ 0x00567510
00567568  66 8b 02                                      MOV AX,word ptr [EDX]
0056756b  83 c2 02                                      ADD EDX,0x2
0056756e  3a 01                                         CMP AL,byte ptr [ECX]
00567570  75 d2                                         JNZ 0x00567544
00567572  0a c0                                         OR AL,AL
00567574  74 ca                                         JZ 0x00567540
00567576  3a 61 01                                      CMP AH,byte ptr [ECX + 0x1]
00567579  75 c9                                         JNZ 0x00567544
0056757b  0a e4                                         OR AH,AH
0056757d  74 c1                                         JZ 0x00567540
0056757f  83 c1 02                                      ADD ECX,0x2
00567582  eb 8c                                         JMP 0x00567510

; entry 00567584  inventory 00567584-0056759f
00567584  56                                            PUSH ESI
00567585  8b f1                                         MOV ESI,ECX
00567587  e8 9b 00 00 00                                CALL 0x00567627
0056758c  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
00567591  74 07                                         JZ 0x0056759a
00567593  56                                            PUSH ESI
00567594  e8 27 73 ef ff                                CALL 0x0045e8c0
00567599  59                                            POP ECX
0056759a  8b c6                                         MOV EAX,ESI
0056759c  5e                                            POP ESI
0056759d  c2 04 00                                      RET 0x4

; entry 005675a0  inventory 005675a0-005675dc
005675a0  56                                            PUSH ESI
005675a1  57                                            PUSH EDI
005675a2  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
005675a6  8b f1                                         MOV ESI,ECX
005675a8  c7 06 9c 9a 62 00                             MOV dword ptr [ESI],0x629a9c
005675ae  ff 37                                         PUSH dword ptr [EDI]
005675b0  e8 8b 0e 00 00                                CALL 0x00568440
005675b5  40                                            INC EAX
005675b6  50                                            PUSH EAX
005675b7  e8 c4 72 ef ff                                CALL 0x0045e880
005675bc  59                                            POP ECX
005675bd  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
005675c0  85 c0                                         TEST EAX,EAX
005675c2  59                                            POP ECX
005675c3  74 0a                                         JZ 0x005675cf
005675c5  ff 37                                         PUSH dword ptr [EDI]
005675c7  50                                            PUSH EAX
005675c8  e8 f3 0e 00 00                                CALL 0x005684c0
005675cd  59                                            POP ECX
005675ce  59                                            POP ECX
005675cf  c7 46 08 01 00 00 00                          MOV dword ptr [ESI + 0x8],0x1
005675d6  8b c6                                         MOV EAX,ESI
005675d8  5f                                            POP EDI
005675d9  5e                                            POP ESI
005675da  c2 04 00                                      RET 0x4

; entry 005675dd  inventory 005675dd-00567626
005675dd  56                                            PUSH ESI
005675de  57                                            PUSH EDI
005675df  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
005675e3  8b f1                                         MOV ESI,ECX
005675e5  c7 06 9c 9a 62 00                             MOV dword ptr [ESI],0x629a9c
005675eb  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
005675ee  85 c0                                         TEST EAX,EAX
005675f0  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
005675f3  74 25                                         JZ 0x0056761a
005675f5  ff 77 04                                      PUSH dword ptr [EDI + 0x4]
005675f8  e8 43 0e 00 00                                CALL 0x00568440
005675fd  40                                            INC EAX
005675fe  50                                            PUSH EAX
005675ff  e8 7c 72 ef ff                                CALL 0x0045e880
00567604  59                                            POP ECX
00567605  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00567608  85 c0                                         TEST EAX,EAX
0056760a  59                                            POP ECX
0056760b  74 13                                         JZ 0x00567620
0056760d  ff 77 04                                      PUSH dword ptr [EDI + 0x4]
00567610  50                                            PUSH EAX
00567611  e8 aa 0e 00 00                                CALL 0x005684c0
00567616  59                                            POP ECX
00567617  59                                            POP ECX
00567618  eb 06                                         JMP 0x00567620
0056761a  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
0056761d  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00567620  8b c6                                         MOV EAX,ESI
00567622  5f                                            POP EDI
00567623  5e                                            POP ESI
00567624  c2 04 00                                      RET 0x4

; entry 00567627  inventory 00567627-0056763c
00567627  83 79 08 00                                   CMP dword ptr [ECX + 0x8],0x0
0056762b  c7 01 9c 9a 62 00                             MOV dword ptr [ECX],0x629a9c
00567631  74 09                                         JZ 0x0056763c
00567633  ff 71 04                                      PUSH dword ptr [ECX + 0x4]
00567636  e8 85 72 ef ff                                CALL 0x0045e8c0
0056763b  59                                            POP ECX
0056763c  c3                                            RET

; entry 00567711  inventory 00567711-0056772b
00567711  55                                            PUSH EBP
00567712  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00567716  8b 29                                         MOV EBP,dword ptr [ECX]
00567718  8b 41 1c                                      MOV EAX,dword ptr [ECX + 0x1c]
0056771b  50                                            PUSH EAX
0056771c  8b 41 18                                      MOV EAX,dword ptr [ECX + 0x18]
0056771f  50                                            PUSH EAX
00567720  e8 19 f1 ff ff                                CALL 0x0056683e
00567725  83 c4 08                                      ADD ESP,0x8
00567728  5d                                            POP EBP
00567729  c2 04 00                                      RET 0x4

; entry 0056772c  inventory 0056772c-00567765
0056772c  55                                            PUSH EBP
0056772d  8b ec                                         MOV EBP,ESP
0056772f  83 ec 20                                      SUB ESP,0x20
00567732  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00567735  56                                            PUSH ESI
00567736  57                                            PUSH EDI
00567737  6a 08                                         PUSH 0x8
00567739  59                                            POP ECX
0056773a  be b8 9a 62 00                                MOV ESI,0x629ab8
0056773f  8d 7d e0                                      LEA EDI,[EBP + -0x20]
00567742  f3 a5                                         MOVSD.REP ES:EDI,ESI
00567744  89 45 f8                                      MOV dword ptr [EBP + -0x8],EAX
00567747  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
0056774a  89 45 fc                                      MOV dword ptr [EBP + -0x4],EAX
0056774d  8d 45 f4                                      LEA EAX,[EBP + -0xc]
00567750  50                                            PUSH EAX
00567751  ff 75 f0                                      PUSH dword ptr [EBP + -0x10]
00567754  ff 75 e4                                      PUSH dword ptr [EBP + -0x1c]
00567757  ff 75 e0                                      PUSH dword ptr [EBP + -0x20]
0056775a  ff 15 24 f1 61 00                             CALL dword ptr [0x0061f124]
00567760  5f                                            POP EDI
00567761  5e                                            POP ESI
00567762  c9                                            LEAVE
00567763  c2 08 00                                      RET 0x8

; entry 005678ce  inventory 00567880-005678ae;005678ce-00567910;00567a86-00567a8a
00567880  58                                            POP EAX
00567881  d9 e4                                         FTST
00567883  9b dd bd 60 ff ff ff                          FSTSW word ptr [EBP + 0xffffff60]
0056788a  9b                                            WAIT
0056788b  f6 85 61 ff ff ff 01                          TEST byte ptr [EBP + 0xffffff61],0x1
00567892  75 0f                                         JNZ 0x005678a3
00567894  dd d8                                         FSTP ST0
00567896  db 2d 60 f9 65 00                             FLD extended double ptr [0x0065f960]
0056789c  0a ed                                         OR CH,CH
0056789e  74 02                                         JZ 0x005678a2
005678a0  d9 e0                                         FCHS
005678a2  c3                                            RET
005678a3  c6 85 70 ff ff ff 04                          MOV byte ptr [EBP + 0xffffff70],0x4
005678aa  e9 d7 01 00 00                                JMP 0x00567a86
005678ce  d9 c0                                         FLD ST0
005678d0  d9 e1                                         FABS
005678d2  db 2d 7e f9 65 00                             FLD extended double ptr [0x0065f97e]
005678d8  de d9                                         FCOMPP
005678da  9b dd bd 60 ff ff ff                          FSTSW word ptr [EBP + 0xffffff60]
005678e1  9b                                            WAIT
005678e2  f6 85 61 ff ff ff 41                          TEST byte ptr [EBP + 0xffffff61],0x41
005678e9  75 95                                         JNZ 0x00567880
005678eb  d9 c0                                         FLD ST0
005678ed  d9 fc                                         FRNDINT
005678ef  d9 e4                                         FTST
005678f1  9b dd bd 60 ff ff ff                          FSTSW word ptr [EBP + 0xffffff60]
005678f8  9b                                            WAIT
005678f9  8a 95 61 ff ff ff                             MOV DL,byte ptr [EBP + 0xffffff61]
005678ff  d9 c9                                         FXCH
00567901  d8 e1                                         FSUB ST0,ST1
00567903  d9 e4                                         FTST
00567905  9b dd bd 60 ff ff ff                          FSTSW word ptr [EBP + 0xffffff60]
0056790c  d9 e1                                         FABS
0056790e  d9 f0                                         F2XM1
00567910  c3                                            RET
00567a86  dd d8                                         FSTP ST0
00567a88  d9 ee                                         FLDZ
00567a8a  c3                                            RET

; entry 00567980  inventory 00567980-005679e6
00567980  80 7a 0e 05                                   CMP byte ptr [EDX + 0xe],0x5
00567984  75 11                                         JNZ 0x00567997
00567986  66 8b 9d 5c ff ff ff                          MOV BX,word ptr [EBP + 0xffffff5c]
0056798d  80 cf 02                                      OR BH,0x2
00567990  80 e7 fe                                      AND BH,0xfe
00567993  b3 3f                                         MOV BL,0x3f
00567995  eb 04                                         JMP 0x0056799b
00567997  66 bb 3f 13                                   MOV BX,0x133f
0056799b  66 89 9d 5e ff ff ff                          MOV word ptr [EBP + 0xffffff5e],BX
005679a2  d9 ad 5e ff ff ff                             FLDCW word ptr [EBP + 0xffffff5e]
005679a8  bb ed f9 65 00                                MOV EBX,0x65f9ed
005679ad  d9 e5                                         FXAM
005679af  89 95 6c ff ff ff                             MOV dword ptr [EBP + 0xffffff6c],EDX
005679b5  9b dd bd 60 ff ff ff                          FSTSW word ptr [EBP + 0xffffff60]
005679bc  c6 85 70 ff ff ff 00                          MOV byte ptr [EBP + 0xffffff70],0x0
005679c3  9b                                            WAIT
005679c4  8a 8d 61 ff ff ff                             MOV CL,byte ptr [EBP + 0xffffff61]
005679ca  d0 e1                                         SHL CL,0x1
005679cc  d0 f9                                         SAR CL,0x1
005679ce  d0 c1                                         ROL CL,0x1
005679d0  8a c1                                         MOV AL,CL
005679d2  24 0f                                         AND AL,0xf
005679d4  d7                                            XLAT EBX
005679d5  0f be c0                                      MOVSX EAX,AL
005679d8  81 e1 04 04 00 00                             AND ECX,0x404
005679de  8b da                                         MOV EBX,EDX
005679e0  03 d8                                         ADD EBX,EAX
005679e2  83 c3 10                                      ADD EBX,0x10
005679e5  ff 23                                         JMP dword ptr [EBX]

; entry 005679e7  inventory 005679e7-00567a72
005679e7  80 7a 0e 05                                   CMP byte ptr [EDX + 0xe],0x5
005679eb  75 11                                         JNZ 0x005679fe
005679ed  66 8b 9d 5c ff ff ff                          MOV BX,word ptr [EBP + 0xffffff5c]
005679f4  80 cf 02                                      OR BH,0x2
005679f7  80 e7 fe                                      AND BH,0xfe
005679fa  b3 3f                                         MOV BL,0x3f
005679fc  eb 04                                         JMP 0x00567a02
005679fe  66 bb 3f 13                                   MOV BX,0x133f
00567a02  66 89 9d 5e ff ff ff                          MOV word ptr [EBP + 0xffffff5e],BX
00567a09  d9 ad 5e ff ff ff                             FLDCW word ptr [EBP + 0xffffff5e]
00567a0f  bb ed f9 65 00                                MOV EBX,0x65f9ed
00567a14  d9 e5                                         FXAM
00567a16  89 95 6c ff ff ff                             MOV dword ptr [EBP + 0xffffff6c],EDX
00567a1c  9b dd bd 60 ff ff ff                          FSTSW word ptr [EBP + 0xffffff60]
00567a23  c6 85 70 ff ff ff 00                          MOV byte ptr [EBP + 0xffffff70],0x0
00567a2a  d9 c9                                         FXCH
00567a2c  8a 8d 61 ff ff ff                             MOV CL,byte ptr [EBP + 0xffffff61]
00567a32  d9 e5                                         FXAM
00567a34  9b dd bd 60 ff ff ff                          FSTSW word ptr [EBP + 0xffffff60]
00567a3b  d9 c9                                         FXCH
00567a3d  8a ad 61 ff ff ff                             MOV CH,byte ptr [EBP + 0xffffff61]
00567a43  d0 e5                                         SHL CH,0x1
00567a45  d0 fd                                         SAR CH,0x1
00567a47  d0 c5                                         ROL CH,0x1
00567a49  8a c5                                         MOV AL,CH
00567a4b  24 0f                                         AND AL,0xf
00567a4d  d7                                            XLAT EBX
00567a4e  8a e0                                         MOV AH,AL
00567a50  d0 e1                                         SHL CL,0x1
00567a52  d0 f9                                         SAR CL,0x1
00567a54  d0 c1                                         ROL CL,0x1
00567a56  8a c1                                         MOV AL,CL
00567a58  24 0f                                         AND AL,0xf
00567a5a  d7                                            XLAT EBX
00567a5b  d0 e4                                         SHL AH,0x1
00567a5d  d0 e4                                         SHL AH,0x1
00567a5f  0a c4                                         OR AL,AH
00567a61  0f be c0                                      MOVSX EAX,AL
00567a64  81 e1 04 04 00 00                             AND ECX,0x404
00567a6a  8b da                                         MOV EBX,EDX
00567a6c  03 d8                                         ADD EBX,EAX
00567a6e  83 c3 10                                      ADD EBX,0x10
00567a71  ff 23                                         JMP dword ptr [EBX]

; entry 00567a78  inventory 00567a78-00567a7c
00567a78  d9 c9                                         FXCH
00567a7a  dd d8                                         FSTP ST0
00567a7c  c3                                            RET

; entry 00567b50  inventory 00567b50-00567b66
00567b50  55                                            PUSH EBP
00567b51  8b ec                                         MOV EBP,ESP
00567b53  83 c4 e0                                      ADD ESP,-0x20
00567b56  89 45 e0                                      MOV dword ptr [EBP + -0x20],EAX
00567b59  8b 45 18                                      MOV EAX,dword ptr [EBP + 0x18]
00567b5c  89 45 f0                                      MOV dword ptr [EBP + -0x10],EAX
00567b5f  8b 45 1c                                      MOV EAX,dword ptr [EBP + 0x1c]
00567b62  89 45 f4                                      MOV dword ptr [EBP + -0xc],EAX
00567b65  eb 09                                         JMP 0x00567b70

; entry 00567b67  inventory 00567b67-00567ba2
00567b67  55                                            PUSH EBP
00567b68  8b ec                                         MOV EBP,ESP
00567b6a  83 c4 e0                                      ADD ESP,-0x20
00567b6d  89 45 e0                                      MOV dword ptr [EBP + -0x20],EAX
00567b70  dd 5d f8                                      FSTP double ptr [EBP + -0x8]
00567b73  89 4d e4                                      MOV dword ptr [EBP + -0x1c],ECX
00567b76  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
00567b79  8b 4d 14                                      MOV ECX,dword ptr [EBP + 0x14]
00567b7c  89 45 e8                                      MOV dword ptr [EBP + -0x18],EAX
00567b7f  89 4d ec                                      MOV dword ptr [EBP + -0x14],ECX
00567b82  8d 45 08                                      LEA EAX,[EBP + 0x8]
00567b85  8d 4d e0                                      LEA ECX,[EBP + -0x20]
00567b88  50                                            PUSH EAX
00567b89  51                                            PUSH ECX
00567b8a  52                                            PUSH EDX
00567b8b  e8 35 b9 00 00                                CALL 0x005734c5
00567b90  83 c4 0c                                      ADD ESP,0xc
00567b93  dd 45 f8                                      FLD double ptr [EBP + -0x8]
00567b96  66 81 7d 08 7f 02                             CMP word ptr [EBP + 0x8],0x27f
00567b9c  74 03                                         JZ 0x00567ba1
00567b9e  d9 6d 08                                      FLDCW word ptr [EBP + 0x8]
00567ba1  c9                                            LEAVE
00567ba2  c3                                            RET

; entry 00567bb0  inventory 00567bb0-00567bc4
00567bb0  d9 c0                                         FLD ST0
00567bb2  d9 fc                                         FRNDINT
00567bb4  dc e1                                         FSUBR ST1,ST0
00567bb6  d9 c9                                         FXCH
00567bb8  d9 e0                                         FCHS
00567bba  d9 f0                                         F2XM1
00567bbc  d9 e8                                         FLD1
00567bbe  de c1                                         FADDP
00567bc0  d9 fd                                         FSCALE
00567bc2  dd d9                                         FSTP ST1
00567bc4  c3                                            RET

; entry 00567bc5  inventory 00567bc5-00567bdb
00567bc5  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
00567bc9  81 e2 00 03 00 00                             AND EDX,0x300
00567bcf  83 ca 7f                                      OR EDX,0x7f
00567bd2  66 89 54 24 06                                MOV word ptr [ESP + 0x6],DX
00567bd7  d9 6c 24 06                                   FLDCW word ptr [ESP + 0x6]
00567bdb  c3                                            RET

; entry 00567bdc  inventory 00567bdc-00567bf4
00567bdc  a9 00 00 08 00                                TEST EAX,0x80000
00567be1  74 06                                         JZ 0x00567be9
00567be3  b8 07 00 00 00                                MOV EAX,0x7
00567be8  c3                                            RET
00567be9  dc 05 e0 9a 62 00                             FADD double ptr [0x00629ae0]
00567bef  b8 01 00 00 00                                MOV EAX,0x1
00567bf4  c3                                            RET

; entry 00567bf5  inventory 00567bf5-00567c37
00567bf5  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
00567bf8  25 00 00 f0 7f                                AND EAX,0x7ff00000
00567bfd  3d 00 00 f0 7f                                CMP EAX,0x7ff00000
00567c02  74 03                                         JZ 0x00567c07
00567c04  dd 02                                         FLD double ptr [EDX]
00567c06  c3                                            RET
00567c07  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
00567c0a  83 ec 0a                                      SUB ESP,0xa
00567c0d  0d 00 00 ff 7f                                OR EAX,0x7fff0000
00567c12  89 44 24 06                                   MOV dword ptr [ESP + 0x6],EAX
00567c16  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
00567c19  8b 0a                                         MOV ECX,dword ptr [EDX]
00567c1b  0f a4 c8 0b                                   SHLD EAX,ECX,0xb
00567c1f  c1 e1 0b                                      SHL ECX,0xb
00567c22  89 44 24 04                                   MOV dword ptr [ESP + 0x4],EAX
00567c26  89 0c 24                                      MOV dword ptr [ESP],ECX
00567c29  db 2c 24                                      FLD extended double ptr [ESP]
00567c2c  83 c4 0a                                      ADD ESP,0xa
00567c2f  a9 00 00 00 00                                TEST EAX,0x0
00567c34  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
00567c37  c3                                            RET

; entry 00567c38  inventory 00567c38-00567c4d
00567c38  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00567c3c  25 00 00 f0 7f                                AND EAX,0x7ff00000
00567c41  3d 00 00 f0 7f                                CMP EAX,0x7ff00000
00567c46  74 01                                         JZ 0x00567c49
00567c48  c3                                            RET
00567c49  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00567c4d  c3                                            RET

; entry 00567c4e  inventory 00567c4e-00567c5a
00567c4e  66 81 3c 24 7f 02                             CMP word ptr [ESP],0x27f
00567c54  74 03                                         JZ 0x00567c59
00567c56  d9 2c 24                                      FLDCW word ptr [ESP]
00567c59  5a                                            POP EDX
00567c5a  c3                                            RET

; entry 00567c5b  inventory 00567c5b-00567c84
00567c5b  66 8b 04 24                                   MOV AX,word ptr [ESP]
00567c5f  66 3d 7f 02                                   CMP AX,0x27f
00567c63  74 1e                                         JZ 0x00567c83
00567c65  66 83 e0 20                                   AND AX,0x20
00567c69  74 15                                         JZ 0x00567c80
00567c6b  9b df e0                                      FSTSW AX
00567c6e  66 83 e0 20                                   AND AX,0x20
00567c72  74 0c                                         JZ 0x00567c80
00567c74  b8 08 00 00 00                                MOV EAX,0x8
00567c79  e8 e9 fe ff ff                                CALL 0x00567b67
00567c7e  5a                                            POP EDX
00567c7f  c3                                            RET
00567c80  d9 2c 24                                      FLDCW word ptr [ESP]
00567c83  5a                                            POP EDX
00567c84  c3                                            RET

; entry 00567c99  inventory 00567c99-00567d3b
00567c99  83 ec 08                                      SUB ESP,0x8
00567c9c  dd 14 24                                      FST double ptr [ESP]
00567c9f  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00567ca3  83 c4 08                                      ADD ESP,0x8
00567ca6  25 00 00 f0 7f                                AND EAX,0x7ff00000
00567cab  74 3d                                         JZ 0x00567cea
00567cad  3d 00 00 f0 7f                                CMP EAX,0x7ff00000
00567cb2  74 5f                                         JZ 0x00567d13
00567cb4  66 8b 04 24                                   MOV AX,word ptr [ESP]
00567cb8  66 3d 7f 02                                   CMP AX,0x27f
00567cbc  74 2a                                         JZ 0x00567ce8
00567cbe  66 83 e0 20                                   AND AX,0x20
00567cc2  75 21                                         JNZ 0x00567ce5
00567cc4  9b df e0                                      FSTSW AX
00567cc7  66 83 e0 20                                   AND AX,0x20
00567ccb  74 18                                         JZ 0x00567ce5
00567ccd  b8 08 00 00 00                                MOV EAX,0x8
00567cd2  83 fa 1d                                      CMP EDX,0x1d
00567cd5  74 07                                         JZ 0x00567cde
00567cd7  e8 8b fe ff ff                                CALL 0x00567b67
00567cdc  5a                                            POP EDX
00567cdd  c3                                            RET
00567cde  e8 6d fe ff ff                                CALL 0x00567b50
00567ce3  5a                                            POP EDX
00567ce4  c3                                            RET
00567ce5  d9 2c 24                                      FLDCW word ptr [ESP]
00567ce8  5a                                            POP EDX
00567ce9  c3                                            RET
00567cea  dd 05 0c 9b 62 00                             FLD double ptr [0x00629b0c]
00567cf0  d9 c9                                         FXCH
00567cf2  d9 fd                                         FSCALE
00567cf4  dd d9                                         FSTP ST1
00567cf6  d9 c0                                         FLD ST0
00567cf8  d9 e1                                         FABS
00567cfa  dc 1d fc 9a 62 00                             FCOMP double ptr [0x00629afc]
00567d00  9b df e0                                      FSTSW AX
00567d03  9e                                            SAHF
00567d04  b8 04 00 00 00                                MOV EAX,0x4
00567d09  73 c7                                         JNC 0x00567cd2
00567d0b  dc 0d 1c 9b 62 00                             FMUL double ptr [0x00629b1c]
00567d11  eb bf                                         JMP 0x00567cd2
00567d13  dd 05 04 9b 62 00                             FLD double ptr [0x00629b04]
00567d19  d9 c9                                         FXCH
00567d1b  d9 fd                                         FSCALE
00567d1d  dd d9                                         FSTP ST1
00567d1f  d9 c0                                         FLD ST0
00567d21  d9 e1                                         FABS
00567d23  dc 1d f4 9a 62 00                             FCOMP double ptr [0x00629af4]
00567d29  9b df e0                                      FSTSW AX
00567d2c  9e                                            SAHF
00567d2d  b8 03 00 00 00                                MOV EAX,0x3
00567d32  76 9e                                         JBE 0x00567cd2
00567d34  dc 0d 14 9b 62 00                             FMUL double ptr [0x00629b14]
00567d3a  eb 96                                         JMP 0x00567cd2

; entry 00567d3c  inventory 00567d3c-00567e6b
00567d3c  55                                            PUSH EBP
00567d3d  8b ec                                         MOV EBP,ESP
00567d3f  51                                            PUSH ECX
00567d40  51                                            PUSH ECX
00567d41  dd 45 08                                      FLD double ptr [EBP + 0x8]
00567d44  dc 1d 68 17 62 00                             FCOMP double ptr [0x00621768]
00567d4a  dd 45 08                                      FLD double ptr [EBP + 0x8]
00567d4d  56                                            PUSH ESI
00567d4e  33 d2                                         XOR EDX,EDX
00567d50  33 f6                                         XOR ESI,ESI
00567d52  df e0                                         FNSTSW AX
00567d54  9e                                            SAHF
00567d55  73 02                                         JNC 0x00567d59
00567d57  d9 e0                                         FCHS
00567d59  dd 5d f8                                      FSTP double ptr [EBP + -0x8]
00567d5c  b8 00 00 f0 7f                                MOV EAX,0x7ff00000
00567d61  b9 00 00 f0 ff                                MOV ECX,0xfff00000
00567d66  39 45 14                                      CMP dword ptr [EBP + 0x14],EAX
00567d69  75 34                                         JNZ 0x00567d9f
00567d6b  39 55 10                                      CMP dword ptr [EBP + 0x10],EDX
00567d6e  75 57                                         JNZ 0x00567dc7
00567d70  dd 45 f8                                      FLD double ptr [EBP + -0x8]
00567d73  dc 1d 48 f7 61 00                             FCOMP double ptr [0x0061f748]
00567d79  df e0                                         FNSTSW AX
00567d7b  9e                                            SAHF
00567d7c  77 65                                         JA 0x00567de3
00567d7e  dd 45 f8                                      FLD double ptr [EBP + -0x8]
00567d81  dc 1d 48 f7 61 00                             FCOMP double ptr [0x0061f748]
00567d87  df e0                                         FNSTSW AX
00567d89  9e                                            SAHF
00567d8a  72 6d                                         JC 0x00567df9
00567d8c  dd 05 f8 00 66 00                             FLD double ptr [0x006600f8]
00567d92  8b 45 18                                      MOV EAX,dword ptr [EBP + 0x18]
00567d95  6a 01                                         PUSH 0x1
00567d97  5e                                            POP ESI
00567d98  dd 18                                         FSTP double ptr [EAX]
00567d9a  e9 c8 00 00 00                                JMP 0x00567e67
00567d9f  39 4d 14                                      CMP dword ptr [EBP + 0x14],ECX
00567da2  75 23                                         JNZ 0x00567dc7
00567da4  39 55 10                                      CMP dword ptr [EBP + 0x10],EDX
00567da7  75 1e                                         JNZ 0x00567dc7
00567da9  dd 45 f8                                      FLD double ptr [EBP + -0x8]
00567dac  dc 1d 48 f7 61 00                             FCOMP double ptr [0x0061f748]
00567db2  df e0                                         FNSTSW AX
00567db4  9e                                            SAHF
00567db5  77 42                                         JA 0x00567df9
00567db7  dd 45 f8                                      FLD double ptr [EBP + -0x8]
00567dba  dc 1d 48 f7 61 00                             FCOMP double ptr [0x0061f748]
00567dc0  df e0                                         FNSTSW AX
00567dc2  9e                                            SAHF
00567dc3  73 c7                                         JNC 0x00567d8c
00567dc5  eb 1c                                         JMP 0x00567de3
00567dc7  39 45 0c                                      CMP dword ptr [EBP + 0xc],EAX
00567dca  75 31                                         JNZ 0x00567dfd
00567dcc  39 55 08                                      CMP dword ptr [EBP + 0x8],EDX
00567dcf  0f 85 92 00 00 00                             JNZ 0x00567e67
00567dd5  dd 45 10                                      FLD double ptr [EBP + 0x10]
00567dd8  dc 1d 68 17 62 00                             FCOMP double ptr [0x00621768]
00567dde  df e0                                         FNSTSW AX
00567de0  9e                                            SAHF
00567de1  76 08                                         JBE 0x00567deb
00567de3  dd 05 f0 00 66 00                             FLD double ptr [0x006600f0]
00567de9  eb 77                                         JMP 0x00567e62
00567deb  dd 45 10                                      FLD double ptr [EBP + 0x10]
00567dee  dc 1d 68 17 62 00                             FCOMP double ptr [0x00621768]
00567df4  df e0                                         FNSTSW AX
00567df6  9e                                            SAHF
00567df7  73 67                                         JNC 0x00567e60
00567df9  d9 ee                                         FLDZ
00567dfb  eb 65                                         JMP 0x00567e62
00567dfd  39 4d 0c                                      CMP dword ptr [EBP + 0xc],ECX
00567e00  75 65                                         JNZ 0x00567e67
00567e02  39 55 08                                      CMP dword ptr [EBP + 0x8],EDX
00567e05  75 60                                         JNZ 0x00567e67
00567e07  dd 45 10                                      FLD double ptr [EBP + 0x10]
00567e0a  51                                            PUSH ECX
00567e0b  51                                            PUSH ECX
00567e0c  dd 1c 24                                      FSTP double ptr [ESP]
00567e0f  e8 58 00 00 00                                CALL 0x00567e6c
00567e14  dd 45 10                                      FLD double ptr [EBP + 0x10]
00567e17  dc 1d 68 17 62 00                             FCOMP double ptr [0x00621768]
00567e1d  59                                            POP ECX
00567e1e  59                                            POP ECX
00567e1f  8b c8                                         MOV ECX,EAX
00567e21  df e0                                         FNSTSW AX
00567e23  9e                                            SAHF
00567e24  76 15                                         JBE 0x00567e3b
00567e26  dd 05 f0 00 66 00                             FLD double ptr [0x006600f0]
00567e2c  83 f9 01                                      CMP ECX,0x1
00567e2f  75 02                                         JNZ 0x00567e33
00567e31  d9 e0                                         FCHS
00567e33  dd 5d 10                                      FSTP double ptr [EBP + 0x10]
00567e36  dd 45 10                                      FLD double ptr [EBP + 0x10]
00567e39  eb 27                                         JMP 0x00567e62
00567e3b  dd 45 10                                      FLD double ptr [EBP + 0x10]
00567e3e  dc 1d 68 17 62 00                             FCOMP double ptr [0x00621768]
00567e44  df e0                                         FNSTSW AX
00567e46  9e                                            SAHF
00567e47  73 17                                         JNC 0x00567e60
00567e49  83 f9 01                                      CMP ECX,0x1
00567e4c  75 08                                         JNZ 0x00567e56
00567e4e  dd 05 10 01 66 00                             FLD double ptr [0x00660110]
00567e54  eb 02                                         JMP 0x00567e58
00567e56  d9 ee                                         FLDZ
00567e58  dd 5d 10                                      FSTP double ptr [EBP + 0x10]
00567e5b  dd 45 10                                      FLD double ptr [EBP + 0x10]
00567e5e  eb 02                                         JMP 0x00567e62
00567e60  d9 e8                                         FLD1
00567e62  8b 45 18                                      MOV EAX,dword ptr [EBP + 0x18]
00567e65  dd 18                                         FSTP double ptr [EAX]
00567e67  8b c6                                         MOV EAX,ESI
00567e69  5e                                            POP ESI
00567e6a  c9                                            LEAVE
00567e6b  c3                                            RET

; entry 00567e6c  inventory 00567e6c-00567ed0
00567e6c  55                                            PUSH EBP
00567e6d  8b ec                                         MOV EBP,ESP
00567e6f  51                                            PUSH ECX
00567e70  51                                            PUSH ECX
00567e71  dd 45 08                                      FLD double ptr [EBP + 0x8]
00567e74  51                                            PUSH ECX
00567e75  51                                            PUSH ECX
00567e76  dd 1c 24                                      FSTP double ptr [ESP]
00567e79  e8 17 b7 00 00                                CALL 0x00573595
00567e7e  59                                            POP ECX
00567e7f  a8 90                                         TEST AL,0x90
00567e81  59                                            POP ECX
00567e82  75 49                                         JNZ 0x00567ecd
00567e84  dd 45 08                                      FLD double ptr [EBP + 0x8]
00567e87  51                                            PUSH ECX
00567e88  51                                            PUSH ECX
00567e89  dd 1c 24                                      FSTP double ptr [ESP]
00567e8c  e8 15 38 00 00                                CALL 0x0056b6a6
00567e91  dd 5d f8                                      FSTP double ptr [EBP + -0x8]
00567e94  dd 45 f8                                      FLD double ptr [EBP + -0x8]
00567e97  dc 5d 08                                      FCOMP double ptr [EBP + 0x8]
00567e9a  59                                            POP ECX
00567e9b  59                                            POP ECX
00567e9c  df e0                                         FNSTSW AX
00567e9e  9e                                            SAHF
00567e9f  75 2c                                         JNZ 0x00567ecd
00567ea1  dd 45 08                                      FLD double ptr [EBP + 0x8]
00567ea4  dc 35 08 50 62 00                             FDIV double ptr [0x00625008]
00567eaa  51                                            PUSH ECX
00567eab  51                                            PUSH ECX
00567eac  dd 5d 08                                      FSTP double ptr [EBP + 0x8]
00567eaf  dd 45 08                                      FLD double ptr [EBP + 0x8]
00567eb2  dd 1c 24                                      FSTP double ptr [ESP]
00567eb5  e8 ec 37 00 00                                CALL 0x0056b6a6
00567eba  dc 5d 08                                      FCOMP double ptr [EBP + 0x8]
00567ebd  59                                            POP ECX
00567ebe  59                                            POP ECX
00567ebf  df e0                                         FNSTSW AX
00567ec1  9e                                            SAHF
00567ec2  75 04                                         JNZ 0x00567ec8
00567ec4  6a 02                                         PUSH 0x2
00567ec6  eb 02                                         JMP 0x00567eca
00567ec8  6a 01                                         PUSH 0x1
00567eca  58                                            POP EAX
00567ecb  c9                                            LEAVE
00567ecc  c3                                            RET
00567ecd  33 c0                                         XOR EAX,EAX
00567ecf  c9                                            LEAVE
00567ed0  c3                                            RET

; entry 00567ed1  inventory 00567ed1-00567f0b
00567ed1  56                                            PUSH ESI
00567ed2  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00567ed6  85 f6                                         TEST ESI,ESI
00567ed8  75 09                                         JNZ 0x00567ee3
00567eda  56                                            PUSH ESI
00567edb  e8 91 00 00 00                                CALL 0x00567f71
00567ee0  59                                            POP ECX
00567ee1  5e                                            POP ESI
00567ee2  c3                                            RET
00567ee3  56                                            PUSH ESI
00567ee4  e8 23 00 00 00                                CALL 0x00567f0c
00567ee9  85 c0                                         TEST EAX,EAX
00567eeb  59                                            POP ECX
00567eec  74 05                                         JZ 0x00567ef3
00567eee  83 c8 ff                                      OR EAX,0xffffffff
00567ef1  5e                                            POP ESI
00567ef2  c3                                            RET
00567ef3  f6 46 0d 40                                   TEST byte ptr [ESI + 0xd],0x40
00567ef7  74 0f                                         JZ 0x00567f08
00567ef9  ff 76 10                                      PUSH dword ptr [ESI + 0x10]
00567efc  e8 26 b7 00 00                                CALL 0x00573627
00567f01  f7 d8                                         NEG EAX
00567f03  59                                            POP ECX
00567f04  5e                                            POP ESI
00567f05  1b c0                                         SBB EAX,EAX
00567f07  c3                                            RET
00567f08  33 c0                                         XOR EAX,EAX
00567f0a  5e                                            POP ESI
00567f0b  c3                                            RET

; entry 00567f0c  inventory 00567f0c-00567f67
00567f0c  53                                            PUSH EBX
00567f0d  56                                            PUSH ESI
00567f0e  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
00567f12  33 db                                         XOR EBX,EBX
00567f14  57                                            PUSH EDI
00567f15  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
00567f18  8b c8                                         MOV ECX,EAX
00567f1a  83 e1 03                                      AND ECX,0x3
00567f1d  80 f9 02                                      CMP CL,0x2
00567f20  75 37                                         JNZ 0x00567f59
00567f22  66 a9 08 01                                   TEST AX,0x108
00567f26  74 31                                         JZ 0x00567f59
00567f28  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00567f2b  8b 3e                                         MOV EDI,dword ptr [ESI]
00567f2d  2b f8                                         SUB EDI,EAX
00567f2f  85 ff                                         TEST EDI,EDI
00567f31  7e 26                                         JLE 0x00567f59
00567f33  57                                            PUSH EDI
00567f34  50                                            PUSH EAX
00567f35  ff 76 10                                      PUSH dword ptr [ESI + 0x10]
00567f38  e8 ed 45 00 00                                CALL 0x0056c52a
00567f3d  83 c4 0c                                      ADD ESP,0xc
00567f40  3b c7                                         CMP EAX,EDI
00567f42  75 0e                                         JNZ 0x00567f52
00567f44  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
00567f47  a8 80                                         TEST AL,0x80
00567f49  74 0e                                         JZ 0x00567f59
00567f4b  24 fd                                         AND AL,0xfd
00567f4d  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
00567f50  eb 07                                         JMP 0x00567f59
00567f52  83 4e 0c 20                                   OR dword ptr [ESI + 0xc],0x20
00567f56  83 cb ff                                      OR EBX,0xffffffff
00567f59  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00567f5c  83 66 04 00                                   AND dword ptr [ESI + 0x4],0x0
00567f60  89 06                                         MOV dword ptr [ESI],EAX
00567f62  5f                                            POP EDI
00567f63  8b c3                                         MOV EAX,EBX
00567f65  5e                                            POP ESI
00567f66  5b                                            POP EBX
00567f67  c3                                            RET

; entry 00567f71  inventory 00567f71-00567fdd
00567f71  53                                            PUSH EBX
00567f72  56                                            PUSH ESI
00567f73  57                                            PUSH EDI
00567f74  33 f6                                         XOR ESI,ESI
00567f76  33 db                                         XOR EBX,EBX
00567f78  33 ff                                         XOR EDI,EDI
00567f7a  39 35 e0 10 69 00                             CMP dword ptr [0x006910e0],ESI
00567f80  7e 4d                                         JLE 0x00567fcf
00567f82  a1 d4 00 69 00                                MOV EAX,[0x006900d4]
00567f87  8b 04 b0                                      MOV EAX,dword ptr [EAX + ESI*0x4]
00567f8a  85 c0                                         TEST EAX,EAX
00567f8c  74 38                                         JZ 0x00567fc6
00567f8e  8b 48 0c                                      MOV ECX,dword ptr [EAX + 0xc]
00567f91  f6 c1 83                                      TEST CL,0x83
00567f94  74 30                                         JZ 0x00567fc6
00567f96  83 7c 24 10 01                                CMP dword ptr [ESP + 0x10],0x1
00567f9b  75 0f                                         JNZ 0x00567fac
00567f9d  50                                            PUSH EAX
00567f9e  e8 2e ff ff ff                                CALL 0x00567ed1
00567fa3  83 f8 ff                                      CMP EAX,-0x1
00567fa6  59                                            POP ECX
00567fa7  74 1d                                         JZ 0x00567fc6
00567fa9  43                                            INC EBX
00567faa  eb 1a                                         JMP 0x00567fc6
00567fac  83 7c 24 10 00                                CMP dword ptr [ESP + 0x10],0x0
00567fb1  75 13                                         JNZ 0x00567fc6
00567fb3  f6 c1 02                                      TEST CL,0x2
00567fb6  74 0e                                         JZ 0x00567fc6
00567fb8  50                                            PUSH EAX
00567fb9  e8 13 ff ff ff                                CALL 0x00567ed1
00567fbe  83 f8 ff                                      CMP EAX,-0x1
00567fc1  59                                            POP ECX
00567fc2  75 02                                         JNZ 0x00567fc6
00567fc4  0b f8                                         OR EDI,EAX
00567fc6  46                                            INC ESI
00567fc7  3b 35 e0 10 69 00                             CMP ESI,dword ptr [0x006910e0]
00567fcd  7c b3                                         JL 0x00567f82
00567fcf  83 7c 24 10 01                                CMP dword ptr [ESP + 0x10],0x1
00567fd4  8b c3                                         MOV EAX,EBX
00567fd6  74 02                                         JZ 0x00567fda
00567fd8  8b c7                                         MOV EAX,EDI
00567fda  5f                                            POP EDI
00567fdb  5e                                            POP ESI
00567fdc  5b                                            POP EBX
00567fdd  c3                                            RET

; entry 00567fde  inventory 00567fde-0056807e
00567fde  55                                            PUSH EBP
00567fdf  8b ec                                         MOV EBP,ESP
00567fe1  51                                            PUSH ECX
00567fe2  83 65 fc 00                                   AND dword ptr [EBP + -0x4],0x0
00567fe6  53                                            PUSH EBX
00567fe7  8b 5d 10                                      MOV EBX,dword ptr [EBP + 0x10]
00567fea  57                                            PUSH EDI
00567feb  8b 7d 14                                      MOV EDI,dword ptr [EBP + 0x14]
00567fee  83 fb 04                                      CMP EBX,0x4
00567ff1  74 1b                                         JZ 0x0056800e
00567ff3  83 ff 02                                      CMP EDI,0x2
00567ff6  72 11                                         JC 0x00568009
00567ff8  81 ff ff ff ff 7f                             CMP EDI,0x7fffffff
00567ffe  77 09                                         JA 0x00568009
00568000  85 db                                         TEST EBX,EBX
00568002  74 0a                                         JZ 0x0056800e
00568004  83 fb 40                                      CMP EBX,0x40
00568007  74 05                                         JZ 0x0056800e
00568009  83 c8 ff                                      OR EAX,0xffffffff
0056800c  eb 6d                                         JMP 0x0056807b
0056800e  56                                            PUSH ESI
0056800f  8b 75 08                                      MOV ESI,dword ptr [EBP + 0x8]
00568012  56                                            PUSH ESI
00568013  83 e7 fe                                      AND EDI,0xfffffffe
00568016  e8 f1 fe ff ff                                CALL 0x00567f0c
0056801b  56                                            PUSH ESI
0056801c  e8 24 39 00 00                                CALL 0x0056b945
00568021  66 81 66 0c f3 c2                             AND word ptr [ESI + 0xc],0xc2f3
00568027  59                                            POP ECX
00568028  59                                            POP ECX
00568029  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0056802c  f6 c3 04                                      TEST BL,0x4
0056802f  74 0e                                         JZ 0x0056803f
00568031  83 c9 04                                      OR ECX,0x4
00568034  6a 02                                         PUSH 0x2
00568036  89 4e 0c                                      MOV dword ptr [ESI + 0xc],ECX
00568039  8d 46 14                                      LEA EAX,[ESI + 0x14]
0056803c  5f                                            POP EDI
0056803d  eb 2c                                         JMP 0x0056806b
0056803f  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
00568042  85 c0                                         TEST EAX,EAX
00568044  75 1f                                         JNZ 0x00568065
00568046  57                                            PUSH EDI
00568047  e8 18 e5 ff ff                                CALL 0x00566564
0056804c  85 c0                                         TEST EAX,EAX
0056804e  59                                            POP ECX
0056804f  75 0c                                         JNZ 0x0056805d
00568051  ff 05 78 6a 67 00                             INC dword ptr [0x00676a78]
00568057  83 4d fc ff                                   OR dword ptr [EBP + -0x4],0xffffffff
0056805b  eb 1a                                         JMP 0x00568077
0056805d  66 81 4e 0c 08 04                             OR word ptr [ESI + 0xc],0x408
00568063  eb 06                                         JMP 0x0056806b
00568065  80 cd 05                                      OR CH,0x5
00568068  89 4e 0c                                      MOV dword ptr [ESI + 0xc],ECX
0056806b  83 66 04 00                                   AND dword ptr [ESI + 0x4],0x0
0056806f  89 7e 18                                      MOV dword ptr [ESI + 0x18],EDI
00568072  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
00568075  89 06                                         MOV dword ptr [ESI],EAX
00568077  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
0056807a  5e                                            POP ESI
0056807b  5f                                            POP EDI
0056807c  5b                                            POP EBX
0056807d  c9                                            LEAVE
0056807e  c3                                            RET

; entry 0056807f  inventory 0056807f-005681ab
0056807f  55                                            PUSH EBP
00568080  8b ec                                         MOV EBP,ESP
00568082  56                                            PUSH ESI
00568083  57                                            PUSH EDI
00568084  8b 7d 08                                      MOV EDI,dword ptr [EBP + 0x8]
00568087  8b c7                                         MOV EAX,EDI
00568089  48                                            DEC EAX
0056808a  48                                            DEC EAX
0056808b  74 59                                         JZ 0x005680e6
0056808d  48                                            DEC EAX
0056808e  48                                            DEC EAX
0056808f  74 46                                         JZ 0x005680d7
00568091  83 e8 04                                      SUB EAX,0x4
00568094  74 41                                         JZ 0x005680d7
00568096  83 e8 03                                      SUB EAX,0x3
00568099  74 3c                                         JZ 0x005680d7
0056809b  83 e8 04                                      SUB EAX,0x4
0056809e  74 2a                                         JZ 0x005680ca
005680a0  83 e8 06                                      SUB EAX,0x6
005680a3  74 18                                         JZ 0x005680bd
005680a5  48                                            DEC EAX
005680a6  74 08                                         JZ 0x005680b0
005680a8  83 c8 ff                                      OR EAX,0xffffffff
005680ab  e9 f8 00 00 00                                JMP 0x005681a8
005680b0  8b 35 e0 6a 67 00                             MOV ESI,dword ptr [0x00676ae0]
005680b6  b8 e0 6a 67 00                                MOV EAX,0x676ae0
005680bb  eb 34                                         JMP 0x005680f1
005680bd  8b 35 dc 6a 67 00                             MOV ESI,dword ptr [0x00676adc]
005680c3  b8 dc 6a 67 00                                MOV EAX,0x676adc
005680c8  eb 27                                         JMP 0x005680f1
005680ca  8b 35 e4 6a 67 00                             MOV ESI,dword ptr [0x00676ae4]
005680d0  b8 e4 6a 67 00                                MOV EAX,0x676ae4
005680d5  eb 1a                                         JMP 0x005680f1
005680d7  57                                            PUSH EDI
005680d8  e8 cf 00 00 00                                CALL 0x005681ac
005680dd  8b 70 08                                      MOV ESI,dword ptr [EAX + 0x8]
005680e0  83 c0 08                                      ADD EAX,0x8
005680e3  59                                            POP ECX
005680e4  eb 0b                                         JMP 0x005680f1
005680e6  8b 35 d8 6a 67 00                             MOV ESI,dword ptr [0x00676ad8]
005680ec  b8 d8 6a 67 00                                MOV EAX,0x676ad8
005680f1  83 fe 01                                      CMP ESI,0x1
005680f4  75 07                                         JNZ 0x005680fd
005680f6  33 c0                                         XOR EAX,EAX
005680f8  e9 ab 00 00 00                                JMP 0x005681a8
005680fd  85 f6                                         TEST ESI,ESI
005680ff  75 07                                         JNZ 0x00568108
00568101  6a 03                                         PUSH 0x3
00568103  e8 b5 e5 ff ff                                CALL 0x005666bd
00568108  53                                            PUSH EBX
00568109  6a 08                                         PUSH 0x8
0056810b  59                                            POP ECX
0056810c  3b f9                                         CMP EDI,ECX
0056810e  74 0a                                         JZ 0x0056811a
00568110  83 ff 0b                                      CMP EDI,0xb
00568113  74 05                                         JZ 0x0056811a
00568115  83 ff 04                                      CMP EDI,0x4
00568118  75 26                                         JNZ 0x00568140
0056811a  8b 1d 0c 6b 67 00                             MOV EBX,dword ptr [0x00676b0c]
00568120  83 25 0c 6b 67 00 00                          AND dword ptr [0x00676b0c],0x0
00568127  3b f9                                         CMP EDI,ECX
00568129  75 44                                         JNZ 0x0056816f
0056812b  8b 15 4c fd 65 00                             MOV EDX,dword ptr [0x0065fd4c]
00568131  c7 05 4c fd 65 00 8c 00 00 00                 MOV dword ptr [0x0065fd4c],0x8c
0056813b  89 55 08                                      MOV dword ptr [EBP + 0x8],EDX
0056813e  eb 03                                         JMP 0x00568143
00568140  8b 5d 08                                      MOV EBX,dword ptr [EBP + 0x8]
00568143  3b f9                                         CMP EDI,ECX
00568145  75 28                                         JNZ 0x0056816f
00568147  a1 40 fd 65 00                                MOV EAX,[0x0065fd40]
0056814c  8b 0d 44 fd 65 00                             MOV ECX,dword ptr [0x0065fd44]
00568152  03 c8                                         ADD ECX,EAX
00568154  3b c1                                         CMP EAX,ECX
00568156  7d 1e                                         JGE 0x00568176
00568158  8d 14 40                                      LEA EDX,[EAX + EAX*0x2]
0056815b  2b c8                                         SUB ECX,EAX
0056815d  8d 14 95 d0 fc 65 00                          LEA EDX,[EDX*0x4 + 0x65fcd0]
00568164  83 22 00                                      AND dword ptr [EDX],0x0
00568167  83 c2 0c                                      ADD EDX,0xc
0056816a  49                                            DEC ECX
0056816b  75 f7                                         JNZ 0x00568164
0056816d  eb 07                                         JMP 0x00568176
0056816f  83 20 00                                      AND dword ptr [EAX],0x0
00568172  3b f9                                         CMP EDI,ECX
00568174  75 0e                                         JNZ 0x00568184
00568176  ff 35 4c fd 65 00                             PUSH dword ptr [0x0065fd4c]
0056817c  6a 08                                         PUSH 0x8
0056817e  ff d6                                         CALL ESI
00568180  59                                            POP ECX
00568181  59                                            POP ECX
00568182  eb 0e                                         JMP 0x00568192
00568184  57                                            PUSH EDI
00568185  ff d6                                         CALL ESI
00568187  83 ff 0b                                      CMP EDI,0xb
0056818a  59                                            POP ECX
0056818b  74 05                                         JZ 0x00568192
0056818d  83 ff 04                                      CMP EDI,0x4
00568190  75 13                                         JNZ 0x005681a5
00568192  83 ff 08                                      CMP EDI,0x8
00568195  89 1d 0c 6b 67 00                             MOV dword ptr [0x00676b0c],EBX
0056819b  75 08                                         JNZ 0x005681a5
0056819d  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005681a0  a3 4c fd 65 00                                MOV [0x0065fd4c],EAX
005681a5  33 c0                                         XOR EAX,EAX
005681a7  5b                                            POP EBX
005681a8  5f                                            POP EDI
005681a9  5e                                            POP ESI
005681aa  5d                                            POP EBP
005681ab  c3                                            RET

; entry 005681ac  inventory 005681ac-005681f0
005681ac  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
005681b0  8b 0d 48 fd 65 00                             MOV ECX,dword ptr [0x0065fd48]
005681b6  39 15 cc fc 65 00                             CMP dword ptr [0x0065fccc],EDX
005681bc  56                                            PUSH ESI
005681bd  b8 c8 fc 65 00                                MOV EAX,0x65fcc8
005681c2  74 16                                         JZ 0x005681da
005681c4  8d 34 49                                      LEA ESI,[ECX + ECX*0x2]
005681c7  8d 34 b5 c8 fc 65 00                          LEA ESI,[ESI*0x4 + 0x65fcc8]
005681ce  83 c0 0c                                      ADD EAX,0xc
005681d1  3b c6                                         CMP EAX,ESI
005681d3  73 05                                         JNC 0x005681da
005681d5  39 50 04                                      CMP dword ptr [EAX + 0x4],EDX
005681d8  75 f4                                         JNZ 0x005681ce
005681da  8d 0c 49                                      LEA ECX,[ECX + ECX*0x2]
005681dd  5e                                            POP ESI
005681de  8d 0c 8d c8 fc 65 00                          LEA ECX,[ECX*0x4 + 0x65fcc8]
005681e5  3b c1                                         CMP EAX,ECX
005681e7  73 05                                         JNC 0x005681ee
005681e9  39 50 04                                      CMP dword ptr [EAX + 0x4],EDX
005681ec  74 02                                         JZ 0x005681f0
005681ee  33 c0                                         XOR EAX,EAX
005681f0  c3                                            RET

; entry 005681f1  inventory 005681f1-00568279
005681f1  53                                            PUSH EBX
005681f2  33 db                                         XOR EBX,EBX
005681f4  39 1d ec 6a 67 00                             CMP dword ptr [0x00676aec],EBX
005681fa  56                                            PUSH ESI
005681fb  57                                            PUSH EDI
005681fc  75 42                                         JNZ 0x00568240
005681fe  68 54 9b 62 00                                PUSH 0x629b54
00568203  ff 15 98 f0 61 00                             CALL dword ptr [0x0061f098]
00568209  8b f8                                         MOV EDI,EAX
0056820b  3b fb                                         CMP EDI,EBX
0056820d  74 67                                         JZ 0x00568276
0056820f  8b 35 8c f0 61 00                             MOV ESI,dword ptr [0x0061f08c]
00568215  68 48 9b 62 00                                PUSH 0x629b48
0056821a  57                                            PUSH EDI
0056821b  ff d6                                         CALL ESI
0056821d  85 c0                                         TEST EAX,EAX
0056821f  a3 ec 6a 67 00                                MOV [0x00676aec],EAX
00568224  74 50                                         JZ 0x00568276
00568226  68 38 9b 62 00                                PUSH 0x629b38
0056822b  57                                            PUSH EDI
0056822c  ff d6                                         CALL ESI
0056822e  68 24 9b 62 00                                PUSH 0x629b24
00568233  57                                            PUSH EDI
00568234  a3 f0 6a 67 00                                MOV [0x00676af0],EAX
00568239  ff d6                                         CALL ESI
0056823b  a3 f4 6a 67 00                                MOV [0x00676af4],EAX
00568240  a1 f0 6a 67 00                                MOV EAX,[0x00676af0]
00568245  85 c0                                         TEST EAX,EAX
00568247  74 16                                         JZ 0x0056825f
00568249  ff d0                                         CALL EAX
0056824b  8b d8                                         MOV EBX,EAX
0056824d  85 db                                         TEST EBX,EBX
0056824f  74 0e                                         JZ 0x0056825f
00568251  a1 f4 6a 67 00                                MOV EAX,[0x00676af4]
00568256  85 c0                                         TEST EAX,EAX
00568258  74 05                                         JZ 0x0056825f
0056825a  53                                            PUSH EBX
0056825b  ff d0                                         CALL EAX
0056825d  8b d8                                         MOV EBX,EAX
0056825f  ff 74 24 18                                   PUSH dword ptr [ESP + 0x18]
00568263  ff 74 24 18                                   PUSH dword ptr [ESP + 0x18]
00568267  ff 74 24 18                                   PUSH dword ptr [ESP + 0x18]
0056826b  53                                            PUSH EBX
0056826c  ff 15 ec 6a 67 00                             CALL dword ptr [0x00676aec]
00568272  5f                                            POP EDI
00568273  5e                                            POP ESI
00568274  5b                                            POP EBX
00568275  c3                                            RET
00568276  33 c0                                         XOR EAX,EAX
00568278  eb f8                                         JMP 0x00568272

; entry 0056827a  inventory 0056827a-005682a6
0056827a  55                                            PUSH EBP
0056827b  8b ec                                         MOV EBP,ESP
0056827d  83 7d 10 0a                                   CMP dword ptr [EBP + 0x10],0xa
00568281  75 0c                                         JNZ 0x0056828f
00568283  83 7d 08 00                                   CMP dword ptr [EBP + 0x8],0x0
00568287  7d 06                                         JGE 0x0056828f
00568289  6a 01                                         PUSH 0x1
0056828b  6a 0a                                         PUSH 0xa
0056828d  eb 05                                         JMP 0x00568294
0056828f  6a 00                                         PUSH 0x0
00568291  ff 75 10                                      PUSH dword ptr [EBP + 0x10]
00568294  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
00568297  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056829a  e8 08 00 00 00                                CALL 0x005682a7
0056829f  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
005682a2  83 c4 10                                      ADD ESP,0x10
005682a5  5d                                            POP EBP
005682a6  c3                                            RET

; entry 005682a7  inventory 005682a7-00568302
005682a7  55                                            PUSH EBP
005682a8  8b ec                                         MOV EBP,ESP
005682aa  83 7d 14 00                                   CMP dword ptr [EBP + 0x14],0x0
005682ae  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
005682b1  53                                            PUSH EBX
005682b2  56                                            PUSH ESI
005682b3  57                                            PUSH EDI
005682b4  74 0b                                         JZ 0x005682c1
005682b6  8b 75 08                                      MOV ESI,dword ptr [EBP + 0x8]
005682b9  c6 01 2d                                      MOV byte ptr [ECX],0x2d
005682bc  41                                            INC ECX
005682bd  f7 de                                         NEG ESI
005682bf  eb 03                                         JMP 0x005682c4
005682c1  8b 75 08                                      MOV ESI,dword ptr [EBP + 0x8]
005682c4  8b f9                                         MOV EDI,ECX
005682c6  8b c6                                         MOV EAX,ESI
005682c8  33 d2                                         XOR EDX,EDX
005682ca  f7 75 10                                      DIV dword ptr [EBP + 0x10]
005682cd  8b c6                                         MOV EAX,ESI
005682cf  8b da                                         MOV EBX,EDX
005682d1  33 d2                                         XOR EDX,EDX
005682d3  f7 75 10                                      DIV dword ptr [EBP + 0x10]
005682d6  83 fb 09                                      CMP EBX,0x9
005682d9  8b f0                                         MOV ESI,EAX
005682db  76 05                                         JBE 0x005682e2
005682dd  80 c3 57                                      ADD BL,0x57
005682e0  eb 03                                         JMP 0x005682e5
005682e2  80 c3 30                                      ADD BL,0x30
005682e5  88 19                                         MOV byte ptr [ECX],BL
005682e7  41                                            INC ECX
005682e8  85 f6                                         TEST ESI,ESI
005682ea  77 da                                         JA 0x005682c6
005682ec  80 21 00                                      AND byte ptr [ECX],0x0
005682ef  49                                            DEC ECX
005682f0  8a 17                                         MOV DL,byte ptr [EDI]
005682f2  8a 01                                         MOV AL,byte ptr [ECX]
005682f4  88 11                                         MOV byte ptr [ECX],DL
005682f6  88 07                                         MOV byte ptr [EDI],AL
005682f8  49                                            DEC ECX
005682f9  47                                            INC EDI
005682fa  3b f9                                         CMP EDI,ECX
005682fc  72 f2                                         JC 0x005682f0
005682fe  5f                                            POP EDI
005682ff  5e                                            POP ESI
00568300  5b                                            POP EBX
00568301  5d                                            POP EBP
00568302  c3                                            RET

; entry 00568310  inventory 00568310-00568432
00568310  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00568314  57                                            PUSH EDI
00568315  85 c9                                         TEST ECX,ECX
00568317  0f 84 a7 00 00 00                             JZ 0x005683c4
0056831d  8b 7c 24 08                                   MOV EDI,dword ptr [ESP + 0x8]
00568321  56                                            PUSH ESI
00568322  f7 c7 03 00 00 00                             TEST EDI,0x3
00568328  53                                            PUSH EBX
00568329  74 0f                                         JZ 0x0056833a
0056832b  8a 07                                         MOV AL,byte ptr [EDI]
0056832d  47                                            INC EDI
0056832e  84 c0                                         TEST AL,AL
00568330  74 39                                         JZ 0x0056836b
00568332  f7 c7 03 00 00 00                             TEST EDI,0x3
00568338  75 f1                                         JNZ 0x0056832b
0056833a  8b 07                                         MOV EAX,dword ptr [EDI]
0056833c  ba ff fe fe 7e                                MOV EDX,0x7efefeff
00568341  03 d0                                         ADD EDX,EAX
00568343  83 f0 ff                                      XOR EAX,0xffffffff
00568346  33 c2                                         XOR EAX,EDX
00568348  83 c7 04                                      ADD EDI,0x4
0056834b  a9 00 01 01 81                                TEST EAX,0x81010100
00568350  74 e8                                         JZ 0x0056833a
00568352  8b 47 fc                                      MOV EAX,dword ptr [EDI + -0x4]
00568355  84 c0                                         TEST AL,AL
00568357  74 1f                                         JZ 0x00568378
00568359  84 e4                                         TEST AH,AH
0056835b  74 16                                         JZ 0x00568373
0056835d  a9 00 00 ff 00                                TEST EAX,0xff0000
00568362  74 0a                                         JZ 0x0056836e
00568364  a9 00 00 00 ff                                TEST EAX,0xff000000
00568369  75 cf                                         JNZ 0x0056833a
0056836b  4f                                            DEC EDI
0056836c  eb 0d                                         JMP 0x0056837b
0056836e  83 ef 02                                      SUB EDI,0x2
00568371  eb 08                                         JMP 0x0056837b
00568373  83 ef 03                                      SUB EDI,0x3
00568376  eb 03                                         JMP 0x0056837b
00568378  83 ef 04                                      SUB EDI,0x4
0056837b  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
0056837f  f7 c6 03 00 00 00                             TEST ESI,0x3
00568385  75 09                                         JNZ 0x00568390
00568387  8b d9                                         MOV EBX,ECX
00568389  c1 e9 02                                      SHR ECX,0x2
0056838c  75 4e                                         JNZ 0x005683dc
0056838e  eb 1c                                         JMP 0x005683ac
00568390  8a 16                                         MOV DL,byte ptr [ESI]
00568392  46                                            INC ESI
00568393  84 d2                                         TEST DL,DL
00568395  74 33                                         JZ 0x005683ca
00568397  88 17                                         MOV byte ptr [EDI],DL
00568399  47                                            INC EDI
0056839a  49                                            DEC ECX
0056839b  74 23                                         JZ 0x005683c0
0056839d  f7 c6 03 00 00 00                             TEST ESI,0x3
005683a3  75 eb                                         JNZ 0x00568390
005683a5  8b d9                                         MOV EBX,ECX
005683a7  c1 e9 02                                      SHR ECX,0x2
005683aa  75 30                                         JNZ 0x005683dc
005683ac  8b cb                                         MOV ECX,EBX
005683ae  83 e1 03                                      AND ECX,0x3
005683b1  74 0d                                         JZ 0x005683c0
005683b3  8a 16                                         MOV DL,byte ptr [ESI]
005683b5  46                                            INC ESI
005683b6  88 17                                         MOV byte ptr [EDI],DL
005683b8  47                                            INC EDI
005683b9  84 d2                                         TEST DL,DL
005683bb  74 05                                         JZ 0x005683c2
005683bd  49                                            DEC ECX
005683be  75 f3                                         JNZ 0x005683b3
005683c0  88 0f                                         MOV byte ptr [EDI],CL
005683c2  5b                                            POP EBX
005683c3  5e                                            POP ESI
005683c4  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
005683c8  5f                                            POP EDI
005683c9  c3                                            RET
005683ca  88 17                                         MOV byte ptr [EDI],DL
005683cc  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005683d0  5b                                            POP EBX
005683d1  5e                                            POP ESI
005683d2  5f                                            POP EDI
005683d3  c3                                            RET
005683d4  89 17                                         MOV dword ptr [EDI],EDX
005683d6  83 c7 04                                      ADD EDI,0x4
005683d9  49                                            DEC ECX
005683da  74 d0                                         JZ 0x005683ac
005683dc  ba ff fe fe 7e                                MOV EDX,0x7efefeff
005683e1  8b 06                                         MOV EAX,dword ptr [ESI]
005683e3  03 d0                                         ADD EDX,EAX
005683e5  83 f0 ff                                      XOR EAX,0xffffffff
005683e8  33 c2                                         XOR EAX,EDX
005683ea  8b 16                                         MOV EDX,dword ptr [ESI]
005683ec  83 c6 04                                      ADD ESI,0x4
005683ef  a9 00 01 01 81                                TEST EAX,0x81010100
005683f4  74 de                                         JZ 0x005683d4
005683f6  84 d2                                         TEST DL,DL
005683f8  74 d0                                         JZ 0x005683ca
005683fa  84 f6                                         TEST DH,DH
005683fc  74 2a                                         JZ 0x00568428
005683fe  f7 c2 00 00 ff 00                             TEST EDX,0xff0000
00568404  74 12                                         JZ 0x00568418
00568406  f7 c2 00 00 00 ff                             TEST EDX,0xff000000
0056840c  75 c6                                         JNZ 0x005683d4
0056840e  89 17                                         MOV dword ptr [EDI],EDX
00568410  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00568414  5b                                            POP EBX
00568415  5e                                            POP ESI
00568416  5f                                            POP EDI
00568417  c3                                            RET
00568418  66 89 17                                      MOV word ptr [EDI],DX
0056841b  33 d2                                         XOR EDX,EDX
0056841d  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00568421  88 57 02                                      MOV byte ptr [EDI + 0x2],DL
00568424  5b                                            POP EBX
00568425  5e                                            POP ESI
00568426  5f                                            POP EDI
00568427  c3                                            RET
00568428  66 89 17                                      MOV word ptr [EDI],DX
0056842b  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0056842f  5b                                            POP EBX
00568430  5e                                            POP ESI
00568431  5f                                            POP EDI
00568432  c3                                            RET

; entry 00568440  inventory 00568440-005684ba
00568440  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
00568444  f7 c1 03 00 00 00                             TEST ECX,0x3
0056844a  74 14                                         JZ 0x00568460
0056844c  8a 01                                         MOV AL,byte ptr [ECX]
0056844e  41                                            INC ECX
0056844f  84 c0                                         TEST AL,AL
00568451  74 40                                         JZ 0x00568493
00568453  f7 c1 03 00 00 00                             TEST ECX,0x3
00568459  75 f1                                         JNZ 0x0056844c
0056845b  05 00 00 00 00                                ADD EAX,0x0
00568460  8b 01                                         MOV EAX,dword ptr [ECX]
00568462  ba ff fe fe 7e                                MOV EDX,0x7efefeff
00568467  03 d0                                         ADD EDX,EAX
00568469  83 f0 ff                                      XOR EAX,0xffffffff
0056846c  33 c2                                         XOR EAX,EDX
0056846e  83 c1 04                                      ADD ECX,0x4
00568471  a9 00 01 01 81                                TEST EAX,0x81010100
00568476  74 e8                                         JZ 0x00568460
00568478  8b 41 fc                                      MOV EAX,dword ptr [ECX + -0x4]
0056847b  84 c0                                         TEST AL,AL
0056847d  74 32                                         JZ 0x005684b1
0056847f  84 e4                                         TEST AH,AH
00568481  74 24                                         JZ 0x005684a7
00568483  a9 00 00 ff 00                                TEST EAX,0xff0000
00568488  74 13                                         JZ 0x0056849d
0056848a  a9 00 00 00 ff                                TEST EAX,0xff000000
0056848f  74 02                                         JZ 0x00568493
00568491  eb cd                                         JMP 0x00568460
00568493  8d 41 ff                                      LEA EAX,[ECX + -0x1]
00568496  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
0056849a  2b c1                                         SUB EAX,ECX
0056849c  c3                                            RET
0056849d  8d 41 fe                                      LEA EAX,[ECX + -0x2]
005684a0  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
005684a4  2b c1                                         SUB EAX,ECX
005684a6  c3                                            RET
005684a7  8d 41 fd                                      LEA EAX,[ECX + -0x3]
005684aa  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
005684ae  2b c1                                         SUB EAX,ECX
005684b0  c3                                            RET
005684b1  8d 41 fc                                      LEA EAX,[ECX + -0x4]
005684b4  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
005684b8  2b c1                                         SUB EAX,ECX
005684ba  c3                                            RET

; entry 005684c0  inventory 005684c0-005684c6
005684c0  57                                            PUSH EDI
005684c1  8b 7c 24 08                                   MOV EDI,dword ptr [ESP + 0x8]
005684c5  eb 6a                                         JMP 0x00568531

; entry 005684d0  inventory 005684d0-005685af
005684d0  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
005684d4  57                                            PUSH EDI
005684d5  f7 c1 03 00 00 00                             TEST ECX,0x3
005684db  74 0f                                         JZ 0x005684ec
005684dd  8a 01                                         MOV AL,byte ptr [ECX]
005684df  41                                            INC ECX
005684e0  84 c0                                         TEST AL,AL
005684e2  74 3b                                         JZ 0x0056851f
005684e4  f7 c1 03 00 00 00                             TEST ECX,0x3
005684ea  75 f1                                         JNZ 0x005684dd
005684ec  8b 01                                         MOV EAX,dword ptr [ECX]
005684ee  ba ff fe fe 7e                                MOV EDX,0x7efefeff
005684f3  03 d0                                         ADD EDX,EAX
005684f5  83 f0 ff                                      XOR EAX,0xffffffff
005684f8  33 c2                                         XOR EAX,EDX
005684fa  83 c1 04                                      ADD ECX,0x4
005684fd  a9 00 01 01 81                                TEST EAX,0x81010100
00568502  74 e8                                         JZ 0x005684ec
00568504  8b 41 fc                                      MOV EAX,dword ptr [ECX + -0x4]
00568507  84 c0                                         TEST AL,AL
00568509  74 23                                         JZ 0x0056852e
0056850b  84 e4                                         TEST AH,AH
0056850d  74 1a                                         JZ 0x00568529
0056850f  a9 00 00 ff 00                                TEST EAX,0xff0000
00568514  74 0e                                         JZ 0x00568524
00568516  a9 00 00 00 ff                                TEST EAX,0xff000000
0056851b  74 02                                         JZ 0x0056851f
0056851d  eb cd                                         JMP 0x005684ec
0056851f  8d 79 ff                                      LEA EDI,[ECX + -0x1]
00568522  eb 0d                                         JMP 0x00568531
00568524  8d 79 fe                                      LEA EDI,[ECX + -0x2]
00568527  eb 08                                         JMP 0x00568531
00568529  8d 79 fd                                      LEA EDI,[ECX + -0x3]
0056852c  eb 03                                         JMP 0x00568531
0056852e  8d 79 fc                                      LEA EDI,[ECX + -0x4]
00568531  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00568535  f7 c1 03 00 00 00                             TEST ECX,0x3
0056853b  74 19                                         JZ 0x00568556
0056853d  8a 11                                         MOV DL,byte ptr [ECX]
0056853f  41                                            INC ECX
00568540  84 d2                                         TEST DL,DL
00568542  74 64                                         JZ 0x005685a8
00568544  88 17                                         MOV byte ptr [EDI],DL
00568546  47                                            INC EDI
00568547  f7 c1 03 00 00 00                             TEST ECX,0x3
0056854d  75 ee                                         JNZ 0x0056853d
0056854f  eb 05                                         JMP 0x00568556
00568551  89 17                                         MOV dword ptr [EDI],EDX
00568553  83 c7 04                                      ADD EDI,0x4
00568556  ba ff fe fe 7e                                MOV EDX,0x7efefeff
0056855b  8b 01                                         MOV EAX,dword ptr [ECX]
0056855d  03 d0                                         ADD EDX,EAX
0056855f  83 f0 ff                                      XOR EAX,0xffffffff
00568562  33 c2                                         XOR EAX,EDX
00568564  8b 11                                         MOV EDX,dword ptr [ECX]
00568566  83 c1 04                                      ADD ECX,0x4
00568569  a9 00 01 01 81                                TEST EAX,0x81010100
0056856e  74 e1                                         JZ 0x00568551
00568570  84 d2                                         TEST DL,DL
00568572  74 34                                         JZ 0x005685a8
00568574  84 f6                                         TEST DH,DH
00568576  74 27                                         JZ 0x0056859f
00568578  f7 c2 00 00 ff 00                             TEST EDX,0xff0000
0056857e  74 12                                         JZ 0x00568592
00568580  f7 c2 00 00 00 ff                             TEST EDX,0xff000000
00568586  74 02                                         JZ 0x0056858a
00568588  eb c7                                         JMP 0x00568551
0056858a  89 17                                         MOV dword ptr [EDI],EDX
0056858c  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00568590  5f                                            POP EDI
00568591  c3                                            RET
00568592  66 89 17                                      MOV word ptr [EDI],DX
00568595  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00568599  c6 47 02 00                                   MOV byte ptr [EDI + 0x2],0x0
0056859d  5f                                            POP EDI
0056859e  c3                                            RET
0056859f  66 89 17                                      MOV word ptr [EDI],DX
005685a2  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
005685a6  5f                                            POP EDI
005685a7  c3                                            RET
005685a8  88 17                                         MOV byte ptr [EDI],DL
005685aa  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
005685ae  5f                                            POP EDI
005685af  c3                                            RET

; entry 005685b0  inventory 005685b0-005685ed
005685b0  55                                            PUSH EBP
005685b1  8b ec                                         MOV EBP,ESP
005685b3  81 c4 60 fd ff ff                             ADD ESP,0xfffffd60
005685b9  53                                            PUSH EBX
005685ba  9b d9 bd 5c ff ff ff                          FSTCW word ptr [EBP + 0xffffff5c]
005685c1  9b                                            WAIT
005685c2  83 3d bc 23 66 00 00                          CMP dword ptr [0x006623bc],0x0
005685c9  74 14                                         JZ 0x005685df
005685cb  e8 17 f4 ff ff                                CALL 0x005679e7
005685d0  c6 05 08 6b 67 00 01                          MOV byte ptr [0x00676b08],0x1
005685d7  e8 89 00 00 00                                CALL 0x00568665
005685dc  5b                                            POP EBX
005685dd  c9                                            LEAVE
005685de  c3                                            RET
005685df  d9 c9                                         FXCH
005685e1  dd 95 7a ff ff ff                             FST double ptr [EBP + 0xffffff7a]
005685e7  d9 c9                                         FXCH
005685e9  dd 55 82                                      FST double ptr [EBP + -0x7e]
005685ec  eb dd                                         JMP 0x005685cb

; entry 005685ee  inventory 005685ee-00568623
005685ee  55                                            PUSH EBP
005685ef  8b ec                                         MOV EBP,ESP
005685f1  81 c4 60 fd ff ff                             ADD ESP,0xfffffd60
005685f7  53                                            PUSH EBX
005685f8  9b d9 bd 5c ff ff ff                          FSTCW word ptr [EBP + 0xffffff5c]
005685ff  83 3d bc 23 66 00 00                          CMP dword ptr [0x006623bc],0x0
00568606  74 14                                         JZ 0x0056861c
00568608  e8 73 f3 ff ff                                CALL 0x00567980
0056860d  c6 05 08 6b 67 00 01                          MOV byte ptr [0x00676b08],0x1
00568614  e8 4c 00 00 00                                CALL 0x00568665
00568619  5b                                            POP EBX
0056861a  c9                                            LEAVE
0056861b  c3                                            RET
0056861c  dd 95 7a ff ff ff                             FST double ptr [EBP + 0xffffff7a]
00568622  eb e4                                         JMP 0x00568608

; entry 00568624  inventory 00568624-0056865d
00568624  55                                            PUSH EBP
00568625  8b ec                                         MOV EBP,ESP
00568627  81 c4 60 fd ff ff                             ADD ESP,0xfffffd60
0056862d  53                                            PUSH EBX
0056862e  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
00568631  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
00568634  e8 88 01 00 00                                CALL 0x005687c1
00568639  83 c4 08                                      ADD ESP,0x8
0056863c  ff 75 14                                      PUSH dword ptr [EBP + 0x14]
0056863f  ff 75 10                                      PUSH dword ptr [EBP + 0x10]
00568642  e8 7a 01 00 00                                CALL 0x005687c1
00568647  83 c4 08                                      ADD ESP,0x8
0056864a  9b d9 bd 5c ff ff ff                          FSTCW word ptr [EBP + 0xffffff5c]
00568651  e8 91 f3 ff ff                                CALL 0x005679e7
00568656  e8 03 00 00 00                                CALL 0x0056865e
0056865b  5b                                            POP EBX
0056865c  c9                                            LEAVE
0056865d  c3                                            RET

; entry 0056865e  inventory 0056865e-00568664
0056865e  c6 05 08 6b 67 00 00                          MOV byte ptr [0x00676b08],0x0

; entry 00568665  inventory 00568665-00568794
00568665  83 3d 48 6a 67 00 00                          CMP dword ptr [0x00676a48],0x0
0056866c  75 4c                                         JNZ 0x005686ba
0056866e  dd 15 00 6b 67 00                             FST double ptr [0x00676b00]
00568674  8a 85 70 ff ff ff                             MOV AL,byte ptr [EBP + 0xffffff70]
0056867a  0a c0                                         OR AL,AL
0056867c  74 1a                                         JZ 0x00568698
0056867e  3c ff                                         CMP AL,0xff
00568680  74 40                                         JZ 0x005686c2
00568682  3c fe                                         CMP AL,0xfe
00568684  74 3c                                         JZ 0x005686c2
00568686  0a c0                                         OR AL,AL
00568688  74 30                                         JZ 0x005686ba
0056868a  0f be c0                                      MOVSX EAX,AL
0056868d  89 85 72 ff ff ff                             MOV dword ptr [EBP + 0xffffff72],EAX
00568693  e9 9b 00 00 00                                JMP 0x00568733
00568698  66 8b 85 5c ff ff ff                          MOV AX,word ptr [EBP + 0xffffff5c]
0056869f  66 83 e0 20                                   AND AX,0x20
005686a3  75 15                                         JNZ 0x005686ba
005686a5  9b df e0                                      FSTSW AX
005686a8  66 83 e0 20                                   AND AX,0x20
005686ac  74 0c                                         JZ 0x005686ba
005686ae  c7 85 72 ff ff ff 08 00 00 00                 MOV dword ptr [EBP + 0xffffff72],0x8
005686b8  eb 79                                         JMP 0x00568733
005686ba  d9 ad 5c ff ff ff                             FLDCW word ptr [EBP + 0xffffff5c]
005686c0  9b                                            WAIT
005686c1  c3                                            RET
005686c2  66 a1 06 6b 67 00                             MOV AX,[0x00676b06]
005686c8  66 25 f0 7f                                   AND AX,0x7ff0
005686cc  66 0b c0                                      OR AX,AX
005686cf  74 08                                         JZ 0x005686d9
005686d1  66 3d f0 7f                                   CMP AX,0x7ff0
005686d5  74 30                                         JZ 0x00568707
005686d7  eb bf                                         JMP 0x00568698
005686d9  c7 85 72 ff ff ff 04 00 00 00                 MOV dword ptr [EBP + 0xffffff72],0x4
005686e3  dd 05 78 9b 62 00                             FLD double ptr [0x00629b78]
005686e9  d9 c9                                         FXCH
005686eb  d9 fd                                         FSCALE
005686ed  dd d9                                         FSTP ST1
005686ef  d9 c0                                         FLD ST0
005686f1  d9 e1                                         FABS
005686f3  dc 1d 68 9b 62 00                             FCOMP double ptr [0x00629b68]
005686f9  9b df e0                                      FSTSW AX
005686fc  9e                                            SAHF
005686fd  73 34                                         JNC 0x00568733
005686ff  dc 0d 88 9b 62 00                             FMUL double ptr [0x00629b88]
00568705  eb 2c                                         JMP 0x00568733
00568707  c7 85 72 ff ff ff 03 00 00 00                 MOV dword ptr [EBP + 0xffffff72],0x3
00568711  dd 05 70 9b 62 00                             FLD double ptr [0x00629b70]
00568717  d9 c9                                         FXCH
00568719  d9 fd                                         FSCALE
0056871b  dd d9                                         FSTP ST1
0056871d  d9 c0                                         FLD ST0
0056871f  d9 e1                                         FABS
00568721  dc 1d 60 9b 62 00                             FCOMP double ptr [0x00629b60]
00568727  9b df e0                                      FSTSW AX
0056872a  9e                                            SAHF
0056872b  76 06                                         JBE 0x00568733
0056872d  dc 0d 80 9b 62 00                             FMUL double ptr [0x00629b80]
00568733  56                                            PUSH ESI
00568734  57                                            PUSH EDI
00568735  8b 9d 6c ff ff ff                             MOV EBX,dword ptr [EBP + 0xffffff6c]
0056873b  43                                            INC EBX
0056873c  89 9d 76 ff ff ff                             MOV dword ptr [EBP + 0xffffff76],EBX
00568742  80 3d 08 6b 67 00 00                          CMP byte ptr [0x00676b08],0x0
00568749  75 1a                                         JNZ 0x00568765
0056874b  fc                                            CLD
0056874c  8d 75 08                                      LEA ESI,[EBP + 0x8]
0056874f  8d bd 7a ff ff ff                             LEA EDI,[EBP + 0xffffff7a]
00568755  a5                                            MOVSD ES:EDI,ESI
00568756  a5                                            MOVSD ES:EDI,ESI
00568757  80 7b 0c 01                                   CMP byte ptr [EBX + 0xc],0x1
0056875b  74 08                                         JZ 0x00568765
0056875d  8d 75 10                                      LEA ESI,[EBP + 0x10]
00568760  8d 7d 82                                      LEA EDI,[EBP + -0x7e]
00568763  a5                                            MOVSD ES:EDI,ESI
00568764  a5                                            MOVSD ES:EDI,ESI
00568765  dd 5d 8a                                      FSTP double ptr [EBP + -0x76]
00568768  8d 85 72 ff ff ff                             LEA EAX,[EBP + 0xffffff72]
0056876e  8d 9d 5c ff ff ff                             LEA EBX,[EBP + 0xffffff5c]
00568774  53                                            PUSH EBX
00568775  50                                            PUSH EAX
00568776  8b 9d 6c ff ff ff                             MOV EBX,dword ptr [EBP + 0xffffff6c]
0056877c  8a 43 0e                                      MOV AL,byte ptr [EBX + 0xe]
0056877f  0f be c0                                      MOVSX EAX,AL
00568782  50                                            PUSH EAX
00568783  e8 3d ad 00 00                                CALL 0x005734c5
00568788  83 c4 0c                                      ADD ESP,0xc
0056878b  5f                                            POP EDI
0056878c  5e                                            POP ESI
0056878d  dd 45 8a                                      FLD double ptr [EBP + -0x76]
00568790  e9 25 ff ff ff                                JMP 0x005686ba

; entry 00568795  inventory 00568795-005687c0
00568795  55                                            PUSH EBP
00568796  8b ec                                         MOV EBP,ESP
00568798  81 c4 60 fd ff ff                             ADD ESP,0xfffffd60
0056879e  53                                            PUSH EBX
0056879f  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
005687a2  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
005687a5  e8 17 00 00 00                                CALL 0x005687c1
005687aa  83 c4 08                                      ADD ESP,0x8
005687ad  9b d9 bd 5c ff ff ff                          FSTCW word ptr [EBP + 0xffffff5c]
005687b4  e8 c7 f1 ff ff                                CALL 0x00567980
005687b9  e8 a0 fe ff ff                                CALL 0x0056865e
005687be  5b                                            POP EBX
005687bf  c9                                            LEAVE
005687c0  c3                                            RET

; entry 005687c1  inventory 005687c1-005687fc
005687c1  55                                            PUSH EBP
005687c2  8b ec                                         MOV EBP,ESP
005687c4  83 c4 f4                                      ADD ESP,-0xc
005687c7  53                                            PUSH EBX
005687c8  66 8b 45 0e                                   MOV AX,word ptr [EBP + 0xe]
005687cc  66 8b d8                                      MOV BX,AX
005687cf  66 25 f0 7f                                   AND AX,0x7ff0
005687d3  66 3d f0 7f                                   CMP AX,0x7ff0
005687d7  75 1e                                         JNZ 0x005687f7
005687d9  66 81 cb ff 7f                                OR BX,0x7fff
005687de  66 89 5d fe                                   MOV word ptr [EBP + -0x2],BX
005687e2  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
005687e5  8b 5d 08                                      MOV EBX,dword ptr [EBP + 0x8]
005687e8  0f a4 d8 0b                                   SHLD EAX,EBX,0xb
005687ec  89 45 fa                                      MOV dword ptr [EBP + -0x6],EAX
005687ef  89 5d f6                                      MOV dword ptr [EBP + -0xa],EBX
005687f2  db 6d f6                                      FLD extended double ptr [EBP + -0xa]
005687f5  eb 03                                         JMP 0x005687fa
005687f7  dd 45 08                                      FLD double ptr [EBP + 0x8]
005687fa  5b                                            POP EBX
005687fb  c9                                            LEAVE
005687fc  c3                                            RET

; entry 00568800  inventory 00568800-00568916
00568800  db 6c 24 10                                   FLD extended double ptr [ESP + 0x10]
00568804  db 6c 24 04                                   FLD extended double ptr [ESP + 0x4]
00568808  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0056880c  03 c0                                         ADD EAX,EAX
0056880e  0f 83 86 00 00 00                             JNC 0x0056889a
00568814  35 00 00 00 0e                                XOR EAX,0xe000000
00568819  a9 00 00 00 0e                                TEST EAX,0xe000000
0056881e  74 03                                         JZ 0x00568823
00568820  de f9                                         FDIVP
00568822  c3                                            RET
00568823  c1 e8 1c                                      SHR EAX,0x1c
00568826  80 b8 00 fa 65 00 00                          CMP byte ptr [EAX + 0x65fa00],0x0
0056882d  75 03                                         JNZ 0x00568832
0056882f  de f9                                         FDIVP
00568831  c3                                            RET
00568832  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00568836  25 ff 7f 00 00                                AND EAX,0x7fff
0056883b  74 67                                         JZ 0x005688a4
0056883d  3d ff 7f 00 00                                CMP EAX,0x7fff
00568842  74 60                                         JZ 0x005688a4
00568844  d9 7c 24 1c                                   FNSTCW word ptr [ESP + 0x1c]
00568848  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0056884c  0d 3f 03 00 00                                OR EAX,0x33f
00568851  25 ff f3 00 00                                AND EAX,0xf3ff
00568856  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
0056885a  d9 6c 24 20                                   FLDCW word ptr [ESP + 0x20]
0056885e  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00568862  25 ff 7f 00 00                                AND EAX,0x7fff
00568867  83 f8 01                                      CMP EAX,0x1
0056886a  74 17                                         JZ 0x00568883
0056886c  d8 0d 10 fa 65 00                             FMUL float ptr [0x0065fa10]
00568872  d9 c9                                         FXCH
00568874  d8 0d 10 fa 65 00                             FMUL float ptr [0x0065fa10]
0056887a  d9 c9                                         FXCH
0056887c  d9 6c 24 1c                                   FLDCW word ptr [ESP + 0x1c]
00568880  de f9                                         FDIVP
00568882  c3                                            RET
00568883  d8 0d 14 fa 65 00                             FMUL float ptr [0x0065fa14]
00568889  d9 c9                                         FXCH
0056888b  d8 0d 14 fa 65 00                             FMUL float ptr [0x0065fa14]
00568891  d9 c9                                         FXCH
00568893  d9 6c 24 1c                                   FLDCW word ptr [ESP + 0x1c]
00568897  de f9                                         FDIVP
00568899  c3                                            RET
0056889a  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0056889e  0b 44 24 08                                   OR EAX,dword ptr [ESP + 0x8]
005688a2  75 03                                         JNZ 0x005688a7
005688a4  de f9                                         FDIVP
005688a6  c3                                            RET
005688a7  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
005688ab  25 ff 7f 00 00                                AND EAX,0x7fff
005688b0  75 f2                                         JNZ 0x005688a4
005688b2  d9 7c 24 1c                                   FNSTCW word ptr [ESP + 0x1c]
005688b6  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
005688ba  0d 3f 03 00 00                                OR EAX,0x33f
005688bf  25 ff f3 00 00                                AND EAX,0xf3ff
005688c4  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
005688c8  d9 6c 24 20                                   FLDCW word ptr [ESP + 0x20]
005688cc  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005688d0  25 ff 7f 00 00                                AND EAX,0x7fff
005688d5  74 11                                         JZ 0x005688e8
005688d7  3d ff 7f 00 00                                CMP EAX,0x7fff
005688dc  74 32                                         JZ 0x00568910
005688de  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005688e2  03 c0                                         ADD EAX,EAX
005688e4  73 2a                                         JNC 0x00568910
005688e6  eb 08                                         JMP 0x005688f0
005688e8  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005688ec  03 c0                                         ADD EAX,EAX
005688ee  72 20                                         JC 0x00568910
005688f0  d9 c9                                         FXCH
005688f2  dd d8                                         FSTP ST0
005688f4  d9 c0                                         FLD ST0
005688f6  d8 0d 18 fa 65 00                             FMUL float ptr [0x0065fa18]
005688fc  db 7c 24 04                                   FSTP extended double ptr [ESP + 0x4]
00568900  db 6c 24 10                                   FLD extended double ptr [ESP + 0x10]
00568904  d9 c9                                         FXCH
00568906  9b                                            WAIT
00568907  d9 6c 24 1c                                   FLDCW word ptr [ESP + 0x1c]
0056890b  e9 f8 fe ff ff                                JMP 0x00568808
00568910  d9 6c 24 1c                                   FLDCW word ptr [ESP + 0x1c]
00568914  de f9                                         FDIVP
00568916  c3                                            RET

; entry 00568ff1  inventory 00568ff1-00569005
00568ff1  50                                            PUSH EAX
00568ff2  83 ec 2c                                      SUB ESP,0x2c
00568ff5  db 7c 24 0c                                   FSTP extended double ptr [ESP + 0xc]
00568ff9  db 3c 24                                      FSTP extended double ptr [ESP]
00568ffc  e8 ff f7 ff ff                                CALL 0x00568800
00569001  83 c4 2c                                      ADD ESP,0x2c
00569004  58                                            POP EAX
00569005  c3                                            RET

; entry 00569006  inventory 00569006-0056920b
00569006  50                                            PUSH EAX
00569007  53                                            PUSH EBX
00569008  51                                            PUSH ECX
00569009  8b 44 24 16                                   MOV EAX,dword ptr [ESP + 0x16]
0056900d  35 00 07 00 00                                XOR EAX,0x700
00569012  a9 00 07 00 00                                TEST EAX,0x700
00569017  0f 85 83 01 00 00                             JNZ 0x005691a0
0056901d  c1 e8 0b                                      SHR EAX,0xb
00569020  83 e0 0f                                      AND EAX,0xf
00569023  80 b8 1c fa 65 00 00                          CMP byte ptr [EAX + 0x65fa1c],0x0
0056902a  0f 84 70 01 00 00                             JZ 0x005691a0
00569030  8b 44 24 16                                   MOV EAX,dword ptr [ESP + 0x16]
00569034  25 00 00 ff 7f                                AND EAX,0x7fff0000
00569039  3d 00 00 ff 7f                                CMP EAX,0x7fff0000
0056903e  0f 84 5c 01 00 00                             JZ 0x005691a0
00569044  8b 44 24 2e                                   MOV EAX,dword ptr [ESP + 0x2e]
00569048  25 00 00 ff 7f                                AND EAX,0x7fff0000
0056904d  0f 84 4d 01 00 00                             JZ 0x005691a0
00569053  3d 00 00 ff 7f                                CMP EAX,0x7fff0000
00569058  0f 84 42 01 00 00                             JZ 0x005691a0
0056905e  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
00569062  03 c0                                         ADD EAX,EAX
00569064  0f 85 36 01 00 00                             JNZ 0x005691a0
0056906a  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0056906e  03 c0                                         ADD EAX,EAX
00569070  0f 85 2a 01 00 00                             JNZ 0x005691a0
00569076  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0056907a  25 ff 7f 00 00                                AND EAX,0x7fff
0056907f  83 c0 3f                                      ADD EAX,0x3f
00569082  8b 5c 24 30                                   MOV EBX,dword ptr [ESP + 0x30]
00569086  81 e3 ff 7f 00 00                             AND EBX,0x7fff
0056908c  2b d8                                         SUB EBX,EAX
0056908e  77 5e                                         JA 0x005690ee
00569090  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00569094  25 ff 7f 00 00                                AND EAX,0x7fff
00569099  83 c0 0a                                      ADD EAX,0xa
0056909c  8b 5c 24 30                                   MOV EBX,dword ptr [ESP + 0x30]
005690a0  81 e3 ff 7f 00 00                             AND EBX,0x7fff
005690a6  2b d8                                         SUB EBX,EAX
005690a8  0f 88 f2 00 00 00                             JS 0x005691a0
005690ae  db 6c 24 28                                   FLD extended double ptr [ESP + 0x28]
005690b2  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005690b6  8b 5c 24 30                                   MOV EBX,dword ptr [ESP + 0x30]
005690ba  81 e3 ff 7f 00 00                             AND EBX,0x7fff
005690c0  8b cb                                         MOV ECX,EBX
005690c2  2b d8                                         SUB EBX,EAX
005690c4  83 e3 07                                      AND EBX,0x7
005690c7  83 cb 04                                      OR EBX,0x4
005690ca  2b cb                                         SUB ECX,EBX
005690cc  8b d8                                         MOV EBX,EAX
005690ce  81 e3 00 80 00 00                             AND EBX,0x8000
005690d4  0b cb                                         OR ECX,EBX
005690d6  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
005690da  db 6c 24 10                                   FLD extended double ptr [ESP + 0x10]
005690de  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
005690e2  d9 c9                                         FXCH
005690e4  d9 f8                                         FPREM
005690e6  db 7c 24 28                                   FSTP extended double ptr [ESP + 0x28]
005690ea  dd d8                                         FSTP ST0
005690ec  eb a2                                         JMP 0x00569090
005690ee  f7 c2 02 00 00 00                             TEST EDX,0x2
005690f4  75 08                                         JNZ 0x005690fe
005690f6  db 6c 24 10                                   FLD extended double ptr [ESP + 0x10]
005690fa  db 7c 24 1c                                   FSTP extended double ptr [ESP + 0x1c]
005690fe  d9 7c 24 34                                   FNSTCW word ptr [ESP + 0x34]
00569102  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
00569106  0d 3f 03 00 00                                OR EAX,0x33f
0056910b  89 44 24 38                                   MOV dword ptr [ESP + 0x38],EAX
0056910f  d9 6c 24 38                                   FLDCW word ptr [ESP + 0x38]
00569113  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00569117  25 ff 7f 00 00                                AND EAX,0x7fff
0056911c  8b 5c 24 30                                   MOV EBX,dword ptr [ESP + 0x30]
00569120  81 e3 ff 7f 00 00                             AND EBX,0x7fff
00569126  2b d8                                         SUB EBX,EAX
00569128  83 e3 3f                                      AND EBX,0x3f
0056912b  83 cb 20                                      OR EBX,0x20
0056912e  83 c3 01                                      ADD EBX,0x1
00569131  8b cb                                         MOV ECX,EBX
00569133  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00569137  8b 5c 24 30                                   MOV EBX,dword ptr [ESP + 0x30]
0056913b  81 e3 ff 7f 00 00                             AND EBX,0x7fff
00569141  25 00 80 00 00                                AND EAX,0x8000
00569146  0b d8                                         OR EBX,EAX
00569148  89 5c 24 18                                   MOV dword ptr [ESP + 0x18],EBX
0056914c  db 6c 24 10                                   FLD extended double ptr [ESP + 0x10]
00569150  d9 e1                                         FABS
00569152  db 6c 24 28                                   FLD extended double ptr [ESP + 0x28]
00569156  d9 e1                                         FABS
00569158  d8 d1                                         FCOM
0056915a  df e0                                         FNSTSW AX
0056915c  25 00 01 00 00                                AND EAX,0x100
00569161  75 02                                         JNZ 0x00569165
00569163  d8 e1                                         FSUB ST0,ST1
00569165  d9 c9                                         FXCH
00569167  dc 0d 4c fa 65 00                             FMUL double ptr [0x0065fa4c]
0056916d  d9 c9                                         FXCH
0056916f  83 e9 01                                      SUB ECX,0x1
00569172  75 e4                                         JNZ 0x00569158
00569174  8b 5c 24 30                                   MOV EBX,dword ptr [ESP + 0x30]
00569178  db 7c 24 28                                   FSTP extended double ptr [ESP + 0x28]
0056917c  dd d8                                         FSTP ST0
0056917e  db 6c 24 1c                                   FLD extended double ptr [ESP + 0x1c]
00569182  db 2d 54 fa 65 00                             FLD extended double ptr [0x0065fa54]
00569188  d9 f8                                         FPREM
0056918a  dd d8                                         FSTP ST0
0056918c  db 6c 24 28                                   FLD extended double ptr [ESP + 0x28]
00569190  d9 6c 24 34                                   FLDCW word ptr [ESP + 0x34]
00569194  81 e3 00 80 00 00                             AND EBX,0x8000
0056919a  74 0e                                         JZ 0x005691aa
0056919c  d9 e0                                         FCHS
0056919e  eb 0a                                         JMP 0x005691aa
005691a0  db 6c 24 10                                   FLD extended double ptr [ESP + 0x10]
005691a4  db 6c 24 28                                   FLD extended double ptr [ESP + 0x28]
005691a8  d9 f8                                         FPREM
005691aa  f7 c2 03 00 00 00                             TEST EDX,0x3
005691b0  74 56                                         JZ 0x00569208
005691b2  dd 7c 24 3c                                   FNSTSW word ptr [ESP + 0x3c]
005691b6  f7 c2 01 00 00 00                             TEST EDX,0x1
005691bc  74 1f                                         JZ 0x005691dd
005691be  d9 7c 24 34                                   FNSTCW word ptr [ESP + 0x34]
005691c2  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
005691c6  0d 00 03 00 00                                OR EAX,0x300
005691cb  89 44 24 38                                   MOV dword ptr [ESP + 0x38],EAX
005691cf  d9 6c 24 38                                   FLDCW word ptr [ESP + 0x38]
005691d3  dc 0d 3c fa 65 00                             FMUL double ptr [0x0065fa3c]
005691d9  d9 6c 24 34                                   FLDCW word ptr [ESP + 0x34]
005691dd  8b 44 24 3c                                   MOV EAX,dword ptr [ESP + 0x3c]
005691e1  d9 c9                                         FXCH
005691e3  dd d8                                         FSTP ST0
005691e5  db 6c 24 1c                                   FLD extended double ptr [ESP + 0x1c]
005691e9  d9 c9                                         FXCH
005691eb  25 00 43 00 00                                AND EAX,0x4300
005691f0  83 ec 1c                                      SUB ESP,0x1c
005691f3  d9 34 24                                      FNSTENV [ESP]
005691f6  81 64 24 04 ff bc 00 00                       AND dword ptr [ESP + 0x4],0xbcff
005691fe  09 44 24 04                                   OR dword ptr [ESP + 0x4],EAX
00569202  d9 24 24                                      FLDENV [ESP]
00569205  83 c4 1c                                      ADD ESP,0x1c
00569208  59                                            POP ECX
00569209  5b                                            POP EBX
0056920a  58                                            POP EAX
0056920b  c3                                            RET

; entry 0056920c  inventory 0056920c-005692bd
0056920c  52                                            PUSH EDX
0056920d  83 ec 30                                      SUB ESP,0x30
00569210  db 7c 24 18                                   FSTP extended double ptr [ESP + 0x18]
00569214  db 3c 24                                      FSTP extended double ptr [ESP]
00569217  33 d2                                         XOR EDX,EDX
00569219  8b 44 24 06                                   MOV EAX,dword ptr [ESP + 0x6]
0056921d  a9 00 00 ff 7f                                TEST EAX,0x7fff0000
00569222  74 0a                                         JZ 0x0056922e
00569224  e8 dd fd ff ff                                CALL 0x00569006
00569229  83 c4 30                                      ADD ESP,0x30
0056922c  5a                                            POP EDX
0056922d  c3                                            RET
0056922e  db 2c 24                                      FLD extended double ptr [ESP]
00569231  db 6c 24 18                                   FLD extended double ptr [ESP + 0x18]
00569235  8b 04 24                                      MOV EAX,dword ptr [ESP]
00569238  0b 44 24 04                                   OR EAX,dword ptr [ESP + 0x4]
0056923c  74 79                                         JZ 0x005692b7
0056923e  d9 c9                                         FXCH
00569240  db 7c 24 0c                                   FSTP extended double ptr [ESP + 0xc]
00569244  db 2c 24                                      FLD extended double ptr [ESP]
00569247  d9 c9                                         FXCH
00569249  83 ca 02                                      OR EDX,0x2
0056924c  d9 7c 24 24                                   FNSTCW word ptr [ESP + 0x24]
00569250  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
00569254  0d 3f 03 00 00                                OR EAX,0x33f
00569259  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
0056925d  d9 6c 24 28                                   FLDCW word ptr [ESP + 0x28]
00569261  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
00569265  25 ff 7f 00 00                                AND EAX,0x7fff
0056926a  3d be 7f 00 00                                CMP EAX,0x7fbe
0056926f  77 18                                         JA 0x00569289
00569271  83 ca 01                                      OR EDX,0x1
00569274  dc 0d 34 fa 65 00                             FMUL double ptr [0x0065fa34]
0056927a  db 7c 24 18                                   FSTP extended double ptr [ESP + 0x18]
0056927e  dc 0d 34 fa 65 00                             FMUL double ptr [0x0065fa34]
00569284  db 3c 24                                      FSTP extended double ptr [ESP]
00569287  eb 20                                         JMP 0x005692a9
00569289  d9 7c 24 24                                   FNSTCW word ptr [ESP + 0x24]
0056928d  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
00569291  0d 00 03 00 00                                OR EAX,0x300
00569296  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
0056929a  d9 6c 24 28                                   FLDCW word ptr [ESP + 0x28]
0056929e  dd d8                                         FSTP ST0
005692a0  dc 0d 34 fa 65 00                             FMUL double ptr [0x0065fa34]
005692a6  db 3c 24                                      FSTP extended double ptr [ESP]
005692a9  d9 6c 24 24                                   FLDCW word ptr [ESP + 0x24]
005692ad  e8 54 fd ff ff                                CALL 0x00569006
005692b2  83 c4 30                                      ADD ESP,0x30
005692b5  5a                                            POP EDX
005692b6  c3                                            RET
005692b7  d9 f8                                         FPREM
005692b9  83 c4 30                                      ADD ESP,0x30
005692bc  5a                                            POP EDX
005692bd  c3                                            RET

; entry 0056958b  inventory 0056958b-005695f1
0056958b  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
0056958f  33 d2                                         XOR EDX,EDX
00569591  89 0d 80 6a 67 00                             MOV dword ptr [0x00676a80],ECX
00569597  b8 60 fb 65 00                                MOV EAX,0x65fb60
0056959c  3b 08                                         CMP ECX,dword ptr [EAX]
0056959e  74 20                                         JZ 0x005695c0
005695a0  83 c0 08                                      ADD EAX,0x8
005695a3  42                                            INC EDX
005695a4  3d c8 fc 65 00                                CMP EAX,0x65fcc8
005695a9  7c f1                                         JL 0x0056959c
005695ab  83 f9 13                                      CMP ECX,0x13
005695ae  72 1d                                         JC 0x005695cd
005695b0  83 f9 24                                      CMP ECX,0x24
005695b3  77 18                                         JA 0x005695cd
005695b5  c7 05 7c 6a 67 00 0d 00 00 00                 MOV dword ptr [0x00676a7c],0xd
005695bf  c3                                            RET
005695c0  8b 04 d5 64 fb 65 00                          MOV EAX,dword ptr [EDX*0x8 + 0x65fb64]
005695c7  a3 7c 6a 67 00                                MOV [0x00676a7c],EAX
005695cc  c3                                            RET
005695cd  81 f9 bc 00 00 00                             CMP ECX,0xbc
005695d3  72 12                                         JC 0x005695e7
005695d5  81 f9 ca 00 00 00                             CMP ECX,0xca
005695db  c7 05 7c 6a 67 00 08 00 00 00                 MOV dword ptr [0x00676a7c],0x8
005695e5  76 0a                                         JBE 0x005695f1
005695e7  c7 05 7c 6a 67 00 16 00 00 00                 MOV dword ptr [0x00676a7c],0x16
005695f1  c3                                            RET

; entry 005695f2  inventory 005695f2-00569732
005695f2  55                                            PUSH EBP
005695f3  8b ec                                         MOV EBP,ESP
005695f5  53                                            PUSH EBX
005695f6  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
005695f9  e8 35 01 00 00                                CALL 0x00569733
005695fe  85 c0                                         TEST EAX,EAX
00569600  59                                            POP ECX
00569601  0f 84 20 01 00 00                             JZ 0x00569727
00569607  8b 58 08                                      MOV EBX,dword ptr [EAX + 0x8]
0056960a  85 db                                         TEST EBX,EBX
0056960c  0f 84 15 01 00 00                             JZ 0x00569727
00569612  83 fb 05                                      CMP EBX,0x5
00569615  75 0c                                         JNZ 0x00569623
00569617  83 60 08 00                                   AND dword ptr [EAX + 0x8],0x0
0056961b  6a 01                                         PUSH 0x1
0056961d  58                                            POP EAX
0056961e  e9 0d 01 00 00                                JMP 0x00569730
00569623  83 fb 01                                      CMP EBX,0x1
00569626  0f 84 f6 00 00 00                             JZ 0x00569722
0056962c  8b 0d 0c 6b 67 00                             MOV ECX,dword ptr [0x00676b0c]
00569632  89 4d 08                                      MOV dword ptr [EBP + 0x8],ECX
00569635  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
00569638  89 0d 0c 6b 67 00                             MOV dword ptr [0x00676b0c],ECX
0056963e  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
00569641  83 f9 08                                      CMP ECX,0x8
00569644  0f 85 c8 00 00 00                             JNZ 0x00569712
0056964a  8b 0d 40 fd 65 00                             MOV ECX,dword ptr [0x0065fd40]
00569650  8b 15 44 fd 65 00                             MOV EDX,dword ptr [0x0065fd44]
00569656  03 d1                                         ADD EDX,ECX
00569658  56                                            PUSH ESI
00569659  3b ca                                         CMP ECX,EDX
0056965b  7d 15                                         JGE 0x00569672
0056965d  8d 34 49                                      LEA ESI,[ECX + ECX*0x2]
00569660  2b d1                                         SUB EDX,ECX
00569662  8d 34 b5 d0 fc 65 00                          LEA ESI,[ESI*0x4 + 0x65fcd0]
00569669  83 26 00                                      AND dword ptr [ESI],0x0
0056966c  83 c6 0c                                      ADD ESI,0xc
0056966f  4a                                            DEC EDX
00569670  75 f7                                         JNZ 0x00569669
00569672  8b 00                                         MOV EAX,dword ptr [EAX]
00569674  8b 35 4c fd 65 00                             MOV ESI,dword ptr [0x0065fd4c]
0056967a  3d 8e 00 00 c0                                CMP EAX,0xc000008e
0056967f  75 0c                                         JNZ 0x0056968d
00569681  c7 05 4c fd 65 00 83 00 00 00                 MOV dword ptr [0x0065fd4c],0x83
0056968b  eb 70                                         JMP 0x005696fd
0056968d  3d 90 00 00 c0                                CMP EAX,0xc0000090
00569692  75 0c                                         JNZ 0x005696a0
00569694  c7 05 4c fd 65 00 81 00 00 00                 MOV dword ptr [0x0065fd4c],0x81
0056969e  eb 5d                                         JMP 0x005696fd
005696a0  3d 91 00 00 c0                                CMP EAX,0xc0000091
005696a5  75 0c                                         JNZ 0x005696b3
005696a7  c7 05 4c fd 65 00 84 00 00 00                 MOV dword ptr [0x0065fd4c],0x84
005696b1  eb 4a                                         JMP 0x005696fd
005696b3  3d 93 00 00 c0                                CMP EAX,0xc0000093
005696b8  75 0c                                         JNZ 0x005696c6
005696ba  c7 05 4c fd 65 00 85 00 00 00                 MOV dword ptr [0x0065fd4c],0x85
005696c4  eb 37                                         JMP 0x005696fd
005696c6  3d 8d 00 00 c0                                CMP EAX,0xc000008d
005696cb  75 0c                                         JNZ 0x005696d9
005696cd  c7 05 4c fd 65 00 82 00 00 00                 MOV dword ptr [0x0065fd4c],0x82
005696d7  eb 24                                         JMP 0x005696fd
005696d9  3d 8f 00 00 c0                                CMP EAX,0xc000008f
005696de  75 0c                                         JNZ 0x005696ec
005696e0  c7 05 4c fd 65 00 86 00 00 00                 MOV dword ptr [0x0065fd4c],0x86
005696ea  eb 11                                         JMP 0x005696fd
005696ec  3d 92 00 00 c0                                CMP EAX,0xc0000092
005696f1  75 0a                                         JNZ 0x005696fd
005696f3  c7 05 4c fd 65 00 8a 00 00 00                 MOV dword ptr [0x0065fd4c],0x8a
005696fd  ff 35 4c fd 65 00                             PUSH dword ptr [0x0065fd4c]
00569703  6a 08                                         PUSH 0x8
00569705  ff d3                                         CALL EBX
00569707  59                                            POP ECX
00569708  89 35 4c fd 65 00                             MOV dword ptr [0x0065fd4c],ESI
0056970e  59                                            POP ECX
0056970f  5e                                            POP ESI
00569710  eb 08                                         JMP 0x0056971a
00569712  83 60 08 00                                   AND dword ptr [EAX + 0x8],0x0
00569716  51                                            PUSH ECX
00569717  ff d3                                         CALL EBX
00569719  59                                            POP ECX
0056971a  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056971d  a3 0c 6b 67 00                                MOV [0x00676b0c],EAX
00569722  83 c8 ff                                      OR EAX,0xffffffff
00569725  eb 09                                         JMP 0x00569730
00569727  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
0056972a  ff 15 94 f0 61 00                             CALL dword ptr [0x0061f094]
00569730  5b                                            POP EBX
00569731  5d                                            POP EBP
00569732  c3                                            RET

; entry 00569733  inventory 00569733-00569775
00569733  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
00569737  8b 0d 48 fd 65 00                             MOV ECX,dword ptr [0x0065fd48]
0056973d  39 15 c8 fc 65 00                             CMP dword ptr [0x0065fcc8],EDX
00569743  56                                            PUSH ESI
00569744  b8 c8 fc 65 00                                MOV EAX,0x65fcc8
00569749  74 15                                         JZ 0x00569760
0056974b  8d 34 49                                      LEA ESI,[ECX + ECX*0x2]
0056974e  8d 34 b5 c8 fc 65 00                          LEA ESI,[ESI*0x4 + 0x65fcc8]
00569755  83 c0 0c                                      ADD EAX,0xc
00569758  3b c6                                         CMP EAX,ESI
0056975a  73 04                                         JNC 0x00569760
0056975c  39 10                                         CMP dword ptr [EAX],EDX
0056975e  75 f5                                         JNZ 0x00569755
00569760  8d 0c 49                                      LEA ECX,[ECX + ECX*0x2]
00569763  5e                                            POP ESI
00569764  8d 0c 8d c8 fc 65 00                          LEA ECX,[ECX*0x4 + 0x65fcc8]
0056976b  3b c1                                         CMP EAX,ECX
0056976d  73 04                                         JNC 0x00569773
0056976f  39 10                                         CMP dword ptr [EAX],EDX
00569771  74 02                                         JZ 0x00569775
00569773  33 c0                                         XOR EAX,EAX
00569775  c3                                            RET

; entry 00569776  inventory 00569776-005697cd
00569776  83 3d c8 00 69 00 00                          CMP dword ptr [0x006900c8],0x0
0056977d  75 05                                         JNZ 0x00569784
0056977f  e8 63 92 00 00                                CALL 0x005729e7
00569784  56                                            PUSH ESI
00569785  8b 35 e4 10 69 00                             MOV ESI,dword ptr [0x006910e4]
0056978b  8a 06                                         MOV AL,byte ptr [ESI]
0056978d  3c 22                                         CMP AL,0x22
0056978f  75 25                                         JNZ 0x005697b6
00569791  8a 46 01                                      MOV AL,byte ptr [ESI + 0x1]
00569794  46                                            INC ESI
00569795  3c 22                                         CMP AL,0x22
00569797  74 15                                         JZ 0x005697ae
00569799  84 c0                                         TEST AL,AL
0056979b  74 11                                         JZ 0x005697ae
0056979d  0f b6 c0                                      MOVZX EAX,AL
005697a0  50                                            PUSH EAX
005697a1  e8 bf 9f 00 00                                CALL 0x00573765
005697a6  85 c0                                         TEST EAX,EAX
005697a8  59                                            POP ECX
005697a9  74 e6                                         JZ 0x00569791
005697ab  46                                            INC ESI
005697ac  eb e3                                         JMP 0x00569791
005697ae  80 3e 22                                      CMP byte ptr [ESI],0x22
005697b1  75 0d                                         JNZ 0x005697c0
005697b3  46                                            INC ESI
005697b4  eb 0a                                         JMP 0x005697c0
005697b6  3c 20                                         CMP AL,0x20
005697b8  76 06                                         JBE 0x005697c0
005697ba  46                                            INC ESI
005697bb  80 3e 20                                      CMP byte ptr [ESI],0x20
005697be  77 fa                                         JA 0x005697ba
005697c0  8a 06                                         MOV AL,byte ptr [ESI]
005697c2  84 c0                                         TEST AL,AL
005697c4  74 04                                         JZ 0x005697ca
005697c6  3c 20                                         CMP AL,0x20
005697c8  76 e9                                         JBE 0x005697b3
005697ca  8b c6                                         MOV EAX,ESI
005697cc  5e                                            POP ESI
005697cd  c3                                            RET

; entry 005697ce  inventory 005697ce-00569886
005697ce  53                                            PUSH EBX
005697cf  33 db                                         XOR EBX,EBX
005697d1  39 1d c8 00 69 00                             CMP dword ptr [0x006900c8],EBX
005697d7  56                                            PUSH ESI
005697d8  57                                            PUSH EDI
005697d9  75 05                                         JNZ 0x005697e0
005697db  e8 07 92 00 00                                CALL 0x005729e7
005697e0  8b 35 50 6a 67 00                             MOV ESI,dword ptr [0x00676a50]
005697e6  33 ff                                         XOR EDI,EDI
005697e8  8a 06                                         MOV AL,byte ptr [ESI]
005697ea  3a c3                                         CMP AL,BL
005697ec  74 12                                         JZ 0x00569800
005697ee  3c 3d                                         CMP AL,0x3d
005697f0  74 01                                         JZ 0x005697f3
005697f2  47                                            INC EDI
005697f3  56                                            PUSH ESI
005697f4  e8 47 ec ff ff                                CALL 0x00568440
005697f9  59                                            POP ECX
005697fa  8d 74 06 01                                   LEA ESI,[ESI + EAX*0x1 + 0x1]
005697fe  eb e8                                         JMP 0x005697e8
00569800  8d 04 bd 04 00 00 00                          LEA EAX,[EDI*0x4 + 0x4]
00569807  50                                            PUSH EAX
00569808  e8 57 cd ff ff                                CALL 0x00566564
0056980d  8b f0                                         MOV ESI,EAX
0056980f  59                                            POP ECX
00569810  3b f3                                         CMP ESI,EBX
00569812  89 35 a4 6a 67 00                             MOV dword ptr [0x00676aa4],ESI
00569818  75 08                                         JNZ 0x00569822
0056981a  6a 09                                         PUSH 0x9
0056981c  e8 c0 ba ff ff                                CALL 0x005652e1
00569821  59                                            POP ECX
00569822  8b 3d 50 6a 67 00                             MOV EDI,dword ptr [0x00676a50]
00569828  38 1f                                         CMP byte ptr [EDI],BL
0056982a  74 39                                         JZ 0x00569865
0056982c  55                                            PUSH EBP
0056982d  57                                            PUSH EDI
0056982e  e8 0d ec ff ff                                CALL 0x00568440
00569833  8b e8                                         MOV EBP,EAX
00569835  59                                            POP ECX
00569836  45                                            INC EBP
00569837  80 3f 3d                                      CMP byte ptr [EDI],0x3d
0056983a  74 22                                         JZ 0x0056985e
0056983c  55                                            PUSH EBP
0056983d  e8 22 cd ff ff                                CALL 0x00566564
00569842  3b c3                                         CMP EAX,EBX
00569844  59                                            POP ECX
00569845  89 06                                         MOV dword ptr [ESI],EAX
00569847  75 08                                         JNZ 0x00569851
00569849  6a 09                                         PUSH 0x9
0056984b  e8 91 ba ff ff                                CALL 0x005652e1
00569850  59                                            POP ECX
00569851  57                                            PUSH EDI
00569852  ff 36                                         PUSH dword ptr [ESI]
00569854  e8 67 ec ff ff                                CALL 0x005684c0
00569859  59                                            POP ECX
0056985a  83 c6 04                                      ADD ESI,0x4
0056985d  59                                            POP ECX
0056985e  03 fd                                         ADD EDI,EBP
00569860  38 1f                                         CMP byte ptr [EDI],BL
00569862  75 c9                                         JNZ 0x0056982d
00569864  5d                                            POP EBP
00569865  ff 35 50 6a 67 00                             PUSH dword ptr [0x00676a50]
0056986b  e8 a6 cd ff ff                                CALL 0x00566616
00569870  59                                            POP ECX
00569871  89 1d 50 6a 67 00                             MOV dword ptr [0x00676a50],EBX
00569877  89 1e                                         MOV dword ptr [ESI],EBX
00569879  5f                                            POP EDI
0056987a  5e                                            POP ESI
0056987b  c7 05 c4 00 69 00 01 00 00 00                 MOV dword ptr [0x006900c4],0x1
00569885  5b                                            POP EBX
00569886  c3                                            RET

; entry 00569887  inventory 00569887-0056991f
00569887  55                                            PUSH EBP
00569888  8b ec                                         MOV EBP,ESP
0056988a  51                                            PUSH ECX
0056988b  51                                            PUSH ECX
0056988c  53                                            PUSH EBX
0056988d  33 db                                         XOR EBX,EBX
0056988f  39 1d c8 00 69 00                             CMP dword ptr [0x006900c8],EBX
00569895  56                                            PUSH ESI
00569896  57                                            PUSH EDI
00569897  75 05                                         JNZ 0x0056989e
00569899  e8 49 91 00 00                                CALL 0x005729e7
0056989e  be 10 6b 67 00                                MOV ESI,0x676b10
005698a3  68 04 01 00 00                                PUSH 0x104
005698a8  56                                            PUSH ESI
005698a9  53                                            PUSH EBX
005698aa  ff 15 48 f0 61 00                             CALL dword ptr [0x0061f048]
005698b0  a1 e4 10 69 00                                MOV EAX,[0x006910e4]
005698b5  89 35 b4 6a 67 00                             MOV dword ptr [0x00676ab4],ESI
005698bb  8b fe                                         MOV EDI,ESI
005698bd  38 18                                         CMP byte ptr [EAX],BL
005698bf  74 02                                         JZ 0x005698c3
005698c1  8b f8                                         MOV EDI,EAX
005698c3  8d 45 f8                                      LEA EAX,[EBP + -0x8]
005698c6  50                                            PUSH EAX
005698c7  8d 45 fc                                      LEA EAX,[EBP + -0x4]
005698ca  50                                            PUSH EAX
005698cb  53                                            PUSH EBX
005698cc  53                                            PUSH EBX
005698cd  57                                            PUSH EDI
005698ce  e8 4d 00 00 00                                CALL 0x00569920
005698d3  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
005698d6  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
005698d9  8d 04 88                                      LEA EAX,[EAX + ECX*0x4]
005698dc  50                                            PUSH EAX
005698dd  e8 82 cc ff ff                                CALL 0x00566564
005698e2  8b f0                                         MOV ESI,EAX
005698e4  83 c4 18                                      ADD ESP,0x18
005698e7  3b f3                                         CMP ESI,EBX
005698e9  75 08                                         JNZ 0x005698f3
005698eb  6a 08                                         PUSH 0x8
005698ed  e8 ef b9 ff ff                                CALL 0x005652e1
005698f2  59                                            POP ECX
005698f3  8d 45 f8                                      LEA EAX,[EBP + -0x8]
005698f6  50                                            PUSH EAX
005698f7  8d 45 fc                                      LEA EAX,[EBP + -0x4]
005698fa  50                                            PUSH EAX
005698fb  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
005698fe  8d 04 86                                      LEA EAX,[ESI + EAX*0x4]
00569901  50                                            PUSH EAX
00569902  56                                            PUSH ESI
00569903  57                                            PUSH EDI
00569904  e8 17 00 00 00                                CALL 0x00569920
00569909  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
0056990c  83 c4 14                                      ADD ESP,0x14
0056990f  48                                            DEC EAX
00569910  89 35 9c 6a 67 00                             MOV dword ptr [0x00676a9c],ESI
00569916  5f                                            POP EDI
00569917  5e                                            POP ESI
00569918  a3 98 6a 67 00                                MOV [0x00676a98],EAX
0056991d  5b                                            POP EBX
0056991e  c9                                            LEAVE
0056991f  c3                                            RET

; entry 00569920  inventory 00569920-00569ad3
00569920  55                                            PUSH EBP
00569921  8b ec                                         MOV EBP,ESP
00569923  8b 4d 18                                      MOV ECX,dword ptr [EBP + 0x18]
00569926  8b 45 14                                      MOV EAX,dword ptr [EBP + 0x14]
00569929  53                                            PUSH EBX
0056992a  56                                            PUSH ESI
0056992b  83 21 00                                      AND dword ptr [ECX],0x0
0056992e  8b 75 10                                      MOV ESI,dword ptr [EBP + 0x10]
00569931  57                                            PUSH EDI
00569932  8b 7d 0c                                      MOV EDI,dword ptr [EBP + 0xc]
00569935  c7 00 01 00 00 00                             MOV dword ptr [EAX],0x1
0056993b  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056993e  85 ff                                         TEST EDI,EDI
00569940  74 08                                         JZ 0x0056994a
00569942  89 37                                         MOV dword ptr [EDI],ESI
00569944  83 c7 04                                      ADD EDI,0x4
00569947  89 7d 0c                                      MOV dword ptr [EBP + 0xc],EDI
0056994a  80 38 22                                      CMP byte ptr [EAX],0x22
0056994d  75 44                                         JNZ 0x00569993
0056994f  8a 50 01                                      MOV DL,byte ptr [EAX + 0x1]
00569952  40                                            INC EAX
00569953  80 fa 22                                      CMP DL,0x22
00569956  74 29                                         JZ 0x00569981
00569958  84 d2                                         TEST DL,DL
0056995a  74 25                                         JZ 0x00569981
0056995c  0f b6 d2                                      MOVZX EDX,DL
0056995f  f6 82 81 fe 68 00 04                          TEST byte ptr [EDX + 0x68fe81],0x4
00569966  74 0c                                         JZ 0x00569974
00569968  ff 01                                         INC dword ptr [ECX]
0056996a  85 f6                                         TEST ESI,ESI
0056996c  74 06                                         JZ 0x00569974
0056996e  8a 10                                         MOV DL,byte ptr [EAX]
00569970  88 16                                         MOV byte ptr [ESI],DL
00569972  46                                            INC ESI
00569973  40                                            INC EAX
00569974  ff 01                                         INC dword ptr [ECX]
00569976  85 f6                                         TEST ESI,ESI
00569978  74 d5                                         JZ 0x0056994f
0056997a  8a 10                                         MOV DL,byte ptr [EAX]
0056997c  88 16                                         MOV byte ptr [ESI],DL
0056997e  46                                            INC ESI
0056997f  eb ce                                         JMP 0x0056994f
00569981  ff 01                                         INC dword ptr [ECX]
00569983  85 f6                                         TEST ESI,ESI
00569985  74 04                                         JZ 0x0056998b
00569987  80 26 00                                      AND byte ptr [ESI],0x0
0056998a  46                                            INC ESI
0056998b  80 38 22                                      CMP byte ptr [EAX],0x22
0056998e  75 46                                         JNZ 0x005699d6
00569990  40                                            INC EAX
00569991  eb 43                                         JMP 0x005699d6
00569993  ff 01                                         INC dword ptr [ECX]
00569995  85 f6                                         TEST ESI,ESI
00569997  74 05                                         JZ 0x0056999e
00569999  8a 10                                         MOV DL,byte ptr [EAX]
0056999b  88 16                                         MOV byte ptr [ESI],DL
0056999d  46                                            INC ESI
0056999e  8a 10                                         MOV DL,byte ptr [EAX]
005699a0  40                                            INC EAX
005699a1  0f b6 da                                      MOVZX EBX,DL
005699a4  f6 83 81 fe 68 00 04                          TEST byte ptr [EBX + 0x68fe81],0x4
005699ab  74 0c                                         JZ 0x005699b9
005699ad  ff 01                                         INC dword ptr [ECX]
005699af  85 f6                                         TEST ESI,ESI
005699b1  74 05                                         JZ 0x005699b8
005699b3  8a 18                                         MOV BL,byte ptr [EAX]
005699b5  88 1e                                         MOV byte ptr [ESI],BL
005699b7  46                                            INC ESI
005699b8  40                                            INC EAX
005699b9  80 fa 20                                      CMP DL,0x20
005699bc  74 09                                         JZ 0x005699c7
005699be  84 d2                                         TEST DL,DL
005699c0  74 09                                         JZ 0x005699cb
005699c2  80 fa 09                                      CMP DL,0x9
005699c5  75 cc                                         JNZ 0x00569993
005699c7  84 d2                                         TEST DL,DL
005699c9  75 03                                         JNZ 0x005699ce
005699cb  48                                            DEC EAX
005699cc  eb 08                                         JMP 0x005699d6
005699ce  85 f6                                         TEST ESI,ESI
005699d0  74 04                                         JZ 0x005699d6
005699d2  80 66 ff 00                                   AND byte ptr [ESI + -0x1],0x0
005699d6  83 65 18 00                                   AND dword ptr [EBP + 0x18],0x0
005699da  80 38 00                                      CMP byte ptr [EAX],0x0
005699dd  0f 84 e0 00 00 00                             JZ 0x00569ac3
005699e3  8a 10                                         MOV DL,byte ptr [EAX]
005699e5  80 fa 20                                      CMP DL,0x20
005699e8  74 05                                         JZ 0x005699ef
005699ea  80 fa 09                                      CMP DL,0x9
005699ed  75 03                                         JNZ 0x005699f2
005699ef  40                                            INC EAX
005699f0  eb f1                                         JMP 0x005699e3
005699f2  80 38 00                                      CMP byte ptr [EAX],0x0
005699f5  0f 84 c8 00 00 00                             JZ 0x00569ac3
005699fb  85 ff                                         TEST EDI,EDI
005699fd  74 08                                         JZ 0x00569a07
005699ff  89 37                                         MOV dword ptr [EDI],ESI
00569a01  83 c7 04                                      ADD EDI,0x4
00569a04  89 7d 0c                                      MOV dword ptr [EBP + 0xc],EDI
00569a07  8b 55 14                                      MOV EDX,dword ptr [EBP + 0x14]
00569a0a  ff 02                                         INC dword ptr [EDX]
00569a0c  c7 45 08 01 00 00 00                          MOV dword ptr [EBP + 0x8],0x1
00569a13  33 db                                         XOR EBX,EBX
00569a15  80 38 5c                                      CMP byte ptr [EAX],0x5c
00569a18  75 04                                         JNZ 0x00569a1e
00569a1a  40                                            INC EAX
00569a1b  43                                            INC EBX
00569a1c  eb f7                                         JMP 0x00569a15
00569a1e  80 38 22                                      CMP byte ptr [EAX],0x22
00569a21  75 2c                                         JNZ 0x00569a4f
00569a23  f6 c3 01                                      TEST BL,0x1
00569a26  75 25                                         JNZ 0x00569a4d
00569a28  33 ff                                         XOR EDI,EDI
00569a2a  39 7d 18                                      CMP dword ptr [EBP + 0x18],EDI
00569a2d  74 0d                                         JZ 0x00569a3c
00569a2f  80 78 01 22                                   CMP byte ptr [EAX + 0x1],0x22
00569a33  8d 50 01                                      LEA EDX,[EAX + 0x1]
00569a36  75 04                                         JNZ 0x00569a3c
00569a38  8b c2                                         MOV EAX,EDX
00569a3a  eb 03                                         JMP 0x00569a3f
00569a3c  89 7d 08                                      MOV dword ptr [EBP + 0x8],EDI
00569a3f  8b 7d 0c                                      MOV EDI,dword ptr [EBP + 0xc]
00569a42  33 d2                                         XOR EDX,EDX
00569a44  39 55 18                                      CMP dword ptr [EBP + 0x18],EDX
00569a47  0f 94 c2                                      SETZ DL
00569a4a  89 55 18                                      MOV dword ptr [EBP + 0x18],EDX
00569a4d  d1 eb                                         SHR EBX,0x1
00569a4f  8b d3                                         MOV EDX,EBX
00569a51  4b                                            DEC EBX
00569a52  85 d2                                         TEST EDX,EDX
00569a54  74 0e                                         JZ 0x00569a64
00569a56  43                                            INC EBX
00569a57  85 f6                                         TEST ESI,ESI
00569a59  74 04                                         JZ 0x00569a5f
00569a5b  c6 06 5c                                      MOV byte ptr [ESI],0x5c
00569a5e  46                                            INC ESI
00569a5f  ff 01                                         INC dword ptr [ECX]
00569a61  4b                                            DEC EBX
00569a62  75 f3                                         JNZ 0x00569a57
00569a64  8a 10                                         MOV DL,byte ptr [EAX]
00569a66  84 d2                                         TEST DL,DL
00569a68  74 4a                                         JZ 0x00569ab4
00569a6a  83 7d 18 00                                   CMP dword ptr [EBP + 0x18],0x0
00569a6e  75 0a                                         JNZ 0x00569a7a
00569a70  80 fa 20                                      CMP DL,0x20
00569a73  74 3f                                         JZ 0x00569ab4
00569a75  80 fa 09                                      CMP DL,0x9
00569a78  74 3a                                         JZ 0x00569ab4
00569a7a  83 7d 08 00                                   CMP dword ptr [EBP + 0x8],0x0
00569a7e  74 2e                                         JZ 0x00569aae
00569a80  85 f6                                         TEST ESI,ESI
00569a82  74 19                                         JZ 0x00569a9d
00569a84  0f b6 da                                      MOVZX EBX,DL
00569a87  f6 83 81 fe 68 00 04                          TEST byte ptr [EBX + 0x68fe81],0x4
00569a8e  74 06                                         JZ 0x00569a96
00569a90  88 16                                         MOV byte ptr [ESI],DL
00569a92  46                                            INC ESI
00569a93  40                                            INC EAX
00569a94  ff 01                                         INC dword ptr [ECX]
00569a96  8a 10                                         MOV DL,byte ptr [EAX]
00569a98  88 16                                         MOV byte ptr [ESI],DL
00569a9a  46                                            INC ESI
00569a9b  eb 0f                                         JMP 0x00569aac
00569a9d  0f b6 d2                                      MOVZX EDX,DL
00569aa0  f6 82 81 fe 68 00 04                          TEST byte ptr [EDX + 0x68fe81],0x4
00569aa7  74 03                                         JZ 0x00569aac
00569aa9  40                                            INC EAX
00569aaa  ff 01                                         INC dword ptr [ECX]
00569aac  ff 01                                         INC dword ptr [ECX]
00569aae  40                                            INC EAX
00569aaf  e9 58 ff ff ff                                JMP 0x00569a0c
00569ab4  85 f6                                         TEST ESI,ESI
00569ab6  74 04                                         JZ 0x00569abc
00569ab8  80 26 00                                      AND byte ptr [ESI],0x0
00569abb  46                                            INC ESI
00569abc  ff 01                                         INC dword ptr [ECX]
00569abe  e9 17 ff ff ff                                JMP 0x005699da
00569ac3  85 ff                                         TEST EDI,EDI
00569ac5  74 03                                         JZ 0x00569aca
00569ac7  83 27 00                                      AND dword ptr [EDI],0x0
00569aca  8b 45 14                                      MOV EAX,dword ptr [EBP + 0x14]
00569acd  5f                                            POP EDI
00569ace  5e                                            POP ESI
00569acf  5b                                            POP EBX
00569ad0  ff 00                                         INC dword ptr [EAX]
00569ad2  5d                                            POP EBP
00569ad3  c3                                            RET

; entry 00569ad4  inventory 00569ad4-00569c05
00569ad4  51                                            PUSH ECX
00569ad5  51                                            PUSH ECX
00569ad6  a1 14 6c 67 00                                MOV EAX,[0x00676c14]
00569adb  53                                            PUSH EBX
00569adc  55                                            PUSH EBP
00569add  8b 2d b0 f0 61 00                             MOV EBP,dword ptr [0x0061f0b0]
00569ae3  56                                            PUSH ESI
00569ae4  57                                            PUSH EDI
00569ae5  33 db                                         XOR EBX,EBX
00569ae7  33 f6                                         XOR ESI,ESI
00569ae9  33 ff                                         XOR EDI,EDI
00569aeb  3b c3                                         CMP EAX,EBX
00569aed  75 33                                         JNZ 0x00569b22
00569aef  ff d5                                         CALL EBP
00569af1  8b f0                                         MOV ESI,EAX
00569af3  3b f3                                         CMP ESI,EBX
00569af5  74 0c                                         JZ 0x00569b03
00569af7  c7 05 14 6c 67 00 01 00 00 00                 MOV dword ptr [0x00676c14],0x1
00569b01  eb 28                                         JMP 0x00569b2b
00569b03  ff 15 ac f0 61 00                             CALL dword ptr [0x0061f0ac]
00569b09  8b f8                                         MOV EDI,EAX
00569b0b  3b fb                                         CMP EDI,EBX
00569b0d  0f 84 ea 00 00 00                             JZ 0x00569bfd
00569b13  c7 05 14 6c 67 00 02 00 00 00                 MOV dword ptr [0x00676c14],0x2
00569b1d  e9 8f 00 00 00                                JMP 0x00569bb1
00569b22  83 f8 01                                      CMP EAX,0x1
00569b25  0f 85 81 00 00 00                             JNZ 0x00569bac
00569b2b  3b f3                                         CMP ESI,EBX
00569b2d  75 0c                                         JNZ 0x00569b3b
00569b2f  ff d5                                         CALL EBP
00569b31  8b f0                                         MOV ESI,EAX
00569b33  3b f3                                         CMP ESI,EBX
00569b35  0f 84 c2 00 00 00                             JZ 0x00569bfd
00569b3b  66 39 1e                                      CMP word ptr [ESI],BX
00569b3e  8b c6                                         MOV EAX,ESI
00569b40  74 0e                                         JZ 0x00569b50
00569b42  40                                            INC EAX
00569b43  40                                            INC EAX
00569b44  66 39 18                                      CMP word ptr [EAX],BX
00569b47  75 f9                                         JNZ 0x00569b42
00569b49  40                                            INC EAX
00569b4a  40                                            INC EAX
00569b4b  66 39 18                                      CMP word ptr [EAX],BX
00569b4e  75 f2                                         JNZ 0x00569b42
00569b50  2b c6                                         SUB EAX,ESI
00569b52  8b 3d a8 f0 61 00                             MOV EDI,dword ptr [0x0061f0a8]
00569b58  d1 f8                                         SAR EAX,0x1
00569b5a  53                                            PUSH EBX
00569b5b  53                                            PUSH EBX
00569b5c  40                                            INC EAX
00569b5d  53                                            PUSH EBX
00569b5e  53                                            PUSH EBX
00569b5f  50                                            PUSH EAX
00569b60  56                                            PUSH ESI
00569b61  53                                            PUSH EBX
00569b62  53                                            PUSH EBX
00569b63  89 44 24 34                                   MOV dword ptr [ESP + 0x34],EAX
00569b67  ff d7                                         CALL EDI
00569b69  8b e8                                         MOV EBP,EAX
00569b6b  3b eb                                         CMP EBP,EBX
00569b6d  74 32                                         JZ 0x00569ba1
00569b6f  55                                            PUSH EBP
00569b70  e8 ef c9 ff ff                                CALL 0x00566564
00569b75  3b c3                                         CMP EAX,EBX
00569b77  59                                            POP ECX
00569b78  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00569b7c  74 23                                         JZ 0x00569ba1
00569b7e  53                                            PUSH EBX
00569b7f  53                                            PUSH EBX
00569b80  55                                            PUSH EBP
00569b81  50                                            PUSH EAX
00569b82  ff 74 24 24                                   PUSH dword ptr [ESP + 0x24]
00569b86  56                                            PUSH ESI
00569b87  53                                            PUSH EBX
00569b88  53                                            PUSH EBX
00569b89  ff d7                                         CALL EDI
00569b8b  85 c0                                         TEST EAX,EAX
00569b8d  75 0e                                         JNZ 0x00569b9d
00569b8f  ff 74 24 10                                   PUSH dword ptr [ESP + 0x10]
00569b93  e8 7e ca ff ff                                CALL 0x00566616
00569b98  59                                            POP ECX
00569b99  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
00569b9d  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
00569ba1  56                                            PUSH ESI
00569ba2  ff 15 a4 f0 61 00                             CALL dword ptr [0x0061f0a4]
00569ba8  8b c3                                         MOV EAX,EBX
00569baa  eb 53                                         JMP 0x00569bff
00569bac  83 f8 02                                      CMP EAX,0x2
00569baf  75 4c                                         JNZ 0x00569bfd
00569bb1  3b fb                                         CMP EDI,EBX
00569bb3  75 0c                                         JNZ 0x00569bc1
00569bb5  ff 15 ac f0 61 00                             CALL dword ptr [0x0061f0ac]
00569bbb  8b f8                                         MOV EDI,EAX
00569bbd  3b fb                                         CMP EDI,EBX
00569bbf  74 3c                                         JZ 0x00569bfd
00569bc1  38 1f                                         CMP byte ptr [EDI],BL
00569bc3  8b c7                                         MOV EAX,EDI
00569bc5  74 0a                                         JZ 0x00569bd1
00569bc7  40                                            INC EAX
00569bc8  38 18                                         CMP byte ptr [EAX],BL
00569bca  75 fb                                         JNZ 0x00569bc7
00569bcc  40                                            INC EAX
00569bcd  38 18                                         CMP byte ptr [EAX],BL
00569bcf  75 f6                                         JNZ 0x00569bc7
00569bd1  2b c7                                         SUB EAX,EDI
00569bd3  40                                            INC EAX
00569bd4  8b e8                                         MOV EBP,EAX
00569bd6  55                                            PUSH EBP
00569bd7  e8 88 c9 ff ff                                CALL 0x00566564
00569bdc  8b f0                                         MOV ESI,EAX
00569bde  59                                            POP ECX
00569bdf  3b f3                                         CMP ESI,EBX
00569be1  75 04                                         JNZ 0x00569be7
00569be3  33 f6                                         XOR ESI,ESI
00569be5  eb 0b                                         JMP 0x00569bf2
00569be7  55                                            PUSH EBP
00569be8  57                                            PUSH EDI
00569be9  56                                            PUSH ESI
00569bea  e8 f1 2a 00 00                                CALL 0x0056c6e0
00569bef  83 c4 0c                                      ADD ESP,0xc
00569bf2  57                                            PUSH EDI
00569bf3  ff 15 a0 f0 61 00                             CALL dword ptr [0x0061f0a0]
00569bf9  8b c6                                         MOV EAX,ESI
00569bfb  eb 02                                         JMP 0x00569bff
00569bfd  33 c0                                         XOR EAX,EAX
00569bff  5f                                            POP EDI
00569c00  5e                                            POP ESI
00569c01  5d                                            POP EBP
00569c02  5b                                            POP EBX
00569c03  59                                            POP ECX
00569c04  59                                            POP ECX
00569c05  c3                                            RET

; entry 00569c06  inventory 00569c06-00569db0
00569c06  83 ec 44                                      SUB ESP,0x44
00569c09  53                                            PUSH EBX
00569c0a  55                                            PUSH EBP
00569c0b  56                                            PUSH ESI
00569c0c  57                                            PUSH EDI
00569c0d  68 00 01 00 00                                PUSH 0x100
00569c12  e8 4d c9 ff ff                                CALL 0x00566564
00569c17  8b f0                                         MOV ESI,EAX
00569c19  59                                            POP ECX
00569c1a  85 f6                                         TEST ESI,ESI
00569c1c  75 08                                         JNZ 0x00569c26
00569c1e  6a 1b                                         PUSH 0x1b
00569c20  e8 bc b6 ff ff                                CALL 0x005652e1
00569c25  59                                            POP ECX
00569c26  89 35 c0 ff 68 00                             MOV dword ptr [0x0068ffc0],ESI
00569c2c  c7 05 c0 00 69 00 20 00 00 00                 MOV dword ptr [0x006900c0],0x20
00569c36  8d 86 00 01 00 00                             LEA EAX,[ESI + 0x100]
00569c3c  3b f0                                         CMP ESI,EAX
00569c3e  73 1a                                         JNC 0x00569c5a
00569c40  80 66 04 00                                   AND byte ptr [ESI + 0x4],0x0
00569c44  83 0e ff                                      OR dword ptr [ESI],0xffffffff
00569c47  c6 46 05 0a                                   MOV byte ptr [ESI + 0x5],0xa
00569c4b  a1 c0 ff 68 00                                MOV EAX,[0x0068ffc0]
00569c50  83 c6 08                                      ADD ESI,0x8
00569c53  05 00 01 00 00                                ADD EAX,0x100
00569c58  eb e2                                         JMP 0x00569c3c
00569c5a  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
00569c5e  50                                            PUSH EAX
00569c5f  ff 15 58 f0 61 00                             CALL dword ptr [0x0061f058]
00569c65  66 83 7c 24 42 00                             CMP word ptr [ESP + 0x42],0x0
00569c6b  0f 84 c5 00 00 00                             JZ 0x00569d36
00569c71  8b 44 24 44                                   MOV EAX,dword ptr [ESP + 0x44]
00569c75  85 c0                                         TEST EAX,EAX
00569c77  0f 84 b9 00 00 00                             JZ 0x00569d36
00569c7d  8b 30                                         MOV ESI,dword ptr [EAX]
00569c7f  8d 68 04                                      LEA EBP,[EAX + 0x4]
00569c82  b8 00 08 00 00                                MOV EAX,0x800
00569c87  3b f0                                         CMP ESI,EAX
00569c89  8d 1c 2e                                      LEA EBX,[ESI + EBP*0x1]
00569c8c  7c 02                                         JL 0x00569c90
00569c8e  8b f0                                         MOV ESI,EAX
00569c90  39 35 c0 00 69 00                             CMP dword ptr [0x006900c0],ESI
00569c96  7d 52                                         JGE 0x00569cea
00569c98  bf c4 ff 68 00                                MOV EDI,0x68ffc4
00569c9d  68 00 01 00 00                                PUSH 0x100
00569ca2  e8 bd c8 ff ff                                CALL 0x00566564
00569ca7  85 c0                                         TEST EAX,EAX
00569ca9  59                                            POP ECX
00569caa  74 38                                         JZ 0x00569ce4
00569cac  83 05 c0 00 69 00 20                          ADD dword ptr [0x006900c0],0x20
00569cb3  89 07                                         MOV dword ptr [EDI],EAX
00569cb5  8d 88 00 01 00 00                             LEA ECX,[EAX + 0x100]
00569cbb  3b c1                                         CMP EAX,ECX
00569cbd  73 18                                         JNC 0x00569cd7
00569cbf  80 60 04 00                                   AND byte ptr [EAX + 0x4],0x0
00569cc3  83 08 ff                                      OR dword ptr [EAX],0xffffffff
00569cc6  c6 40 05 0a                                   MOV byte ptr [EAX + 0x5],0xa
00569cca  8b 0f                                         MOV ECX,dword ptr [EDI]
00569ccc  83 c0 08                                      ADD EAX,0x8
00569ccf  81 c1 00 01 00 00                             ADD ECX,0x100
00569cd5  eb e4                                         JMP 0x00569cbb
00569cd7  83 c7 04                                      ADD EDI,0x4
00569cda  39 35 c0 00 69 00                             CMP dword ptr [0x006900c0],ESI
00569ce0  7c bb                                         JL 0x00569c9d
00569ce2  eb 06                                         JMP 0x00569cea
00569ce4  8b 35 c0 00 69 00                             MOV ESI,dword ptr [0x006900c0]
00569cea  33 ff                                         XOR EDI,EDI
00569cec  85 f6                                         TEST ESI,ESI
00569cee  7e 46                                         JLE 0x00569d36
00569cf0  8b 03                                         MOV EAX,dword ptr [EBX]
00569cf2  83 f8 ff                                      CMP EAX,-0x1
00569cf5  74 36                                         JZ 0x00569d2d
00569cf7  8a 4d 00                                      MOV CL,byte ptr [EBP]
00569cfa  f6 c1 01                                      TEST CL,0x1
00569cfd  74 2e                                         JZ 0x00569d2d
00569cff  f6 c1 08                                      TEST CL,0x8
00569d02  75 0b                                         JNZ 0x00569d0f
00569d04  50                                            PUSH EAX
00569d05  ff 15 bc f0 61 00                             CALL dword ptr [0x0061f0bc]
00569d0b  85 c0                                         TEST EAX,EAX
00569d0d  74 1e                                         JZ 0x00569d2d
00569d0f  8b c7                                         MOV EAX,EDI
00569d11  8b cf                                         MOV ECX,EDI
00569d13  c1 f8 05                                      SAR EAX,0x5
00569d16  83 e1 1f                                      AND ECX,0x1f
00569d19  8b 04 85 c0 ff 68 00                          MOV EAX,dword ptr [EAX*0x4 + 0x68ffc0]
00569d20  8d 04 c8                                      LEA EAX,[EAX + ECX*0x8]
00569d23  8b 0b                                         MOV ECX,dword ptr [EBX]
00569d25  89 08                                         MOV dword ptr [EAX],ECX
00569d27  8a 4d 00                                      MOV CL,byte ptr [EBP]
00569d2a  88 48 04                                      MOV byte ptr [EAX + 0x4],CL
00569d2d  47                                            INC EDI
00569d2e  45                                            INC EBP
00569d2f  83 c3 04                                      ADD EBX,0x4
00569d32  3b fe                                         CMP EDI,ESI
00569d34  7c ba                                         JL 0x00569cf0
00569d36  33 db                                         XOR EBX,EBX
00569d38  a1 c0 ff 68 00                                MOV EAX,[0x0068ffc0]
00569d3d  83 3c d8 ff                                   CMP dword ptr [EAX + EBX*0x8],-0x1
00569d41  8d 34 d8                                      LEA ESI,[EAX + EBX*0x8]
00569d44  75 4d                                         JNZ 0x00569d93
00569d46  85 db                                         TEST EBX,EBX
00569d48  c6 46 04 81                                   MOV byte ptr [ESI + 0x4],0x81
00569d4c  75 05                                         JNZ 0x00569d53
00569d4e  6a f6                                         PUSH -0xa
00569d50  58                                            POP EAX
00569d51  eb 0a                                         JMP 0x00569d5d
00569d53  8b c3                                         MOV EAX,EBX
00569d55  48                                            DEC EAX
00569d56  f7 d8                                         NEG EAX
00569d58  1b c0                                         SBB EAX,EAX
00569d5a  83 c0 f5                                      ADD EAX,-0xb
00569d5d  50                                            PUSH EAX
00569d5e  ff 15 b8 f0 61 00                             CALL dword ptr [0x0061f0b8]
00569d64  8b f8                                         MOV EDI,EAX
00569d66  83 ff ff                                      CMP EDI,-0x1
00569d69  74 17                                         JZ 0x00569d82
00569d6b  57                                            PUSH EDI
00569d6c  ff 15 bc f0 61 00                             CALL dword ptr [0x0061f0bc]
00569d72  85 c0                                         TEST EAX,EAX
00569d74  74 0c                                         JZ 0x00569d82
00569d76  25 ff 00 00 00                                AND EAX,0xff
00569d7b  89 3e                                         MOV dword ptr [ESI],EDI
00569d7d  83 f8 02                                      CMP EAX,0x2
00569d80  75 06                                         JNZ 0x00569d88
00569d82  80 4e 04 40                                   OR byte ptr [ESI + 0x4],0x40
00569d86  eb 0f                                         JMP 0x00569d97
00569d88  83 f8 03                                      CMP EAX,0x3
00569d8b  75 0a                                         JNZ 0x00569d97
00569d8d  80 4e 04 08                                   OR byte ptr [ESI + 0x4],0x8
00569d91  eb 04                                         JMP 0x00569d97
00569d93  80 4e 04 80                                   OR byte ptr [ESI + 0x4],0x80
00569d97  43                                            INC EBX
00569d98  83 fb 03                                      CMP EBX,0x3
00569d9b  7c 9b                                         JL 0x00569d38
00569d9d  ff 35 c0 00 69 00                             PUSH dword ptr [0x006900c0]
00569da3  ff 15 b4 f0 61 00                             CALL dword ptr [0x0061f0b4]
00569da9  5f                                            POP EDI
00569daa  5e                                            POP ESI
00569dab  5d                                            POP EBP
00569dac  5b                                            POP EBX
00569dad  83 c4 44                                      ADD ESP,0x44
00569db0  c3                                            RET

; entry 00569db1  inventory 00569db1-00569ddd
00569db1  56                                            PUSH ESI
00569db2  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00569db6  6a 00                                         PUSH 0x0
00569db8  83 26 00                                      AND dword ptr [ESI],0x0
00569dbb  ff 15 28 f0 61 00                             CALL dword ptr [0x0061f028]
00569dc1  66 81 38 4d 5a                                CMP word ptr [EAX],0x5a4d
00569dc6  75 14                                         JNZ 0x00569ddc
00569dc8  8b 48 3c                                      MOV ECX,dword ptr [EAX + 0x3c]
00569dcb  85 c9                                         TEST ECX,ECX
00569dcd  74 0d                                         JZ 0x00569ddc
00569dcf  03 c1                                         ADD EAX,ECX
00569dd1  8a 48 1a                                      MOV CL,byte ptr [EAX + 0x1a]
00569dd4  88 0e                                         MOV byte ptr [ESI],CL
00569dd6  8a 40 1b                                      MOV AL,byte ptr [EAX + 0x1b]
00569dd9  88 46 01                                      MOV byte ptr [ESI + 0x1],AL
00569ddc  5e                                            POP ESI
00569ddd  c3                                            RET

; entry 00569dde  inventory 00569dde-00569f25
00569dde  55                                            PUSH EBP
00569ddf  8b ec                                         MOV EBP,ESP
00569de1  b8 2c 12 00 00                                MOV EAX,0x122c
00569de6  e8 05 b9 ff ff                                CALL 0x005656f0
00569deb  8d 85 68 ff ff ff                             LEA EAX,[EBP + 0xffffff68]
00569df1  53                                            PUSH EBX
00569df2  50                                            PUSH EAX
00569df3  c7 85 68 ff ff ff 94 00 00 00                 MOV dword ptr [EBP + 0xffffff68],0x94
00569dfd  ff 15 c4 f0 61 00                             CALL dword ptr [0x0061f0c4]
00569e03  85 c0                                         TEST EAX,EAX
00569e05  74 1a                                         JZ 0x00569e21
00569e07  83 bd 78 ff ff ff 02                          CMP dword ptr [EBP + 0xffffff78],0x2
00569e0e  75 11                                         JNZ 0x00569e21
00569e10  83 bd 6c ff ff ff 05                          CMP dword ptr [EBP + 0xffffff6c],0x5
00569e17  72 08                                         JC 0x00569e21
00569e19  6a 01                                         PUSH 0x1
00569e1b  58                                            POP EAX
00569e1c  e9 02 01 00 00                                JMP 0x00569f23
00569e21  8d 85 d4 ed ff ff                             LEA EAX,[EBP + 0xffffedd4]
00569e27  68 90 10 00 00                                PUSH 0x1090
00569e2c  50                                            PUSH EAX
00569e2d  68 a8 9b 62 00                                PUSH 0x629ba8
00569e32  ff 15 c0 f0 61 00                             CALL dword ptr [0x0061f0c0]
00569e38  85 c0                                         TEST EAX,EAX
00569e3a  0f 84 d0 00 00 00                             JZ 0x00569f10
00569e40  33 db                                         XOR EBX,EBX
00569e42  8d 8d d4 ed ff ff                             LEA ECX,[EBP + 0xffffedd4]
00569e48  38 9d d4 ed ff ff                             CMP byte ptr [EBP + 0xffffedd4],BL
00569e4e  74 13                                         JZ 0x00569e63
00569e50  8a 01                                         MOV AL,byte ptr [ECX]
00569e52  3c 61                                         CMP AL,0x61
00569e54  7c 08                                         JL 0x00569e5e
00569e56  3c 7a                                         CMP AL,0x7a
00569e58  7f 04                                         JG 0x00569e5e
00569e5a  2c 20                                         SUB AL,0x20
00569e5c  88 01                                         MOV byte ptr [ECX],AL
00569e5e  41                                            INC ECX
00569e5f  38 19                                         CMP byte ptr [ECX],BL
00569e61  75 ed                                         JNZ 0x00569e50
00569e63  8d 85 d4 ed ff ff                             LEA EAX,[EBP + 0xffffedd4]
00569e69  6a 16                                         PUSH 0x16
00569e6b  50                                            PUSH EAX
00569e6c  68 90 9b 62 00                                PUSH 0x629b90
00569e71  e8 6a be ff ff                                CALL 0x00565ce0
00569e76  83 c4 0c                                      ADD ESP,0xc
00569e79  85 c0                                         TEST EAX,EAX
00569e7b  75 08                                         JNZ 0x00569e85
00569e7d  8d 85 d4 ed ff ff                             LEA EAX,[EBP + 0xffffedd4]
00569e83  eb 49                                         JMP 0x00569ece
00569e85  8d 85 64 fe ff ff                             LEA EAX,[EBP + 0xfffffe64]
00569e8b  68 04 01 00 00                                PUSH 0x104
00569e90  50                                            PUSH EAX
00569e91  53                                            PUSH EBX
00569e92  ff 15 48 f0 61 00                             CALL dword ptr [0x0061f048]
00569e98  38 9d 64 fe ff ff                             CMP byte ptr [EBP + 0xfffffe64],BL
00569e9e  8d 8d 64 fe ff ff                             LEA ECX,[EBP + 0xfffffe64]
00569ea4  74 13                                         JZ 0x00569eb9
00569ea6  8a 01                                         MOV AL,byte ptr [ECX]
00569ea8  3c 61                                         CMP AL,0x61
00569eaa  7c 08                                         JL 0x00569eb4
00569eac  3c 7a                                         CMP AL,0x7a
00569eae  7f 04                                         JG 0x00569eb4
00569eb0  2c 20                                         SUB AL,0x20
00569eb2  88 01                                         MOV byte ptr [ECX],AL
00569eb4  41                                            INC ECX
00569eb5  38 19                                         CMP byte ptr [ECX],BL
00569eb7  75 ed                                         JNZ 0x00569ea6
00569eb9  8d 85 64 fe ff ff                             LEA EAX,[EBP + 0xfffffe64]
00569ebf  50                                            PUSH EAX
00569ec0  8d 85 d4 ed ff ff                             LEA EAX,[EBP + 0xffffedd4]
00569ec6  50                                            PUSH EAX
00569ec7  e8 84 be ff ff                                CALL 0x00565d50
00569ecc  59                                            POP ECX
00569ecd  59                                            POP ECX
00569ece  3b c3                                         CMP EAX,EBX
00569ed0  74 3e                                         JZ 0x00569f10
00569ed2  6a 2c                                         PUSH 0x2c
00569ed4  50                                            PUSH EAX
00569ed5  e8 c6 c3 ff ff                                CALL 0x005662a0
00569eda  59                                            POP ECX
00569edb  3b c3                                         CMP EAX,EBX
00569edd  59                                            POP ECX
00569ede  74 30                                         JZ 0x00569f10
00569ee0  40                                            INC EAX
00569ee1  8b c8                                         MOV ECX,EAX
00569ee3  38 18                                         CMP byte ptr [EAX],BL
00569ee5  74 0e                                         JZ 0x00569ef5
00569ee7  80 39 3b                                      CMP byte ptr [ECX],0x3b
00569eea  75 04                                         JNZ 0x00569ef0
00569eec  88 19                                         MOV byte ptr [ECX],BL
00569eee  eb 01                                         JMP 0x00569ef1
00569ef0  41                                            INC ECX
00569ef1  38 19                                         CMP byte ptr [ECX],BL
00569ef3  75 f2                                         JNZ 0x00569ee7
00569ef5  6a 0a                                         PUSH 0xa
00569ef7  53                                            PUSH EBX
00569ef8  50                                            PUSH EAX
00569ef9  e8 a9 98 00 00                                CALL 0x005737a7
00569efe  83 c4 0c                                      ADD ESP,0xc
00569f01  83 f8 02                                      CMP EAX,0x2
00569f04  74 1d                                         JZ 0x00569f23
00569f06  83 f8 03                                      CMP EAX,0x3
00569f09  74 18                                         JZ 0x00569f23
00569f0b  83 f8 01                                      CMP EAX,0x1
00569f0e  74 13                                         JZ 0x00569f23
00569f10  8d 45 fc                                      LEA EAX,[EBP + -0x4]
00569f13  50                                            PUSH EAX
00569f14  e8 98 fe ff ff                                CALL 0x00569db1
00569f19  80 7d fc 06                                   CMP byte ptr [EBP + -0x4],0x6
00569f1d  59                                            POP ECX
00569f1e  1b c0                                         SBB EAX,EAX
00569f20  83 c0 03                                      ADD EAX,0x3
00569f23  5b                                            POP EBX
00569f24  c9                                            LEAVE
00569f25  c3                                            RET

; entry 00569f26  inventory 00569f26-00569f82
00569f26  33 c0                                         XOR EAX,EAX
00569f28  6a 00                                         PUSH 0x0
00569f2a  39 44 24 08                                   CMP dword ptr [ESP + 0x8],EAX
00569f2e  68 00 10 00 00                                PUSH 0x1000
00569f33  0f 94 c0                                      SETZ AL
00569f36  50                                            PUSH EAX
00569f37  ff 15 cc f0 61 00                             CALL dword ptr [0x0061f0cc]
00569f3d  85 c0                                         TEST EAX,EAX
00569f3f  a3 a4 ff 68 00                                MOV [0x0068ffa4],EAX
00569f44  74 36                                         JZ 0x00569f7c
00569f46  e8 93 fe ff ff                                CALL 0x00569dde
00569f4b  83 f8 03                                      CMP EAX,0x3
00569f4e  a3 a8 ff 68 00                                MOV [0x0068ffa8],EAX
00569f53  75 0d                                         JNZ 0x00569f62
00569f55  68 f8 03 00 00                                PUSH 0x3f8
00569f5a  e8 b9 2c 00 00                                CALL 0x0056cc18
00569f5f  59                                            POP ECX
00569f60  eb 0a                                         JMP 0x00569f6c
00569f62  83 f8 02                                      CMP EAX,0x2
00569f65  75 18                                         JNZ 0x00569f7f
00569f67  e8 f3 37 00 00                                CALL 0x0056d75f
00569f6c  85 c0                                         TEST EAX,EAX
00569f6e  75 0f                                         JNZ 0x00569f7f
00569f70  ff 35 a4 ff 68 00                             PUSH dword ptr [0x0068ffa4]
00569f76  ff 15 c8 f0 61 00                             CALL dword ptr [0x0061f0c8]
00569f7c  33 c0                                         XOR EAX,EAX
00569f7e  c3                                            RET
00569f7f  6a 01                                         PUSH 0x1
00569f81  58                                            POP EAX
00569f82  c3                                            RET

; entry 00569f83  inventory 00569f83-00569fbb
00569f83  a1 58 6a 67 00                                MOV EAX,[0x00676a58]
00569f88  83 f8 01                                      CMP EAX,0x1
00569f8b  74 0d                                         JZ 0x00569f9a
00569f8d  85 c0                                         TEST EAX,EAX
00569f8f  75 2a                                         JNZ 0x00569fbb
00569f91  83 3d 64 f6 65 00 01                          CMP dword ptr [0x0065f664],0x1
00569f98  75 21                                         JNZ 0x00569fbb
00569f9a  68 fc 00 00 00                                PUSH 0xfc
00569f9f  e8 18 00 00 00                                CALL 0x00569fbc
00569fa4  a1 18 6c 67 00                                MOV EAX,[0x00676c18]
00569fa9  59                                            POP ECX
00569faa  85 c0                                         TEST EAX,EAX
00569fac  74 02                                         JZ 0x00569fb0
00569fae  ff d0                                         CALL EAX
00569fb0  68 ff 00 00 00                                PUSH 0xff
00569fb5  e8 02 00 00 00                                CALL 0x00569fbc
00569fba  59                                            POP ECX
00569fbb  c3                                            RET

; entry 00569fbc  inventory 00569fbc-0056a10e
00569fbc  55                                            PUSH EBP
00569fbd  8b ec                                         MOV EBP,ESP
00569fbf  81 ec a4 01 00 00                             SUB ESP,0x1a4
00569fc5  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
00569fc8  33 c9                                         XOR ECX,ECX
00569fca  b8 60 fd 65 00                                MOV EAX,0x65fd60
00569fcf  3b 10                                         CMP EDX,dword ptr [EAX]
00569fd1  74 0b                                         JZ 0x00569fde
00569fd3  83 c0 08                                      ADD EAX,0x8
00569fd6  41                                            INC ECX
00569fd7  3d f0 fd 65 00                                CMP EAX,0x65fdf0
00569fdc  7c f1                                         JL 0x00569fcf
00569fde  56                                            PUSH ESI
00569fdf  8b f1                                         MOV ESI,ECX
00569fe1  c1 e6 03                                      SHL ESI,0x3
00569fe4  3b 96 60 fd 65 00                             CMP EDX,dword ptr [ESI + 0x65fd60]
00569fea  0f 85 1c 01 00 00                             JNZ 0x0056a10c
00569ff0  a1 58 6a 67 00                                MOV EAX,[0x00676a58]
00569ff5  83 f8 01                                      CMP EAX,0x1
00569ff8  0f 84 e8 00 00 00                             JZ 0x0056a0e6
00569ffe  85 c0                                         TEST EAX,EAX
0056a000  75 0d                                         JNZ 0x0056a00f
0056a002  83 3d 64 f6 65 00 01                          CMP dword ptr [0x0065f664],0x1
0056a009  0f 84 d7 00 00 00                             JZ 0x0056a0e6
0056a00f  81 fa fc 00 00 00                             CMP EDX,0xfc
0056a015  0f 84 f1 00 00 00                             JZ 0x0056a10c
0056a01b  8d 85 5c fe ff ff                             LEA EAX,[EBP + 0xfffffe5c]
0056a021  68 04 01 00 00                                PUSH 0x104
0056a026  50                                            PUSH EAX
0056a027  6a 00                                         PUSH 0x0
0056a029  ff 15 48 f0 61 00                             CALL dword ptr [0x0061f048]
0056a02f  85 c0                                         TEST EAX,EAX
0056a031  75 13                                         JNZ 0x0056a046
0056a033  8d 85 5c fe ff ff                             LEA EAX,[EBP + 0xfffffe5c]
0056a039  68 10 9a 62 00                                PUSH 0x629a10
0056a03e  50                                            PUSH EAX
0056a03f  e8 7c e4 ff ff                                CALL 0x005684c0
0056a044  59                                            POP ECX
0056a045  59                                            POP ECX
0056a046  8d 85 5c fe ff ff                             LEA EAX,[EBP + 0xfffffe5c]
0056a04c  57                                            PUSH EDI
0056a04d  50                                            PUSH EAX
0056a04e  8d bd 5c fe ff ff                             LEA EDI,[EBP + 0xfffffe5c]
0056a054  e8 e7 e3 ff ff                                CALL 0x00568440
0056a059  40                                            INC EAX
0056a05a  59                                            POP ECX
0056a05b  83 f8 3c                                      CMP EAX,0x3c
0056a05e  76 29                                         JBE 0x0056a089
0056a060  8d 85 5c fe ff ff                             LEA EAX,[EBP + 0xfffffe5c]
0056a066  50                                            PUSH EAX
0056a067  e8 d4 e3 ff ff                                CALL 0x00568440
0056a06c  8b f8                                         MOV EDI,EAX
0056a06e  8d 85 5c fe ff ff                             LEA EAX,[EBP + 0xfffffe5c]
0056a074  83 e8 3b                                      SUB EAX,0x3b
0056a077  6a 03                                         PUSH 0x3
0056a079  03 f8                                         ADD EDI,EAX
0056a07b  68 b0 47 65 00                                PUSH 0x6547b0
0056a080  57                                            PUSH EDI
0056a081  e8 7a b3 ff ff                                CALL 0x00565400
0056a086  83 c4 10                                      ADD ESP,0x10
0056a089  8d 85 60 ff ff ff                             LEA EAX,[EBP + 0xffffff60]
0056a08f  68 48 9e 62 00                                PUSH 0x629e48
0056a094  50                                            PUSH EAX
0056a095  e8 26 e4 ff ff                                CALL 0x005684c0
0056a09a  8d 85 60 ff ff ff                             LEA EAX,[EBP + 0xffffff60]
0056a0a0  57                                            PUSH EDI
0056a0a1  50                                            PUSH EAX
0056a0a2  e8 29 e4 ff ff                                CALL 0x005684d0
0056a0a7  8d 85 60 ff ff ff                             LEA EAX,[EBP + 0xffffff60]
0056a0ad  68 c4 11 65 00                                PUSH 0x6511c4
0056a0b2  50                                            PUSH EAX
0056a0b3  e8 18 e4 ff ff                                CALL 0x005684d0
0056a0b8  ff b6 64 fd 65 00                             PUSH dword ptr [ESI + 0x65fd64]
0056a0be  8d 85 60 ff ff ff                             LEA EAX,[EBP + 0xffffff60]
0056a0c4  50                                            PUSH EAX
0056a0c5  e8 06 e4 ff ff                                CALL 0x005684d0
0056a0ca  68 10 20 01 00                                PUSH 0x12010
0056a0cf  8d 85 60 ff ff ff                             LEA EAX,[EBP + 0xffffff60]
0056a0d5  68 18 99 62 00                                PUSH 0x629918
0056a0da  50                                            PUSH EAX
0056a0db  e8 11 e1 ff ff                                CALL 0x005681f1
0056a0e0  83 c4 2c                                      ADD ESP,0x2c
0056a0e3  5f                                            POP EDI
0056a0e4  eb 26                                         JMP 0x0056a10c
0056a0e6  8d 45 08                                      LEA EAX,[EBP + 0x8]
0056a0e9  8d b6 64 fd 65 00                             LEA ESI,[ESI + 0x65fd64]
0056a0ef  6a 00                                         PUSH 0x0
0056a0f1  50                                            PUSH EAX
0056a0f2  ff 36                                         PUSH dword ptr [ESI]
0056a0f4  e8 47 e3 ff ff                                CALL 0x00568440
0056a0f9  59                                            POP ECX
0056a0fa  50                                            PUSH EAX
0056a0fb  ff 36                                         PUSH dword ptr [ESI]
0056a0fd  6a f4                                         PUSH -0xc
0056a0ff  ff 15 b8 f0 61 00                             CALL dword ptr [0x0061f0b8]
0056a105  50                                            PUSH EAX
0056a106  ff 15 d4 f0 61 00                             CALL dword ptr [0x0061f0d4]
0056a10c  5e                                            POP ESI
0056a10d  c9                                            LEAVE
0056a10e  c3                                            RET

; entry 0056a10f  inventory 0056a10f-0056a21e;0056a232-0056a2d2;0056a2e5-0056a332
0056a10f  55                                            PUSH EBP
0056a110  8b ec                                         MOV EBP,ESP
0056a112  6a ff                                         PUSH -0x1
0056a114  68 70 9e 62 00                                PUSH 0x629e70
0056a119  68 54 76 56 00                                PUSH 0x567654
0056a11e  64 a1 00 00 00 00                             MOV EAX,FS:[0x0]
0056a124  50                                            PUSH EAX
0056a125  64 89 25 00 00 00 00                          MOV dword ptr FS:[0x0],ESP
0056a12c  83 ec 1c                                      SUB ESP,0x1c
0056a12f  53                                            PUSH EBX
0056a130  56                                            PUSH ESI
0056a131  57                                            PUSH EDI
0056a132  89 65 e8                                      MOV dword ptr [EBP + -0x18],ESP
0056a135  33 ff                                         XOR EDI,EDI
0056a137  39 3d 1c 6c 67 00                             CMP dword ptr [0x00676c1c],EDI
0056a13d  75 46                                         JNZ 0x0056a185
0056a13f  57                                            PUSH EDI
0056a140  57                                            PUSH EDI
0056a141  6a 01                                         PUSH 0x1
0056a143  5b                                            POP EBX
0056a144  53                                            PUSH EBX
0056a145  68 68 9e 62 00                                PUSH 0x629e68
0056a14a  be 00 01 00 00                                MOV ESI,0x100
0056a14f  56                                            PUSH ESI
0056a150  57                                            PUSH EDI
0056a151  ff 15 dc f0 61 00                             CALL dword ptr [0x0061f0dc]
0056a157  85 c0                                         TEST EAX,EAX
0056a159  74 08                                         JZ 0x0056a163
0056a15b  89 1d 1c 6c 67 00                             MOV dword ptr [0x00676c1c],EBX
0056a161  eb 22                                         JMP 0x0056a185
0056a163  57                                            PUSH EDI
0056a164  57                                            PUSH EDI
0056a165  53                                            PUSH EBX
0056a166  68 64 9e 62 00                                PUSH 0x629e64
0056a16b  56                                            PUSH ESI
0056a16c  57                                            PUSH EDI
0056a16d  ff 15 d8 f0 61 00                             CALL dword ptr [0x0061f0d8]
0056a173  85 c0                                         TEST EAX,EAX
0056a175  0f 84 22 01 00 00                             JZ 0x0056a29d
0056a17b  c7 05 1c 6c 67 00 02 00 00 00                 MOV dword ptr [0x00676c1c],0x2
0056a185  39 7d 14                                      CMP dword ptr [EBP + 0x14],EDI
0056a188  7e 10                                         JLE 0x0056a19a
0056a18a  ff 75 14                                      PUSH dword ptr [EBP + 0x14]
0056a18d  ff 75 10                                      PUSH dword ptr [EBP + 0x10]
0056a190  e8 b3 b6 00 00                                CALL 0x00575848
0056a195  59                                            POP ECX
0056a196  59                                            POP ECX
0056a197  89 45 14                                      MOV dword ptr [EBP + 0x14],EAX
0056a19a  a1 1c 6c 67 00                                MOV EAX,[0x00676c1c]
0056a19f  83 f8 02                                      CMP EAX,0x2
0056a1a2  75 1d                                         JNZ 0x0056a1c1
0056a1a4  ff 75 1c                                      PUSH dword ptr [EBP + 0x1c]
0056a1a7  ff 75 18                                      PUSH dword ptr [EBP + 0x18]
0056a1aa  ff 75 14                                      PUSH dword ptr [EBP + 0x14]
0056a1ad  ff 75 10                                      PUSH dword ptr [EBP + 0x10]
0056a1b0  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
0056a1b3  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056a1b6  ff 15 d8 f0 61 00                             CALL dword ptr [0x0061f0d8]
0056a1bc  e9 de 00 00 00                                JMP 0x0056a29f
0056a1c1  83 f8 01                                      CMP EAX,0x1
0056a1c4  0f 85 d3 00 00 00                             JNZ 0x0056a29d
0056a1ca  39 7d 20                                      CMP dword ptr [EBP + 0x20],EDI
0056a1cd  75 08                                         JNZ 0x0056a1d7
0056a1cf  a1 38 6c 67 00                                MOV EAX,[0x00676c38]
0056a1d4  89 45 20                                      MOV dword ptr [EBP + 0x20],EAX
0056a1d7  57                                            PUSH EDI
0056a1d8  57                                            PUSH EDI
0056a1d9  ff 75 14                                      PUSH dword ptr [EBP + 0x14]
0056a1dc  ff 75 10                                      PUSH dword ptr [EBP + 0x10]
0056a1df  8b 45 24                                      MOV EAX,dword ptr [EBP + 0x24]
0056a1e2  f7 d8                                         NEG EAX
0056a1e4  1b c0                                         SBB EAX,EAX
0056a1e6  83 e0 08                                      AND EAX,0x8
0056a1e9  40                                            INC EAX
0056a1ea  50                                            PUSH EAX
0056a1eb  ff 75 20                                      PUSH dword ptr [EBP + 0x20]
0056a1ee  ff 15 2c f0 61 00                             CALL dword ptr [0x0061f02c]
0056a1f4  8b d8                                         MOV EBX,EAX
0056a1f6  89 5d e4                                      MOV dword ptr [EBP + -0x1c],EBX
0056a1f9  3b df                                         CMP EBX,EDI
0056a1fb  0f 84 9c 00 00 00                             JZ 0x0056a29d
0056a201  89 7d fc                                      MOV dword ptr [EBP + -0x4],EDI
0056a204  8d 04 1b                                      LEA EAX,[EBX + EBX*0x1]
0056a207  83 c0 03                                      ADD EAX,0x3
0056a20a  24 fc                                         AND AL,0xfc
0056a20c  e8 df b4 ff ff                                CALL 0x005656f0
0056a211  89 65 e8                                      MOV dword ptr [EBP + -0x18],ESP
0056a214  8b c4                                         MOV EAX,ESP
0056a216  89 45 dc                                      MOV dword ptr [EBP + -0x24],EAX
0056a219  83 4d fc ff                                   OR dword ptr [EBP + -0x4],0xffffffff
0056a21d  eb 13                                         JMP 0x0056a232
0056a232  39 7d dc                                      CMP dword ptr [EBP + -0x24],EDI
0056a235  74 66                                         JZ 0x0056a29d
0056a237  53                                            PUSH EBX
0056a238  ff 75 dc                                      PUSH dword ptr [EBP + -0x24]
0056a23b  ff 75 14                                      PUSH dword ptr [EBP + 0x14]
0056a23e  ff 75 10                                      PUSH dword ptr [EBP + 0x10]
0056a241  6a 01                                         PUSH 0x1
0056a243  ff 75 20                                      PUSH dword ptr [EBP + 0x20]
0056a246  ff 15 2c f0 61 00                             CALL dword ptr [0x0061f02c]
0056a24c  85 c0                                         TEST EAX,EAX
0056a24e  74 4d                                         JZ 0x0056a29d
0056a250  57                                            PUSH EDI
0056a251  57                                            PUSH EDI
0056a252  53                                            PUSH EBX
0056a253  ff 75 dc                                      PUSH dword ptr [EBP + -0x24]
0056a256  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
0056a259  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056a25c  ff 15 dc f0 61 00                             CALL dword ptr [0x0061f0dc]
0056a262  8b f0                                         MOV ESI,EAX
0056a264  89 75 d8                                      MOV dword ptr [EBP + -0x28],ESI
0056a267  3b f7                                         CMP ESI,EDI
0056a269  74 32                                         JZ 0x0056a29d
0056a26b  f6 45 0d 04                                   TEST byte ptr [EBP + 0xd],0x4
0056a26f  74 40                                         JZ 0x0056a2b1
0056a271  39 7d 1c                                      CMP dword ptr [EBP + 0x1c],EDI
0056a274  0f 84 b2 00 00 00                             JZ 0x0056a32c
0056a27a  3b 75 1c                                      CMP ESI,dword ptr [EBP + 0x1c]
0056a27d  7f 1e                                         JG 0x0056a29d
0056a27f  ff 75 1c                                      PUSH dword ptr [EBP + 0x1c]
0056a282  ff 75 18                                      PUSH dword ptr [EBP + 0x18]
0056a285  53                                            PUSH EBX
0056a286  ff 75 dc                                      PUSH dword ptr [EBP + -0x24]
0056a289  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
0056a28c  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056a28f  ff 15 dc f0 61 00                             CALL dword ptr [0x0061f0dc]
0056a295  85 c0                                         TEST EAX,EAX
0056a297  0f 85 8f 00 00 00                             JNZ 0x0056a32c
0056a29d  33 c0                                         XOR EAX,EAX
0056a29f  8d 65 c8                                      LEA ESP,[EBP + -0x38]
0056a2a2  8b 4d f0                                      MOV ECX,dword ptr [EBP + -0x10]
0056a2a5  64 89 0d 00 00 00 00                          MOV dword ptr FS:[0x0],ECX
0056a2ac  5f                                            POP EDI
0056a2ad  5e                                            POP ESI
0056a2ae  5b                                            POP EBX
0056a2af  c9                                            LEAVE
0056a2b0  c3                                            RET
0056a2b1  c7 45 fc 01 00 00 00                          MOV dword ptr [EBP + -0x4],0x1
0056a2b8  8d 04 36                                      LEA EAX,[ESI + ESI*0x1]
0056a2bb  83 c0 03                                      ADD EAX,0x3
0056a2be  24 fc                                         AND AL,0xfc
0056a2c0  e8 2b b4 ff ff                                CALL 0x005656f0
0056a2c5  89 65 e8                                      MOV dword ptr [EBP + -0x18],ESP
0056a2c8  8b dc                                         MOV EBX,ESP
0056a2ca  89 5d e0                                      MOV dword ptr [EBP + -0x20],EBX
0056a2cd  83 4d fc ff                                   OR dword ptr [EBP + -0x4],0xffffffff
0056a2d1  eb 12                                         JMP 0x0056a2e5
0056a2e5  3b df                                         CMP EBX,EDI
0056a2e7  74 b4                                         JZ 0x0056a29d
0056a2e9  56                                            PUSH ESI
0056a2ea  53                                            PUSH EBX
0056a2eb  ff 75 e4                                      PUSH dword ptr [EBP + -0x1c]
0056a2ee  ff 75 dc                                      PUSH dword ptr [EBP + -0x24]
0056a2f1  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
0056a2f4  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056a2f7  ff 15 dc f0 61 00                             CALL dword ptr [0x0061f0dc]
0056a2fd  85 c0                                         TEST EAX,EAX
0056a2ff  74 9c                                         JZ 0x0056a29d
0056a301  39 7d 1c                                      CMP dword ptr [EBP + 0x1c],EDI
0056a304  57                                            PUSH EDI
0056a305  57                                            PUSH EDI
0056a306  75 04                                         JNZ 0x0056a30c
0056a308  57                                            PUSH EDI
0056a309  57                                            PUSH EDI
0056a30a  eb 06                                         JMP 0x0056a312
0056a30c  ff 75 1c                                      PUSH dword ptr [EBP + 0x1c]
0056a30f  ff 75 18                                      PUSH dword ptr [EBP + 0x18]
0056a312  56                                            PUSH ESI
0056a313  53                                            PUSH EBX
0056a314  68 20 02 00 00                                PUSH 0x220
0056a319  ff 75 20                                      PUSH dword ptr [EBP + 0x20]
0056a31c  ff 15 a8 f0 61 00                             CALL dword ptr [0x0061f0a8]
0056a322  8b f0                                         MOV ESI,EAX
0056a324  3b f7                                         CMP ESI,EDI
0056a326  0f 84 71 ff ff ff                             JZ 0x0056a29d
0056a32c  8b c6                                         MOV EAX,ESI
0056a32e  e9 6c ff ff ff                                JMP 0x0056a29f

; entry 0056a333  inventory 0056a333-0056a3a7
0056a333  55                                            PUSH EBP
0056a334  8b ec                                         MOV EBP,ESP
0056a336  51                                            PUSH ECX
0056a337  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056a33a  8d 48 01                                      LEA ECX,[EAX + 0x1]
0056a33d  81 f9 00 01 00 00                             CMP ECX,0x100
0056a343  77 0c                                         JA 0x0056a351
0056a345  8b 0d f0 fd 65 00                             MOV ECX,dword ptr [0x0065fdf0]
0056a34b  0f b7 04 41                                   MOVZX EAX,word ptr [ECX + EAX*0x2]
0056a34f  eb 52                                         JMP 0x0056a3a3
0056a351  8b c8                                         MOV ECX,EAX
0056a353  56                                            PUSH ESI
0056a354  8b 35 f0 fd 65 00                             MOV ESI,dword ptr [0x0065fdf0]
0056a35a  c1 f9 08                                      SAR ECX,0x8
0056a35d  0f b6 d1                                      MOVZX EDX,CL
0056a360  f6 44 56 01 80                                TEST byte ptr [ESI + EDX*0x2 + 0x1],0x80
0056a365  5e                                            POP ESI
0056a366  74 0e                                         JZ 0x0056a376
0056a368  80 65 fe 00                                   AND byte ptr [EBP + -0x2],0x0
0056a36c  88 4d fc                                      MOV byte ptr [EBP + -0x4],CL
0056a36f  88 45 fd                                      MOV byte ptr [EBP + -0x3],AL
0056a372  6a 02                                         PUSH 0x2
0056a374  eb 09                                         JMP 0x0056a37f
0056a376  80 65 fd 00                                   AND byte ptr [EBP + -0x3],0x0
0056a37a  88 45 fc                                      MOV byte ptr [EBP + -0x4],AL
0056a37d  6a 01                                         PUSH 0x1
0056a37f  58                                            POP EAX
0056a380  8d 4d 0a                                      LEA ECX,[EBP + 0xa]
0056a383  6a 01                                         PUSH 0x1
0056a385  6a 00                                         PUSH 0x0
0056a387  6a 00                                         PUSH 0x0
0056a389  51                                            PUSH ECX
0056a38a  50                                            PUSH EAX
0056a38b  8d 45 fc                                      LEA EAX,[EBP + -0x4]
0056a38e  50                                            PUSH EAX
0056a38f  6a 01                                         PUSH 0x1
0056a391  e8 30 96 00 00                                CALL 0x005739c6
0056a396  83 c4 1c                                      ADD ESP,0x1c
0056a399  85 c0                                         TEST EAX,EAX
0056a39b  75 02                                         JNZ 0x0056a39f
0056a39d  c9                                            LEAVE
0056a39e  c3                                            RET
0056a39f  0f b7 45 0a                                   MOVZX EAX,word ptr [EBP + 0xa]
0056a3a3  23 45 0c                                      AND EAX,dword ptr [EBP + 0xc]
0056a3a6  c9                                            LEAVE
0056a3a7  c3                                            RET

; entry 0056a3a8  inventory 0056a3a8-0056a4bc
0056a3a8  55                                            PUSH EBP
0056a3a9  8b ec                                         MOV EBP,ESP
0056a3ab  53                                            PUSH EBX
0056a3ac  56                                            PUSH ESI
0056a3ad  8b 75 0c                                      MOV ESI,dword ptr [EBP + 0xc]
0056a3b0  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0056a3b3  8b 5e 10                                      MOV EBX,dword ptr [ESI + 0x10]
0056a3b6  a8 82                                         TEST AL,0x82
0056a3b8  0f 84 f3 00 00 00                             JZ 0x0056a4b1
0056a3be  a8 40                                         TEST AL,0x40
0056a3c0  0f 85 eb 00 00 00                             JNZ 0x0056a4b1
0056a3c6  a8 01                                         TEST AL,0x1
0056a3c8  74 16                                         JZ 0x0056a3e0
0056a3ca  83 66 04 00                                   AND dword ptr [ESI + 0x4],0x0
0056a3ce  a8 10                                         TEST AL,0x10
0056a3d0  0f 84 db 00 00 00                             JZ 0x0056a4b1
0056a3d6  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0056a3d9  24 fe                                         AND AL,0xfe
0056a3db  89 0e                                         MOV dword ptr [ESI],ECX
0056a3dd  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
0056a3e0  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0056a3e3  83 66 04 00                                   AND dword ptr [ESI + 0x4],0x0
0056a3e7  83 65 0c 00                                   AND dword ptr [EBP + 0xc],0x0
0056a3eb  24 ef                                         AND AL,0xef
0056a3ed  0c 02                                         OR AL,0x2
0056a3ef  66 a9 0c 01                                   TEST AX,0x10c
0056a3f3  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
0056a3f6  75 22                                         JNZ 0x0056a41a
0056a3f8  81 fe b8 f6 65 00                             CMP ESI,0x65f6b8
0056a3fe  74 08                                         JZ 0x0056a408
0056a400  81 fe d8 f6 65 00                             CMP ESI,0x65f6d8
0056a406  75 0b                                         JNZ 0x0056a413
0056a408  53                                            PUSH EBX
0056a409  e8 45 97 00 00                                CALL 0x00573b53
0056a40e  85 c0                                         TEST EAX,EAX
0056a410  59                                            POP ECX
0056a411  75 07                                         JNZ 0x0056a41a
0056a413  56                                            PUSH ESI
0056a414  e8 f6 96 00 00                                CALL 0x00573b0f
0056a419  59                                            POP ECX
0056a41a  66 f7 46 0c 08 01                             TEST word ptr [ESI + 0xc],0x108
0056a420  57                                            PUSH EDI
0056a421  74 64                                         JZ 0x0056a487
0056a423  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0056a426  8b 3e                                         MOV EDI,dword ptr [ESI]
0056a428  2b f8                                         SUB EDI,EAX
0056a42a  8d 48 01                                      LEA ECX,[EAX + 0x1]
0056a42d  89 0e                                         MOV dword ptr [ESI],ECX
0056a42f  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
0056a432  49                                            DEC ECX
0056a433  85 ff                                         TEST EDI,EDI
0056a435  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
0056a438  7e 10                                         JLE 0x0056a44a
0056a43a  57                                            PUSH EDI
0056a43b  50                                            PUSH EAX
0056a43c  53                                            PUSH EBX
0056a43d  e8 e8 20 00 00                                CALL 0x0056c52a
0056a442  83 c4 0c                                      ADD ESP,0xc
0056a445  89 45 0c                                      MOV dword ptr [EBP + 0xc],EAX
0056a448  eb 33                                         JMP 0x0056a47d
0056a44a  83 fb ff                                      CMP EBX,-0x1
0056a44d  74 16                                         JZ 0x0056a465
0056a44f  8b c3                                         MOV EAX,EBX
0056a451  8b cb                                         MOV ECX,EBX
0056a453  c1 f8 05                                      SAR EAX,0x5
0056a456  83 e1 1f                                      AND ECX,0x1f
0056a459  8b 04 85 c0 ff 68 00                          MOV EAX,dword ptr [EAX*0x4 + 0x68ffc0]
0056a460  8d 04 c8                                      LEA EAX,[EAX + ECX*0x8]
0056a463  eb 05                                         JMP 0x0056a46a
0056a465  b8 50 fd 65 00                                MOV EAX,0x65fd50
0056a46a  f6 40 04 20                                   TEST byte ptr [EAX + 0x4],0x20
0056a46e  74 0d                                         JZ 0x0056a47d
0056a470  6a 02                                         PUSH 0x2
0056a472  6a 00                                         PUSH 0x0
0056a474  53                                            PUSH EBX
0056a475  e8 09 88 00 00                                CALL 0x00572c83
0056a47a  83 c4 0c                                      ADD ESP,0xc
0056a47d  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0056a480  8a 4d 08                                      MOV CL,byte ptr [EBP + 0x8]
0056a483  88 08                                         MOV byte ptr [EAX],CL
0056a485  eb 14                                         JMP 0x0056a49b
0056a487  6a 01                                         PUSH 0x1
0056a489  8d 45 08                                      LEA EAX,[EBP + 0x8]
0056a48c  5f                                            POP EDI
0056a48d  57                                            PUSH EDI
0056a48e  50                                            PUSH EAX
0056a48f  53                                            PUSH EBX
0056a490  e8 95 20 00 00                                CALL 0x0056c52a
0056a495  83 c4 0c                                      ADD ESP,0xc
0056a498  89 45 0c                                      MOV dword ptr [EBP + 0xc],EAX
0056a49b  39 7d 0c                                      CMP dword ptr [EBP + 0xc],EDI
0056a49e  5f                                            POP EDI
0056a49f  74 06                                         JZ 0x0056a4a7
0056a4a1  83 4e 0c 20                                   OR dword ptr [ESI + 0xc],0x20
0056a4a5  eb 0f                                         JMP 0x0056a4b6
0056a4a7  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056a4aa  25 ff 00 00 00                                AND EAX,0xff
0056a4af  eb 08                                         JMP 0x0056a4b9
0056a4b1  0c 20                                         OR AL,0x20
0056a4b3  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
0056a4b6  83 c8 ff                                      OR EAX,0xffffffff
0056a4b9  5e                                            POP ESI
0056a4ba  5b                                            POP EBX
0056a4bb  5d                                            POP EBP
0056a4bc  c3                                            RET

; entry 0056a4bd  inventory 0056a4bd-0056abdd
0056a4bd  55                                            PUSH EBP
0056a4be  8b ec                                         MOV EBP,ESP
0056a4c0  81 ec 48 02 00 00                             SUB ESP,0x248
0056a4c6  53                                            PUSH EBX
0056a4c7  56                                            PUSH ESI
0056a4c8  57                                            PUSH EDI
0056a4c9  8b 7d 0c                                      MOV EDI,dword ptr [EBP + 0xc]
0056a4cc  33 f6                                         XOR ESI,ESI
0056a4ce  8a 1f                                         MOV BL,byte ptr [EDI]
0056a4d0  47                                            INC EDI
0056a4d1  84 db                                         TEST BL,BL
0056a4d3  89 75 f4                                      MOV dword ptr [EBP + -0xc],ESI
0056a4d6  89 75 ec                                      MOV dword ptr [EBP + -0x14],ESI
0056a4d9  89 7d 0c                                      MOV dword ptr [EBP + 0xc],EDI
0056a4dc  0f 84 f4 06 00 00                             JZ 0x0056abd6
0056a4e2  8b 4d f0                                      MOV ECX,dword ptr [EBP + -0x10]
0056a4e5  33 d2                                         XOR EDX,EDX
0056a4e7  eb 08                                         JMP 0x0056a4f1
0056a4e9  8b 4d f0                                      MOV ECX,dword ptr [EBP + -0x10]
0056a4ec  8b 75 d0                                      MOV ESI,dword ptr [EBP + -0x30]
0056a4ef  33 d2                                         XOR EDX,EDX
0056a4f1  39 55 ec                                      CMP dword ptr [EBP + -0x14],EDX
0056a4f4  0f 8c dc 06 00 00                             JL 0x0056abd6
0056a4fa  80 fb 20                                      CMP BL,0x20
0056a4fd  7c 13                                         JL 0x0056a512
0056a4ff  80 fb 78                                      CMP BL,0x78
0056a502  7f 0e                                         JG 0x0056a512
0056a504  0f be c3                                      MOVSX EAX,BL
0056a507  8a 80 68 9e 62 00                             MOV AL,byte ptr [EAX + 0x629e68]
0056a50d  83 e0 0f                                      AND EAX,0xf
0056a510  eb 02                                         JMP 0x0056a514
0056a512  33 c0                                         XOR EAX,EAX
0056a514  0f be 84 c6 88 9e 62 00                       MOVSX EAX,byte ptr [ESI + EAX*0x8 + 0x629e88]
0056a51c  c1 f8 04                                      SAR EAX,0x4
0056a51f  83 f8 07                                      CMP EAX,0x7
0056a522  89 45 d0                                      MOV dword ptr [EBP + -0x30],EAX
0056a525  0f 87 9a 06 00 00                             JA 0x0056abc5
0056a52b  ff 24 85 de ab 56 00                          JMP dword ptr [EAX*0x4 + 0x56abde]
0056a532  83 4d f0 ff                                   OR dword ptr [EBP + -0x10],0xffffffff
0056a536  89 55 cc                                      MOV dword ptr [EBP + -0x34],EDX
0056a539  89 55 d8                                      MOV dword ptr [EBP + -0x28],EDX
0056a53c  89 55 e0                                      MOV dword ptr [EBP + -0x20],EDX
0056a53f  89 55 e4                                      MOV dword ptr [EBP + -0x1c],EDX
0056a542  89 55 fc                                      MOV dword ptr [EBP + -0x4],EDX
0056a545  89 55 dc                                      MOV dword ptr [EBP + -0x24],EDX
0056a548  e9 78 06 00 00                                JMP 0x0056abc5
0056a54d  0f be c3                                      MOVSX EAX,BL
0056a550  83 e8 20                                      SUB EAX,0x20
0056a553  74 3b                                         JZ 0x0056a590
0056a555  83 e8 03                                      SUB EAX,0x3
0056a558  74 2d                                         JZ 0x0056a587
0056a55a  83 e8 08                                      SUB EAX,0x8
0056a55d  74 1f                                         JZ 0x0056a57e
0056a55f  48                                            DEC EAX
0056a560  48                                            DEC EAX
0056a561  74 12                                         JZ 0x0056a575
0056a563  83 e8 03                                      SUB EAX,0x3
0056a566  0f 85 59 06 00 00                             JNZ 0x0056abc5
0056a56c  83 4d fc 08                                   OR dword ptr [EBP + -0x4],0x8
0056a570  e9 50 06 00 00                                JMP 0x0056abc5
0056a575  83 4d fc 04                                   OR dword ptr [EBP + -0x4],0x4
0056a579  e9 47 06 00 00                                JMP 0x0056abc5
0056a57e  83 4d fc 01                                   OR dword ptr [EBP + -0x4],0x1
0056a582  e9 3e 06 00 00                                JMP 0x0056abc5
0056a587  80 4d fc 80                                   OR byte ptr [EBP + -0x4],0x80
0056a58b  e9 35 06 00 00                                JMP 0x0056abc5
0056a590  83 4d fc 02                                   OR dword ptr [EBP + -0x4],0x2
0056a594  e9 2c 06 00 00                                JMP 0x0056abc5
0056a599  80 fb 2a                                      CMP BL,0x2a
0056a59c  75 23                                         JNZ 0x0056a5c1
0056a59e  8d 45 10                                      LEA EAX,[EBP + 0x10]
0056a5a1  50                                            PUSH EAX
0056a5a2  e8 f5 06 00 00                                CALL 0x0056ac9c
0056a5a7  85 c0                                         TEST EAX,EAX
0056a5a9  59                                            POP ECX
0056a5aa  89 45 e0                                      MOV dword ptr [EBP + -0x20],EAX
0056a5ad  0f 8d 12 06 00 00                             JGE 0x0056abc5
0056a5b3  83 4d fc 04                                   OR dword ptr [EBP + -0x4],0x4
0056a5b7  f7 d8                                         NEG EAX
0056a5b9  89 45 e0                                      MOV dword ptr [EBP + -0x20],EAX
0056a5bc  e9 04 06 00 00                                JMP 0x0056abc5
0056a5c1  8b 45 e0                                      MOV EAX,dword ptr [EBP + -0x20]
0056a5c4  0f be cb                                      MOVSX ECX,BL
0056a5c7  8d 04 80                                      LEA EAX,[EAX + EAX*0x4]
0056a5ca  8d 44 41 d0                                   LEA EAX,[ECX + EAX*0x2 + -0x30]
0056a5ce  eb e9                                         JMP 0x0056a5b9
0056a5d0  89 55 f0                                      MOV dword ptr [EBP + -0x10],EDX
0056a5d3  e9 ed 05 00 00                                JMP 0x0056abc5
0056a5d8  80 fb 2a                                      CMP BL,0x2a
0056a5db  75 1e                                         JNZ 0x0056a5fb
0056a5dd  8d 45 10                                      LEA EAX,[EBP + 0x10]
0056a5e0  50                                            PUSH EAX
0056a5e1  e8 b6 06 00 00                                CALL 0x0056ac9c
0056a5e6  85 c0                                         TEST EAX,EAX
0056a5e8  59                                            POP ECX
0056a5e9  89 45 f0                                      MOV dword ptr [EBP + -0x10],EAX
0056a5ec  0f 8d d3 05 00 00                             JGE 0x0056abc5
0056a5f2  83 4d f0 ff                                   OR dword ptr [EBP + -0x10],0xffffffff
0056a5f6  e9 ca 05 00 00                                JMP 0x0056abc5
0056a5fb  8d 04 89                                      LEA EAX,[ECX + ECX*0x4]
0056a5fe  0f be cb                                      MOVSX ECX,BL
0056a601  8d 44 41 d0                                   LEA EAX,[ECX + EAX*0x2 + -0x30]
0056a605  89 45 f0                                      MOV dword ptr [EBP + -0x10],EAX
0056a608  e9 b8 05 00 00                                JMP 0x0056abc5
0056a60d  80 fb 49                                      CMP BL,0x49
0056a610  74 2e                                         JZ 0x0056a640
0056a612  80 fb 68                                      CMP BL,0x68
0056a615  74 20                                         JZ 0x0056a637
0056a617  80 fb 6c                                      CMP BL,0x6c
0056a61a  74 12                                         JZ 0x0056a62e
0056a61c  80 fb 77                                      CMP BL,0x77
0056a61f  0f 85 a0 05 00 00                             JNZ 0x0056abc5
0056a625  80 4d fd 08                                   OR byte ptr [EBP + -0x3],0x8
0056a629  e9 97 05 00 00                                JMP 0x0056abc5
0056a62e  83 4d fc 10                                   OR dword ptr [EBP + -0x4],0x10
0056a632  e9 8e 05 00 00                                JMP 0x0056abc5
0056a637  83 4d fc 20                                   OR dword ptr [EBP + -0x4],0x20
0056a63b  e9 85 05 00 00                                JMP 0x0056abc5
0056a640  80 3f 36                                      CMP byte ptr [EDI],0x36
0056a643  75 14                                         JNZ 0x0056a659
0056a645  80 7f 01 34                                   CMP byte ptr [EDI + 0x1],0x34
0056a649  75 0e                                         JNZ 0x0056a659
0056a64b  47                                            INC EDI
0056a64c  47                                            INC EDI
0056a64d  80 4d fd 80                                   OR byte ptr [EBP + -0x3],0x80
0056a651  89 7d 0c                                      MOV dword ptr [EBP + 0xc],EDI
0056a654  e9 6c 05 00 00                                JMP 0x0056abc5
0056a659  89 55 d0                                      MOV dword ptr [EBP + -0x30],EDX
0056a65c  8b 0d f0 fd 65 00                             MOV ECX,dword ptr [0x0065fdf0]
0056a662  89 55 dc                                      MOV dword ptr [EBP + -0x24],EDX
0056a665  0f b6 c3                                      MOVZX EAX,BL
0056a668  f6 44 41 01 80                                TEST byte ptr [ECX + EAX*0x2 + 0x1],0x80
0056a66d  74 19                                         JZ 0x0056a688
0056a66f  8d 45 ec                                      LEA EAX,[EBP + -0x14]
0056a672  50                                            PUSH EAX
0056a673  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056a676  0f be c3                                      MOVSX EAX,BL
0056a679  50                                            PUSH EAX
0056a67a  e8 7f 05 00 00                                CALL 0x0056abfe
0056a67f  8a 1f                                         MOV BL,byte ptr [EDI]
0056a681  83 c4 0c                                      ADD ESP,0xc
0056a684  47                                            INC EDI
0056a685  89 7d 0c                                      MOV dword ptr [EBP + 0xc],EDI
0056a688  8d 45 ec                                      LEA EAX,[EBP + -0x14]
0056a68b  50                                            PUSH EAX
0056a68c  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056a68f  0f be c3                                      MOVSX EAX,BL
0056a692  50                                            PUSH EAX
0056a693  e8 66 05 00 00                                CALL 0x0056abfe
0056a698  83 c4 0c                                      ADD ESP,0xc
0056a69b  e9 25 05 00 00                                JMP 0x0056abc5
0056a6a0  0f be c3                                      MOVSX EAX,BL
0056a6a3  83 f8 67                                      CMP EAX,0x67
0056a6a6  0f 8f 1c 02 00 00                             JG 0x0056a8c8
0056a6ac  83 f8 65                                      CMP EAX,0x65
0056a6af  0f 8d 96 00 00 00                             JGE 0x0056a74b
0056a6b5  83 f8 58                                      CMP EAX,0x58
0056a6b8  0f 8f eb 00 00 00                             JG 0x0056a7a9
0056a6be  0f 84 78 02 00 00                             JZ 0x0056a93c
0056a6c4  83 e8 43                                      SUB EAX,0x43
0056a6c7  0f 84 9f 00 00 00                             JZ 0x0056a76c
0056a6cd  48                                            DEC EAX
0056a6ce  48                                            DEC EAX
0056a6cf  74 70                                         JZ 0x0056a741
0056a6d1  48                                            DEC EAX
0056a6d2  48                                            DEC EAX
0056a6d3  74 6c                                         JZ 0x0056a741
0056a6d5  83 e8 0c                                      SUB EAX,0xc
0056a6d8  0f 85 e9 03 00 00                             JNZ 0x0056aac7
0056a6de  66 f7 45 fc 30 08                             TEST word ptr [EBP + -0x4],0x830
0056a6e4  75 04                                         JNZ 0x0056a6ea
0056a6e6  80 4d fd 08                                   OR byte ptr [EBP + -0x3],0x8
0056a6ea  8b 75 f0                                      MOV ESI,dword ptr [EBP + -0x10]
0056a6ed  83 fe ff                                      CMP ESI,-0x1
0056a6f0  75 05                                         JNZ 0x0056a6f7
0056a6f2  be ff ff ff 7f                                MOV ESI,0x7fffffff
0056a6f7  8d 45 10                                      LEA EAX,[EBP + 0x10]
0056a6fa  50                                            PUSH EAX
0056a6fb  e8 9c 05 00 00                                CALL 0x0056ac9c
0056a700  66 f7 45 fc 10 08                             TEST word ptr [EBP + -0x4],0x810
0056a706  59                                            POP ECX
0056a707  8b c8                                         MOV ECX,EAX
0056a709  89 4d f8                                      MOV dword ptr [EBP + -0x8],ECX
0056a70c  0f 84 fe 01 00 00                             JZ 0x0056a910
0056a712  85 c9                                         TEST ECX,ECX
0056a714  75 09                                         JNZ 0x0056a71f
0056a716  8b 0d 0c 00 66 00                             MOV ECX,dword ptr [0x0066000c]
0056a71c  89 4d f8                                      MOV dword ptr [EBP + -0x8],ECX
0056a71f  c7 45 dc 01 00 00 00                          MOV dword ptr [EBP + -0x24],0x1
0056a726  8b c1                                         MOV EAX,ECX
0056a728  8b d6                                         MOV EDX,ESI
0056a72a  4e                                            DEC ESI
0056a72b  85 d2                                         TEST EDX,EDX
0056a72d  0f 84 d4 01 00 00                             JZ 0x0056a907
0056a733  66 83 38 00                                   CMP word ptr [EAX],0x0
0056a737  0f 84 ca 01 00 00                             JZ 0x0056a907
0056a73d  40                                            INC EAX
0056a73e  40                                            INC EAX
0056a73f  eb e7                                         JMP 0x0056a728
0056a741  c7 45 cc 01 00 00 00                          MOV dword ptr [EBP + -0x34],0x1
0056a748  80 c3 20                                      ADD BL,0x20
0056a74b  83 4d fc 40                                   OR dword ptr [EBP + -0x4],0x40
0056a74f  8d bd b8 fd ff ff                             LEA EDI,[EBP + 0xfffffdb8]
0056a755  3b ca                                         CMP ECX,EDX
0056a757  89 7d f8                                      MOV dword ptr [EBP + -0x8],EDI
0056a75a  0f 8d cf 00 00 00                             JGE 0x0056a82f
0056a760  c7 45 f0 06 00 00 00                          MOV dword ptr [EBP + -0x10],0x6
0056a767  e9 d1 00 00 00                                JMP 0x0056a83d
0056a76c  66 f7 45 fc 30 08                             TEST word ptr [EBP + -0x4],0x830
0056a772  75 04                                         JNZ 0x0056a778
0056a774  80 4d fd 08                                   OR byte ptr [EBP + -0x3],0x8
0056a778  66 f7 45 fc 10 08                             TEST word ptr [EBP + -0x4],0x810
0056a77e  8d 45 10                                      LEA EAX,[EBP + 0x10]
0056a781  50                                            PUSH EAX
0056a782  74 3b                                         JZ 0x0056a7bf
0056a784  e8 30 05 00 00                                CALL 0x0056acb9
0056a789  50                                            PUSH EAX
0056a78a  8d 85 b8 fd ff ff                             LEA EAX,[EBP + 0xfffffdb8]
0056a790  50                                            PUSH EAX
0056a791  e8 e3 93 00 00                                CALL 0x00573b79
0056a796  83 c4 0c                                      ADD ESP,0xc
0056a799  89 45 f4                                      MOV dword ptr [EBP + -0xc],EAX
0056a79c  85 c0                                         TEST EAX,EAX
0056a79e  7d 32                                         JGE 0x0056a7d2
0056a7a0  c7 45 d8 01 00 00 00                          MOV dword ptr [EBP + -0x28],0x1
0056a7a7  eb 29                                         JMP 0x0056a7d2
0056a7a9  83 e8 5a                                      SUB EAX,0x5a
0056a7ac  74 32                                         JZ 0x0056a7e0
0056a7ae  83 e8 09                                      SUB EAX,0x9
0056a7b1  74 c5                                         JZ 0x0056a778
0056a7b3  48                                            DEC EAX
0056a7b4  0f 84 e8 01 00 00                             JZ 0x0056a9a2
0056a7ba  e9 08 03 00 00                                JMP 0x0056aac7
0056a7bf  e8 d8 04 00 00                                CALL 0x0056ac9c
0056a7c4  59                                            POP ECX
0056a7c5  88 85 b8 fd ff ff                             MOV byte ptr [EBP + 0xfffffdb8],AL
0056a7cb  c7 45 f4 01 00 00 00                          MOV dword ptr [EBP + -0xc],0x1
0056a7d2  8d 85 b8 fd ff ff                             LEA EAX,[EBP + 0xfffffdb8]
0056a7d8  89 45 f8                                      MOV dword ptr [EBP + -0x8],EAX
0056a7db  e9 e7 02 00 00                                JMP 0x0056aac7
0056a7e0  8d 45 10                                      LEA EAX,[EBP + 0x10]
0056a7e3  50                                            PUSH EAX
0056a7e4  e8 b3 04 00 00                                CALL 0x0056ac9c
0056a7e9  85 c0                                         TEST EAX,EAX
0056a7eb  59                                            POP ECX
0056a7ec  74 33                                         JZ 0x0056a821
0056a7ee  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
0056a7f1  85 c9                                         TEST ECX,ECX
0056a7f3  74 2c                                         JZ 0x0056a821
0056a7f5  f6 45 fd 08                                   TEST byte ptr [EBP + -0x3],0x8
0056a7f9  74 17                                         JZ 0x0056a812
0056a7fb  0f bf 00                                      MOVSX EAX,word ptr [EAX]
0056a7fe  d1 e8                                         SHR EAX,0x1
0056a800  89 4d f8                                      MOV dword ptr [EBP + -0x8],ECX
0056a803  89 45 f4                                      MOV dword ptr [EBP + -0xc],EAX
0056a806  c7 45 dc 01 00 00 00                          MOV dword ptr [EBP + -0x24],0x1
0056a80d  e9 b5 02 00 00                                JMP 0x0056aac7
0056a812  83 65 dc 00                                   AND dword ptr [EBP + -0x24],0x0
0056a816  89 4d f8                                      MOV dword ptr [EBP + -0x8],ECX
0056a819  0f bf 00                                      MOVSX EAX,word ptr [EAX]
0056a81c  e9 a3 02 00 00                                JMP 0x0056aac4
0056a821  a1 08 00 66 00                                MOV EAX,[0x00660008]
0056a826  89 45 f8                                      MOV dword ptr [EBP + -0x8],EAX
0056a829  50                                            PUSH EAX
0056a82a  e9 8e 00 00 00                                JMP 0x0056a8bd
0056a82f  75 0c                                         JNZ 0x0056a83d
0056a831  80 fb 67                                      CMP BL,0x67
0056a834  75 07                                         JNZ 0x0056a83d
0056a836  c7 45 f0 01 00 00 00                          MOV dword ptr [EBP + -0x10],0x1
0056a83d  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
0056a840  ff 75 cc                                      PUSH dword ptr [EBP + -0x34]
0056a843  83 c0 08                                      ADD EAX,0x8
0056a846  89 45 10                                      MOV dword ptr [EBP + 0x10],EAX
0056a849  ff 75 f0                                      PUSH dword ptr [EBP + -0x10]
0056a84c  8b 48 f8                                      MOV ECX,dword ptr [EAX + -0x8]
0056a84f  89 4d b8                                      MOV dword ptr [EBP + -0x48],ECX
0056a852  8b 40 fc                                      MOV EAX,dword ptr [EAX + -0x4]
0056a855  89 45 bc                                      MOV dword ptr [EBP + -0x44],EAX
0056a858  0f be c3                                      MOVSX EAX,BL
0056a85b  50                                            PUSH EAX
0056a85c  8d 85 b8 fd ff ff                             LEA EAX,[EBP + 0xfffffdb8]
0056a862  50                                            PUSH EAX
0056a863  8d 45 b8                                      LEA EAX,[EBP + -0x48]
0056a866  50                                            PUSH EAX
0056a867  ff 15 30 f9 65 00                             CALL dword ptr [0x0065f930]
0056a86d  8b 75 fc                                      MOV ESI,dword ptr [EBP + -0x4]
0056a870  83 c4 14                                      ADD ESP,0x14
0056a873  81 e6 80 00 00 00                             AND ESI,0x80
0056a879  74 14                                         JZ 0x0056a88f
0056a87b  83 7d f0 00                                   CMP dword ptr [EBP + -0x10],0x0
0056a87f  75 0e                                         JNZ 0x0056a88f
0056a881  8d 85 b8 fd ff ff                             LEA EAX,[EBP + 0xfffffdb8]
0056a887  50                                            PUSH EAX
0056a888  ff 15 3c f9 65 00                             CALL dword ptr [0x0065f93c]
0056a88e  59                                            POP ECX
0056a88f  80 fb 67                                      CMP BL,0x67
0056a892  75 12                                         JNZ 0x0056a8a6
0056a894  85 f6                                         TEST ESI,ESI
0056a896  75 0e                                         JNZ 0x0056a8a6
0056a898  8d 85 b8 fd ff ff                             LEA EAX,[EBP + 0xfffffdb8]
0056a89e  50                                            PUSH EAX
0056a89f  ff 15 34 f9 65 00                             CALL dword ptr [0x0065f934]
0056a8a5  59                                            POP ECX
0056a8a6  80 bd b8 fd ff ff 2d                          CMP byte ptr [EBP + 0xfffffdb8],0x2d
0056a8ad  75 0d                                         JNZ 0x0056a8bc
0056a8af  80 4d fd 01                                   OR byte ptr [EBP + -0x3],0x1
0056a8b3  8d bd b9 fd ff ff                             LEA EDI,[EBP + 0xfffffdb9]
0056a8b9  89 7d f8                                      MOV dword ptr [EBP + -0x8],EDI
0056a8bc  57                                            PUSH EDI
0056a8bd  e8 7e db ff ff                                CALL 0x00568440
0056a8c2  59                                            POP ECX
0056a8c3  e9 fc 01 00 00                                JMP 0x0056aac4
0056a8c8  83 e8 69                                      SUB EAX,0x69
0056a8cb  0f 84 d1 00 00 00                             JZ 0x0056a9a2
0056a8d1  83 e8 05                                      SUB EAX,0x5
0056a8d4  0f 84 9e 00 00 00                             JZ 0x0056a978
0056a8da  48                                            DEC EAX
0056a8db  0f 84 84 00 00 00                             JZ 0x0056a965
0056a8e1  48                                            DEC EAX
0056a8e2  74 51                                         JZ 0x0056a935
0056a8e4  83 e8 03                                      SUB EAX,0x3
0056a8e7  0f 84 fd fd ff ff                             JZ 0x0056a6ea
0056a8ed  48                                            DEC EAX
0056a8ee  48                                            DEC EAX
0056a8ef  0f 84 b1 00 00 00                             JZ 0x0056a9a6
0056a8f5  83 e8 03                                      SUB EAX,0x3
0056a8f8  0f 85 c9 01 00 00                             JNZ 0x0056aac7
0056a8fe  c7 45 d4 27 00 00 00                          MOV dword ptr [EBP + -0x2c],0x27
0056a905  eb 3c                                         JMP 0x0056a943
0056a907  2b c1                                         SUB EAX,ECX
0056a909  d1 f8                                         SAR EAX,0x1
0056a90b  e9 b4 01 00 00                                JMP 0x0056aac4
0056a910  85 c9                                         TEST ECX,ECX
0056a912  75 09                                         JNZ 0x0056a91d
0056a914  8b 0d 08 00 66 00                             MOV ECX,dword ptr [0x00660008]
0056a91a  89 4d f8                                      MOV dword ptr [EBP + -0x8],ECX
0056a91d  8b c1                                         MOV EAX,ECX
0056a91f  8b d6                                         MOV EDX,ESI
0056a921  4e                                            DEC ESI
0056a922  85 d2                                         TEST EDX,EDX
0056a924  74 08                                         JZ 0x0056a92e
0056a926  80 38 00                                      CMP byte ptr [EAX],0x0
0056a929  74 03                                         JZ 0x0056a92e
0056a92b  40                                            INC EAX
0056a92c  eb f1                                         JMP 0x0056a91f
0056a92e  2b c1                                         SUB EAX,ECX
0056a930  e9 8f 01 00 00                                JMP 0x0056aac4
0056a935  c7 45 f0 08 00 00 00                          MOV dword ptr [EBP + -0x10],0x8
0056a93c  c7 45 d4 07 00 00 00                          MOV dword ptr [EBP + -0x2c],0x7
0056a943  f6 45 fc 80                                   TEST byte ptr [EBP + -0x4],0x80
0056a947  c7 45 f4 10 00 00 00                          MOV dword ptr [EBP + -0xc],0x10
0056a94e  74 5d                                         JZ 0x0056a9ad
0056a950  8a 45 d4                                      MOV AL,byte ptr [EBP + -0x2c]
0056a953  c6 45 ea 30                                   MOV byte ptr [EBP + -0x16],0x30
0056a957  04 51                                         ADD AL,0x51
0056a959  c7 45 e4 02 00 00 00                          MOV dword ptr [EBP + -0x1c],0x2
0056a960  88 45 eb                                      MOV byte ptr [EBP + -0x15],AL
0056a963  eb 48                                         JMP 0x0056a9ad
0056a965  f6 45 fc 80                                   TEST byte ptr [EBP + -0x4],0x80
0056a969  c7 45 f4 08 00 00 00                          MOV dword ptr [EBP + -0xc],0x8
0056a970  74 3b                                         JZ 0x0056a9ad
0056a972  80 4d fd 02                                   OR byte ptr [EBP + -0x3],0x2
0056a976  eb 35                                         JMP 0x0056a9ad
0056a978  8d 45 10                                      LEA EAX,[EBP + 0x10]
0056a97b  50                                            PUSH EAX
0056a97c  e8 1b 03 00 00                                CALL 0x0056ac9c
0056a981  f6 45 fc 20                                   TEST byte ptr [EBP + -0x4],0x20
0056a985  59                                            POP ECX
0056a986  74 09                                         JZ 0x0056a991
0056a988  66 8b 4d ec                                   MOV CX,word ptr [EBP + -0x14]
0056a98c  66 89 08                                      MOV word ptr [EAX],CX
0056a98f  eb 05                                         JMP 0x0056a996
0056a991  8b 4d ec                                      MOV ECX,dword ptr [EBP + -0x14]
0056a994  89 08                                         MOV dword ptr [EAX],ECX
0056a996  c7 45 d8 01 00 00 00                          MOV dword ptr [EBP + -0x28],0x1
0056a99d  e9 23 02 00 00                                JMP 0x0056abc5
0056a9a2  83 4d fc 40                                   OR dword ptr [EBP + -0x4],0x40
0056a9a6  c7 45 f4 0a 00 00 00                          MOV dword ptr [EBP + -0xc],0xa
0056a9ad  f6 45 fd 80                                   TEST byte ptr [EBP + -0x3],0x80
0056a9b1  74 0c                                         JZ 0x0056a9bf
0056a9b3  8d 45 10                                      LEA EAX,[EBP + 0x10]
0056a9b6  50                                            PUSH EAX
0056a9b7  e8 ed 02 00 00                                CALL 0x0056aca9
0056a9bc  59                                            POP ECX
0056a9bd  eb 41                                         JMP 0x0056aa00
0056a9bf  f6 45 fc 20                                   TEST byte ptr [EBP + -0x4],0x20
0056a9c3  74 21                                         JZ 0x0056a9e6
0056a9c5  f6 45 fc 40                                   TEST byte ptr [EBP + -0x4],0x40
0056a9c9  8d 45 10                                      LEA EAX,[EBP + 0x10]
0056a9cc  50                                            PUSH EAX
0056a9cd  74 0c                                         JZ 0x0056a9db
0056a9cf  e8 c8 02 00 00                                CALL 0x0056ac9c
0056a9d4  59                                            POP ECX
0056a9d5  0f bf c0                                      MOVSX EAX,AX
0056a9d8  99                                            CDQ
0056a9d9  eb 25                                         JMP 0x0056aa00
0056a9db  e8 bc 02 00 00                                CALL 0x0056ac9c
0056a9e0  59                                            POP ECX
0056a9e1  0f b7 c0                                      MOVZX EAX,AX
0056a9e4  eb f2                                         JMP 0x0056a9d8
0056a9e6  f6 45 fc 40                                   TEST byte ptr [EBP + -0x4],0x40
0056a9ea  8d 45 10                                      LEA EAX,[EBP + 0x10]
0056a9ed  50                                            PUSH EAX
0056a9ee  74 08                                         JZ 0x0056a9f8
0056a9f0  e8 a7 02 00 00                                CALL 0x0056ac9c
0056a9f5  59                                            POP ECX
0056a9f6  eb e0                                         JMP 0x0056a9d8
0056a9f8  e8 9f 02 00 00                                CALL 0x0056ac9c
0056a9fd  59                                            POP ECX
0056a9fe  33 d2                                         XOR EDX,EDX
0056aa00  f6 45 fc 40                                   TEST byte ptr [EBP + -0x4],0x40
0056aa04  74 1b                                         JZ 0x0056aa21
0056aa06  85 d2                                         TEST EDX,EDX
0056aa08  7f 17                                         JG 0x0056aa21
0056aa0a  7c 04                                         JL 0x0056aa10
0056aa0c  85 c0                                         TEST EAX,EAX
0056aa0e  73 11                                         JNC 0x0056aa21
0056aa10  f7 d8                                         NEG EAX
0056aa12  83 d2 00                                      ADC EDX,0x0
0056aa15  8b f0                                         MOV ESI,EAX
0056aa17  f7 da                                         NEG EDX
0056aa19  80 4d fd 01                                   OR byte ptr [EBP + -0x3],0x1
0056aa1d  8b fa                                         MOV EDI,EDX
0056aa1f  eb 04                                         JMP 0x0056aa25
0056aa21  8b f0                                         MOV ESI,EAX
0056aa23  8b fa                                         MOV EDI,EDX
0056aa25  f6 45 fd 80                                   TEST byte ptr [EBP + -0x3],0x80
0056aa29  75 03                                         JNZ 0x0056aa2e
0056aa2b  83 e7 00                                      AND EDI,0x0
0056aa2e  83 7d f0 00                                   CMP dword ptr [EBP + -0x10],0x0
0056aa32  7d 09                                         JGE 0x0056aa3d
0056aa34  c7 45 f0 01 00 00 00                          MOV dword ptr [EBP + -0x10],0x1
0056aa3b  eb 04                                         JMP 0x0056aa41
0056aa3d  83 65 fc f7                                   AND dword ptr [EBP + -0x4],0xfffffff7
0056aa41  8b c6                                         MOV EAX,ESI
0056aa43  0b c7                                         OR EAX,EDI
0056aa45  75 04                                         JNZ 0x0056aa4b
0056aa47  83 65 e4 00                                   AND dword ptr [EBP + -0x1c],0x0
0056aa4b  8d 45 b7                                      LEA EAX,[EBP + -0x49]
0056aa4e  89 45 f8                                      MOV dword ptr [EBP + -0x8],EAX
0056aa51  8b 45 f0                                      MOV EAX,dword ptr [EBP + -0x10]
0056aa54  ff 4d f0                                      DEC dword ptr [EBP + -0x10]
0056aa57  85 c0                                         TEST EAX,EAX
0056aa59  7f 06                                         JG 0x0056aa61
0056aa5b  8b c6                                         MOV EAX,ESI
0056aa5d  0b c7                                         OR EAX,EDI
0056aa5f  74 3b                                         JZ 0x0056aa9c
0056aa61  8b 45 f4                                      MOV EAX,dword ptr [EBP + -0xc]
0056aa64  99                                            CDQ
0056aa65  52                                            PUSH EDX
0056aa66  50                                            PUSH EAX
0056aa67  57                                            PUSH EDI
0056aa68  56                                            PUSH ESI
0056aa69  89 45 c0                                      MOV dword ptr [EBP + -0x40],EAX
0056aa6c  89 55 c4                                      MOV dword ptr [EBP + -0x3c],EDX
0056aa6f  e8 7c 8c 00 00                                CALL 0x005736f0
0056aa74  ff 75 c4                                      PUSH dword ptr [EBP + -0x3c]
0056aa77  8b d8                                         MOV EBX,EAX
0056aa79  83 c3 30                                      ADD EBX,0x30
0056aa7c  ff 75 c0                                      PUSH dword ptr [EBP + -0x40]
0056aa7f  57                                            PUSH EDI
0056aa80  56                                            PUSH ESI
0056aa81  e8 fa 8b 00 00                                CALL 0x00573680
0056aa86  83 fb 39                                      CMP EBX,0x39
0056aa89  8b f0                                         MOV ESI,EAX
0056aa8b  8b fa                                         MOV EDI,EDX
0056aa8d  7e 03                                         JLE 0x0056aa92
0056aa8f  03 5d d4                                      ADD EBX,dword ptr [EBP + -0x2c]
0056aa92  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
0056aa95  ff 4d f8                                      DEC dword ptr [EBP + -0x8]
0056aa98  88 18                                         MOV byte ptr [EAX],BL
0056aa9a  eb b5                                         JMP 0x0056aa51
0056aa9c  8d 45 b7                                      LEA EAX,[EBP + -0x49]
0056aa9f  2b 45 f8                                      SUB EAX,dword ptr [EBP + -0x8]
0056aaa2  ff 45 f8                                      INC dword ptr [EBP + -0x8]
0056aaa5  f6 45 fd 02                                   TEST byte ptr [EBP + -0x3],0x2
0056aaa9  89 45 f4                                      MOV dword ptr [EBP + -0xc],EAX
0056aaac  74 19                                         JZ 0x0056aac7
0056aaae  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
0056aab1  80 39 30                                      CMP byte ptr [ECX],0x30
0056aab4  75 04                                         JNZ 0x0056aaba
0056aab6  85 c0                                         TEST EAX,EAX
0056aab8  75 0d                                         JNZ 0x0056aac7
0056aaba  ff 4d f8                                      DEC dword ptr [EBP + -0x8]
0056aabd  40                                            INC EAX
0056aabe  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
0056aac1  c6 01 30                                      MOV byte ptr [ECX],0x30
0056aac4  89 45 f4                                      MOV dword ptr [EBP + -0xc],EAX
0056aac7  83 7d d8 00                                   CMP dword ptr [EBP + -0x28],0x0
0056aacb  0f 85 f4 00 00 00                             JNZ 0x0056abc5
0056aad1  8b 5d fc                                      MOV EBX,dword ptr [EBP + -0x4]
0056aad4  f6 c3 40                                      TEST BL,0x40
0056aad7  74 26                                         JZ 0x0056aaff
0056aad9  f6 c7 01                                      TEST BH,0x1
0056aadc  74 06                                         JZ 0x0056aae4
0056aade  c6 45 ea 2d                                   MOV byte ptr [EBP + -0x16],0x2d
0056aae2  eb 14                                         JMP 0x0056aaf8
0056aae4  f6 c3 01                                      TEST BL,0x1
0056aae7  74 06                                         JZ 0x0056aaef
0056aae9  c6 45 ea 2b                                   MOV byte ptr [EBP + -0x16],0x2b
0056aaed  eb 09                                         JMP 0x0056aaf8
0056aaef  f6 c3 02                                      TEST BL,0x2
0056aaf2  74 0b                                         JZ 0x0056aaff
0056aaf4  c6 45 ea 20                                   MOV byte ptr [EBP + -0x16],0x20
0056aaf8  c7 45 e4 01 00 00 00                          MOV dword ptr [EBP + -0x1c],0x1
0056aaff  8b 75 e0                                      MOV ESI,dword ptr [EBP + -0x20]
0056ab02  2b 75 e4                                      SUB ESI,dword ptr [EBP + -0x1c]
0056ab05  2b 75 f4                                      SUB ESI,dword ptr [EBP + -0xc]
0056ab08  f6 c3 0c                                      TEST BL,0xc
0056ab0b  75 12                                         JNZ 0x0056ab1f
0056ab0d  8d 45 ec                                      LEA EAX,[EBP + -0x14]
0056ab10  50                                            PUSH EAX
0056ab11  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056ab14  56                                            PUSH ESI
0056ab15  6a 20                                         PUSH 0x20
0056ab17  e8 17 01 00 00                                CALL 0x0056ac33
0056ab1c  83 c4 10                                      ADD ESP,0x10
0056ab1f  8d 45 ec                                      LEA EAX,[EBP + -0x14]
0056ab22  50                                            PUSH EAX
0056ab23  8d 45 ea                                      LEA EAX,[EBP + -0x16]
0056ab26  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056ab29  ff 75 e4                                      PUSH dword ptr [EBP + -0x1c]
0056ab2c  50                                            PUSH EAX
0056ab2d  e8 32 01 00 00                                CALL 0x0056ac64
0056ab32  83 c4 10                                      ADD ESP,0x10
0056ab35  f6 c3 08                                      TEST BL,0x8
0056ab38  74 17                                         JZ 0x0056ab51
0056ab3a  f6 c3 04                                      TEST BL,0x4
0056ab3d  75 12                                         JNZ 0x0056ab51
0056ab3f  8d 45 ec                                      LEA EAX,[EBP + -0x14]
0056ab42  50                                            PUSH EAX
0056ab43  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056ab46  56                                            PUSH ESI
0056ab47  6a 30                                         PUSH 0x30
0056ab49  e8 e5 00 00 00                                CALL 0x0056ac33
0056ab4e  83 c4 10                                      ADD ESP,0x10
0056ab51  83 7d dc 00                                   CMP dword ptr [EBP + -0x24],0x0
0056ab55  74 41                                         JZ 0x0056ab98
0056ab57  83 7d f4 00                                   CMP dword ptr [EBP + -0xc],0x0
0056ab5b  7e 3b                                         JLE 0x0056ab98
0056ab5d  8b 45 f4                                      MOV EAX,dword ptr [EBP + -0xc]
0056ab60  8b 5d f8                                      MOV EBX,dword ptr [EBP + -0x8]
0056ab63  8d 78 ff                                      LEA EDI,[EAX + -0x1]
0056ab66  66 8b 03                                      MOV AX,word ptr [EBX]
0056ab69  43                                            INC EBX
0056ab6a  50                                            PUSH EAX
0056ab6b  8d 45 c8                                      LEA EAX,[EBP + -0x38]
0056ab6e  50                                            PUSH EAX
0056ab6f  43                                            INC EBX
0056ab70  e8 04 90 00 00                                CALL 0x00573b79
0056ab75  59                                            POP ECX
0056ab76  85 c0                                         TEST EAX,EAX
0056ab78  59                                            POP ECX
0056ab79  7e 32                                         JLE 0x0056abad
0056ab7b  8d 4d ec                                      LEA ECX,[EBP + -0x14]
0056ab7e  51                                            PUSH ECX
0056ab7f  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056ab82  50                                            PUSH EAX
0056ab83  8d 45 c8                                      LEA EAX,[EBP + -0x38]
0056ab86  50                                            PUSH EAX
0056ab87  e8 d8 00 00 00                                CALL 0x0056ac64
0056ab8c  83 c4 10                                      ADD ESP,0x10
0056ab8f  8b c7                                         MOV EAX,EDI
0056ab91  4f                                            DEC EDI
0056ab92  85 c0                                         TEST EAX,EAX
0056ab94  75 d0                                         JNZ 0x0056ab66
0056ab96  eb 15                                         JMP 0x0056abad
0056ab98  8d 45 ec                                      LEA EAX,[EBP + -0x14]
0056ab9b  50                                            PUSH EAX
0056ab9c  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056ab9f  ff 75 f4                                      PUSH dword ptr [EBP + -0xc]
0056aba2  ff 75 f8                                      PUSH dword ptr [EBP + -0x8]
0056aba5  e8 ba 00 00 00                                CALL 0x0056ac64
0056abaa  83 c4 10                                      ADD ESP,0x10
0056abad  f6 45 fc 04                                   TEST byte ptr [EBP + -0x4],0x4
0056abb1  74 12                                         JZ 0x0056abc5
0056abb3  8d 45 ec                                      LEA EAX,[EBP + -0x14]
0056abb6  50                                            PUSH EAX
0056abb7  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056abba  56                                            PUSH ESI
0056abbb  6a 20                                         PUSH 0x20
0056abbd  e8 71 00 00 00                                CALL 0x0056ac33
0056abc2  83 c4 10                                      ADD ESP,0x10
0056abc5  8b 7d 0c                                      MOV EDI,dword ptr [EBP + 0xc]
0056abc8  8a 1f                                         MOV BL,byte ptr [EDI]
0056abca  47                                            INC EDI
0056abcb  84 db                                         TEST BL,BL
0056abcd  89 7d 0c                                      MOV dword ptr [EBP + 0xc],EDI
0056abd0  0f 85 13 f9 ff ff                             JNZ 0x0056a4e9
0056abd6  8b 45 ec                                      MOV EAX,dword ptr [EBP + -0x14]
0056abd9  5f                                            POP EDI
0056abda  5e                                            POP ESI
0056abdb  5b                                            POP EBX
0056abdc  c9                                            LEAVE
0056abdd  c3                                            RET

; entry 0056abfe  inventory 0056abfe-0056ac32
0056abfe  55                                            PUSH EBP
0056abff  8b ec                                         MOV EBP,ESP
0056ac01  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
0056ac04  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0056ac07  78 0e                                         JS 0x0056ac17
0056ac09  8b 11                                         MOV EDX,dword ptr [ECX]
0056ac0b  8a 45 08                                      MOV AL,byte ptr [EBP + 0x8]
0056ac0e  88 02                                         MOV byte ptr [EDX],AL
0056ac10  ff 01                                         INC dword ptr [ECX]
0056ac12  0f b6 c0                                      MOVZX EAX,AL
0056ac15  eb 0b                                         JMP 0x0056ac22
0056ac17  51                                            PUSH ECX
0056ac18  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056ac1b  e8 88 f7 ff ff                                CALL 0x0056a3a8
0056ac20  59                                            POP ECX
0056ac21  59                                            POP ECX
0056ac22  83 f8 ff                                      CMP EAX,-0x1
0056ac25  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
0056ac28  75 05                                         JNZ 0x0056ac2f
0056ac2a  83 08 ff                                      OR dword ptr [EAX],0xffffffff
0056ac2d  5d                                            POP EBP
0056ac2e  c3                                            RET
0056ac2f  ff 00                                         INC dword ptr [EAX]
0056ac31  5d                                            POP EBP
0056ac32  c3                                            RET

; entry 0056ac33  inventory 0056ac33-0056ac63
0056ac33  56                                            PUSH ESI
0056ac34  57                                            PUSH EDI
0056ac35  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
0056ac39  8b c7                                         MOV EAX,EDI
0056ac3b  4f                                            DEC EDI
0056ac3c  85 c0                                         TEST EAX,EAX
0056ac3e  7e 21                                         JLE 0x0056ac61
0056ac40  8b 74 24 18                                   MOV ESI,dword ptr [ESP + 0x18]
0056ac44  56                                            PUSH ESI
0056ac45  ff 74 24 18                                   PUSH dword ptr [ESP + 0x18]
0056ac49  ff 74 24 14                                   PUSH dword ptr [ESP + 0x14]
0056ac4d  e8 ac ff ff ff                                CALL 0x0056abfe
0056ac52  83 c4 0c                                      ADD ESP,0xc
0056ac55  83 3e ff                                      CMP dword ptr [ESI],-0x1
0056ac58  74 07                                         JZ 0x0056ac61
0056ac5a  8b c7                                         MOV EAX,EDI
0056ac5c  4f                                            DEC EDI
0056ac5d  85 c0                                         TEST EAX,EAX
0056ac5f  7f e3                                         JG 0x0056ac44
0056ac61  5f                                            POP EDI
0056ac62  5e                                            POP ESI
0056ac63  c3                                            RET

; entry 0056ac64  inventory 0056ac64-0056ac9b
0056ac64  53                                            PUSH EBX
0056ac65  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
0056ac69  8b c3                                         MOV EAX,EBX
0056ac6b  4b                                            DEC EBX
0056ac6c  56                                            PUSH ESI
0056ac6d  57                                            PUSH EDI
0056ac6e  85 c0                                         TEST EAX,EAX
0056ac70  7e 26                                         JLE 0x0056ac98
0056ac72  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
0056ac76  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
0056ac7a  0f be 06                                      MOVSX EAX,byte ptr [ESI]
0056ac7d  57                                            PUSH EDI
0056ac7e  46                                            INC ESI
0056ac7f  ff 74 24 1c                                   PUSH dword ptr [ESP + 0x1c]
0056ac83  50                                            PUSH EAX
0056ac84  e8 75 ff ff ff                                CALL 0x0056abfe
0056ac89  83 c4 0c                                      ADD ESP,0xc
0056ac8c  83 3f ff                                      CMP dword ptr [EDI],-0x1
0056ac8f  74 07                                         JZ 0x0056ac98
0056ac91  8b c3                                         MOV EAX,EBX
0056ac93  4b                                            DEC EBX
0056ac94  85 c0                                         TEST EAX,EAX
0056ac96  7f e2                                         JG 0x0056ac7a
0056ac98  5f                                            POP EDI
0056ac99  5e                                            POP ESI
0056ac9a  5b                                            POP EBX
0056ac9b  c3                                            RET

; entry 0056ac9c  inventory 0056ac9c-0056aca8
0056ac9c  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0056aca0  83 00 04                                      ADD dword ptr [EAX],0x4
0056aca3  8b 00                                         MOV EAX,dword ptr [EAX]
0056aca5  8b 40 fc                                      MOV EAX,dword ptr [EAX + -0x4]
0056aca8  c3                                            RET

; entry 0056aca9  inventory 0056aca9-0056acb8
0056aca9  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0056acad  83 00 08                                      ADD dword ptr [EAX],0x8
0056acb0  8b 08                                         MOV ECX,dword ptr [EAX]
0056acb2  8b 41 f8                                      MOV EAX,dword ptr [ECX + -0x8]
0056acb5  8b 51 fc                                      MOV EDX,dword ptr [ECX + -0x4]
0056acb8  c3                                            RET

; entry 0056acb9  inventory 0056acb9-0056acc6
0056acb9  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0056acbd  83 00 04                                      ADD dword ptr [EAX],0x4
0056acc0  8b 00                                         MOV EAX,dword ptr [EAX]
0056acc2  66 8b 40 fc                                   MOV AX,word ptr [EAX + -0x4]
0056acc6  c3                                            RET

; entry 0056acc7  inventory 0056acc7-0056ad9f
0056acc7  56                                            PUSH ESI
0056acc8  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0056accc  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0056accf  a8 83                                         TEST AL,0x83
0056acd1  0f 84 c4 00 00 00                             JZ 0x0056ad9b
0056acd7  a8 40                                         TEST AL,0x40
0056acd9  0f 85 bc 00 00 00                             JNZ 0x0056ad9b
0056acdf  a8 02                                         TEST AL,0x2
0056ace1  74 0a                                         JZ 0x0056aced
0056ace3  0c 20                                         OR AL,0x20
0056ace5  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
0056ace8  e9 ae 00 00 00                                JMP 0x0056ad9b
0056aced  0c 01                                         OR AL,0x1
0056acef  66 a9 0c 01                                   TEST AX,0x10c
0056acf3  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
0056acf6  75 09                                         JNZ 0x0056ad01
0056acf8  56                                            PUSH ESI
0056acf9  e8 11 8e 00 00                                CALL 0x00573b0f
0056acfe  59                                            POP ECX
0056acff  eb 05                                         JMP 0x0056ad06
0056ad01  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0056ad04  89 06                                         MOV dword ptr [ESI],EAX
0056ad06  ff 76 18                                      PUSH dword ptr [ESI + 0x18]
0056ad09  ff 76 08                                      PUSH dword ptr [ESI + 0x8]
0056ad0c  ff 76 10                                      PUSH dword ptr [ESI + 0x10]
0056ad0f  e8 79 7d 00 00                                CALL 0x00572a8d
0056ad14  83 c4 0c                                      ADD ESP,0xc
0056ad17  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0056ad1a  85 c0                                         TEST EAX,EAX
0056ad1c  74 6c                                         JZ 0x0056ad8a
0056ad1e  83 f8 ff                                      CMP EAX,-0x1
0056ad21  74 67                                         JZ 0x0056ad8a
0056ad23  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
0056ad26  f6 c2 82                                      TEST DL,0x82
0056ad29  75 34                                         JNZ 0x0056ad5f
0056ad2b  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
0056ad2e  57                                            PUSH EDI
0056ad2f  83 f9 ff                                      CMP ECX,-0x1
0056ad32  74 14                                         JZ 0x0056ad48
0056ad34  8b f9                                         MOV EDI,ECX
0056ad36  c1 ff 05                                      SAR EDI,0x5
0056ad39  83 e1 1f                                      AND ECX,0x1f
0056ad3c  8b 3c bd c0 ff 68 00                          MOV EDI,dword ptr [EDI*0x4 + 0x68ffc0]
0056ad43  8d 3c cf                                      LEA EDI,[EDI + ECX*0x8]
0056ad46  eb 05                                         JMP 0x0056ad4d
0056ad48  bf 50 fd 65 00                                MOV EDI,0x65fd50
0056ad4d  8a 4f 04                                      MOV CL,byte ptr [EDI + 0x4]
0056ad50  5f                                            POP EDI
0056ad51  80 e1 82                                      AND CL,0x82
0056ad54  80 f9 82                                      CMP CL,0x82
0056ad57  75 06                                         JNZ 0x0056ad5f
0056ad59  80 ce 20                                      OR DH,0x20
0056ad5c  89 56 0c                                      MOV dword ptr [ESI + 0xc],EDX
0056ad5f  81 7e 18 00 02 00 00                          CMP dword ptr [ESI + 0x18],0x200
0056ad66  75 14                                         JNZ 0x0056ad7c
0056ad68  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0056ad6b  f6 c1 08                                      TEST CL,0x8
0056ad6e  74 0c                                         JZ 0x0056ad7c
0056ad70  f6 c5 04                                      TEST CH,0x4
0056ad73  75 07                                         JNZ 0x0056ad7c
0056ad75  c7 46 18 00 10 00 00                          MOV dword ptr [ESI + 0x18],0x1000
0056ad7c  8b 0e                                         MOV ECX,dword ptr [ESI]
0056ad7e  48                                            DEC EAX
0056ad7f  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0056ad82  0f b6 01                                      MOVZX EAX,byte ptr [ECX]
0056ad85  41                                            INC ECX
0056ad86  89 0e                                         MOV dword ptr [ESI],ECX
0056ad88  5e                                            POP ESI
0056ad89  c3                                            RET
0056ad8a  f7 d8                                         NEG EAX
0056ad8c  1b c0                                         SBB EAX,EAX
0056ad8e  83 e0 10                                      AND EAX,0x10
0056ad91  83 c0 10                                      ADD EAX,0x10
0056ad94  09 46 0c                                      OR dword ptr [ESI + 0xc],EAX
0056ad97  83 66 04 00                                   AND dword ptr [ESI + 0x4],0x0
0056ad9b  83 c8 ff                                      OR EAX,0xffffffff
0056ad9e  5e                                            POP ESI
0056ad9f  c3                                            RET

; entry 0056ada0  inventory 0056ada0-0056add3
0056ada0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0056ada4  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0056ada8  0b c8                                         OR ECX,EAX
0056adaa  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0056adae  75 09                                         JNZ 0x0056adb9
0056adb0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0056adb4  f7 e1                                         MUL ECX
0056adb6  c2 10 00                                      RET 0x10
0056adb9  53                                            PUSH EBX
0056adba  f7 e1                                         MUL ECX
0056adbc  8b d8                                         MOV EBX,EAX
0056adbe  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0056adc2  f7 64 24 14                                   MUL dword ptr [ESP + 0x14]
0056adc6  03 d8                                         ADD EBX,EAX
0056adc8  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0056adcc  f7 e1                                         MUL ECX
0056adce  03 d3                                         ADD EDX,EBX
0056add0  5b                                            POP EBX
0056add1  c2 10 00                                      RET 0x10

; entry 0056add4  inventory 0056add4-0056ae64
0056add4  55                                            PUSH EBP
0056add5  8b ec                                         MOV EBP,ESP
0056add7  83 ec 18                                      SUB ESP,0x18
0056adda  53                                            PUSH EBX
0056addb  56                                            PUSH ESI
0056addc  33 f6                                         XOR ESI,ESI
0056adde  57                                            PUSH EDI
0056addf  56                                            PUSH ESI
0056ade0  56                                            PUSH ESI
0056ade1  56                                            PUSH ESI
0056ade2  56                                            PUSH ESI
0056ade3  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056ade6  8d 45 fc                                      LEA EAX,[EBP + -0x4]
0056ade9  33 ff                                         XOR EDI,EDI
0056adeb  50                                            PUSH EAX
0056adec  8d 45 e8                                      LEA EAX,[EBP + -0x18]
0056adef  50                                            PUSH EAX
0056adf0  e8 ec 8d 00 00                                CALL 0x00573be1
0056adf5  8b d8                                         MOV EBX,EAX
0056adf7  83 c4 1c                                      ADD ESP,0x1c
0056adfa  f6 c3 04                                      TEST BL,0x4
0056adfd  74 0d                                         JZ 0x0056ae0c
0056adff  bf 00 02 00 00                                MOV EDI,0x200
0056ae04  89 75 f4                                      MOV dword ptr [EBP + -0xc],ESI
0056ae07  89 75 f8                                      MOV dword ptr [EBP + -0x8],ESI
0056ae0a  eb 2e                                         JMP 0x0056ae3a
0056ae0c  8d 45 f4                                      LEA EAX,[EBP + -0xc]
0056ae0f  50                                            PUSH EAX
0056ae10  8d 45 e8                                      LEA EAX,[EBP + -0x18]
0056ae13  50                                            PUSH EAX
0056ae14  e8 d0 83 00 00                                CALL 0x005731e9
0056ae19  59                                            POP ECX
0056ae1a  f6 c3 02                                      TEST BL,0x2
0056ae1d  59                                            POP ECX
0056ae1e  75 05                                         JNZ 0x0056ae25
0056ae20  83 f8 01                                      CMP EAX,0x1
0056ae23  75 05                                         JNZ 0x0056ae2a
0056ae25  bf 80 00 00 00                                MOV EDI,0x80
0056ae2a  f6 c3 01                                      TEST BL,0x1
0056ae2d  75 05                                         JNZ 0x0056ae34
0056ae2f  83 f8 02                                      CMP EAX,0x2
0056ae32  75 06                                         JNZ 0x0056ae3a
0056ae34  81 cf 00 01 00 00                             OR EDI,0x100
0056ae3a  a1 10 00 66 00                                MOV EAX,[0x00660010]
0056ae3f  89 38                                         MOV dword ptr [EAX],EDI
0056ae41  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
0056ae44  2b 45 08                                      SUB EAX,dword ptr [EBP + 0x8]
0056ae47  8b 0d 10 00 66 00                             MOV ECX,dword ptr [0x00660010]
0056ae4d  5f                                            POP EDI
0056ae4e  5e                                            POP ESI
0056ae4f  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0056ae52  a1 10 00 66 00                                MOV EAX,[0x00660010]
0056ae57  dd 45 f4                                      FLD double ptr [EBP + -0xc]
0056ae5a  5b                                            POP EBX
0056ae5b  dd 58 10                                      FSTP double ptr [EAX + 0x10]
0056ae5e  a1 10 00 66 00                                MOV EAX,[0x00660010]
0056ae63  c9                                            LEAVE
0056ae64  c3                                            RET

; entry 0056ae65  inventory 0056ae65-0056af26
0056ae65  55                                            PUSH EBP
0056ae66  8b ec                                         MOV EBP,ESP
0056ae68  83 ec 24                                      SUB ESP,0x24
0056ae6b  53                                            PUSH EBX
0056ae6c  8b 5d 08                                      MOV EBX,dword ptr [EBP + 0x8]
0056ae6f  81 eb 6c 07 00 00                             SUB EBX,0x76c
0056ae75  83 fb 46                                      CMP EBX,0x46
0056ae78  0f 8c a3 00 00 00                             JL 0x0056af21
0056ae7e  81 fb 8a 00 00 00                             CMP EBX,0x8a
0056ae84  0f 8f 97 00 00 00                             JG 0x0056af21
0056ae8a  56                                            PUSH ESI
0056ae8b  57                                            PUSH EDI
0056ae8c  8b 7d 0c                                      MOV EDI,dword ptr [EBP + 0xc]
0056ae8f  8b 34 bd 84 23 66 00                          MOV ESI,dword ptr [EDI*0x4 + 0x662384]
0056ae96  03 75 10                                      ADD ESI,dword ptr [EBP + 0x10]
0056ae99  f6 c3 03                                      TEST BL,0x3
0056ae9c  75 06                                         JNZ 0x0056aea4
0056ae9e  83 ff 02                                      CMP EDI,0x2
0056aea1  7e 01                                         JLE 0x0056aea4
0056aea3  46                                            INC ESI
0056aea4  e8 09 92 00 00                                CALL 0x005740b2
0056aea9  8b c3                                         MOV EAX,EBX
0056aeab  8d 4b ff                                      LEA ECX,[EBX + -0x1]
0056aeae  69 c0 6d 01 00 00                             IMUL EAX,EAX,0x16d
0056aeb4  c1 f9 02                                      SAR ECX,0x2
0056aeb7  8b d6                                         MOV EDX,ESI
0056aeb9  89 75 f8                                      MOV dword ptr [EBP + -0x8],ESI
0056aebc  03 d1                                         ADD EDX,ECX
0056aebe  89 5d f0                                      MOV dword ptr [EBP + -0x10],EBX
0056aec1  03 c2                                         ADD EAX,EDX
0056aec3  8b 55 1c                                      MOV EDX,dword ptr [EBP + 0x1c]
0056aec6  8d 0c 40                                      LEA ECX,[EAX + EAX*0x2]
0056aec9  8b 45 14                                      MOV EAX,dword ptr [EBP + 0x14]
0056aecc  89 45 e4                                      MOV dword ptr [EBP + -0x1c],EAX
0056aecf  8d 0c c8                                      LEA ECX,[EAX + ECX*0x8]
0056aed2  6b c9 3c                                      IMUL ECX,ECX,0x3c
0056aed5  03 4d 18                                      ADD ECX,dword ptr [EBP + 0x18]
0056aed8  6b c9 3c                                      IMUL ECX,ECX,0x3c
0056aedb  03 0d a0 22 66 00                             ADD ECX,dword ptr [0x006622a0]
0056aee1  4f                                            DEC EDI
0056aee2  83 7d 20 01                                   CMP dword ptr [EBP + 0x20],0x1
0056aee6  89 7d ec                                      MOV dword ptr [EBP + -0x14],EDI
0056aee9  5f                                            POP EDI
0056aeea  5e                                            POP ESI
0056aeeb  8d 8c 11 80 81 55 7c                          LEA ECX,[ECX + EDX*0x1 + 0x7c558180]
0056aef2  89 4d 08                                      MOV dword ptr [EBP + 0x8],ECX
0056aef5  74 20                                         JZ 0x0056af17
0056aef7  83 7d 20 ff                                   CMP dword ptr [EBP + 0x20],-0x1
0056aefb  75 20                                         JNZ 0x0056af1d
0056aefd  83 3d a4 22 66 00 00                          CMP dword ptr [0x006622a4],0x0
0056af04  74 17                                         JZ 0x0056af1d
0056af06  8d 45 dc                                      LEA EAX,[EBP + -0x24]
0056af09  50                                            PUSH EAX
0056af0a  e8 16 94 00 00                                CALL 0x00574325
0056af0f  59                                            POP ECX
0056af10  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056af13  85 c0                                         TEST EAX,EAX
0056af15  74 06                                         JZ 0x0056af1d
0056af17  03 0d a8 22 66 00                             ADD ECX,dword ptr [0x006622a8]
0056af1d  8b c1                                         MOV EAX,ECX
0056af1f  eb 03                                         JMP 0x0056af24
0056af21  83 c8 ff                                      OR EAX,0xffffffff
0056af24  5b                                            POP EBX
0056af25  c9                                            LEAVE
0056af26  c3                                            RET

; entry 0056af27  inventory 0056af27-0056afb3
0056af27  56                                            PUSH ESI
0056af28  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0056af2c  ff 76 10                                      PUSH dword ptr [ESI + 0x10]
0056af2f  e8 1f 8c 00 00                                CALL 0x00573b53
0056af34  85 c0                                         TEST EAX,EAX
0056af36  59                                            POP ECX
0056af37  74 77                                         JZ 0x0056afb0
0056af39  81 fe b8 f6 65 00                             CMP ESI,0x65f6b8
0056af3f  75 04                                         JNZ 0x0056af45
0056af41  33 c0                                         XOR EAX,EAX
0056af43  eb 0b                                         JMP 0x0056af50
0056af45  81 fe d8 f6 65 00                             CMP ESI,0x65f6d8
0056af4b  75 63                                         JNZ 0x0056afb0
0056af4d  6a 01                                         PUSH 0x1
0056af4f  58                                            POP EAX
0056af50  ff 05 78 6a 67 00                             INC dword ptr [0x00676a78]
0056af56  66 f7 46 0c 0c 01                             TEST word ptr [ESI + 0xc],0x10c
0056af5c  75 52                                         JNZ 0x0056afb0
0056af5e  83 3c 85 58 6c 67 00 00                       CMP dword ptr [EAX*0x4 + 0x676c58],0x0
0056af66  53                                            PUSH EBX
0056af67  57                                            PUSH EDI
0056af68  8d 3c 85 58 6c 67 00                          LEA EDI,[EAX*0x4 + 0x676c58]
0056af6f  bb 00 10 00 00                                MOV EBX,0x1000
0056af74  75 20                                         JNZ 0x0056af96
0056af76  53                                            PUSH EBX
0056af77  e8 e8 b5 ff ff                                CALL 0x00566564
0056af7c  85 c0                                         TEST EAX,EAX
0056af7e  59                                            POP ECX
0056af7f  89 07                                         MOV dword ptr [EDI],EAX
0056af81  75 13                                         JNZ 0x0056af96
0056af83  8d 46 14                                      LEA EAX,[ESI + 0x14]
0056af86  6a 02                                         PUSH 0x2
0056af88  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
0056af8b  89 06                                         MOV dword ptr [ESI],EAX
0056af8d  58                                            POP EAX
0056af8e  89 46 18                                      MOV dword ptr [ESI + 0x18],EAX
0056af91  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0056af94  eb 0d                                         JMP 0x0056afa3
0056af96  8b 3f                                         MOV EDI,dword ptr [EDI]
0056af98  89 5e 18                                      MOV dword ptr [ESI + 0x18],EBX
0056af9b  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
0056af9e  89 3e                                         MOV dword ptr [ESI],EDI
0056afa0  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
0056afa3  66 81 4e 0c 02 11                             OR word ptr [ESI + 0xc],0x1102
0056afa9  6a 01                                         PUSH 0x1
0056afab  58                                            POP EAX
0056afac  5f                                            POP EDI
0056afad  5b                                            POP EBX
0056afae  5e                                            POP ESI
0056afaf  c3                                            RET
0056afb0  33 c0                                         XOR EAX,EAX
0056afb2  5e                                            POP ESI
0056afb3  c3                                            RET

; entry 0056afb4  inventory 0056afb4-0056aff0
0056afb4  83 7c 24 04 00                                CMP dword ptr [ESP + 0x4],0x0
0056afb9  56                                            PUSH ESI
0056afba  74 22                                         JZ 0x0056afde
0056afbc  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
0056afc0  f6 46 0d 10                                   TEST byte ptr [ESI + 0xd],0x10
0056afc4  74 29                                         JZ 0x0056afef
0056afc6  56                                            PUSH ESI
0056afc7  e8 40 cf ff ff                                CALL 0x00567f0c
0056afcc  80 66 0d ee                                   AND byte ptr [ESI + 0xd],0xee
0056afd0  83 66 18 00                                   AND dword ptr [ESI + 0x18],0x0
0056afd4  83 26 00                                      AND dword ptr [ESI],0x0
0056afd7  83 66 08 00                                   AND dword ptr [ESI + 0x8],0x0
0056afdb  59                                            POP ECX
0056afdc  5e                                            POP ESI
0056afdd  c3                                            RET
0056afde  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0056afe2  f6 40 0d 10                                   TEST byte ptr [EAX + 0xd],0x10
0056afe6  74 07                                         JZ 0x0056afef
0056afe8  50                                            PUSH EAX
0056afe9  e8 1e cf ff ff                                CALL 0x00567f0c
0056afee  59                                            POP ECX
0056afef  5e                                            POP ESI
0056aff0  c3                                            RET

; entry 0056aff1  inventory 0056aff1-0056b043
0056aff1  55                                            PUSH EBP
0056aff2  8b ec                                         MOV EBP,ESP
0056aff4  83 3d bc 23 66 00 00                          CMP dword ptr [0x006623bc],0x0
0056affb  75 29                                         JNZ 0x0056b026
0056affd  ff 75 14                                      PUSH dword ptr [EBP + 0x14]
0056b000  dd 45 0c                                      FLD double ptr [EBP + 0xc]
0056b003  51                                            PUSH ECX
0056b004  51                                            PUSH ECX
0056b005  dd 1c 24                                      FSTP double ptr [ESP]
0056b008  51                                            PUSH ECX
0056b009  51                                            PUSH ECX
0056b00a  d9 ee                                         FLDZ
0056b00c  dd 1c 24                                      FSTP double ptr [ESP]
0056b00f  dd 45 0c                                      FLD double ptr [EBP + 0xc]
0056b012  51                                            PUSH ECX
0056b013  51                                            PUSH ECX
0056b014  dd 1c 24                                      FSTP double ptr [ESP]
0056b017  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056b01a  6a 01                                         PUSH 0x1
0056b01c  e8 85 05 00 00                                CALL 0x0056b5a6
0056b021  83 c4 24                                      ADD ESP,0x24
0056b024  5d                                            POP EBP
0056b025  c3                                            RET
0056b026  68 ff ff 00 00                                PUSH 0xffff
0056b02b  c7 05 7c 6a 67 00 21 00 00 00                 MOV dword ptr [0x00676a7c],0x21
0056b035  ff 75 14                                      PUSH dword ptr [EBP + 0x14]
0056b038  e8 dc 07 00 00                                CALL 0x0056b819
0056b03d  dd 45 0c                                      FLD double ptr [EBP + 0xc]
0056b040  59                                            POP ECX
0056b041  59                                            POP ECX
0056b042  5d                                            POP EBP
0056b043  c3                                            RET

; entry 0056b044  inventory 0056b044-0056b0db
0056b044  55                                            PUSH EBP
0056b045  8b ec                                         MOV EBP,ESP
0056b047  83 ec 58                                      SUB ESP,0x58
0056b04a  ff 75 20                                      PUSH dword ptr [EBP + 0x20]
0056b04d  8d 45 18                                      LEA EAX,[EBP + 0x18]
0056b050  50                                            PUSH EAX
0056b051  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056b054  e8 36 03 00 00                                CALL 0x0056b38f
0056b059  83 c4 0c                                      ADD ESP,0xc
0056b05c  85 c0                                         TEST EAX,EAX
0056b05e  75 22                                         JNZ 0x0056b082
0056b060  8d 45 18                                      LEA EAX,[EBP + 0x18]
0056b063  83 65 e0 fe                                   AND dword ptr [EBP + -0x20],0xfffffffe
0056b067  50                                            PUSH EAX
0056b068  8d 45 10                                      LEA EAX,[EBP + 0x10]
0056b06b  50                                            PUSH EAX
0056b06c  8d 45 20                                      LEA EAX,[EBP + 0x20]
0056b06f  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
0056b072  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056b075  50                                            PUSH EAX
0056b076  8d 45 a8                                      LEA EAX,[EBP + -0x58]
0056b079  50                                            PUSH EAX
0056b07a  e8 5d 00 00 00                                CALL 0x0056b0dc
0056b07f  83 c4 18                                      ADD ESP,0x18
0056b082  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056b085  e8 ef 05 00 00                                CALL 0x0056b679
0056b08a  83 3d bc 23 66 00 00                          CMP dword ptr [0x006623bc],0x0
0056b091  59                                            POP ECX
0056b092  75 2c                                         JNZ 0x0056b0c0
0056b094  85 c0                                         TEST EAX,EAX
0056b096  74 28                                         JZ 0x0056b0c0
0056b098  ff 75 20                                      PUSH dword ptr [EBP + 0x20]
0056b09b  dd 45 18                                      FLD double ptr [EBP + 0x18]
0056b09e  51                                            PUSH ECX
0056b09f  51                                            PUSH ECX
0056b0a0  dd 1c 24                                      FSTP double ptr [ESP]
0056b0a3  51                                            PUSH ECX
0056b0a4  51                                            PUSH ECX
0056b0a5  d9 ee                                         FLDZ
0056b0a7  dd 1c 24                                      FSTP double ptr [ESP]
0056b0aa  dd 45 10                                      FLD double ptr [EBP + 0x10]
0056b0ad  51                                            PUSH ECX
0056b0ae  51                                            PUSH ECX
0056b0af  dd 1c 24                                      FSTP double ptr [ESP]
0056b0b2  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
0056b0b5  50                                            PUSH EAX
0056b0b6  e8 eb 04 00 00                                CALL 0x0056b5a6
0056b0bb  83 c4 24                                      ADD ESP,0x24
0056b0be  c9                                            LEAVE
0056b0bf  c3                                            RET
0056b0c0  50                                            PUSH EAX
0056b0c1  e8 68 05 00 00                                CALL 0x0056b62e
0056b0c6  c7 04 24 ff ff 00 00                          MOV dword ptr [ESP],0xffff
0056b0cd  ff 75 20                                      PUSH dword ptr [EBP + 0x20]
0056b0d0  e8 44 07 00 00                                CALL 0x0056b819
0056b0d5  dd 45 18                                      FLD double ptr [EBP + 0x18]
0056b0d8  59                                            POP ECX
0056b0d9  59                                            POP ECX
0056b0da  c9                                            LEAVE
0056b0db  c3                                            RET

; entry 0056b0dc  inventory 0056b0dc-0056b38e
0056b0dc  55                                            PUSH EBP
0056b0dd  8b ec                                         MOV EBP,ESP
0056b0df  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056b0e2  33 c0                                         XOR EAX,EAX
0056b0e4  53                                            PUSH EBX
0056b0e5  56                                            PUSH ESI
0056b0e6  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0056b0e9  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056b0ec  57                                            PUSH EDI
0056b0ed  6a 01                                         PUSH 0x1
0056b0ef  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
0056b0f2  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056b0f5  5b                                            POP EBX
0056b0f6  89 41 0c                                      MOV dword ptr [ECX + 0xc],EAX
0056b0f9  8a 4d 10                                      MOV CL,byte ptr [EBP + 0x10]
0056b0fc  f6 c1 10                                      TEST CL,0x10
0056b0ff  74 0d                                         JZ 0x0056b10e
0056b101  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056b104  c7 45 10 8f 00 00 c0                          MOV dword ptr [EBP + 0x10],0xc000008f
0056b10b  09 58 04                                      OR dword ptr [EAX + 0x4],EBX
0056b10e  f6 c1 02                                      TEST CL,0x2
0056b111  74 0e                                         JZ 0x0056b121
0056b113  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056b116  c7 45 10 93 00 00 c0                          MOV dword ptr [EBP + 0x10],0xc0000093
0056b11d  83 48 04 02                                   OR dword ptr [EAX + 0x4],0x2
0056b121  84 cb                                         TEST BL,CL
0056b123  74 0e                                         JZ 0x0056b133
0056b125  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056b128  c7 45 10 91 00 00 c0                          MOV dword ptr [EBP + 0x10],0xc0000091
0056b12f  83 48 04 04                                   OR dword ptr [EAX + 0x4],0x4
0056b133  f6 c1 04                                      TEST CL,0x4
0056b136  74 0e                                         JZ 0x0056b146
0056b138  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056b13b  c7 45 10 8e 00 00 c0                          MOV dword ptr [EBP + 0x10],0xc000008e
0056b142  83 48 04 08                                   OR dword ptr [EAX + 0x4],0x8
0056b146  f6 c1 08                                      TEST CL,0x8
0056b149  74 0e                                         JZ 0x0056b159
0056b14b  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056b14e  c7 45 10 90 00 00 c0                          MOV dword ptr [EBP + 0x10],0xc0000090
0056b155  83 48 04 10                                   OR dword ptr [EAX + 0x4],0x10
0056b159  8b 75 0c                                      MOV ESI,dword ptr [EBP + 0xc]
0056b15c  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056b15f  6a 02                                         PUSH 0x2
0056b161  8b 0e                                         MOV ECX,dword ptr [ESI]
0056b163  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
0056b166  f7 d1                                         NOT ECX
0056b168  23 cb                                         AND ECX,EBX
0056b16a  83 e2 ef                                      AND EDX,0xffffffef
0056b16d  c1 e1 04                                      SHL ECX,0x4
0056b170  0b ca                                         OR ECX,EDX
0056b172  5f                                            POP EDI
0056b173  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0056b176  8b 0e                                         MOV ECX,dword ptr [ESI]
0056b178  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056b17b  f7 d1                                         NOT ECX
0056b17d  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
0056b180  83 e1 04                                      AND ECX,0x4
0056b183  d1 e1                                         SHL ECX,0x1
0056b185  83 e2 f7                                      AND EDX,0xfffffff7
0056b188  0b ca                                         OR ECX,EDX
0056b18a  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0056b18d  8b 0e                                         MOV ECX,dword ptr [ESI]
0056b18f  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056b192  f7 d1                                         NOT ECX
0056b194  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
0056b197  d1 e9                                         SHR ECX,0x1
0056b199  83 e1 04                                      AND ECX,0x4
0056b19c  83 e2 fb                                      AND EDX,0xfffffffb
0056b19f  0b ca                                         OR ECX,EDX
0056b1a1  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0056b1a4  8b 0e                                         MOV ECX,dword ptr [ESI]
0056b1a6  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056b1a9  f7 d1                                         NOT ECX
0056b1ab  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
0056b1ae  c1 e9 03                                      SHR ECX,0x3
0056b1b1  23 cf                                         AND ECX,EDI
0056b1b3  83 e2 fd                                      AND EDX,0xfffffffd
0056b1b6  0b ca                                         OR ECX,EDX
0056b1b8  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0056b1bb  8b 0e                                         MOV ECX,dword ptr [ESI]
0056b1bd  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056b1c0  f7 d1                                         NOT ECX
0056b1c2  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
0056b1c5  c1 e9 05                                      SHR ECX,0x5
0056b1c8  23 cb                                         AND ECX,EBX
0056b1ca  83 e2 fe                                      AND EDX,0xfffffffe
0056b1cd  0b ca                                         OR ECX,EDX
0056b1cf  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0056b1d2  e8 25 06 00 00                                CALL 0x0056b7fc
0056b1d7  84 c3                                         TEST BL,AL
0056b1d9  74 07                                         JZ 0x0056b1e2
0056b1db  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056b1de  83 49 0c 10                                   OR dword ptr [ECX + 0xc],0x10
0056b1e2  a8 04                                         TEST AL,0x4
0056b1e4  74 07                                         JZ 0x0056b1ed
0056b1e6  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056b1e9  83 49 0c 08                                   OR dword ptr [ECX + 0xc],0x8
0056b1ed  a8 08                                         TEST AL,0x8
0056b1ef  74 07                                         JZ 0x0056b1f8
0056b1f1  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056b1f4  83 49 0c 04                                   OR dword ptr [ECX + 0xc],0x4
0056b1f8  a8 10                                         TEST AL,0x10
0056b1fa  74 06                                         JZ 0x0056b202
0056b1fc  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056b1ff  09 79 0c                                      OR dword ptr [ECX + 0xc],EDI
0056b202  a8 20                                         TEST AL,0x20
0056b204  74 06                                         JZ 0x0056b20c
0056b206  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056b209  09 58 0c                                      OR dword ptr [EAX + 0xc],EBX
0056b20c  8b 06                                         MOV EAX,dword ptr [ESI]
0056b20e  b9 00 0c 00 00                                MOV ECX,0xc00
0056b213  23 c1                                         AND EAX,ECX
0056b215  74 34                                         JZ 0x0056b24b
0056b217  3d 00 04 00 00                                CMP EAX,0x400
0056b21c  74 1f                                         JZ 0x0056b23d
0056b21e  3d 00 08 00 00                                CMP EAX,0x800
0056b223  74 0c                                         JZ 0x0056b231
0056b225  3b c1                                         CMP EAX,ECX
0056b227  75 28                                         JNZ 0x0056b251
0056b229  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056b22c  83 08 03                                      OR dword ptr [EAX],0x3
0056b22f  eb 20                                         JMP 0x0056b251
0056b231  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056b234  8b 08                                         MOV ECX,dword ptr [EAX]
0056b236  83 e1 fe                                      AND ECX,0xfffffffe
0056b239  0b cf                                         OR ECX,EDI
0056b23b  eb 0a                                         JMP 0x0056b247
0056b23d  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056b240  8b 08                                         MOV ECX,dword ptr [EAX]
0056b242  83 e1 fd                                      AND ECX,0xfffffffd
0056b245  0b cb                                         OR ECX,EBX
0056b247  89 08                                         MOV dword ptr [EAX],ECX
0056b249  eb 06                                         JMP 0x0056b251
0056b24b  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056b24e  83 20 fc                                      AND dword ptr [EAX],0xfffffffc
0056b251  8b 06                                         MOV EAX,dword ptr [ESI]
0056b253  b9 00 03 00 00                                MOV ECX,0x300
0056b258  23 c1                                         AND EAX,ECX
0056b25a  74 20                                         JZ 0x0056b27c
0056b25c  3d 00 02 00 00                                CMP EAX,0x200
0056b261  74 0c                                         JZ 0x0056b26f
0056b263  3b c1                                         CMP EAX,ECX
0056b265  75 22                                         JNZ 0x0056b289
0056b267  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056b26a  83 20 e3                                      AND dword ptr [EAX],0xffffffe3
0056b26d  eb 1a                                         JMP 0x0056b289
0056b26f  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056b272  8b 08                                         MOV ECX,dword ptr [EAX]
0056b274  83 e1 e7                                      AND ECX,0xffffffe7
0056b277  83 c9 04                                      OR ECX,0x4
0056b27a  eb 0b                                         JMP 0x0056b287
0056b27c  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056b27f  8b 08                                         MOV ECX,dword ptr [EAX]
0056b281  83 e1 eb                                      AND ECX,0xffffffeb
0056b284  83 c9 08                                      OR ECX,0x8
0056b287  89 08                                         MOV dword ptr [EAX],ECX
0056b289  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056b28c  8b 4d 14                                      MOV ECX,dword ptr [EBP + 0x14]
0056b28f  81 e1 ff 0f 00 00                             AND ECX,0xfff
0056b295  8b 10                                         MOV EDX,dword ptr [EAX]
0056b297  c1 e1 05                                      SHL ECX,0x5
0056b29a  81 e2 1f 00 fe ff                             AND EDX,0xfffe001f
0056b2a0  0b ca                                         OR ECX,EDX
0056b2a2  89 08                                         MOV dword ptr [EAX],ECX
0056b2a4  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056b2a7  09 58 20                                      OR dword ptr [EAX + 0x20],EBX
0056b2aa  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056b2ad  8b 48 20                                      MOV ECX,dword ptr [EAX + 0x20]
0056b2b0  83 e1 e3                                      AND ECX,0xffffffe3
0056b2b3  0b cf                                         OR ECX,EDI
0056b2b5  89 48 20                                      MOV dword ptr [EAX + 0x20],ECX
0056b2b8  8b 45 18                                      MOV EAX,dword ptr [EBP + 0x18]
0056b2bb  dd 00                                         FLD double ptr [EAX]
0056b2bd  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056b2c0  dd 58 10                                      FSTP double ptr [EAX + 0x10]
0056b2c3  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056b2c6  09 58 50                                      OR dword ptr [EAX + 0x50],EBX
0056b2c9  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056b2cc  8b 48 50                                      MOV ECX,dword ptr [EAX + 0x50]
0056b2cf  83 e1 e3                                      AND ECX,0xffffffe3
0056b2d2  0b cf                                         OR ECX,EDI
0056b2d4  8b 7d 1c                                      MOV EDI,dword ptr [EBP + 0x1c]
0056b2d7  89 48 50                                      MOV dword ptr [EAX + 0x50],ECX
0056b2da  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056b2dd  dd 07                                         FLD double ptr [EDI]
0056b2df  dd 58 40                                      FSTP double ptr [EAX + 0x40]
0056b2e2  e8 23 05 00 00                                CALL 0x0056b80a
0056b2e7  8d 45 08                                      LEA EAX,[EBP + 0x8]
0056b2ea  50                                            PUSH EAX
0056b2eb  53                                            PUSH EBX
0056b2ec  6a 00                                         PUSH 0x0
0056b2ee  ff 75 10                                      PUSH dword ptr [EBP + 0x10]
0056b2f1  ff 15 24 f1 61 00                             CALL dword ptr [0x0061f124]
0056b2f7  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056b2fa  f6 40 08 10                                   TEST byte ptr [EAX + 0x8],0x10
0056b2fe  74 03                                         JZ 0x0056b303
0056b300  83 26 fe                                      AND dword ptr [ESI],0xfffffffe
0056b303  f6 40 08 08                                   TEST byte ptr [EAX + 0x8],0x8
0056b307  74 03                                         JZ 0x0056b30c
0056b309  83 26 fb                                      AND dword ptr [ESI],0xfffffffb
0056b30c  f6 40 08 04                                   TEST byte ptr [EAX + 0x8],0x4
0056b310  74 03                                         JZ 0x0056b315
0056b312  83 26 f7                                      AND dword ptr [ESI],0xfffffff7
0056b315  f6 40 08 02                                   TEST byte ptr [EAX + 0x8],0x2
0056b319  74 03                                         JZ 0x0056b31e
0056b31b  83 26 ef                                      AND dword ptr [ESI],0xffffffef
0056b31e  84 58 08                                      TEST byte ptr [EAX + 0x8],BL
0056b321  74 03                                         JZ 0x0056b326
0056b323  83 26 df                                      AND dword ptr [ESI],0xffffffdf
0056b326  8b 08                                         MOV ECX,dword ptr [EAX]
0056b328  ba ff f3 ff ff                                MOV EDX,0xfffff3ff
0056b32d  83 e1 03                                      AND ECX,0x3
0056b330  83 e9 00                                      SUB ECX,0x0
0056b333  74 25                                         JZ 0x0056b35a
0056b335  49                                            DEC ECX
0056b336  74 16                                         JZ 0x0056b34e
0056b338  49                                            DEC ECX
0056b339  74 09                                         JZ 0x0056b344
0056b33b  49                                            DEC ECX
0056b33c  75 1e                                         JNZ 0x0056b35c
0056b33e  80 4e 01 0c                                   OR byte ptr [ESI + 0x1],0xc
0056b342  eb 18                                         JMP 0x0056b35c
0056b344  8b 0e                                         MOV ECX,dword ptr [ESI]
0056b346  80 e5 fb                                      AND CH,0xfb
0056b349  80 cd 08                                      OR CH,0x8
0056b34c  eb 08                                         JMP 0x0056b356
0056b34e  8b 0e                                         MOV ECX,dword ptr [ESI]
0056b350  80 e5 f7                                      AND CH,0xf7
0056b353  80 cd 04                                      OR CH,0x4
0056b356  89 0e                                         MOV dword ptr [ESI],ECX
0056b358  eb 02                                         JMP 0x0056b35c
0056b35a  21 16                                         AND dword ptr [ESI],EDX
0056b35c  8b 08                                         MOV ECX,dword ptr [EAX]
0056b35e  c1 e9 02                                      SHR ECX,0x2
0056b361  83 e1 07                                      AND ECX,0x7
0056b364  83 e9 00                                      SUB ECX,0x0
0056b367  74 13                                         JZ 0x0056b37c
0056b369  49                                            DEC ECX
0056b36a  74 07                                         JZ 0x0056b373
0056b36c  49                                            DEC ECX
0056b36d  75 16                                         JNZ 0x0056b385
0056b36f  21 16                                         AND dword ptr [ESI],EDX
0056b371  eb 12                                         JMP 0x0056b385
0056b373  8b 0e                                         MOV ECX,dword ptr [ESI]
0056b375  23 ca                                         AND ECX,EDX
0056b377  80 cd 02                                      OR CH,0x2
0056b37a  eb 07                                         JMP 0x0056b383
0056b37c  8b 0e                                         MOV ECX,dword ptr [ESI]
0056b37e  23 ca                                         AND ECX,EDX
0056b380  80 cd 03                                      OR CH,0x3
0056b383  89 0e                                         MOV dword ptr [ESI],ECX
0056b385  dd 40 40                                      FLD double ptr [EAX + 0x40]
0056b388  dd 1f                                         FSTP double ptr [EDI]
0056b38a  5f                                            POP EDI
0056b38b  5e                                            POP ESI
0056b38c  5b                                            POP EBX
0056b38d  5d                                            POP EBP
0056b38e  c3                                            RET

; entry 0056b38f  inventory 0056b38f-0056b5a5
0056b38f  55                                            PUSH EBP
0056b390  8b ec                                         MOV EBP,ESP
0056b392  83 ec 0c                                      SUB ESP,0xc
0056b395  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056b398  53                                            PUSH EBX
0056b399  57                                            PUSH EDI
0056b39a  8b f8                                         MOV EDI,EAX
0056b39c  83 e7 1f                                      AND EDI,0x1f
0056b39f  6a 01                                         PUSH 0x1
0056b3a1  a8 08                                         TEST AL,0x8
0056b3a3  5b                                            POP EBX
0056b3a4  74 14                                         JZ 0x0056b3ba
0056b3a6  84 5d 10                                      TEST byte ptr [EBP + 0x10],BL
0056b3a9  74 0f                                         JZ 0x0056b3ba
0056b3ab  53                                            PUSH EBX
0056b3ac  e8 8b 04 00 00                                CALL 0x0056b83c
0056b3b1  59                                            POP ECX
0056b3b2  83 e7 f7                                      AND EDI,0xfffffff7
0056b3b5  e9 ca 01 00 00                                JMP 0x0056b584
0056b3ba  a8 04                                         TEST AL,0x4
0056b3bc  74 16                                         JZ 0x0056b3d4
0056b3be  f6 45 10 04                                   TEST byte ptr [EBP + 0x10],0x4
0056b3c2  74 10                                         JZ 0x0056b3d4
0056b3c4  6a 04                                         PUSH 0x4
0056b3c6  e8 71 04 00 00                                CALL 0x0056b83c
0056b3cb  59                                            POP ECX
0056b3cc  83 e7 fb                                      AND EDI,0xfffffffb
0056b3cf  e9 b0 01 00 00                                JMP 0x0056b584
0056b3d4  84 c3                                         TEST BL,AL
0056b3d6  0f 84 d2 00 00 00                             JZ 0x0056b4ae
0056b3dc  f6 45 10 08                                   TEST byte ptr [EBP + 0x10],0x8
0056b3e0  0f 84 c8 00 00 00                             JZ 0x0056b4ae
0056b3e6  6a 08                                         PUSH 0x8
0056b3e8  e8 4f 04 00 00                                CALL 0x0056b83c
0056b3ed  59                                            POP ECX
0056b3ee  b8 00 0c 00 00                                MOV EAX,0xc00
0056b3f3  8b 4d 10                                      MOV ECX,dword ptr [EBP + 0x10]
0056b3f6  23 c8                                         AND ECX,EAX
0056b3f8  0f 84 88 00 00 00                             JZ 0x0056b486
0056b3fe  81 f9 00 04 00 00                             CMP ECX,0x400
0056b404  74 58                                         JZ 0x0056b45e
0056b406  81 f9 00 08 00 00                             CMP ECX,0x800
0056b40c  74 28                                         JZ 0x0056b436
0056b40e  3b c8                                         CMP ECX,EAX
0056b410  0f 85 90 00 00 00                             JNZ 0x0056b4a6
0056b416  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
0056b419  dd 01                                         FLD double ptr [ECX]
0056b41b  dc 1d 68 17 62 00                             FCOMP double ptr [0x00621768]
0056b421  dd 05 00 01 66 00                             FLD double ptr [0x00660100]
0056b427  df e0                                         FNSTSW AX
0056b429  9e                                            SAHF
0056b42a  77 02                                         JA 0x0056b42e
0056b42c  d9 e0                                         FCHS
0056b42e  dd 5d f4                                      FSTP double ptr [EBP + -0xc]
0056b431  dd 45 f4                                      FLD double ptr [EBP + -0xc]
0056b434  eb 6e                                         JMP 0x0056b4a4
0056b436  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
0056b439  dd 01                                         FLD double ptr [ECX]
0056b43b  dc 1d 68 17 62 00                             FCOMP double ptr [0x00621768]
0056b441  df e0                                         FNSTSW AX
0056b443  9e                                            SAHF
0056b444  76 08                                         JBE 0x0056b44e
0056b446  dd 05 f0 00 66 00                             FLD double ptr [0x006600f0]
0056b44c  eb 08                                         JMP 0x0056b456
0056b44e  dd 05 00 01 66 00                             FLD double ptr [0x00660100]
0056b454  d9 e0                                         FCHS
0056b456  dd 5d f4                                      FSTP double ptr [EBP + -0xc]
0056b459  dd 45 f4                                      FLD double ptr [EBP + -0xc]
0056b45c  eb 46                                         JMP 0x0056b4a4
0056b45e  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
0056b461  dd 01                                         FLD double ptr [ECX]
0056b463  dc 1d 68 17 62 00                             FCOMP double ptr [0x00621768]
0056b469  df e0                                         FNSTSW AX
0056b46b  9e                                            SAHF
0056b46c  76 08                                         JBE 0x0056b476
0056b46e  dd 05 00 01 66 00                             FLD double ptr [0x00660100]
0056b474  eb 08                                         JMP 0x0056b47e
0056b476  dd 05 f0 00 66 00                             FLD double ptr [0x006600f0]
0056b47c  d9 e0                                         FCHS
0056b47e  dd 5d f4                                      FSTP double ptr [EBP + -0xc]
0056b481  dd 45 f4                                      FLD double ptr [EBP + -0xc]
0056b484  eb 1e                                         JMP 0x0056b4a4
0056b486  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
0056b489  dd 01                                         FLD double ptr [ECX]
0056b48b  dc 1d 68 17 62 00                             FCOMP double ptr [0x00621768]
0056b491  dd 05 f0 00 66 00                             FLD double ptr [0x006600f0]
0056b497  df e0                                         FNSTSW AX
0056b499  9e                                            SAHF
0056b49a  77 02                                         JA 0x0056b49e
0056b49c  d9 e0                                         FCHS
0056b49e  dd 5d f4                                      FSTP double ptr [EBP + -0xc]
0056b4a1  dd 45 f4                                      FLD double ptr [EBP + -0xc]
0056b4a4  dd 19                                         FSTP double ptr [ECX]
0056b4a6  83 e7 fe                                      AND EDI,0xfffffffe
0056b4a9  e9 d6 00 00 00                                JMP 0x0056b584
0056b4ae  a8 02                                         TEST AL,0x2
0056b4b0  0f 84 ce 00 00 00                             JZ 0x0056b584
0056b4b6  f6 45 10 10                                   TEST byte ptr [EBP + 0x10],0x10
0056b4ba  0f 84 c4 00 00 00                             JZ 0x0056b584
0056b4c0  56                                            PUSH ESI
0056b4c1  33 f6                                         XOR ESI,ESI
0056b4c3  a8 10                                         TEST AL,0x10
0056b4c5  74 02                                         JZ 0x0056b4c9
0056b4c7  8b f3                                         MOV ESI,EBX
0056b4c9  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
0056b4cc  dd 00                                         FLD double ptr [EAX]
0056b4ce  dd 5d f4                                      FSTP double ptr [EBP + -0xc]
0056b4d1  dd 45 f4                                      FLD double ptr [EBP + -0xc]
0056b4d4  dc 1d 68 17 62 00                             FCOMP double ptr [0x00621768]
0056b4da  df e0                                         FNSTSW AX
0056b4dc  9e                                            SAHF
0056b4dd  0f 84 8f 00 00 00                             JZ 0x0056b572
0056b4e3  dd 45 f4                                      FLD double ptr [EBP + -0xc]
0056b4e6  8d 45 fc                                      LEA EAX,[EBP + -0x4]
0056b4e9  50                                            PUSH EAX
0056b4ea  51                                            PUSH ECX
0056b4eb  51                                            PUSH ECX
0056b4ec  dd 1c 24                                      FSTP double ptr [ESP]
0056b4ef  e8 47 02 00 00                                CALL 0x0056b73b
0056b4f4  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
0056b4f7  83 c4 0c                                      ADD ESP,0xc
0056b4fa  dd 5d f4                                      FSTP double ptr [EBP + -0xc]
0056b4fd  8d 88 00 fa ff ff                             LEA ECX,[EAX + 0xfffffa00]
0056b503  81 f9 ce fb ff ff                             CMP ECX,0xfffffbce
0056b509  7d 09                                         JGE 0x0056b514
0056b50b  d9 ee                                         FLDZ
0056b50d  8b f3                                         MOV ESI,EBX
0056b50f  dd 5d f4                                      FSTP double ptr [EBP + -0xc]
0056b512  eb 54                                         JMP 0x0056b568
0056b514  dd 45 f4                                      FLD double ptr [EBP + -0xc]
0056b517  dc 1d 68 17 62 00                             FCOMP double ptr [0x00621768]
0056b51d  df e0                                         FNSTSW AX
0056b51f  9e                                            SAHF
0056b520  73 04                                         JNC 0x0056b526
0056b522  8b d3                                         MOV EDX,EBX
0056b524  eb 02                                         JMP 0x0056b528
0056b526  33 d2                                         XOR EDX,EDX
0056b528  8a 45 fa                                      MOV AL,byte ptr [EBP + -0x6]
0056b52b  83 e0 0f                                      AND EAX,0xf
0056b52e  0c 10                                         OR AL,0x10
0056b530  66 89 45 fa                                   MOV word ptr [EBP + -0x6],AX
0056b534  b8 03 fc ff ff                                MOV EAX,0xfffffc03
0056b539  3b c8                                         CMP ECX,EAX
0056b53b  7d 1f                                         JGE 0x0056b55c
0056b53d  2b c1                                         SUB EAX,ECX
0056b53f  84 5d f4                                      TEST byte ptr [EBP + -0xc],BL
0056b542  74 06                                         JZ 0x0056b54a
0056b544  85 f6                                         TEST ESI,ESI
0056b546  75 02                                         JNZ 0x0056b54a
0056b548  8b f3                                         MOV ESI,EBX
0056b54a  d1 6d f4                                      SHR dword ptr [EBP + -0xc],0x1
0056b54d  84 5d f8                                      TEST byte ptr [EBP + -0x8],BL
0056b550  74 04                                         JZ 0x0056b556
0056b552  80 4d f7 80                                   OR byte ptr [EBP + -0x9],0x80
0056b556  d1 6d f8                                      SHR dword ptr [EBP + -0x8],0x1
0056b559  48                                            DEC EAX
0056b55a  75 e3                                         JNZ 0x0056b53f
0056b55c  85 d2                                         TEST EDX,EDX
0056b55e  74 08                                         JZ 0x0056b568
0056b560  dd 45 f4                                      FLD double ptr [EBP + -0xc]
0056b563  d9 e0                                         FCHS
0056b565  dd 5d f4                                      FSTP double ptr [EBP + -0xc]
0056b568  dd 45 f4                                      FLD double ptr [EBP + -0xc]
0056b56b  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
0056b56e  dd 18                                         FSTP double ptr [EAX]
0056b570  eb 02                                         JMP 0x0056b574
0056b572  8b f3                                         MOV ESI,EBX
0056b574  85 f6                                         TEST ESI,ESI
0056b576  5e                                            POP ESI
0056b577  74 08                                         JZ 0x0056b581
0056b579  6a 10                                         PUSH 0x10
0056b57b  e8 bc 02 00 00                                CALL 0x0056b83c
0056b580  59                                            POP ECX
0056b581  83 e7 fd                                      AND EDI,0xfffffffd
0056b584  f6 45 08 10                                   TEST byte ptr [EBP + 0x8],0x10
0056b588  74 11                                         JZ 0x0056b59b
0056b58a  f6 45 10 20                                   TEST byte ptr [EBP + 0x10],0x20
0056b58e  74 0b                                         JZ 0x0056b59b
0056b590  6a 20                                         PUSH 0x20
0056b592  e8 a5 02 00 00                                CALL 0x0056b83c
0056b597  59                                            POP ECX
0056b598  83 e7 ef                                      AND EDI,0xffffffef
0056b59b  33 c0                                         XOR EAX,EAX
0056b59d  85 ff                                         TEST EDI,EDI
0056b59f  5f                                            POP EDI
0056b5a0  5b                                            POP EBX
0056b5a1  0f 94 c0                                      SETZ AL
0056b5a4  c9                                            LEAVE
0056b5a5  c3                                            RET

; entry 0056b5a6  inventory 0056b5a6-0056b62d
0056b5a6  55                                            PUSH EBP
0056b5a7  8b ec                                         MOV EBP,ESP
0056b5a9  83 ec 20                                      SUB ESP,0x20
0056b5ac  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
0056b5af  e8 a0 00 00 00                                CALL 0x0056b654
0056b5b4  85 c0                                         TEST EAX,EAX
0056b5b6  59                                            POP ECX
0056b5b7  89 45 e4                                      MOV dword ptr [EBP + -0x1c],EAX
0056b5ba  74 55                                         JZ 0x0056b611
0056b5bc  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
0056b5bf  56                                            PUSH ESI
0056b5c0  89 45 e8                                      MOV dword ptr [EBP + -0x18],EAX
0056b5c3  8b 45 14                                      MOV EAX,dword ptr [EBP + 0x14]
0056b5c6  89 45 ec                                      MOV dword ptr [EBP + -0x14],EAX
0056b5c9  8b 45 18                                      MOV EAX,dword ptr [EBP + 0x18]
0056b5cc  8b 75 08                                      MOV ESI,dword ptr [EBP + 0x8]
0056b5cf  89 45 f0                                      MOV dword ptr [EBP + -0x10],EAX
0056b5d2  8b 45 1c                                      MOV EAX,dword ptr [EBP + 0x1c]
0056b5d5  68 ff ff 00 00                                PUSH 0xffff
0056b5da  ff 75 28                                      PUSH dword ptr [EBP + 0x28]
0056b5dd  89 45 f4                                      MOV dword ptr [EBP + -0xc],EAX
0056b5e0  8b 45 20                                      MOV EAX,dword ptr [EBP + 0x20]
0056b5e3  89 75 e0                                      MOV dword ptr [EBP + -0x20],ESI
0056b5e6  89 45 f8                                      MOV dword ptr [EBP + -0x8],EAX
0056b5e9  8b 45 24                                      MOV EAX,dword ptr [EBP + 0x24]
0056b5ec  89 45 fc                                      MOV dword ptr [EBP + -0x4],EAX
0056b5ef  e8 25 02 00 00                                CALL 0x0056b819
0056b5f4  8d 45 e0                                      LEA EAX,[EBP + -0x20]
0056b5f7  50                                            PUSH EAX
0056b5f8  e8 14 90 00 00                                CALL 0x00574611
0056b5fd  83 c4 0c                                      ADD ESP,0xc
0056b600  85 c0                                         TEST EAX,EAX
0056b602  75 07                                         JNZ 0x0056b60b
0056b604  56                                            PUSH ESI
0056b605  e8 24 00 00 00                                CALL 0x0056b62e
0056b60a  59                                            POP ECX
0056b60b  dd 45 f8                                      FLD double ptr [EBP + -0x8]
0056b60e  5e                                            POP ESI
0056b60f  c9                                            LEAVE
0056b610  c3                                            RET
0056b611  68 ff ff 00 00                                PUSH 0xffff
0056b616  ff 75 28                                      PUSH dword ptr [EBP + 0x28]
0056b619  e8 fb 01 00 00                                CALL 0x0056b819
0056b61e  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056b621  e8 08 00 00 00                                CALL 0x0056b62e
0056b626  dd 45 20                                      FLD double ptr [EBP + 0x20]
0056b629  83 c4 0c                                      ADD ESP,0xc
0056b62c  c9                                            LEAVE
0056b62d  c3                                            RET

; entry 0056b62e  inventory 0056b62e-0056b653
0056b62e  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0056b632  83 f8 01                                      CMP EAX,0x1
0056b635  74 12                                         JZ 0x0056b649
0056b637  7e 1a                                         JLE 0x0056b653
0056b639  83 f8 03                                      CMP EAX,0x3
0056b63c  7f 15                                         JG 0x0056b653
0056b63e  c7 05 7c 6a 67 00 22 00 00 00                 MOV dword ptr [0x00676a7c],0x22
0056b648  c3                                            RET
0056b649  c7 05 7c 6a 67 00 21 00 00 00                 MOV dword ptr [0x00676a7c],0x21
0056b653  c3                                            RET

; entry 0056b654  inventory 0056b654-0056b678
0056b654  33 c9                                         XOR ECX,ECX
0056b656  b8 18 00 66 00                                MOV EAX,0x660018
0056b65b  8b 10                                         MOV EDX,dword ptr [EAX]
0056b65d  3b 54 24 04                                   CMP EDX,dword ptr [ESP + 0x4]
0056b661  74 0e                                         JZ 0x0056b671
0056b663  83 c0 08                                      ADD EAX,0x8
0056b666  41                                            INC ECX
0056b667  3d f0 00 66 00                                CMP EAX,0x6600f0
0056b66c  7c ed                                         JL 0x0056b65b
0056b66e  33 c0                                         XOR EAX,EAX
0056b670  c3                                            RET
0056b671  8b 04 cd 1c 00 66 00                          MOV EAX,dword ptr [ECX*0x8 + 0x66001c]
0056b678  c3                                            RET

; entry 0056b679  inventory 0056b679-0056b6a5
0056b679  8a 44 24 04                                   MOV AL,byte ptr [ESP + 0x4]
0056b67d  a8 20                                         TEST AL,0x20
0056b67f  74 04                                         JZ 0x0056b685
0056b681  6a 05                                         PUSH 0x5
0056b683  eb 16                                         JMP 0x0056b69b
0056b685  a8 08                                         TEST AL,0x8
0056b687  74 04                                         JZ 0x0056b68d
0056b689  6a 01                                         PUSH 0x1
0056b68b  eb 0e                                         JMP 0x0056b69b
0056b68d  a8 04                                         TEST AL,0x4
0056b68f  74 04                                         JZ 0x0056b695
0056b691  6a 02                                         PUSH 0x2
0056b693  eb 06                                         JMP 0x0056b69b
0056b695  a8 01                                         TEST AL,0x1
0056b697  74 04                                         JZ 0x0056b69d
0056b699  6a 03                                         PUSH 0x3
0056b69b  58                                            POP EAX
0056b69c  c3                                            RET
0056b69d  0f b6 c0                                      MOVZX EAX,AL
0056b6a0  83 e0 02                                      AND EAX,0x2
0056b6a3  d1 e0                                         SHL EAX,0x1
0056b6a5  c3                                            RET

; entry 0056b6a6  inventory 0056b6a6-0056b6b7
0056b6a6  55                                            PUSH EBP
0056b6a7  8b ec                                         MOV EBP,ESP
0056b6a9  51                                            PUSH ECX
0056b6aa  51                                            PUSH ECX
0056b6ab  dd 45 08                                      FLD double ptr [EBP + 0x8]
0056b6ae  d9 fc                                         FRNDINT
0056b6b0  dd 5d f8                                      FSTP double ptr [EBP + -0x8]
0056b6b3  dd 45 f8                                      FLD double ptr [EBP + -0x8]
0056b6b6  c9                                            LEAVE
0056b6b7  c3                                            RET

; entry 0056b6b8  inventory 0056b6b8-0056b6e0
0056b6b8  55                                            PUSH EBP
0056b6b9  8b ec                                         MOV EBP,ESP
0056b6bb  51                                            PUSH ECX
0056b6bc  51                                            PUSH ECX
0056b6bd  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
0056b6c0  8b 4d 0e                                      MOV ECX,dword ptr [EBP + 0xe]
0056b6c3  dd 45 08                                      FLD double ptr [EBP + 0x8]
0056b6c6  05 fe 03 00 00                                ADD EAX,0x3fe
0056b6cb  66 81 e1 0f 80                                AND CX,0x800f
0056b6d0  dd 5d f8                                      FSTP double ptr [EBP + -0x8]
0056b6d3  c1 e0 04                                      SHL EAX,0x4
0056b6d6  0b c1                                         OR EAX,ECX
0056b6d8  66 89 45 fe                                   MOV word ptr [EBP + -0x2],AX
0056b6dc  dd 45 f8                                      FLD double ptr [EBP + -0x8]
0056b6df  c9                                            LEAVE
0056b6e0  c3                                            RET

; entry 0056b6e1  inventory 0056b6e1-0056b73a
0056b6e1  55                                            PUSH EBP
0056b6e2  8b ec                                         MOV EBP,ESP
0056b6e4  33 d2                                         XOR EDX,EDX
0056b6e6  81 7d 0c 00 00 f0 7f                          CMP dword ptr [EBP + 0xc],0x7ff00000
0056b6ed  75 09                                         JNZ 0x0056b6f8
0056b6ef  39 55 08                                      CMP dword ptr [EBP + 0x8],EDX
0056b6f2  75 16                                         JNZ 0x0056b70a
0056b6f4  6a 01                                         PUSH 0x1
0056b6f6  eb 3c                                         JMP 0x0056b734
0056b6f8  81 7d 0c 00 00 f0 ff                          CMP dword ptr [EBP + 0xc],0xfff00000
0056b6ff  75 09                                         JNZ 0x0056b70a
0056b701  39 55 08                                      CMP dword ptr [EBP + 0x8],EDX
0056b704  75 04                                         JNZ 0x0056b70a
0056b706  6a 02                                         PUSH 0x2
0056b708  eb 2a                                         JMP 0x0056b734
0056b70a  8b 4d 0e                                      MOV ECX,dword ptr [EBP + 0xe]
0056b70d  b8 f8 7f 00 00                                MOV EAX,0x7ff8
0056b712  23 c8                                         AND ECX,EAX
0056b714  66 3b c8                                      CMP CX,AX
0056b717  75 04                                         JNZ 0x0056b71d
0056b719  6a 03                                         PUSH 0x3
0056b71b  eb 17                                         JMP 0x0056b734
0056b71d  66 81 f9 f0 7f                                CMP CX,0x7ff0
0056b722  75 13                                         JNZ 0x0056b737
0056b724  f7 45 0c ff ff 07 00                          TEST dword ptr [EBP + 0xc],0x7ffff
0056b72b  75 05                                         JNZ 0x0056b732
0056b72d  39 55 08                                      CMP dword ptr [EBP + 0x8],EDX
0056b730  74 05                                         JZ 0x0056b737
0056b732  6a 04                                         PUSH 0x4
0056b734  58                                            POP EAX
0056b735  5d                                            POP EBP
0056b736  c3                                            RET
0056b737  33 c0                                         XOR EAX,EAX
0056b739  5d                                            POP EBP
0056b73a  c3                                            RET

; entry 0056b73b  inventory 0056b73b-0056b7fb
0056b73b  55                                            PUSH EBP
0056b73c  8b ec                                         MOV EBP,ESP
0056b73e  51                                            PUSH ECX
0056b73f  51                                            PUSH ECX
0056b740  dd 45 08                                      FLD double ptr [EBP + 0x8]
0056b743  dc 1d 68 17 62 00                             FCOMP double ptr [0x00621768]
0056b749  56                                            PUSH ESI
0056b74a  df e0                                         FNSTSW AX
0056b74c  9e                                            SAHF
0056b74d  75 0c                                         JNZ 0x0056b75b
0056b74f  d9 ee                                         FLDZ
0056b751  33 f6                                         XOR ESI,ESI
0056b753  dd 5d f8                                      FSTP double ptr [EBP + -0x8]
0056b756  e9 96 00 00 00                                JMP 0x0056b7f1
0056b75b  33 c9                                         XOR ECX,ECX
0056b75d  66 f7 45 0e f0 7f                             TEST word ptr [EBP + 0xe],0x7ff0
0056b763  75 65                                         JNZ 0x0056b7ca
0056b765  f7 45 0c ff ff 0f 00                          TEST dword ptr [EBP + 0xc],0xfffff
0056b76c  75 05                                         JNZ 0x0056b773
0056b76e  39 4d 08                                      CMP dword ptr [EBP + 0x8],ECX
0056b771  74 57                                         JZ 0x0056b7ca
0056b773  dd 45 08                                      FLD double ptr [EBP + 0x8]
0056b776  dc 1d 68 17 62 00                             FCOMP double ptr [0x00621768]
0056b77c  be 03 fc ff ff                                MOV ESI,0xfffffc03
0056b781  df e0                                         FNSTSW AX
0056b783  9e                                            SAHF
0056b784  73 05                                         JNC 0x0056b78b
0056b786  6a 01                                         PUSH 0x1
0056b788  58                                            POP EAX
0056b789  eb 02                                         JMP 0x0056b78d
0056b78b  33 c0                                         XOR EAX,EAX
0056b78d  f6 45 0e 10                                   TEST byte ptr [EBP + 0xe],0x10
0056b791  75 13                                         JNZ 0x0056b7a6
0056b793  d1 65 0c                                      SHL dword ptr [EBP + 0xc],0x1
0056b796  f6 45 0b 80                                   TEST byte ptr [EBP + 0xb],0x80
0056b79a  74 04                                         JZ 0x0056b7a0
0056b79c  83 4d 0c 01                                   OR dword ptr [EBP + 0xc],0x1
0056b7a0  d1 65 08                                      SHL dword ptr [EBP + 0x8],0x1
0056b7a3  4e                                            DEC ESI
0056b7a4  eb e7                                         JMP 0x0056b78d
0056b7a6  66 81 65 0e ef ff                             AND word ptr [EBP + 0xe],0xffef
0056b7ac  3b c1                                         CMP EAX,ECX
0056b7ae  74 04                                         JZ 0x0056b7b4
0056b7b0  80 4d 0f 80                                   OR byte ptr [EBP + 0xf],0x80
0056b7b4  dd 45 08                                      FLD double ptr [EBP + 0x8]
0056b7b7  51                                            PUSH ECX
0056b7b8  51                                            PUSH ECX
0056b7b9  51                                            PUSH ECX
0056b7ba  dd 1c 24                                      FSTP double ptr [ESP]
0056b7bd  e8 f6 fe ff ff                                CALL 0x0056b6b8
0056b7c2  dd 5d f8                                      FSTP double ptr [EBP + -0x8]
0056b7c5  83 c4 0c                                      ADD ESP,0xc
0056b7c8  eb 27                                         JMP 0x0056b7f1
0056b7ca  dd 45 08                                      FLD double ptr [EBP + 0x8]
0056b7cd  51                                            PUSH ECX
0056b7ce  51                                            PUSH ECX
0056b7cf  51                                            PUSH ECX
0056b7d0  dd 1c 24                                      FSTP double ptr [ESP]
0056b7d3  e8 e0 fe ff ff                                CALL 0x0056b6b8
0056b7d8  8b 45 0e                                      MOV EAX,dword ptr [EBP + 0xe]
0056b7db  83 c4 0c                                      ADD ESP,0xc
0056b7de  dd 5d f8                                      FSTP double ptr [EBP + -0x8]
0056b7e1  c1 e8 04                                      SHR EAX,0x4
0056b7e4  66 25 ff 07                                   AND AX,0x7ff
0056b7e8  0f bf f0                                      MOVSX ESI,AX
0056b7eb  81 ee fe 03 00 00                             SUB ESI,0x3fe
0056b7f1  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
0056b7f4  dd 45 f8                                      FLD double ptr [EBP + -0x8]
0056b7f7  89 30                                         MOV dword ptr [EAX],ESI
0056b7f9  5e                                            POP ESI
0056b7fa  c9                                            LEAVE
0056b7fb  c3                                            RET

; entry 0056b7fc  inventory 0056b7fc-0056b809
0056b7fc  55                                            PUSH EBP
0056b7fd  8b ec                                         MOV EBP,ESP
0056b7ff  51                                            PUSH ECX
0056b800  9b dd 7d fe                                   FSTSW word ptr [EBP + -0x2]
0056b804  0f bf 45 fe                                   MOVSX EAX,word ptr [EBP + -0x2]
0056b808  c9                                            LEAVE
0056b809  c3                                            RET

; entry 0056b80a  inventory 0056b80a-0056b818
0056b80a  55                                            PUSH EBP
0056b80b  8b ec                                         MOV EBP,ESP
0056b80d  51                                            PUSH ECX
0056b80e  dd 7d fe                                      FNSTSW word ptr [EBP + -0x2]
0056b811  db e2                                         FNCLEX
0056b813  0f bf 45 fe                                   MOVSX EAX,word ptr [EBP + -0x2]
0056b817  c9                                            LEAVE
0056b818  c3                                            RET

; entry 0056b819  inventory 0056b819-0056b83b
0056b819  55                                            PUSH EBP
0056b81a  8b ec                                         MOV EBP,ESP
0056b81c  51                                            PUSH ECX
0056b81d  9b d9 7d fc                                   FSTCW word ptr [EBP + -0x4]
0056b821  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
0056b824  8b c8                                         MOV ECX,EAX
0056b826  23 45 08                                      AND EAX,dword ptr [EBP + 0x8]
0056b829  f7 d1                                         NOT ECX
0056b82b  23 4d fc                                      AND ECX,dword ptr [EBP + -0x4]
0056b82e  0b c8                                         OR ECX,EAX
0056b830  89 4d 0c                                      MOV dword ptr [EBP + 0xc],ECX
0056b833  d9 6d 0c                                      FLDCW word ptr [EBP + 0xc]
0056b836  0f bf 45 fc                                   MOVSX EAX,word ptr [EBP + -0x4]
0056b83a  c9                                            LEAVE
0056b83b  c3                                            RET

; entry 0056b83c  inventory 0056b83c-0056b891
0056b83c  55                                            PUSH EBP
0056b83d  8b ec                                         MOV EBP,ESP
0056b83f  51                                            PUSH ECX
0056b840  51                                            PUSH ECX
0056b841  8a 4d 08                                      MOV CL,byte ptr [EBP + 0x8]
0056b844  f6 c1 01                                      TEST CL,0x1
0056b847  74 0a                                         JZ 0x0056b853
0056b849  db 2d 18 01 66 00                             FLD extended double ptr [0x00660118]
0056b84f  db 5d 08                                      FISTP dword ptr [EBP + 0x8]
0056b852  9b                                            WAIT
0056b853  f6 c1 08                                      TEST CL,0x8
0056b856  74 10                                         JZ 0x0056b868
0056b858  9b df e0                                      FSTSW AX
0056b85b  db 2d 18 01 66 00                             FLD extended double ptr [0x00660118]
0056b861  dd 5d f8                                      FSTP double ptr [EBP + -0x8]
0056b864  9b                                            WAIT
0056b865  9b df e0                                      FSTSW AX
0056b868  f6 c1 10                                      TEST CL,0x10
0056b86b  74 0a                                         JZ 0x0056b877
0056b86d  db 2d 24 01 66 00                             FLD extended double ptr [0x00660124]
0056b873  dd 5d f8                                      FSTP double ptr [EBP + -0x8]
0056b876  9b                                            WAIT
0056b877  f6 c1 04                                      TEST CL,0x4
0056b87a  74 09                                         JZ 0x0056b885
0056b87c  d9 ee                                         FLDZ
0056b87e  d9 e8                                         FLD1
0056b880  de f1                                         FDIVRP
0056b882  dd d8                                         FSTP ST0
0056b884  9b                                            WAIT
0056b885  f6 c1 20                                      TEST CL,0x20
0056b888  74 06                                         JZ 0x0056b890
0056b88a  d9 eb                                         FLDPI
0056b88c  dd 5d f8                                      FSTP double ptr [EBP + -0x8]
0056b88f  9b                                            WAIT
0056b890  c9                                            LEAVE
0056b891  c3                                            RET

; entry 0056b892  inventory 0056b892-0056b944
0056b892  53                                            PUSH EBX
0056b893  55                                            PUSH EBP
0056b894  56                                            PUSH ESI
0056b895  57                                            PUSH EDI
0056b896  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
0056b89a  3b 3d c0 00 69 00                             CMP EDI,dword ptr [0x006900c0]
0056b8a0  0f 83 86 00 00 00                             JNC 0x0056b92c
0056b8a6  8b c7                                         MOV EAX,EDI
0056b8a8  8b f7                                         MOV ESI,EDI
0056b8aa  c1 f8 05                                      SAR EAX,0x5
0056b8ad  83 e6 1f                                      AND ESI,0x1f
0056b8b0  8d 1c 85 c0 ff 68 00                          LEA EBX,[EAX*0x4 + 0x68ffc0]
0056b8b7  c1 e6 03                                      SHL ESI,0x3
0056b8ba  8b 03                                         MOV EAX,dword ptr [EBX]
0056b8bc  f6 44 30 04 01                                TEST byte ptr [EAX + ESI*0x1 + 0x4],0x1
0056b8c1  74 69                                         JZ 0x0056b92c
0056b8c3  57                                            PUSH EDI
0056b8c4  e8 d1 8e 00 00                                CALL 0x0057479a
0056b8c9  83 f8 ff                                      CMP EAX,-0x1
0056b8cc  59                                            POP ECX
0056b8cd  74 3c                                         JZ 0x0056b90b
0056b8cf  83 ff 01                                      CMP EDI,0x1
0056b8d2  74 05                                         JZ 0x0056b8d9
0056b8d4  83 ff 02                                      CMP EDI,0x2
0056b8d7  75 16                                         JNZ 0x0056b8ef
0056b8d9  6a 02                                         PUSH 0x2
0056b8db  e8 ba 8e 00 00                                CALL 0x0057479a
0056b8e0  6a 01                                         PUSH 0x1
0056b8e2  8b e8                                         MOV EBP,EAX
0056b8e4  e8 b1 8e 00 00                                CALL 0x0057479a
0056b8e9  59                                            POP ECX
0056b8ea  3b c5                                         CMP EAX,EBP
0056b8ec  59                                            POP ECX
0056b8ed  74 1c                                         JZ 0x0056b90b
0056b8ef  57                                            PUSH EDI
0056b8f0  e8 a5 8e 00 00                                CALL 0x0057479a
0056b8f5  59                                            POP ECX
0056b8f6  50                                            PUSH EAX
0056b8f7  ff 15 28 f1 61 00                             CALL dword ptr [0x0061f128]
0056b8fd  85 c0                                         TEST EAX,EAX
0056b8ff  75 0a                                         JNZ 0x0056b90b
0056b901  ff 15 4c f0 61 00                             CALL dword ptr [0x0061f04c]
0056b907  8b e8                                         MOV EBP,EAX
0056b909  eb 02                                         JMP 0x0056b90d
0056b90b  33 ed                                         XOR EBP,EBP
0056b90d  57                                            PUSH EDI
0056b90e  e8 0d 8e 00 00                                CALL 0x00574720
0056b913  8b 03                                         MOV EAX,dword ptr [EBX]
0056b915  59                                            POP ECX
0056b916  80 64 30 04 00                                AND byte ptr [EAX + ESI*0x1 + 0x4],0x0
0056b91b  85 ed                                         TEST EBP,EBP
0056b91d  74 09                                         JZ 0x0056b928
0056b91f  55                                            PUSH EBP
0056b920  e8 66 dc ff ff                                CALL 0x0056958b
0056b925  59                                            POP ECX
0056b926  eb 15                                         JMP 0x0056b93d
0056b928  33 c0                                         XOR EAX,EAX
0056b92a  eb 14                                         JMP 0x0056b940
0056b92c  83 25 80 6a 67 00 00                          AND dword ptr [0x00676a80],0x0
0056b933  c7 05 7c 6a 67 00 09 00 00 00                 MOV dword ptr [0x00676a7c],0x9
0056b93d  83 c8 ff                                      OR EAX,0xffffffff
0056b940  5f                                            POP EDI
0056b941  5e                                            POP ESI
0056b942  5d                                            POP EBP
0056b943  5b                                            POP EBX
0056b944  c3                                            RET

; entry 0056b945  inventory 0056b945-0056b96f
0056b945  56                                            PUSH ESI
0056b946  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0056b94a  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0056b94d  a8 83                                         TEST AL,0x83
0056b94f  74 1d                                         JZ 0x0056b96e
0056b951  a8 08                                         TEST AL,0x8
0056b953  74 19                                         JZ 0x0056b96e
0056b955  ff 76 08                                      PUSH dword ptr [ESI + 0x8]
0056b958  e8 b9 ac ff ff                                CALL 0x00566616
0056b95d  66 81 66 0c f7 fb                             AND word ptr [ESI + 0xc],0xfbf7
0056b963  33 c0                                         XOR EAX,EAX
0056b965  59                                            POP ECX
0056b966  89 06                                         MOV dword ptr [ESI],EAX
0056b968  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
0056b96b  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0056b96e  5e                                            POP ESI
0056b96f  c3                                            RET

; entry 0056b970  inventory 0056b970-0056ba20
0056b970  55                                            PUSH EBP
0056b971  8b ec                                         MOV EBP,ESP
0056b973  56                                            PUSH ESI
0056b974  8b 75 08                                      MOV ESI,dword ptr [EBP + 0x8]
0056b977  0f af 75 0c                                   IMUL ESI,dword ptr [EBP + 0xc]
0056b97b  83 fe e0                                      CMP ESI,-0x20
0056b97e  57                                            PUSH EDI
0056b97f  89 75 08                                      MOV dword ptr [EBP + 0x8],ESI
0056b982  77 0d                                         JA 0x0056b991
0056b984  85 f6                                         TEST ESI,ESI
0056b986  75 03                                         JNZ 0x0056b98b
0056b988  6a 01                                         PUSH 0x1
0056b98a  5e                                            POP ESI
0056b98b  83 c6 0f                                      ADD ESI,0xf
0056b98e  83 e6 f0                                      AND ESI,0xfffffff0
0056b991  33 ff                                         XOR EDI,EDI
0056b993  83 fe e0                                      CMP ESI,-0x20
0056b996  77 58                                         JA 0x0056b9f0
0056b998  a1 a8 ff 68 00                                MOV EAX,[0x0068ffa8]
0056b99d  83 f8 03                                      CMP EAX,0x3
0056b9a0  75 1a                                         JNZ 0x0056b9bc
0056b9a2  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056b9a5  3b 05 a0 ff 68 00                             CMP EAX,dword ptr [0x0068ffa0]
0056b9ab  77 2e                                         JA 0x0056b9db
0056b9ad  50                                            PUSH EAX
0056b9ae  e8 01 16 00 00                                CALL 0x0056cfb4
0056b9b3  8b f8                                         MOV EDI,EAX
0056b9b5  59                                            POP ECX
0056b9b6  85 ff                                         TEST EDI,EDI
0056b9b8  75 4c                                         JNZ 0x0056ba06
0056b9ba  eb 1f                                         JMP 0x0056b9db
0056b9bc  83 f8 02                                      CMP EAX,0x2
0056b9bf  75 1a                                         JNZ 0x0056b9db
0056b9c1  3b 35 64 21 66 00                             CMP ESI,dword ptr [0x00662164]
0056b9c7  77 12                                         JA 0x0056b9db
0056b9c9  8b c6                                         MOV EAX,ESI
0056b9cb  c1 e8 04                                      SHR EAX,0x4
0056b9ce  50                                            PUSH EAX
0056b9cf  e8 83 20 00 00                                CALL 0x0056da57
0056b9d4  8b f8                                         MOV EDI,EAX
0056b9d6  59                                            POP ECX
0056b9d7  85 ff                                         TEST EDI,EDI
0056b9d9  75 3f                                         JNZ 0x0056ba1a
0056b9db  56                                            PUSH ESI
0056b9dc  6a 08                                         PUSH 0x8
0056b9de  ff 35 a4 ff 68 00                             PUSH dword ptr [0x0068ffa4]
0056b9e4  ff 15 70 f0 61 00                             CALL dword ptr [0x0061f070]
0056b9ea  8b f8                                         MOV EDI,EAX
0056b9ec  85 ff                                         TEST EDI,EDI
0056b9ee  75 24                                         JNZ 0x0056ba14
0056b9f0  83 3d 60 6c 67 00 00                          CMP dword ptr [0x00676c60],0x0
0056b9f7  74 1b                                         JZ 0x0056ba14
0056b9f9  56                                            PUSH ESI
0056b9fa  e8 fe 11 00 00                                CALL 0x0056cbfd
0056b9ff  85 c0                                         TEST EAX,EAX
0056ba01  59                                            POP ECX
0056ba02  74 19                                         JZ 0x0056ba1d
0056ba04  eb 8b                                         JMP 0x0056b991
0056ba06  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056ba09  6a 00                                         PUSH 0x0
0056ba0b  57                                            PUSH EDI
0056ba0c  e8 ef 79 00 00                                CALL 0x00573400
0056ba11  83 c4 0c                                      ADD ESP,0xc
0056ba14  8b c7                                         MOV EAX,EDI
0056ba16  5f                                            POP EDI
0056ba17  5e                                            POP ESI
0056ba18  5d                                            POP EBP
0056ba19  c3                                            RET
0056ba1a  56                                            PUSH ESI
0056ba1b  eb ec                                         JMP 0x0056ba09
0056ba1d  33 c0                                         XOR EAX,EAX
0056ba1f  eb f5                                         JMP 0x0056ba16

; entry 0056ba79  inventory 0056ba79-0056c49d
0056ba79  55                                            PUSH EBP
0056ba7a  8b ec                                         MOV EBP,ESP
0056ba7c  81 ec c4 01 00 00                             SUB ESP,0x1c4
0056ba82  80 65 eb 00                                   AND byte ptr [EBP + -0x15],0x0
0056ba86  53                                            PUSH EBX
0056ba87  56                                            PUSH ESI
0056ba88  8b 75 0c                                      MOV ESI,dword ptr [EBP + 0xc]
0056ba8b  33 db                                         XOR EBX,EBX
0056ba8d  57                                            PUSH EDI
0056ba8e  8a 06                                         MOV AL,byte ptr [ESI]
0056ba90  89 5d fc                                      MOV dword ptr [EBP + -0x4],EBX
0056ba93  84 c0                                         TEST AL,AL
0056ba95  89 5d cc                                      MOV dword ptr [EBP + -0x34],EBX
0056ba98  0f 84 e1 09 00 00                             JZ 0x0056c47f
0056ba9e  8b 7d 08                                      MOV EDI,dword ptr [EBP + 0x8]
0056baa1  eb 05                                         JMP 0x0056baa8
0056baa3  8b 7d 08                                      MOV EDI,dword ptr [EBP + 0x8]
0056baa6  33 db                                         XOR EBX,EBX
0056baa8  83 3d fc ff 65 00 01                          CMP dword ptr [0x0065fffc],0x1
0056baaf  7e 0f                                         JLE 0x0056bac0
0056bab1  0f b6 c0                                      MOVZX EAX,AL
0056bab4  6a 08                                         PUSH 0x8
0056bab6  50                                            PUSH EAX
0056bab7  e8 77 e8 ff ff                                CALL 0x0056a333
0056babc  59                                            POP ECX
0056babd  59                                            POP ECX
0056babe  eb 0f                                         JMP 0x0056bacf
0056bac0  8b 0d f0 fd 65 00                             MOV ECX,dword ptr [0x0065fdf0]
0056bac6  0f b6 c0                                      MOVZX EAX,AL
0056bac9  8a 04 41                                      MOV AL,byte ptr [ECX + EAX*0x2]
0056bacc  83 e0 08                                      AND EAX,0x8
0056bacf  3b c3                                         CMP EAX,EBX
0056bad1  74 36                                         JZ 0x0056bb09
0056bad3  ff 4d fc                                      DEC dword ptr [EBP + -0x4]
0056bad6  57                                            PUSH EDI
0056bad7  8d 45 fc                                      LEA EAX,[EBP + -0x4]
0056bada  57                                            PUSH EDI
0056badb  50                                            PUSH EAX
0056badc  e8 25 0a 00 00                                CALL 0x0056c506
0056bae1  59                                            POP ECX
0056bae2  59                                            POP ECX
0056bae3  50                                            PUSH EAX
0056bae4  e8 06 0a 00 00                                CALL 0x0056c4ef
0056bae9  0f b6 46 01                                   MOVZX EAX,byte ptr [ESI + 0x1]
0056baed  46                                            INC ESI
0056baee  50                                            PUSH EAX
0056baef  e8 07 a7 ff ff                                CALL 0x005661fb
0056baf4  83 c4 0c                                      ADD ESP,0xc
0056baf7  85 c0                                         TEST EAX,EAX
0056baf9  74 0e                                         JZ 0x0056bb09
0056bafb  0f b6 46 01                                   MOVZX EAX,byte ptr [ESI + 0x1]
0056baff  46                                            INC ESI
0056bb00  50                                            PUSH EAX
0056bb01  e8 f5 a6 ff ff                                CALL 0x005661fb
0056bb06  59                                            POP ECX
0056bb07  eb ee                                         JMP 0x0056baf7
0056bb09  80 3e 25                                      CMP byte ptr [ESI],0x25
0056bb0c  0f 85 d9 08 00 00                             JNZ 0x0056c3eb
0056bb12  80 65 cb 00                                   AND byte ptr [EBP + -0x35],0x0
0056bb16  80 65 e8 00                                   AND byte ptr [EBP + -0x18],0x0
0056bb1a  80 65 e9 00                                   AND byte ptr [EBP + -0x17],0x0
0056bb1e  80 65 f2 00                                   AND byte ptr [EBP + -0xe],0x0
0056bb22  80 65 f1 00                                   AND byte ptr [EBP + -0xf],0x0
0056bb26  80 65 ea 00                                   AND byte ptr [EBP + -0x16],0x0
0056bb2a  33 ff                                         XOR EDI,EDI
0056bb2c  80 65 fb 00                                   AND byte ptr [EBP + -0x5],0x0
0056bb30  89 5d e4                                      MOV dword ptr [EBP + -0x1c],EBX
0056bb33  89 5d e0                                      MOV dword ptr [EBP + -0x20],EBX
0056bb36  89 5d f4                                      MOV dword ptr [EBP + -0xc],EBX
0056bb39  c6 45 f3 01                                   MOV byte ptr [EBP + -0xd],0x1
0056bb3d  89 5d d0                                      MOV dword ptr [EBP + -0x30],EBX
0056bb40  0f b6 5e 01                                   MOVZX EBX,byte ptr [ESI + 0x1]
0056bb44  46                                            INC ESI
0056bb45  83 3d fc ff 65 00 01                          CMP dword ptr [0x0065fffc],0x1
0056bb4c  7e 0f                                         JLE 0x0056bb5d
0056bb4e  0f b6 c3                                      MOVZX EAX,BL
0056bb51  6a 04                                         PUSH 0x4
0056bb53  50                                            PUSH EAX
0056bb54  e8 da e7 ff ff                                CALL 0x0056a333
0056bb59  59                                            POP ECX
0056bb5a  59                                            POP ECX
0056bb5b  eb 0f                                         JMP 0x0056bb6c
0056bb5d  8b 0d f0 fd 65 00                             MOV ECX,dword ptr [0x0065fdf0]
0056bb63  0f b6 c3                                      MOVZX EAX,BL
0056bb66  8a 04 41                                      MOV AL,byte ptr [ECX + EAX*0x2]
0056bb69  83 e0 04                                      AND EAX,0x4
0056bb6c  85 c0                                         TEST EAX,EAX
0056bb6e  74 12                                         JZ 0x0056bb82
0056bb70  8b 45 f4                                      MOV EAX,dword ptr [EBP + -0xc]
0056bb73  ff 45 e0                                      INC dword ptr [EBP + -0x20]
0056bb76  8d 04 80                                      LEA EAX,[EAX + EAX*0x4]
0056bb79  8d 44 43 d0                                   LEA EAX,[EBX + EAX*0x2 + -0x30]
0056bb7d  89 45 f4                                      MOV dword ptr [EBP + -0xc],EAX
0056bb80  eb 65                                         JMP 0x0056bbe7
0056bb82  83 fb 4e                                      CMP EBX,0x4e
0056bb85  7f 3e                                         JG 0x0056bbc5
0056bb87  74 5e                                         JZ 0x0056bbe7
0056bb89  83 fb 2a                                      CMP EBX,0x2a
0056bb8c  74 32                                         JZ 0x0056bbc0
0056bb8e  83 fb 46                                      CMP EBX,0x46
0056bb91  74 54                                         JZ 0x0056bbe7
0056bb93  83 fb 49                                      CMP EBX,0x49
0056bb96  74 0a                                         JZ 0x0056bba2
0056bb98  83 fb 4c                                      CMP EBX,0x4c
0056bb9b  75 37                                         JNZ 0x0056bbd4
0056bb9d  fe 45 f3                                      INC byte ptr [EBP + -0xd]
0056bba0  eb 45                                         JMP 0x0056bbe7
0056bba2  80 7e 01 36                                   CMP byte ptr [ESI + 0x1],0x36
0056bba6  75 2c                                         JNZ 0x0056bbd4
0056bba8  80 7e 02 34                                   CMP byte ptr [ESI + 0x2],0x34
0056bbac  8d 46 02                                      LEA EAX,[ESI + 0x2]
0056bbaf  75 23                                         JNZ 0x0056bbd4
0056bbb1  ff 45 d0                                      INC dword ptr [EBP + -0x30]
0056bbb4  83 65 d8 00                                   AND dword ptr [EBP + -0x28],0x0
0056bbb8  83 65 dc 00                                   AND dword ptr [EBP + -0x24],0x0
0056bbbc  8b f0                                         MOV ESI,EAX
0056bbbe  eb 27                                         JMP 0x0056bbe7
0056bbc0  fe 45 f2                                      INC byte ptr [EBP + -0xe]
0056bbc3  eb 22                                         JMP 0x0056bbe7
0056bbc5  83 fb 68                                      CMP EBX,0x68
0056bbc8  74 17                                         JZ 0x0056bbe1
0056bbca  83 fb 6c                                      CMP EBX,0x6c
0056bbcd  74 0a                                         JZ 0x0056bbd9
0056bbcf  83 fb 77                                      CMP EBX,0x77
0056bbd2  74 08                                         JZ 0x0056bbdc
0056bbd4  fe 45 f1                                      INC byte ptr [EBP + -0xf]
0056bbd7  eb 0e                                         JMP 0x0056bbe7
0056bbd9  fe 45 f3                                      INC byte ptr [EBP + -0xd]
0056bbdc  fe 45 fb                                      INC byte ptr [EBP + -0x5]
0056bbdf  eb 06                                         JMP 0x0056bbe7
0056bbe1  fe 4d f3                                      DEC byte ptr [EBP + -0xd]
0056bbe4  fe 4d fb                                      DEC byte ptr [EBP + -0x5]
0056bbe7  80 7d f1 00                                   CMP byte ptr [EBP + -0xf],0x0
0056bbeb  0f 84 4f ff ff ff                             JZ 0x0056bb40
0056bbf1  80 7d f2 00                                   CMP byte ptr [EBP + -0xe],0x0
0056bbf5  89 75 0c                                      MOV dword ptr [EBP + 0xc],ESI
0056bbf8  75 12                                         JNZ 0x0056bc0c
0056bbfa  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
0056bbfd  89 45 bc                                      MOV dword ptr [EBP + -0x44],EAX
0056bc00  83 c0 04                                      ADD EAX,0x4
0056bc03  89 45 10                                      MOV dword ptr [EBP + 0x10],EAX
0056bc06  8b 40 fc                                      MOV EAX,dword ptr [EAX + -0x4]
0056bc09  89 45 d4                                      MOV dword ptr [EBP + -0x2c],EAX
0056bc0c  80 65 f1 00                                   AND byte ptr [EBP + -0xf],0x0
0056bc10  80 7d fb 00                                   CMP byte ptr [EBP + -0x5],0x0
0056bc14  75 14                                         JNZ 0x0056bc2a
0056bc16  8a 06                                         MOV AL,byte ptr [ESI]
0056bc18  3c 53                                         CMP AL,0x53
0056bc1a  74 0a                                         JZ 0x0056bc26
0056bc1c  3c 43                                         CMP AL,0x43
0056bc1e  74 06                                         JZ 0x0056bc26
0056bc20  80 4d fb ff                                   OR byte ptr [EBP + -0x5],0xff
0056bc24  eb 04                                         JMP 0x0056bc2a
0056bc26  c6 45 fb 01                                   MOV byte ptr [EBP + -0x5],0x1
0056bc2a  8b 5d 0c                                      MOV EBX,dword ptr [EBP + 0xc]
0056bc2d  0f b6 33                                      MOVZX ESI,byte ptr [EBX]
0056bc30  83 ce 20                                      OR ESI,0x20
0056bc33  83 fe 6e                                      CMP ESI,0x6e
0056bc36  89 75 c4                                      MOV dword ptr [EBP + -0x3c],ESI
0056bc39  74 28                                         JZ 0x0056bc63
0056bc3b  83 fe 63                                      CMP ESI,0x63
0056bc3e  74 14                                         JZ 0x0056bc54
0056bc40  83 fe 7b                                      CMP ESI,0x7b
0056bc43  74 0f                                         JZ 0x0056bc54
0056bc45  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056bc48  8d 45 fc                                      LEA EAX,[EBP + -0x4]
0056bc4b  50                                            PUSH EAX
0056bc4c  e8 b5 08 00 00                                CALL 0x0056c506
0056bc51  59                                            POP ECX
0056bc52  eb 0b                                         JMP 0x0056bc5f
0056bc54  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056bc57  ff 45 fc                                      INC dword ptr [EBP + -0x4]
0056bc5a  e8 76 08 00 00                                CALL 0x0056c4d5
0056bc5f  59                                            POP ECX
0056bc60  89 45 ec                                      MOV dword ptr [EBP + -0x14],EAX
0056bc63  33 c0                                         XOR EAX,EAX
0056bc65  39 45 e0                                      CMP dword ptr [EBP + -0x20],EAX
0056bc68  74 09                                         JZ 0x0056bc73
0056bc6a  39 45 f4                                      CMP dword ptr [EBP + -0xc],EAX
0056bc6d  0f 84 dc 07 00 00                             JZ 0x0056c44f
0056bc73  83 fe 6f                                      CMP ESI,0x6f
0056bc76  0f 8f 5e 02 00 00                             JG 0x0056beda
0056bc7c  0f 84 0a 05 00 00                             JZ 0x0056c18c
0056bc82  83 fe 63                                      CMP ESI,0x63
0056bc85  0f 84 2c 02 00 00                             JZ 0x0056beb7
0056bc8b  83 fe 64                                      CMP ESI,0x64
0056bc8e  0f 84 f8 04 00 00                             JZ 0x0056c18c
0056bc94  0f 8e 6a 02 00 00                             JLE 0x0056bf04
0056bc9a  83 fe 67                                      CMP ESI,0x67
0056bc9d  7e 38                                         JLE 0x0056bcd7
0056bc9f  83 fe 69                                      CMP ESI,0x69
0056bca2  74 1b                                         JZ 0x0056bcbf
0056bca4  83 fe 6e                                      CMP ESI,0x6e
0056bca7  0f 85 57 02 00 00                             JNZ 0x0056bf04
0056bcad  80 7d f2 00                                   CMP byte ptr [EBP + -0xe],0x0
0056bcb1  8b 7d fc                                      MOV EDI,dword ptr [EBP + -0x4]
0056bcb4  0f 84 00 07 00 00                             JZ 0x0056c3ba
0056bcba  e9 21 07 00 00                                JMP 0x0056c3e0
0056bcbf  6a 64                                         PUSH 0x64
0056bcc1  5e                                            POP ESI
0056bcc2  8b 5d ec                                      MOV EBX,dword ptr [EBP + -0x14]
0056bcc5  83 fb 2d                                      CMP EBX,0x2d
0056bcc8  0f 85 7e 02 00 00                             JNZ 0x0056bf4c
0056bcce  c6 45 e9 01                                   MOV byte ptr [EBP + -0x17],0x1
0056bcd2  e9 7a 02 00 00                                JMP 0x0056bf51
0056bcd7  8b 5d ec                                      MOV EBX,dword ptr [EBP + -0x14]
0056bcda  8d b5 3c fe ff ff                             LEA ESI,[EBP + 0xfffffe3c]
0056bce0  83 fb 2d                                      CMP EBX,0x2d
0056bce3  75 0e                                         JNZ 0x0056bcf3
0056bce5  88 9d 3c fe ff ff                             MOV byte ptr [EBP + 0xfffffe3c],BL
0056bceb  8d b5 3d fe ff ff                             LEA ESI,[EBP + 0xfffffe3d]
0056bcf1  eb 05                                         JMP 0x0056bcf8
0056bcf3  83 fb 2b                                      CMP EBX,0x2b
0056bcf6  75 17                                         JNZ 0x0056bd0f
0056bcf8  8b 7d 08                                      MOV EDI,dword ptr [EBP + 0x8]
0056bcfb  ff 4d f4                                      DEC dword ptr [EBP + -0xc]
0056bcfe  ff 45 fc                                      INC dword ptr [EBP + -0x4]
0056bd01  57                                            PUSH EDI
0056bd02  e8 ce 07 00 00                                CALL 0x0056c4d5
0056bd07  8b d8                                         MOV EBX,EAX
0056bd09  59                                            POP ECX
0056bd0a  89 5d ec                                      MOV dword ptr [EBP + -0x14],EBX
0056bd0d  eb 03                                         JMP 0x0056bd12
0056bd0f  8b 7d 08                                      MOV EDI,dword ptr [EBP + 0x8]
0056bd12  83 7d e0 00                                   CMP dword ptr [EBP + -0x20],0x0
0056bd16  74 09                                         JZ 0x0056bd21
0056bd18  81 7d f4 5d 01 00 00                          CMP dword ptr [EBP + -0xc],0x15d
0056bd1f  7e 07                                         JLE 0x0056bd28
0056bd21  c7 45 f4 5d 01 00 00                          MOV dword ptr [EBP + -0xc],0x15d
0056bd28  83 3d fc ff 65 00 01                          CMP dword ptr [0x0065fffc],0x1
0056bd2f  7e 0c                                         JLE 0x0056bd3d
0056bd31  6a 04                                         PUSH 0x4
0056bd33  53                                            PUSH EBX
0056bd34  e8 fa e5 ff ff                                CALL 0x0056a333
0056bd39  59                                            POP ECX
0056bd3a  59                                            POP ECX
0056bd3b  eb 0b                                         JMP 0x0056bd48
0056bd3d  a1 f0 fd 65 00                                MOV EAX,[0x0065fdf0]
0056bd42  8a 04 58                                      MOV AL,byte ptr [EAX + EBX*0x2]
0056bd45  83 e0 04                                      AND EAX,0x4
0056bd48  85 c0                                         TEST EAX,EAX
0056bd4a  74 21                                         JZ 0x0056bd6d
0056bd4c  8b 45 f4                                      MOV EAX,dword ptr [EBP + -0xc]
0056bd4f  ff 4d f4                                      DEC dword ptr [EBP + -0xc]
0056bd52  85 c0                                         TEST EAX,EAX
0056bd54  74 17                                         JZ 0x0056bd6d
0056bd56  ff 45 e4                                      INC dword ptr [EBP + -0x1c]
0056bd59  88 1e                                         MOV byte ptr [ESI],BL
0056bd5b  46                                            INC ESI
0056bd5c  ff 45 fc                                      INC dword ptr [EBP + -0x4]
0056bd5f  57                                            PUSH EDI
0056bd60  e8 70 07 00 00                                CALL 0x0056c4d5
0056bd65  8b d8                                         MOV EBX,EAX
0056bd67  59                                            POP ECX
0056bd68  89 5d ec                                      MOV dword ptr [EBP + -0x14],EBX
0056bd6b  eb bb                                         JMP 0x0056bd28
0056bd6d  38 1d 00 00 66 00                             CMP byte ptr [0x00660000],BL
0056bd73  75 66                                         JNZ 0x0056bddb
0056bd75  8b 45 f4                                      MOV EAX,dword ptr [EBP + -0xc]
0056bd78  ff 4d f4                                      DEC dword ptr [EBP + -0xc]
0056bd7b  85 c0                                         TEST EAX,EAX
0056bd7d  74 5c                                         JZ 0x0056bddb
0056bd7f  ff 45 fc                                      INC dword ptr [EBP + -0x4]
0056bd82  57                                            PUSH EDI
0056bd83  e8 4d 07 00 00                                CALL 0x0056c4d5
0056bd88  8b d8                                         MOV EBX,EAX
0056bd8a  a0 00 00 66 00                                MOV AL,[0x00660000]
0056bd8f  88 06                                         MOV byte ptr [ESI],AL
0056bd91  59                                            POP ECX
0056bd92  89 5d ec                                      MOV dword ptr [EBP + -0x14],EBX
0056bd95  46                                            INC ESI
0056bd96  83 3d fc ff 65 00 01                          CMP dword ptr [0x0065fffc],0x1
0056bd9d  7e 0c                                         JLE 0x0056bdab
0056bd9f  6a 04                                         PUSH 0x4
0056bda1  53                                            PUSH EBX
0056bda2  e8 8c e5 ff ff                                CALL 0x0056a333
0056bda7  59                                            POP ECX
0056bda8  59                                            POP ECX
0056bda9  eb 0b                                         JMP 0x0056bdb6
0056bdab  a1 f0 fd 65 00                                MOV EAX,[0x0065fdf0]
0056bdb0  8a 04 58                                      MOV AL,byte ptr [EAX + EBX*0x2]
0056bdb3  83 e0 04                                      AND EAX,0x4
0056bdb6  85 c0                                         TEST EAX,EAX
0056bdb8  74 21                                         JZ 0x0056bddb
0056bdba  8b 45 f4                                      MOV EAX,dword ptr [EBP + -0xc]
0056bdbd  ff 4d f4                                      DEC dword ptr [EBP + -0xc]
0056bdc0  85 c0                                         TEST EAX,EAX
0056bdc2  74 17                                         JZ 0x0056bddb
0056bdc4  ff 45 e4                                      INC dword ptr [EBP + -0x1c]
0056bdc7  88 1e                                         MOV byte ptr [ESI],BL
0056bdc9  46                                            INC ESI
0056bdca  ff 45 fc                                      INC dword ptr [EBP + -0x4]
0056bdcd  57                                            PUSH EDI
0056bdce  e8 02 07 00 00                                CALL 0x0056c4d5
0056bdd3  8b d8                                         MOV EBX,EAX
0056bdd5  59                                            POP ECX
0056bdd6  89 5d ec                                      MOV dword ptr [EBP + -0x14],EBX
0056bdd9  eb bb                                         JMP 0x0056bd96
0056bddb  83 7d e4 00                                   CMP dword ptr [EBP + -0x1c],0x0
0056bddf  0f 84 8e 00 00 00                             JZ 0x0056be73
0056bde5  83 fb 65                                      CMP EBX,0x65
0056bde8  74 09                                         JZ 0x0056bdf3
0056bdea  83 fb 45                                      CMP EBX,0x45
0056bded  0f 85 80 00 00 00                             JNZ 0x0056be73
0056bdf3  8b 45 f4                                      MOV EAX,dword ptr [EBP + -0xc]
0056bdf6  ff 4d f4                                      DEC dword ptr [EBP + -0xc]
0056bdf9  85 c0                                         TEST EAX,EAX
0056bdfb  74 76                                         JZ 0x0056be73
0056bdfd  c6 06 65                                      MOV byte ptr [ESI],0x65
0056be00  46                                            INC ESI
0056be01  ff 45 fc                                      INC dword ptr [EBP + -0x4]
0056be04  57                                            PUSH EDI
0056be05  e8 cb 06 00 00                                CALL 0x0056c4d5
0056be0a  8b d8                                         MOV EBX,EAX
0056be0c  59                                            POP ECX
0056be0d  83 fb 2d                                      CMP EBX,0x2d
0056be10  89 5d ec                                      MOV dword ptr [EBP + -0x14],EBX
0056be13  75 05                                         JNZ 0x0056be1a
0056be15  88 06                                         MOV byte ptr [ESI],AL
0056be17  46                                            INC ESI
0056be18  eb 05                                         JMP 0x0056be1f
0056be1a  83 fb 2b                                      CMP EBX,0x2b
0056be1d  75 1e                                         JNZ 0x0056be3d
0056be1f  8b 45 f4                                      MOV EAX,dword ptr [EBP + -0xc]
0056be22  ff 4d f4                                      DEC dword ptr [EBP + -0xc]
0056be25  85 c0                                         TEST EAX,EAX
0056be27  75 05                                         JNZ 0x0056be2e
0056be29  21 45 f4                                      AND dword ptr [EBP + -0xc],EAX
0056be2c  eb 0f                                         JMP 0x0056be3d
0056be2e  ff 45 fc                                      INC dword ptr [EBP + -0x4]
0056be31  57                                            PUSH EDI
0056be32  e8 9e 06 00 00                                CALL 0x0056c4d5
0056be37  8b d8                                         MOV EBX,EAX
0056be39  59                                            POP ECX
0056be3a  89 5d ec                                      MOV dword ptr [EBP + -0x14],EBX
0056be3d  83 3d fc ff 65 00 01                          CMP dword ptr [0x0065fffc],0x1
0056be44  7e 0c                                         JLE 0x0056be52
0056be46  6a 04                                         PUSH 0x4
0056be48  53                                            PUSH EBX
0056be49  e8 e5 e4 ff ff                                CALL 0x0056a333
0056be4e  59                                            POP ECX
0056be4f  59                                            POP ECX
0056be50  eb 0b                                         JMP 0x0056be5d
0056be52  a1 f0 fd 65 00                                MOV EAX,[0x0065fdf0]
0056be57  8a 04 58                                      MOV AL,byte ptr [EAX + EBX*0x2]
0056be5a  83 e0 04                                      AND EAX,0x4
0056be5d  85 c0                                         TEST EAX,EAX
0056be5f  74 12                                         JZ 0x0056be73
0056be61  8b 45 f4                                      MOV EAX,dword ptr [EBP + -0xc]
0056be64  ff 4d f4                                      DEC dword ptr [EBP + -0xc]
0056be67  85 c0                                         TEST EAX,EAX
0056be69  74 08                                         JZ 0x0056be73
0056be6b  ff 45 e4                                      INC dword ptr [EBP + -0x1c]
0056be6e  88 1e                                         MOV byte ptr [ESI],BL
0056be70  46                                            INC ESI
0056be71  eb bb                                         JMP 0x0056be2e
0056be73  ff 4d fc                                      DEC dword ptr [EBP + -0x4]
0056be76  57                                            PUSH EDI
0056be77  53                                            PUSH EBX
0056be78  e8 72 06 00 00                                CALL 0x0056c4ef
0056be7d  83 7d e4 00                                   CMP dword ptr [EBP + -0x1c],0x0
0056be81  59                                            POP ECX
0056be82  59                                            POP ECX
0056be83  0f 84 f6 05 00 00                             JZ 0x0056c47f
0056be89  80 7d f2 00                                   CMP byte ptr [EBP + -0xe],0x0
0056be8d  0f 85 4d 05 00 00                             JNZ 0x0056c3e0
0056be93  ff 45 cc                                      INC dword ptr [EBP + -0x34]
0056be96  80 26 00                                      AND byte ptr [ESI],0x0
0056be99  8d 85 3c fe ff ff                             LEA EAX,[EBP + 0xfffffe3c]
0056be9f  50                                            PUSH EAX
0056bea0  0f be 45 f3                                   MOVSX EAX,byte ptr [EBP + -0xd]
0056bea4  ff 75 d4                                      PUSH dword ptr [EBP + -0x2c]
0056bea7  48                                            DEC EAX
0056bea8  50                                            PUSH EAX
0056bea9  ff 15 38 f9 65 00                             CALL dword ptr [0x0065f938]
0056beaf  83 c4 0c                                      ADD ESP,0xc
0056beb2  e9 29 05 00 00                                JMP 0x0056c3e0
0056beb7  39 45 e0                                      CMP dword ptr [EBP + -0x20],EAX
0056beba  75 0a                                         JNZ 0x0056bec6
0056bebc  ff 45 f4                                      INC dword ptr [EBP + -0xc]
0056bebf  c7 45 e0 01 00 00 00                          MOV dword ptr [EBP + -0x20],0x1
0056bec6  80 7d fb 00                                   CMP byte ptr [EBP + -0x5],0x0
0056beca  7e 04                                         JLE 0x0056bed0
0056becc  c6 45 ea 01                                   MOV byte ptr [EBP + -0x16],0x1
0056bed0  bf 38 01 66 00                                MOV EDI,0x660138
0056bed5  e9 0b 01 00 00                                JMP 0x0056bfe5
0056beda  8b c6                                         MOV EAX,ESI
0056bedc  83 e8 70                                      SUB EAX,0x70
0056bedf  0f 84 a3 02 00 00                             JZ 0x0056c188
0056bee5  83 e8 03                                      SUB EAX,0x3
0056bee8  0f 84 e8 00 00 00                             JZ 0x0056bfd6
0056beee  48                                            DEC EAX
0056beef  48                                            DEC EAX
0056bef0  0f 84 96 02 00 00                             JZ 0x0056c18c
0056bef6  83 e8 03                                      SUB EAX,0x3
0056bef9  0f 84 c3 fd ff ff                             JZ 0x0056bcc2
0056beff  83 e8 03                                      SUB EAX,0x3
0056bf02  74 24                                         JZ 0x0056bf28
0056bf04  0f b6 03                                      MOVZX EAX,byte ptr [EBX]
0056bf07  3b 45 ec                                      CMP EAX,dword ptr [EBP + -0x14]
0056bf0a  0f 85 3f 05 00 00                             JNZ 0x0056c44f
0056bf10  fe 4d eb                                      DEC byte ptr [EBP + -0x15]
0056bf13  80 7d f2 00                                   CMP byte ptr [EBP + -0xe],0x0
0056bf17  0f 85 c3 04 00 00                             JNZ 0x0056c3e0
0056bf1d  8b 45 bc                                      MOV EAX,dword ptr [EBP + -0x44]
0056bf20  89 45 10                                      MOV dword ptr [EBP + 0x10],EAX
0056bf23  e9 b8 04 00 00                                JMP 0x0056c3e0
0056bf28  80 7d fb 00                                   CMP byte ptr [EBP + -0x5],0x0
0056bf2c  7e 04                                         JLE 0x0056bf32
0056bf2e  c6 45 ea 01                                   MOV byte ptr [EBP + -0x16],0x1
0056bf32  8b 7d 0c                                      MOV EDI,dword ptr [EBP + 0xc]
0056bf35  47                                            INC EDI
0056bf36  89 7d 0c                                      MOV dword ptr [EBP + 0xc],EDI
0056bf39  80 3f 5e                                      CMP byte ptr [EDI],0x5e
0056bf3c  0f 85 a7 00 00 00                             JNZ 0x0056bfe9
0056bf42  8b c7                                         MOV EAX,EDI
0056bf44  8d 78 01                                      LEA EDI,[EAX + 0x1]
0056bf47  e9 99 00 00 00                                JMP 0x0056bfe5
0056bf4c  83 fb 2b                                      CMP EBX,0x2b
0056bf4f  75 22                                         JNZ 0x0056bf73
0056bf51  ff 4d f4                                      DEC dword ptr [EBP + -0xc]
0056bf54  75 0c                                         JNZ 0x0056bf62
0056bf56  83 7d e0 00                                   CMP dword ptr [EBP + -0x20],0x0
0056bf5a  74 06                                         JZ 0x0056bf62
0056bf5c  c6 45 f1 01                                   MOV byte ptr [EBP + -0xf],0x1
0056bf60  eb 11                                         JMP 0x0056bf73
0056bf62  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056bf65  ff 45 fc                                      INC dword ptr [EBP + -0x4]
0056bf68  e8 68 05 00 00                                CALL 0x0056c4d5
0056bf6d  8b d8                                         MOV EBX,EAX
0056bf6f  59                                            POP ECX
0056bf70  89 5d ec                                      MOV dword ptr [EBP + -0x14],EBX
0056bf73  83 fb 30                                      CMP EBX,0x30
0056bf76  0f 85 45 02 00 00                             JNZ 0x0056c1c1
0056bf7c  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056bf7f  ff 45 fc                                      INC dword ptr [EBP + -0x4]
0056bf82  e8 4e 05 00 00                                CALL 0x0056c4d5
0056bf87  8b d8                                         MOV EBX,EAX
0056bf89  59                                            POP ECX
0056bf8a  80 fb 78                                      CMP BL,0x78
0056bf8d  89 5d ec                                      MOV dword ptr [EBP + -0x14],EBX
0056bf90  74 2f                                         JZ 0x0056bfc1
0056bf92  80 fb 58                                      CMP BL,0x58
0056bf95  74 2a                                         JZ 0x0056bfc1
0056bf97  83 fe 78                                      CMP ESI,0x78
0056bf9a  c7 45 e4 01 00 00 00                          MOV dword ptr [EBP + -0x1c],0x1
0056bfa1  74 08                                         JZ 0x0056bfab
0056bfa3  6a 6f                                         PUSH 0x6f
0056bfa5  5e                                            POP ESI
0056bfa6  e9 16 02 00 00                                JMP 0x0056c1c1
0056bfab  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056bfae  ff 4d fc                                      DEC dword ptr [EBP + -0x4]
0056bfb1  53                                            PUSH EBX
0056bfb2  e8 38 05 00 00                                CALL 0x0056c4ef
0056bfb7  59                                            POP ECX
0056bfb8  59                                            POP ECX
0056bfb9  6a 30                                         PUSH 0x30
0056bfbb  5b                                            POP EBX
0056bfbc  e9 fd 01 00 00                                JMP 0x0056c1be
0056bfc1  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056bfc4  ff 45 fc                                      INC dword ptr [EBP + -0x4]
0056bfc7  e8 09 05 00 00                                CALL 0x0056c4d5
0056bfcc  59                                            POP ECX
0056bfcd  8b d8                                         MOV EBX,EAX
0056bfcf  89 5d ec                                      MOV dword ptr [EBP + -0x14],EBX
0056bfd2  6a 78                                         PUSH 0x78
0056bfd4  eb cf                                         JMP 0x0056bfa5
0056bfd6  80 7d fb 00                                   CMP byte ptr [EBP + -0x5],0x0
0056bfda  7e 04                                         JLE 0x0056bfe0
0056bfdc  c6 45 ea 01                                   MOV byte ptr [EBP + -0x16],0x1
0056bfe0  bf 30 01 66 00                                MOV EDI,0x660130
0056bfe5  80 4d e8 ff                                   OR byte ptr [EBP + -0x18],0xff
0056bfe9  6a 20                                         PUSH 0x20
0056bfeb  8d 45 9c                                      LEA EAX,[EBP + -0x64]
0056bfee  6a 00                                         PUSH 0x0
0056bff0  50                                            PUSH EAX
0056bff1  e8 0a 74 00 00                                CALL 0x00573400
0056bff6  83 c4 0c                                      ADD ESP,0xc
0056bff9  83 7d c4 7b                                   CMP dword ptr [EBP + -0x3c],0x7b
0056bffd  75 0e                                         JNZ 0x0056c00d
0056bfff  80 3f 5d                                      CMP byte ptr [EDI],0x5d
0056c002  75 09                                         JNZ 0x0056c00d
0056c004  b2 5d                                         MOV DL,0x5d
0056c006  47                                            INC EDI
0056c007  c6 45 a7 20                                   MOV byte ptr [EBP + -0x59],0x20
0056c00b  eb 03                                         JMP 0x0056c010
0056c00d  8a 55 cb                                      MOV DL,byte ptr [EBP + -0x35]
0056c010  8a 07                                         MOV AL,byte ptr [EDI]
0056c012  3c 5d                                         CMP AL,0x5d
0056c014  74 5f                                         JZ 0x0056c075
0056c016  47                                            INC EDI
0056c017  3c 2d                                         CMP AL,0x2d
0056c019  75 41                                         JNZ 0x0056c05c
0056c01b  84 d2                                         TEST DL,DL
0056c01d  74 3d                                         JZ 0x0056c05c
0056c01f  8a 0f                                         MOV CL,byte ptr [EDI]
0056c021  80 f9 5d                                      CMP CL,0x5d
0056c024  74 36                                         JZ 0x0056c05c
0056c026  47                                            INC EDI
0056c027  3a d1                                         CMP DL,CL
0056c029  73 04                                         JNC 0x0056c02f
0056c02b  8a c1                                         MOV AL,CL
0056c02d  eb 04                                         JMP 0x0056c033
0056c02f  8a c2                                         MOV AL,DL
0056c031  8a d1                                         MOV DL,CL
0056c033  3a d0                                         CMP DL,AL
0056c035  77 21                                         JA 0x0056c058
0056c037  0f b6 d2                                      MOVZX EDX,DL
0056c03a  0f b6 f0                                      MOVZX ESI,AL
0056c03d  2b f2                                         SUB ESI,EDX
0056c03f  46                                            INC ESI
0056c040  8b ca                                         MOV ECX,EDX
0056c042  8b c2                                         MOV EAX,EDX
0056c044  83 e1 07                                      AND ECX,0x7
0056c047  b3 01                                         MOV BL,0x1
0056c049  c1 e8 03                                      SHR EAX,0x3
0056c04c  d2 e3                                         SHL BL,CL
0056c04e  8d 44 05 9c                                   LEA EAX,[EBP + EAX*0x1 + -0x64]
0056c052  08 18                                         OR byte ptr [EAX],BL
0056c054  42                                            INC EDX
0056c055  4e                                            DEC ESI
0056c056  75 e8                                         JNZ 0x0056c040
0056c058  32 d2                                         XOR DL,DL
0056c05a  eb b4                                         JMP 0x0056c010
0056c05c  0f b6 c8                                      MOVZX ECX,AL
0056c05f  8a d0                                         MOV DL,AL
0056c061  8b c1                                         MOV EAX,ECX
0056c063  83 e1 07                                      AND ECX,0x7
0056c066  b3 01                                         MOV BL,0x1
0056c068  c1 e8 03                                      SHR EAX,0x3
0056c06b  d2 e3                                         SHL BL,CL
0056c06d  8d 44 05 9c                                   LEA EAX,[EBP + EAX*0x1 + -0x64]
0056c071  08 18                                         OR byte ptr [EAX],BL
0056c073  eb 9b                                         JMP 0x0056c010
0056c075  80 3f 00                                      CMP byte ptr [EDI],0x0
0056c078  0f 84 01 04 00 00                             JZ 0x0056c47f
0056c07e  83 7d c4 7b                                   CMP dword ptr [EBP + -0x3c],0x7b
0056c082  75 03                                         JNZ 0x0056c087
0056c084  89 7d 0c                                      MOV dword ptr [EBP + 0xc],EDI
0056c087  8b 7d 08                                      MOV EDI,dword ptr [EBP + 0x8]
0056c08a  8b 75 d4                                      MOV ESI,dword ptr [EBP + -0x2c]
0056c08d  ff 4d fc                                      DEC dword ptr [EBP + -0x4]
0056c090  57                                            PUSH EDI
0056c091  ff 75 ec                                      PUSH dword ptr [EBP + -0x14]
0056c094  89 75 d0                                      MOV dword ptr [EBP + -0x30],ESI
0056c097  e8 53 04 00 00                                CALL 0x0056c4ef
0056c09c  59                                            POP ECX
0056c09d  59                                            POP ECX
0056c09e  83 7d e0 00                                   CMP dword ptr [EBP + -0x20],0x0
0056c0a2  74 0e                                         JZ 0x0056c0b2
0056c0a4  8b 45 f4                                      MOV EAX,dword ptr [EBP + -0xc]
0056c0a7  ff 4d f4                                      DEC dword ptr [EBP + -0xc]
0056c0aa  85 c0                                         TEST EAX,EAX
0056c0ac  0f 84 9c 00 00 00                             JZ 0x0056c14e
0056c0b2  ff 45 fc                                      INC dword ptr [EBP + -0x4]
0056c0b5  57                                            PUSH EDI
0056c0b6  e8 1a 04 00 00                                CALL 0x0056c4d5
0056c0bb  83 f8 ff                                      CMP EAX,-0x1
0056c0be  59                                            POP ECX
0056c0bf  89 45 ec                                      MOV dword ptr [EBP + -0x14],EAX
0056c0c2  74 7e                                         JZ 0x0056c142
0056c0c4  8b c8                                         MOV ECX,EAX
0056c0c6  6a 01                                         PUSH 0x1
0056c0c8  83 e1 07                                      AND ECX,0x7
0056c0cb  5a                                            POP EDX
0056c0cc  0f be 5d e8                                   MOVSX EBX,byte ptr [EBP + -0x18]
0056c0d0  d3 e2                                         SHL EDX,CL
0056c0d2  8b c8                                         MOV ECX,EAX
0056c0d4  c1 f9 03                                      SAR ECX,0x3
0056c0d7  0f be 4c 0d 9c                                MOVSX ECX,byte ptr [EBP + ECX*0x1 + -0x64]
0056c0dc  33 cb                                         XOR ECX,EBX
0056c0de  85 d1                                         TEST ECX,EDX
0056c0e0  74 60                                         JZ 0x0056c142
0056c0e2  80 7d f2 00                                   CMP byte ptr [EBP + -0xe],0x0
0056c0e6  75 52                                         JNZ 0x0056c13a
0056c0e8  80 7d ea 00                                   CMP byte ptr [EBP + -0x16],0x0
0056c0ec  74 41                                         JZ 0x0056c12f
0056c0ee  8b 0d f0 fd 65 00                             MOV ECX,dword ptr [0x0065fdf0]
0056c0f4  88 45 c8                                      MOV byte ptr [EBP + -0x38],AL
0056c0f7  0f b6 c0                                      MOVZX EAX,AL
0056c0fa  f6 44 41 01 80                                TEST byte ptr [ECX + EAX*0x2 + 0x1],0x80
0056c0ff  74 0d                                         JZ 0x0056c10e
0056c101  ff 45 fc                                      INC dword ptr [EBP + -0x4]
0056c104  57                                            PUSH EDI
0056c105  e8 cb 03 00 00                                CALL 0x0056c4d5
0056c10a  59                                            POP ECX
0056c10b  88 45 c9                                      MOV byte ptr [EBP + -0x37],AL
0056c10e  ff 35 fc ff 65 00                             PUSH dword ptr [0x0065fffc]
0056c114  8d 45 c8                                      LEA EAX,[EBP + -0x38]
0056c117  50                                            PUSH EAX
0056c118  8d 45 c2                                      LEA EAX,[EBP + -0x3e]
0056c11b  50                                            PUSH EAX
0056c11c  e8 b6 86 00 00                                CALL 0x005747d7
0056c121  66 8b 45 c2                                   MOV AX,word ptr [EBP + -0x3e]
0056c125  83 c4 0c                                      ADD ESP,0xc
0056c128  66 89 06                                      MOV word ptr [ESI],AX
0056c12b  46                                            INC ESI
0056c12c  46                                            INC ESI
0056c12d  eb 03                                         JMP 0x0056c132
0056c12f  88 06                                         MOV byte ptr [ESI],AL
0056c131  46                                            INC ESI
0056c132  89 75 d4                                      MOV dword ptr [EBP + -0x2c],ESI
0056c135  e9 64 ff ff ff                                JMP 0x0056c09e
0056c13a  ff 45 d0                                      INC dword ptr [EBP + -0x30]
0056c13d  e9 5c ff ff ff                                JMP 0x0056c09e
0056c142  ff 4d fc                                      DEC dword ptr [EBP + -0x4]
0056c145  57                                            PUSH EDI
0056c146  50                                            PUSH EAX
0056c147  e8 a3 03 00 00                                CALL 0x0056c4ef
0056c14c  59                                            POP ECX
0056c14d  59                                            POP ECX
0056c14e  39 75 d0                                      CMP dword ptr [EBP + -0x30],ESI
0056c151  0f 84 28 03 00 00                             JZ 0x0056c47f
0056c157  80 7d f2 00                                   CMP byte ptr [EBP + -0xe],0x0
0056c15b  0f 85 7f 02 00 00                             JNZ 0x0056c3e0
0056c161  ff 45 cc                                      INC dword ptr [EBP + -0x34]
0056c164  83 7d c4 63                                   CMP dword ptr [EBP + -0x3c],0x63
0056c168  0f 84 72 02 00 00                             JZ 0x0056c3e0
0056c16e  80 7d ea 00                                   CMP byte ptr [EBP + -0x16],0x0
0056c172  8b 45 d4                                      MOV EAX,dword ptr [EBP + -0x2c]
0056c175  74 09                                         JZ 0x0056c180
0056c177  66 83 20 00                                   AND word ptr [EAX],0x0
0056c17b  e9 60 02 00 00                                JMP 0x0056c3e0
0056c180  80 20 00                                      AND byte ptr [EAX],0x0
0056c183  e9 58 02 00 00                                JMP 0x0056c3e0
0056c188  c6 45 f3 01                                   MOV byte ptr [EBP + -0xd],0x1
0056c18c  8b 5d ec                                      MOV EBX,dword ptr [EBP + -0x14]
0056c18f  83 fb 2d                                      CMP EBX,0x2d
0056c192  75 06                                         JNZ 0x0056c19a
0056c194  c6 45 e9 01                                   MOV byte ptr [EBP + -0x17],0x1
0056c198  eb 05                                         JMP 0x0056c19f
0056c19a  83 fb 2b                                      CMP EBX,0x2b
0056c19d  75 22                                         JNZ 0x0056c1c1
0056c19f  ff 4d f4                                      DEC dword ptr [EBP + -0xc]
0056c1a2  75 0c                                         JNZ 0x0056c1b0
0056c1a4  83 7d e0 00                                   CMP dword ptr [EBP + -0x20],0x0
0056c1a8  74 06                                         JZ 0x0056c1b0
0056c1aa  c6 45 f1 01                                   MOV byte ptr [EBP + -0xf],0x1
0056c1ae  eb 11                                         JMP 0x0056c1c1
0056c1b0  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056c1b3  ff 45 fc                                      INC dword ptr [EBP + -0x4]
0056c1b6  e8 1a 03 00 00                                CALL 0x0056c4d5
0056c1bb  59                                            POP ECX
0056c1bc  8b d8                                         MOV EBX,EAX
0056c1be  89 5d ec                                      MOV dword ptr [EBP + -0x14],EBX
0056c1c1  83 7d d0 00                                   CMP dword ptr [EBP + -0x30],0x0
0056c1c5  0f 84 0f 01 00 00                             JZ 0x0056c2da
0056c1cb  80 7d f1 00                                   CMP byte ptr [EBP + -0xf],0x0
0056c1cf  0f 85 e3 00 00 00                             JNZ 0x0056c2b8
0056c1d5  83 fe 78                                      CMP ESI,0x78
0056c1d8  75 4f                                         JNZ 0x0056c229
0056c1da  83 3d fc ff 65 00 01                          CMP dword ptr [0x0065fffc],0x1
0056c1e1  7e 0f                                         JLE 0x0056c1f2
0056c1e3  68 80 00 00 00                                PUSH 0x80
0056c1e8  53                                            PUSH EBX
0056c1e9  e8 45 e1 ff ff                                CALL 0x0056a333
0056c1ee  59                                            POP ECX
0056c1ef  59                                            POP ECX
0056c1f0  eb 0d                                         JMP 0x0056c1ff
0056c1f2  a1 f0 fd 65 00                                MOV EAX,[0x0065fdf0]
0056c1f7  8a 04 58                                      MOV AL,byte ptr [EAX + EBX*0x2]
0056c1fa  25 80 00 00 00                                AND EAX,0x80
0056c1ff  85 c0                                         TEST EAX,EAX
0056c201  0f 84 a3 00 00 00                             JZ 0x0056c2aa
0056c207  8b 45 d8                                      MOV EAX,dword ptr [EBP + -0x28]
0056c20a  8b 55 dc                                      MOV EDX,dword ptr [EBP + -0x24]
0056c20d  6a 04                                         PUSH 0x4
0056c20f  59                                            POP ECX
0056c210  e8 8b 86 00 00                                CALL 0x005748a0
0056c215  53                                            PUSH EBX
0056c216  89 45 d8                                      MOV dword ptr [EBP + -0x28],EAX
0056c219  89 55 dc                                      MOV dword ptr [EBP + -0x24],EDX
0056c21c  e8 7d 02 00 00                                CALL 0x0056c49e
0056c221  8b d8                                         MOV EBX,EAX
0056c223  59                                            POP ECX
0056c224  89 5d ec                                      MOV dword ptr [EBP + -0x14],EBX
0056c227  eb 53                                         JMP 0x0056c27c
0056c229  83 3d fc ff 65 00 01                          CMP dword ptr [0x0065fffc],0x1
0056c230  7e 0c                                         JLE 0x0056c23e
0056c232  6a 04                                         PUSH 0x4
0056c234  53                                            PUSH EBX
0056c235  e8 f9 e0 ff ff                                CALL 0x0056a333
0056c23a  59                                            POP ECX
0056c23b  59                                            POP ECX
0056c23c  eb 0b                                         JMP 0x0056c249
0056c23e  a1 f0 fd 65 00                                MOV EAX,[0x0065fdf0]
0056c243  8a 04 58                                      MOV AL,byte ptr [EAX + EBX*0x2]
0056c246  83 e0 04                                      AND EAX,0x4
0056c249  85 c0                                         TEST EAX,EAX
0056c24b  74 5d                                         JZ 0x0056c2aa
0056c24d  83 fe 6f                                      CMP ESI,0x6f
0056c250  75 15                                         JNZ 0x0056c267
0056c252  83 fb 38                                      CMP EBX,0x38
0056c255  7d 53                                         JGE 0x0056c2aa
0056c257  8b 45 d8                                      MOV EAX,dword ptr [EBP + -0x28]
0056c25a  8b 55 dc                                      MOV EDX,dword ptr [EBP + -0x24]
0056c25d  6a 03                                         PUSH 0x3
0056c25f  59                                            POP ECX
0056c260  e8 3b 86 00 00                                CALL 0x005748a0
0056c265  eb 0f                                         JMP 0x0056c276
0056c267  6a 00                                         PUSH 0x0
0056c269  6a 0a                                         PUSH 0xa
0056c26b  ff 75 dc                                      PUSH dword ptr [EBP + -0x24]
0056c26e  ff 75 d8                                      PUSH dword ptr [EBP + -0x28]
0056c271  e8 2a eb ff ff                                CALL 0x0056ada0
0056c276  89 45 d8                                      MOV dword ptr [EBP + -0x28],EAX
0056c279  89 55 dc                                      MOV dword ptr [EBP + -0x24],EDX
0056c27c  ff 45 e4                                      INC dword ptr [EBP + -0x1c]
0056c27f  8d 43 d0                                      LEA EAX,[EBX + -0x30]
0056c282  99                                            CDQ
0056c283  01 45 d8                                      ADD dword ptr [EBP + -0x28],EAX
0056c286  11 55 dc                                      ADC dword ptr [EBP + -0x24],EDX
0056c289  83 7d e0 00                                   CMP dword ptr [EBP + -0x20],0x0
0056c28d  74 05                                         JZ 0x0056c294
0056c28f  ff 4d f4                                      DEC dword ptr [EBP + -0xc]
0056c292  74 24                                         JZ 0x0056c2b8
0056c294  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056c297  ff 45 fc                                      INC dword ptr [EBP + -0x4]
0056c29a  e8 36 02 00 00                                CALL 0x0056c4d5
0056c29f  8b d8                                         MOV EBX,EAX
0056c2a1  59                                            POP ECX
0056c2a2  89 5d ec                                      MOV dword ptr [EBP + -0x14],EBX
0056c2a5  e9 2b ff ff ff                                JMP 0x0056c1d5
0056c2aa  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056c2ad  ff 4d fc                                      DEC dword ptr [EBP + -0x4]
0056c2b0  53                                            PUSH EBX
0056c2b1  e8 39 02 00 00                                CALL 0x0056c4ef
0056c2b6  59                                            POP ECX
0056c2b7  59                                            POP ECX
0056c2b8  80 7d e9 00                                   CMP byte ptr [EBP + -0x17],0x0
0056c2bc  0f 84 dc 00 00 00                             JZ 0x0056c39e
0056c2c2  8b 45 d8                                      MOV EAX,dword ptr [EBP + -0x28]
0056c2c5  8b 4d dc                                      MOV ECX,dword ptr [EBP + -0x24]
0056c2c8  f7 d8                                         NEG EAX
0056c2ca  83 d1 00                                      ADC ECX,0x0
0056c2cd  89 45 d8                                      MOV dword ptr [EBP + -0x28],EAX
0056c2d0  f7 d9                                         NEG ECX
0056c2d2  89 4d dc                                      MOV dword ptr [EBP + -0x24],ECX
0056c2d5  e9 c4 00 00 00                                JMP 0x0056c39e
0056c2da  80 7d f1 00                                   CMP byte ptr [EBP + -0xf],0x0
0056c2de  0f 85 b2 00 00 00                             JNZ 0x0056c396
0056c2e4  83 fe 78                                      CMP ESI,0x78
0056c2e7  74 3f                                         JZ 0x0056c328
0056c2e9  83 fe 70                                      CMP ESI,0x70
0056c2ec  74 3a                                         JZ 0x0056c328
0056c2ee  83 3d fc ff 65 00 01                          CMP dword ptr [0x0065fffc],0x1
0056c2f5  7e 0c                                         JLE 0x0056c303
0056c2f7  6a 04                                         PUSH 0x4
0056c2f9  53                                            PUSH EBX
0056c2fa  e8 34 e0 ff ff                                CALL 0x0056a333
0056c2ff  59                                            POP ECX
0056c300  59                                            POP ECX
0056c301  eb 0b                                         JMP 0x0056c30e
0056c303  a1 f0 fd 65 00                                MOV EAX,[0x0065fdf0]
0056c308  8a 04 58                                      MOV AL,byte ptr [EAX + EBX*0x2]
0056c30b  83 e0 04                                      AND EAX,0x4
0056c30e  85 c0                                         TEST EAX,EAX
0056c310  74 76                                         JZ 0x0056c388
0056c312  83 fe 6f                                      CMP ESI,0x6f
0056c315  75 0a                                         JNZ 0x0056c321
0056c317  83 fb 38                                      CMP EBX,0x38
0056c31a  7d 6c                                         JGE 0x0056c388
0056c31c  c1 e7 03                                      SHL EDI,0x3
0056c31f  eb 3f                                         JMP 0x0056c360
0056c321  8d 3c bf                                      LEA EDI,[EDI + EDI*0x4]
0056c324  d1 e7                                         SHL EDI,0x1
0056c326  eb 38                                         JMP 0x0056c360
0056c328  83 3d fc ff 65 00 01                          CMP dword ptr [0x0065fffc],0x1
0056c32f  7e 0f                                         JLE 0x0056c340
0056c331  68 80 00 00 00                                PUSH 0x80
0056c336  53                                            PUSH EBX
0056c337  e8 f7 df ff ff                                CALL 0x0056a333
0056c33c  59                                            POP ECX
0056c33d  59                                            POP ECX
0056c33e  eb 0d                                         JMP 0x0056c34d
0056c340  a1 f0 fd 65 00                                MOV EAX,[0x0065fdf0]
0056c345  8a 04 58                                      MOV AL,byte ptr [EAX + EBX*0x2]
0056c348  25 80 00 00 00                                AND EAX,0x80
0056c34d  85 c0                                         TEST EAX,EAX
0056c34f  74 37                                         JZ 0x0056c388
0056c351  53                                            PUSH EBX
0056c352  c1 e7 04                                      SHL EDI,0x4
0056c355  e8 44 01 00 00                                CALL 0x0056c49e
0056c35a  8b d8                                         MOV EBX,EAX
0056c35c  59                                            POP ECX
0056c35d  89 5d ec                                      MOV dword ptr [EBP + -0x14],EBX
0056c360  ff 45 e4                                      INC dword ptr [EBP + -0x1c]
0056c363  83 7d e0 00                                   CMP dword ptr [EBP + -0x20],0x0
0056c367  8d 7c 1f d0                                   LEA EDI,[EDI + EBX*0x1 + -0x30]
0056c36b  74 05                                         JZ 0x0056c372
0056c36d  ff 4d f4                                      DEC dword ptr [EBP + -0xc]
0056c370  74 24                                         JZ 0x0056c396
0056c372  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056c375  ff 45 fc                                      INC dword ptr [EBP + -0x4]
0056c378  e8 58 01 00 00                                CALL 0x0056c4d5
0056c37d  8b d8                                         MOV EBX,EAX
0056c37f  59                                            POP ECX
0056c380  89 5d ec                                      MOV dword ptr [EBP + -0x14],EBX
0056c383  e9 5c ff ff ff                                JMP 0x0056c2e4
0056c388  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056c38b  ff 4d fc                                      DEC dword ptr [EBP + -0x4]
0056c38e  53                                            PUSH EBX
0056c38f  e8 5b 01 00 00                                CALL 0x0056c4ef
0056c394  59                                            POP ECX
0056c395  59                                            POP ECX
0056c396  80 7d e9 00                                   CMP byte ptr [EBP + -0x17],0x0
0056c39a  74 02                                         JZ 0x0056c39e
0056c39c  f7 df                                         NEG EDI
0056c39e  83 fe 46                                      CMP ESI,0x46
0056c3a1  75 04                                         JNZ 0x0056c3a7
0056c3a3  83 65 e4 00                                   AND dword ptr [EBP + -0x1c],0x0
0056c3a7  83 7d e4 00                                   CMP dword ptr [EBP + -0x1c],0x0
0056c3ab  0f 84 ce 00 00 00                             JZ 0x0056c47f
0056c3b1  80 7d f2 00                                   CMP byte ptr [EBP + -0xe],0x0
0056c3b5  75 29                                         JNZ 0x0056c3e0
0056c3b7  ff 45 cc                                      INC dword ptr [EBP + -0x34]
0056c3ba  83 7d d0 00                                   CMP dword ptr [EBP + -0x30],0x0
0056c3be  74 10                                         JZ 0x0056c3d0
0056c3c0  8b 45 d4                                      MOV EAX,dword ptr [EBP + -0x2c]
0056c3c3  8b 4d d8                                      MOV ECX,dword ptr [EBP + -0x28]
0056c3c6  89 08                                         MOV dword ptr [EAX],ECX
0056c3c8  8b 4d dc                                      MOV ECX,dword ptr [EBP + -0x24]
0056c3cb  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0056c3ce  eb 10                                         JMP 0x0056c3e0
0056c3d0  80 7d f3 00                                   CMP byte ptr [EBP + -0xd],0x0
0056c3d4  8b 45 d4                                      MOV EAX,dword ptr [EBP + -0x2c]
0056c3d7  74 04                                         JZ 0x0056c3dd
0056c3d9  89 38                                         MOV dword ptr [EAX],EDI
0056c3db  eb 03                                         JMP 0x0056c3e0
0056c3dd  66 89 38                                      MOV word ptr [EAX],DI
0056c3e0  fe 45 eb                                      INC byte ptr [EBP + -0x15]
0056c3e3  ff 45 0c                                      INC dword ptr [EBP + 0xc]
0056c3e6  8b 75 0c                                      MOV ESI,dword ptr [EBP + 0xc]
0056c3e9  eb 42                                         JMP 0x0056c42d
0056c3eb  ff 45 fc                                      INC dword ptr [EBP + -0x4]
0056c3ee  57                                            PUSH EDI
0056c3ef  e8 e1 00 00 00                                CALL 0x0056c4d5
0056c3f4  8b d8                                         MOV EBX,EAX
0056c3f6  59                                            POP ECX
0056c3f7  0f b6 06                                      MOVZX EAX,byte ptr [ESI]
0056c3fa  46                                            INC ESI
0056c3fb  3b c3                                         CMP EAX,EBX
0056c3fd  89 5d ec                                      MOV dword ptr [EBP + -0x14],EBX
0056c400  89 75 0c                                      MOV dword ptr [EBP + 0xc],ESI
0056c403  75 55                                         JNZ 0x0056c45a
0056c405  8b 0d f0 fd 65 00                             MOV ECX,dword ptr [0x0065fdf0]
0056c40b  0f b6 c3                                      MOVZX EAX,BL
0056c40e  f6 44 41 01 80                                TEST byte ptr [ECX + EAX*0x2 + 0x1],0x80
0056c413  74 18                                         JZ 0x0056c42d
0056c415  ff 45 fc                                      INC dword ptr [EBP + -0x4]
0056c418  57                                            PUSH EDI
0056c419  e8 b7 00 00 00                                CALL 0x0056c4d5
0056c41e  59                                            POP ECX
0056c41f  0f b6 0e                                      MOVZX ECX,byte ptr [ESI]
0056c422  46                                            INC ESI
0056c423  3b c8                                         CMP ECX,EAX
0056c425  89 75 0c                                      MOV dword ptr [EBP + 0xc],ESI
0056c428  75 3e                                         JNZ 0x0056c468
0056c42a  ff 4d fc                                      DEC dword ptr [EBP + -0x4]
0056c42d  83 7d ec ff                                   CMP dword ptr [EBP + -0x14],-0x1
0056c431  75 10                                         JNZ 0x0056c443
0056c433  80 3e 25                                      CMP byte ptr [ESI],0x25
0056c436  75 4d                                         JNZ 0x0056c485
0056c438  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
0056c43b  80 78 01 6e                                   CMP byte ptr [EAX + 0x1],0x6e
0056c43f  75 44                                         JNZ 0x0056c485
0056c441  8b f0                                         MOV ESI,EAX
0056c443  8a 06                                         MOV AL,byte ptr [ESI]
0056c445  84 c0                                         TEST AL,AL
0056c447  0f 85 56 f6 ff ff                             JNZ 0x0056baa3
0056c44d  eb 30                                         JMP 0x0056c47f
0056c44f  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056c452  ff 4d fc                                      DEC dword ptr [EBP + -0x4]
0056c455  ff 75 ec                                      PUSH dword ptr [EBP + -0x14]
0056c458  eb 05                                         JMP 0x0056c45f
0056c45a  ff 4d fc                                      DEC dword ptr [EBP + -0x4]
0056c45d  57                                            PUSH EDI
0056c45e  53                                            PUSH EBX
0056c45f  e8 8b 00 00 00                                CALL 0x0056c4ef
0056c464  59                                            POP ECX
0056c465  59                                            POP ECX
0056c466  eb 17                                         JMP 0x0056c47f
0056c468  ff 4d fc                                      DEC dword ptr [EBP + -0x4]
0056c46b  57                                            PUSH EDI
0056c46c  50                                            PUSH EAX
0056c46d  e8 7d 00 00 00                                CALL 0x0056c4ef
0056c472  ff 4d fc                                      DEC dword ptr [EBP + -0x4]
0056c475  57                                            PUSH EDI
0056c476  53                                            PUSH EBX
0056c477  e8 73 00 00 00                                CALL 0x0056c4ef
0056c47c  83 c4 10                                      ADD ESP,0x10
0056c47f  83 7d ec ff                                   CMP dword ptr [EBP + -0x14],-0x1
0056c483  75 11                                         JNZ 0x0056c496
0056c485  8b 45 cc                                      MOV EAX,dword ptr [EBP + -0x34]
0056c488  85 c0                                         TEST EAX,EAX
0056c48a  75 0d                                         JNZ 0x0056c499
0056c48c  38 45 eb                                      CMP byte ptr [EBP + -0x15],AL
0056c48f  75 08                                         JNZ 0x0056c499
0056c491  83 c8 ff                                      OR EAX,0xffffffff
0056c494  eb 03                                         JMP 0x0056c499
0056c496  8b 45 cc                                      MOV EAX,dword ptr [EBP + -0x34]
0056c499  5f                                            POP EDI
0056c49a  5e                                            POP ESI
0056c49b  5b                                            POP EBX
0056c49c  c9                                            LEAVE
0056c49d  c3                                            RET

; entry 0056c49e  inventory 0056c49e-0056c4d4
0056c49e  83 3d fc ff 65 00 01                          CMP dword ptr [0x0065fffc],0x1
0056c4a5  56                                            PUSH ESI
0056c4a6  7e 10                                         JLE 0x0056c4b8
0056c4a8  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0056c4ac  6a 04                                         PUSH 0x4
0056c4ae  56                                            PUSH ESI
0056c4af  e8 7f de ff ff                                CALL 0x0056a333
0056c4b4  59                                            POP ECX
0056c4b5  59                                            POP ECX
0056c4b6  eb 0f                                         JMP 0x0056c4c7
0056c4b8  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0056c4bc  a1 f0 fd 65 00                                MOV EAX,[0x0065fdf0]
0056c4c1  8a 04 70                                      MOV AL,byte ptr [EAX + ESI*0x2]
0056c4c4  83 e0 04                                      AND EAX,0x4
0056c4c7  85 c0                                         TEST EAX,EAX
0056c4c9  75 06                                         JNZ 0x0056c4d1
0056c4cb  83 e6 df                                      AND ESI,0xffffffdf
0056c4ce  83 ee 07                                      SUB ESI,0x7
0056c4d1  8b c6                                         MOV EAX,ESI
0056c4d3  5e                                            POP ESI
0056c4d4  c3                                            RET

; entry 0056c4d5  inventory 0056c4d5-0056c4ee
0056c4d5  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
0056c4d9  ff 4a 04                                      DEC dword ptr [EDX + 0x4]
0056c4dc  78 09                                         JS 0x0056c4e7
0056c4de  8b 0a                                         MOV ECX,dword ptr [EDX]
0056c4e0  0f b6 01                                      MOVZX EAX,byte ptr [ECX]
0056c4e3  41                                            INC ECX
0056c4e4  89 0a                                         MOV dword ptr [EDX],ECX
0056c4e6  c3                                            RET
0056c4e7  52                                            PUSH EDX
0056c4e8  e8 da e7 ff ff                                CALL 0x0056acc7
0056c4ed  59                                            POP ECX
0056c4ee  c3                                            RET

; entry 0056c4ef  inventory 0056c4ef-0056c505
0056c4ef  83 7c 24 04 ff                                CMP dword ptr [ESP + 0x4],-0x1
0056c4f4  74 0f                                         JZ 0x0056c505
0056c4f6  ff 74 24 08                                   PUSH dword ptr [ESP + 0x8]
0056c4fa  ff 74 24 08                                   PUSH dword ptr [ESP + 0x8]
0056c4fe  e8 bc 83 00 00                                CALL 0x005748bf
0056c503  59                                            POP ECX
0056c504  59                                            POP ECX
0056c505  c3                                            RET

; entry 0056c506  inventory 0056c506-0056c529
0056c506  56                                            PUSH ESI
0056c507  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0056c50b  57                                            PUSH EDI
0056c50c  ff 74 24 10                                   PUSH dword ptr [ESP + 0x10]
0056c510  ff 06                                         INC dword ptr [ESI]
0056c512  e8 be ff ff ff                                CALL 0x0056c4d5
0056c517  8b f8                                         MOV EDI,EAX
0056c519  57                                            PUSH EDI
0056c51a  e8 dc 9c ff ff                                CALL 0x005661fb
0056c51f  59                                            POP ECX
0056c520  85 c0                                         TEST EAX,EAX
0056c522  59                                            POP ECX
0056c523  75 e7                                         JNZ 0x0056c50c
0056c525  8b c7                                         MOV EAX,EDI
0056c527  5f                                            POP EDI
0056c528  5e                                            POP ESI
0056c529  c3                                            RET

; entry 0056c52a  inventory 0056c52a-0056c6d6
0056c52a  55                                            PUSH EBP
0056c52b  8b ec                                         MOV EBP,ESP
0056c52d  81 ec 14 04 00 00                             SUB ESP,0x414
0056c533  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056c536  53                                            PUSH EBX
0056c537  3b 0d c0 00 69 00                             CMP ECX,dword ptr [0x006900c0]
0056c53d  56                                            PUSH ESI
0056c53e  57                                            PUSH EDI
0056c53f  0f 83 79 01 00 00                             JNC 0x0056c6be
0056c545  8b c1                                         MOV EAX,ECX
0056c547  8b f1                                         MOV ESI,ECX
0056c549  c1 f8 05                                      SAR EAX,0x5
0056c54c  83 e6 1f                                      AND ESI,0x1f
0056c54f  8d 1c 85 c0 ff 68 00                          LEA EBX,[EAX*0x4 + 0x68ffc0]
0056c556  c1 e6 03                                      SHL ESI,0x3
0056c559  8b 03                                         MOV EAX,dword ptr [EBX]
0056c55b  8a 44 30 04                                   MOV AL,byte ptr [EAX + ESI*0x1 + 0x4]
0056c55f  a8 01                                         TEST AL,0x1
0056c561  0f 84 57 01 00 00                             JZ 0x0056c6be
0056c567  33 ff                                         XOR EDI,EDI
0056c569  39 7d 10                                      CMP dword ptr [EBP + 0x10],EDI
0056c56c  89 7d f8                                      MOV dword ptr [EBP + -0x8],EDI
0056c56f  89 7d f0                                      MOV dword ptr [EBP + -0x10],EDI
0056c572  75 07                                         JNZ 0x0056c57b
0056c574  33 c0                                         XOR EAX,EAX
0056c576  e9 57 01 00 00                                JMP 0x0056c6d2
0056c57b  a8 20                                         TEST AL,0x20
0056c57d  74 0c                                         JZ 0x0056c58b
0056c57f  6a 02                                         PUSH 0x2
0056c581  57                                            PUSH EDI
0056c582  51                                            PUSH ECX
0056c583  e8 fb 66 00 00                                CALL 0x00572c83
0056c588  83 c4 0c                                      ADD ESP,0xc
0056c58b  8b 03                                         MOV EAX,dword ptr [EBX]
0056c58d  03 c6                                         ADD EAX,ESI
0056c58f  f6 40 04 80                                   TEST byte ptr [EAX + 0x4],0x80
0056c593  0f 84 c1 00 00 00                             JZ 0x0056c65a
0056c599  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
0056c59c  39 7d 10                                      CMP dword ptr [EBP + 0x10],EDI
0056c59f  89 45 fc                                      MOV dword ptr [EBP + -0x4],EAX
0056c5a2  89 7d 08                                      MOV dword ptr [EBP + 0x8],EDI
0056c5a5  0f 86 e7 00 00 00                             JBE 0x0056c692
0056c5ab  8d 85 ec fb ff ff                             LEA EAX,[EBP + 0xfffffbec]
0056c5b1  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
0056c5b4  2b 4d 0c                                      SUB ECX,dword ptr [EBP + 0xc]
0056c5b7  3b 4d 10                                      CMP ECX,dword ptr [EBP + 0x10]
0056c5ba  73 29                                         JNC 0x0056c5e5
0056c5bc  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
0056c5bf  ff 45 fc                                      INC dword ptr [EBP + -0x4]
0056c5c2  8a 09                                         MOV CL,byte ptr [ECX]
0056c5c4  80 f9 0a                                      CMP CL,0xa
0056c5c7  75 07                                         JNZ 0x0056c5d0
0056c5c9  ff 45 f0                                      INC dword ptr [EBP + -0x10]
0056c5cc  c6 00 0d                                      MOV byte ptr [EAX],0xd
0056c5cf  40                                            INC EAX
0056c5d0  88 08                                         MOV byte ptr [EAX],CL
0056c5d2  40                                            INC EAX
0056c5d3  8b c8                                         MOV ECX,EAX
0056c5d5  8d 95 ec fb ff ff                             LEA EDX,[EBP + 0xfffffbec]
0056c5db  2b ca                                         SUB ECX,EDX
0056c5dd  81 f9 00 04 00 00                             CMP ECX,0x400
0056c5e3  7c cc                                         JL 0x0056c5b1
0056c5e5  8b f8                                         MOV EDI,EAX
0056c5e7  8d 85 ec fb ff ff                             LEA EAX,[EBP + 0xfffffbec]
0056c5ed  2b f8                                         SUB EDI,EAX
0056c5ef  8d 45 f4                                      LEA EAX,[EBP + -0xc]
0056c5f2  6a 00                                         PUSH 0x0
0056c5f4  50                                            PUSH EAX
0056c5f5  8d 85 ec fb ff ff                             LEA EAX,[EBP + 0xfffffbec]
0056c5fb  57                                            PUSH EDI
0056c5fc  50                                            PUSH EAX
0056c5fd  8b 03                                         MOV EAX,dword ptr [EBX]
0056c5ff  ff 34 30                                      PUSH dword ptr [EAX + ESI*0x1]
0056c602  ff 15 d4 f0 61 00                             CALL dword ptr [0x0061f0d4]
0056c608  85 c0                                         TEST EAX,EAX
0056c60a  74 43                                         JZ 0x0056c64f
0056c60c  8b 45 f4                                      MOV EAX,dword ptr [EBP + -0xc]
0056c60f  01 45 f8                                      ADD dword ptr [EBP + -0x8],EAX
0056c612  3b c7                                         CMP EAX,EDI
0056c614  7c 0b                                         JL 0x0056c621
0056c616  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
0056c619  2b 45 0c                                      SUB EAX,dword ptr [EBP + 0xc]
0056c61c  3b 45 10                                      CMP EAX,dword ptr [EBP + 0x10]
0056c61f  72 8a                                         JC 0x0056c5ab
0056c621  33 ff                                         XOR EDI,EDI
0056c623  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
0056c626  3b c7                                         CMP EAX,EDI
0056c628  0f 85 8b 00 00 00                             JNZ 0x0056c6b9
0056c62e  39 7d 08                                      CMP dword ptr [EBP + 0x8],EDI
0056c631  74 5f                                         JZ 0x0056c692
0056c633  6a 05                                         PUSH 0x5
0056c635  58                                            POP EAX
0056c636  39 45 08                                      CMP dword ptr [EBP + 0x8],EAX
0056c639  75 4c                                         JNZ 0x0056c687
0056c63b  c7 05 7c 6a 67 00 09 00 00 00                 MOV dword ptr [0x00676a7c],0x9
0056c645  a3 80 6a 67 00                                MOV [0x00676a80],EAX
0056c64a  e9 80 00 00 00                                JMP 0x0056c6cf
0056c64f  ff 15 4c f0 61 00                             CALL dword ptr [0x0061f04c]
0056c655  89 45 08                                      MOV dword ptr [EBP + 0x8],EAX
0056c658  eb c7                                         JMP 0x0056c621
0056c65a  8d 4d f4                                      LEA ECX,[EBP + -0xc]
0056c65d  57                                            PUSH EDI
0056c65e  51                                            PUSH ECX
0056c65f  ff 75 10                                      PUSH dword ptr [EBP + 0x10]
0056c662  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
0056c665  ff 30                                         PUSH dword ptr [EAX]
0056c667  ff 15 d4 f0 61 00                             CALL dword ptr [0x0061f0d4]
0056c66d  85 c0                                         TEST EAX,EAX
0056c66f  74 0b                                         JZ 0x0056c67c
0056c671  8b 45 f4                                      MOV EAX,dword ptr [EBP + -0xc]
0056c674  89 7d 08                                      MOV dword ptr [EBP + 0x8],EDI
0056c677  89 45 f8                                      MOV dword ptr [EBP + -0x8],EAX
0056c67a  eb a7                                         JMP 0x0056c623
0056c67c  ff 15 4c f0 61 00                             CALL dword ptr [0x0061f04c]
0056c682  89 45 08                                      MOV dword ptr [EBP + 0x8],EAX
0056c685  eb 9c                                         JMP 0x0056c623
0056c687  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056c68a  e8 fc ce ff ff                                CALL 0x0056958b
0056c68f  59                                            POP ECX
0056c690  eb 3d                                         JMP 0x0056c6cf
0056c692  8b 03                                         MOV EAX,dword ptr [EBX]
0056c694  f6 44 30 04 40                                TEST byte ptr [EAX + ESI*0x1 + 0x4],0x40
0056c699  74 0c                                         JZ 0x0056c6a7
0056c69b  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
0056c69e  80 38 1a                                      CMP byte ptr [EAX],0x1a
0056c6a1  0f 84 cd fe ff ff                             JZ 0x0056c574
0056c6a7  c7 05 7c 6a 67 00 1c 00 00 00                 MOV dword ptr [0x00676a7c],0x1c
0056c6b1  89 3d 80 6a 67 00                             MOV dword ptr [0x00676a80],EDI
0056c6b7  eb 16                                         JMP 0x0056c6cf
0056c6b9  2b 45 f0                                      SUB EAX,dword ptr [EBP + -0x10]
0056c6bc  eb 14                                         JMP 0x0056c6d2
0056c6be  83 25 80 6a 67 00 00                          AND dword ptr [0x00676a80],0x0
0056c6c5  c7 05 7c 6a 67 00 09 00 00 00                 MOV dword ptr [0x00676a7c],0x9
0056c6cf  83 c8 ff                                      OR EAX,0xffffffff
0056c6d2  5f                                            POP EDI
0056c6d3  5e                                            POP ESI
0056c6d4  5b                                            POP EBX
0056c6d5  c9                                            LEAVE
0056c6d6  c3                                            RET

; entry 0056c6e0  inventory 0056c6e0-0056c73a;0056c73c-0056c742;0056c750-0056c778;0056c77c-0056c79e;0056c7a0-0056c7b8;0056c7dc-0056c825;0056c838-0056c83e;0056c840-0056c84a;0056c84c-0056c85c;0056c860-0056c876;0056c878-0056c89d;0056c8a0-0056c8a8;0056c8ac-0056c8ca;0056c8d8-0056c8f4;0056c8f8-0056c91e;0056c920-0056c950;0056c974-0056c9bd;0056c9d0-0056c9d6;0056c9d8-0056c9e4;0056c9e8-0056c9fa;0056c9fc-0056ca14
0056c6e0  55                                            PUSH EBP
0056c6e1  8b ec                                         MOV EBP,ESP
0056c6e3  57                                            PUSH EDI
0056c6e4  56                                            PUSH ESI
0056c6e5  8b 75 0c                                      MOV ESI,dword ptr [EBP + 0xc]
0056c6e8  8b 4d 10                                      MOV ECX,dword ptr [EBP + 0x10]
0056c6eb  8b 7d 08                                      MOV EDI,dword ptr [EBP + 0x8]
0056c6ee  8b c1                                         MOV EAX,ECX
0056c6f0  8b d1                                         MOV EDX,ECX
0056c6f2  03 c6                                         ADD EAX,ESI
0056c6f4  3b fe                                         CMP EDI,ESI
0056c6f6  76 08                                         JBE 0x0056c700
0056c6f8  3b f8                                         CMP EDI,EAX
0056c6fa  0f 82 78 01 00 00                             JC 0x0056c878
0056c700  f7 c7 03 00 00 00                             TEST EDI,0x3
0056c706  75 14                                         JNZ 0x0056c71c
0056c708  c1 e9 02                                      SHR ECX,0x2
0056c70b  83 e2 03                                      AND EDX,0x3
0056c70e  83 f9 08                                      CMP ECX,0x8
0056c711  72 29                                         JC 0x0056c73c
0056c713  f3 a5                                         MOVSD.REP ES:EDI,ESI
0056c715  ff 24 95 28 c8 56 00                          JMP dword ptr [EDX*0x4 + 0x56c828]
0056c71c  8b c7                                         MOV EAX,EDI
0056c71e  ba 03 00 00 00                                MOV EDX,0x3
0056c723  83 e9 04                                      SUB ECX,0x4
0056c726  72 0c                                         JC 0x0056c734
0056c728  83 e0 03                                      AND EAX,0x3
0056c72b  03 c8                                         ADD ECX,EAX
0056c72d  ff 24 85 40 c7 56 00                          JMP dword ptr [EAX*0x4 + 0x56c740]
0056c734  ff 24 8d 38 c8 56 00                          JMP dword ptr [ECX*0x4 + 0x56c838]
0056c73c  ff 24 8d bc c7 56 00                          JMP dword ptr [ECX*0x4 + 0x56c7bc]
0056c750  23 d1                                         AND EDX,ECX
0056c752  8a 06                                         MOV AL,byte ptr [ESI]
0056c754  88 07                                         MOV byte ptr [EDI],AL
0056c756  8a 46 01                                      MOV AL,byte ptr [ESI + 0x1]
0056c759  88 47 01                                      MOV byte ptr [EDI + 0x1],AL
0056c75c  8a 46 02                                      MOV AL,byte ptr [ESI + 0x2]
0056c75f  c1 e9 02                                      SHR ECX,0x2
0056c762  88 47 02                                      MOV byte ptr [EDI + 0x2],AL
0056c765  83 c6 03                                      ADD ESI,0x3
0056c768  83 c7 03                                      ADD EDI,0x3
0056c76b  83 f9 08                                      CMP ECX,0x8
0056c76e  72 cc                                         JC 0x0056c73c
0056c770  f3 a5                                         MOVSD.REP ES:EDI,ESI
0056c772  ff 24 95 28 c8 56 00                          JMP dword ptr [EDX*0x4 + 0x56c828]
0056c77c  23 d1                                         AND EDX,ECX
0056c77e  8a 06                                         MOV AL,byte ptr [ESI]
0056c780  88 07                                         MOV byte ptr [EDI],AL
0056c782  8a 46 01                                      MOV AL,byte ptr [ESI + 0x1]
0056c785  c1 e9 02                                      SHR ECX,0x2
0056c788  88 47 01                                      MOV byte ptr [EDI + 0x1],AL
0056c78b  83 c6 02                                      ADD ESI,0x2
0056c78e  83 c7 02                                      ADD EDI,0x2
0056c791  83 f9 08                                      CMP ECX,0x8
0056c794  72 a6                                         JC 0x0056c73c
0056c796  f3 a5                                         MOVSD.REP ES:EDI,ESI
0056c798  ff 24 95 28 c8 56 00                          JMP dword ptr [EDX*0x4 + 0x56c828]
0056c7a0  23 d1                                         AND EDX,ECX
0056c7a2  8a 06                                         MOV AL,byte ptr [ESI]
0056c7a4  88 07                                         MOV byte ptr [EDI],AL
0056c7a6  46                                            INC ESI
0056c7a7  c1 e9 02                                      SHR ECX,0x2
0056c7aa  47                                            INC EDI
0056c7ab  83 f9 08                                      CMP ECX,0x8
0056c7ae  72 8c                                         JC 0x0056c73c
0056c7b0  f3 a5                                         MOVSD.REP ES:EDI,ESI
0056c7b2  ff 24 95 28 c8 56 00                          JMP dword ptr [EDX*0x4 + 0x56c828]
0056c7dc  8b 44 8e e4                                   MOV EAX,dword ptr [ESI + ECX*0x4 + -0x1c]
0056c7e0  89 44 8f e4                                   MOV dword ptr [EDI + ECX*0x4 + -0x1c],EAX
0056c7e4  8b 44 8e e8                                   MOV EAX,dword ptr [ESI + ECX*0x4 + -0x18]
0056c7e8  89 44 8f e8                                   MOV dword ptr [EDI + ECX*0x4 + -0x18],EAX
0056c7ec  8b 44 8e ec                                   MOV EAX,dword ptr [ESI + ECX*0x4 + -0x14]
0056c7f0  89 44 8f ec                                   MOV dword ptr [EDI + ECX*0x4 + -0x14],EAX
0056c7f4  8b 44 8e f0                                   MOV EAX,dword ptr [ESI + ECX*0x4 + -0x10]
0056c7f8  89 44 8f f0                                   MOV dword ptr [EDI + ECX*0x4 + -0x10],EAX
0056c7fc  8b 44 8e f4                                   MOV EAX,dword ptr [ESI + ECX*0x4 + -0xc]
0056c800  89 44 8f f4                                   MOV dword ptr [EDI + ECX*0x4 + -0xc],EAX
0056c804  8b 44 8e f8                                   MOV EAX,dword ptr [ESI + ECX*0x4 + -0x8]
0056c808  89 44 8f f8                                   MOV dword ptr [EDI + ECX*0x4 + -0x8],EAX
0056c80c  8b 44 8e fc                                   MOV EAX,dword ptr [ESI + ECX*0x4 + -0x4]
0056c810  89 44 8f fc                                   MOV dword ptr [EDI + ECX*0x4 + -0x4],EAX
0056c814  8d 04 8d 00 00 00 00                          LEA EAX,[ECX*0x4 + 0x0]
0056c81b  03 f0                                         ADD ESI,EAX
0056c81d  03 f8                                         ADD EDI,EAX
0056c81f  ff 24 95 28 c8 56 00                          JMP dword ptr [EDX*0x4 + 0x56c828]
0056c838  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056c83b  5e                                            POP ESI
0056c83c  5f                                            POP EDI
0056c83d  c9                                            LEAVE
0056c83e  c3                                            RET
0056c840  8a 06                                         MOV AL,byte ptr [ESI]
0056c842  88 07                                         MOV byte ptr [EDI],AL
0056c844  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056c847  5e                                            POP ESI
0056c848  5f                                            POP EDI
0056c849  c9                                            LEAVE
0056c84a  c3                                            RET
0056c84c  8a 06                                         MOV AL,byte ptr [ESI]
0056c84e  88 07                                         MOV byte ptr [EDI],AL
0056c850  8a 46 01                                      MOV AL,byte ptr [ESI + 0x1]
0056c853  88 47 01                                      MOV byte ptr [EDI + 0x1],AL
0056c856  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056c859  5e                                            POP ESI
0056c85a  5f                                            POP EDI
0056c85b  c9                                            LEAVE
0056c85c  c3                                            RET
0056c860  8a 06                                         MOV AL,byte ptr [ESI]
0056c862  88 07                                         MOV byte ptr [EDI],AL
0056c864  8a 46 01                                      MOV AL,byte ptr [ESI + 0x1]
0056c867  88 47 01                                      MOV byte ptr [EDI + 0x1],AL
0056c86a  8a 46 02                                      MOV AL,byte ptr [ESI + 0x2]
0056c86d  88 47 02                                      MOV byte ptr [EDI + 0x2],AL
0056c870  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056c873  5e                                            POP ESI
0056c874  5f                                            POP EDI
0056c875  c9                                            LEAVE
0056c876  c3                                            RET
0056c878  8d 74 31 fc                                   LEA ESI,[ECX + ESI*0x1 + -0x4]
0056c87c  8d 7c 39 fc                                   LEA EDI,[ECX + EDI*0x1 + -0x4]
0056c880  f7 c7 03 00 00 00                             TEST EDI,0x3
0056c886  75 24                                         JNZ 0x0056c8ac
0056c888  c1 e9 02                                      SHR ECX,0x2
0056c88b  83 e2 03                                      AND EDX,0x3
0056c88e  83 f9 08                                      CMP ECX,0x8
0056c891  72 0d                                         JC 0x0056c8a0
0056c893  fd                                            STD
0056c894  f3 a5                                         MOVSD.REP ES:EDI,ESI
0056c896  fc                                            CLD
0056c897  ff 24 95 c0 c9 56 00                          JMP dword ptr [EDX*0x4 + 0x56c9c0]
0056c8a0  f7 d9                                         NEG ECX
0056c8a2  ff 24 8d 70 c9 56 00                          JMP dword ptr [ECX*0x4 + 0x56c970]
0056c8ac  8b c7                                         MOV EAX,EDI
0056c8ae  ba 03 00 00 00                                MOV EDX,0x3
0056c8b3  83 f9 04                                      CMP ECX,0x4
0056c8b6  72 0c                                         JC 0x0056c8c4
0056c8b8  83 e0 03                                      AND EAX,0x3
0056c8bb  2b c8                                         SUB ECX,EAX
0056c8bd  ff 24 85 c8 c8 56 00                          JMP dword ptr [EAX*0x4 + 0x56c8c8]
0056c8c4  ff 24 8d c0 c9 56 00                          JMP dword ptr [ECX*0x4 + 0x56c9c0]
0056c8d8  8a 46 03                                      MOV AL,byte ptr [ESI + 0x3]
0056c8db  23 d1                                         AND EDX,ECX
0056c8dd  88 47 03                                      MOV byte ptr [EDI + 0x3],AL
0056c8e0  4e                                            DEC ESI
0056c8e1  c1 e9 02                                      SHR ECX,0x2
0056c8e4  4f                                            DEC EDI
0056c8e5  83 f9 08                                      CMP ECX,0x8
0056c8e8  72 b6                                         JC 0x0056c8a0
0056c8ea  fd                                            STD
0056c8eb  f3 a5                                         MOVSD.REP ES:EDI,ESI
0056c8ed  fc                                            CLD
0056c8ee  ff 24 95 c0 c9 56 00                          JMP dword ptr [EDX*0x4 + 0x56c9c0]
0056c8f8  8a 46 03                                      MOV AL,byte ptr [ESI + 0x3]
0056c8fb  23 d1                                         AND EDX,ECX
0056c8fd  88 47 03                                      MOV byte ptr [EDI + 0x3],AL
0056c900  8a 46 02                                      MOV AL,byte ptr [ESI + 0x2]
0056c903  c1 e9 02                                      SHR ECX,0x2
0056c906  88 47 02                                      MOV byte ptr [EDI + 0x2],AL
0056c909  83 ee 02                                      SUB ESI,0x2
0056c90c  83 ef 02                                      SUB EDI,0x2
0056c90f  83 f9 08                                      CMP ECX,0x8
0056c912  72 8c                                         JC 0x0056c8a0
0056c914  fd                                            STD
0056c915  f3 a5                                         MOVSD.REP ES:EDI,ESI
0056c917  fc                                            CLD
0056c918  ff 24 95 c0 c9 56 00                          JMP dword ptr [EDX*0x4 + 0x56c9c0]
0056c920  8a 46 03                                      MOV AL,byte ptr [ESI + 0x3]
0056c923  23 d1                                         AND EDX,ECX
0056c925  88 47 03                                      MOV byte ptr [EDI + 0x3],AL
0056c928  8a 46 02                                      MOV AL,byte ptr [ESI + 0x2]
0056c92b  88 47 02                                      MOV byte ptr [EDI + 0x2],AL
0056c92e  8a 46 01                                      MOV AL,byte ptr [ESI + 0x1]
0056c931  c1 e9 02                                      SHR ECX,0x2
0056c934  88 47 01                                      MOV byte ptr [EDI + 0x1],AL
0056c937  83 ee 03                                      SUB ESI,0x3
0056c93a  83 ef 03                                      SUB EDI,0x3
0056c93d  83 f9 08                                      CMP ECX,0x8
0056c940  0f 82 5a ff ff ff                             JC 0x0056c8a0
0056c946  fd                                            STD
0056c947  f3 a5                                         MOVSD.REP ES:EDI,ESI
0056c949  fc                                            CLD
0056c94a  ff 24 95 c0 c9 56 00                          JMP dword ptr [EDX*0x4 + 0x56c9c0]
0056c974  8b 44 8e 1c                                   MOV EAX,dword ptr [ESI + ECX*0x4 + 0x1c]
0056c978  89 44 8f 1c                                   MOV dword ptr [EDI + ECX*0x4 + 0x1c],EAX
0056c97c  8b 44 8e 18                                   MOV EAX,dword ptr [ESI + ECX*0x4 + 0x18]
0056c980  89 44 8f 18                                   MOV dword ptr [EDI + ECX*0x4 + 0x18],EAX
0056c984  8b 44 8e 14                                   MOV EAX,dword ptr [ESI + ECX*0x4 + 0x14]
0056c988  89 44 8f 14                                   MOV dword ptr [EDI + ECX*0x4 + 0x14],EAX
0056c98c  8b 44 8e 10                                   MOV EAX,dword ptr [ESI + ECX*0x4 + 0x10]
0056c990  89 44 8f 10                                   MOV dword ptr [EDI + ECX*0x4 + 0x10],EAX
0056c994  8b 44 8e 0c                                   MOV EAX,dword ptr [ESI + ECX*0x4 + 0xc]
0056c998  89 44 8f 0c                                   MOV dword ptr [EDI + ECX*0x4 + 0xc],EAX
0056c99c  8b 44 8e 08                                   MOV EAX,dword ptr [ESI + ECX*0x4 + 0x8]
0056c9a0  89 44 8f 08                                   MOV dword ptr [EDI + ECX*0x4 + 0x8],EAX
0056c9a4  8b 44 8e 04                                   MOV EAX,dword ptr [ESI + ECX*0x4 + 0x4]
0056c9a8  89 44 8f 04                                   MOV dword ptr [EDI + ECX*0x4 + 0x4],EAX
0056c9ac  8d 04 8d 00 00 00 00                          LEA EAX,[ECX*0x4 + 0x0]
0056c9b3  03 f0                                         ADD ESI,EAX
0056c9b5  03 f8                                         ADD EDI,EAX
0056c9b7  ff 24 95 c0 c9 56 00                          JMP dword ptr [EDX*0x4 + 0x56c9c0]
0056c9d0  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056c9d3  5e                                            POP ESI
0056c9d4  5f                                            POP EDI
0056c9d5  c9                                            LEAVE
0056c9d6  c3                                            RET
0056c9d8  8a 46 03                                      MOV AL,byte ptr [ESI + 0x3]
0056c9db  88 47 03                                      MOV byte ptr [EDI + 0x3],AL
0056c9de  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056c9e1  5e                                            POP ESI
0056c9e2  5f                                            POP EDI
0056c9e3  c9                                            LEAVE
0056c9e4  c3                                            RET
0056c9e8  8a 46 03                                      MOV AL,byte ptr [ESI + 0x3]
0056c9eb  88 47 03                                      MOV byte ptr [EDI + 0x3],AL
0056c9ee  8a 46 02                                      MOV AL,byte ptr [ESI + 0x2]
0056c9f1  88 47 02                                      MOV byte ptr [EDI + 0x2],AL
0056c9f4  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056c9f7  5e                                            POP ESI
0056c9f8  5f                                            POP EDI
0056c9f9  c9                                            LEAVE
0056c9fa  c3                                            RET
0056c9fc  8a 46 03                                      MOV AL,byte ptr [ESI + 0x3]
0056c9ff  88 47 03                                      MOV byte ptr [EDI + 0x3],AL
0056ca02  8a 46 02                                      MOV AL,byte ptr [ESI + 0x2]
0056ca05  88 47 02                                      MOV byte ptr [EDI + 0x2],AL
0056ca08  8a 46 01                                      MOV AL,byte ptr [ESI + 0x1]
0056ca0b  88 47 01                                      MOV byte ptr [EDI + 0x1],AL
0056ca0e  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056ca11  5e                                            POP ESI
0056ca12  5f                                            POP EDI
0056ca13  c9                                            LEAVE
0056ca14  c3                                            RET

; entry 0056ca15  inventory 0056ca15-0056cb84
0056ca15  55                                            PUSH EBP
0056ca16  8b ec                                         MOV EBP,ESP
0056ca18  51                                            PUSH ECX
0056ca19  51                                            PUSH ECX
0056ca1a  53                                            PUSH EBX
0056ca1b  56                                            PUSH ESI
0056ca1c  8b 35 b4 6d 67 00                             MOV ESI,dword ptr [0x00676db4]
0056ca22  57                                            PUSH EDI
0056ca23  8b 7d 0c                                      MOV EDI,dword ptr [EBP + 0xc]
0056ca26  33 db                                         XOR EBX,EBX
0056ca28  89 5d f8                                      MOV dword ptr [EBP + -0x8],EBX
0056ca2b  89 5d fc                                      MOV dword ptr [EBP + -0x4],EBX
0056ca2e  8a 07                                         MOV AL,byte ptr [EDI]
0056ca30  3c 61                                         CMP AL,0x61
0056ca32  74 1a                                         JZ 0x0056ca4e
0056ca34  3c 72                                         CMP AL,0x72
0056ca36  74 0f                                         JZ 0x0056ca47
0056ca38  3c 77                                         CMP AL,0x77
0056ca3a  0f 85 22 01 00 00                             JNZ 0x0056cb62
0056ca40  b9 01 03 00 00                                MOV ECX,0x301
0056ca45  eb 0c                                         JMP 0x0056ca53
0056ca47  33 c9                                         XOR ECX,ECX
0056ca49  83 ce 01                                      OR ESI,0x1
0056ca4c  eb 08                                         JMP 0x0056ca56
0056ca4e  b9 09 01 00 00                                MOV ECX,0x109
0056ca53  83 ce 02                                      OR ESI,0x2
0056ca56  6a 01                                         PUSH 0x1
0056ca58  5a                                            POP EDX
0056ca59  8a 47 01                                      MOV AL,byte ptr [EDI + 0x1]
0056ca5c  47                                            INC EDI
0056ca5d  3a c3                                         CMP AL,BL
0056ca5f  0f 84 e3 00 00 00                             JZ 0x0056cb48
0056ca65  3b d3                                         CMP EDX,EBX
0056ca67  0f 84 db 00 00 00                             JZ 0x0056cb48
0056ca6d  0f be c0                                      MOVSX EAX,AL
0056ca70  83 f8 54                                      CMP EAX,0x54
0056ca73  7f 72                                         JG 0x0056cae7
0056ca75  74 60                                         JZ 0x0056cad7
0056ca77  83 e8 2b                                      SUB EAX,0x2b
0056ca7a  74 45                                         JZ 0x0056cac1
0056ca7c  83 e8 19                                      SUB EAX,0x19
0056ca7f  74 36                                         JZ 0x0056cab7
0056ca81  83 e8 0e                                      SUB EAX,0xe
0056ca84  74 1c                                         JZ 0x0056caa2
0056ca86  48                                            DEC EAX
0056ca87  0f 85 ac 00 00 00                             JNZ 0x0056cb39
0056ca8d  39 5d fc                                      CMP dword ptr [EBP + -0x4],EBX
0056ca90  0f 85 a3 00 00 00                             JNZ 0x0056cb39
0056ca96  c7 45 fc 01 00 00 00                          MOV dword ptr [EBP + -0x4],0x1
0056ca9d  83 c9 20                                      OR ECX,0x20
0056caa0  eb b7                                         JMP 0x0056ca59
0056caa2  39 5d fc                                      CMP dword ptr [EBP + -0x4],EBX
0056caa5  0f 85 8e 00 00 00                             JNZ 0x0056cb39
0056caab  c7 45 fc 01 00 00 00                          MOV dword ptr [EBP + -0x4],0x1
0056cab2  83 c9 10                                      OR ECX,0x10
0056cab5  eb a2                                         JMP 0x0056ca59
0056cab7  f6 c1 40                                      TEST CL,0x40
0056caba  75 7d                                         JNZ 0x0056cb39
0056cabc  83 c9 40                                      OR ECX,0x40
0056cabf  eb 98                                         JMP 0x0056ca59
0056cac1  f6 c1 02                                      TEST CL,0x2
0056cac4  75 73                                         JNZ 0x0056cb39
0056cac6  83 e1 fe                                      AND ECX,0xfffffffe
0056cac9  83 e6 fc                                      AND ESI,0xfffffffc
0056cacc  83 c9 02                                      OR ECX,0x2
0056cacf  81 ce 80 00 00 00                             OR ESI,0x80
0056cad5  eb 82                                         JMP 0x0056ca59
0056cad7  b8 00 10 00 00                                MOV EAX,0x1000
0056cadc  85 c8                                         TEST EAX,ECX
0056cade  75 59                                         JNZ 0x0056cb39
0056cae0  0b c8                                         OR ECX,EAX
0056cae2  e9 72 ff ff ff                                JMP 0x0056ca59
0056cae7  83 e8 62                                      SUB EAX,0x62
0056caea  74 48                                         JZ 0x0056cb34
0056caec  48                                            DEC EAX
0056caed  74 2e                                         JZ 0x0056cb1d
0056caef  83 e8 0b                                      SUB EAX,0xb
0056caf2  74 12                                         JZ 0x0056cb06
0056caf4  83 e8 06                                      SUB EAX,0x6
0056caf7  75 40                                         JNZ 0x0056cb39
0056caf9  f6 c5 c0                                      TEST CH,0xc0
0056cafc  75 3b                                         JNZ 0x0056cb39
0056cafe  80 cd 40                                      OR CH,0x40
0056cb01  e9 53 ff ff ff                                JMP 0x0056ca59
0056cb06  39 5d f8                                      CMP dword ptr [EBP + -0x8],EBX
0056cb09  75 2e                                         JNZ 0x0056cb39
0056cb0b  c7 45 f8 01 00 00 00                          MOV dword ptr [EBP + -0x8],0x1
0056cb12  81 e6 ff bf ff ff                             AND ESI,0xffffbfff
0056cb18  e9 3c ff ff ff                                JMP 0x0056ca59
0056cb1d  39 5d f8                                      CMP dword ptr [EBP + -0x8],EBX
0056cb20  75 17                                         JNZ 0x0056cb39
0056cb22  c7 45 f8 01 00 00 00                          MOV dword ptr [EBP + -0x8],0x1
0056cb29  81 ce 00 40 00 00                             OR ESI,0x4000
0056cb2f  e9 25 ff ff ff                                JMP 0x0056ca59
0056cb34  f6 c5 c0                                      TEST CH,0xc0
0056cb37  74 07                                         JZ 0x0056cb40
0056cb39  33 d2                                         XOR EDX,EDX
0056cb3b  e9 19 ff ff ff                                JMP 0x0056ca59
0056cb40  80 cd 80                                      OR CH,0x80
0056cb43  e9 11 ff ff ff                                JMP 0x0056ca59
0056cb48  68 a4 01 00 00                                PUSH 0x1a4
0056cb4d  ff 75 10                                      PUSH dword ptr [EBP + 0x10]
0056cb50  51                                            PUSH ECX
0056cb51  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0056cb54  e8 eb 7d 00 00                                CALL 0x00574944
0056cb59  8b c8                                         MOV ECX,EAX
0056cb5b  83 c4 10                                      ADD ESP,0x10
0056cb5e  3b cb                                         CMP ECX,EBX
0056cb60  7d 04                                         JGE 0x0056cb66
0056cb62  33 c0                                         XOR EAX,EAX
0056cb64  eb 1a                                         JMP 0x0056cb80
0056cb66  8b 45 14                                      MOV EAX,dword ptr [EBP + 0x14]
0056cb69  ff 05 78 6a 67 00                             INC dword ptr [0x00676a78]
0056cb6f  89 70 0c                                      MOV dword ptr [EAX + 0xc],ESI
0056cb72  89 58 04                                      MOV dword ptr [EAX + 0x4],EBX
0056cb75  89 18                                         MOV dword ptr [EAX],EBX
0056cb77  89 58 08                                      MOV dword ptr [EAX + 0x8],EBX
0056cb7a  89 58 1c                                      MOV dword ptr [EAX + 0x1c],EBX
0056cb7d  89 48 10                                      MOV dword ptr [EAX + 0x10],ECX
0056cb80  5f                                            POP EDI
0056cb81  5e                                            POP ESI
0056cb82  5b                                            POP EBX
0056cb83  c9                                            LEAVE
0056cb84  c3                                            RET

; entry 0056cb85  inventory 0056cb85-0056cbfc
0056cb85  8b 15 e0 10 69 00                             MOV EDX,dword ptr [0x006910e0]
0056cb8b  53                                            PUSH EBX
0056cb8c  55                                            PUSH EBP
0056cb8d  56                                            PUSH ESI
0056cb8e  33 ed                                         XOR EBP,EBP
0056cb90  33 f6                                         XOR ESI,ESI
0056cb92  33 c0                                         XOR EAX,EAX
0056cb94  3b d5                                         CMP EDX,EBP
0056cb96  57                                            PUSH EDI
0056cb97  7e 5d                                         JLE 0x0056cbf6
0056cb99  8b 1d d4 00 69 00                             MOV EBX,dword ptr [0x006900d4]
0056cb9f  8b fb                                         MOV EDI,EBX
0056cba1  8b 0f                                         MOV ECX,dword ptr [EDI]
0056cba3  3b cd                                         CMP ECX,EBP
0056cba5  74 15                                         JZ 0x0056cbbc
0056cba7  f6 41 0c 83                                   TEST byte ptr [ECX + 0xc],0x83
0056cbab  74 0a                                         JZ 0x0056cbb7
0056cbad  40                                            INC EAX
0056cbae  83 c7 04                                      ADD EDI,0x4
0056cbb1  3b c2                                         CMP EAX,EDX
0056cbb3  7c ec                                         JL 0x0056cba1
0056cbb5  eb 3f                                         JMP 0x0056cbf6
0056cbb7  8b 34 83                                      MOV ESI,dword ptr [EBX + EAX*0x4]
0056cbba  eb 24                                         JMP 0x0056cbe0
0056cbbc  8b f8                                         MOV EDI,EAX
0056cbbe  6a 20                                         PUSH 0x20
0056cbc0  c1 e7 02                                      SHL EDI,0x2
0056cbc3  e8 9c 99 ff ff                                CALL 0x00566564
0056cbc8  59                                            POP ECX
0056cbc9  8b 0d d4 00 69 00                             MOV ECX,dword ptr [0x006900d4]
0056cbcf  89 04 0f                                      MOV dword ptr [EDI + ECX*0x1],EAX
0056cbd2  a1 d4 00 69 00                                MOV EAX,[0x006900d4]
0056cbd7  8b 3c 07                                      MOV EDI,dword ptr [EDI + EAX*0x1]
0056cbda  3b fd                                         CMP EDI,EBP
0056cbdc  74 18                                         JZ 0x0056cbf6
0056cbde  8b f7                                         MOV ESI,EDI
0056cbe0  3b f5                                         CMP ESI,EBP
0056cbe2  74 12                                         JZ 0x0056cbf6
0056cbe4  83 4e 10 ff                                   OR dword ptr [ESI + 0x10],0xffffffff
0056cbe8  89 6e 04                                      MOV dword ptr [ESI + 0x4],EBP
0056cbeb  89 6e 0c                                      MOV dword ptr [ESI + 0xc],EBP
0056cbee  89 6e 08                                      MOV dword ptr [ESI + 0x8],EBP
0056cbf1  89 2e                                         MOV dword ptr [ESI],EBP
0056cbf3  89 6e 1c                                      MOV dword ptr [ESI + 0x1c],EBP
0056cbf6  8b c6                                         MOV EAX,ESI
0056cbf8  5f                                            POP EDI
0056cbf9  5e                                            POP ESI
0056cbfa  5d                                            POP EBP
0056cbfb  5b                                            POP EBX
0056cbfc  c3                                            RET

; entry 0056cbfd  inventory 0056cbfd-0056cc17
0056cbfd  a1 64 6c 67 00                                MOV EAX,[0x00676c64]
0056cc02  85 c0                                         TEST EAX,EAX
0056cc04  74 0f                                         JZ 0x0056cc15
0056cc06  ff 74 24 04                                   PUSH dword ptr [ESP + 0x4]
0056cc0a  ff d0                                         CALL EAX
0056cc0c  85 c0                                         TEST EAX,EAX
0056cc0e  59                                            POP ECX
0056cc0f  74 04                                         JZ 0x0056cc15
0056cc11  6a 01                                         PUSH 0x1
0056cc13  58                                            POP EAX
0056cc14  c3                                            RET
0056cc15  33 c0                                         XOR EAX,EAX
0056cc17  c3                                            RET

; entry 0056cc18  inventory 0056cc18-0056cc5f
0056cc18  68 40 01 00 00                                PUSH 0x140
0056cc1d  6a 00                                         PUSH 0x0
0056cc1f  ff 35 a4 ff 68 00                             PUSH dword ptr [0x0068ffa4]
0056cc25  ff 15 70 f0 61 00                             CALL dword ptr [0x0061f070]
0056cc2b  85 c0                                         TEST EAX,EAX
0056cc2d  a3 9c ff 68 00                                MOV [0x0068ff9c],EAX
0056cc32  75 01                                         JNZ 0x0056cc35
0056cc34  c3                                            RET
0056cc35  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
0056cc39  83 25 94 ff 68 00 00                          AND dword ptr [0x0068ff94],0x0
0056cc40  83 25 98 ff 68 00 00                          AND dword ptr [0x0068ff98],0x0
0056cc47  6a 01                                         PUSH 0x1
0056cc49  a3 90 ff 68 00                                MOV [0x0068ff90],EAX
0056cc4e  89 0d a0 ff 68 00                             MOV dword ptr [0x0068ffa0],ECX
0056cc54  c7 05 88 ff 68 00 10 00 00 00                 MOV dword ptr [0x0068ff88],0x10
0056cc5e  58                                            POP EAX
0056cc5f  c3                                            RET

; entry 0056cc60  inventory 0056cc60-0056cc8a
0056cc60  a1 98 ff 68 00                                MOV EAX,[0x0068ff98]
0056cc65  8d 0c 80                                      LEA ECX,[EAX + EAX*0x4]
0056cc68  a1 9c ff 68 00                                MOV EAX,[0x0068ff9c]
0056cc6d  8d 0c 88                                      LEA ECX,[EAX + ECX*0x4]
0056cc70  3b c1                                         CMP EAX,ECX
0056cc72  73 14                                         JNC 0x0056cc88
0056cc74  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
0056cc78  2b 50 0c                                      SUB EDX,dword ptr [EAX + 0xc]
0056cc7b  81 fa 00 00 10 00                             CMP EDX,0x100000
0056cc81  72 07                                         JC 0x0056cc8a
0056cc83  83 c0 14                                      ADD EAX,0x14
0056cc86  eb e8                                         JMP 0x0056cc70
0056cc88  33 c0                                         XOR EAX,EAX
0056cc8a  c3                                            RET

; entry 0056cc8b  inventory 0056cc8b-0056cfb3
0056cc8b  55                                            PUSH EBP
0056cc8c  8b ec                                         MOV EBP,ESP
0056cc8e  83 ec 10                                      SUB ESP,0x10
0056cc91  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056cc94  53                                            PUSH EBX
0056cc95  56                                            PUSH ESI
0056cc96  8b 75 0c                                      MOV ESI,dword ptr [EBP + 0xc]
0056cc99  8b 41 10                                      MOV EAX,dword ptr [ECX + 0x10]
0056cc9c  57                                            PUSH EDI
0056cc9d  8b fe                                         MOV EDI,ESI
0056cc9f  83 c6 fc                                      ADD ESI,-0x4
0056cca2  2b 79 0c                                      SUB EDI,dword ptr [ECX + 0xc]
0056cca5  c1 ef 0f                                      SHR EDI,0xf
0056cca8  8b cf                                         MOV ECX,EDI
0056ccaa  69 c9 04 02 00 00                             IMUL ECX,ECX,0x204
0056ccb0  8d 8c 01 44 01 00 00                          LEA ECX,[ECX + EAX*0x1 + 0x144]
0056ccb7  89 4d f0                                      MOV dword ptr [EBP + -0x10],ECX
0056ccba  8b 0e                                         MOV ECX,dword ptr [ESI]
0056ccbc  49                                            DEC ECX
0056ccbd  f6 c1 01                                      TEST CL,0x1
0056ccc0  89 4d fc                                      MOV dword ptr [EBP + -0x4],ECX
0056ccc3  0f 85 e6 02 00 00                             JNZ 0x0056cfaf
0056ccc9  8b 14 31                                      MOV EDX,dword ptr [ECX + ESI*0x1]
0056cccc  8d 1c 31                                      LEA EBX,[ECX + ESI*0x1]
0056cccf  89 55 f4                                      MOV dword ptr [EBP + -0xc],EDX
0056ccd2  8b 56 fc                                      MOV EDX,dword ptr [ESI + -0x4]
0056ccd5  89 55 f8                                      MOV dword ptr [EBP + -0x8],EDX
0056ccd8  8b 55 f4                                      MOV EDX,dword ptr [EBP + -0xc]
0056ccdb  f6 c2 01                                      TEST DL,0x1
0056ccde  89 5d 0c                                      MOV dword ptr [EBP + 0xc],EBX
0056cce1  75 7e                                         JNZ 0x0056cd61
0056cce3  c1 fa 04                                      SAR EDX,0x4
0056cce6  4a                                            DEC EDX
0056cce7  83 fa 3f                                      CMP EDX,0x3f
0056ccea  76 03                                         JBE 0x0056ccef
0056ccec  6a 3f                                         PUSH 0x3f
0056ccee  5a                                            POP EDX
0056ccef  8b 4b 04                                      MOV ECX,dword ptr [EBX + 0x4]
0056ccf2  3b 4b 08                                      CMP ECX,dword ptr [EBX + 0x8]
0056ccf5  75 4c                                         JNZ 0x0056cd43
0056ccf7  83 fa 20                                      CMP EDX,0x20
0056ccfa  73 1e                                         JNC 0x0056cd1a
0056ccfc  bb 00 00 00 80                                MOV EBX,0x80000000
0056cd01  8b ca                                         MOV ECX,EDX
0056cd03  d3 eb                                         SHR EBX,CL
0056cd05  8d 4c 02 04                                   LEA ECX,[EDX + EAX*0x1 + 0x4]
0056cd09  f7 d3                                         NOT EBX
0056cd0b  21 5c b8 44                                   AND dword ptr [EAX + EDI*0x4 + 0x44],EBX
0056cd0f  fe 09                                         DEC byte ptr [ECX]
0056cd11  75 28                                         JNZ 0x0056cd3b
0056cd13  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056cd16  21 19                                         AND dword ptr [ECX],EBX
0056cd18  eb 21                                         JMP 0x0056cd3b
0056cd1a  8d 4a e0                                      LEA ECX,[EDX + -0x20]
0056cd1d  bb 00 00 00 80                                MOV EBX,0x80000000
0056cd22  d3 eb                                         SHR EBX,CL
0056cd24  8d 4c 02 04                                   LEA ECX,[EDX + EAX*0x1 + 0x4]
0056cd28  f7 d3                                         NOT EBX
0056cd2a  21 9c b8 c4 00 00 00                          AND dword ptr [EAX + EDI*0x4 + 0xc4],EBX
0056cd31  fe 09                                         DEC byte ptr [ECX]
0056cd33  75 06                                         JNZ 0x0056cd3b
0056cd35  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056cd38  21 59 04                                      AND dword ptr [ECX + 0x4],EBX
0056cd3b  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
0056cd3e  8b 5d 0c                                      MOV EBX,dword ptr [EBP + 0xc]
0056cd41  eb 03                                         JMP 0x0056cd46
0056cd43  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
0056cd46  8b 53 08                                      MOV EDX,dword ptr [EBX + 0x8]
0056cd49  8b 5b 04                                      MOV EBX,dword ptr [EBX + 0x4]
0056cd4c  03 4d f4                                      ADD ECX,dword ptr [EBP + -0xc]
0056cd4f  89 5a 04                                      MOV dword ptr [EDX + 0x4],EBX
0056cd52  8b 55 0c                                      MOV EDX,dword ptr [EBP + 0xc]
0056cd55  89 4d fc                                      MOV dword ptr [EBP + -0x4],ECX
0056cd58  8b 5a 04                                      MOV EBX,dword ptr [EDX + 0x4]
0056cd5b  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
0056cd5e  89 53 08                                      MOV dword ptr [EBX + 0x8],EDX
0056cd61  8b d1                                         MOV EDX,ECX
0056cd63  c1 fa 04                                      SAR EDX,0x4
0056cd66  4a                                            DEC EDX
0056cd67  83 fa 3f                                      CMP EDX,0x3f
0056cd6a  76 03                                         JBE 0x0056cd6f
0056cd6c  6a 3f                                         PUSH 0x3f
0056cd6e  5a                                            POP EDX
0056cd6f  8b 5d f8                                      MOV EBX,dword ptr [EBP + -0x8]
0056cd72  83 e3 01                                      AND EBX,0x1
0056cd75  89 5d f4                                      MOV dword ptr [EBP + -0xc],EBX
0056cd78  0f 85 94 00 00 00                             JNZ 0x0056ce12
0056cd7e  2b 75 f8                                      SUB ESI,dword ptr [EBP + -0x8]
0056cd81  8b 5d f8                                      MOV EBX,dword ptr [EBP + -0x8]
0056cd84  c1 fb 04                                      SAR EBX,0x4
0056cd87  6a 3f                                         PUSH 0x3f
0056cd89  89 75 0c                                      MOV dword ptr [EBP + 0xc],ESI
0056cd8c  4b                                            DEC EBX
0056cd8d  5e                                            POP ESI
0056cd8e  3b de                                         CMP EBX,ESI
0056cd90  76 02                                         JBE 0x0056cd94
0056cd92  8b de                                         MOV EBX,ESI
0056cd94  03 4d f8                                      ADD ECX,dword ptr [EBP + -0x8]
0056cd97  8b d1                                         MOV EDX,ECX
0056cd99  89 4d fc                                      MOV dword ptr [EBP + -0x4],ECX
0056cd9c  c1 fa 04                                      SAR EDX,0x4
0056cd9f  4a                                            DEC EDX
0056cda0  3b d6                                         CMP EDX,ESI
0056cda2  76 02                                         JBE 0x0056cda6
0056cda4  8b d6                                         MOV EDX,ESI
0056cda6  3b da                                         CMP EBX,EDX
0056cda8  74 63                                         JZ 0x0056ce0d
0056cdaa  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
0056cdad  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
0056cdb0  3b 71 08                                      CMP ESI,dword ptr [ECX + 0x8]
0056cdb3  75 40                                         JNZ 0x0056cdf5
0056cdb5  83 fb 20                                      CMP EBX,0x20
0056cdb8  73 1c                                         JNC 0x0056cdd6
0056cdba  be 00 00 00 80                                MOV ESI,0x80000000
0056cdbf  8b cb                                         MOV ECX,EBX
0056cdc1  d3 ee                                         SHR ESI,CL
0056cdc3  f7 d6                                         NOT ESI
0056cdc5  21 74 b8 44                                   AND dword ptr [EAX + EDI*0x4 + 0x44],ESI
0056cdc9  fe 4c 03 04                                   DEC byte ptr [EBX + EAX*0x1 + 0x4]
0056cdcd  75 26                                         JNZ 0x0056cdf5
0056cdcf  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056cdd2  21 31                                         AND dword ptr [ECX],ESI
0056cdd4  eb 1f                                         JMP 0x0056cdf5
0056cdd6  8d 4b e0                                      LEA ECX,[EBX + -0x20]
0056cdd9  be 00 00 00 80                                MOV ESI,0x80000000
0056cdde  d3 ee                                         SHR ESI,CL
0056cde0  f7 d6                                         NOT ESI
0056cde2  21 b4 b8 c4 00 00 00                          AND dword ptr [EAX + EDI*0x4 + 0xc4],ESI
0056cde9  fe 4c 03 04                                   DEC byte ptr [EBX + EAX*0x1 + 0x4]
0056cded  75 06                                         JNZ 0x0056cdf5
0056cdef  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056cdf2  21 71 04                                      AND dword ptr [ECX + 0x4],ESI
0056cdf5  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
0056cdf8  8b 71 08                                      MOV ESI,dword ptr [ECX + 0x8]
0056cdfb  8b 49 04                                      MOV ECX,dword ptr [ECX + 0x4]
0056cdfe  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
0056ce01  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
0056ce04  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
0056ce07  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
0056ce0a  89 4e 08                                      MOV dword ptr [ESI + 0x8],ECX
0056ce0d  8b 75 0c                                      MOV ESI,dword ptr [EBP + 0xc]
0056ce10  eb 03                                         JMP 0x0056ce15
0056ce12  8b 5d 08                                      MOV EBX,dword ptr [EBP + 0x8]
0056ce15  83 7d f4 00                                   CMP dword ptr [EBP + -0xc],0x0
0056ce19  75 08                                         JNZ 0x0056ce23
0056ce1b  3b da                                         CMP EBX,EDX
0056ce1d  0f 84 81 00 00 00                             JZ 0x0056cea4
0056ce23  8b 4d f0                                      MOV ECX,dword ptr [EBP + -0x10]
0056ce26  8b 5c d1 04                                   MOV EBX,dword ptr [ECX + EDX*0x8 + 0x4]
0056ce2a  8d 0c d1                                      LEA ECX,[ECX + EDX*0x8]
0056ce2d  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
0056ce30  89 4e 08                                      MOV dword ptr [ESI + 0x8],ECX
0056ce33  89 71 04                                      MOV dword ptr [ECX + 0x4],ESI
0056ce36  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0056ce39  89 71 08                                      MOV dword ptr [ECX + 0x8],ESI
0056ce3c  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0056ce3f  3b 4e 08                                      CMP ECX,dword ptr [ESI + 0x8]
0056ce42  75 60                                         JNZ 0x0056cea4
0056ce44  8a 4c 02 04                                   MOV CL,byte ptr [EDX + EAX*0x1 + 0x4]
0056ce48  83 fa 20                                      CMP EDX,0x20
0056ce4b  88 4d 0f                                      MOV byte ptr [EBP + 0xf],CL
0056ce4e  fe c1                                         INC CL
0056ce50  88 4c 02 04                                   MOV byte ptr [EDX + EAX*0x1 + 0x4],CL
0056ce54  73 25                                         JNC 0x0056ce7b
0056ce56  80 7d 0f 00                                   CMP byte ptr [EBP + 0xf],0x0
0056ce5a  75 0e                                         JNZ 0x0056ce6a
0056ce5c  bb 00 00 00 80                                MOV EBX,0x80000000
0056ce61  8b ca                                         MOV ECX,EDX
0056ce63  d3 eb                                         SHR EBX,CL
0056ce65  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056ce68  09 19                                         OR dword ptr [ECX],EBX
0056ce6a  bb 00 00 00 80                                MOV EBX,0x80000000
0056ce6f  8b ca                                         MOV ECX,EDX
0056ce71  d3 eb                                         SHR EBX,CL
0056ce73  8d 44 b8 44                                   LEA EAX,[EAX + EDI*0x4 + 0x44]
0056ce77  09 18                                         OR dword ptr [EAX],EBX
0056ce79  eb 29                                         JMP 0x0056cea4
0056ce7b  80 7d 0f 00                                   CMP byte ptr [EBP + 0xf],0x0
0056ce7f  75 10                                         JNZ 0x0056ce91
0056ce81  8d 4a e0                                      LEA ECX,[EDX + -0x20]
0056ce84  bb 00 00 00 80                                MOV EBX,0x80000000
0056ce89  d3 eb                                         SHR EBX,CL
0056ce8b  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056ce8e  09 59 04                                      OR dword ptr [ECX + 0x4],EBX
0056ce91  8d 4a e0                                      LEA ECX,[EDX + -0x20]
0056ce94  ba 00 00 00 80                                MOV EDX,0x80000000
0056ce99  d3 ea                                         SHR EDX,CL
0056ce9b  8d 84 b8 c4 00 00 00                          LEA EAX,[EAX + EDI*0x4 + 0xc4]
0056cea2  09 10                                         OR dword ptr [EAX],EDX
0056cea4  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
0056cea7  89 06                                         MOV dword ptr [ESI],EAX
0056cea9  89 44 30 fc                                   MOV dword ptr [EAX + ESI*0x1 + -0x4],EAX
0056cead  8b 45 f0                                      MOV EAX,dword ptr [EBP + -0x10]
0056ceb0  ff 08                                         DEC dword ptr [EAX]
0056ceb2  0f 85 f7 00 00 00                             JNZ 0x0056cfaf
0056ceb8  a1 94 ff 68 00                                MOV EAX,[0x0068ff94]
0056cebd  85 c0                                         TEST EAX,EAX
0056cebf  0f 84 dc 00 00 00                             JZ 0x0056cfa1
0056cec5  8b 0d 8c ff 68 00                             MOV ECX,dword ptr [0x0068ff8c]
0056cecb  8b 35 d0 f0 61 00                             MOV ESI,dword ptr [0x0061f0d0]
0056ced1  c1 e1 0f                                      SHL ECX,0xf
0056ced4  03 48 0c                                      ADD ECX,dword ptr [EAX + 0xc]
0056ced7  bb 00 80 00 00                                MOV EBX,0x8000
0056cedc  68 00 40 00 00                                PUSH 0x4000
0056cee1  53                                            PUSH EBX
0056cee2  51                                            PUSH ECX
0056cee3  ff d6                                         CALL ESI
0056cee5  8b 0d 8c ff 68 00                             MOV ECX,dword ptr [0x0068ff8c]
0056ceeb  a1 94 ff 68 00                                MOV EAX,[0x0068ff94]
0056cef0  ba 00 00 00 80                                MOV EDX,0x80000000
0056cef5  d3 ea                                         SHR EDX,CL
0056cef7  09 50 08                                      OR dword ptr [EAX + 0x8],EDX
0056cefa  a1 94 ff 68 00                                MOV EAX,[0x0068ff94]
0056ceff  8b 0d 8c ff 68 00                             MOV ECX,dword ptr [0x0068ff8c]
0056cf05  8b 40 10                                      MOV EAX,dword ptr [EAX + 0x10]
0056cf08  83 a4 88 c4 00 00 00 00                       AND dword ptr [EAX + ECX*0x4 + 0xc4],0x0
0056cf10  a1 94 ff 68 00                                MOV EAX,[0x0068ff94]
0056cf15  8b 40 10                                      MOV EAX,dword ptr [EAX + 0x10]
0056cf18  fe 48 43                                      DEC byte ptr [EAX + 0x43]
0056cf1b  a1 94 ff 68 00                                MOV EAX,[0x0068ff94]
0056cf20  8b 48 10                                      MOV ECX,dword ptr [EAX + 0x10]
0056cf23  80 79 43 00                                   CMP byte ptr [ECX + 0x43],0x0
0056cf27  75 09                                         JNZ 0x0056cf32
0056cf29  83 60 04 fe                                   AND dword ptr [EAX + 0x4],0xfffffffe
0056cf2d  a1 94 ff 68 00                                MOV EAX,[0x0068ff94]
0056cf32  83 78 08 ff                                   CMP dword ptr [EAX + 0x8],-0x1
0056cf36  75 69                                         JNZ 0x0056cfa1
0056cf38  53                                            PUSH EBX
0056cf39  6a 00                                         PUSH 0x0
0056cf3b  ff 70 0c                                      PUSH dword ptr [EAX + 0xc]
0056cf3e  ff d6                                         CALL ESI
0056cf40  a1 94 ff 68 00                                MOV EAX,[0x0068ff94]
0056cf45  ff 70 10                                      PUSH dword ptr [EAX + 0x10]
0056cf48  6a 00                                         PUSH 0x0
0056cf4a  ff 35 a4 ff 68 00                             PUSH dword ptr [0x0068ffa4]
0056cf50  ff 15 74 f0 61 00                             CALL dword ptr [0x0061f074]
0056cf56  a1 98 ff 68 00                                MOV EAX,[0x0068ff98]
0056cf5b  8b 15 9c ff 68 00                             MOV EDX,dword ptr [0x0068ff9c]
0056cf61  8d 04 80                                      LEA EAX,[EAX + EAX*0x4]
0056cf64  c1 e0 02                                      SHL EAX,0x2
0056cf67  8b c8                                         MOV ECX,EAX
0056cf69  a1 94 ff 68 00                                MOV EAX,[0x0068ff94]
0056cf6e  2b c8                                         SUB ECX,EAX
0056cf70  8d 4c 11 ec                                   LEA ECX,[ECX + EDX*0x1 + -0x14]
0056cf74  51                                            PUSH ECX
0056cf75  8d 48 14                                      LEA ECX,[EAX + 0x14]
0056cf78  51                                            PUSH ECX
0056cf79  50                                            PUSH EAX
0056cf7a  e8 51 8e ff ff                                CALL 0x00565dd0
0056cf7f  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056cf82  83 c4 0c                                      ADD ESP,0xc
0056cf85  ff 0d 98 ff 68 00                             DEC dword ptr [0x0068ff98]
0056cf8b  3b 05 94 ff 68 00                             CMP EAX,dword ptr [0x0068ff94]
0056cf91  76 04                                         JBE 0x0056cf97
0056cf93  83 6d 08 14                                   SUB dword ptr [EBP + 0x8],0x14
0056cf97  a1 9c ff 68 00                                MOV EAX,[0x0068ff9c]
0056cf9c  a3 90 ff 68 00                                MOV [0x0068ff90],EAX
0056cfa1  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056cfa4  89 3d 8c ff 68 00                             MOV dword ptr [0x0068ff8c],EDI
0056cfaa  a3 94 ff 68 00                                MOV [0x0068ff94],EAX
0056cfaf  5f                                            POP EDI
0056cfb0  5e                                            POP ESI
0056cfb1  5b                                            POP EBX
0056cfb2  c9                                            LEAVE
0056cfb3  c3                                            RET

; entry 0056cfb4  inventory 0056cfb4-0056d2bc
0056cfb4  55                                            PUSH EBP
0056cfb5  8b ec                                         MOV EBP,ESP
0056cfb7  83 ec 14                                      SUB ESP,0x14
0056cfba  a1 98 ff 68 00                                MOV EAX,[0x0068ff98]
0056cfbf  8b 15 9c ff 68 00                             MOV EDX,dword ptr [0x0068ff9c]
0056cfc5  53                                            PUSH EBX
0056cfc6  56                                            PUSH ESI
0056cfc7  8d 04 80                                      LEA EAX,[EAX + EAX*0x4]
0056cfca  57                                            PUSH EDI
0056cfcb  8d 3c 82                                      LEA EDI,[EDX + EAX*0x4]
0056cfce  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056cfd1  89 7d fc                                      MOV dword ptr [EBP + -0x4],EDI
0056cfd4  8d 48 17                                      LEA ECX,[EAX + 0x17]
0056cfd7  83 e1 f0                                      AND ECX,0xfffffff0
0056cfda  89 4d f0                                      MOV dword ptr [EBP + -0x10],ECX
0056cfdd  c1 f9 04                                      SAR ECX,0x4
0056cfe0  49                                            DEC ECX
0056cfe1  83 f9 20                                      CMP ECX,0x20
0056cfe4  7d 0e                                         JGE 0x0056cff4
0056cfe6  83 ce ff                                      OR ESI,0xffffffff
0056cfe9  d3 ee                                         SHR ESI,CL
0056cfeb  83 4d f8 ff                                   OR dword ptr [EBP + -0x8],0xffffffff
0056cfef  89 75 f4                                      MOV dword ptr [EBP + -0xc],ESI
0056cff2  eb 10                                         JMP 0x0056d004
0056cff4  83 c1 e0                                      ADD ECX,-0x20
0056cff7  83 c8 ff                                      OR EAX,0xffffffff
0056cffa  33 f6                                         XOR ESI,ESI
0056cffc  d3 e8                                         SHR EAX,CL
0056cffe  89 75 f4                                      MOV dword ptr [EBP + -0xc],ESI
0056d001  89 45 f8                                      MOV dword ptr [EBP + -0x8],EAX
0056d004  a1 90 ff 68 00                                MOV EAX,[0x0068ff90]
0056d009  8b d8                                         MOV EBX,EAX
0056d00b  3b df                                         CMP EBX,EDI
0056d00d  89 5d 08                                      MOV dword ptr [EBP + 0x8],EBX
0056d010  73 19                                         JNC 0x0056d02b
0056d012  8b 4b 04                                      MOV ECX,dword ptr [EBX + 0x4]
0056d015  8b 3b                                         MOV EDI,dword ptr [EBX]
0056d017  23 4d f8                                      AND ECX,dword ptr [EBP + -0x8]
0056d01a  23 fe                                         AND EDI,ESI
0056d01c  0b cf                                         OR ECX,EDI
0056d01e  75 0b                                         JNZ 0x0056d02b
0056d020  83 c3 14                                      ADD EBX,0x14
0056d023  3b 5d fc                                      CMP EBX,dword ptr [EBP + -0x4]
0056d026  89 5d 08                                      MOV dword ptr [EBP + 0x8],EBX
0056d029  72 e7                                         JC 0x0056d012
0056d02b  3b 5d fc                                      CMP EBX,dword ptr [EBP + -0x4]
0056d02e  75 79                                         JNZ 0x0056d0a9
0056d030  8b da                                         MOV EBX,EDX
0056d032  3b d8                                         CMP EBX,EAX
0056d034  89 5d 08                                      MOV dword ptr [EBP + 0x8],EBX
0056d037  73 15                                         JNC 0x0056d04e
0056d039  8b 4b 04                                      MOV ECX,dword ptr [EBX + 0x4]
0056d03c  8b 3b                                         MOV EDI,dword ptr [EBX]
0056d03e  23 4d f8                                      AND ECX,dword ptr [EBP + -0x8]
0056d041  23 fe                                         AND EDI,ESI
0056d043  0b cf                                         OR ECX,EDI
0056d045  75 05                                         JNZ 0x0056d04c
0056d047  83 c3 14                                      ADD EBX,0x14
0056d04a  eb e6                                         JMP 0x0056d032
0056d04c  3b d8                                         CMP EBX,EAX
0056d04e  75 59                                         JNZ 0x0056d0a9
0056d050  3b 5d fc                                      CMP EBX,dword ptr [EBP + -0x4]
0056d053  73 11                                         JNC 0x0056d066
0056d055  83 7b 08 00                                   CMP dword ptr [EBX + 0x8],0x0
0056d059  75 08                                         JNZ 0x0056d063
0056d05b  83 c3 14                                      ADD EBX,0x14
0056d05e  89 5d 08                                      MOV dword ptr [EBP + 0x8],EBX
0056d061  eb ed                                         JMP 0x0056d050
0056d063  3b 5d fc                                      CMP EBX,dword ptr [EBP + -0x4]
0056d066  75 26                                         JNZ 0x0056d08e
0056d068  8b da                                         MOV EBX,EDX
0056d06a  3b d8                                         CMP EBX,EAX
0056d06c  89 5d 08                                      MOV dword ptr [EBP + 0x8],EBX
0056d06f  73 0d                                         JNC 0x0056d07e
0056d071  83 7b 08 00                                   CMP dword ptr [EBX + 0x8],0x0
0056d075  75 05                                         JNZ 0x0056d07c
0056d077  83 c3 14                                      ADD EBX,0x14
0056d07a  eb ee                                         JMP 0x0056d06a
0056d07c  3b d8                                         CMP EBX,EAX
0056d07e  75 0e                                         JNZ 0x0056d08e
0056d080  e8 38 02 00 00                                CALL 0x0056d2bd
0056d085  8b d8                                         MOV EBX,EAX
0056d087  85 db                                         TEST EBX,EBX
0056d089  89 5d 08                                      MOV dword ptr [EBP + 0x8],EBX
0056d08c  74 14                                         JZ 0x0056d0a2
0056d08e  53                                            PUSH EBX
0056d08f  e8 da 02 00 00                                CALL 0x0056d36e
0056d094  59                                            POP ECX
0056d095  8b 4b 10                                      MOV ECX,dword ptr [EBX + 0x10]
0056d098  89 01                                         MOV dword ptr [ECX],EAX
0056d09a  8b 43 10                                      MOV EAX,dword ptr [EBX + 0x10]
0056d09d  83 38 ff                                      CMP dword ptr [EAX],-0x1
0056d0a0  75 07                                         JNZ 0x0056d0a9
0056d0a2  33 c0                                         XOR EAX,EAX
0056d0a4  e9 0f 02 00 00                                JMP 0x0056d2b8
0056d0a9  89 1d 90 ff 68 00                             MOV dword ptr [0x0068ff90],EBX
0056d0af  8b 43 10                                      MOV EAX,dword ptr [EBX + 0x10]
0056d0b2  8b 10                                         MOV EDX,dword ptr [EAX]
0056d0b4  83 fa ff                                      CMP EDX,-0x1
0056d0b7  89 55 fc                                      MOV dword ptr [EBP + -0x4],EDX
0056d0ba  74 14                                         JZ 0x0056d0d0
0056d0bc  8b 8c 90 c4 00 00 00                          MOV ECX,dword ptr [EAX + EDX*0x4 + 0xc4]
0056d0c3  8b 7c 90 44                                   MOV EDI,dword ptr [EAX + EDX*0x4 + 0x44]
0056d0c7  23 4d f8                                      AND ECX,dword ptr [EBP + -0x8]
0056d0ca  23 fe                                         AND EDI,ESI
0056d0cc  0b cf                                         OR ECX,EDI
0056d0ce  75 37                                         JNZ 0x0056d107
0056d0d0  8b 90 c4 00 00 00                             MOV EDX,dword ptr [EAX + 0xc4]
0056d0d6  8b 70 44                                      MOV ESI,dword ptr [EAX + 0x44]
0056d0d9  23 55 f8                                      AND EDX,dword ptr [EBP + -0x8]
0056d0dc  23 75 f4                                      AND ESI,dword ptr [EBP + -0xc]
0056d0df  83 65 fc 00                                   AND dword ptr [EBP + -0x4],0x0
0056d0e3  8d 48 44                                      LEA ECX,[EAX + 0x44]
0056d0e6  0b d6                                         OR EDX,ESI
0056d0e8  8b 75 f4                                      MOV ESI,dword ptr [EBP + -0xc]
0056d0eb  75 17                                         JNZ 0x0056d104
0056d0ed  8b 91 84 00 00 00                             MOV EDX,dword ptr [ECX + 0x84]
0056d0f3  ff 45 fc                                      INC dword ptr [EBP + -0x4]
0056d0f6  23 55 f8                                      AND EDX,dword ptr [EBP + -0x8]
0056d0f9  83 c1 04                                      ADD ECX,0x4
0056d0fc  8b fe                                         MOV EDI,ESI
0056d0fe  23 39                                         AND EDI,dword ptr [ECX]
0056d100  0b d7                                         OR EDX,EDI
0056d102  74 e9                                         JZ 0x0056d0ed
0056d104  8b 55 fc                                      MOV EDX,dword ptr [EBP + -0x4]
0056d107  8b ca                                         MOV ECX,EDX
0056d109  33 ff                                         XOR EDI,EDI
0056d10b  69 c9 04 02 00 00                             IMUL ECX,ECX,0x204
0056d111  8d 8c 01 44 01 00 00                          LEA ECX,[ECX + EAX*0x1 + 0x144]
0056d118  89 4d f4                                      MOV dword ptr [EBP + -0xc],ECX
0056d11b  8b 4c 90 44                                   MOV ECX,dword ptr [EAX + EDX*0x4 + 0x44]
0056d11f  23 ce                                         AND ECX,ESI
0056d121  75 0d                                         JNZ 0x0056d130
0056d123  8b 8c 90 c4 00 00 00                          MOV ECX,dword ptr [EAX + EDX*0x4 + 0xc4]
0056d12a  6a 20                                         PUSH 0x20
0056d12c  23 4d f8                                      AND ECX,dword ptr [EBP + -0x8]
0056d12f  5f                                            POP EDI
0056d130  85 c9                                         TEST ECX,ECX
0056d132  7c 05                                         JL 0x0056d139
0056d134  d1 e1                                         SHL ECX,0x1
0056d136  47                                            INC EDI
0056d137  eb f7                                         JMP 0x0056d130
0056d139  8b 4d f4                                      MOV ECX,dword ptr [EBP + -0xc]
0056d13c  8b 54 f9 04                                   MOV EDX,dword ptr [ECX + EDI*0x8 + 0x4]
0056d140  8b 0a                                         MOV ECX,dword ptr [EDX]
0056d142  2b 4d f0                                      SUB ECX,dword ptr [EBP + -0x10]
0056d145  8b f1                                         MOV ESI,ECX
0056d147  89 4d f8                                      MOV dword ptr [EBP + -0x8],ECX
0056d14a  c1 fe 04                                      SAR ESI,0x4
0056d14d  4e                                            DEC ESI
0056d14e  83 fe 3f                                      CMP ESI,0x3f
0056d151  7e 03                                         JLE 0x0056d156
0056d153  6a 3f                                         PUSH 0x3f
0056d155  5e                                            POP ESI
0056d156  3b f7                                         CMP ESI,EDI
0056d158  0f 84 0d 01 00 00                             JZ 0x0056d26b
0056d15e  8b 4a 04                                      MOV ECX,dword ptr [EDX + 0x4]
0056d161  3b 4a 08                                      CMP ECX,dword ptr [EDX + 0x8]
0056d164  75 61                                         JNZ 0x0056d1c7
0056d166  83 ff 20                                      CMP EDI,0x20
0056d169  7d 2b                                         JGE 0x0056d196
0056d16b  bb 00 00 00 80                                MOV EBX,0x80000000
0056d170  8b cf                                         MOV ECX,EDI
0056d172  d3 eb                                         SHR EBX,CL
0056d174  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
0056d177  8d 7c 38 04                                   LEA EDI,[EAX + EDI*0x1 + 0x4]
0056d17b  f7 d3                                         NOT EBX
0056d17d  89 5d ec                                      MOV dword ptr [EBP + -0x14],EBX
0056d180  23 5c 88 44                                   AND EBX,dword ptr [EAX + ECX*0x4 + 0x44]
0056d184  89 5c 88 44                                   MOV dword ptr [EAX + ECX*0x4 + 0x44],EBX
0056d188  fe 0f                                         DEC byte ptr [EDI]
0056d18a  75 38                                         JNZ 0x0056d1c4
0056d18c  8b 5d 08                                      MOV EBX,dword ptr [EBP + 0x8]
0056d18f  8b 4d ec                                      MOV ECX,dword ptr [EBP + -0x14]
0056d192  21 0b                                         AND dword ptr [EBX],ECX
0056d194  eb 31                                         JMP 0x0056d1c7
0056d196  8d 4f e0                                      LEA ECX,[EDI + -0x20]
0056d199  bb 00 00 00 80                                MOV EBX,0x80000000
0056d19e  d3 eb                                         SHR EBX,CL
0056d1a0  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
0056d1a3  8d 7c 38 04                                   LEA EDI,[EAX + EDI*0x1 + 0x4]
0056d1a7  8d 8c 88 c4 00 00 00                          LEA ECX,[EAX + ECX*0x4 + 0xc4]
0056d1ae  f7 d3                                         NOT EBX
0056d1b0  21 19                                         AND dword ptr [ECX],EBX
0056d1b2  fe 0f                                         DEC byte ptr [EDI]
0056d1b4  89 5d ec                                      MOV dword ptr [EBP + -0x14],EBX
0056d1b7  75 0b                                         JNZ 0x0056d1c4
0056d1b9  8b 5d 08                                      MOV EBX,dword ptr [EBP + 0x8]
0056d1bc  8b 4d ec                                      MOV ECX,dword ptr [EBP + -0x14]
0056d1bf  21 4b 04                                      AND dword ptr [EBX + 0x4],ECX
0056d1c2  eb 03                                         JMP 0x0056d1c7
0056d1c4  8b 5d 08                                      MOV EBX,dword ptr [EBP + 0x8]
0056d1c7  8b 4a 08                                      MOV ECX,dword ptr [EDX + 0x8]
0056d1ca  8b 7a 04                                      MOV EDI,dword ptr [EDX + 0x4]
0056d1cd  83 7d f8 00                                   CMP dword ptr [EBP + -0x8],0x0
0056d1d1  89 79 04                                      MOV dword ptr [ECX + 0x4],EDI
0056d1d4  8b 4a 04                                      MOV ECX,dword ptr [EDX + 0x4]
0056d1d7  8b 7a 08                                      MOV EDI,dword ptr [EDX + 0x8]
0056d1da  89 79 08                                      MOV dword ptr [ECX + 0x8],EDI
0056d1dd  0f 84 94 00 00 00                             JZ 0x0056d277
0056d1e3  8b 4d f4                                      MOV ECX,dword ptr [EBP + -0xc]
0056d1e6  8b 7c f1 04                                   MOV EDI,dword ptr [ECX + ESI*0x8 + 0x4]
0056d1ea  8d 0c f1                                      LEA ECX,[ECX + ESI*0x8]
0056d1ed  89 7a 04                                      MOV dword ptr [EDX + 0x4],EDI
0056d1f0  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
0056d1f3  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
0056d1f6  8b 4a 04                                      MOV ECX,dword ptr [EDX + 0x4]
0056d1f9  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0056d1fc  8b 4a 04                                      MOV ECX,dword ptr [EDX + 0x4]
0056d1ff  3b 4a 08                                      CMP ECX,dword ptr [EDX + 0x8]
0056d202  75 64                                         JNZ 0x0056d268
0056d204  8a 4c 06 04                                   MOV CL,byte ptr [ESI + EAX*0x1 + 0x4]
0056d208  83 fe 20                                      CMP ESI,0x20
0056d20b  88 4d 0b                                      MOV byte ptr [EBP + 0xb],CL
0056d20e  7d 29                                         JGE 0x0056d239
0056d210  fe c1                                         INC CL
0056d212  80 7d 0b 00                                   CMP byte ptr [EBP + 0xb],0x0
0056d216  88 4c 06 04                                   MOV byte ptr [ESI + EAX*0x1 + 0x4],CL
0056d21a  75 0b                                         JNZ 0x0056d227
0056d21c  bf 00 00 00 80                                MOV EDI,0x80000000
0056d221  8b ce                                         MOV ECX,ESI
0056d223  d3 ef                                         SHR EDI,CL
0056d225  09 3b                                         OR dword ptr [EBX],EDI
0056d227  bf 00 00 00 80                                MOV EDI,0x80000000
0056d22c  8b ce                                         MOV ECX,ESI
0056d22e  d3 ef                                         SHR EDI,CL
0056d230  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
0056d233  09 7c 88 44                                   OR dword ptr [EAX + ECX*0x4 + 0x44],EDI
0056d237  eb 2f                                         JMP 0x0056d268
0056d239  fe c1                                         INC CL
0056d23b  80 7d 0b 00                                   CMP byte ptr [EBP + 0xb],0x0
0056d23f  88 4c 06 04                                   MOV byte ptr [ESI + EAX*0x1 + 0x4],CL
0056d243  75 0d                                         JNZ 0x0056d252
0056d245  8d 4e e0                                      LEA ECX,[ESI + -0x20]
0056d248  bf 00 00 00 80                                MOV EDI,0x80000000
0056d24d  d3 ef                                         SHR EDI,CL
0056d24f  09 7b 04                                      OR dword ptr [EBX + 0x4],EDI
0056d252  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
0056d255  8d bc 88 c4 00 00 00                          LEA EDI,[EAX + ECX*0x4 + 0xc4]
0056d25c  8d 4e e0                                      LEA ECX,[ESI + -0x20]
0056d25f  be 00 00 00 80                                MOV ESI,0x80000000
0056d264  d3 ee                                         SHR ESI,CL
0056d266  09 37                                         OR dword ptr [EDI],ESI
0056d268  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
0056d26b  85 c9                                         TEST ECX,ECX
0056d26d  74 0b                                         JZ 0x0056d27a
0056d26f  89 0a                                         MOV dword ptr [EDX],ECX
0056d271  89 4c 11 fc                                   MOV dword ptr [ECX + EDX*0x1 + -0x4],ECX
0056d275  eb 03                                         JMP 0x0056d27a
0056d277  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
0056d27a  8b 75 f0                                      MOV ESI,dword ptr [EBP + -0x10]
0056d27d  03 d1                                         ADD EDX,ECX
0056d27f  8d 4e 01                                      LEA ECX,[ESI + 0x1]
0056d282  89 0a                                         MOV dword ptr [EDX],ECX
0056d284  89 4c 32 fc                                   MOV dword ptr [EDX + ESI*0x1 + -0x4],ECX
0056d288  8b 75 f4                                      MOV ESI,dword ptr [EBP + -0xc]
0056d28b  8b 0e                                         MOV ECX,dword ptr [ESI]
0056d28d  85 c9                                         TEST ECX,ECX
0056d28f  8d 79 01                                      LEA EDI,[ECX + 0x1]
0056d292  89 3e                                         MOV dword ptr [ESI],EDI
0056d294  75 1a                                         JNZ 0x0056d2b0
0056d296  3b 1d 94 ff 68 00                             CMP EBX,dword ptr [0x0068ff94]
0056d29c  75 12                                         JNZ 0x0056d2b0
0056d29e  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
0056d2a1  3b 0d 8c ff 68 00                             CMP ECX,dword ptr [0x0068ff8c]
0056d2a7  75 07                                         JNZ 0x0056d2b0
0056d2a9  83 25 94 ff 68 00 00                          AND dword ptr [0x0068ff94],0x0
0056d2b0  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
0056d2b3  89 08                                         MOV dword ptr [EAX],ECX
0056d2b5  8d 42 04                                      LEA EAX,[EDX + 0x4]
0056d2b8  5f                                            POP EDI
0056d2b9  5e                                            POP ESI
0056d2ba  5b                                            POP EBX
0056d2bb  c9                                            LEAVE
0056d2bc  c3                                            RET

; entry 0056d2bd  inventory 0056d2bd-0056d36d
0056d2bd  a1 98 ff 68 00                                MOV EAX,[0x0068ff98]
0056d2c2  8b 0d 88 ff 68 00                             MOV ECX,dword ptr [0x0068ff88]
0056d2c8  56                                            PUSH ESI
0056d2c9  57                                            PUSH EDI
0056d2ca  33 ff                                         XOR EDI,EDI
0056d2cc  3b c1                                         CMP EAX,ECX
0056d2ce  75 30                                         JNZ 0x0056d300
0056d2d0  8d 44 89 50                                   LEA EAX,[ECX + ECX*0x4 + 0x50]
0056d2d4  c1 e0 02                                      SHL EAX,0x2
0056d2d7  50                                            PUSH EAX
0056d2d8  ff 35 9c ff 68 00                             PUSH dword ptr [0x0068ff9c]
0056d2de  57                                            PUSH EDI
0056d2df  ff 35 a4 ff 68 00                             PUSH dword ptr [0x0068ffa4]
0056d2e5  ff 15 90 f0 61 00                             CALL dword ptr [0x0061f090]
0056d2eb  3b c7                                         CMP EAX,EDI
0056d2ed  74 61                                         JZ 0x0056d350
0056d2ef  83 05 88 ff 68 00 10                          ADD dword ptr [0x0068ff88],0x10
0056d2f6  a3 9c ff 68 00                                MOV [0x0068ff9c],EAX
0056d2fb  a1 98 ff 68 00                                MOV EAX,[0x0068ff98]
0056d300  8b 0d 9c ff 68 00                             MOV ECX,dword ptr [0x0068ff9c]
0056d306  68 c4 41 00 00                                PUSH 0x41c4
0056d30b  6a 08                                         PUSH 0x8
0056d30d  8d 04 80                                      LEA EAX,[EAX + EAX*0x4]
0056d310  ff 35 a4 ff 68 00                             PUSH dword ptr [0x0068ffa4]
0056d316  8d 34 81                                      LEA ESI,[ECX + EAX*0x4]
0056d319  ff 15 70 f0 61 00                             CALL dword ptr [0x0061f070]
0056d31f  3b c7                                         CMP EAX,EDI
0056d321  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
0056d324  74 2a                                         JZ 0x0056d350
0056d326  6a 04                                         PUSH 0x4
0056d328  68 00 20 00 00                                PUSH 0x2000
0056d32d  68 00 00 10 00                                PUSH 0x100000
0056d332  57                                            PUSH EDI
0056d333  ff 15 e4 f0 61 00                             CALL dword ptr [0x0061f0e4]
0056d339  3b c7                                         CMP EAX,EDI
0056d33b  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
0056d33e  75 14                                         JNZ 0x0056d354
0056d340  ff 76 10                                      PUSH dword ptr [ESI + 0x10]
0056d343  57                                            PUSH EDI
0056d344  ff 35 a4 ff 68 00                             PUSH dword ptr [0x0068ffa4]
0056d34a  ff 15 74 f0 61 00                             CALL dword ptr [0x0061f074]
0056d350  33 c0                                         XOR EAX,EAX
0056d352  eb 17                                         JMP 0x0056d36b
0056d354  83 4e 08 ff                                   OR dword ptr [ESI + 0x8],0xffffffff
0056d358  89 3e                                         MOV dword ptr [ESI],EDI
0056d35a  89 7e 04                                      MOV dword ptr [ESI + 0x4],EDI
0056d35d  ff 05 98 ff 68 00                             INC dword ptr [0x0068ff98]
0056d363  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
0056d366  83 08 ff                                      OR dword ptr [EAX],0xffffffff
0056d369  8b c6                                         MOV EAX,ESI
0056d36b  5f                                            POP EDI
0056d36c  5e                                            POP ESI
0056d36d  c3                                            RET

; entry 0056d36e  inventory 0056d36e-0056d468
0056d36e  55                                            PUSH EBP
0056d36f  8b ec                                         MOV EBP,ESP
0056d371  51                                            PUSH ECX
0056d372  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056d375  53                                            PUSH EBX
0056d376  56                                            PUSH ESI
0056d377  57                                            PUSH EDI
0056d378  8b 71 10                                      MOV ESI,dword ptr [ECX + 0x10]
0056d37b  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
0056d37e  33 db                                         XOR EBX,EBX
0056d380  85 c0                                         TEST EAX,EAX
0056d382  7c 05                                         JL 0x0056d389
0056d384  d1 e0                                         SHL EAX,0x1
0056d386  43                                            INC EBX
0056d387  eb f7                                         JMP 0x0056d380
0056d389  8b c3                                         MOV EAX,EBX
0056d38b  6a 3f                                         PUSH 0x3f
0056d38d  69 c0 04 02 00 00                             IMUL EAX,EAX,0x204
0056d393  5a                                            POP EDX
0056d394  8d 84 30 44 01 00 00                          LEA EAX,[EAX + ESI*0x1 + 0x144]
0056d39b  89 45 fc                                      MOV dword ptr [EBP + -0x4],EAX
0056d39e  89 40 08                                      MOV dword ptr [EAX + 0x8],EAX
0056d3a1  89 40 04                                      MOV dword ptr [EAX + 0x4],EAX
0056d3a4  83 c0 08                                      ADD EAX,0x8
0056d3a7  4a                                            DEC EDX
0056d3a8  75 f4                                         JNZ 0x0056d39e
0056d3aa  8b fb                                         MOV EDI,EBX
0056d3ac  6a 04                                         PUSH 0x4
0056d3ae  c1 e7 0f                                      SHL EDI,0xf
0056d3b1  03 79 0c                                      ADD EDI,dword ptr [ECX + 0xc]
0056d3b4  68 00 10 00 00                                PUSH 0x1000
0056d3b9  68 00 80 00 00                                PUSH 0x8000
0056d3be  57                                            PUSH EDI
0056d3bf  ff 15 e4 f0 61 00                             CALL dword ptr [0x0061f0e4]
0056d3c5  85 c0                                         TEST EAX,EAX
0056d3c7  75 08                                         JNZ 0x0056d3d1
0056d3c9  83 c8 ff                                      OR EAX,0xffffffff
0056d3cc  e9 93 00 00 00                                JMP 0x0056d464
0056d3d1  8d 97 00 70 00 00                             LEA EDX,[EDI + 0x7000]
0056d3d7  3b fa                                         CMP EDI,EDX
0056d3d9  77 3c                                         JA 0x0056d417
0056d3db  8d 47 10                                      LEA EAX,[EDI + 0x10]
0056d3de  83 48 f8 ff                                   OR dword ptr [EAX + -0x8],0xffffffff
0056d3e2  83 88 ec 0f 00 00 ff                          OR dword ptr [EAX + 0xfec],0xffffffff
0056d3e9  8d 88 fc 0f 00 00                             LEA ECX,[EAX + 0xffc]
0056d3ef  c7 40 fc f0 0f 00 00                          MOV dword ptr [EAX + -0x4],0xff0
0056d3f6  89 08                                         MOV dword ptr [EAX],ECX
0056d3f8  8d 88 fc ef ff ff                             LEA ECX,[EAX + 0xffffeffc]
0056d3fe  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0056d401  c7 80 e8 0f 00 00 f0 0f 00 00                 MOV dword ptr [EAX + 0xfe8],0xff0
0056d40b  05 00 10 00 00                                ADD EAX,0x1000
0056d410  8d 48 f0                                      LEA ECX,[EAX + -0x10]
0056d413  3b ca                                         CMP ECX,EDX
0056d415  76 c7                                         JBE 0x0056d3de
0056d417  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
0056d41a  8d 4f 0c                                      LEA ECX,[EDI + 0xc]
0056d41d  05 f8 01 00 00                                ADD EAX,0x1f8
0056d422  6a 01                                         PUSH 0x1
0056d424  5f                                            POP EDI
0056d425  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0056d428  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
0056d42b  8d 4a 0c                                      LEA ECX,[EDX + 0xc]
0056d42e  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0056d431  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0056d434  83 64 9e 44 00                                AND dword ptr [ESI + EBX*0x4 + 0x44],0x0
0056d439  89 bc 9e c4 00 00 00                          MOV dword ptr [ESI + EBX*0x4 + 0xc4],EDI
0056d440  8a 46 43                                      MOV AL,byte ptr [ESI + 0x43]
0056d443  8a c8                                         MOV CL,AL
0056d445  fe c1                                         INC CL
0056d447  84 c0                                         TEST AL,AL
0056d449  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056d44c  88 4e 43                                      MOV byte ptr [ESI + 0x43],CL
0056d44f  75 03                                         JNZ 0x0056d454
0056d451  09 78 04                                      OR dword ptr [EAX + 0x4],EDI
0056d454  ba 00 00 00 80                                MOV EDX,0x80000000
0056d459  8b cb                                         MOV ECX,EBX
0056d45b  d3 ea                                         SHR EDX,CL
0056d45d  f7 d2                                         NOT EDX
0056d45f  21 50 08                                      AND dword ptr [EAX + 0x8],EDX
0056d462  8b c3                                         MOV EAX,EBX
0056d464  5f                                            POP EDI
0056d465  5e                                            POP ESI
0056d466  5b                                            POP EBX
0056d467  c9                                            LEAVE
0056d468  c3                                            RET

; entry 0056d469  inventory 0056d469-0056d75e
0056d469  55                                            PUSH EBP
0056d46a  8b ec                                         MOV EBP,ESP
0056d46c  83 ec 0c                                      SUB ESP,0xc
0056d46f  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056d472  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
0056d475  53                                            PUSH EBX
0056d476  56                                            PUSH ESI
0056d477  57                                            PUSH EDI
0056d478  8b 7d 0c                                      MOV EDI,dword ptr [EBP + 0xc]
0056d47b  8b d7                                         MOV EDX,EDI
0056d47d  8d 70 17                                      LEA ESI,[EAX + 0x17]
0056d480  2b 51 0c                                      SUB EDX,dword ptr [ECX + 0xc]
0056d483  8b 41 10                                      MOV EAX,dword ptr [ECX + 0x10]
0056d486  83 e6 f0                                      AND ESI,0xfffffff0
0056d489  c1 ea 0f                                      SHR EDX,0xf
0056d48c  8b ca                                         MOV ECX,EDX
0056d48e  69 c9 04 02 00 00                             IMUL ECX,ECX,0x204
0056d494  8d 8c 01 44 01 00 00                          LEA ECX,[ECX + EAX*0x1 + 0x144]
0056d49b  89 4d f4                                      MOV dword ptr [EBP + -0xc],ECX
0056d49e  8b 4f fc                                      MOV ECX,dword ptr [EDI + -0x4]
0056d4a1  49                                            DEC ECX
0056d4a2  3b f1                                         CMP ESI,ECX
0056d4a4  89 4d 10                                      MOV dword ptr [EBP + 0x10],ECX
0056d4a7  8b 5c 39 fc                                   MOV EBX,dword ptr [ECX + EDI*0x1 + -0x4]
0056d4ab  8d 7c 39 fc                                   LEA EDI,[ECX + EDI*0x1 + -0x4]
0056d4af  89 5d fc                                      MOV dword ptr [EBP + -0x4],EBX
0056d4b2  0f 8e 5f 01 00 00                             JLE 0x0056d617
0056d4b8  f6 c3 01                                      TEST BL,0x1
0056d4bb  0f 85 4f 01 00 00                             JNZ 0x0056d610
0056d4c1  03 d9                                         ADD EBX,ECX
0056d4c3  3b f3                                         CMP ESI,EBX
0056d4c5  0f 8f 45 01 00 00                             JG 0x0056d610
0056d4cb  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
0056d4ce  c1 f9 04                                      SAR ECX,0x4
0056d4d1  49                                            DEC ECX
0056d4d2  83 f9 3f                                      CMP ECX,0x3f
0056d4d5  89 4d f8                                      MOV dword ptr [EBP + -0x8],ECX
0056d4d8  76 06                                         JBE 0x0056d4e0
0056d4da  6a 3f                                         PUSH 0x3f
0056d4dc  59                                            POP ECX
0056d4dd  89 4d f8                                      MOV dword ptr [EBP + -0x8],ECX
0056d4e0  8b 5f 04                                      MOV EBX,dword ptr [EDI + 0x4]
0056d4e3  3b 5f 08                                      CMP EBX,dword ptr [EDI + 0x8]
0056d4e6  75 48                                         JNZ 0x0056d530
0056d4e8  83 f9 20                                      CMP ECX,0x20
0056d4eb  73 1f                                         JNC 0x0056d50c
0056d4ed  bb 00 00 00 80                                MOV EBX,0x80000000
0056d4f2  d3 eb                                         SHR EBX,CL
0056d4f4  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
0056d4f7  8d 4c 01 04                                   LEA ECX,[ECX + EAX*0x1 + 0x4]
0056d4fb  f7 d3                                         NOT EBX
0056d4fd  21 5c 90 44                                   AND dword ptr [EAX + EDX*0x4 + 0x44],EBX
0056d501  fe 09                                         DEC byte ptr [ECX]
0056d503  75 2b                                         JNZ 0x0056d530
0056d505  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056d508  21 19                                         AND dword ptr [ECX],EBX
0056d50a  eb 24                                         JMP 0x0056d530
0056d50c  83 c1 e0                                      ADD ECX,-0x20
0056d50f  bb 00 00 00 80                                MOV EBX,0x80000000
0056d514  d3 eb                                         SHR EBX,CL
0056d516  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
0056d519  8d 4c 01 04                                   LEA ECX,[ECX + EAX*0x1 + 0x4]
0056d51d  f7 d3                                         NOT EBX
0056d51f  21 9c 90 c4 00 00 00                          AND dword ptr [EAX + EDX*0x4 + 0xc4],EBX
0056d526  fe 09                                         DEC byte ptr [ECX]
0056d528  75 06                                         JNZ 0x0056d530
0056d52a  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056d52d  21 59 04                                      AND dword ptr [ECX + 0x4],EBX
0056d530  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
0056d533  8b 5f 04                                      MOV EBX,dword ptr [EDI + 0x4]
0056d536  89 59 04                                      MOV dword ptr [ECX + 0x4],EBX
0056d539  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
0056d53c  8b 7f 08                                      MOV EDI,dword ptr [EDI + 0x8]
0056d53f  89 79 08                                      MOV dword ptr [ECX + 0x8],EDI
0056d542  8b 4d 10                                      MOV ECX,dword ptr [EBP + 0x10]
0056d545  2b ce                                         SUB ECX,ESI
0056d547  01 4d fc                                      ADD dword ptr [EBP + -0x4],ECX
0056d54a  83 7d fc 00                                   CMP dword ptr [EBP + -0x4],0x0
0056d54e  0f 8e aa 00 00 00                             JLE 0x0056d5fe
0056d554  8b 7d fc                                      MOV EDI,dword ptr [EBP + -0x4]
0056d557  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
0056d55a  c1 ff 04                                      SAR EDI,0x4
0056d55d  4f                                            DEC EDI
0056d55e  8d 4c 31 fc                                   LEA ECX,[ECX + ESI*0x1 + -0x4]
0056d562  83 ff 3f                                      CMP EDI,0x3f
0056d565  76 03                                         JBE 0x0056d56a
0056d567  6a 3f                                         PUSH 0x3f
0056d569  5f                                            POP EDI
0056d56a  8b 5d f4                                      MOV EBX,dword ptr [EBP + -0xc]
0056d56d  8d 1c fb                                      LEA EBX,[EBX + EDI*0x8]
0056d570  89 5d 10                                      MOV dword ptr [EBP + 0x10],EBX
0056d573  8b 5b 04                                      MOV EBX,dword ptr [EBX + 0x4]
0056d576  89 59 04                                      MOV dword ptr [ECX + 0x4],EBX
0056d579  8b 5d 10                                      MOV EBX,dword ptr [EBP + 0x10]
0056d57c  89 59 08                                      MOV dword ptr [ECX + 0x8],EBX
0056d57f  89 4b 04                                      MOV dword ptr [EBX + 0x4],ECX
0056d582  8b 59 04                                      MOV EBX,dword ptr [ECX + 0x4]
0056d585  89 4b 08                                      MOV dword ptr [EBX + 0x8],ECX
0056d588  8b 59 04                                      MOV EBX,dword ptr [ECX + 0x4]
0056d58b  3b 59 08                                      CMP EBX,dword ptr [ECX + 0x8]
0056d58e  75 5c                                         JNZ 0x0056d5ec
0056d590  8a 4c 07 04                                   MOV CL,byte ptr [EDI + EAX*0x1 + 0x4]
0056d594  83 ff 20                                      CMP EDI,0x20
0056d597  88 4d 13                                      MOV byte ptr [EBP + 0x13],CL
0056d59a  fe c1                                         INC CL
0056d59c  88 4c 07 04                                   MOV byte ptr [EDI + EAX*0x1 + 0x4],CL
0056d5a0  73 21                                         JNC 0x0056d5c3
0056d5a2  80 7d 13 00                                   CMP byte ptr [EBP + 0x13],0x0
0056d5a6  75 0e                                         JNZ 0x0056d5b6
0056d5a8  bb 00 00 00 80                                MOV EBX,0x80000000
0056d5ad  8b cf                                         MOV ECX,EDI
0056d5af  d3 eb                                         SHR EBX,CL
0056d5b1  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056d5b4  09 19                                         OR dword ptr [ECX],EBX
0056d5b6  8d 44 90 44                                   LEA EAX,[EAX + EDX*0x4 + 0x44]
0056d5ba  ba 00 00 00 80                                MOV EDX,0x80000000
0056d5bf  8b cf                                         MOV ECX,EDI
0056d5c1  eb 25                                         JMP 0x0056d5e8
0056d5c3  80 7d 13 00                                   CMP byte ptr [EBP + 0x13],0x0
0056d5c7  75 10                                         JNZ 0x0056d5d9
0056d5c9  8d 4f e0                                      LEA ECX,[EDI + -0x20]
0056d5cc  bb 00 00 00 80                                MOV EBX,0x80000000
0056d5d1  d3 eb                                         SHR EBX,CL
0056d5d3  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056d5d6  09 59 04                                      OR dword ptr [ECX + 0x4],EBX
0056d5d9  8d 84 90 c4 00 00 00                          LEA EAX,[EAX + EDX*0x4 + 0xc4]
0056d5e0  8d 4f e0                                      LEA ECX,[EDI + -0x20]
0056d5e3  ba 00 00 00 80                                MOV EDX,0x80000000
0056d5e8  d3 ea                                         SHR EDX,CL
0056d5ea  09 10                                         OR dword ptr [EAX],EDX
0056d5ec  8b 55 0c                                      MOV EDX,dword ptr [EBP + 0xc]
0056d5ef  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
0056d5f2  8d 44 32 fc                                   LEA EAX,[EDX + ESI*0x1 + -0x4]
0056d5f6  89 08                                         MOV dword ptr [EAX],ECX
0056d5f8  89 4c 01 fc                                   MOV dword ptr [ECX + EAX*0x1 + -0x4],ECX
0056d5fc  eb 03                                         JMP 0x0056d601
0056d5fe  8b 55 0c                                      MOV EDX,dword ptr [EBP + 0xc]
0056d601  8d 46 01                                      LEA EAX,[ESI + 0x1]
0056d604  89 42 fc                                      MOV dword ptr [EDX + -0x4],EAX
0056d607  89 44 32 f8                                   MOV dword ptr [EDX + ESI*0x1 + -0x8],EAX
0056d60b  e9 47 01 00 00                                JMP 0x0056d757
0056d610  33 c0                                         XOR EAX,EAX
0056d612  e9 43 01 00 00                                JMP 0x0056d75a
0056d617  0f 8d 3a 01 00 00                             JGE 0x0056d757
0056d61d  8b 5d 0c                                      MOV EBX,dword ptr [EBP + 0xc]
0056d620  29 75 10                                      SUB dword ptr [EBP + 0x10],ESI
0056d623  8d 4e 01                                      LEA ECX,[ESI + 0x1]
0056d626  89 4b fc                                      MOV dword ptr [EBX + -0x4],ECX
0056d629  8d 5c 33 fc                                   LEA EBX,[EBX + ESI*0x1 + -0x4]
0056d62d  8b 75 10                                      MOV ESI,dword ptr [EBP + 0x10]
0056d630  89 5d 0c                                      MOV dword ptr [EBP + 0xc],EBX
0056d633  c1 fe 04                                      SAR ESI,0x4
0056d636  4e                                            DEC ESI
0056d637  89 4b fc                                      MOV dword ptr [EBX + -0x4],ECX
0056d63a  83 fe 3f                                      CMP ESI,0x3f
0056d63d  76 03                                         JBE 0x0056d642
0056d63f  6a 3f                                         PUSH 0x3f
0056d641  5e                                            POP ESI
0056d642  f6 45 fc 01                                   TEST byte ptr [EBP + -0x4],0x1
0056d646  0f 85 85 00 00 00                             JNZ 0x0056d6d1
0056d64c  8b 75 fc                                      MOV ESI,dword ptr [EBP + -0x4]
0056d64f  c1 fe 04                                      SAR ESI,0x4
0056d652  4e                                            DEC ESI
0056d653  83 fe 3f                                      CMP ESI,0x3f
0056d656  76 03                                         JBE 0x0056d65b
0056d658  6a 3f                                         PUSH 0x3f
0056d65a  5e                                            POP ESI
0056d65b  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
0056d65e  3b 4f 08                                      CMP ECX,dword ptr [EDI + 0x8]
0056d661  75 47                                         JNZ 0x0056d6aa
0056d663  83 fe 20                                      CMP ESI,0x20
0056d666  73 1e                                         JNC 0x0056d686
0056d668  bb 00 00 00 80                                MOV EBX,0x80000000
0056d66d  8b ce                                         MOV ECX,ESI
0056d66f  d3 eb                                         SHR EBX,CL
0056d671  8d 74 06 04                                   LEA ESI,[ESI + EAX*0x1 + 0x4]
0056d675  f7 d3                                         NOT EBX
0056d677  21 5c 90 44                                   AND dword ptr [EAX + EDX*0x4 + 0x44],EBX
0056d67b  fe 0e                                         DEC byte ptr [ESI]
0056d67d  75 28                                         JNZ 0x0056d6a7
0056d67f  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056d682  21 19                                         AND dword ptr [ECX],EBX
0056d684  eb 21                                         JMP 0x0056d6a7
0056d686  8d 4e e0                                      LEA ECX,[ESI + -0x20]
0056d689  bb 00 00 00 80                                MOV EBX,0x80000000
0056d68e  d3 eb                                         SHR EBX,CL
0056d690  8d 4c 06 04                                   LEA ECX,[ESI + EAX*0x1 + 0x4]
0056d694  f7 d3                                         NOT EBX
0056d696  21 9c 90 c4 00 00 00                          AND dword ptr [EAX + EDX*0x4 + 0xc4],EBX
0056d69d  fe 09                                         DEC byte ptr [ECX]
0056d69f  75 06                                         JNZ 0x0056d6a7
0056d6a1  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056d6a4  21 59 04                                      AND dword ptr [ECX + 0x4],EBX
0056d6a7  8b 5d 0c                                      MOV EBX,dword ptr [EBP + 0xc]
0056d6aa  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
0056d6ad  8b 77 04                                      MOV ESI,dword ptr [EDI + 0x4]
0056d6b0  89 71 04                                      MOV dword ptr [ECX + 0x4],ESI
0056d6b3  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
0056d6b6  8b 77 08                                      MOV ESI,dword ptr [EDI + 0x8]
0056d6b9  89 71 08                                      MOV dword ptr [ECX + 0x8],ESI
0056d6bc  8b 75 10                                      MOV ESI,dword ptr [EBP + 0x10]
0056d6bf  03 75 fc                                      ADD ESI,dword ptr [EBP + -0x4]
0056d6c2  89 75 10                                      MOV dword ptr [EBP + 0x10],ESI
0056d6c5  c1 fe 04                                      SAR ESI,0x4
0056d6c8  4e                                            DEC ESI
0056d6c9  83 fe 3f                                      CMP ESI,0x3f
0056d6cc  76 03                                         JBE 0x0056d6d1
0056d6ce  6a 3f                                         PUSH 0x3f
0056d6d0  5e                                            POP ESI
0056d6d1  8b 4d f4                                      MOV ECX,dword ptr [EBP + -0xc]
0056d6d4  8b 7c f1 04                                   MOV EDI,dword ptr [ECX + ESI*0x8 + 0x4]
0056d6d8  8d 0c f1                                      LEA ECX,[ECX + ESI*0x8]
0056d6db  89 7b 04                                      MOV dword ptr [EBX + 0x4],EDI
0056d6de  89 4b 08                                      MOV dword ptr [EBX + 0x8],ECX
0056d6e1  89 59 04                                      MOV dword ptr [ECX + 0x4],EBX
0056d6e4  8b 4b 04                                      MOV ECX,dword ptr [EBX + 0x4]
0056d6e7  89 59 08                                      MOV dword ptr [ECX + 0x8],EBX
0056d6ea  8b 4b 04                                      MOV ECX,dword ptr [EBX + 0x4]
0056d6ed  3b 4b 08                                      CMP ECX,dword ptr [EBX + 0x8]
0056d6f0  75 5c                                         JNZ 0x0056d74e
0056d6f2  8a 4c 06 04                                   MOV CL,byte ptr [ESI + EAX*0x1 + 0x4]
0056d6f6  83 fe 20                                      CMP ESI,0x20
0056d6f9  88 4d 0f                                      MOV byte ptr [EBP + 0xf],CL
0056d6fc  fe c1                                         INC CL
0056d6fe  88 4c 06 04                                   MOV byte ptr [ESI + EAX*0x1 + 0x4],CL
0056d702  73 21                                         JNC 0x0056d725
0056d704  80 7d 0f 00                                   CMP byte ptr [EBP + 0xf],0x0
0056d708  75 0e                                         JNZ 0x0056d718
0056d70a  bf 00 00 00 80                                MOV EDI,0x80000000
0056d70f  8b ce                                         MOV ECX,ESI
0056d711  d3 ef                                         SHR EDI,CL
0056d713  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056d716  09 39                                         OR dword ptr [ECX],EDI
0056d718  8d 44 90 44                                   LEA EAX,[EAX + EDX*0x4 + 0x44]
0056d71c  ba 00 00 00 80                                MOV EDX,0x80000000
0056d721  8b ce                                         MOV ECX,ESI
0056d723  eb 25                                         JMP 0x0056d74a
0056d725  80 7d 0f 00                                   CMP byte ptr [EBP + 0xf],0x0
0056d729  75 10                                         JNZ 0x0056d73b
0056d72b  8d 4e e0                                      LEA ECX,[ESI + -0x20]
0056d72e  bf 00 00 00 80                                MOV EDI,0x80000000
0056d733  d3 ef                                         SHR EDI,CL
0056d735  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056d738  09 79 04                                      OR dword ptr [ECX + 0x4],EDI
0056d73b  8d 84 90 c4 00 00 00                          LEA EAX,[EAX + EDX*0x4 + 0xc4]
0056d742  8d 4e e0                                      LEA ECX,[ESI + -0x20]
0056d745  ba 00 00 00 80                                MOV EDX,0x80000000
0056d74a  d3 ea                                         SHR EDX,CL
0056d74c  09 10                                         OR dword ptr [EAX],EDX
0056d74e  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
0056d751  89 03                                         MOV dword ptr [EBX],EAX
0056d753  89 44 18 fc                                   MOV dword ptr [EAX + EBX*0x1 + -0x4],EAX
0056d757  6a 01                                         PUSH 0x1
0056d759  58                                            POP EAX
0056d75a  5f                                            POP EDI
0056d75b  5e                                            POP ESI
0056d75c  5b                                            POP EBX
0056d75d  c9                                            LEAVE
0056d75e  c3                                            RET

; entry 0056d75f  inventory 0056d75f-0056d8a2
0056d75f  83 3d 50 01 66 00 ff                          CMP dword ptr [0x00660150],-0x1
0056d766  53                                            PUSH EBX
0056d767  55                                            PUSH EBP
0056d768  56                                            PUSH ESI
0056d769  57                                            PUSH EDI
0056d76a  75 07                                         JNZ 0x0056d773
0056d76c  be 40 01 66 00                                MOV ESI,0x660140
0056d771  eb 1d                                         JMP 0x0056d790
0056d773  68 20 20 00 00                                PUSH 0x2020
0056d778  6a 00                                         PUSH 0x0
0056d77a  ff 35 a4 ff 68 00                             PUSH dword ptr [0x0068ffa4]
0056d780  ff 15 70 f0 61 00                             CALL dword ptr [0x0061f070]
0056d786  8b f0                                         MOV ESI,EAX
0056d788  85 f6                                         TEST ESI,ESI
0056d78a  0f 84 0c 01 00 00                             JZ 0x0056d89c
0056d790  8b 2d e4 f0 61 00                             MOV EBP,dword ptr [0x0061f0e4]
0056d796  6a 04                                         PUSH 0x4
0056d798  68 00 20 00 00                                PUSH 0x2000
0056d79d  68 00 00 40 00                                PUSH 0x400000
0056d7a2  6a 00                                         PUSH 0x0
0056d7a4  ff d5                                         CALL EBP
0056d7a6  8b f8                                         MOV EDI,EAX
0056d7a8  85 ff                                         TEST EDI,EDI
0056d7aa  0f 84 d5 00 00 00                             JZ 0x0056d885
0056d7b0  6a 04                                         PUSH 0x4
0056d7b2  bb 00 00 01 00                                MOV EBX,0x10000
0056d7b7  68 00 10 00 00                                PUSH 0x1000
0056d7bc  53                                            PUSH EBX
0056d7bd  57                                            PUSH EDI
0056d7be  ff d5                                         CALL EBP
0056d7c0  85 c0                                         TEST EAX,EAX
0056d7c2  0f 84 af 00 00 00                             JZ 0x0056d877
0056d7c8  b8 40 01 66 00                                MOV EAX,0x660140
0056d7cd  3b f0                                         CMP ESI,EAX
0056d7cf  75 1e                                         JNZ 0x0056d7ef
0056d7d1  83 3d 40 01 66 00 00                          CMP dword ptr [0x00660140],0x0
0056d7d8  75 05                                         JNZ 0x0056d7df
0056d7da  a3 40 01 66 00                                MOV [0x00660140],EAX
0056d7df  83 3d 44 01 66 00 00                          CMP dword ptr [0x00660144],0x0
0056d7e6  75 1c                                         JNZ 0x0056d804
0056d7e8  a3 44 01 66 00                                MOV [0x00660144],EAX
0056d7ed  eb 15                                         JMP 0x0056d804
0056d7ef  89 06                                         MOV dword ptr [ESI],EAX
0056d7f1  a1 44 01 66 00                                MOV EAX,[0x00660144]
0056d7f6  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0056d7f9  89 35 44 01 66 00                             MOV dword ptr [0x00660144],ESI
0056d7ff  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0056d802  89 30                                         MOV dword ptr [EAX],ESI
0056d804  8d 87 00 00 40 00                             LEA EAX,[EDI + 0x400000]
0056d80a  8d 8e 98 00 00 00                             LEA ECX,[ESI + 0x98]
0056d810  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
0056d813  8d 46 18                                      LEA EAX,[ESI + 0x18]
0056d816  89 4e 0c                                      MOV dword ptr [ESI + 0xc],ECX
0056d819  89 7e 10                                      MOV dword ptr [ESI + 0x10],EDI
0056d81c  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
0056d81f  33 ed                                         XOR EBP,EBP
0056d821  b9 f1 00 00 00                                MOV ECX,0xf1
0056d826  33 d2                                         XOR EDX,EDX
0056d828  83 fd 10                                      CMP EBP,0x10
0056d82b  0f 9d c2                                      SETGE DL
0056d82e  4a                                            DEC EDX
0056d82f  23 d1                                         AND EDX,ECX
0056d831  4a                                            DEC EDX
0056d832  45                                            INC EBP
0056d833  89 10                                         MOV dword ptr [EAX],EDX
0056d835  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0056d838  83 c0 08                                      ADD EAX,0x8
0056d83b  81 fd 00 04 00 00                             CMP EBP,0x400
0056d841  7c e3                                         JL 0x0056d826
0056d843  53                                            PUSH EBX
0056d844  6a 00                                         PUSH 0x0
0056d846  57                                            PUSH EDI
0056d847  e8 b4 5b 00 00                                CALL 0x00573400
0056d84c  83 c4 0c                                      ADD ESP,0xc
0056d84f  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
0056d852  03 c3                                         ADD EAX,EBX
0056d854  3b f8                                         CMP EDI,EAX
0056d856  73 1b                                         JNC 0x0056d873
0056d858  80 8f f8 00 00 00 ff                          OR byte ptr [EDI + 0xf8],0xff
0056d85f  8d 47 08                                      LEA EAX,[EDI + 0x8]
0056d862  89 07                                         MOV dword ptr [EDI],EAX
0056d864  c7 47 04 f0 00 00 00                          MOV dword ptr [EDI + 0x4],0xf0
0056d86b  81 c7 00 10 00 00                             ADD EDI,0x1000
0056d871  eb dc                                         JMP 0x0056d84f
0056d873  8b c6                                         MOV EAX,ESI
0056d875  eb 27                                         JMP 0x0056d89e
0056d877  68 00 80 00 00                                PUSH 0x8000
0056d87c  6a 00                                         PUSH 0x0
0056d87e  57                                            PUSH EDI
0056d87f  ff 15 d0 f0 61 00                             CALL dword ptr [0x0061f0d0]
0056d885  81 fe 40 01 66 00                             CMP ESI,0x660140
0056d88b  74 0f                                         JZ 0x0056d89c
0056d88d  56                                            PUSH ESI
0056d88e  6a 00                                         PUSH 0x0
0056d890  ff 35 a4 ff 68 00                             PUSH dword ptr [0x0068ffa4]
0056d896  ff 15 74 f0 61 00                             CALL dword ptr [0x0061f074]
0056d89c  33 c0                                         XOR EAX,EAX
0056d89e  5f                                            POP EDI
0056d89f  5e                                            POP ESI
0056d8a0  5d                                            POP EBP
0056d8a1  5b                                            POP EBX
0056d8a2  c3                                            RET

; entry 0056d8a3  inventory 0056d8a3-0056d8f8
0056d8a3  56                                            PUSH ESI
0056d8a4  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0056d8a8  68 00 80 00 00                                PUSH 0x8000
0056d8ad  6a 00                                         PUSH 0x0
0056d8af  ff 76 10                                      PUSH dword ptr [ESI + 0x10]
0056d8b2  ff 15 d0 f0 61 00                             CALL dword ptr [0x0061f0d0]
0056d8b8  39 35 60 21 66 00                             CMP dword ptr [0x00662160],ESI
0056d8be  75 08                                         JNZ 0x0056d8c8
0056d8c0  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0056d8c3  a3 60 21 66 00                                MOV [0x00662160],EAX
0056d8c8  81 fe 40 01 66 00                             CMP ESI,0x660140
0056d8ce  74 20                                         JZ 0x0056d8f0
0056d8d0  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0056d8d3  8b 0e                                         MOV ECX,dword ptr [ESI]
0056d8d5  56                                            PUSH ESI
0056d8d6  6a 00                                         PUSH 0x0
0056d8d8  89 08                                         MOV dword ptr [EAX],ECX
0056d8da  8b 06                                         MOV EAX,dword ptr [ESI]
0056d8dc  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0056d8df  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0056d8e2  ff 35 a4 ff 68 00                             PUSH dword ptr [0x0068ffa4]
0056d8e8  ff 15 74 f0 61 00                             CALL dword ptr [0x0061f074]
0056d8ee  5e                                            POP ESI
0056d8ef  c3                                            RET
0056d8f0  83 0d 50 01 66 00 ff                          OR dword ptr [0x00660150],0xffffffff
0056d8f7  5e                                            POP ESI
0056d8f8  c3                                            RET

; entry 0056d8f9  inventory 0056d8f9-0056d9ba
0056d8f9  55                                            PUSH EBP
0056d8fa  8b ec                                         MOV EBP,ESP
0056d8fc  51                                            PUSH ECX
0056d8fd  53                                            PUSH EBX
0056d8fe  56                                            PUSH ESI
0056d8ff  8b 35 44 01 66 00                             MOV ESI,dword ptr [0x00660144]
0056d905  57                                            PUSH EDI
0056d906  83 7e 10 ff                                   CMP dword ptr [ESI + 0x10],-0x1
0056d90a  0f 84 94 00 00 00                             JZ 0x0056d9a4
0056d910  83 65 fc 00                                   AND dword ptr [EBP + -0x4],0x0
0056d914  8d be 10 20 00 00                             LEA EDI,[ESI + 0x2010]
0056d91a  bb 00 f0 3f 00                                MOV EBX,0x3ff000
0056d91f  81 3f f0 00 00 00                             CMP dword ptr [EDI],0xf0
0056d925  75 39                                         JNZ 0x0056d960
0056d927  8b c3                                         MOV EAX,EBX
0056d929  68 00 40 00 00                                PUSH 0x4000
0056d92e  03 46 10                                      ADD EAX,dword ptr [ESI + 0x10]
0056d931  68 00 10 00 00                                PUSH 0x1000
0056d936  50                                            PUSH EAX
0056d937  ff 15 d0 f0 61 00                             CALL dword ptr [0x0061f0d0]
0056d93d  85 c0                                         TEST EAX,EAX
0056d93f  74 1f                                         JZ 0x0056d960
0056d941  83 0f ff                                      OR dword ptr [EDI],0xffffffff
0056d944  ff 0d 68 6c 67 00                             DEC dword ptr [0x00676c68]
0056d94a  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0056d94d  85 c0                                         TEST EAX,EAX
0056d94f  74 04                                         JZ 0x0056d955
0056d951  3b c7                                         CMP EAX,EDI
0056d953  76 03                                         JBE 0x0056d958
0056d955  89 7e 0c                                      MOV dword ptr [ESI + 0xc],EDI
0056d958  ff 45 fc                                      INC dword ptr [EBP + -0x4]
0056d95b  ff 4d 08                                      DEC dword ptr [EBP + 0x8]
0056d95e  74 0d                                         JZ 0x0056d96d
0056d960  81 eb 00 10 00 00                             SUB EBX,0x1000
0056d966  83 ef 08                                      SUB EDI,0x8
0056d969  85 db                                         TEST EBX,EBX
0056d96b  7d b2                                         JGE 0x0056d91f
0056d96d  83 7d fc 00                                   CMP dword ptr [EBP + -0x4],0x0
0056d971  8b ce                                         MOV ECX,ESI
0056d973  8b 76 04                                      MOV ESI,dword ptr [ESI + 0x4]
0056d976  74 2c                                         JZ 0x0056d9a4
0056d978  83 79 18 ff                                   CMP dword ptr [ECX + 0x18],-0x1
0056d97c  75 26                                         JNZ 0x0056d9a4
0056d97e  6a 01                                         PUSH 0x1
0056d980  8d 41 20                                      LEA EAX,[ECX + 0x20]
0056d983  5a                                            POP EDX
0056d984  83 38 ff                                      CMP dword ptr [EAX],-0x1
0056d987  75 0c                                         JNZ 0x0056d995
0056d989  42                                            INC EDX
0056d98a  83 c0 08                                      ADD EAX,0x8
0056d98d  81 fa 00 04 00 00                             CMP EDX,0x400
0056d993  7c ef                                         JL 0x0056d984
0056d995  81 fa 00 04 00 00                             CMP EDX,0x400
0056d99b  75 07                                         JNZ 0x0056d9a4
0056d99d  51                                            PUSH ECX
0056d99e  e8 00 ff ff ff                                CALL 0x0056d8a3
0056d9a3  59                                            POP ECX
0056d9a4  3b 35 44 01 66 00                             CMP ESI,dword ptr [0x00660144]
0056d9aa  74 0a                                         JZ 0x0056d9b6
0056d9ac  83 7d 08 00                                   CMP dword ptr [EBP + 0x8],0x0
0056d9b0  0f 8f 50 ff ff ff                             JG 0x0056d906
0056d9b6  5f                                            POP EDI
0056d9b7  5e                                            POP ESI
0056d9b8  5b                                            POP EBX
0056d9b9  c9                                            LEAVE
0056d9ba  c3                                            RET

; entry 0056d9bb  inventory 0056d9bb-0056da11
0056d9bb  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0056d9bf  ba 40 01 66 00                                MOV EDX,0x660140
0056d9c4  56                                            PUSH ESI
0056d9c5  8b ca                                         MOV ECX,EDX
0056d9c7  3b 41 10                                      CMP EAX,dword ptr [ECX + 0x10]
0056d9ca  76 05                                         JBE 0x0056d9d1
0056d9cc  3b 41 14                                      CMP EAX,dword ptr [ECX + 0x14]
0056d9cf  72 08                                         JC 0x0056d9d9
0056d9d1  8b 09                                         MOV ECX,dword ptr [ECX]
0056d9d3  3b ca                                         CMP ECX,EDX
0056d9d5  74 37                                         JZ 0x0056da0e
0056d9d7  eb ee                                         JMP 0x0056d9c7
0056d9d9  a8 0f                                         TEST AL,0xf
0056d9db  75 31                                         JNZ 0x0056da0e
0056d9dd  8b f0                                         MOV ESI,EAX
0056d9df  ba 00 01 00 00                                MOV EDX,0x100
0056d9e4  81 e6 ff 0f 00 00                             AND ESI,0xfff
0056d9ea  3b f2                                         CMP ESI,EDX
0056d9ec  72 20                                         JC 0x0056da0e
0056d9ee  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
0056d9f2  89 0e                                         MOV dword ptr [ESI],ECX
0056d9f4  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
0056d9f8  8b c8                                         MOV ECX,EAX
0056d9fa  66 81 e1 00 f0                                AND CX,0xf000
0056d9ff  2b c1                                         SUB EAX,ECX
0056da01  89 0e                                         MOV dword ptr [ESI],ECX
0056da03  2b c2                                         SUB EAX,EDX
0056da05  5e                                            POP ESI
0056da06  c1 f8 04                                      SAR EAX,0x4
0056da09  8d 44 08 08                                   LEA EAX,[EAX + ECX*0x1 + 0x8]
0056da0d  c3                                            RET
0056da0e  33 c0                                         XOR EAX,EAX
0056da10  5e                                            POP ESI
0056da11  c3                                            RET

; entry 0056da12  inventory 0056da12-0056da56
0056da12  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0056da16  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
0056da1a  2b 48 10                                      SUB ECX,dword ptr [EAX + 0x10]
0056da1d  c1 f9 0c                                      SAR ECX,0xc
0056da20  8d 44 c8 18                                   LEA EAX,[EAX + ECX*0x8 + 0x18]
0056da24  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0056da28  0f b6 11                                      MOVZX EDX,byte ptr [ECX]
0056da2b  01 10                                         ADD dword ptr [EAX],EDX
0056da2d  80 21 00                                      AND byte ptr [ECX],0x0
0056da30  81 38 f0 00 00 00                             CMP dword ptr [EAX],0xf0
0056da36  c7 40 04 f1 00 00 00                          MOV dword ptr [EAX + 0x4],0xf1
0056da3d  75 17                                         JNZ 0x0056da56
0056da3f  ff 05 68 6c 67 00                             INC dword ptr [0x00676c68]
0056da45  83 3d 68 6c 67 00 20                          CMP dword ptr [0x00676c68],0x20
0056da4c  75 08                                         JNZ 0x0056da56
0056da4e  6a 10                                         PUSH 0x10
0056da50  e8 a4 fe ff ff                                CALL 0x0056d8f9
0056da55  59                                            POP ECX
0056da56  c3                                            RET

; entry 0056da57  inventory 0056da57-0056dc5e
0056da57  55                                            PUSH EBP
0056da58  8b ec                                         MOV EBP,ESP
0056da5a  51                                            PUSH ECX
0056da5b  51                                            PUSH ECX
0056da5c  53                                            PUSH EBX
0056da5d  56                                            PUSH ESI
0056da5e  8b 35 60 21 66 00                             MOV ESI,dword ptr [0x00662160]
0056da64  57                                            PUSH EDI
0056da65  8b 56 10                                      MOV EDX,dword ptr [ESI + 0x10]
0056da68  83 fa ff                                      CMP EDX,-0x1
0056da6b  0f 84 9f 00 00 00                             JZ 0x0056db10
0056da71  8b 7e 08                                      MOV EDI,dword ptr [ESI + 0x8]
0056da74  8d 8e 18 20 00 00                             LEA ECX,[ESI + 0x2018]
0056da7a  8b c7                                         MOV EAX,EDI
0056da7c  2b c6                                         SUB EAX,ESI
0056da7e  83 e8 18                                      SUB EAX,0x18
0056da81  c1 f8 03                                      SAR EAX,0x3
0056da84  c1 e0 0c                                      SHL EAX,0xc
0056da87  03 c2                                         ADD EAX,EDX
0056da89  3b f9                                         CMP EDI,ECX
0056da8b  89 45 fc                                      MOV dword ptr [EBP + -0x4],EAX
0056da8e  73 3a                                         JNC 0x0056daca
0056da90  8b 0f                                         MOV ECX,dword ptr [EDI]
0056da92  8b 5d 08                                      MOV EBX,dword ptr [EBP + 0x8]
0056da95  3b cb                                         CMP ECX,EBX
0056da97  7c 1a                                         JL 0x0056dab3
0056da99  39 5f 04                                      CMP dword ptr [EDI + 0x4],EBX
0056da9c  76 15                                         JBE 0x0056dab3
0056da9e  53                                            PUSH EBX
0056da9f  51                                            PUSH ECX
0056daa0  50                                            PUSH EAX
0056daa1  e8 b9 01 00 00                                CALL 0x0056dc5f
0056daa6  83 c4 0c                                      ADD ESP,0xc
0056daa9  85 c0                                         TEST EAX,EAX
0056daab  75 75                                         JNZ 0x0056db22
0056daad  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
0056dab0  89 5f 04                                      MOV dword ptr [EDI + 0x4],EBX
0056dab3  83 c7 08                                      ADD EDI,0x8
0056dab6  8d 8e 18 20 00 00                             LEA ECX,[ESI + 0x2018]
0056dabc  05 00 10 00 00                                ADD EAX,0x1000
0056dac1  3b f9                                         CMP EDI,ECX
0056dac3  89 45 fc                                      MOV dword ptr [EBP + -0x4],EAX
0056dac6  72 c8                                         JC 0x0056da90
0056dac8  eb 03                                         JMP 0x0056dacd
0056daca  8b 5d 08                                      MOV EBX,dword ptr [EBP + 0x8]
0056dacd  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0056dad0  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
0056dad3  8d 7e 18                                      LEA EDI,[ESI + 0x18]
0056dad6  89 45 f8                                      MOV dword ptr [EBP + -0x8],EAX
0056dad9  3b f8                                         CMP EDI,EAX
0056dadb  89 4d fc                                      MOV dword ptr [EBP + -0x4],ECX
0056dade  73 33                                         JNC 0x0056db13
0056dae0  8b 07                                         MOV EAX,dword ptr [EDI]
0056dae2  3b c3                                         CMP EAX,EBX
0056dae4  7c 19                                         JL 0x0056daff
0056dae6  39 5f 04                                      CMP dword ptr [EDI + 0x4],EBX
0056dae9  76 14                                         JBE 0x0056daff
0056daeb  53                                            PUSH EBX
0056daec  50                                            PUSH EAX
0056daed  ff 75 fc                                      PUSH dword ptr [EBP + -0x4]
0056daf0  e8 6a 01 00 00                                CALL 0x0056dc5f
0056daf5  83 c4 0c                                      ADD ESP,0xc
0056daf8  85 c0                                         TEST EAX,EAX
0056dafa  75 26                                         JNZ 0x0056db22
0056dafc  89 5f 04                                      MOV dword ptr [EDI + 0x4],EBX
0056daff  81 45 fc 00 10 00 00                          ADD dword ptr [EBP + -0x4],0x1000
0056db06  83 c7 08                                      ADD EDI,0x8
0056db09  3b 7d f8                                      CMP EDI,dword ptr [EBP + -0x8]
0056db0c  72 d2                                         JC 0x0056dae0
0056db0e  eb 03                                         JMP 0x0056db13
0056db10  8b 5d 08                                      MOV EBX,dword ptr [EBP + 0x8]
0056db13  8b 36                                         MOV ESI,dword ptr [ESI]
0056db15  3b 35 60 21 66 00                             CMP ESI,dword ptr [0x00662160]
0056db1b  74 15                                         JZ 0x0056db32
0056db1d  e9 43 ff ff ff                                JMP 0x0056da65
0056db22  89 35 60 21 66 00                             MOV dword ptr [0x00662160],ESI
0056db28  29 1f                                         SUB dword ptr [EDI],EBX
0056db2a  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
0056db2d  e9 28 01 00 00                                JMP 0x0056dc5a
0056db32  b8 40 01 66 00                                MOV EAX,0x660140
0056db37  8b f8                                         MOV EDI,EAX
0056db39  83 7f 10 ff                                   CMP dword ptr [EDI + 0x10],-0x1
0056db3d  74 06                                         JZ 0x0056db45
0056db3f  83 7f 0c 00                                   CMP dword ptr [EDI + 0xc],0x0
0056db43  75 0c                                         JNZ 0x0056db51
0056db45  8b 3f                                         MOV EDI,dword ptr [EDI]
0056db47  3b f8                                         CMP EDI,EAX
0056db49  0f 84 d7 00 00 00                             JZ 0x0056dc26
0056db4f  eb e8                                         JMP 0x0056db39
0056db51  8b 5f 0c                                      MOV EBX,dword ptr [EDI + 0xc]
0056db54  83 65 fc 00                                   AND dword ptr [EBP + -0x4],0x0
0056db58  8b f3                                         MOV ESI,EBX
0056db5a  8b c3                                         MOV EAX,EBX
0056db5c  2b f7                                         SUB ESI,EDI
0056db5e  83 ee 18                                      SUB ESI,0x18
0056db61  c1 fe 03                                      SAR ESI,0x3
0056db64  c1 e6 0c                                      SHL ESI,0xc
0056db67  03 77 10                                      ADD ESI,dword ptr [EDI + 0x10]
0056db6a  83 3b ff                                      CMP dword ptr [EBX],-0x1
0056db6d  75 11                                         JNZ 0x0056db80
0056db6f  83 7d fc 10                                   CMP dword ptr [EBP + -0x4],0x10
0056db73  7d 0b                                         JGE 0x0056db80
0056db75  83 c0 08                                      ADD EAX,0x8
0056db78  ff 45 fc                                      INC dword ptr [EBP + -0x4]
0056db7b  83 38 ff                                      CMP dword ptr [EAX],-0x1
0056db7e  74 ef                                         JZ 0x0056db6f
0056db80  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
0056db83  6a 04                                         PUSH 0x4
0056db85  c1 e0 0c                                      SHL EAX,0xc
0056db88  68 00 10 00 00                                PUSH 0x1000
0056db8d  50                                            PUSH EAX
0056db8e  56                                            PUSH ESI
0056db8f  89 45 f8                                      MOV dword ptr [EBP + -0x8],EAX
0056db92  ff 15 e4 f0 61 00                             CALL dword ptr [0x0061f0e4]
0056db98  3b c6                                         CMP EAX,ESI
0056db9a  0f 85 b8 00 00 00                             JNZ 0x0056dc58
0056dba0  6a 00                                         PUSH 0x0
0056dba2  ff 75 f8                                      PUSH dword ptr [EBP + -0x8]
0056dba5  56                                            PUSH ESI
0056dba6  e8 55 58 00 00                                CALL 0x00573400
0056dbab  8b 55 fc                                      MOV EDX,dword ptr [EBP + -0x4]
0056dbae  83 c4 0c                                      ADD ESP,0xc
0056dbb1  85 d2                                         TEST EDX,EDX
0056dbb3  8b cb                                         MOV ECX,EBX
0056dbb5  7e 30                                         JLE 0x0056dbe7
0056dbb7  8d 46 04                                      LEA EAX,[ESI + 0x4]
0056dbba  89 55 fc                                      MOV dword ptr [EBP + -0x4],EDX
0056dbbd  80 88 f4 00 00 00 ff                          OR byte ptr [EAX + 0xf4],0xff
0056dbc4  8d 50 04                                      LEA EDX,[EAX + 0x4]
0056dbc7  89 50 fc                                      MOV dword ptr [EAX + -0x4],EDX
0056dbca  ba f0 00 00 00                                MOV EDX,0xf0
0056dbcf  89 10                                         MOV dword ptr [EAX],EDX
0056dbd1  89 11                                         MOV dword ptr [ECX],EDX
0056dbd3  c7 41 04 f1 00 00 00                          MOV dword ptr [ECX + 0x4],0xf1
0056dbda  05 00 10 00 00                                ADD EAX,0x1000
0056dbdf  83 c1 08                                      ADD ECX,0x8
0056dbe2  ff 4d fc                                      DEC dword ptr [EBP + -0x4]
0056dbe5  75 d6                                         JNZ 0x0056dbbd
0056dbe7  89 3d 60 21 66 00                             MOV dword ptr [0x00662160],EDI
0056dbed  8d 87 18 20 00 00                             LEA EAX,[EDI + 0x2018]
0056dbf3  3b c8                                         CMP ECX,EAX
0056dbf5  73 0c                                         JNC 0x0056dc03
0056dbf7  83 39 ff                                      CMP dword ptr [ECX],-0x1
0056dbfa  74 05                                         JZ 0x0056dc01
0056dbfc  83 c1 08                                      ADD ECX,0x8
0056dbff  eb f2                                         JMP 0x0056dbf3
0056dc01  3b c8                                         CMP ECX,EAX
0056dc03  1b c0                                         SBB EAX,EAX
0056dc05  23 c1                                         AND EAX,ECX
0056dc07  89 47 0c                                      MOV dword ptr [EDI + 0xc],EAX
0056dc0a  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056dc0d  88 46 08                                      MOV byte ptr [ESI + 0x8],AL
0056dc10  89 5f 08                                      MOV dword ptr [EDI + 0x8],EBX
0056dc13  29 03                                         SUB dword ptr [EBX],EAX
0056dc15  29 46 04                                      SUB dword ptr [ESI + 0x4],EAX
0056dc18  8d 4c 06 08                                   LEA ECX,[ESI + EAX*0x1 + 0x8]
0056dc1c  8d 86 00 01 00 00                             LEA EAX,[ESI + 0x100]
0056dc22  89 0e                                         MOV dword ptr [ESI],ECX
0056dc24  eb 34                                         JMP 0x0056dc5a
0056dc26  e8 34 fb ff ff                                CALL 0x0056d75f
0056dc2b  85 c0                                         TEST EAX,EAX
0056dc2d  74 29                                         JZ 0x0056dc58
0056dc2f  8b 48 10                                      MOV ECX,dword ptr [EAX + 0x10]
0056dc32  88 59 08                                      MOV byte ptr [ECX + 0x8],BL
0056dc35  8d 54 19 08                                   LEA EDX,[ECX + EBX*0x1 + 0x8]
0056dc39  a3 60 21 66 00                                MOV [0x00662160],EAX
0056dc3e  89 11                                         MOV dword ptr [ECX],EDX
0056dc40  ba f0 00 00 00                                MOV EDX,0xf0
0056dc45  2b d3                                         SUB EDX,EBX
0056dc47  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
0056dc4a  0f b6 d3                                      MOVZX EDX,BL
0056dc4d  29 50 18                                      SUB dword ptr [EAX + 0x18],EDX
0056dc50  8d 81 00 01 00 00                             LEA EAX,[ECX + 0x100]
0056dc56  eb 02                                         JMP 0x0056dc5a
0056dc58  33 c0                                         XOR EAX,EAX
0056dc5a  5f                                            POP EDI
0056dc5b  5e                                            POP ESI
0056dc5c  5b                                            POP EBX
0056dc5d  c9                                            LEAVE
0056dc5e  c3                                            RET

; entry 0056dc5f  inventory 0056dc5f-0056dd82
0056dc5f  55                                            PUSH EBP
0056dc60  8b ec                                         MOV EBP,ESP
0056dc62  51                                            PUSH ECX
0056dc63  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056dc66  8b 55 10                                      MOV EDX,dword ptr [EBP + 0x10]
0056dc69  53                                            PUSH EBX
0056dc6a  56                                            PUSH ESI
0056dc6b  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
0056dc6e  57                                            PUSH EDI
0056dc6f  8b 39                                         MOV EDI,dword ptr [ECX]
0056dc71  8d 99 f8 00 00 00                             LEA EBX,[ECX + 0xf8]
0056dc77  3b f2                                         CMP ESI,EDX
0056dc79  89 7d fc                                      MOV dword ptr [EBP + -0x4],EDI
0056dc7c  8b c7                                         MOV EAX,EDI
0056dc7e  89 5d 08                                      MOV dword ptr [EBP + 0x8],EBX
0056dc81  72 21                                         JC 0x0056dca4
0056dc83  8d 04 17                                      LEA EAX,[EDI + EDX*0x1]
0056dc86  88 17                                         MOV byte ptr [EDI],DL
0056dc88  3b c3                                         CMP EAX,EBX
0056dc8a  73 07                                         JNC 0x0056dc93
0056dc8c  01 11                                         ADD dword ptr [ECX],EDX
0056dc8e  29 51 04                                      SUB dword ptr [ECX + 0x4],EDX
0056dc91  eb 09                                         JMP 0x0056dc9c
0056dc93  83 61 04 00                                   AND dword ptr [ECX + 0x4],0x0
0056dc97  8d 41 08                                      LEA EAX,[ECX + 0x8]
0056dc9a  89 01                                         MOV dword ptr [ECX],EAX
0056dc9c  8d 47 08                                      LEA EAX,[EDI + 0x8]
0056dc9f  e9 ce 00 00 00                                JMP 0x0056dd72
0056dca4  03 f7                                         ADD ESI,EDI
0056dca6  80 3e 00                                      CMP byte ptr [ESI],0x0
0056dca9  74 02                                         JZ 0x0056dcad
0056dcab  8b c6                                         MOV EAX,ESI
0056dcad  8d 34 10                                      LEA ESI,[EAX + EDX*0x1]
0056dcb0  3b f3                                         CMP ESI,EBX
0056dcb2  73 43                                         JNC 0x0056dcf7
0056dcb4  8a 18                                         MOV BL,byte ptr [EAX]
0056dcb6  84 db                                         TEST BL,BL
0056dcb8  75 30                                         JNZ 0x0056dcea
0056dcba  6a 01                                         PUSH 0x1
0056dcbc  8d 58 01                                      LEA EBX,[EAX + 0x1]
0056dcbf  5e                                            POP ESI
0056dcc0  80 3b 00                                      CMP byte ptr [EBX],0x0
0056dcc3  75 04                                         JNZ 0x0056dcc9
0056dcc5  43                                            INC EBX
0056dcc6  46                                            INC ESI
0056dcc7  eb f7                                         JMP 0x0056dcc0
0056dcc9  3b f2                                         CMP ESI,EDX
0056dccb  73 4e                                         JNC 0x0056dd1b
0056dccd  3b 45 fc                                      CMP EAX,dword ptr [EBP + -0x4]
0056dcd0  75 05                                         JNZ 0x0056dcd7
0056dcd2  89 71 04                                      MOV dword ptr [ECX + 0x4],ESI
0056dcd5  eb 0c                                         JMP 0x0056dce3
0056dcd7  29 75 0c                                      SUB dword ptr [EBP + 0xc],ESI
0056dcda  39 55 0c                                      CMP dword ptr [EBP + 0xc],EDX
0056dcdd  0f 82 99 00 00 00                             JC 0x0056dd7c
0056dce3  8b 7d fc                                      MOV EDI,dword ptr [EBP + -0x4]
0056dce6  8b c3                                         MOV EAX,EBX
0056dce8  eb 05                                         JMP 0x0056dcef
0056dcea  0f b6 f3                                      MOVZX ESI,BL
0056dced  03 c6                                         ADD EAX,ESI
0056dcef  8d 34 10                                      LEA ESI,[EAX + EDX*0x1]
0056dcf2  3b 75 08                                      CMP ESI,dword ptr [EBP + 0x8]
0056dcf5  72 bd                                         JC 0x0056dcb4
0056dcf7  8d 71 08                                      LEA ESI,[ECX + 0x8]
0056dcfa  3b f7                                         CMP ESI,EDI
0056dcfc  73 7e                                         JNC 0x0056dd7c
0056dcfe  8d 04 16                                      LEA EAX,[ESI + EDX*0x1]
0056dd01  3b 45 08                                      CMP EAX,dword ptr [EBP + 0x8]
0056dd04  73 76                                         JNC 0x0056dd7c
0056dd06  8a 06                                         MOV AL,byte ptr [ESI]
0056dd08  84 c0                                         TEST AL,AL
0056dd0a  75 40                                         JNZ 0x0056dd4c
0056dd0c  6a 01                                         PUSH 0x1
0056dd0e  8d 5e 01                                      LEA EBX,[ESI + 0x1]
0056dd11  58                                            POP EAX
0056dd12  80 3b 00                                      CMP byte ptr [EBX],0x0
0056dd15  75 25                                         JNZ 0x0056dd3c
0056dd17  43                                            INC EBX
0056dd18  40                                            INC EAX
0056dd19  eb f7                                         JMP 0x0056dd12
0056dd1b  8d 1c 10                                      LEA EBX,[EAX + EDX*0x1]
0056dd1e  3b 5d 08                                      CMP EBX,dword ptr [EBP + 0x8]
0056dd21  73 09                                         JNC 0x0056dd2c
0056dd23  2b f2                                         SUB ESI,EDX
0056dd25  89 19                                         MOV dword ptr [ECX],EBX
0056dd27  89 71 04                                      MOV dword ptr [ECX + 0x4],ESI
0056dd2a  eb 09                                         JMP 0x0056dd35
0056dd2c  83 61 04 00                                   AND dword ptr [ECX + 0x4],0x0
0056dd30  8d 71 08                                      LEA ESI,[ECX + 0x8]
0056dd33  89 31                                         MOV dword ptr [ECX],ESI
0056dd35  88 10                                         MOV byte ptr [EAX],DL
0056dd37  83 c0 08                                      ADD EAX,0x8
0056dd3a  eb 36                                         JMP 0x0056dd72
0056dd3c  3b c2                                         CMP EAX,EDX
0056dd3e  73 13                                         JNC 0x0056dd53
0056dd40  29 45 0c                                      SUB dword ptr [EBP + 0xc],EAX
0056dd43  39 55 0c                                      CMP dword ptr [EBP + 0xc],EDX
0056dd46  72 34                                         JC 0x0056dd7c
0056dd48  8b f3                                         MOV ESI,EBX
0056dd4a  eb ae                                         JMP 0x0056dcfa
0056dd4c  0f b6 c0                                      MOVZX EAX,AL
0056dd4f  03 f0                                         ADD ESI,EAX
0056dd51  eb a7                                         JMP 0x0056dcfa
0056dd53  8d 1c 16                                      LEA EBX,[ESI + EDX*0x1]
0056dd56  3b 5d 08                                      CMP EBX,dword ptr [EBP + 0x8]
0056dd59  73 09                                         JNC 0x0056dd64
0056dd5b  2b c2                                         SUB EAX,EDX
0056dd5d  89 19                                         MOV dword ptr [ECX],EBX
0056dd5f  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0056dd62  eb 09                                         JMP 0x0056dd6d
0056dd64  83 61 04 00                                   AND dword ptr [ECX + 0x4],0x0
0056dd68  8d 41 08                                      LEA EAX,[ECX + 0x8]
0056dd6b  89 01                                         MOV dword ptr [ECX],EAX
0056dd6d  88 16                                         MOV byte ptr [ESI],DL
0056dd6f  8d 46 08                                      LEA EAX,[ESI + 0x8]
0056dd72  6b c9 0f                                      IMUL ECX,ECX,0xf
0056dd75  c1 e0 04                                      SHL EAX,0x4
0056dd78  2b c1                                         SUB EAX,ECX
0056dd7a  eb 02                                         JMP 0x0056dd7e
0056dd7c  33 c0                                         XOR EAX,EAX
0056dd7e  5f                                            POP EDI
0056dd7f  5e                                            POP ESI
0056dd80  5b                                            POP EBX
0056dd81  c9                                            LEAVE
0056dd82  c3                                            RET

; entry 0056dd83  inventory 0056dd83-0056de2b
0056dd83  55                                            PUSH EBP
0056dd84  8b ec                                         MOV EBP,ESP
0056dd86  51                                            PUSH ECX
0056dd87  8b 55 10                                      MOV EDX,dword ptr [EBP + 0x10]
0056dd8a  53                                            PUSH EBX
0056dd8b  8b 5d 0c                                      MOV EBX,dword ptr [EBP + 0xc]
0056dd8e  56                                            PUSH ESI
0056dd8f  0f b6 0a                                      MOVZX ECX,byte ptr [EDX]
0056dd92  57                                            PUSH EDI
0056dd93  8b 7d 08                                      MOV EDI,dword ptr [EBP + 0x8]
0056dd96  83 65 fc 00                                   AND dword ptr [EBP + -0x4],0x0
0056dd9a  8b c3                                         MOV EAX,EBX
0056dd9c  2b 47 10                                      SUB EAX,dword ptr [EDI + 0x10]
0056dd9f  c1 f8 0c                                      SAR EAX,0xc
0056dda2  3b 4d 14                                      CMP ECX,dword ptr [EBP + 0x14]
0056dda5  8d 7c c7 18                                   LEA EDI,[EDI + EAX*0x8 + 0x18]
0056dda9  76 12                                         JBE 0x0056ddbd
0056ddab  8b 45 14                                      MOV EAX,dword ptr [EBP + 0x14]
0056ddae  2b c8                                         SUB ECX,EAX
0056ddb0  88 02                                         MOV byte ptr [EDX],AL
0056ddb2  01 0f                                         ADD dword ptr [EDI],ECX
0056ddb4  c7 47 04 f1 00 00 00                          MOV dword ptr [EDI + 0x4],0xf1
0056ddbb  eb 60                                         JMP 0x0056de1d
0056ddbd  73 65                                         JNC 0x0056de24
0056ddbf  8b 45 14                                      MOV EAX,dword ptr [EBP + 0x14]
0056ddc2  8d 34 02                                      LEA ESI,[EDX + EAX*0x1]
0056ddc5  8d 83 f8 00 00 00                             LEA EAX,[EBX + 0xf8]
0056ddcb  3b c6                                         CMP EAX,ESI
0056ddcd  72 55                                         JC 0x0056de24
0056ddcf  8d 04 11                                      LEA EAX,[ECX + EDX*0x1]
0056ddd2  3b c6                                         CMP EAX,ESI
0056ddd4  73 0a                                         JNC 0x0056dde0
0056ddd6  80 38 00                                      CMP byte ptr [EAX],0x0
0056ddd9  75 03                                         JNZ 0x0056ddde
0056dddb  40                                            INC EAX
0056dddc  eb f4                                         JMP 0x0056ddd2
0056ddde  3b c6                                         CMP EAX,ESI
0056dde0  75 42                                         JNZ 0x0056de24
0056dde2  8a 45 14                                      MOV AL,byte ptr [EBP + 0x14]
0056dde5  88 02                                         MOV byte ptr [EDX],AL
0056dde7  8b 03                                         MOV EAX,dword ptr [EBX]
0056dde9  3b d0                                         CMP EDX,EAX
0056ddeb  77 2b                                         JA 0x0056de18
0056dded  3b f0                                         CMP ESI,EAX
0056ddef  76 27                                         JBE 0x0056de18
0056ddf1  8d 83 f8 00 00 00                             LEA EAX,[EBX + 0xf8]
0056ddf7  3b f0                                         CMP ESI,EAX
0056ddf9  73 14                                         JNC 0x0056de0f
0056ddfb  33 c0                                         XOR EAX,EAX
0056ddfd  89 33                                         MOV dword ptr [EBX],ESI
0056ddff  38 06                                         CMP byte ptr [ESI],AL
0056de01  75 07                                         JNZ 0x0056de0a
0056de03  40                                            INC EAX
0056de04  80 3c 06 00                                   CMP byte ptr [ESI + EAX*0x1],0x0
0056de08  74 f9                                         JZ 0x0056de03
0056de0a  89 43 04                                      MOV dword ptr [EBX + 0x4],EAX
0056de0d  eb 09                                         JMP 0x0056de18
0056de0f  83 63 04 00                                   AND dword ptr [EBX + 0x4],0x0
0056de13  8d 43 08                                      LEA EAX,[EBX + 0x8]
0056de16  89 03                                         MOV dword ptr [EBX],EAX
0056de18  2b 4d 14                                      SUB ECX,dword ptr [EBP + 0x14]
0056de1b  01 0f                                         ADD dword ptr [EDI],ECX
0056de1d  c7 45 fc 01 00 00 00                          MOV dword ptr [EBP + -0x4],0x1
0056de24  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
0056de27  5f                                            POP EDI
0056de28  5e                                            POP ESI
0056de29  5b                                            POP EBX
0056de2a  c9                                            LEAVE
0056de2b  c3                                            RET
