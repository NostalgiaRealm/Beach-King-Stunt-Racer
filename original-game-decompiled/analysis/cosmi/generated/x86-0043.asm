; Original x86-32 listing from Ghidra 12.1.4 for cosmi

; entry 0056de30  inventory 0056de30-0056de7b
0056de30  55                                            PUSH EBP
0056de31  8b ec                                         MOV EBP,ESP
0056de33  83 ec 04                                      SUB ESP,0x4
0056de36  53                                            PUSH EBX
0056de37  51                                            PUSH ECX
0056de38  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
0056de3b  83 c0 0c                                      ADD EAX,0xc
0056de3e  89 45 fc                                      MOV dword ptr [EBP + -0x4],EAX
0056de41  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056de44  55                                            PUSH EBP
0056de45  ff 75 10                                      PUSH dword ptr [EBP + 0x10]
0056de48  8b 4d 10                                      MOV ECX,dword ptr [EBP + 0x10]
0056de4b  8b 6d fc                                      MOV EBP,dword ptr [EBP + -0x4]
0056de4e  e8 76 8a ff ff                                CALL 0x005668c9
0056de53  56                                            PUSH ESI
0056de54  57                                            PUSH EDI
0056de55  ff d0                                         CALL EAX
0056de57  5f                                            POP EDI
0056de58  5e                                            POP ESI
0056de59  8b dd                                         MOV EBX,EBP
0056de5b  5d                                            POP EBP
0056de5c  8b 4d 10                                      MOV ECX,dword ptr [EBP + 0x10]
0056de5f  55                                            PUSH EBP
0056de60  8b eb                                         MOV EBP,EBX
0056de62  81 f9 00 01 00 00                             CMP ECX,0x100
0056de68  75 05                                         JNZ 0x0056de6f
0056de6a  b9 02 00 00 00                                MOV ECX,0x2
0056de6f  51                                            PUSH ECX
0056de70  e8 54 8a ff ff                                CALL 0x005668c9
0056de75  5d                                            POP EBP
0056de76  59                                            POP ECX
0056de77  5b                                            POP EBX
0056de78  c9                                            LEAVE
0056de79  c2 0c 00                                      RET 0xc

; entry 0056de7c  inventory 0056de7c-0056deb8;0056dec0-0056ded1
0056de7c  55                                            PUSH EBP
0056de7d  8b ec                                         MOV EBP,ESP
0056de7f  6a ff                                         PUSH -0x1
0056de81  68 a8 9f 62 00                                PUSH 0x629fa8
0056de86  68 54 76 56 00                                PUSH 0x567654
0056de8b  64 a1 00 00 00 00                             MOV EAX,FS:[0x0]
0056de91  50                                            PUSH EAX
0056de92  64 89 25 00 00 00 00                          MOV dword ptr FS:[0x0],ESP
0056de99  51                                            PUSH ECX
0056de9a  51                                            PUSH ECX
0056de9b  53                                            PUSH EBX
0056de9c  56                                            PUSH ESI
0056de9d  57                                            PUSH EDI
0056de9e  89 65 e8                                      MOV dword ptr [EBP + -0x18],ESP
0056dea1  83 65 fc 00                                   AND dword ptr [EBP + -0x4],0x0
0056dea5  a1 78 6c 67 00                                MOV EAX,[0x00676c78]
0056deaa  85 c0                                         TEST EAX,EAX
0056deac  74 16                                         JZ 0x0056dec4
0056deae  c7 45 fc 01 00 00 00                          MOV dword ptr [EBP + -0x4],0x1
0056deb5  ff d0                                         CALL EAX
0056deb7  eb 07                                         JMP 0x0056dec0
0056dec0  83 65 fc 00                                   AND dword ptr [EBP + -0x4],0x0
0056dec4  83 4d fc ff                                   OR dword ptr [EBP + -0x4],0xffffffff
0056dec8  e8 00 00 00 00                                CALL 0x0056decd
0056decd  e9 af 88 ff ff                                JMP 0x00566781

; entry 0056ded2  inventory 0056ded2-0056df6c
0056ded2  55                                            PUSH EBP
0056ded3  8b ec                                         MOV EBP,ESP
0056ded5  83 ec 78                                      SUB ESP,0x78
0056ded8  8b 45 14                                      MOV EAX,dword ptr [EBP + 0x14]
0056dedb  56                                            PUSH ESI
0056dedc  33 f6                                         XOR ESI,ESI
0056dede  3b c6                                         CMP EAX,ESI
0056dee0  75 07                                         JNZ 0x0056dee9
0056dee2  33 c0                                         XOR EAX,EAX
0056dee4  e9 81 00 00 00                                JMP 0x0056df6a
0056dee9  a3 88 6c 67 00                                MOV [0x00676c88],EAX
0056deee  8b 45 18                                      MOV EAX,dword ptr [EBP + 0x18]
0056def1  8d 4d 88                                      LEA ECX,[EBP + -0x78]
0056def4  a3 8c 6c 67 00                                MOV [0x00676c8c],EAX
0056def9  89 35 98 6c 67 00                             MOV dword ptr [0x00676c98],ESI
0056deff  89 35 90 6c 67 00                             MOV dword ptr [0x00676c90],ESI
0056df05  89 35 94 6c 67 00                             MOV dword ptr [0x00676c94],ESI
0056df0b  e8 f6 43 00 00                                CALL 0x00572306
0056df10  8d 4d c4                                      LEA ECX,[EBP + -0x3c]
0056df13  e8 ee 43 00 00                                CALL 0x00572306
0056df18  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
0056df1b  8d 4d 88                                      LEA ECX,[EBP + -0x78]
0056df1e  a3 a8 6c 67 00                                MOV [0x00676ca8],EAX
0056df23  a3 a4 6c 67 00                                MOV [0x00676ca4],EAX
0056df28  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
0056df2b  89 35 b8 6c 67 00                             MOV dword ptr [0x00676cb8],ESI
0056df31  a3 b0 6c 67 00                                MOV [0x00676cb0],EAX
0056df36  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056df39  a3 ac 6c 67 00                                MOV [0x00676cac],EAX
0056df3e  8d 45 c4                                      LEA EAX,[EBP + -0x3c]
0056df41  a3 9c 6c 67 00                                MOV [0x00676c9c],EAX
0056df46  8d 45 88                                      LEA EAX,[EBP + -0x78]
0056df49  a3 80 6c 67 00                                MOV [0x00676c80],EAX
0056df4e  0f b7 45 1c                                   MOVZX EAX,word ptr [EBP + 0x1c]
0056df52  a3 b4 6c 67 00                                MOV [0x00676cb4],EAX
0056df57  e8 34 00 00 00                                CALL 0x0056df90
0056df5c  b9 88 6c 67 00                                MOV ECX,0x676c88
0056df61  8b f0                                         MOV ESI,EAX
0056df63  e8 05 00 00 00                                CALL 0x0056df6d
0056df68  8b c6                                         MOV EAX,ESI
0056df6a  5e                                            POP ESI
0056df6b  c9                                            LEAVE
0056df6c  c3                                            RET

; entry 0056df6d  inventory 0056df6d-0056df8f
0056df6d  56                                            PUSH ESI
0056df6e  8b f1                                         MOV ESI,ECX
0056df70  83 7e 04 00                                   CMP dword ptr [ESI + 0x4],0x0
0056df74  74 18                                         JZ 0x0056df8e
0056df76  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0056df79  85 c0                                         TEST EAX,EAX
0056df7b  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
0056df7e  74 0e                                         JZ 0x0056df8e
0056df80  8b 00                                         MOV EAX,dword ptr [EAX]
0056df82  ff 76 0c                                      PUSH dword ptr [ESI + 0xc]
0056df85  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
0056df88  ff 56 04                                      CALL dword ptr [ESI + 0x4]
0056df8b  59                                            POP ECX
0056df8c  eb e8                                         JMP 0x0056df76
0056df8e  5e                                            POP ESI
0056df8f  c3                                            RET

; entry 0056df90  inventory 0056df90-0056e0a3
0056df90  55                                            PUSH EBP
0056df91  8b ec                                         MOV EBP,ESP
0056df93  83 ec 30                                      SUB ESP,0x30
0056df96  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056df99  e8 f7 3a 00 00                                CALL 0x00571a95
0056df9e  8d 4d f0                                      LEA ECX,[EBP + -0x10]
0056dfa1  e8 ef 3a 00 00                                CALL 0x00571a95
0056dfa6  a1 a8 6c 67 00                                MOV EAX,[0x00676ca8]
0056dfab  85 c0                                         TEST EAX,EAX
0056dfad  74 73                                         JZ 0x0056e022
0056dfaf  8a 08                                         MOV CL,byte ptr [EAX]
0056dfb1  80 f9 3f                                      CMP CL,0x3f
0056dfb4  75 54                                         JNZ 0x0056e00a
0056dfb6  80 78 01 40                                   CMP byte ptr [EAX + 0x1],0x40
0056dfba  75 38                                         JNZ 0x0056dff4
0056dfbc  83 05 a4 6c 67 00 02                          ADD dword ptr [0x00676ca4],0x2
0056dfc3  8d 45 e0                                      LEA EAX,[EBP + -0x20]
0056dfc6  50                                            PUSH EAX
0056dfc7  e8 d8 00 00 00                                CALL 0x0056e0a4
0056dfcc  59                                            POP ECX
0056dfcd  50                                            PUSH EAX
0056dfce  8d 45 d8                                      LEA EAX,[EBP + -0x28]
0056dfd1  50                                            PUSH EAX
0056dfd2  68 14 a5 62 00                                PUSH 0x62a514
0056dfd7  8d 4d d0                                      LEA ECX,[EBP + -0x30]
0056dfda  e8 85 3b 00 00                                CALL 0x00571b64
0056dfdf  8b c8                                         MOV ECX,EAX
0056dfe1  e8 e8 3e 00 00                                CALL 0x00571ece
0056dfe6  50                                            PUSH EAX
0056dfe7  8d 4d e8                                      LEA ECX,[EBP + -0x18]
0056dfea  e8 d3 3a 00 00                                CALL 0x00571ac2
0056dfef  8d 45 e8                                      LEA EAX,[EBP + -0x18]
0056dff2  eb 20                                         JMP 0x0056e014
0056dff4  80 f9 3f                                      CMP CL,0x3f
0056dff7  75 11                                         JNZ 0x0056e00a
0056dff9  80 78 01 24                                   CMP byte ptr [EAX + 0x1],0x24
0056dffd  75 0b                                         JNZ 0x0056e00a
0056dfff  8d 45 d0                                      LEA EAX,[EBP + -0x30]
0056e002  50                                            PUSH EAX
0056e003  e8 f1 0a 00 00                                CALL 0x0056eaf9
0056e008  eb 09                                         JMP 0x0056e013
0056e00a  8d 45 d0                                      LEA EAX,[EBP + -0x30]
0056e00d  50                                            PUSH EAX
0056e00e  e8 91 00 00 00                                CALL 0x0056e0a4
0056e013  59                                            POP ECX
0056e014  50                                            PUSH EAX
0056e015  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056e018  e8 7d 41 00 00                                CALL 0x0057219a
0056e01d  a1 a8 6c 67 00                                MOV EAX,[0x00676ca8]
0056e022  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
0056e025  83 e1 0f                                      AND ECX,0xf
0056e028  83 f9 03                                      CMP ECX,0x3
0056e02b  75 04                                         JNZ 0x0056e031
0056e02d  33 c0                                         XOR EAX,EAX
0056e02f  c9                                            LEAVE
0056e030  c3                                            RET
0056e031  8b 15 a4 6c 67 00                             MOV EDX,dword ptr [0x00676ca4]
0056e037  80 3a 00                                      CMP byte ptr [EDX],0x0
0056e03a  74 09                                         JZ 0x0056e045
0056e03c  f6 05 b5 6c 67 00 10                          TEST byte ptr [0x00676cb5],0x10
0056e043  74 05                                         JZ 0x0056e04a
0056e045  83 f9 01                                      CMP ECX,0x1
0056e048  75 0b                                         JNZ 0x0056e055
0056e04a  50                                            PUSH EAX
0056e04b  8d 4d f0                                      LEA ECX,[EBP + -0x10]
0056e04e  e8 24 41 00 00                                CALL 0x00572177
0056e053  eb 0c                                         JMP 0x0056e061
0056e055  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0056e058  8d 4d f0                                      LEA ECX,[EBP + -0x10]
0056e05b  50                                            PUSH EAX
0056e05c  e8 39 41 00 00                                CALL 0x0057219a
0056e061  a1 ac 6c 67 00                                MOV EAX,[0x00676cac]
0056e066  85 c0                                         TEST EAX,EAX
0056e068  75 24                                         JNZ 0x0056e08e
0056e06a  8d 4d f0                                      LEA ECX,[EBP + -0x10]
0056e06d  e8 e7 3c 00 00                                CALL 0x00571d59
0056e072  40                                            INC EAX
0056e073  6a 01                                         PUSH 0x1
0056e075  50                                            PUSH EAX
0056e076  b9 88 6c 67 00                                MOV ECX,0x676c88
0056e07b  a3 b0 6c 67 00                                MOV [0x00676cb0],EAX
0056e080  e8 5c 39 00 00                                CALL 0x005719e1
0056e085  85 c0                                         TEST EAX,EAX
0056e087  a3 ac 6c 67 00                                MOV [0x00676cac],EAX
0056e08c  74 14                                         JZ 0x0056e0a2
0056e08e  ff 35 b0 6c 67 00                             PUSH dword ptr [0x00676cb0]
0056e094  8d 4d f0                                      LEA ECX,[EBP + -0x10]
0056e097  50                                            PUSH EAX
0056e098  e8 1d 3d 00 00                                CALL 0x00571dba
0056e09d  a1 ac 6c 67 00                                MOV EAX,[0x00676cac]
0056e0a2  c9                                            LEAVE
0056e0a3  c3                                            RET

; entry 0056e0a4  inventory 0056e0a4-0056e210
0056e0a4  55                                            PUSH EBP
0056e0a5  8b ec                                         MOV EBP,ESP
0056e0a7  83 ec 20                                      SUB ESP,0x20
0056e0aa  56                                            PUSH ESI
0056e0ab  be 00 20 00 00                                MOV ESI,0x2000
0056e0b0  85 35 b4 6c 67 00                             TEST dword ptr [0x00676cb4],ESI
0056e0b6  74 2b                                         JZ 0x0056e0e3
0056e0b8  80 25 b5 6c 67 00 df                          AND byte ptr [0x00676cb5],0xdf
0056e0bf  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0056e0c2  6a 00                                         PUSH 0x0
0056e0c4  50                                            PUSH EAX
0056e0c5  e8 b0 1f 00 00                                CALL 0x0057007a
0056e0ca  59                                            POP ECX
0056e0cb  59                                            POP ECX
0056e0cc  50                                            PUSH EAX
0056e0cd  8d 4d f0                                      LEA ECX,[EBP + -0x10]
0056e0d0  e8 ed 39 00 00                                CALL 0x00571ac2
0056e0d5  09 35 b4 6c 67 00                             OR dword ptr [0x00676cb4],ESI
0056e0db  8d 45 f0                                      LEA EAX,[EBP + -0x10]
0056e0de  e9 0b 01 00 00                                JMP 0x0056e1ee
0056e0e3  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
0056e0e8  8a 00                                         MOV AL,byte ptr [EAX]
0056e0ea  3c 3f                                         CMP AL,0x3f
0056e0ec  0f 85 07 01 00 00                             JNZ 0x0056e1f9
0056e0f2  ff 05 a4 6c 67 00                             INC dword ptr [0x00676ca4]
0056e0f8  8d 45 f0                                      LEA EAX,[EBP + -0x10]
0056e0fb  50                                            PUSH EAX
0056e0fc  e8 10 01 00 00                                CALL 0x0056e211
0056e101  59                                            POP ECX
0056e102  50                                            PUSH EAX
0056e103  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056e106  e8 b7 39 00 00                                CALL 0x00571ac2
0056e10b  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056e10e  e8 10 3c 00 00                                CALL 0x00571d23
0056e113  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056e116  8b f0                                         MOV ESI,EAX
0056e118  e8 dd 3b 00 00                                CALL 0x00571cfa
0056e11d  85 c0                                         TEST EAX,EAX
0056e11f  75 08                                         JNZ 0x0056e129
0056e121  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0056e124  e9 c5 00 00 00                                JMP 0x0056e1ee
0056e129  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
0056e12e  8a 00                                         MOV AL,byte ptr [EAX]
0056e130  84 c0                                         TEST AL,AL
0056e132  74 4c                                         JZ 0x0056e180
0056e134  3c 40                                         CMP AL,0x40
0056e136  74 48                                         JZ 0x0056e180
0056e138  8d 45 e8                                      LEA EAX,[EBP + -0x18]
0056e13b  50                                            PUSH EAX
0056e13c  e8 af 05 00 00                                CALL 0x0056e6f0
0056e141  59                                            POP ECX
0056e142  50                                            PUSH EAX
0056e143  8d 4d f0                                      LEA ECX,[EBP + -0x10]
0056e146  e8 77 39 00 00                                CALL 0x00571ac2
0056e14b  8d 4d f0                                      LEA ECX,[EBP + -0x10]
0056e14e  e8 bb 3b 00 00                                CALL 0x00571d0e
0056e153  85 c0                                         TEST EAX,EAX
0056e155  75 29                                         JNZ 0x0056e180
0056e157  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0056e15a  8d 4d f0                                      LEA ECX,[EBP + -0x10]
0056e15d  50                                            PUSH EAX
0056e15e  8d 45 e8                                      LEA EAX,[EBP + -0x18]
0056e161  50                                            PUSH EAX
0056e162  8d 45 e0                                      LEA EAX,[EBP + -0x20]
0056e165  68 1c a5 62 00                                PUSH 0x62a51c
0056e16a  50                                            PUSH EAX
0056e16b  e8 1f 3d 00 00                                CALL 0x00571e8f
0056e170  8b c8                                         MOV ECX,EAX
0056e172  e8 57 3d 00 00                                CALL 0x00571ece
0056e177  50                                            PUSH EAX
0056e178  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056e17b  e8 1a 40 00 00                                CALL 0x0057219a
0056e180  85 f6                                         TEST ESI,ESI
0056e182  74 10                                         JZ 0x0056e194
0056e184  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056e187  e8 82 3b 00 00                                CALL 0x00571d0e
0056e18c  85 c0                                         TEST EAX,EAX
0056e18e  75 04                                         JNZ 0x0056e194
0056e190  83 4d fc 20                                   OR dword ptr [EBP + -0x4],0x20
0056e194  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056e197  e8 72 3b 00 00                                CALL 0x00571d0e
0056e19c  85 c0                                         TEST EAX,EAX
0056e19e  75 81                                         JNZ 0x0056e121
0056e1a0  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
0056e1a5  8a 00                                         MOV AL,byte ptr [EAX]
0056e1a7  84 c0                                         TEST AL,AL
0056e1a9  74 0e                                         JZ 0x0056e1b9
0056e1ab  3c 40                                         CMP AL,0x40
0056e1ad  75 4e                                         JNZ 0x0056e1fd
0056e1af  84 c0                                         TEST AL,AL
0056e1b1  74 06                                         JZ 0x0056e1b9
0056e1b3  ff 05 a4 6c 67 00                             INC dword ptr [0x00676ca4]
0056e1b9  f6 05 b5 6c 67 00 10                          TEST byte ptr [0x00676cb5],0x10
0056e1c0  74 1d                                         JZ 0x0056e1df
0056e1c2  85 f6                                         TEST ESI,ESI
0056e1c4  75 19                                         JNZ 0x0056e1df
0056e1c6  8d 4d e0                                      LEA ECX,[EBP + -0x20]
0056e1c9  e8 c7 38 00 00                                CALL 0x00571a95
0056e1ce  50                                            PUSH EAX
0056e1cf  8d 45 e8                                      LEA EAX,[EBP + -0x18]
0056e1d2  50                                            PUSH EAX
0056e1d3  e8 08 0e 00 00                                CALL 0x0056efe0
0056e1d8  59                                            POP ECX
0056e1d9  59                                            POP ECX
0056e1da  e9 42 ff ff ff                                JMP 0x0056e121
0056e1df  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0056e1e2  50                                            PUSH EAX
0056e1e3  8d 45 e0                                      LEA EAX,[EBP + -0x20]
0056e1e6  50                                            PUSH EAX
0056e1e7  e8 f4 0d 00 00                                CALL 0x0056efe0
0056e1ec  59                                            POP ECX
0056e1ed  59                                            POP ECX
0056e1ee  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056e1f1  50                                            PUSH EAX
0056e1f2  e8 cb 38 00 00                                CALL 0x00571ac2
0056e1f7  eb 12                                         JMP 0x0056e20b
0056e1f9  84 c0                                         TEST AL,AL
0056e1fb  74 04                                         JZ 0x0056e201
0056e1fd  6a 01                                         PUSH 0x1
0056e1ff  eb 02                                         JMP 0x0056e203
0056e201  6a 02                                         PUSH 0x2
0056e203  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056e206  e8 8d 3a 00 00                                CALL 0x00571c98
0056e20b  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056e20e  5e                                            POP ESI
0056e20f  c9                                            LEAVE
0056e210  c3                                            RET

; entry 0056e211  inventory 0056e211-0056e248
0056e211  55                                            PUSH EBP
0056e212  8b ec                                         MOV EBP,ESP
0056e214  51                                            PUSH ECX
0056e215  51                                            PUSH ECX
0056e216  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
0056e21b  80 38 3f                                      CMP byte ptr [EAX],0x3f
0056e21e  75 11                                         JNZ 0x0056e231
0056e220  ff 05 a4 6c 67 00                             INC dword ptr [0x00676ca4]
0056e226  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0056e229  50                                            PUSH EAX
0056e22a  e8 d3 00 00 00                                CALL 0x0056e302
0056e22f  eb 09                                         JMP 0x0056e23a
0056e231  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0056e234  50                                            PUSH EAX
0056e235  e8 0f 00 00 00                                CALL 0x0056e249
0056e23a  59                                            POP ECX
0056e23b  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056e23e  50                                            PUSH EAX
0056e23f  e8 7e 38 00 00                                CALL 0x00571ac2
0056e244  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056e247  c9                                            LEAVE
0056e248  c3                                            RET

; entry 0056e249  inventory 0056e249-0056e301
0056e249  55                                            PUSH EBP
0056e24a  8b ec                                         MOV EBP,ESP
0056e24c  83 ec 10                                      SUB ESP,0x10
0056e24f  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
0056e254  0f be 00                                      MOVSX EAX,byte ptr [EAX]
0056e257  83 e8 30                                      SUB EAX,0x30
0056e25a  78 19                                         JS 0x0056e275
0056e25c  83 f8 09                                      CMP EAX,0x9
0056e25f  7f 14                                         JG 0x0056e275
0056e261  8b 0d 9c 6c 67 00                             MOV ECX,dword ptr [0x00676c9c]
0056e267  ff 05 a4 6c 67 00                             INC dword ptr [0x00676ca4]
0056e26d  50                                            PUSH EAX
0056e26e  e8 f8 40 00 00                                CALL 0x0057236b
0056e273  eb 7f                                         JMP 0x0056e2f4
0056e275  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056e278  e8 18 38 00 00                                CALL 0x00571a95
0056e27d  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
0056e282  80 38 3f                                      CMP byte ptr [EAX],0x3f
0056e285  75 3e                                         JNZ 0x0056e2c5
0056e287  8d 45 f0                                      LEA EAX,[EBP + -0x10]
0056e28a  50                                            PUSH EAX
0056e28b  e8 69 08 00 00                                CALL 0x0056eaf9
0056e290  59                                            POP ECX
0056e291  50                                            PUSH EAX
0056e292  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056e295  e8 00 3f 00 00                                CALL 0x0057219a
0056e29a  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
0056e29f  8a 08                                         MOV CL,byte ptr [EAX]
0056e2a1  40                                            INC EAX
0056e2a2  80 f9 40                                      CMP CL,0x40
0056e2a5  a3 a4 6c 67 00                                MOV [0x00676ca4],EAX
0056e2aa  74 31                                         JZ 0x0056e2dd
0056e2ac  48                                            DEC EAX
0056e2ad  33 c9                                         XOR ECX,ECX
0056e2af  a3 a4 6c 67 00                                MOV [0x00676ca4],EAX
0056e2b4  38 08                                         CMP byte ptr [EAX],CL
0056e2b6  0f 94 c1                                      SETZ CL
0056e2b9  41                                            INC ECX
0056e2ba  51                                            PUSH ECX
0056e2bb  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056e2be  e8 2f 3f 00 00                                CALL 0x005721f2
0056e2c3  eb 18                                         JMP 0x0056e2dd
0056e2c5  6a 40                                         PUSH 0x40
0056e2c7  68 a4 6c 67 00                                PUSH 0x676ca4
0056e2cc  8d 4d f0                                      LEA ECX,[EBP + -0x10]
0056e2cf  e8 ba 38 00 00                                CALL 0x00571b8e
0056e2d4  50                                            PUSH EAX
0056e2d5  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056e2d8  e8 bd 3e 00 00                                CALL 0x0057219a
0056e2dd  8b 0d 9c 6c 67 00                             MOV ECX,dword ptr [0x00676c9c]
0056e2e3  83 39 09                                      CMP dword ptr [ECX],0x9
0056e2e6  74 09                                         JZ 0x0056e2f1
0056e2e8  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0056e2eb  50                                            PUSH EAX
0056e2ec  e8 33 40 00 00                                CALL 0x00572324
0056e2f1  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0056e2f4  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056e2f7  50                                            PUSH EAX
0056e2f8  e8 c5 37 00 00                                CALL 0x00571ac2
0056e2fd  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056e300  c9                                            LEAVE
0056e301  c3                                            RET

; entry 0056e302  inventory 0056e302-0056e6cb
0056e302  55                                            PUSH EBP
0056e303  8b ec                                         MOV EBP,ESP
0056e305  81 ec b8 00 00 00                             SUB ESP,0xb8
0056e30b  56                                            PUSH ESI
0056e30c  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056e30f  e8 81 37 00 00                                CALL 0x00571a95
0056e314  8d 4d e8                                      LEA ECX,[EBP + -0x18]
0056e317  e8 79 37 00 00                                CALL 0x00571a95
0056e31c  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
0056e321  33 f6                                         XOR ESI,ESI
0056e323  0f be 08                                      MOVSX ECX,byte ptr [EAX]
0056e326  40                                            INC EAX
0056e327  83 f9 41                                      CMP ECX,0x41
0056e32a  a3 a4 6c 67 00                                MOV [0x00676ca4],EAX
0056e32f  0f 8f a9 00 00 00                             JG 0x0056e3de
0056e335  0f 84 68 03 00 00                             JZ 0x0056e6a3
0056e33b  85 c9                                         TEST ECX,ECX
0056e33d  0f 84 91 00 00 00                             JZ 0x0056e3d4
0056e343  83 f9 2f                                      CMP ECX,0x2f
0056e346  0f 8e 0b 01 00 00                             JLE 0x0056e457
0056e34c  83 f9 31                                      CMP ECX,0x31
0056e34f  7e 19                                         JLE 0x0056e36a
0056e351  83 f9 39                                      CMP ECX,0x39
0056e354  0f 8f fd 00 00 00                             JG 0x0056e457
0056e35a  0f be 40 ff                                   MOVSX EAX,byte ptr [EAX + -0x1]
0056e35e  ff 34 85 20 9f 62 00                          PUSH dword ptr [EAX*0x4 + 0x629f20]
0056e365  e9 df 02 00 00                                JMP 0x0056e649
0056e36a  8b f0                                         MOV ESI,EAX
0056e36c  8d 85 70 ff ff ff                             LEA EAX,[EBP + 0xffffff70]
0056e372  50                                            PUSH EAX
0056e373  e8 d1 fe ff ff                                CALL 0x0056e249
0056e378  59                                            POP ECX
0056e379  50                                            PUSH EAX
0056e37a  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056e37d  e8 18 3e 00 00                                CALL 0x0057219a
0056e382  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056e385  89 35 a4 6c 67 00                             MOV dword ptr [0x00676ca4],ESI
0056e38b  e8 7e 39 00 00                                CALL 0x00571d0e
0056e390  85 c0                                         TEST EAX,EAX
0056e392  0f 85 f6 02 00 00                             JNZ 0x0056e68e
0056e398  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
0056e39d  80 78 ff 31                                   CMP byte ptr [EAX + -0x1],0x31
0056e3a1  0f 85 e7 02 00 00                             JNZ 0x0056e68e
0056e3a7  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0056e3aa  8d 8d 58 ff ff ff                             LEA ECX,[EBP + 0xffffff58]
0056e3b0  50                                            PUSH EAX
0056e3b1  8d 45 f0                                      LEA EAX,[EBP + -0x10]
0056e3b4  50                                            PUSH EAX
0056e3b5  6a 7e                                         PUSH 0x7e
0056e3b7  e8 e3 36 00 00                                CALL 0x00571a9f
0056e3bc  8b c8                                         MOV ECX,EAX
0056e3be  e8 0b 3b 00 00                                CALL 0x00571ece
0056e3c3  50                                            PUSH EAX
0056e3c4  8d 4d e0                                      LEA ECX,[EBP + -0x20]
0056e3c7  e8 f6 36 00 00                                CALL 0x00571ac2
0056e3cc  8d 45 e0                                      LEA EAX,[EBP + -0x20]
0056e3cf  e9 b1 02 00 00                                JMP 0x0056e685
0056e3d4  48                                            DEC EAX
0056e3d5  a3 a4 6c 67 00                                MOV [0x00676ca4],EAX
0056e3da  6a 02                                         PUSH 0x2
0056e3dc  eb 7b                                         JMP 0x0056e459
0056e3de  83 f9 42                                      CMP ECX,0x42
0056e3e1  0f 84 b9 02 00 00                             JZ 0x0056e6a0
0056e3e7  7e 6e                                         JLE 0x0056e457
0056e3e9  83 f9 5a                                      CMP ECX,0x5a
0056e3ec  0f 8e b1 02 00 00                             JLE 0x0056e6a3
0056e3f2  83 f9 5f                                      CMP ECX,0x5f
0056e3f5  75 60                                         JNZ 0x0056e457
0056e3f7  0f be 08                                      MOVSX ECX,byte ptr [EAX]
0056e3fa  40                                            INC EAX
0056e3fb  83 f9 50                                      CMP ECX,0x50
0056e3fe  a3 a4 6c 67 00                                MOV [0x00676ca4],EAX
0056e403  0f 8f ae 00 00 00                             JG 0x0056e4b7
0056e409  74 5b                                         JZ 0x0056e466
0056e40b  83 f9 39                                      CMP ECX,0x39
0056e40e  7f 33                                         JG 0x0056e443
0056e410  83 f9 37                                      CMP ECX,0x37
0056e413  7d 1e                                         JGE 0x0056e433
0056e415  85 c9                                         TEST ECX,ECX
0056e417  74 bb                                         JZ 0x0056e3d4
0056e419  83 f9 2f                                      CMP ECX,0x2f
0056e41c  7e 39                                         JLE 0x0056e457
0056e41e  83 f9 36                                      CMP ECX,0x36
0056e421  7f 34                                         JG 0x0056e457
0056e423  0f be 40 ff                                   MOVSX EAX,byte ptr [EAX + -0x1]
0056e427  ff 34 85 b0 9f 62 00                          PUSH dword ptr [EAX*0x4 + 0x629fb0]
0056e42e  e9 16 02 00 00                                JMP 0x0056e649
0056e433  0f be 40 ff                                   MOVSX EAX,byte ptr [EAX + -0x1]
0056e437  ff 34 85 b0 9f 62 00                          PUSH dword ptr [EAX*0x4 + 0x629fb0]
0056e43e  e9 8e 00 00 00                                JMP 0x0056e4d1
0056e443  83 f9 41                                      CMP ECX,0x41
0056e446  7c 0f                                         JL 0x0056e457
0056e448  83 f9 4a                                      CMP ECX,0x4a
0056e44b  7e 79                                         JLE 0x0056e4c6
0056e44d  83 f9 4b                                      CMP ECX,0x4b
0056e450  7e 05                                         JLE 0x0056e457
0056e452  83 f9 4f                                      CMP ECX,0x4f
0056e455  7e 6f                                         JLE 0x0056e4c6
0056e457  6a 01                                         PUSH 0x1
0056e459  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056e45c  e8 37 38 00 00                                CALL 0x00571c98
0056e461  e9 34 02 00 00                                JMP 0x0056e69a
0056e466  0f be 40 ff                                   MOVSX EAX,byte ptr [EAX + -0x1]
0056e46a  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056e46d  ff 34 85 94 9f 62 00                          PUSH dword ptr [EAX*0x4 + 0x629f94]
0056e474  e8 fe 3c 00 00                                CALL 0x00572177
0056e479  8d 85 48 ff ff ff                             LEA EAX,[EBP + 0xffffff48]
0056e47f  50                                            PUSH EAX
0056e480  e8 7d fe ff ff                                CALL 0x0056e302
0056e485  59                                            POP ECX
0056e486  50                                            PUSH EAX
0056e487  8d 4d e8                                      LEA ECX,[EBP + -0x18]
0056e48a  e8 0b 3d 00 00                                CALL 0x0057219a
0056e48f  8d 4d e8                                      LEA ECX,[EBP + -0x18]
0056e492  e8 77 38 00 00                                CALL 0x00571d0e
0056e497  85 c0                                         TEST EAX,EAX
0056e499  75 0c                                         JNZ 0x0056e4a7
0056e49b  8d 4d e8                                      LEA ECX,[EBP + -0x18]
0056e49e  e8 9b 38 00 00                                CALL 0x00571d3e
0056e4a3  85 c0                                         TEST EAX,EAX
0056e4a5  75 b0                                         JNZ 0x0056e457
0056e4a7  8d 45 e8                                      LEA EAX,[EBP + -0x18]
0056e4aa  50                                            PUSH EAX
0056e4ab  8d 45 80                                      LEA EAX,[EBP + -0x80]
0056e4ae  50                                            PUSH EAX
0056e4af  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056e4b2  e9 80 01 00 00                                JMP 0x0056e637
0056e4b7  83 e9 51                                      SUB ECX,0x51
0056e4ba  83 f9 08                                      CMP ECX,0x8
0056e4bd  77 98                                         JA 0x0056e457
0056e4bf  ff 24 8d cc e6 56 00                          JMP dword ptr [ECX*0x4 + 0x56e6cc]
0056e4c6  0f be 40 ff                                   MOVSX EAX,byte ptr [EAX + -0x1]
0056e4ca  ff 34 85 94 9f 62 00                          PUSH dword ptr [EAX*0x4 + 0x629f94]
0056e4d1  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056e4d4  e8 8b 36 00 00                                CALL 0x00571b64
0056e4d9  e9 bc 01 00 00                                JMP 0x0056e69a
0056e4de  0f be 40 ff                                   MOVSX EAX,byte ptr [EAX + -0x1]
0056e4e2  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056e4e5  ff 34 85 94 9f 62 00                          PUSH dword ptr [EAX*0x4 + 0x629f94]
0056e4ec  e8 86 3c 00 00                                CALL 0x00572177
0056e4f1  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
0056e4f6  8d 4d e8                                      LEA ECX,[EBP + -0x18]
0056e4f9  0f be 00                                      MOVSX EAX,byte ptr [EAX]
0056e4fc  ff 34 85 40 a0 62 00                          PUSH dword ptr [EAX*0x4 + 0x62a040]
0056e503  e8 6f 3c 00 00                                CALL 0x00572177
0056e508  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
0056e50d  0f be 00                                      MOVSX EAX,byte ptr [EAX]
0056e510  ff 05 a4 6c 67 00                             INC dword ptr [0x00676ca4]
0056e516  83 f8 30                                      CMP EAX,0x30
0056e519  0f 84 d5 00 00 00                             JZ 0x0056e5f4
0056e51f  83 f8 31                                      CMP EAX,0x31
0056e522  74 1e                                         JZ 0x0056e542
0056e524  7e 11                                         JLE 0x0056e537
0056e526  83 f8 34                                      CMP EAX,0x34
0056e529  7f 0c                                         JG 0x0056e537
0056e52b  8d 45 e8                                      LEA EAX,[EBP + -0x18]
0056e52e  50                                            PUSH EAX
0056e52f  8d 45 b0                                      LEA EAX,[EBP + -0x50]
0056e532  e9 77 ff ff ff                                JMP 0x0056e4ae
0056e537  ff 0d a4 6c 67 00                             DEC dword ptr [0x00676ca4]
0056e53d  e9 98 fe ff ff                                JMP 0x0056e3da
0056e542  8d 45 e8                                      LEA EAX,[EBP + -0x18]
0056e545  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056e548  50                                            PUSH EAX
0056e549  8d 85 60 ff ff ff                             LEA EAX,[EBP + 0xffffff60]
0056e54f  50                                            PUSH EAX
0056e550  e8 79 39 00 00                                CALL 0x00571ece
0056e555  50                                            PUSH EAX
0056e556  8d 4d f0                                      LEA ECX,[EBP + -0x10]
0056e559  e8 64 35 00 00                                CALL 0x00571ac2
0056e55e  8d 45 a0                                      LEA EAX,[EBP + -0x60]
0056e561  6a 2c                                         PUSH 0x2c
0056e563  50                                            PUSH EAX
0056e564  8d 45 c8                                      LEA EAX,[EBP + -0x38]
0056e567  50                                            PUSH EAX
0056e568  e8 2e 04 00 00                                CALL 0x0056e99b
0056e56d  59                                            POP ECX
0056e56e  8b c8                                         MOV ECX,EAX
0056e570  e8 db 38 00 00                                CALL 0x00571e50
0056e575  50                                            PUSH EAX
0056e576  8d 4d f0                                      LEA ECX,[EBP + -0x10]
0056e579  e8 c7 3a 00 00                                CALL 0x00572045
0056e57e  8d 45 90                                      LEA EAX,[EBP + -0x70]
0056e581  6a 2c                                         PUSH 0x2c
0056e583  50                                            PUSH EAX
0056e584  8d 85 50 ff ff ff                             LEA EAX,[EBP + 0xffffff50]
0056e58a  50                                            PUSH EAX
0056e58b  e8 0b 04 00 00                                CALL 0x0056e99b
0056e590  59                                            POP ECX
0056e591  8b c8                                         MOV ECX,EAX
0056e593  e8 b8 38 00 00                                CALL 0x00571e50
0056e598  50                                            PUSH EAX
0056e599  8d 4d f0                                      LEA ECX,[EBP + -0x10]
0056e59c  e8 a4 3a 00 00                                CALL 0x00572045
0056e5a1  8d 45 c0                                      LEA EAX,[EBP + -0x40]
0056e5a4  6a 2c                                         PUSH 0x2c
0056e5a6  50                                            PUSH EAX
0056e5a7  8d 45 b8                                      LEA EAX,[EBP + -0x48]
0056e5aa  50                                            PUSH EAX
0056e5ab  e8 eb 03 00 00                                CALL 0x0056e99b
0056e5b0  59                                            POP ECX
0056e5b1  8b c8                                         MOV ECX,EAX
0056e5b3  e8 98 38 00 00                                CALL 0x00571e50
0056e5b8  50                                            PUSH EAX
0056e5b9  8d 4d f0                                      LEA ECX,[EBP + -0x10]
0056e5bc  e8 84 3a 00 00                                CALL 0x00572045
0056e5c1  8d 45 a8                                      LEA EAX,[EBP + -0x58]
0056e5c4  6a 29                                         PUSH 0x29
0056e5c6  50                                            PUSH EAX
0056e5c7  8d 45 98                                      LEA EAX,[EBP + -0x68]
0056e5ca  50                                            PUSH EAX
0056e5cb  e8 38 04 00 00                                CALL 0x0056ea08
0056e5d0  59                                            POP ECX
0056e5d1  8b c8                                         MOV ECX,EAX
0056e5d3  e8 78 38 00 00                                CALL 0x00571e50
0056e5d8  50                                            PUSH EAX
0056e5d9  8d 4d f0                                      LEA ECX,[EBP + -0x10]
0056e5dc  e8 64 3a 00 00                                CALL 0x00572045
0056e5e1  8d 45 88                                      LEA EAX,[EBP + -0x78]
0056e5e4  6a 27                                         PUSH 0x27
0056e5e6  50                                            PUSH EAX
0056e5e7  8d 4d f0                                      LEA ECX,[EBP + -0x10]
0056e5ea  e8 61 38 00 00                                CALL 0x00571e50
0056e5ef  e9 9d 00 00 00                                JMP 0x0056e691
0056e5f4  8d 85 78 ff ff ff                             LEA EAX,[EBP + 0xffffff78]
0056e5fa  6a 00                                         PUSH 0x0
0056e5fc  50                                            PUSH EAX
0056e5fd  e8 78 1a 00 00                                CALL 0x0057007a
0056e602  59                                            POP ECX
0056e603  59                                            POP ECX
0056e604  50                                            PUSH EAX
0056e605  8d 4d f0                                      LEA ECX,[EBP + -0x10]
0056e608  e8 b5 34 00 00                                CALL 0x00571ac2
0056e60d  8d 45 e8                                      LEA EAX,[EBP + -0x18]
0056e610  8d 4d f0                                      LEA ECX,[EBP + -0x10]
0056e613  50                                            PUSH EAX
0056e614  8d 85 68 ff ff ff                             LEA EAX,[EBP + 0xffffff68]
0056e61a  50                                            PUSH EAX
0056e61b  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0056e61e  50                                            PUSH EAX
0056e61f  8d 45 d0                                      LEA EAX,[EBP + -0x30]
0056e622  50                                            PUSH EAX
0056e623  8d 45 d8                                      LEA EAX,[EBP + -0x28]
0056e626  6a 20                                         PUSH 0x20
0056e628  50                                            PUSH EAX
0056e629  e8 22 38 00 00                                CALL 0x00571e50
0056e62e  8b c8                                         MOV ECX,EAX
0056e630  e8 99 38 00 00                                CALL 0x00571ece
0056e635  8b c8                                         MOV ECX,EAX
0056e637  e8 92 38 00 00                                CALL 0x00571ece
0056e63c  eb 53                                         JMP 0x0056e691
0056e63e  0f be 40 ff                                   MOVSX EAX,byte ptr [EAX + -0x1]
0056e642  ff 34 85 94 9f 62 00                          PUSH dword ptr [EAX*0x4 + 0x629f94]
0056e649  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056e64c  e8 26 3b 00 00                                CALL 0x00572177
0056e651  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056e654  e8 b5 36 00 00                                CALL 0x00571d0e
0056e659  85 c0                                         TEST EAX,EAX
0056e65b  75 31                                         JNZ 0x0056e68e
0056e65d  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0056e660  8d 4d d0                                      LEA ECX,[EBP + -0x30]
0056e663  50                                            PUSH EAX
0056e664  8d 45 d8                                      LEA EAX,[EBP + -0x28]
0056e667  50                                            PUSH EAX
0056e668  68 80 a4 62 00                                PUSH 0x62a480
0056e66d  e8 f2 34 00 00                                CALL 0x00571b64
0056e672  8b c8                                         MOV ECX,EAX
0056e674  e8 55 38 00 00                                CALL 0x00571ece
0056e679  50                                            PUSH EAX
0056e67a  8d 4d e0                                      LEA ECX,[EBP + -0x20]
0056e67d  e8 40 34 00 00                                CALL 0x00571ac2
0056e682  8d 45 e0                                      LEA EAX,[EBP + -0x20]
0056e685  50                                            PUSH EAX
0056e686  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056e689  e8 0c 3b 00 00                                CALL 0x0057219a
0056e68e  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0056e691  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056e694  50                                            PUSH EAX
0056e695  e8 28 34 00 00                                CALL 0x00571ac2
0056e69a  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056e69d  5e                                            POP ESI
0056e69e  c9                                            LEAVE
0056e69f  c3                                            RET
0056e6a0  6a 01                                         PUSH 0x1
0056e6a2  5e                                            POP ESI
0056e6a3  0f be 40 ff                                   MOVSX EAX,byte ptr [EAX + -0x1]
0056e6a7  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056e6aa  ff 34 85 04 9f 62 00                          PUSH dword ptr [EAX*0x4 + 0x629f04]
0056e6b1  e8 c1 3a 00 00                                CALL 0x00572177
0056e6b6  85 f6                                         TEST ESI,ESI
0056e6b8  74 97                                         JZ 0x0056e651
0056e6ba  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056e6bd  e8 4c 36 00 00                                CALL 0x00571d0e
0056e6c2  85 c0                                         TEST EAX,EAX
0056e6c4  75 c8                                         JNZ 0x0056e68e
0056e6c6  83 4d fc 20                                   OR dword ptr [EBP + -0x4],0x20
0056e6ca  eb c2                                         JMP 0x0056e68e

; entry 0056e6f0  inventory 0056e6f0-0056e99a
0056e6f0  55                                            PUSH EBP
0056e6f1  8b ec                                         MOV EBP,ESP
0056e6f3  81 ec d8 00 00 00                             SUB ESP,0xd8
0056e6f9  53                                            PUSH EBX
0056e6fa  56                                            PUSH ESI
0056e6fb  57                                            PUSH EDI
0056e6fc  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056e6ff  e8 91 33 00 00                                CALL 0x00571a95
0056e704  32 db                                         XOR BL,BL
0056e706  be 1c a5 62 00                                MOV ESI,0x62a51c
0056e70b  f6 45 fc 0f                                   TEST byte ptr [EBP + -0x4],0xf
0056e70f  0f 85 19 02 00 00                             JNZ 0x0056e92e
0056e715  bf 00 10 00 00                                MOV EDI,0x1000
0056e71a  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
0056e71f  8a 00                                         MOV AL,byte ptr [EAX]
0056e721  84 c0                                         TEST AL,AL
0056e723  0f 84 05 02 00 00                             JZ 0x0056e92e
0056e729  3c 40                                         CMP AL,0x40
0056e72b  0f 84 fd 01 00 00                             JZ 0x0056e92e
0056e731  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056e734  e8 d5 35 00 00                                CALL 0x00571d0e
0056e739  85 c0                                         TEST EAX,EAX
0056e73b  75 6d                                         JNZ 0x0056e7aa
0056e73d  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0056e740  8d 8d 48 ff ff ff                             LEA ECX,[EBP + 0xffffff48]
0056e746  50                                            PUSH EAX
0056e747  8d 85 40 ff ff ff                             LEA EAX,[EBP + 0xffffff40]
0056e74d  50                                            PUSH EAX
0056e74e  56                                            PUSH ESI
0056e74f  e8 10 34 00 00                                CALL 0x00571b64
0056e754  8b c8                                         MOV ECX,EAX
0056e756  e8 73 37 00 00                                CALL 0x00571ece
0056e75b  50                                            PUSH EAX
0056e75c  8d 4d e0                                      LEA ECX,[EBP + -0x20]
0056e75f  e8 5e 33 00 00                                CALL 0x00571ac2
0056e764  8d 45 e0                                      LEA EAX,[EBP + -0x20]
0056e767  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056e76a  50                                            PUSH EAX
0056e76b  e8 2a 3a 00 00                                CALL 0x0057219a
0056e770  84 db                                         TEST BL,BL
0056e772  74 36                                         JZ 0x0056e7aa
0056e774  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0056e777  8d 8d 28 ff ff ff                             LEA ECX,[EBP + 0xffffff28]
0056e77d  50                                            PUSH EAX
0056e77e  8d 85 38 ff ff ff                             LEA EAX,[EBP + 0xffffff38]
0056e784  50                                            PUSH EAX
0056e785  6a 5b                                         PUSH 0x5b
0056e787  e8 13 33 00 00                                CALL 0x00571a9f
0056e78c  8b c8                                         MOV ECX,EAX
0056e78e  e8 3b 37 00 00                                CALL 0x00571ece
0056e793  50                                            PUSH EAX
0056e794  8d 4d c8                                      LEA ECX,[EBP + -0x38]
0056e797  e8 26 33 00 00                                CALL 0x00571ac2
0056e79c  8d 45 c8                                      LEA EAX,[EBP + -0x38]
0056e79f  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056e7a2  50                                            PUSH EAX
0056e7a3  e8 f2 39 00 00                                CALL 0x0057219a
0056e7a8  32 db                                         XOR BL,BL
0056e7aa  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
0056e7af  80 38 3f                                      CMP byte ptr [EAX],0x3f
0056e7b2  0f 85 4a 01 00 00                             JNZ 0x0056e902
0056e7b8  40                                            INC EAX
0056e7b9  a3 a4 6c 67 00                                MOV [0x00676ca4],EAX
0056e7be  8a 10                                         MOV DL,byte ptr [EAX]
0056e7c0  0f be ca                                      MOVSX ECX,DL
0056e7c3  83 e9 24                                      SUB ECX,0x24
0056e7c6  0f 84 20 01 00 00                             JZ 0x0056e8ec
0056e7cc  49                                            DEC ECX
0056e7cd  0f 84 d3 00 00 00                             JZ 0x0056e8a6
0056e7d3  83 e9 1a                                      SUB ECX,0x1a
0056e7d6  74 73                                         JZ 0x0056e84b
0056e7d8  83 e9 0a                                      SUB ECX,0xa
0056e7db  74 32                                         JZ 0x0056e80f
0056e7dd  85 3d b4 6c 67 00                             TEST dword ptr [0x00676cb4],EDI
0056e7e3  75 19                                         JNZ 0x0056e7fe
0056e7e5  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0056e7e8  50                                            PUSH EAX
0056e7e9  8d 85 30 ff ff ff                             LEA EAX,[EBP + 0xffffff30]
0056e7ef  50                                            PUSH EAX
0056e7f0  8d 45 a0                                      LEA EAX,[EBP + -0x60]
0056e7f3  50                                            PUSH EAX
0056e7f4  e8 a5 2e 00 00                                CALL 0x0057169e
0056e7f9  e9 15 01 00 00                                JMP 0x0056e913
0056e7fe  8d 85 60 ff ff ff                             LEA EAX,[EBP + 0xffffff60]
0056e804  50                                            PUSH EAX
0056e805  e8 94 2e 00 00                                CALL 0x0057169e
0056e80a  e9 94 00 00 00                                JMP 0x0056e8a3
0056e80f  40                                            INC EAX
0056e810  a3 a4 6c 67 00                                MOV [0x00676ca4],EAX
0056e815  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0056e818  50                                            PUSH EAX
0056e819  8d 45 90                                      LEA EAX,[EBP + -0x70]
0056e81c  50                                            PUSH EAX
0056e81d  8d 45 b8                                      LEA EAX,[EBP + -0x48]
0056e820  6a 5d                                         PUSH 0x5d
0056e822  50                                            PUSH EAX
0056e823  8d 45 80                                      LEA EAX,[EBP + -0x80]
0056e826  50                                            PUSH EAX
0056e827  e8 1d fa ff ff                                CALL 0x0056e249
0056e82c  59                                            POP ECX
0056e82d  8b c8                                         MOV ECX,EAX
0056e82f  e8 1c 36 00 00                                CALL 0x00571e50
0056e834  8b c8                                         MOV ECX,EAX
0056e836  e8 93 36 00 00                                CALL 0x00571ece
0056e83b  50                                            PUSH EAX
0056e83c  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056e83f  e8 56 39 00 00                                CALL 0x0057219a
0056e844  b3 01                                         MOV BL,0x1
0056e846  e9 d9 00 00 00                                JMP 0x0056e924
0056e84b  85 3d b4 6c 67 00                             TEST dword ptr [0x00676cb4],EDI
0056e851  75 47                                         JNZ 0x0056e89a
0056e853  8d 85 50 ff ff ff                             LEA EAX,[EBP + 0xffffff50]
0056e859  50                                            PUSH EAX
0056e85a  e8 45 f8 ff ff                                CALL 0x0056e0a4
0056e85f  59                                            POP ECX
0056e860  50                                            PUSH EAX
0056e861  8d 85 70 ff ff ff                             LEA EAX,[EBP + 0xffffff70]
0056e867  50                                            PUSH EAX
0056e868  6a 60                                         PUSH 0x60
0056e86a  8d 4d b0                                      LEA ECX,[EBP + -0x50]
0056e86d  e8 2d 32 00 00                                CALL 0x00571a9f
0056e872  8b c8                                         MOV ECX,EAX
0056e874  e8 55 36 00 00                                CALL 0x00571ece
0056e879  50                                            PUSH EAX
0056e87a  8d 4d f0                                      LEA ECX,[EBP + -0x10]
0056e87d  e8 40 32 00 00                                CALL 0x00571ac2
0056e882  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0056e885  8d 4d f0                                      LEA ECX,[EBP + -0x10]
0056e888  50                                            PUSH EAX
0056e889  8d 45 a8                                      LEA EAX,[EBP + -0x58]
0056e88c  50                                            PUSH EAX
0056e88d  8d 45 98                                      LEA EAX,[EBP + -0x68]
0056e890  6a 27                                         PUSH 0x27
0056e892  50                                            PUSH EAX
0056e893  e8 b8 35 00 00                                CALL 0x00571e50
0056e898  eb 7a                                         JMP 0x0056e914
0056e89a  8d 45 88                                      LEA EAX,[EBP + -0x78]
0056e89d  50                                            PUSH EAX
0056e89e  e8 01 f8 ff ff                                CALL 0x0056e0a4
0056e8a3  59                                            POP ECX
0056e8a4  eb 7e                                         JMP 0x0056e924
0056e8a6  80 fa 40                                      CMP DL,0x40
0056e8a9  74 0b                                         JZ 0x0056e8b6
0056e8ab  40                                            INC EAX
0056e8ac  a3 a4 6c 67 00                                MOV [0x00676ca4],EAX
0056e8b1  80 38 40                                      CMP byte ptr [EAX],0x40
0056e8b4  75 f5                                         JNZ 0x0056e8ab
0056e8b6  40                                            INC EAX
0056e8b7  8d 8d 68 ff ff ff                             LEA ECX,[EBP + 0xffffff68]
0056e8bd  a3 a4 6c 67 00                                MOV [0x00676ca4],EAX
0056e8c2  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0056e8c5  50                                            PUSH EAX
0056e8c6  8d 85 78 ff ff ff                             LEA EAX,[EBP + 0xffffff78]
0056e8cc  50                                            PUSH EAX
0056e8cd  68 20 a5 62 00                                PUSH 0x62a520
0056e8d2  e8 8d 32 00 00                                CALL 0x00571b64
0056e8d7  8b c8                                         MOV ECX,EAX
0056e8d9  e8 f0 35 00 00                                CALL 0x00571ece
0056e8de  50                                            PUSH EAX
0056e8df  8d 4d e8                                      LEA ECX,[EBP + -0x18]
0056e8e2  e8 db 31 00 00                                CALL 0x00571ac2
0056e8e7  8d 45 e8                                      LEA EAX,[EBP + -0x18]
0056e8ea  eb 2f                                         JMP 0x0056e91b
0056e8ec  48                                            DEC EAX
0056e8ed  a3 a4 6c 67 00                                MOV [0x00676ca4],EAX
0056e8f2  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0056e8f5  50                                            PUSH EAX
0056e8f6  8d 85 58 ff ff ff                             LEA EAX,[EBP + 0xffffff58]
0056e8fc  50                                            PUSH EAX
0056e8fd  8d 45 d0                                      LEA EAX,[EBP + -0x30]
0056e900  eb 0b                                         JMP 0x0056e90d
0056e902  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0056e905  50                                            PUSH EAX
0056e906  8d 45 c0                                      LEA EAX,[EBP + -0x40]
0056e909  50                                            PUSH EAX
0056e90a  8d 45 d8                                      LEA EAX,[EBP + -0x28]
0056e90d  50                                            PUSH EAX
0056e90e  e8 36 f9 ff ff                                CALL 0x0056e249
0056e913  59                                            POP ECX
0056e914  8b c8                                         MOV ECX,EAX
0056e916  e8 b3 35 00 00                                CALL 0x00571ece
0056e91b  50                                            PUSH EAX
0056e91c  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056e91f  e8 76 38 00 00                                CALL 0x0057219a
0056e924  f6 45 fc 0f                                   TEST byte ptr [EBP + -0x4],0xf
0056e928  0f 84 ec fd ff ff                             JZ 0x0056e71a
0056e92e  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
0056e933  8a 00                                         MOV AL,byte ptr [EAX]
0056e935  84 c0                                         TEST AL,AL
0056e937  74 10                                         JZ 0x0056e949
0056e939  3c 40                                         CMP AL,0x40
0056e93b  74 4a                                         JZ 0x0056e987
0056e93d  6a 01                                         PUSH 0x1
0056e93f  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056e942  e8 ab 38 00 00                                CALL 0x005721f2
0056e947  eb 3e                                         JMP 0x0056e987
0056e949  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056e94c  e8 bd 33 00 00                                CALL 0x00571d0e
0056e951  85 c0                                         TEST EAX,EAX
0056e953  74 04                                         JZ 0x0056e959
0056e955  6a 02                                         PUSH 0x2
0056e957  eb e6                                         JMP 0x0056e93f
0056e959  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0056e95c  8d 4d d0                                      LEA ECX,[EBP + -0x30]
0056e95f  50                                            PUSH EAX
0056e960  8d 45 d8                                      LEA EAX,[EBP + -0x28]
0056e963  50                                            PUSH EAX
0056e964  8d 45 c0                                      LEA EAX,[EBP + -0x40]
0056e967  56                                            PUSH ESI
0056e968  50                                            PUSH EAX
0056e969  6a 02                                         PUSH 0x2
0056e96b  e8 28 33 00 00                                CALL 0x00571c98
0056e970  8b c8                                         MOV ECX,EAX
0056e972  e8 18 35 00 00                                CALL 0x00571e8f
0056e977  8b c8                                         MOV ECX,EAX
0056e979  e8 50 35 00 00                                CALL 0x00571ece
0056e97e  50                                            PUSH EAX
0056e97f  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056e982  e8 13 38 00 00                                CALL 0x0057219a
0056e987  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056e98a  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0056e98d  50                                            PUSH EAX
0056e98e  e8 2f 31 00 00                                CALL 0x00571ac2
0056e993  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056e996  5f                                            POP EDI
0056e997  5e                                            POP ESI
0056e998  5b                                            POP EBX
0056e999  c9                                            LEAVE
0056e99a  c3                                            RET

; entry 0056e99b  inventory 0056e99b-0056ea07
0056e99b  55                                            PUSH EBP
0056e99c  8b ec                                         MOV EBP,ESP
0056e99e  83 ec 20                                      SUB ESP,0x20
0056e9a1  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
0056e9a6  8a 00                                         MOV AL,byte ptr [EAX]
0056e9a8  84 c0                                         TEST AL,AL
0056e9aa  75 0c                                         JNZ 0x0056e9b8
0056e9ac  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056e9af  6a 02                                         PUSH 0x2
0056e9b1  e8 e2 32 00 00                                CALL 0x00571c98
0056e9b6  eb 4b                                         JMP 0x0056ea03
0056e9b8  3c 3f                                         CMP AL,0x3f
0056e9ba  75 34                                         JNZ 0x0056e9f0
0056e9bc  ff 05 a4 6c 67 00                             INC dword ptr [0x00676ca4]
0056e9c2  8d 45 f0                                      LEA EAX,[EBP + -0x10]
0056e9c5  50                                            PUSH EAX
0056e9c6  e8 3d 00 00 00                                CALL 0x0056ea08
0056e9cb  59                                            POP ECX
0056e9cc  50                                            PUSH EAX
0056e9cd  8d 45 e8                                      LEA EAX,[EBP + -0x18]
0056e9d0  50                                            PUSH EAX
0056e9d1  6a 2d                                         PUSH 0x2d
0056e9d3  8d 4d e0                                      LEA ECX,[EBP + -0x20]
0056e9d6  e8 c4 30 00 00                                CALL 0x00571a9f
0056e9db  8b c8                                         MOV ECX,EAX
0056e9dd  e8 ec 34 00 00                                CALL 0x00571ece
0056e9e2  50                                            PUSH EAX
0056e9e3  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056e9e6  e8 d7 30 00 00                                CALL 0x00571ac2
0056e9eb  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0056e9ee  eb 0a                                         JMP 0x0056e9fa
0056e9f0  8d 45 e0                                      LEA EAX,[EBP + -0x20]
0056e9f3  50                                            PUSH EAX
0056e9f4  e8 0f 00 00 00                                CALL 0x0056ea08
0056e9f9  59                                            POP ECX
0056e9fa  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056e9fd  50                                            PUSH EAX
0056e9fe  e8 bf 30 00 00                                CALL 0x00571ac2
0056ea03  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056ea06  c9                                            LEAVE
0056ea07  c3                                            RET

; entry 0056ea08  inventory 0056ea08-0056ea95
0056ea08  55                                            PUSH EBP
0056ea09  8b ec                                         MOV EBP,ESP
0056ea0b  51                                            PUSH ECX
0056ea0c  51                                            PUSH ECX
0056ea0d  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
0056ea12  8a 08                                         MOV CL,byte ptr [EAX]
0056ea14  84 c9                                         TEST CL,CL
0056ea16  75 04                                         JNZ 0x0056ea1c
0056ea18  6a 02                                         PUSH 0x2
0056ea1a  eb 62                                         JMP 0x0056ea7e
0056ea1c  80 f9 30                                      CMP CL,0x30
0056ea1f  7c 25                                         JL 0x0056ea46
0056ea21  80 f9 39                                      CMP CL,0x39
0056ea24  7f 20                                         JG 0x0056ea46
0056ea26  0f be 08                                      MOVSX ECX,byte ptr [EAX]
0056ea29  83 e9 2f                                      SUB ECX,0x2f
0056ea2c  40                                            INC EAX
0056ea2d  51                                            PUSH ECX
0056ea2e  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056ea31  a3 a4 6c 67 00                                MOV [0x00676ca4],EAX
0056ea36  e8 0d 32 00 00                                CALL 0x00571c48
0056ea3b  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056ea3e  50                                            PUSH EAX
0056ea3f  e8 7e 30 00 00                                CALL 0x00571ac2
0056ea44  eb 4b                                         JMP 0x0056ea91
0056ea46  33 d2                                         XOR EDX,EDX
0056ea48  80 f9 40                                      CMP CL,0x40
0056ea4b  74 22                                         JZ 0x0056ea6f
0056ea4d  84 c9                                         TEST CL,CL
0056ea4f  74 c7                                         JZ 0x0056ea18
0056ea51  80 f9 41                                      CMP CL,0x41
0056ea54  7c 26                                         JL 0x0056ea7c
0056ea56  80 f9 50                                      CMP CL,0x50
0056ea59  7f 21                                         JG 0x0056ea7c
0056ea5b  0f be c9                                      MOVSX ECX,CL
0056ea5e  c1 e2 04                                      SHL EDX,0x4
0056ea61  40                                            INC EAX
0056ea62  8d 54 0a bf                                   LEA EDX,[EDX + ECX*0x1 + -0x41]
0056ea66  a3 a4 6c 67 00                                MOV [0x00676ca4],EAX
0056ea6b  8a 08                                         MOV CL,byte ptr [EAX]
0056ea6d  eb d9                                         JMP 0x0056ea48
0056ea6f  8a 08                                         MOV CL,byte ptr [EAX]
0056ea71  40                                            INC EAX
0056ea72  80 f9 40                                      CMP CL,0x40
0056ea75  a3 a4 6c 67 00                                MOV [0x00676ca4],EAX
0056ea7a  74 0c                                         JZ 0x0056ea88
0056ea7c  6a 01                                         PUSH 0x1
0056ea7e  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056ea81  e8 12 32 00 00                                CALL 0x00571c98
0056ea86  eb 09                                         JMP 0x0056ea91
0056ea88  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056ea8b  52                                            PUSH EDX
0056ea8c  e8 b7 31 00 00                                CALL 0x00571c48
0056ea91  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056ea94  c9                                            LEAVE
0056ea95  c3                                            RET

; entry 0056ea96  inventory 0056ea96-0056eaf8
0056ea96  8b 0d a4 6c 67 00                             MOV ECX,dword ptr [0x00676ca4]
0056ea9c  8a 11                                         MOV DL,byte ptr [ECX]
0056ea9e  84 d2                                         TEST DL,DL
0056eaa0  75 03                                         JNZ 0x0056eaa5
0056eaa2  33 c0                                         XOR EAX,EAX
0056eaa4  c3                                            RET
0056eaa5  80 fa 30                                      CMP DL,0x30
0056eaa8  7c 13                                         JL 0x0056eabd
0056eaaa  80 fa 39                                      CMP DL,0x39
0056eaad  7f 0e                                         JG 0x0056eabd
0056eaaf  0f be c2                                      MOVSX EAX,DL
0056eab2  83 e8 2f                                      SUB EAX,0x2f
0056eab5  41                                            INC ECX
0056eab6  89 0d a4 6c 67 00                             MOV dword ptr [0x00676ca4],ECX
0056eabc  c3                                            RET
0056eabd  33 c0                                         XOR EAX,EAX
0056eabf  80 fa 40                                      CMP DL,0x40
0056eac2  74 23                                         JZ 0x0056eae7
0056eac4  84 d2                                         TEST DL,DL
0056eac6  74 da                                         JZ 0x0056eaa2
0056eac8  80 fa 41                                      CMP DL,0x41
0056eacb  7c 28                                         JL 0x0056eaf5
0056eacd  80 fa 50                                      CMP DL,0x50
0056ead0  7f 23                                         JG 0x0056eaf5
0056ead2  0f be d2                                      MOVSX EDX,DL
0056ead5  c1 e0 04                                      SHL EAX,0x4
0056ead8  41                                            INC ECX
0056ead9  8d 44 10 bf                                   LEA EAX,[EAX + EDX*0x1 + -0x41]
0056eadd  89 0d a4 6c 67 00                             MOV dword ptr [0x00676ca4],ECX
0056eae3  8a 11                                         MOV DL,byte ptr [ECX]
0056eae5  eb d8                                         JMP 0x0056eabf
0056eae7  8a 11                                         MOV DL,byte ptr [ECX]
0056eae9  41                                            INC ECX
0056eaea  80 fa 40                                      CMP DL,0x40
0056eaed  89 0d a4 6c 67 00                             MOV dword ptr [0x00676ca4],ECX
0056eaf3  74 03                                         JZ 0x0056eaf8
0056eaf5  83 c8 ff                                      OR EAX,0xffffffff
0056eaf8  c3                                            RET

; entry 0056eaf9  inventory 0056eaf9-0056ec1a
0056eaf9  55                                            PUSH EBP
0056eafa  8b ec                                         MOV EBP,ESP
0056eafc  81 ec dc 00 00 00                             SUB ESP,0xdc
0056eb02  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
0056eb07  80 38 3f                                      CMP byte ptr [EAX],0x3f
0056eb0a  0f 85 fc 00 00 00                             JNZ 0x0056ec0c
0056eb10  80 78 01 24                                   CMP byte ptr [EAX + 0x1],0x24
0056eb14  0f 85 f2 00 00 00                             JNZ 0x0056ec0c
0056eb1a  40                                            INC EAX
0056eb1b  53                                            PUSH EBX
0056eb1c  8b 1d a0 6c 67 00                             MOV EBX,dword ptr [0x00676ca0]
0056eb22  56                                            PUSH ESI
0056eb23  8b 35 80 6c 67 00                             MOV ESI,dword ptr [0x00676c80]
0056eb29  40                                            INC EAX
0056eb2a  57                                            PUSH EDI
0056eb2b  8b 3d 9c 6c 67 00                             MOV EDI,dword ptr [0x00676c9c]
0056eb31  8d 4d 9c                                      LEA ECX,[EBP + -0x64]
0056eb34  a3 a4 6c 67 00                                MOV [0x00676ca4],EAX
0056eb39  e8 c8 37 00 00                                CALL 0x00572306
0056eb3e  8d 8d 60 ff ff ff                             LEA ECX,[EBP + 0xffffff60]
0056eb44  e8 bd 37 00 00                                CALL 0x00572306
0056eb49  8d 8d 24 ff ff ff                             LEA ECX,[EBP + 0xffffff24]
0056eb4f  e8 b2 37 00 00                                CALL 0x00572306
0056eb54  8d 45 9c                                      LEA EAX,[EBP + -0x64]
0056eb57  a3 80 6c 67 00                                MOV [0x00676c80],EAX
0056eb5c  8d 85 60 ff ff ff                             LEA EAX,[EBP + 0xffffff60]
0056eb62  a3 9c 6c 67 00                                MOV [0x00676c9c],EAX
0056eb67  8d 85 24 ff ff ff                             LEA EAX,[EBP + 0xffffff24]
0056eb6d  a3 a0 6c 67 00                                MOV [0x00676ca0],EAX
0056eb72  8d 45 f0                                      LEA EAX,[EBP + -0x10]
0056eb75  50                                            PUSH EAX
0056eb76  e8 ce f6 ff ff                                CALL 0x0056e249
0056eb7b  59                                            POP ECX
0056eb7c  50                                            PUSH EAX
0056eb7d  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056eb80  e8 3d 2f 00 00                                CALL 0x00571ac2
0056eb85  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056eb88  e8 81 31 00 00                                CALL 0x00571d0e
0056eb8d  85 c0                                         TEST EAX,EAX
0056eb8f  75 55                                         JNZ 0x0056ebe6
0056eb91  8d 45 e0                                      LEA EAX,[EBP + -0x20]
0056eb94  50                                            PUSH EAX
0056eb95  e8 81 00 00 00                                CALL 0x0056ec1b
0056eb9a  59                                            POP ECX
0056eb9b  50                                            PUSH EAX
0056eb9c  8d 45 e8                                      LEA EAX,[EBP + -0x18]
0056eb9f  50                                            PUSH EAX
0056eba0  6a 3c                                         PUSH 0x3c
0056eba2  8d 4d d8                                      LEA ECX,[EBP + -0x28]
0056eba5  e8 f5 2e 00 00                                CALL 0x00571a9f
0056ebaa  8b c8                                         MOV ECX,EAX
0056ebac  e8 1d 33 00 00                                CALL 0x00571ece
0056ebb1  50                                            PUSH EAX
0056ebb2  8d 4d f0                                      LEA ECX,[EBP + -0x10]
0056ebb5  e8 08 2f 00 00                                CALL 0x00571ac2
0056ebba  8d 45 f0                                      LEA EAX,[EBP + -0x10]
0056ebbd  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056ebc0  50                                            PUSH EAX
0056ebc1  e8 7f 34 00 00                                CALL 0x00572045
0056ebc6  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056ebc9  e8 b2 31 00 00                                CALL 0x00571d80
0056ebce  3c 3e                                         CMP AL,0x3e
0056ebd0  75 0a                                         JNZ 0x0056ebdc
0056ebd2  6a 20                                         PUSH 0x20
0056ebd4  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056ebd7  e8 98 33 00 00                                CALL 0x00571f74
0056ebdc  6a 3e                                         PUSH 0x3e
0056ebde  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056ebe1  e8 8e 33 00 00                                CALL 0x00571f74
0056ebe6  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056ebe9  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0056ebec  50                                            PUSH EAX
0056ebed  89 35 80 6c 67 00                             MOV dword ptr [0x00676c80],ESI
0056ebf3  89 3d 9c 6c 67 00                             MOV dword ptr [0x00676c9c],EDI
0056ebf9  89 1d a0 6c 67 00                             MOV dword ptr [0x00676ca0],EBX
0056ebff  e8 be 2e 00 00                                CALL 0x00571ac2
0056ec04  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056ec07  5f                                            POP EDI
0056ec08  5e                                            POP ESI
0056ec09  5b                                            POP EBX
0056ec0a  c9                                            LEAVE
0056ec0b  c3                                            RET
0056ec0c  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056ec0f  6a 01                                         PUSH 0x1
0056ec11  e8 82 30 00 00                                CALL 0x00571c98
0056ec16  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056ec19  c9                                            LEAVE
0056ec1a  c3                                            RET

; entry 0056ec1b  inventory 0056ec1b-0056edfc
0056ec1b  55                                            PUSH EBP
0056ec1c  8b ec                                         MOV EBP,ESP
0056ec1e  81 ec 8c 00 00 00                             SUB ESP,0x8c
0056ec24  53                                            PUSH EBX
0056ec25  56                                            PUSH ESI
0056ec26  57                                            PUSH EDI
0056ec27  8d 4d f0                                      LEA ECX,[EBP + -0x10]
0056ec2a  c7 45 ec 01 00 00 00                          MOV dword ptr [EBP + -0x14],0x1
0056ec31  e8 5f 2e 00 00                                CALL 0x00571a95
0056ec36  f6 45 f4 0f                                   TEST byte ptr [EBP + -0xc],0xf
0056ec3a  0f 85 a9 01 00 00                             JNZ 0x0056ede9
0056ec40  bb 44 a5 62 00                                MOV EBX,0x62a544
0056ec45  bf 40 a5 62 00                                MOV EDI,0x62a540
0056ec4a  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
0056ec4f  8a 08                                         MOV CL,byte ptr [EAX]
0056ec51  84 c9                                         TEST CL,CL
0056ec53  0f 84 90 01 00 00                             JZ 0x0056ede9
0056ec59  80 f9 40                                      CMP CL,0x40
0056ec5c  0f 84 87 01 00 00                             JZ 0x0056ede9
0056ec62  83 7d ec 00                                   CMP dword ptr [EBP + -0x14],0x0
0056ec66  74 06                                         JZ 0x0056ec6e
0056ec68  83 65 ec 00                                   AND dword ptr [EBP + -0x14],0x0
0056ec6c  eb 0f                                         JMP 0x0056ec7d
0056ec6e  6a 2c                                         PUSH 0x2c
0056ec70  8d 4d f0                                      LEA ECX,[EBP + -0x10]
0056ec73  e8 fc 32 00 00                                CALL 0x00571f74
0056ec78  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
0056ec7d  0f be 08                                      MOVSX ECX,byte ptr [EAX]
0056ec80  83 e9 30                                      SUB ECX,0x30
0056ec83  78 1c                                         JS 0x0056eca1
0056ec85  83 f9 09                                      CMP ECX,0x9
0056ec88  7f 17                                         JG 0x0056eca1
0056ec8a  40                                            INC EAX
0056ec8b  51                                            PUSH ECX
0056ec8c  8b 0d a0 6c 67 00                             MOV ECX,dword ptr [0x00676ca0]
0056ec92  a3 a4 6c 67 00                                MOV [0x00676ca4],EAX
0056ec97  e8 cf 36 00 00                                CALL 0x0057236b
0056ec9c  e9 35 01 00 00                                JMP 0x0056edd6
0056eca1  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056eca4  8b f0                                         MOV ESI,EAX
0056eca6  e8 ea 2d 00 00                                CALL 0x00571a95
0056ecab  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
0056ecb0  8a 08                                         MOV CL,byte ptr [EAX]
0056ecb2  80 f9 58                                      CMP CL,0x58
0056ecb5  75 0d                                         JNZ 0x0056ecc4
0056ecb7  40                                            INC EAX
0056ecb8  68 38 a5 62 00                                PUSH 0x62a538
0056ecbd  a3 a4 6c 67 00                                MOV [0x00676ca4],EAX
0056ecc2  eb 6d                                         JMP 0x0056ed31
0056ecc4  80 f9 24                                      CMP CL,0x24
0056ecc7  75 18                                         JNZ 0x0056ece1
0056ecc9  40                                            INC EAX
0056ecca  38 08                                         CMP byte ptr [EAX],CL
0056eccc  74 13                                         JZ 0x0056ece1
0056ecce  a3 a4 6c 67 00                                MOV [0x00676ca4],EAX
0056ecd3  8d 45 b4                                      LEA EAX,[EBP + -0x4c]
0056ecd6  50                                            PUSH EAX
0056ecd7  e8 21 01 00 00                                CALL 0x0056edfd
0056ecdc  e9 c8 00 00 00                                JMP 0x0056eda9
0056ece1  80 f9 3f                                      CMP CL,0x3f
0056ece4  0f 85 ac 00 00 00                             JNZ 0x0056ed96
0056ecea  8d 45 84                                      LEA EAX,[EBP + -0x7c]
0056eced  50                                            PUSH EAX
0056ecee  e8 a8 fc ff ff                                CALL 0x0056e99b
0056ecf3  59                                            POP ECX
0056ecf4  50                                            PUSH EAX
0056ecf5  8d 4d e4                                      LEA ECX,[EBP + -0x1c]
0056ecf8  e8 c5 2d 00 00                                CALL 0x00571ac2
0056ecfd  f6 05 b5 6c 67 00 40                          TEST byte ptr [0x00676cb5],0x40
0056ed04  74 60                                         JZ 0x0056ed66
0056ed06  8d 85 74 ff ff ff                             LEA EAX,[EBP + 0xffffff74]
0056ed0c  6a 10                                         PUSH 0x10
0056ed0e  50                                            PUSH EAX
0056ed0f  8d 4d e4                                      LEA ECX,[EBP + -0x1c]
0056ed12  e8 a3 30 00 00                                CALL 0x00571dba
0056ed17  8d 85 74 ff ff ff                             LEA EAX,[EBP + 0xffffff74]
0056ed1d  50                                            PUSH EAX
0056ed1e  e8 ea 6a ff ff                                CALL 0x0056580d
0056ed23  50                                            PUSH EAX
0056ed24  ff 15 b8 6c 67 00                             CALL dword ptr [0x00676cb8]
0056ed2a  59                                            POP ECX
0056ed2b  85 c0                                         TEST EAX,EAX
0056ed2d  59                                            POP ECX
0056ed2e  74 0b                                         JZ 0x0056ed3b
0056ed30  50                                            PUSH EAX
0056ed31  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056ed34  e8 3e 34 00 00                                CALL 0x00572177
0056ed39  eb 78                                         JMP 0x0056edb3
0056ed3b  8d 45 e4                                      LEA EAX,[EBP + -0x1c]
0056ed3e  8d 4d 94                                      LEA ECX,[EBP + -0x6c]
0056ed41  50                                            PUSH EAX
0056ed42  8d 45 cc                                      LEA EAX,[EBP + -0x34]
0056ed45  50                                            PUSH EAX
0056ed46  53                                            PUSH EBX
0056ed47  e8 18 2e 00 00                                CALL 0x00571b64
0056ed4c  8b c8                                         MOV ECX,EAX
0056ed4e  e8 7b 31 00 00                                CALL 0x00571ece
0056ed53  50                                            PUSH EAX
0056ed54  8d 4d dc                                      LEA ECX,[EBP + -0x24]
0056ed57  e8 66 2d 00 00                                CALL 0x00571ac2
0056ed5c  8d 45 a4                                      LEA EAX,[EBP + -0x5c]
0056ed5f  57                                            PUSH EDI
0056ed60  50                                            PUSH EAX
0056ed61  8d 4d dc                                      LEA ECX,[EBP + -0x24]
0056ed64  eb 29                                         JMP 0x0056ed8f
0056ed66  8d 45 e4                                      LEA EAX,[EBP + -0x1c]
0056ed69  8d 4d bc                                      LEA ECX,[EBP + -0x44]
0056ed6c  50                                            PUSH EAX
0056ed6d  8d 45 c4                                      LEA EAX,[EBP + -0x3c]
0056ed70  50                                            PUSH EAX
0056ed71  53                                            PUSH EBX
0056ed72  e8 ed 2d 00 00                                CALL 0x00571b64
0056ed77  8b c8                                         MOV ECX,EAX
0056ed79  e8 50 31 00 00                                CALL 0x00571ece
0056ed7e  50                                            PUSH EAX
0056ed7f  8d 4d d4                                      LEA ECX,[EBP + -0x2c]
0056ed82  e8 3b 2d 00 00                                CALL 0x00571ac2
0056ed87  8d 45 ac                                      LEA EAX,[EBP + -0x54]
0056ed8a  57                                            PUSH EDI
0056ed8b  50                                            PUSH EAX
0056ed8c  8d 4d d4                                      LEA ECX,[EBP + -0x2c]
0056ed8f  e8 fb 30 00 00                                CALL 0x00571e8f
0056ed94  eb 14                                         JMP 0x0056edaa
0056ed96  8d 4d 9c                                      LEA ECX,[EBP + -0x64]
0056ed99  e8 f7 2c 00 00                                CALL 0x00571a95
0056ed9e  50                                            PUSH EAX
0056ed9f  8d 45 8c                                      LEA EAX,[EBP + -0x74]
0056eda2  50                                            PUSH EAX
0056eda3  e8 c4 13 00 00                                CALL 0x0057016c
0056eda8  59                                            POP ECX
0056eda9  59                                            POP ECX
0056edaa  50                                            PUSH EAX
0056edab  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056edae  e8 e7 33 00 00                                CALL 0x0057219a
0056edb3  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
0056edb8  2b c6                                         SUB EAX,ESI
0056edba  83 f8 01                                      CMP EAX,0x1
0056edbd  7e 14                                         JLE 0x0056edd3
0056edbf  8b 0d a0 6c 67 00                             MOV ECX,dword ptr [0x00676ca0]
0056edc5  83 39 09                                      CMP dword ptr [ECX],0x9
0056edc8  74 09                                         JZ 0x0056edd3
0056edca  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0056edcd  50                                            PUSH EAX
0056edce  e8 51 35 00 00                                CALL 0x00572324
0056edd3  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0056edd6  50                                            PUSH EAX
0056edd7  8d 4d f0                                      LEA ECX,[EBP + -0x10]
0056edda  e8 66 32 00 00                                CALL 0x00572045
0056eddf  f6 45 f4 0f                                   TEST byte ptr [EBP + -0xc],0xf
0056ede3  0f 84 61 fe ff ff                             JZ 0x0056ec4a
0056ede9  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056edec  8d 45 f0                                      LEA EAX,[EBP + -0x10]
0056edef  50                                            PUSH EAX
0056edf0  e8 cd 2c 00 00                                CALL 0x00571ac2
0056edf5  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056edf8  5f                                            POP EDI
0056edf9  5e                                            POP ESI
0056edfa  5b                                            POP EBX
0056edfb  c9                                            LEAVE
0056edfc  c3                                            RET

; entry 0056edfd  inventory 0056edfd-0056efdf
0056edfd  55                                            PUSH EBP
0056edfe  8b ec                                         MOV EBP,ESP
0056ee00  81 ec e4 00 00 00                             SUB ESP,0xe4
0056ee06  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
0056ee0b  0f be 00                                      MOVSX EAX,byte ptr [EAX]
0056ee0e  ff 05 a4 6c 67 00                             INC dword ptr [0x00676ca4]
0056ee14  83 e8 00                                      SUB EAX,0x0
0056ee17  0f 84 ae 01 00 00                             JZ 0x0056efcb
0056ee1d  83 e8 30                                      SUB EAX,0x30
0056ee20  0f 84 90 01 00 00                             JZ 0x0056efb6
0056ee26  48                                            DEC EAX
0056ee27  0f 84 4c 01 00 00                             JZ 0x0056ef79
0056ee2d  48                                            DEC EAX
0056ee2e  0f 84 8a 00 00 00                             JZ 0x0056eebe
0056ee34  83 e8 12                                      SUB EAX,0x12
0056ee37  0f 85 dc 00 00 00                             JNZ 0x0056ef19
0056ee3d  8d 45 b0                                      LEA EAX,[EBP + -0x50]
0056ee40  50                                            PUSH EAX
0056ee41  e8 55 fb ff ff                                CALL 0x0056e99b
0056ee46  59                                            POP ECX
0056ee47  50                                            PUSH EAX
0056ee48  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056ee4b  e8 72 2c 00 00                                CALL 0x00571ac2
0056ee50  f6 05 b5 6c 67 00 40                          TEST byte ptr [0x00676cb5],0x40
0056ee57  74 2a                                         JZ 0x0056ee83
0056ee59  8d 45 d8                                      LEA EAX,[EBP + -0x28]
0056ee5c  6a 10                                         PUSH 0x10
0056ee5e  50                                            PUSH EAX
0056ee5f  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056ee62  e8 53 2f 00 00                                CALL 0x00571dba
0056ee67  8d 45 d8                                      LEA EAX,[EBP + -0x28]
0056ee6a  50                                            PUSH EAX
0056ee6b  e8 9d 69 ff ff                                CALL 0x0056580d
0056ee70  50                                            PUSH EAX
0056ee71  ff 15 b8 6c 67 00                             CALL dword ptr [0x00676cb8]
0056ee77  59                                            POP ECX
0056ee78  85 c0                                         TEST EAX,EAX
0056ee7a  59                                            POP ECX
0056ee7b  74 06                                         JZ 0x0056ee83
0056ee7d  50                                            PUSH EAX
0056ee7e  e9 0b 01 00 00                                JMP 0x0056ef8e
0056ee83  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0056ee86  8d 4d e0                                      LEA ECX,[EBP + -0x20]
0056ee89  50                                            PUSH EAX
0056ee8a  8d 45 f0                                      LEA EAX,[EBP + -0x10]
0056ee8d  50                                            PUSH EAX
0056ee8e  68 44 a5 62 00                                PUSH 0x62a544
0056ee93  e8 cc 2c 00 00                                CALL 0x00571b64
0056ee98  8b c8                                         MOV ECX,EAX
0056ee9a  e8 2f 30 00 00                                CALL 0x00571ece
0056ee9f  50                                            PUSH EAX
0056eea0  8d 4d e8                                      LEA ECX,[EBP + -0x18]
0056eea3  e8 1a 2c 00 00                                CALL 0x00571ac2
0056eea8  8d 45 c0                                      LEA EAX,[EBP + -0x40]
0056eeab  68 40 a5 62 00                                PUSH 0x62a540
0056eeb0  50                                            PUSH EAX
0056eeb1  8d 4d e8                                      LEA ECX,[EBP + -0x18]
0056eeb4  e8 d6 2f 00 00                                CALL 0x00571e8f
0056eeb9  e9 02 01 00 00                                JMP 0x0056efc0
0056eebe  8d 45 80                                      LEA EAX,[EBP + -0x80]
0056eec1  50                                            PUSH EAX
0056eec2  e8 d4 fa ff ff                                CALL 0x0056e99b
0056eec7  59                                            POP ECX
0056eec8  50                                            PUSH EAX
0056eec9  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056eecc  e8 f1 2b 00 00                                CALL 0x00571ac2
0056eed1  8d 45 d0                                      LEA EAX,[EBP + -0x30]
0056eed4  50                                            PUSH EAX
0056eed5  e8 c1 fa ff ff                                CALL 0x0056e99b
0056eeda  59                                            POP ECX
0056eedb  50                                            PUSH EAX
0056eedc  8d 4d f0                                      LEA ECX,[EBP + -0x10]
0056eedf  e8 de 2b 00 00                                CALL 0x00571ac2
0056eee4  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056eee7  e8 0e 2e 00 00                                CALL 0x00571cfa
0056eeec  85 c0                                         TEST EAX,EAX
0056eeee  0f 84 dd 00 00 00                             JZ 0x0056efd1
0056eef4  8d 4d f0                                      LEA ECX,[EBP + -0x10]
0056eef7  e8 fe 2d 00 00                                CALL 0x00571cfa
0056eefc  85 c0                                         TEST EAX,EAX
0056eefe  0f 84 cd 00 00 00                             JZ 0x0056efd1
0056ef04  8d 85 1d ff ff ff                             LEA EAX,[EBP + 0xffffff1d]
0056ef0a  6a 64                                         PUSH 0x64
0056ef0c  50                                            PUSH EAX
0056ef0d  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056ef10  e8 a5 2e 00 00                                CALL 0x00571dba
0056ef15  85 c0                                         TEST EAX,EAX
0056ef17  75 07                                         JNZ 0x0056ef20
0056ef19  6a 01                                         PUSH 0x1
0056ef1b  e9 b3 00 00 00                                JMP 0x0056efd3
0056ef20  8a 85 1d ff ff ff                             MOV AL,byte ptr [EBP + 0xffffff1d]
0056ef26  3c 2d                                         CMP AL,0x2d
0056ef28  88 85 1c ff ff ff                             MOV byte ptr [EBP + 0xffffff1c],AL
0056ef2e  75 15                                         JNZ 0x0056ef45
0056ef30  8a 85 1e ff ff ff                             MOV AL,byte ptr [EBP + 0xffffff1e]
0056ef36  c6 85 1e ff ff ff 2e                          MOV byte ptr [EBP + 0xffffff1e],0x2e
0056ef3d  88 85 1d ff ff ff                             MOV byte ptr [EBP + 0xffffff1d],AL
0056ef43  eb 07                                         JMP 0x0056ef4c
0056ef45  c6 85 1d ff ff ff 2e                          MOV byte ptr [EBP + 0xffffff1d],0x2e
0056ef4c  8d 45 f0                                      LEA EAX,[EBP + -0x10]
0056ef4f  8d 4d c8                                      LEA ECX,[EBP + -0x38]
0056ef52  50                                            PUSH EAX
0056ef53  8d 45 90                                      LEA EAX,[EBP + -0x70]
0056ef56  50                                            PUSH EAX
0056ef57  8d 45 a0                                      LEA EAX,[EBP + -0x60]
0056ef5a  6a 65                                         PUSH 0x65
0056ef5c  50                                            PUSH EAX
0056ef5d  8d 85 1c ff ff ff                             LEA EAX,[EBP + 0xffffff1c]
0056ef63  50                                            PUSH EAX
0056ef64  e8 fb 2b 00 00                                CALL 0x00571b64
0056ef69  8b c8                                         MOV ECX,EAX
0056ef6b  e8 e0 2e 00 00                                CALL 0x00571e50
0056ef70  8b c8                                         MOV ECX,EAX
0056ef72  e8 57 2f 00 00                                CALL 0x00571ece
0056ef77  eb 47                                         JMP 0x0056efc0
0056ef79  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
0056ef7e  80 38 40                                      CMP byte ptr [EAX],0x40
0056ef81  75 15                                         JNZ 0x0056ef98
0056ef83  ff 05 a4 6c 67 00                             INC dword ptr [0x00676ca4]
0056ef89  68 ac 16 65 00                                PUSH 0x6516ac
0056ef8e  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056ef91  e8 ce 2b 00 00                                CALL 0x00571b64
0056ef96  eb 43                                         JMP 0x0056efdb
0056ef98  8d 45 b8                                      LEA EAX,[EBP + -0x48]
0056ef9b  50                                            PUSH EAX
0056ef9c  e8 03 f1 ff ff                                CALL 0x0056e0a4
0056efa1  59                                            POP ECX
0056efa2  50                                            PUSH EAX
0056efa3  8d 45 a8                                      LEA EAX,[EBP + -0x58]
0056efa6  50                                            PUSH EAX
0056efa7  68 68 a4 62 00                                PUSH 0x62a468
0056efac  8d 4d 98                                      LEA ECX,[EBP + -0x68]
0056efaf  e8 b0 2b 00 00                                CALL 0x00571b64
0056efb4  eb ba                                         JMP 0x0056ef70
0056efb6  8d 45 88                                      LEA EAX,[EBP + -0x78]
0056efb9  50                                            PUSH EAX
0056efba  e8 dc f9 ff ff                                CALL 0x0056e99b
0056efbf  59                                            POP ECX
0056efc0  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056efc3  50                                            PUSH EAX
0056efc4  e8 f9 2a 00 00                                CALL 0x00571ac2
0056efc9  eb 10                                         JMP 0x0056efdb
0056efcb  ff 0d a4 6c 67 00                             DEC dword ptr [0x00676ca4]
0056efd1  6a 02                                         PUSH 0x2
0056efd3  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056efd6  e8 bd 2c 00 00                                CALL 0x00571c98
0056efdb  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056efde  c9                                            LEAVE
0056efdf  c3                                            RET

; entry 0056efe0  inventory 0056efe0-0056fb32
0056efe0  55                                            PUSH EBP
0056efe1  8b ec                                         MOV EBP,ESP
0056efe3  83 ec 54                                      SUB ESP,0x54
0056efe6  53                                            PUSH EBX
0056efe7  56                                            PUSH ESI
0056efe8  57                                            PUSH EDI
0056efe9  8d 4d e4                                      LEA ECX,[EBP + -0x1c]
0056efec  e8 a4 2a 00 00                                CALL 0x00571a95
0056eff1  e8 3d 0b 00 00                                CALL 0x0056fb33
0056eff6  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
0056eff9  8b f0                                         MOV ESI,EAX
0056effb  e8 23 2d 00 00                                CALL 0x00571d23
0056f000  81 fe ff ff 00 00                             CMP ESI,0xffff
0056f006  89 45 f0                                      MOV dword ptr [EBP + -0x10],EAX
0056f009  75 0f                                         JNZ 0x0056f01a
0056f00b  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056f00e  6a 01                                         PUSH 0x1
0056f010  e8 83 2c 00 00                                CALL 0x00571c98
0056f015  e9 11 0b 00 00                                JMP 0x0056fb2b
0056f01a  81 fe fe ff 00 00                             CMP ESI,0xfffe
0056f020  75 29                                         JNZ 0x0056f04b
0056f022  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
0056f025  8d 45 bc                                      LEA EAX,[EBP + -0x44]
0056f028  8d 4d cc                                      LEA ECX,[EBP + -0x34]
0056f02b  50                                            PUSH EAX
0056f02c  6a 02                                         PUSH 0x2
0056f02e  e8 65 2c 00 00                                CALL 0x00571c98
0056f033  8b c8                                         MOV ECX,EAX
0056f035  e8 94 2e 00 00                                CALL 0x00571ece
0056f03a  50                                            PUSH EAX
0056f03b  8d 4d c4                                      LEA ECX,[EBP + -0x3c]
0056f03e  e8 7f 2a 00 00                                CALL 0x00571ac2
0056f043  8d 45 c4                                      LEA EAX,[EBP + -0x3c]
0056f046  e9 d7 0a 00 00                                JMP 0x0056fb22
0056f04b  89 75 fc                                      MOV dword ptr [EBP + -0x4],ESI
0056f04e  bf 00 1b 00 00                                MOV EDI,0x1b00
0056f053  81 65 fc 00 80 00 00                          AND dword ptr [EBP + -0x4],0x8000
0056f05a  0f 84 12 05 00 00                             JZ 0x0056f572
0056f060  8b de                                         MOV EBX,ESI
0056f062  33 c0                                         XOR EAX,EAX
0056f064  81 e3 00 18 00 00                             AND EBX,0x1800
0056f06a  81 fb 00 08 00 00                             CMP EBX,0x800
0056f070  0f 94 c0                                      SETZ AL
0056f073  89 45 f8                                      MOV dword ptr [EBP + -0x8],EAX
0056f076  85 c0                                         TEST EAX,EAX
0056f078  8b c6                                         MOV EAX,ESI
0056f07a  74 07                                         JZ 0x0056f083
0056f07c  25 00 04 00 00                                AND EAX,0x400
0056f081  eb 05                                         JMP 0x0056f088
0056f083  25 00 10 00 00                                AND EAX,0x1000
0056f088  85 c0                                         TEST EAX,EAX
0056f08a  74 0f                                         JZ 0x0056f09b
0056f08c  8b c6                                         MOV EAX,ESI
0056f08e  23 c7                                         AND EAX,EDI
0056f090  3d 00 10 00 00                                CMP EAX,0x1000
0056f095  0f 84 d7 04 00 00                             JZ 0x0056f572
0056f09b  83 7d f8 00                                   CMP dword ptr [EBP + -0x8],0x0
0056f09f  8b c6                                         MOV EAX,ESI
0056f0a1  74 07                                         JZ 0x0056f0aa
0056f0a3  25 00 04 00 00                                AND EAX,0x400
0056f0a8  eb 05                                         JMP 0x0056f0af
0056f0aa  25 00 10 00 00                                AND EAX,0x1000
0056f0af  85 c0                                         TEST EAX,EAX
0056f0b1  74 1a                                         JZ 0x0056f0cd
0056f0b3  8b c6                                         MOV EAX,ESI
0056f0b5  23 c7                                         AND EAX,EDI
0056f0b7  3d 00 11 00 00                                CMP EAX,0x1100
0056f0bc  0f 84 b0 04 00 00                             JZ 0x0056f572
0056f0c2  3d 00 12 00 00                                CMP EAX,0x1200
0056f0c7  0f 84 a5 04 00 00                             JZ 0x0056f572
0056f0cd  f7 c6 00 40 00 00                             TEST ESI,0x4000
0056f0d3  74 59                                         JZ 0x0056f12e
0056f0d5  a1 b4 6c 67 00                                MOV EAX,[0x00676cb4]
0056f0da  f7 d0                                         NOT EAX
0056f0dc  a8 02                                         TEST AL,0x2
0056f0de  74 3b                                         JZ 0x0056f11b
0056f0e0  a8 08                                         TEST AL,0x8
0056f0e2  74 37                                         JZ 0x0056f11b
0056f0e4  8d 45 bc                                      LEA EAX,[EBP + -0x44]
0056f0e7  50                                            PUSH EAX
0056f0e8  e8 46 0d 00 00                                CALL 0x0056fe33
0056f0ed  59                                            POP ECX
0056f0ee  50                                            PUSH EAX
0056f0ef  8d 45 cc                                      LEA EAX,[EBP + -0x34]
0056f0f2  50                                            PUSH EAX
0056f0f3  6a 20                                         PUSH 0x20
0056f0f5  8d 4d d4                                      LEA ECX,[EBP + -0x2c]
0056f0f8  e8 a2 29 00 00                                CALL 0x00571a9f
0056f0fd  8b c8                                         MOV ECX,EAX
0056f0ff  e8 ca 2d 00 00                                CALL 0x00571ece
0056f104  50                                            PUSH EAX
0056f105  8d 4d c4                                      LEA ECX,[EBP + -0x3c]
0056f108  e8 b5 29 00 00                                CALL 0x00571ac2
0056f10d  8d 45 c4                                      LEA EAX,[EBP + -0x3c]
0056f110  8d 4d e4                                      LEA ECX,[EBP + -0x1c]
0056f113  50                                            PUSH EAX
0056f114  e8 81 30 00 00                                CALL 0x0057219a
0056f119  eb 13                                         JMP 0x0056f12e
0056f11b  8d 45 bc                                      LEA EAX,[EBP + -0x44]
0056f11e  50                                            PUSH EAX
0056f11f  e8 0f 0d 00 00                                CALL 0x0056fe33
0056f124  59                                            POP ECX
0056f125  50                                            PUSH EAX
0056f126  8d 4d e4                                      LEA ECX,[EBP + -0x1c]
0056f129  e8 f4 2f 00 00                                CALL 0x00572122
0056f12e  83 7d f8 00                                   CMP dword ptr [EBP + -0x8],0x0
0056f132  8b c6                                         MOV EAX,ESI
0056f134  74 0c                                         JZ 0x0056f142
0056f136  25 00 04 00 00                                AND EAX,0x400
0056f13b  bf 00 10 00 00                                MOV EDI,0x1000
0056f140  eb 07                                         JMP 0x0056f149
0056f142  bf 00 10 00 00                                MOV EDI,0x1000
0056f147  23 c7                                         AND EAX,EDI
0056f149  85 c0                                         TEST EAX,EAX
0056f14b  0f 84 e7 00 00 00                             JZ 0x0056f238
0056f151  81 fb 00 18 00 00                             CMP EBX,0x1800
0056f157  0f 85 db 00 00 00                             JNZ 0x0056f238
0056f15d  8d 45 bc                                      LEA EAX,[EBP + -0x44]
0056f160  50                                            PUSH EAX
0056f161  e8 a2 f8 ff ff                                CALL 0x0056ea08
0056f166  59                                            POP ECX
0056f167  50                                            PUSH EAX
0056f168  8d 4d c4                                      LEA ECX,[EBP + -0x3c]
0056f16b  e8 52 29 00 00                                CALL 0x00571ac2
0056f170  8d 45 cc                                      LEA EAX,[EBP + -0x34]
0056f173  6a 2c                                         PUSH 0x2c
0056f175  50                                            PUSH EAX
0056f176  8d 45 c4                                      LEA EAX,[EBP + -0x3c]
0056f179  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
0056f17c  50                                            PUSH EAX
0056f17d  8d 45 d4                                      LEA EAX,[EBP + -0x2c]
0056f180  50                                            PUSH EAX
0056f181  8d 45 dc                                      LEA EAX,[EBP + -0x24]
0056f184  6a 7b                                         PUSH 0x7b
0056f186  50                                            PUSH EAX
0056f187  e8 c4 2c 00 00                                CALL 0x00571e50
0056f18c  8b c8                                         MOV ECX,EAX
0056f18e  e8 3b 2d 00 00                                CALL 0x00571ece
0056f193  8b c8                                         MOV ECX,EAX
0056f195  e8 b6 2c 00 00                                CALL 0x00571e50
0056f19a  50                                            PUSH EAX
0056f19b  8d 4d e4                                      LEA ECX,[EBP + -0x1c]
0056f19e  e8 a2 2e 00 00                                CALL 0x00572045
0056f1a3  8d 45 bc                                      LEA EAX,[EBP + -0x44]
0056f1a6  68 40 a6 62 00                                PUSH 0x62a640
0056f1ab  50                                            PUSH EAX
0056f1ac  8d 45 c4                                      LEA EAX,[EBP + -0x3c]
0056f1af  50                                            PUSH EAX
0056f1b0  e8 6a 25 00 00                                CALL 0x0057171f
0056f1b5  59                                            POP ECX
0056f1b6  8b c8                                         MOV ECX,EAX
0056f1b8  e8 d2 2c 00 00                                CALL 0x00571e8f
0056f1bd  50                                            PUSH EAX
0056f1be  8d 4d e4                                      LEA ECX,[EBP + -0x1c]
0056f1c1  e8 7f 2e 00 00                                CALL 0x00572045
0056f1c6  a1 b4 6c 67 00                                MOV EAX,[0x00676cb4]
0056f1cb  f7 d0                                         NOT EAX
0056f1cd  a8 02                                         TEST AL,0x2
0056f1cf  74 4f                                         JZ 0x0056f220
0056f1d1  a8 10                                         TEST AL,0x10
0056f1d3  74 4b                                         JZ 0x0056f220
0056f1d5  8d 45 bc                                      LEA EAX,[EBP + -0x44]
0056f1d8  50                                            PUSH EAX
0056f1d9  e8 c2 0d 00 00                                CALL 0x0056ffa0
0056f1de  59                                            POP ECX
0056f1df  50                                            PUSH EAX
0056f1e0  8d 45 cc                                      LEA EAX,[EBP + -0x34]
0056f1e3  50                                            PUSH EAX
0056f1e4  6a 20                                         PUSH 0x20
0056f1e6  8d 4d d4                                      LEA ECX,[EBP + -0x2c]
0056f1e9  e8 b1 28 00 00                                CALL 0x00571a9f
0056f1ee  8b c8                                         MOV ECX,EAX
0056f1f0  e8 d9 2c 00 00                                CALL 0x00571ece
0056f1f5  50                                            PUSH EAX
0056f1f6  8d 4d c4                                      LEA ECX,[EBP + -0x3c]
0056f1f9  e8 c4 28 00 00                                CALL 0x00571ac2
0056f1fe  8d 45 e4                                      LEA EAX,[EBP + -0x1c]
0056f201  8d 4d c4                                      LEA ECX,[EBP + -0x3c]
0056f204  50                                            PUSH EAX
0056f205  8d 45 dc                                      LEA EAX,[EBP + -0x24]
0056f208  50                                            PUSH EAX
0056f209  8d 45 ec                                      LEA EAX,[EBP + -0x14]
0056f20c  6a 20                                         PUSH 0x20
0056f20e  50                                            PUSH EAX
0056f20f  e8 3c 2c 00 00                                CALL 0x00571e50
0056f214  8b c8                                         MOV ECX,EAX
0056f216  e8 b3 2c 00 00                                CALL 0x00571ece
0056f21b  e9 cc 05 00 00                                JMP 0x0056f7ec
0056f220  8d 45 bc                                      LEA EAX,[EBP + -0x44]
0056f223  50                                            PUSH EAX
0056f224  e8 77 0d 00 00                                CALL 0x0056ffa0
0056f229  59                                            POP ECX
0056f22a  50                                            PUSH EAX
0056f22b  8d 4d e4                                      LEA ECX,[EBP + -0x1c]
0056f22e  e8 ef 2e 00 00                                CALL 0x00572122
0056f233  e9 bd 05 00 00                                JMP 0x0056f7f5
0056f238  8d 4d d4                                      LEA ECX,[EBP + -0x2c]
0056f23b  e8 55 28 00 00                                CALL 0x00571a95
0056f240  8d 4d cc                                      LEA ECX,[EBP + -0x34]
0056f243  e8 4d 28 00 00                                CALL 0x00571a95
0056f248  8d 4d dc                                      LEA ECX,[EBP + -0x24]
0056f24b  e8 45 28 00 00                                CALL 0x00571a95
0056f250  8b 5d f8                                      MOV EBX,dword ptr [EBP + -0x8]
0056f253  8b c6                                         MOV EAX,ESI
0056f255  85 db                                         TEST EBX,EBX
0056f257  74 07                                         JZ 0x0056f260
0056f259  25 00 04 00 00                                AND EAX,0x400
0056f25e  eb 02                                         JMP 0x0056f262
0056f260  23 c7                                         AND EAX,EDI
0056f262  85 c0                                         TEST EAX,EAX
0056f264  74 50                                         JZ 0x0056f2b6
0056f266  85 db                                         TEST EBX,EBX
0056f268  74 2d                                         JZ 0x0056f297
0056f26a  8b c6                                         MOV EAX,ESI
0056f26c  25 00 07 00 00                                AND EAX,0x700
0056f271  3d 00 05 00 00                                CMP EAX,0x500
0056f276  75 1f                                         JNZ 0x0056f297
0056f278  8d 45 b4                                      LEA EAX,[EBP + -0x4c]
0056f27b  50                                            PUSH EAX
0056f27c  e8 87 f7 ff ff                                CALL 0x0056ea08
0056f281  59                                            POP ECX
0056f282  50                                            PUSH EAX
0056f283  8d 4d bc                                      LEA ECX,[EBP + -0x44]
0056f286  e8 37 28 00 00                                CALL 0x00571ac2
0056f28b  8d 45 bc                                      LEA EAX,[EBP + -0x44]
0056f28e  8d 4d d4                                      LEA ECX,[EBP + -0x2c]
0056f291  50                                            PUSH EAX
0056f292  e8 03 2f 00 00                                CALL 0x0057219a
0056f297  8d 45 b4                                      LEA EAX,[EBP + -0x4c]
0056f29a  50                                            PUSH EAX
0056f29b  e8 68 f7 ff ff                                CALL 0x0056ea08
0056f2a0  59                                            POP ECX
0056f2a1  50                                            PUSH EAX
0056f2a2  8d 4d bc                                      LEA ECX,[EBP + -0x44]
0056f2a5  e8 18 28 00 00                                CALL 0x00571ac2
0056f2aa  8d 45 bc                                      LEA EAX,[EBP + -0x44]
0056f2ad  8d 4d cc                                      LEA ECX,[EBP + -0x34]
0056f2b0  50                                            PUSH EAX
0056f2b1  e8 e4 2e 00 00                                CALL 0x0057219a
0056f2b6  85 db                                         TEST EBX,EBX
0056f2b8  74 42                                         JZ 0x0056f2fc
0056f2ba  8b c6                                         MOV EAX,ESI
0056f2bc  25 00 07 00 00                                AND EAX,0x700
0056f2c1  3d 00 02 00 00                                CMP EAX,0x200
0056f2c6  74 34                                         JZ 0x0056f2fc
0056f2c8  a1 b4 6c 67 00                                MOV EAX,[0x00676cb4]
0056f2cd  83 e0 60                                      AND EAX,0x60
0056f2d0  3c 60                                         CMP AL,0x60
0056f2d2  74 15                                         JZ 0x0056f2e9
0056f2d4  8d 45 b4                                      LEA EAX,[EBP + -0x4c]
0056f2d7  50                                            PUSH EAX
0056f2d8  e8 0c 24 00 00                                CALL 0x005716e9
0056f2dd  59                                            POP ECX
0056f2de  50                                            PUSH EAX
0056f2df  8d 4d dc                                      LEA ECX,[EBP + -0x24]
0056f2e2  e8 b3 2e 00 00                                CALL 0x0057219a
0056f2e7  eb 13                                         JMP 0x0056f2fc
0056f2e9  8d 45 b4                                      LEA EAX,[EBP + -0x4c]
0056f2ec  50                                            PUSH EAX
0056f2ed  e8 f7 23 00 00                                CALL 0x005716e9
0056f2f2  59                                            POP ECX
0056f2f3  50                                            PUSH EAX
0056f2f4  8d 4d dc                                      LEA ECX,[EBP + -0x24]
0056f2f7  e8 26 2e 00 00                                CALL 0x00572122
0056f2fc  a1 b4 6c 67 00                                MOV EAX,[0x00676cb4]
0056f301  f7 d0                                         NOT EAX
0056f303  a8 02                                         TEST AL,0x2
0056f305  74 2d                                         JZ 0x0056f334
0056f307  a8 10                                         TEST AL,0x10
0056f309  74 24                                         JZ 0x0056f32f
0056f30b  8d 45 e4                                      LEA EAX,[EBP + -0x1c]
0056f30e  50                                            PUSH EAX
0056f30f  8d 45 b4                                      LEA EAX,[EBP + -0x4c]
0056f312  50                                            PUSH EAX
0056f313  8d 45 bc                                      LEA EAX,[EBP + -0x44]
0056f316  50                                            PUSH EAX
0056f317  e8 84 0c 00 00                                CALL 0x0056ffa0
0056f31c  59                                            POP ECX
0056f31d  8b c8                                         MOV ECX,EAX
0056f31f  e8 aa 2b 00 00                                CALL 0x00571ece
0056f324  50                                            PUSH EAX
0056f325  8d 4d e4                                      LEA ECX,[EBP + -0x1c]
0056f328  e8 6d 2e 00 00                                CALL 0x0057219a
0056f32d  eb 18                                         JMP 0x0056f347
0056f32f  8d 45 b4                                      LEA EAX,[EBP + -0x4c]
0056f332  eb 03                                         JMP 0x0056f337
0056f334  8d 45 b4                                      LEA EAX,[EBP + -0x4c]
0056f337  50                                            PUSH EAX
0056f338  e8 63 0c 00 00                                CALL 0x0056ffa0
0056f33d  59                                            POP ECX
0056f33e  50                                            PUSH EAX
0056f33f  8d 4d e4                                      LEA ECX,[EBP + -0x1c]
0056f342  e8 db 2d 00 00                                CALL 0x00572122
0056f347  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
0056f34a  e8 bf 29 00 00                                CALL 0x00571d0e
0056f34f  85 c0                                         TEST EAX,EAX
0056f351  75 4e                                         JNZ 0x0056f3a1
0056f353  8d 4d e4                                      LEA ECX,[EBP + -0x1c]
0056f356  e8 b3 29 00 00                                CALL 0x00571d0e
0056f35b  85 c0                                         TEST EAX,EAX
0056f35d  75 37                                         JNZ 0x0056f396
0056f35f  85 3d b4 6c 67 00                             TEST dword ptr [0x00676cb4],EDI
0056f365  75 2f                                         JNZ 0x0056f396
0056f367  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
0056f36a  8d 45 b4                                      LEA EAX,[EBP + -0x4c]
0056f36d  8d 4d ac                                      LEA ECX,[EBP + -0x54]
0056f370  50                                            PUSH EAX
0056f371  6a 20                                         PUSH 0x20
0056f373  e8 27 27 00 00                                CALL 0x00571a9f
0056f378  8b c8                                         MOV ECX,EAX
0056f37a  e8 4f 2b 00 00                                CALL 0x00571ece
0056f37f  50                                            PUSH EAX
0056f380  8d 4d bc                                      LEA ECX,[EBP + -0x44]
0056f383  e8 3a 27 00 00                                CALL 0x00571ac2
0056f388  8d 45 bc                                      LEA EAX,[EBP + -0x44]
0056f38b  8d 4d e4                                      LEA ECX,[EBP + -0x1c]
0056f38e  50                                            PUSH EAX
0056f38f  e8 b1 2c 00 00                                CALL 0x00572045
0056f394  eb 0b                                         JMP 0x0056f3a1
0056f396  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
0056f399  8d 4d e4                                      LEA ECX,[EBP + -0x1c]
0056f39c  e8 f9 2d 00 00                                CALL 0x0057219a
0056f3a1  8d 4d c4                                      LEA ECX,[EBP + -0x3c]
0056f3a4  33 ff                                         XOR EDI,EDI
0056f3a6  e8 ea 26 00 00                                CALL 0x00571a95
0056f3ab  39 7d f0                                      CMP dword ptr [EBP + -0x10],EDI
0056f3ae  57                                            PUSH EDI
0056f3af  74 47                                         JZ 0x0056f3f8
0056f3b1  8d 45 ac                                      LEA EAX,[EBP + -0x54]
0056f3b4  50                                            PUSH EAX
0056f3b5  e8 82 0c 00 00                                CALL 0x0057003c
0056f3ba  59                                            POP ECX
0056f3bb  59                                            POP ECX
0056f3bc  50                                            PUSH EAX
0056f3bd  8d 45 b4                                      LEA EAX,[EBP + -0x4c]
0056f3c0  50                                            PUSH EAX
0056f3c1  68 7c a4 64 00                                PUSH 0x64a47c
0056f3c6  8d 4d ec                                      LEA ECX,[EBP + -0x14]
0056f3c9  e8 96 27 00 00                                CALL 0x00571b64
0056f3ce  8b c8                                         MOV ECX,EAX
0056f3d0  e8 f9 2a 00 00                                CALL 0x00571ece
0056f3d5  50                                            PUSH EAX
0056f3d6  8d 4d bc                                      LEA ECX,[EBP + -0x44]
0056f3d9  e8 e4 26 00 00                                CALL 0x00571ac2
0056f3de  8d 45 bc                                      LEA EAX,[EBP + -0x44]
0056f3e1  8d 4d e4                                      LEA ECX,[EBP + -0x1c]
0056f3e4  50                                            PUSH EAX
0056f3e5  e8 5b 2c 00 00                                CALL 0x00572045
0056f3ea  f6 05 b5 6c 67 00 10                          TEST byte ptr [0x00676cb5],0x10
0056f3f1  74 33                                         JZ 0x0056f426
0056f3f3  e9 27 07 00 00                                JMP 0x0056fb1f
0056f3f8  6a 08                                         PUSH 0x8
0056f3fa  b9 88 6c 67 00                                MOV ECX,0x676c88
0056f3ff  e8 dd 25 00 00                                CALL 0x005719e1
0056f404  3b c7                                         CMP EAX,EDI
0056f406  74 09                                         JZ 0x0056f411
0056f408  8b c8                                         MOV ECX,EAX
0056f40a  e8 86 26 00 00                                CALL 0x00571a95
0056f40f  8b f8                                         MOV EDI,EAX
0056f411  8d 45 ac                                      LEA EAX,[EBP + -0x54]
0056f414  57                                            PUSH EDI
0056f415  50                                            PUSH EAX
0056f416  e8 21 0c 00 00                                CALL 0x0057003c
0056f41b  59                                            POP ECX
0056f41c  59                                            POP ECX
0056f41d  50                                            PUSH EAX
0056f41e  8d 4d c4                                      LEA ECX,[EBP + -0x3c]
0056f421  e8 74 2d 00 00                                CALL 0x0057219a
0056f426  8b 5d f8                                      MOV EBX,dword ptr [EBP + -0x8]
0056f429  8b c6                                         MOV EAX,ESI
0056f42b  85 db                                         TEST EBX,EBX
0056f42d  74 07                                         JZ 0x0056f436
0056f42f  25 00 04 00 00                                AND EAX,0x400
0056f434  eb 05                                         JMP 0x0056f43b
0056f436  25 00 10 00 00                                AND EAX,0x1000
0056f43b  85 c0                                         TEST EAX,EAX
0056f43d  74 77                                         JZ 0x0056f4b6
0056f43f  85 db                                         TEST EBX,EBX
0056f441  74 4c                                         JZ 0x0056f48f
0056f443  8b c6                                         MOV EAX,ESI
0056f445  25 00 07 00 00                                AND EAX,0x700
0056f44a  3d 00 05 00 00                                CMP EAX,0x500
0056f44f  75 3e                                         JNZ 0x0056f48f
0056f451  8d 45 d4                                      LEA EAX,[EBP + -0x2c]
0056f454  8d 4d b4                                      LEA ECX,[EBP + -0x4c]
0056f457  50                                            PUSH EAX
0056f458  8d 45 ac                                      LEA EAX,[EBP + -0x54]
0056f45b  50                                            PUSH EAX
0056f45c  68 34 a6 62 00                                PUSH 0x62a634
0056f461  e8 fe 26 00 00                                CALL 0x00571b64
0056f466  8b c8                                         MOV ECX,EAX
0056f468  e8 61 2a 00 00                                CALL 0x00571ece
0056f46d  50                                            PUSH EAX
0056f46e  8d 4d bc                                      LEA ECX,[EBP + -0x44]
0056f471  e8 4c 26 00 00                                CALL 0x00571ac2
0056f476  8d 45 ec                                      LEA EAX,[EBP + -0x14]
0056f479  6a 2c                                         PUSH 0x2c
0056f47b  50                                            PUSH EAX
0056f47c  8d 4d bc                                      LEA ECX,[EBP + -0x44]
0056f47f  e8 cc 29 00 00                                CALL 0x00571e50
0056f484  50                                            PUSH EAX
0056f485  8d 4d e4                                      LEA ECX,[EBP + -0x1c]
0056f488  e8 b8 2b 00 00                                CALL 0x00572045
0056f48d  eb 0d                                         JMP 0x0056f49c
0056f48f  68 28 a6 62 00                                PUSH 0x62a628
0056f494  8d 4d e4                                      LEA ECX,[EBP + -0x1c]
0056f497  e8 3d 2b 00 00                                CALL 0x00571fd9
0056f49c  8d 45 ac                                      LEA EAX,[EBP + -0x54]
0056f49f  68 40 a6 62 00                                PUSH 0x62a640
0056f4a4  50                                            PUSH EAX
0056f4a5  8d 4d cc                                      LEA ECX,[EBP + -0x34]
0056f4a8  e8 e2 29 00 00                                CALL 0x00571e8f
0056f4ad  50                                            PUSH EAX
0056f4ae  8d 4d e4                                      LEA ECX,[EBP + -0x1c]
0056f4b1  e8 8f 2b 00 00                                CALL 0x00572045
0056f4b6  8d 45 ac                                      LEA EAX,[EBP + -0x54]
0056f4b9  50                                            PUSH EAX
0056f4ba  e8 45 0e 00 00                                CALL 0x00570304
0056f4bf  59                                            POP ECX
0056f4c0  50                                            PUSH EAX
0056f4c1  8d 45 b4                                      LEA EAX,[EBP + -0x4c]
0056f4c4  50                                            PUSH EAX
0056f4c5  6a 28                                         PUSH 0x28
0056f4c7  8d 4d ec                                      LEA ECX,[EBP + -0x14]
0056f4ca  e8 d0 25 00 00                                CALL 0x00571a9f
0056f4cf  8b c8                                         MOV ECX,EAX
0056f4d1  e8 f8 29 00 00                                CALL 0x00571ece
0056f4d6  50                                            PUSH EAX
0056f4d7  8d 4d bc                                      LEA ECX,[EBP + -0x44]
0056f4da  e8 e3 25 00 00                                CALL 0x00571ac2
0056f4df  8d 45 f4                                      LEA EAX,[EBP + -0xc]
0056f4e2  6a 29                                         PUSH 0x29
0056f4e4  50                                            PUSH EAX
0056f4e5  8d 4d bc                                      LEA ECX,[EBP + -0x44]
0056f4e8  e8 63 29 00 00                                CALL 0x00571e50
0056f4ed  50                                            PUSH EAX
0056f4ee  8d 4d e4                                      LEA ECX,[EBP + -0x1c]
0056f4f1  e8 4f 2b 00 00                                CALL 0x00572045
0056f4f6  85 db                                         TEST EBX,EBX
0056f4f8  74 1a                                         JZ 0x0056f514
0056f4fa  8b c6                                         MOV EAX,ESI
0056f4fc  25 00 07 00 00                                AND EAX,0x700
0056f501  3d 00 02 00 00                                CMP EAX,0x200
0056f506  74 0c                                         JZ 0x0056f514
0056f508  8d 45 dc                                      LEA EAX,[EBP + -0x24]
0056f50b  8d 4d e4                                      LEA ECX,[EBP + -0x1c]
0056f50e  50                                            PUSH EAX
0056f50f  e8 31 2b 00 00                                CALL 0x00572045
0056f514  a1 b4 6c 67 00                                MOV EAX,[0x00676cb4]
0056f519  f7 d0                                         NOT EAX
0056f51b  f6 c4 01                                      TEST AH,0x1
0056f51e  74 15                                         JZ 0x0056f535
0056f520  8d 45 ac                                      LEA EAX,[EBP + -0x54]
0056f523  50                                            PUSH EAX
0056f524  e8 5d 0f 00 00                                CALL 0x00570486
0056f529  59                                            POP ECX
0056f52a  50                                            PUSH EAX
0056f52b  8d 4d e4                                      LEA ECX,[EBP + -0x1c]
0056f52e  e8 12 2b 00 00                                CALL 0x00572045
0056f533  eb 13                                         JMP 0x0056f548
0056f535  8d 45 ac                                      LEA EAX,[EBP + -0x54]
0056f538  50                                            PUSH EAX
0056f539  e8 48 0f 00 00                                CALL 0x00570486
0056f53e  59                                            POP ECX
0056f53f  50                                            PUSH EAX
0056f540  8d 4d e4                                      LEA ECX,[EBP + -0x1c]
0056f543  e8 da 2b 00 00                                CALL 0x00572122
0056f548  a1 b4 6c 67 00                                MOV EAX,[0x00676cb4]
0056f54d  f7 d0                                         NOT EAX
0056f54f  a8 04                                         TEST AL,0x4
0056f551  0f 84 9e 02 00 00                             JZ 0x0056f7f5
0056f557  85 ff                                         TEST EDI,EDI
0056f559  0f 84 96 02 00 00                             JZ 0x0056f7f5
0056f55f  8d 45 e4                                      LEA EAX,[EBP + -0x1c]
0056f562  8b cf                                         MOV ECX,EDI
0056f564  50                                            PUSH EAX
0056f565  e8 30 2c 00 00                                CALL 0x0057219a
0056f56a  8d 45 c4                                      LEA EAX,[EBP + -0x3c]
0056f56d  e9 7a 02 00 00                                JMP 0x0056f7ec
0056f572  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
0056f575  8d 4d e4                                      LEA ECX,[EBP + -0x1c]
0056f578  e8 c8 2a 00 00                                CALL 0x00572045
0056f57d  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
0056f580  b9 00 78 00 00                                MOV ECX,0x7800
0056f585  85 c0                                         TEST EAX,EAX
0056f587  0f 85 ad 00 00 00                             JNZ 0x0056f63a
0056f58d  8b d6                                         MOV EDX,ESI
0056f58f  23 d1                                         AND EDX,ECX
0056f591  81 fa 00 68 00 00                             CMP EDX,0x6800
0056f597  75 14                                         JNZ 0x0056f5ad
0056f599  8d 45 e4                                      LEA EAX,[EBP + -0x1c]
0056f59c  50                                            PUSH EAX
0056f59d  8d 45 ac                                      LEA EAX,[EBP + -0x54]
0056f5a0  50                                            PUSH EAX
0056f5a1  e8 be 21 00 00                                CALL 0x00571764
0056f5a6  59                                            POP ECX
0056f5a7  59                                            POP ECX
0056f5a8  e9 75 05 00 00                                JMP 0x0056fb22
0056f5ad  85 c0                                         TEST EAX,EAX
0056f5af  0f 85 85 00 00 00                             JNZ 0x0056f63a
0056f5b5  8b d6                                         MOV EDX,ESI
0056f5b7  23 d1                                         AND EDX,ECX
0056f5b9  81 fa 00 70 00 00                             CMP EDX,0x7000
0056f5bf  75 20                                         JNZ 0x0056f5e1
0056f5c1  8d 45 e4                                      LEA EAX,[EBP + -0x1c]
0056f5c4  50                                            PUSH EAX
0056f5c5  8d 45 ac                                      LEA EAX,[EBP + -0x54]
0056f5c8  50                                            PUSH EAX
0056f5c9  e8 96 21 00 00                                CALL 0x00571764
0056f5ce  59                                            POP ECX
0056f5cf  59                                            POP ECX
0056f5d0  50                                            PUSH EAX
0056f5d1  8d 4d bc                                      LEA ECX,[EBP + -0x44]
0056f5d4  e8 e9 24 00 00                                CALL 0x00571ac2
0056f5d9  8d 45 bc                                      LEA EAX,[EBP + -0x44]
0056f5dc  e9 41 05 00 00                                JMP 0x0056fb22
0056f5e1  85 c0                                         TEST EAX,EAX
0056f5e3  75 55                                         JNZ 0x0056f63a
0056f5e5  8b d6                                         MOV EDX,ESI
0056f5e7  23 d1                                         AND EDX,ECX
0056f5e9  81 fa 00 60 00 00                             CMP EDX,0x6000
0056f5ef  75 45                                         JNZ 0x0056f636
0056f5f1  8d 45 ac                                      LEA EAX,[EBP + -0x54]
0056f5f4  50                                            PUSH EAX
0056f5f5  e8 0e f4 ff ff                                CALL 0x0056ea08
0056f5fa  59                                            POP ECX
0056f5fb  50                                            PUSH EAX
0056f5fc  8d 4d bc                                      LEA ECX,[EBP + -0x44]
0056f5ff  e8 be 24 00 00                                CALL 0x00571ac2
0056f604  8d 45 b4                                      LEA EAX,[EBP + -0x4c]
0056f607  68 24 a6 62 00                                PUSH 0x62a624
0056f60c  50                                            PUSH EAX
0056f60d  8d 45 bc                                      LEA EAX,[EBP + -0x44]
0056f610  50                                            PUSH EAX
0056f611  8d 45 c4                                      LEA EAX,[EBP + -0x3c]
0056f614  50                                            PUSH EAX
0056f615  8d 45 cc                                      LEA EAX,[EBP + -0x34]
0056f618  6a 7b                                         PUSH 0x7b
0056f61a  50                                            PUSH EAX
0056f61b  8d 4d e4                                      LEA ECX,[EBP + -0x1c]
0056f61e  e8 2d 28 00 00                                CALL 0x00571e50
0056f623  8b c8                                         MOV ECX,EAX
0056f625  e8 a4 28 00 00                                CALL 0x00571ece
0056f62a  8b c8                                         MOV ECX,EAX
0056f62c  e8 5e 28 00 00                                CALL 0x00571e8f
0056f631  e9 ec 04 00 00                                JMP 0x0056fb22
0056f636  85 c0                                         TEST EAX,EAX
0056f638  74 0e                                         JZ 0x0056f648
0056f63a  8b c6                                         MOV EAX,ESI
0056f63c  25 00 18 00 00                                AND EAX,0x1800
0056f641  2d 00 08 00 00                                SUB EAX,0x800
0056f646  eb 07                                         JMP 0x0056f64f
0056f648  8b c6                                         MOV EAX,ESI
0056f64a  25 00 60 00 00                                AND EAX,0x6000
0056f64f  f7 d8                                         NEG EAX
0056f651  1b c0                                         SBB EAX,EAX
0056f653  40                                            INC EAX
0056f654  85 c0                                         TEST EAX,EAX
0056f656  8b c6                                         MOV EAX,ESI
0056f658  74 0c                                         JZ 0x0056f666
0056f65a  25 00 04 00 00                                AND EAX,0x400
0056f65f  bb 00 10 00 00                                MOV EBX,0x1000
0056f664  eb 07                                         JMP 0x0056f66d
0056f666  bb 00 10 00 00                                MOV EBX,0x1000
0056f66b  23 c3                                         AND EAX,EBX
0056f66d  85 c0                                         TEST EAX,EAX
0056f66f  74 28                                         JZ 0x0056f699
0056f671  8b d6                                         MOV EDX,ESI
0056f673  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
0056f676  23 d7                                         AND EDX,EDI
0056f678  2b d3                                         SUB EDX,EBX
0056f67a  f7 da                                         NEG EDX
0056f67c  1b d2                                         SBB EDX,EDX
0056f67e  42                                            INC EDX
0056f67f  f7 d8                                         NEG EAX
0056f681  1b c0                                         SBB EAX,EAX
0056f683  85 c2                                         TEST EDX,EAX
0056f685  74 12                                         JZ 0x0056f699
0056f687  68 00 a6 62 00                                PUSH 0x62a600
0056f68c  8d 4d e4                                      LEA ECX,[EBP + -0x1c]
0056f68f  e8 45 29 00 00                                CALL 0x00571fd9
0056f694  e9 b9 00 00 00                                JMP 0x0056f752
0056f699  83 7d fc 00                                   CMP dword ptr [EBP + -0x4],0x0
0056f69d  8b c6                                         MOV EAX,ESI
0056f69f  74 0c                                         JZ 0x0056f6ad
0056f6a1  25 00 18 00 00                                AND EAX,0x1800
0056f6a6  2d 00 08 00 00                                SUB EAX,0x800
0056f6ab  eb 05                                         JMP 0x0056f6b2
0056f6ad  25 00 60 00 00                                AND EAX,0x6000
0056f6b2  f7 d8                                         NEG EAX
0056f6b4  1b c0                                         SBB EAX,EAX
0056f6b6  40                                            INC EAX
0056f6b7  85 c0                                         TEST EAX,EAX
0056f6b9  8b c6                                         MOV EAX,ESI
0056f6bb  74 07                                         JZ 0x0056f6c4
0056f6bd  25 00 04 00 00                                AND EAX,0x400
0056f6c2  eb 02                                         JMP 0x0056f6c6
0056f6c4  23 c3                                         AND EAX,EBX
0056f6c6  85 c0                                         TEST EAX,EAX
0056f6c8  74 21                                         JZ 0x0056f6eb
0056f6ca  8b d6                                         MOV EDX,ESI
0056f6cc  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
0056f6cf  23 d7                                         AND EDX,EDI
0056f6d1  81 ea 00 11 00 00                             SUB EDX,0x1100
0056f6d7  f7 da                                         NEG EDX
0056f6d9  1b d2                                         SBB EDX,EDX
0056f6db  42                                            INC EDX
0056f6dc  f7 d8                                         NEG EAX
0056f6de  1b c0                                         SBB EAX,EAX
0056f6e0  85 c2                                         TEST EDX,EAX
0056f6e2  74 07                                         JZ 0x0056f6eb
0056f6e4  68 cc a5 62 00                                PUSH 0x62a5cc
0056f6e9  eb a1                                         JMP 0x0056f68c
0056f6eb  83 7d fc 00                                   CMP dword ptr [EBP + -0x4],0x0
0056f6ef  8b c6                                         MOV EAX,ESI
0056f6f1  74 0c                                         JZ 0x0056f6ff
0056f6f3  25 00 18 00 00                                AND EAX,0x1800
0056f6f8  2d 00 08 00 00                                SUB EAX,0x800
0056f6fd  eb 05                                         JMP 0x0056f704
0056f6ff  25 00 60 00 00                                AND EAX,0x6000
0056f704  f7 d8                                         NEG EAX
0056f706  1b c0                                         SBB EAX,EAX
0056f708  40                                            INC EAX
0056f709  85 c0                                         TEST EAX,EAX
0056f70b  8b c6                                         MOV EAX,ESI
0056f70d  74 07                                         JZ 0x0056f716
0056f70f  25 00 04 00 00                                AND EAX,0x400
0056f714  eb 02                                         JMP 0x0056f718
0056f716  23 c3                                         AND EAX,EBX
0056f718  85 c0                                         TEST EAX,EAX
0056f71a  74 24                                         JZ 0x0056f740
0056f71c  8b d6                                         MOV EDX,ESI
0056f71e  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
0056f721  23 d7                                         AND EDX,EDI
0056f723  81 ea 00 12 00 00                             SUB EDX,0x1200
0056f729  f7 da                                         NEG EDX
0056f72b  1b d2                                         SBB EDX,EDX
0056f72d  42                                            INC EDX
0056f72e  f7 d8                                         NEG EAX
0056f730  1b c0                                         SBB EAX,EAX
0056f732  85 c2                                         TEST EDX,EAX
0056f734  74 0a                                         JZ 0x0056f740
0056f736  68 9c a5 62 00                                PUSH 0x62a59c
0056f73b  e9 4c ff ff ff                                JMP 0x0056f68c
0056f740  83 7d fc 00                                   CMP dword ptr [EBP + -0x4],0x0
0056f744  75 12                                         JNZ 0x0056f758
0056f746  8b c6                                         MOV EAX,ESI
0056f748  23 c1                                         AND EAX,ECX
0056f74a  3b c1                                         CMP EAX,ECX
0056f74c  0f 84 cd 03 00 00                             JZ 0x0056fb1f
0056f752  83 7d fc 00                                   CMP dword ptr [EBP + -0x4],0x0
0056f756  74 0e                                         JZ 0x0056f766
0056f758  8b c6                                         MOV EAX,ESI
0056f75a  25 00 18 00 00                                AND EAX,0x1800
0056f75f  2d 00 08 00 00                                SUB EAX,0x800
0056f764  eb 07                                         JMP 0x0056f76d
0056f766  8b c6                                         MOV EAX,ESI
0056f768  25 00 60 00 00                                AND EAX,0x6000
0056f76d  f7 d8                                         NEG EAX
0056f76f  1b c0                                         SBB EAX,EAX
0056f771  40                                            INC EAX
0056f772  85 c0                                         TEST EAX,EAX
0056f774  8b c6                                         MOV EAX,ESI
0056f776  74 07                                         JZ 0x0056f77f
0056f778  25 00 04 00 00                                AND EAX,0x400
0056f77d  eb 02                                         JMP 0x0056f781
0056f77f  23 c3                                         AND EAX,EBX
0056f781  85 c0                                         TEST EAX,EAX
0056f783  74 58                                         JZ 0x0056f7dd
0056f785  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
0056f788  8b c6                                         MOV EAX,ESI
0056f78a  23 c7                                         AND EAX,EDI
0056f78c  33 d2                                         XOR EDX,EDX
0056f78e  3d 00 11 00 00                                CMP EAX,0x1100
0056f793  0f 94 c2                                      SETZ DL
0056f796  f7 d9                                         NEG ECX
0056f798  1b c9                                         SBB ECX,ECX
0056f79a  85 ca                                         TEST EDX,ECX
0056f79c  75 15                                         JNZ 0x0056f7b3
0056f79e  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
0056f7a1  33 d2                                         XOR EDX,EDX
0056f7a3  3d 00 12 00 00                                CMP EAX,0x1200
0056f7a8  0f 94 c2                                      SETZ DL
0056f7ab  f7 d9                                         NEG ECX
0056f7ad  1b c9                                         SBB ECX,ECX
0056f7af  85 ca                                         TEST EDX,ECX
0056f7b1  74 2a                                         JZ 0x0056f7dd
0056f7b3  8d 45 e4                                      LEA EAX,[EBP + -0x1c]
0056f7b6  8d 4d b4                                      LEA ECX,[EBP + -0x4c]
0056f7b9  50                                            PUSH EAX
0056f7ba  8d 45 ac                                      LEA EAX,[EBP + -0x54]
0056f7bd  50                                            PUSH EAX
0056f7be  68 7c a4 64 00                                PUSH 0x64a47c
0056f7c3  e8 9c 23 00 00                                CALL 0x00571b64
0056f7c8  8b c8                                         MOV ECX,EAX
0056f7ca  e8 ff 26 00 00                                CALL 0x00571ece
0056f7cf  50                                            PUSH EAX
0056f7d0  8d 4d bc                                      LEA ECX,[EBP + -0x44]
0056f7d3  e8 ea 22 00 00                                CALL 0x00571ac2
0056f7d8  8d 45 bc                                      LEA EAX,[EBP + -0x44]
0056f7db  eb 0f                                         JMP 0x0056f7ec
0056f7dd  8d 45 e4                                      LEA EAX,[EBP + -0x1c]
0056f7e0  50                                            PUSH EAX
0056f7e1  8d 45 ac                                      LEA EAX,[EBP + -0x54]
0056f7e4  50                                            PUSH EAX
0056f7e5  e8 5d 21 00 00                                CALL 0x00571947
0056f7ea  59                                            POP ECX
0056f7eb  59                                            POP ECX
0056f7ec  50                                            PUSH EAX
0056f7ed  8d 4d e4                                      LEA ECX,[EBP + -0x1c]
0056f7f0  e8 a5 29 00 00                                CALL 0x0057219a
0056f7f5  83 7d fc 00                                   CMP dword ptr [EBP + -0x4],0x0
0056f7f9  8b c6                                         MOV EAX,ESI
0056f7fb  74 1a                                         JZ 0x0056f817
0056f7fd  bf 00 18 00 00                                MOV EDI,0x1800
0056f802  bb 00 08 00 00                                MOV EBX,0x800
0056f807  23 c7                                         AND EAX,EDI
0056f809  ba 00 60 00 00                                MOV EDX,0x6000
0056f80e  2b c3                                         SUB EAX,EBX
0056f810  f7 d8                                         NEG EAX
0056f812  1b c0                                         SBB EAX,EAX
0056f814  40                                            INC EAX
0056f815  eb 16                                         JMP 0x0056f82d
0056f817  ba 00 60 00 00                                MOV EDX,0x6000
0056f81c  bf 00 18 00 00                                MOV EDI,0x1800
0056f821  23 c2                                         AND EAX,EDX
0056f823  bb 00 08 00 00                                MOV EBX,0x800
0056f828  f7 d8                                         NEG EAX
0056f82a  1b c0                                         SBB EAX,EAX
0056f82c  40                                            INC EAX
0056f82d  85 c0                                         TEST EAX,EAX
0056f82f  0f 84 8e 02 00 00                             JZ 0x0056fac3
0056f835  a1 b4 6c 67 00                                MOV EAX,[0x00676cb4]
0056f83a  b9 00 02 00 00                                MOV ECX,0x200
0056f83f  f7 d0                                         NOT EAX
0056f841  85 c1                                         TEST ECX,EAX
0056f843  0f 84 35 01 00 00                             JZ 0x0056f97e
0056f849  83 7d fc 00                                   CMP dword ptr [EBP + -0x4],0x0
0056f84d  8b c6                                         MOV EAX,ESI
0056f84f  74 06                                         JZ 0x0056f857
0056f851  23 c7                                         AND EAX,EDI
0056f853  2b c3                                         SUB EAX,EBX
0056f855  eb 02                                         JMP 0x0056f859
0056f857  23 c2                                         AND EAX,EDX
0056f859  f7 d8                                         NEG EAX
0056f85b  1b c0                                         SBB EAX,EAX
0056f85d  40                                            INC EAX
0056f85e  85 c0                                         TEST EAX,EAX
0056f860  74 53                                         JZ 0x0056f8b5
0056f862  83 7d fc 00                                   CMP dword ptr [EBP + -0x4],0x0
0056f866  74 10                                         JZ 0x0056f878
0056f868  8b c6                                         MOV EAX,ESI
0056f86a  25 00 07 00 00                                AND EAX,0x700
0056f86f  2b c1                                         SUB EAX,ECX
0056f871  f7 d8                                         NEG EAX
0056f873  1b c0                                         SBB EAX,EAX
0056f875  40                                            INC EAX
0056f876  eb 03                                         JMP 0x0056f87b
0056f878  6a 01                                         PUSH 0x1
0056f87a  58                                            POP EAX
0056f87b  85 c0                                         TEST EAX,EAX
0056f87d  74 36                                         JZ 0x0056f8b5
0056f87f  8d 45 e4                                      LEA EAX,[EBP + -0x1c]
0056f882  8d 4d b4                                      LEA ECX,[EBP + -0x4c]
0056f885  50                                            PUSH EAX
0056f886  8d 45 ac                                      LEA EAX,[EBP + -0x54]
0056f889  50                                            PUSH EAX
0056f88a  68 94 a5 62 00                                PUSH 0x62a594
0056f88f  e8 d0 22 00 00                                CALL 0x00571b64
0056f894  8b c8                                         MOV ECX,EAX
0056f896  e8 33 26 00 00                                CALL 0x00571ece
0056f89b  50                                            PUSH EAX
0056f89c  8d 4d bc                                      LEA ECX,[EBP + -0x44]
0056f89f  e8 1e 22 00 00                                CALL 0x00571ac2
0056f8a4  8d 45 bc                                      LEA EAX,[EBP + -0x44]
0056f8a7  8d 4d e4                                      LEA ECX,[EBP + -0x1c]
0056f8aa  50                                            PUSH EAX
0056f8ab  e8 ea 28 00 00                                CALL 0x0057219a
0056f8b0  ba 00 60 00 00                                MOV EDX,0x6000
0056f8b5  83 7d fc 00                                   CMP dword ptr [EBP + -0x4],0x0
0056f8b9  74 1c                                         JZ 0x0056f8d7
0056f8bb  8b c6                                         MOV EAX,ESI
0056f8bd  25 00 07 00 00                                AND EAX,0x700
0056f8c2  3d 00 01 00 00                                CMP EAX,0x100
0056f8c7  74 7f                                         JZ 0x0056f948
0056f8c9  83 7d fc 00                                   CMP dword ptr [EBP + -0x4],0x0
0056f8cd  74 08                                         JZ 0x0056f8d7
0056f8cf  8b c6                                         MOV EAX,ESI
0056f8d1  23 c7                                         AND EAX,EDI
0056f8d3  2b c3                                         SUB EAX,EBX
0056f8d5  eb 04                                         JMP 0x0056f8db
0056f8d7  8b c6                                         MOV EAX,ESI
0056f8d9  23 c2                                         AND EAX,EDX
0056f8db  f7 d8                                         NEG EAX
0056f8dd  1b c0                                         SBB EAX,EAX
0056f8df  40                                            INC EAX
0056f8e0  85 c0                                         TEST EAX,EAX
0056f8e2  8b c6                                         MOV EAX,ESI
0056f8e4  74 07                                         JZ 0x0056f8ed
0056f8e6  25 00 04 00 00                                AND EAX,0x400
0056f8eb  eb 05                                         JMP 0x0056f8f2
0056f8ed  25 00 10 00 00                                AND EAX,0x1000
0056f8f2  85 c0                                         TEST EAX,EAX
0056f8f4  0f 84 84 00 00 00                             JZ 0x0056f97e
0056f8fa  83 7d fc 00                                   CMP dword ptr [EBP + -0x4],0x0
0056f8fe  8b c6                                         MOV EAX,ESI
0056f900  74 06                                         JZ 0x0056f908
0056f902  23 c7                                         AND EAX,EDI
0056f904  2b c3                                         SUB EAX,EBX
0056f906  eb 02                                         JMP 0x0056f90a
0056f908  23 c2                                         AND EAX,EDX
0056f90a  f7 d8                                         NEG EAX
0056f90c  1b c0                                         SBB EAX,EAX
0056f90e  40                                            INC EAX
0056f90f  85 c0                                         TEST EAX,EAX
0056f911  74 0e                                         JZ 0x0056f921
0056f913  8b c6                                         MOV EAX,ESI
0056f915  25 00 07 00 00                                AND EAX,0x700
0056f91a  3d 00 05 00 00                                CMP EAX,0x500
0056f91f  74 27                                         JZ 0x0056f948
0056f921  83 7d fc 00                                   CMP dword ptr [EBP + -0x4],0x0
0056f925  8b c6                                         MOV EAX,ESI
0056f927  74 06                                         JZ 0x0056f92f
0056f929  23 c7                                         AND EAX,EDI
0056f92b  2b c3                                         SUB EAX,EBX
0056f92d  eb 02                                         JMP 0x0056f931
0056f92f  23 c2                                         AND EAX,EDX
0056f931  f7 d8                                         NEG EAX
0056f933  1b c0                                         SBB EAX,EAX
0056f935  40                                            INC EAX
0056f936  85 c0                                         TEST EAX,EAX
0056f938  74 44                                         JZ 0x0056f97e
0056f93a  8b c6                                         MOV EAX,ESI
0056f93c  25 00 07 00 00                                AND EAX,0x700
0056f941  3d 00 04 00 00                                CMP EAX,0x400
0056f946  75 36                                         JNZ 0x0056f97e
0056f948  8d 45 e4                                      LEA EAX,[EBP + -0x1c]
0056f94b  8d 4d b4                                      LEA ECX,[EBP + -0x4c]
0056f94e  50                                            PUSH EAX
0056f94f  8d 45 ac                                      LEA EAX,[EBP + -0x54]
0056f952  50                                            PUSH EAX
0056f953  68 88 a5 62 00                                PUSH 0x62a588
0056f958  e8 07 22 00 00                                CALL 0x00571b64
0056f95d  8b c8                                         MOV ECX,EAX
0056f95f  e8 6a 25 00 00                                CALL 0x00571ece
0056f964  50                                            PUSH EAX
0056f965  8d 4d bc                                      LEA ECX,[EBP + -0x44]
0056f968  e8 55 21 00 00                                CALL 0x00571ac2
0056f96d  8d 45 bc                                      LEA EAX,[EBP + -0x44]
0056f970  8d 4d e4                                      LEA ECX,[EBP + -0x1c]
0056f973  50                                            PUSH EAX
0056f974  e8 21 28 00 00                                CALL 0x0057219a
0056f979  ba 00 60 00 00                                MOV EDX,0x6000
0056f97e  a1 b4 6c 67 00                                MOV EAX,[0x00676cb4]
0056f983  f7 d0                                         NOT EAX
0056f985  a8 80                                         TEST AL,0x80
0056f987  0f 84 36 01 00 00                             JZ 0x0056fac3
0056f98d  83 7d fc 00                                   CMP dword ptr [EBP + -0x4],0x0
0056f991  8b c6                                         MOV EAX,ESI
0056f993  74 06                                         JZ 0x0056f99b
0056f995  23 c7                                         AND EAX,EDI
0056f997  2b c3                                         SUB EAX,EBX
0056f999  eb 02                                         JMP 0x0056f99d
0056f99b  23 c2                                         AND EAX,EDX
0056f99d  f7 d8                                         NEG EAX
0056f99f  1b c0                                         SBB EAX,EAX
0056f9a1  33 c9                                         XOR ECX,ECX
0056f9a3  40                                            INC EAX
0056f9a4  3b c1                                         CMP EAX,ECX
0056f9a6  74 4d                                         JZ 0x0056f9f5
0056f9a8  39 4d fc                                      CMP dword ptr [EBP + -0x4],ECX
0056f9ab  8b c6                                         MOV EAX,ESI
0056f9ad  74 0c                                         JZ 0x0056f9bb
0056f9af  66 25 c0 00                                   AND AX,0xc0
0056f9b3  2c 40                                         SUB AL,0x40
0056f9b5  f6 d8                                         NEG AL
0056f9b7  1b c0                                         SBB EAX,EAX
0056f9b9  eb 08                                         JMP 0x0056f9c3
0056f9bb  23 c7                                         AND EAX,EDI
0056f9bd  2b c3                                         SUB EAX,EBX
0056f9bf  f7 d8                                         NEG EAX
0056f9c1  1b c0                                         SBB EAX,EAX
0056f9c3  40                                            INC EAX
0056f9c4  3b c1                                         CMP EAX,ECX
0056f9c6  74 2d                                         JZ 0x0056f9f5
0056f9c8  8d 45 e4                                      LEA EAX,[EBP + -0x1c]
0056f9cb  8d 4d b4                                      LEA ECX,[EBP + -0x4c]
0056f9ce  50                                            PUSH EAX
0056f9cf  8d 45 ac                                      LEA EAX,[EBP + -0x54]
0056f9d2  50                                            PUSH EAX
0056f9d3  68 7c a5 62 00                                PUSH 0x62a57c
0056f9d8  e8 87 21 00 00                                CALL 0x00571b64
0056f9dd  8b c8                                         MOV ECX,EAX
0056f9df  e8 ea 24 00 00                                CALL 0x00571ece
0056f9e4  50                                            PUSH EAX
0056f9e5  8d 4d bc                                      LEA ECX,[EBP + -0x44]
0056f9e8  e8 d5 20 00 00                                CALL 0x00571ac2
0056f9ed  8d 45 bc                                      LEA EAX,[EBP + -0x44]
0056f9f0  e9 c0 00 00 00                                JMP 0x0056fab5
0056f9f5  39 4d fc                                      CMP dword ptr [EBP + -0x4],ECX
0056f9f8  8b c6                                         MOV EAX,ESI
0056f9fa  74 06                                         JZ 0x0056fa02
0056f9fc  23 c7                                         AND EAX,EDI
0056f9fe  2b c3                                         SUB EAX,EBX
0056fa00  eb 02                                         JMP 0x0056fa04
0056fa02  23 c2                                         AND EAX,EDX
0056fa04  f7 d8                                         NEG EAX
0056fa06  1b c0                                         SBB EAX,EAX
0056fa08  40                                            INC EAX
0056fa09  3b c1                                         CMP EAX,ECX
0056fa0b  74 4d                                         JZ 0x0056fa5a
0056fa0d  39 4d fc                                      CMP dword ptr [EBP + -0x4],ECX
0056fa10  8b c6                                         MOV EAX,ESI
0056fa12  74 0c                                         JZ 0x0056fa20
0056fa14  66 25 c0 00                                   AND AX,0xc0
0056fa18  2c 80                                         SUB AL,0x80
0056fa1a  f6 d8                                         NEG AL
0056fa1c  1b c0                                         SBB EAX,EAX
0056fa1e  eb 0b                                         JMP 0x0056fa2b
0056fa20  23 c7                                         AND EAX,EDI
0056fa22  2d 00 10 00 00                                SUB EAX,0x1000
0056fa27  f7 d8                                         NEG EAX
0056fa29  1b c0                                         SBB EAX,EAX
0056fa2b  40                                            INC EAX
0056fa2c  3b c1                                         CMP EAX,ECX
0056fa2e  74 2a                                         JZ 0x0056fa5a
0056fa30  8d 45 e4                                      LEA EAX,[EBP + -0x1c]
0056fa33  8d 4d b4                                      LEA ECX,[EBP + -0x4c]
0056fa36  50                                            PUSH EAX
0056fa37  8d 45 ac                                      LEA EAX,[EBP + -0x54]
0056fa3a  50                                            PUSH EAX
0056fa3b  68 70 a5 62 00                                PUSH 0x62a570
0056fa40  e8 1f 21 00 00                                CALL 0x00571b64
0056fa45  8b c8                                         MOV ECX,EAX
0056fa47  e8 82 24 00 00                                CALL 0x00571ece
0056fa4c  50                                            PUSH EAX
0056fa4d  8d 4d bc                                      LEA ECX,[EBP + -0x44]
0056fa50  e8 6d 20 00 00                                CALL 0x00571ac2
0056fa55  8d 45 bc                                      LEA EAX,[EBP + -0x44]
0056fa58  eb 5b                                         JMP 0x0056fab5
0056fa5a  39 4d fc                                      CMP dword ptr [EBP + -0x4],ECX
0056fa5d  8b c6                                         MOV EAX,ESI
0056fa5f  74 06                                         JZ 0x0056fa67
0056fa61  23 c7                                         AND EAX,EDI
0056fa63  2b c3                                         SUB EAX,EBX
0056fa65  eb 02                                         JMP 0x0056fa69
0056fa67  23 c2                                         AND EAX,EDX
0056fa69  f7 d8                                         NEG EAX
0056fa6b  1b c0                                         SBB EAX,EAX
0056fa6d  40                                            INC EAX
0056fa6e  3b c1                                         CMP EAX,ECX
0056fa70  74 51                                         JZ 0x0056fac3
0056fa72  83 7d fc 00                                   CMP dword ptr [EBP + -0x4],0x0
0056fa76  8b c6                                         MOV EAX,ESI
0056fa78  74 08                                         JZ 0x0056fa82
0056fa7a  24 c0                                         AND AL,0xc0
0056fa7c  f6 d8                                         NEG AL
0056fa7e  1b c0                                         SBB EAX,EAX
0056fa80  eb 06                                         JMP 0x0056fa88
0056fa82  23 c7                                         AND EAX,EDI
0056fa84  f7 d8                                         NEG EAX
0056fa86  1b c0                                         SBB EAX,EAX
0056fa88  40                                            INC EAX
0056fa89  85 c0                                         TEST EAX,EAX
0056fa8b  74 36                                         JZ 0x0056fac3
0056fa8d  8d 45 e4                                      LEA EAX,[EBP + -0x1c]
0056fa90  8d 4d b4                                      LEA ECX,[EBP + -0x4c]
0056fa93  50                                            PUSH EAX
0056fa94  8d 45 ac                                      LEA EAX,[EBP + -0x54]
0056fa97  50                                            PUSH EAX
0056fa98  68 64 a5 62 00                                PUSH 0x62a564
0056fa9d  e8 c2 20 00 00                                CALL 0x00571b64
0056faa2  8b c8                                         MOV ECX,EAX
0056faa4  e8 25 24 00 00                                CALL 0x00571ece
0056faa9  50                                            PUSH EAX
0056faaa  8d 4d bc                                      LEA ECX,[EBP + -0x44]
0056faad  e8 10 20 00 00                                CALL 0x00571ac2
0056fab2  8d 45 bc                                      LEA EAX,[EBP + -0x44]
0056fab5  50                                            PUSH EAX
0056fab6  8d 4d e4                                      LEA ECX,[EBP + -0x1c]
0056fab9  e8 dc 26 00 00                                CALL 0x0057219a
0056fabe  ba 00 60 00 00                                MOV EDX,0x6000
0056fac3  83 7d fc 00                                   CMP dword ptr [EBP + -0x4],0x0
0056fac7  8b c6                                         MOV EAX,ESI
0056fac9  74 06                                         JZ 0x0056fad1
0056facb  23 c7                                         AND EAX,EDI
0056facd  2b c3                                         SUB EAX,EBX
0056facf  eb 02                                         JMP 0x0056fad3
0056fad1  23 c2                                         AND EAX,EDX
0056fad3  f7 d8                                         NEG EAX
0056fad5  1b c0                                         SBB EAX,EAX
0056fad7  40                                            INC EAX
0056fad8  85 c0                                         TEST EAX,EAX
0056fada  74 08                                         JZ 0x0056fae4
0056fadc  81 e6 00 04 00 00                             AND ESI,0x400
0056fae2  eb 06                                         JMP 0x0056faea
0056fae4  81 e6 00 10 00 00                             AND ESI,0x1000
0056faea  85 f6                                         TEST ESI,ESI
0056faec  74 31                                         JZ 0x0056fb1f
0056faee  8d 45 e4                                      LEA EAX,[EBP + -0x1c]
0056faf1  8d 4d b4                                      LEA ECX,[EBP + -0x4c]
0056faf4  50                                            PUSH EAX
0056faf5  8d 45 ac                                      LEA EAX,[EBP + -0x54]
0056faf8  50                                            PUSH EAX
0056faf9  68 58 a5 62 00                                PUSH 0x62a558
0056fafe  e8 61 20 00 00                                CALL 0x00571b64
0056fb03  8b c8                                         MOV ECX,EAX
0056fb05  e8 c4 23 00 00                                CALL 0x00571ece
0056fb0a  50                                            PUSH EAX
0056fb0b  8d 4d bc                                      LEA ECX,[EBP + -0x44]
0056fb0e  e8 af 1f 00 00                                CALL 0x00571ac2
0056fb13  8d 45 bc                                      LEA EAX,[EBP + -0x44]
0056fb16  8d 4d e4                                      LEA ECX,[EBP + -0x1c]
0056fb19  50                                            PUSH EAX
0056fb1a  e8 7b 26 00 00                                CALL 0x0057219a
0056fb1f  8d 45 e4                                      LEA EAX,[EBP + -0x1c]
0056fb22  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056fb25  50                                            PUSH EAX
0056fb26  e8 97 1f 00 00                                CALL 0x00571ac2
0056fb2b  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056fb2e  5f                                            POP EDI
0056fb2f  5e                                            POP ESI
0056fb30  5b                                            POP EBX
0056fb31  c9                                            LEAVE
0056fb32  c3                                            RET

; entry 0056fb33  inventory 0056fb33-0056fe0e
0056fb33  53                                            PUSH EBX
0056fb34  55                                            PUSH EBP
0056fb35  56                                            PUSH ESI
0056fb36  8b 35 a4 6c 67 00                             MOV ESI,dword ptr [0x00676ca4]
0056fb3c  33 c0                                         XOR EAX,EAX
0056fb3e  57                                            PUSH EDI
0056fb3f  80 3e 5f                                      CMP byte ptr [ESI],0x5f
0056fb42  ba 00 40 00 00                                MOV EDX,0x4000
0056fb47  75 09                                         JNZ 0x0056fb52
0056fb49  46                                            INC ESI
0056fb4a  8b c2                                         MOV EAX,EDX
0056fb4c  89 35 a4 6c 67 00                             MOV dword ptr [0x00676ca4],ESI
0056fb52  8a 0e                                         MOV CL,byte ptr [ESI]
0056fb54  80 f9 41                                      CMP CL,0x41
0056fb57  0f 8c d8 00 00 00                             JL 0x0056fc35
0056fb5d  80 f9 5a                                      CMP CL,0x5a
0056fb60  0f 8f cf 00 00 00                             JG 0x0056fc35
0056fb66  0f be d1                                      MOVSX EDX,CL
0056fb69  b9 00 80 00 00                                MOV ECX,0x8000
0056fb6e  83 ea 41                                      SUB EDX,0x41
0056fb71  46                                            INC ESI
0056fb72  0b c1                                         OR EAX,ECX
0056fb74  f6 c2 01                                      TEST DL,0x1
0056fb77  89 35 a4 6c 67 00                             MOV dword ptr [0x00676ca4],ESI
0056fb7d  74 05                                         JZ 0x0056fb84
0056fb7f  80 cc 20                                      OR AH,0x20
0056fb82  eb 03                                         JMP 0x0056fb87
0056fb84  80 e4 df                                      AND AH,0xdf
0056fb87  83 fa 18                                      CMP EDX,0x18
0056fb8a  0f 8d 7a 02 00 00                             JGE 0x0056fe0a
0056fb90  85 c1                                         TEST ECX,EAX
0056fb92  bd ff 9f ff ff                                MOV EBP,0xffff9fff
0056fb97  bb ff ef ff ff                                MOV EBX,0xffffefff
0056fb9c  bf 00 08 00 00                                MOV EDI,0x800
0056fba1  74 06                                         JZ 0x0056fba9
0056fba3  23 c3                                         AND EAX,EBX
0056fba5  0b c7                                         OR EAX,EDI
0056fba7  eb 02                                         JMP 0x0056fbab
0056fba9  23 c5                                         AND EAX,EBP
0056fbab  8b f2                                         MOV ESI,EDX
0056fbad  83 e6 18                                      AND ESI,0x18
0056fbb0  74 2d                                         JZ 0x0056fbdf
0056fbb2  83 fe 08                                      CMP ESI,0x8
0056fbb5  74 16                                         JZ 0x0056fbcd
0056fbb7  83 fe 10                                      CMP ESI,0x10
0056fbba  0f 85 37 02 00 00                             JNZ 0x0056fdf7
0056fbc0  85 c1                                         TEST ECX,EAX
0056fbc2  74 04                                         JZ 0x0056fbc8
0056fbc4  24 3f                                         AND AL,0x3f
0056fbc6  eb 25                                         JMP 0x0056fbed
0056fbc8  80 e4 e7                                      AND AH,0xe7
0056fbcb  eb 20                                         JMP 0x0056fbed
0056fbcd  85 c1                                         TEST ECX,EAX
0056fbcf  74 06                                         JZ 0x0056fbd7
0056fbd1  24 bf                                         AND AL,0xbf
0056fbd3  0c 80                                         OR AL,0x80
0056fbd5  eb 16                                         JMP 0x0056fbed
0056fbd7  80 e4 f7                                      AND AH,0xf7
0056fbda  80 cc 10                                      OR AH,0x10
0056fbdd  eb 0e                                         JMP 0x0056fbed
0056fbdf  85 c1                                         TEST ECX,EAX
0056fbe1  74 06                                         JZ 0x0056fbe9
0056fbe3  24 7f                                         AND AL,0x7f
0056fbe5  0c 40                                         OR AL,0x40
0056fbe7  eb 04                                         JMP 0x0056fbed
0056fbe9  23 c3                                         AND EAX,EBX
0056fbeb  0b c7                                         OR EAX,EDI
0056fbed  83 e2 06                                      AND EDX,0x6
0056fbf0  83 ea 00                                      SUB EDX,0x0
0056fbf3  0f 84 11 02 00 00                             JZ 0x0056fe0a
0056fbf9  4a                                            DEC EDX
0056fbfa  4a                                            DEC EDX
0056fbfb  74 22                                         JZ 0x0056fc1f
0056fbfd  4a                                            DEC EDX
0056fbfe  4a                                            DEC EDX
0056fbff  74 13                                         JZ 0x0056fc14
0056fc01  4a                                            DEC EDX
0056fc02  4a                                            DEC EDX
0056fc03  0f 85 ee 01 00 00                             JNZ 0x0056fdf7
0056fc09  80 e4 fc                                      AND AH,0xfc
0056fc0c  80 cc 04                                      OR AH,0x4
0056fc0f  e9 f6 01 00 00                                JMP 0x0056fe0a
0056fc14  80 e4 f9                                      AND AH,0xf9
0056fc17  80 cc 01                                      OR AH,0x1
0056fc1a  e9 eb 01 00 00                                JMP 0x0056fe0a
0056fc1f  85 c1                                         TEST ECX,EAX
0056fc21  74 0b                                         JZ 0x0056fc2e
0056fc23  80 e4 fa                                      AND AH,0xfa
0056fc26  80 cc 02                                      OR AH,0x2
0056fc29  e9 dc 01 00 00                                JMP 0x0056fe0a
0056fc2e  23 c5                                         AND EAX,EBP
0056fc30  e9 d5 01 00 00                                JMP 0x0056fe0a
0056fc35  80 f9 24                                      CMP CL,0x24
0056fc38  0f 85 e8 00 00 00                             JNZ 0x0056fd26
0056fc3e  46                                            INC ESI
0056fc3f  89 35 a4 6c 67 00                             MOV dword ptr [0x00676ca4],ESI
0056fc45  8a 0e                                         MOV CL,byte ptr [ESI]
0056fc47  84 c9                                         TEST CL,CL
0056fc49  0f 84 c6 00 00 00                             JZ 0x0056fd15
0056fc4f  80 f9 2f                                      CMP CL,0x2f
0056fc52  0f 8e 9f 01 00 00                             JLE 0x0056fdf7
0056fc58  80 f9 35                                      CMP CL,0x35
0056fc5b  7e 3e                                         JLE 0x0056fc9b
0056fc5d  80 f9 41                                      CMP CL,0x41
0056fc60  74 31                                         JZ 0x0056fc93
0056fc62  80 f9 42                                      CMP CL,0x42
0056fc65  74 24                                         JZ 0x0056fc8b
0056fc67  80 f9 44                                      CMP CL,0x44
0056fc6a  74 14                                         JZ 0x0056fc80
0056fc6c  80 f9 45                                      CMP CL,0x45
0056fc6f  0f 85 82 01 00 00                             JNZ 0x0056fdf7
0056fc75  80 e4 f6                                      AND AH,0xf6
0056fc78  80 cc 92                                      OR AH,0x92
0056fc7b  e9 9a 00 00 00                                JMP 0x0056fd1a
0056fc80  80 e4 f5                                      AND AH,0xf5
0056fc83  80 cc 91                                      OR AH,0x91
0056fc86  e9 8f 00 00 00                                JMP 0x0056fd1a
0056fc8b  80 cc 98                                      OR AH,0x98
0056fc8e  e9 87 00 00 00                                JMP 0x0056fd1a
0056fc93  80 e4 f4                                      AND AH,0xf4
0056fc96  80 cc 90                                      OR AH,0x90
0056fc99  eb 7f                                         JMP 0x0056fd1a
0056fc9b  0f be d1                                      MOVSX EDX,CL
0056fc9e  b9 00 80 00 00                                MOV ECX,0x8000
0056fca3  83 ea 30                                      SUB EDX,0x30
0056fca6  0b c1                                         OR EAX,ECX
0056fca8  bb ff ef ff ff                                MOV EBX,0xffffefff
0056fcad  85 c1                                         TEST ECX,EAX
0056fcaf  bf 00 08 00 00                                MOV EDI,0x800
0056fcb4  74 06                                         JZ 0x0056fcbc
0056fcb6  23 c3                                         AND EAX,EBX
0056fcb8  0b c7                                         OR EAX,EDI
0056fcba  eb 03                                         JMP 0x0056fcbf
0056fcbc  80 e4 9f                                      AND AH,0x9f
0056fcbf  80 e4 fd                                      AND AH,0xfd
0056fcc2  80 cc 05                                      OR AH,0x5
0056fcc5  f6 c2 01                                      TEST DL,0x1
0056fcc8  74 05                                         JZ 0x0056fccf
0056fcca  80 cc 20                                      OR AH,0x20
0056fccd  eb 03                                         JMP 0x0056fcd2
0056fccf  80 e4 df                                      AND AH,0xdf
0056fcd2  83 e2 06                                      AND EDX,0x6
0056fcd5  83 ea 00                                      SUB EDX,0x0
0056fcd8  74 2b                                         JZ 0x0056fd05
0056fcda  4a                                            DEC EDX
0056fcdb  4a                                            DEC EDX
0056fcdc  74 15                                         JZ 0x0056fcf3
0056fcde  4a                                            DEC EDX
0056fcdf  4a                                            DEC EDX
0056fce0  0f 85 11 01 00 00                             JNZ 0x0056fdf7
0056fce6  85 c1                                         TEST ECX,EAX
0056fce8  74 04                                         JZ 0x0056fcee
0056fcea  24 3f                                         AND AL,0x3f
0056fcec  eb 2c                                         JMP 0x0056fd1a
0056fcee  80 e4 e7                                      AND AH,0xe7
0056fcf1  eb 27                                         JMP 0x0056fd1a
0056fcf3  85 c1                                         TEST ECX,EAX
0056fcf5  74 06                                         JZ 0x0056fcfd
0056fcf7  24 bf                                         AND AL,0xbf
0056fcf9  0c 80                                         OR AL,0x80
0056fcfb  eb 1d                                         JMP 0x0056fd1a
0056fcfd  80 e4 f7                                      AND AH,0xf7
0056fd00  80 cc 10                                      OR AH,0x10
0056fd03  eb 15                                         JMP 0x0056fd1a
0056fd05  85 c1                                         TEST ECX,EAX
0056fd07  74 06                                         JZ 0x0056fd0f
0056fd09  24 7f                                         AND AL,0x7f
0056fd0b  0c 40                                         OR AL,0x40
0056fd0d  eb 0b                                         JMP 0x0056fd1a
0056fd0f  23 c3                                         AND EAX,EBX
0056fd11  0b c7                                         OR EAX,EDI
0056fd13  eb 05                                         JMP 0x0056fd1a
0056fd15  b8 fe ff 00 00                                MOV EAX,0xfffe
0056fd1a  46                                            INC ESI
0056fd1b  89 35 a4 6c 67 00                             MOV dword ptr [0x00676ca4],ESI
0056fd21  e9 e4 00 00 00                                JMP 0x0056fe0a
0056fd26  80 f9 30                                      CMP CL,0x30
0056fd29  0f 8c cf 00 00 00                             JL 0x0056fdfe
0056fd2f  80 f9 38                                      CMP CL,0x38
0056fd32  0f 8f c6 00 00 00                             JG 0x0056fdfe
0056fd38  0f be c9                                      MOVSX ECX,CL
0056fd3b  83 c1 d0                                      ADD ECX,-0x30
0056fd3e  46                                            INC ESI
0056fd3f  80 e4 7f                                      AND AH,0x7f
0056fd42  83 f9 08                                      CMP ECX,0x8
0056fd45  89 35 a4 6c 67 00                             MOV dword ptr [0x00676ca4],ESI
0056fd4b  0f 87 a6 00 00 00                             JA 0x0056fdf7
0056fd51  ff 24 8d 0f fe 56 00                          JMP dword ptr [ECX*0x4 + 0x56fe0f]
0056fd58  b9 00 80 00 00                                MOV ECX,0x8000
0056fd5d  85 c1                                         TEST ECX,EAX
0056fd5f  74 08                                         JZ 0x0056fd69
0056fd61  80 e4 fa                                      AND AH,0xfa
0056fd64  80 cc 02                                      OR AH,0x2
0056fd67  eb 03                                         JMP 0x0056fd6c
0056fd69  80 e4 9f                                      AND AH,0x9f
0056fd6c  85 c1                                         TEST ECX,EAX
0056fd6e  74 09                                         JZ 0x0056fd79
0056fd70  24 7f                                         AND AL,0x7f
0056fd72  0c 40                                         OR AL,0x40
0056fd74  e9 91 00 00 00                                JMP 0x0056fe0a
0056fd79  80 e4 ef                                      AND AH,0xef
0056fd7c  80 cc 08                                      OR AH,0x8
0056fd7f  e9 86 00 00 00                                JMP 0x0056fe0a
0056fd84  b9 00 80 00 00                                MOV ECX,0x8000
0056fd89  85 c1                                         TEST ECX,EAX
0056fd8b  74 08                                         JZ 0x0056fd95
0056fd8d  80 e4 fa                                      AND AH,0xfa
0056fd90  80 cc 02                                      OR AH,0x2
0056fd93  eb 03                                         JMP 0x0056fd98
0056fd95  80 e4 9f                                      AND AH,0x9f
0056fd98  85 c1                                         TEST ECX,EAX
0056fd9a  74 06                                         JZ 0x0056fda2
0056fd9c  24 bf                                         AND AL,0xbf
0056fd9e  0c 80                                         OR AL,0x80
0056fda0  eb 68                                         JMP 0x0056fe0a
0056fda2  80 e4 f7                                      AND AH,0xf7
0056fda5  80 cc 10                                      OR AH,0x10
0056fda8  eb 60                                         JMP 0x0056fe0a
0056fdaa  b9 00 80 00 00                                MOV ECX,0x8000
0056fdaf  85 c1                                         TEST ECX,EAX
0056fdb1  74 08                                         JZ 0x0056fdbb
0056fdb3  80 e4 fa                                      AND AH,0xfa
0056fdb6  80 cc 02                                      OR AH,0x2
0056fdb9  eb 03                                         JMP 0x0056fdbe
0056fdbb  80 e4 9f                                      AND AH,0x9f
0056fdbe  85 c1                                         TEST ECX,EAX
0056fdc0  74 04                                         JZ 0x0056fdc6
0056fdc2  24 3f                                         AND AL,0x3f
0056fdc4  eb 44                                         JMP 0x0056fe0a
0056fdc6  80 e4 e7                                      AND AH,0xe7
0056fdc9  eb 3f                                         JMP 0x0056fe0a
0056fdcb  80 e4 df                                      AND AH,0xdf
0056fdce  0b c2                                         OR EAX,EDX
0056fdd0  eb 38                                         JMP 0x0056fe0a
0056fdd2  80 e4 e7                                      AND AH,0xe7
0056fdd5  80 cc 60                                      OR AH,0x60
0056fdd8  eb 30                                         JMP 0x0056fe0a
0056fdda  80 e4 bf                                      AND AH,0xbf
0056fddd  80 cc 20                                      OR AH,0x20
0056fde0  eb 28                                         JMP 0x0056fe0a
0056fde2  80 e4 ef                                      AND AH,0xef
0056fde5  80 cc 68                                      OR AH,0x68
0056fde8  eb 20                                         JMP 0x0056fe0a
0056fdea  80 e4 f7                                      AND AH,0xf7
0056fded  80 cc 70                                      OR AH,0x70
0056fdf0  eb 18                                         JMP 0x0056fe0a
0056fdf2  80 cc 78                                      OR AH,0x78
0056fdf5  eb 13                                         JMP 0x0056fe0a
0056fdf7  b8 ff ff 00 00                                MOV EAX,0xffff
0056fdfc  eb 0c                                         JMP 0x0056fe0a
0056fdfe  33 c0                                         XOR EAX,EAX
0056fe00  84 c9                                         TEST CL,CL
0056fe02  0f 95 c0                                      SETNZ AL
0056fe05  05 fe ff 00 00                                ADD EAX,0xfffe
0056fe0a  5f                                            POP EDI
0056fe0b  5e                                            POP ESI
0056fe0c  5d                                            POP EBP
0056fe0d  5b                                            POP EBX
0056fe0e  c3                                            RET

; entry 0056fe33  inventory 0056fe33-0056fec2
0056fe33  55                                            PUSH EBP
0056fe34  8b ec                                         MOV EBP,ESP
0056fe36  83 ec 10                                      SUB ESP,0x10
0056fe39  6a 00                                         PUSH 0x0
0056fe3b  e8 88 1b 00 00                                CALL 0x005719c8
0056fe40  59                                            POP ECX
0056fe41  50                                            PUSH EAX
0056fe42  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056fe45  e8 1a 1d 00 00                                CALL 0x00571b64
0056fe4a  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
0056fe4f  80 38 00                                      CMP byte ptr [EAX],0x0
0056fe52  74 47                                         JZ 0x0056fe9b
0056fe54  0f be 08                                      MOVSX ECX,byte ptr [EAX]
0056fe57  40                                            INC EAX
0056fe58  83 e9 30                                      SUB ECX,0x30
0056fe5b  a3 a4 6c 67 00                                MOV [0x00676ca4],EAX
0056fe60  74 2a                                         JZ 0x0056fe8c
0056fe62  49                                            DEC ECX
0056fe63  49                                            DEC ECX
0056fe64  74 11                                         JZ 0x0056fe77
0056fe66  83 e9 03                                      SUB ECX,0x3
0056fe69  75 3a                                         JNZ 0x0056fea5
0056fe6b  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056fe6e  6a 01                                         PUSH 0x1
0056fe70  e8 23 1e 00 00                                CALL 0x00571c98
0056fe75  eb 47                                         JMP 0x0056febe
0056fe77  8d 45 f0                                      LEA EAX,[EBP + -0x10]
0056fe7a  50                                            PUSH EAX
0056fe7b  e8 43 00 00 00                                CALL 0x0056fec3
0056fe80  59                                            POP ECX
0056fe81  50                                            PUSH EAX
0056fe82  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056fe85  e8 bb 21 00 00                                CALL 0x00572045
0056fe8a  eb 19                                         JMP 0x0056fea5
0056fe8c  68 38 a5 62 00                                PUSH 0x62a538
0056fe91  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056fe94  e8 40 21 00 00                                CALL 0x00571fd9
0056fe99  eb 0a                                         JMP 0x0056fea5
0056fe9b  6a 02                                         PUSH 0x2
0056fe9d  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056fea0  e8 04 22 00 00                                CALL 0x005720a9
0056fea5  68 44 a6 62 00                                PUSH 0x62a644
0056feaa  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056fead  e8 27 21 00 00                                CALL 0x00571fd9
0056feb2  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056feb5  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0056feb8  50                                            PUSH EAX
0056feb9  e8 04 1c 00 00                                CALL 0x00571ac2
0056febe  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056fec1  c9                                            LEAVE
0056fec2  c3                                            RET

; entry 0056fec3  inventory 0056fec3-0056ff9f
0056fec3  55                                            PUSH EBP
0056fec4  8b ec                                         MOV EBP,ESP
0056fec6  83 ec 20                                      SUB ESP,0x20
0056fec9  56                                            PUSH ESI
0056feca  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056fecd  e8 c3 1b 00 00                                CALL 0x00571a95
0056fed2  8d 45 f0                                      LEA EAX,[EBP + -0x10]
0056fed5  50                                            PUSH EAX
0056fed6  e8 6e e3 ff ff                                CALL 0x0056e249
0056fedb  59                                            POP ECX
0056fedc  50                                            PUSH EAX
0056fedd  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056fee0  e8 b5 22 00 00                                CALL 0x0057219a
0056fee5  f6 45 fc 0f                                   TEST byte ptr [EBP + -0x4],0xf
0056fee9  be 1c a5 62 00                                MOV ESI,0x62a51c
0056feee  75 3d                                         JNZ 0x0056ff2d
0056fef0  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
0056fef5  8a 00                                         MOV AL,byte ptr [EAX]
0056fef7  84 c0                                         TEST AL,AL
0056fef9  74 32                                         JZ 0x0056ff2d
0056fefb  3c 40                                         CMP AL,0x40
0056fefd  74 2e                                         JZ 0x0056ff2d
0056feff  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0056ff02  50                                            PUSH EAX
0056ff03  8d 45 f0                                      LEA EAX,[EBP + -0x10]
0056ff06  50                                            PUSH EAX
0056ff07  8d 45 e8                                      LEA EAX,[EBP + -0x18]
0056ff0a  56                                            PUSH ESI
0056ff0b  50                                            PUSH EAX
0056ff0c  8d 45 e0                                      LEA EAX,[EBP + -0x20]
0056ff0f  50                                            PUSH EAX
0056ff10  e8 db e7 ff ff                                CALL 0x0056e6f0
0056ff15  59                                            POP ECX
0056ff16  8b c8                                         MOV ECX,EAX
0056ff18  e8 72 1f 00 00                                CALL 0x00571e8f
0056ff1d  8b c8                                         MOV ECX,EAX
0056ff1f  e8 aa 1f 00 00                                CALL 0x00571ece
0056ff24  50                                            PUSH EAX
0056ff25  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056ff28  e8 6d 22 00 00                                CALL 0x0057219a
0056ff2d  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
0056ff32  8a 00                                         MOV AL,byte ptr [EAX]
0056ff34  3c 40                                         CMP AL,0x40
0056ff36  75 08                                         JNZ 0x0056ff40
0056ff38  ff 05 a4 6c 67 00                             INC dword ptr [0x00676ca4]
0056ff3e  eb 4e                                         JMP 0x0056ff8e
0056ff40  84 c0                                         TEST AL,AL
0056ff42  74 0c                                         JZ 0x0056ff50
0056ff44  6a 01                                         PUSH 0x1
0056ff46  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056ff49  e8 a4 22 00 00                                CALL 0x005721f2
0056ff4e  eb 3e                                         JMP 0x0056ff8e
0056ff50  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056ff53  e8 b6 1d 00 00                                CALL 0x00571d0e
0056ff58  85 c0                                         TEST EAX,EAX
0056ff5a  74 04                                         JZ 0x0056ff60
0056ff5c  6a 02                                         PUSH 0x2
0056ff5e  eb e6                                         JMP 0x0056ff46
0056ff60  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0056ff63  8d 4d f0                                      LEA ECX,[EBP + -0x10]
0056ff66  50                                            PUSH EAX
0056ff67  8d 45 e0                                      LEA EAX,[EBP + -0x20]
0056ff6a  50                                            PUSH EAX
0056ff6b  8d 45 e8                                      LEA EAX,[EBP + -0x18]
0056ff6e  56                                            PUSH ESI
0056ff6f  50                                            PUSH EAX
0056ff70  6a 02                                         PUSH 0x2
0056ff72  e8 21 1d 00 00                                CALL 0x00571c98
0056ff77  8b c8                                         MOV ECX,EAX
0056ff79  e8 11 1f 00 00                                CALL 0x00571e8f
0056ff7e  8b c8                                         MOV ECX,EAX
0056ff80  e8 49 1f 00 00                                CALL 0x00571ece
0056ff85  50                                            PUSH EAX
0056ff86  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056ff89  e8 0c 22 00 00                                CALL 0x0057219a
0056ff8e  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0056ff91  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0056ff94  50                                            PUSH EAX
0056ff95  e8 28 1b 00 00                                CALL 0x00571ac2
0056ff9a  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0056ff9d  5e                                            POP ESI
0056ff9e  c9                                            LEAVE
0056ff9f  c3                                            RET

; entry 0056ffa0  inventory 0056ffa0-0057003b
0056ffa0  55                                            PUSH EBP
0056ffa1  8b ec                                         MOV EBP,ESP
0056ffa3  51                                            PUSH ECX
0056ffa4  51                                            PUSH ECX
0056ffa5  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
0056ffaa  56                                            PUSH ESI
0056ffab  8a 00                                         MOV AL,byte ptr [EAX]
0056ffad  84 c0                                         TEST AL,AL
0056ffaf  74 7b                                         JZ 0x0057002c
0056ffb1  0f be f0                                      MOVSX ESI,AL
0056ffb4  83 ee 41                                      SUB ESI,0x41
0056ffb7  ff 05 a4 6c 67 00                             INC dword ptr [0x00676ca4]
0056ffbd  83 fe 0a                                      CMP ESI,0xa
0056ffc0  77 66                                         JA 0x00570028
0056ffc2  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0056ffc5  e8 cb 1a 00 00                                CALL 0x00571a95
0056ffca  8b 0d b4 6c 67 00                             MOV ECX,dword ptr [0x00676cb4]
0056ffd0  6a 02                                         PUSH 0x2
0056ffd2  f7 d1                                         NOT ECX
0056ffd4  58                                            POP EAX
0056ffd5  84 c8                                         TEST AL,CL
0056ffd7  74 41                                         JZ 0x0057001a
0056ffd9  83 e6 fe                                      AND ESI,0xfffffffe
0056ffdc  83 ee 00                                      SUB ESI,0x0
0056ffdf  74 28                                         JZ 0x00570009
0056ffe1  2b f0                                         SUB ESI,EAX
0056ffe3  74 21                                         JZ 0x00570006
0056ffe5  2b f0                                         SUB ESI,EAX
0056ffe7  74 19                                         JZ 0x00570002
0056ffe9  2b f0                                         SUB ESI,EAX
0056ffeb  74 11                                         JZ 0x0056fffe
0056ffed  2b f0                                         SUB ESI,EAX
0056ffef  74 09                                         JZ 0x0056fffa
0056fff1  83 ee 04                                      SUB ESI,0x4
0056fff4  75 24                                         JNZ 0x0057001a
0056fff6  6a 06                                         PUSH 0x6
0056fff8  eb 11                                         JMP 0x0057000b
0056fffa  6a 05                                         PUSH 0x5
0056fffc  eb 0d                                         JMP 0x0057000b
0056fffe  6a 03                                         PUSH 0x3
00570000  eb 09                                         JMP 0x0057000b
00570002  6a 04                                         PUSH 0x4
00570004  eb 05                                         JMP 0x0057000b
00570006  50                                            PUSH EAX
00570007  eb 02                                         JMP 0x0057000b
00570009  6a 01                                         PUSH 0x1
0057000b  e8 b8 19 00 00                                CALL 0x005719c8
00570010  59                                            POP ECX
00570011  50                                            PUSH EAX
00570012  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00570015  e8 5d 21 00 00                                CALL 0x00572177
0057001a  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0057001d  8d 45 f8                                      LEA EAX,[EBP + -0x8]
00570020  50                                            PUSH EAX
00570021  e8 9c 1a 00 00                                CALL 0x00571ac2
00570026  eb 0e                                         JMP 0x00570036
00570028  6a 01                                         PUSH 0x1
0057002a  eb 02                                         JMP 0x0057002e
0057002c  6a 02                                         PUSH 0x2
0057002e  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
00570031  e8 62 1c 00 00                                CALL 0x00571c98
00570036  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00570039  5e                                            POP ESI
0057003a  c9                                            LEAVE
0057003b  c3                                            RET

; entry 0057003c  inventory 0057003c-00570079
0057003c  55                                            PUSH EBP
0057003d  8b ec                                         MOV EBP,ESP
0057003f  51                                            PUSH ECX
00570040  51                                            PUSH ECX
00570041  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
00570046  80 38 40                                      CMP byte ptr [EAX],0x40
00570049  75 13                                         JNZ 0x0057005e
0057004b  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
0057004e  ff 05 a4 6c 67 00                             INC dword ptr [0x00676ca4]
00570054  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00570057  e8 b2 1a 00 00                                CALL 0x00571b0e
0057005c  eb 0e                                         JMP 0x0057006c
0057005e  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
00570061  8d 45 f8                                      LEA EAX,[EBP + -0x8]
00570064  50                                            PUSH EAX
00570065  e8 10 00 00 00                                CALL 0x0057007a
0057006a  59                                            POP ECX
0057006b  59                                            POP ECX
0057006c  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0057006f  50                                            PUSH EAX
00570070  e8 4d 1a 00 00                                CALL 0x00571ac2
00570075  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00570078  c9                                            LEAVE
00570079  c3                                            RET

; entry 0057007a  inventory 0057007a-0057016b
0057007a  55                                            PUSH EBP
0057007b  8b ec                                         MOV EBP,ESP
0057007d  83 ec 48                                      SUB ESP,0x48
00570080  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
00570083  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00570086  e8 83 1a 00 00                                CALL 0x00571b0e
0057008b  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
00570090  8a 00                                         MOV AL,byte ptr [EAX]
00570092  84 c0                                         TEST AL,AL
00570094  0f 84 9f 00 00 00                             JZ 0x00570139
0057009a  3c 3f                                         CMP AL,0x3f
0057009c  74 5e                                         JZ 0x005700fc
0057009e  3c 58                                         CMP AL,0x58
005700a0  74 0c                                         JZ 0x005700ae
005700a2  8d 45 f8                                      LEA EAX,[EBP + -0x8]
005700a5  50                                            PUSH EAX
005700a6  8d 45 e0                                      LEA EAX,[EBP + -0x20]
005700a9  e9 81 00 00 00                                JMP 0x0057012f
005700ae  ff 05 a4 6c 67 00                             INC dword ptr [0x00676ca4]
005700b4  8d 4d f8                                      LEA ECX,[EBP + -0x8]
005700b7  e8 52 1c 00 00                                CALL 0x00571d0e
005700bc  85 c0                                         TEST EAX,EAX
005700be  74 12                                         JZ 0x005700d2
005700c0  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005700c3  68 38 a5 62 00                                PUSH 0x62a538
005700c8  e8 97 1a 00 00                                CALL 0x00571b64
005700cd  e9 95 00 00 00                                JMP 0x00570167
005700d2  8d 45 f8                                      LEA EAX,[EBP + -0x8]
005700d5  8d 4d d0                                      LEA ECX,[EBP + -0x30]
005700d8  50                                            PUSH EAX
005700d9  8d 45 d8                                      LEA EAX,[EBP + -0x28]
005700dc  50                                            PUSH EAX
005700dd  68 48 a6 62 00                                PUSH 0x62a648
005700e2  e8 7d 1a 00 00                                CALL 0x00571b64
005700e7  8b c8                                         MOV ECX,EAX
005700e9  e8 e0 1d 00 00                                CALL 0x00571ece
005700ee  50                                            PUSH EAX
005700ef  8d 4d f0                                      LEA ECX,[EBP + -0x10]
005700f2  e8 cb 19 00 00                                CALL 0x00571ac2
005700f7  8d 45 f0                                      LEA EAX,[EBP + -0x10]
005700fa  eb 62                                         JMP 0x0057015e
005700fc  ff 05 a4 6c 67 00                             INC dword ptr [0x00676ca4]
00570102  6a 00                                         PUSH 0x0
00570104  8d 4d c8                                      LEA ECX,[EBP + -0x38]
00570107  e8 89 19 00 00                                CALL 0x00571a95
0057010c  50                                            PUSH EAX
0057010d  8d 45 f8                                      LEA EAX,[EBP + -0x8]
00570110  6a 00                                         PUSH 0x0
00570112  50                                            PUSH EAX
00570113  8d 45 c0                                      LEA EAX,[EBP + -0x40]
00570116  50                                            PUSH EAX
00570117  e8 a3 0e 00 00                                CALL 0x00570fbf
0057011c  83 c4 14                                      ADD ESP,0x14
0057011f  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00570122  50                                            PUSH EAX
00570123  e8 72 20 00 00                                CALL 0x0057219a
00570128  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0057012b  50                                            PUSH EAX
0057012c  8d 45 b8                                      LEA EAX,[EBP + -0x48]
0057012f  50                                            PUSH EAX
00570130  e8 37 00 00 00                                CALL 0x0057016c
00570135  59                                            POP ECX
00570136  59                                            POP ECX
00570137  eb 25                                         JMP 0x0057015e
00570139  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0057013c  8d 4d d8                                      LEA ECX,[EBP + -0x28]
0057013f  50                                            PUSH EAX
00570140  8d 45 d0                                      LEA EAX,[EBP + -0x30]
00570143  50                                            PUSH EAX
00570144  6a 02                                         PUSH 0x2
00570146  e8 4d 1b 00 00                                CALL 0x00571c98
0057014b  8b c8                                         MOV ECX,EAX
0057014d  e8 7c 1d 00 00                                CALL 0x00571ece
00570152  50                                            PUSH EAX
00570153  8d 4d e8                                      LEA ECX,[EBP + -0x18]
00570156  e8 67 19 00 00                                CALL 0x00571ac2
0057015b  8d 45 e8                                      LEA EAX,[EBP + -0x18]
0057015e  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
00570161  50                                            PUSH EAX
00570162  e8 5b 19 00 00                                CALL 0x00571ac2
00570167  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0057016a  c9                                            LEAVE
0057016b  c3                                            RET

; entry 0057016c  inventory 0057016c-00570303
0057016c  55                                            PUSH EBP
0057016d  8b ec                                         MOV EBP,ESP
0057016f  83 ec 68                                      SUB ESP,0x68
00570172  53                                            PUSH EBX
00570173  8d 4d f0                                      LEA ECX,[EBP + -0x10]
00570176  e8 1a 19 00 00                                CALL 0x00571a95
0057017b  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
00570180  33 db                                         XOR EBX,EBX
00570182  0f be 08                                      MOVSX ECX,byte ptr [EAX]
00570185  2b cb                                         SUB ECX,EBX
00570187  0f 84 44 01 00 00                             JZ 0x005702d1
0057018d  83 e9 24                                      SUB ECX,0x24
00570190  74 77                                         JZ 0x00570209
00570192  83 e9 1d                                      SUB ECX,0x1d
00570195  74 37                                         JZ 0x005701ce
00570197  49                                            DEC ECX
00570198  74 11                                         JZ 0x005701ab
0057019a  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
0057019d  8d 45 d0                                      LEA EAX,[EBP + -0x30]
005701a0  50                                            PUSH EAX
005701a1  e8 71 03 00 00                                CALL 0x00570517
005701a6  e9 0f 01 00 00                                JMP 0x005702ba
005701ab  68 50 a6 62 00                                PUSH 0x62a650
005701b0  8d 4d f0                                      LEA ECX,[EBP + -0x10]
005701b3  e8 bf 1f 00 00                                CALL 0x00572177
005701b8  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
005701bb  e8 4e 1b 00 00                                CALL 0x00571d0e
005701c0  85 c0                                         TEST EAX,EAX
005701c2  75 0a                                         JNZ 0x005701ce
005701c4  6a 20                                         PUSH 0x20
005701c6  8d 4d f0                                      LEA ECX,[EBP + -0x10]
005701c9  e8 a6 1d 00 00                                CALL 0x00571f74
005701ce  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
005701d1  8d 4d f8                                      LEA ECX,[EBP + -0x8]
005701d4  e8 e9 18 00 00                                CALL 0x00571ac2
005701d9  8d 45 f8                                      LEA EAX,[EBP + -0x8]
005701dc  ff 05 a4 6c 67 00                             INC dword ptr [0x00676ca4]
005701e2  83 4d fc 10                                   OR dword ptr [EBP + -0x4],0x10
005701e6  53                                            PUSH EBX
005701e7  50                                            PUSH EAX
005701e8  8d 45 f0                                      LEA EAX,[EBP + -0x10]
005701eb  50                                            PUSH EAX
005701ec  8d 45 c8                                      LEA EAX,[EBP + -0x38]
005701ef  50                                            PUSH EAX
005701f0  e8 7d 0c 00 00                                CALL 0x00570e72
005701f5  83 c4 10                                      ADD ESP,0x10
005701f8  8d 4d e8                                      LEA ECX,[EBP + -0x18]
005701fb  50                                            PUSH EAX
005701fc  e8 c1 18 00 00                                CALL 0x00571ac2
00570201  8d 45 e8                                      LEA EAX,[EBP + -0x18]
00570204  e9 ec 00 00 00                                JMP 0x005702f5
00570209  8a 48 01                                      MOV CL,byte ptr [EAX + 0x1]
0057020c  80 f9 24                                      CMP CL,0x24
0057020f  74 2d                                         JZ 0x0057023e
00570211  3a cb                                         CMP CL,BL
00570213  75 42                                         JNZ 0x00570257
00570215  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
00570218  8d 45 c8                                      LEA EAX,[EBP + -0x38]
0057021b  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0057021e  50                                            PUSH EAX
0057021f  6a 02                                         PUSH 0x2
00570221  e8 72 1a 00 00                                CALL 0x00571c98
00570226  8b c8                                         MOV ECX,EAX
00570228  e8 a1 1c 00 00                                CALL 0x00571ece
0057022d  50                                            PUSH EAX
0057022e  8d 4d e0                                      LEA ECX,[EBP + -0x20]
00570231  e8 8c 18 00 00                                CALL 0x00571ac2
00570236  8d 45 e0                                      LEA EAX,[EBP + -0x20]
00570239  e9 b7 00 00 00                                JMP 0x005702f5
0057023e  40                                            INC EAX
0057023f  40                                            INC EAX
00570240  a3 a4 6c 67 00                                MOV [0x00676ca4],EAX
00570245  0f be 08                                      MOVSX ECX,byte ptr [EAX]
00570248  2b cb                                         SUB ECX,EBX
0057024a  74 72                                         JZ 0x005702be
0057024c  83 e9 41                                      SUB ECX,0x41
0057024f  74 57                                         JZ 0x005702a8
00570251  49                                            DEC ECX
00570252  74 3e                                         JZ 0x00570292
00570254  49                                            DEC ECX
00570255  74 0f                                         JZ 0x00570266
00570257  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0057025a  6a 01                                         PUSH 0x1
0057025c  e8 37 1a 00 00                                CALL 0x00571c98
00570261  e9 98 00 00 00                                JMP 0x005702fe
00570266  40                                            INC EAX
00570267  53                                            PUSH EBX
00570268  8d 4d c0                                      LEA ECX,[EBP + -0x40]
0057026b  a3 a4 6c 67 00                                MOV [0x00676ca4],EAX
00570270  e8 20 18 00 00                                CALL 0x00571a95
00570275  50                                            PUSH EAX
00570276  53                                            PUSH EBX
00570277  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
0057027a  8d 45 b8                                      LEA EAX,[EBP + -0x48]
0057027d  50                                            PUSH EAX
0057027e  e8 3c 0d 00 00                                CALL 0x00570fbf
00570283  50                                            PUSH EAX
00570284  8d 45 b0                                      LEA EAX,[EBP + -0x50]
00570287  50                                            PUSH EAX
00570288  e8 8a 02 00 00                                CALL 0x00570517
0057028d  83 c4 1c                                      ADD ESP,0x1c
00570290  eb 63                                         JMP 0x005702f5
00570292  40                                            INC EAX
00570293  6a 01                                         PUSH 0x1
00570295  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
00570298  a3 a4 6c 67 00                                MOV [0x00676ca4],EAX
0057029d  8d 45 a8                                      LEA EAX,[EBP + -0x58]
005702a0  50                                            PUSH EAX
005702a1  e8 99 11 00 00                                CALL 0x0057143f
005702a6  eb 24                                         JMP 0x005702cc
005702a8  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
005702ab  40                                            INC EAX
005702ac  a3 a4 6c 67 00                                MOV [0x00676ca4],EAX
005702b1  8d 45 a0                                      LEA EAX,[EBP + -0x60]
005702b4  50                                            PUSH EAX
005702b5  e8 d0 07 00 00                                CALL 0x00570a8a
005702ba  59                                            POP ECX
005702bb  59                                            POP ECX
005702bc  eb 37                                         JMP 0x005702f5
005702be  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
005702c1  8d 45 98                                      LEA EAX,[EBP + -0x68]
005702c4  6a 02                                         PUSH 0x2
005702c6  50                                            PUSH EAX
005702c7  e8 9c 17 00 00                                CALL 0x00571a68
005702cc  83 c4 0c                                      ADD ESP,0xc
005702cf  eb 24                                         JMP 0x005702f5
005702d1  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
005702d4  8d 45 c8                                      LEA EAX,[EBP + -0x38]
005702d7  8d 4d f8                                      LEA ECX,[EBP + -0x8]
005702da  50                                            PUSH EAX
005702db  6a 02                                         PUSH 0x2
005702dd  e8 b6 19 00 00                                CALL 0x00571c98
005702e2  8b c8                                         MOV ECX,EAX
005702e4  e8 e5 1b 00 00                                CALL 0x00571ece
005702e9  50                                            PUSH EAX
005702ea  8d 4d d8                                      LEA ECX,[EBP + -0x28]
005702ed  e8 d0 17 00 00                                CALL 0x00571ac2
005702f2  8d 45 d8                                      LEA EAX,[EBP + -0x28]
005702f5  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005702f8  50                                            PUSH EAX
005702f9  e8 c4 17 00 00                                CALL 0x00571ac2
005702fe  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00570301  5b                                            POP EBX
00570302  c9                                            LEAVE
00570303  c3                                            RET

; entry 00570304  inventory 00570304-005703a4
00570304  55                                            PUSH EBP
00570305  8b ec                                         MOV EBP,ESP
00570307  83 ec 18                                      SUB ESP,0x18
0057030a  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
0057030f  0f be 00                                      MOVSX EAX,byte ptr [EAX]
00570312  83 e8 58                                      SUB EAX,0x58
00570315  74 76                                         JZ 0x0057038d
00570317  48                                            DEC EAX
00570318  48                                            DEC EAX
00570319  74 65                                         JZ 0x00570380
0057031b  8d 45 f0                                      LEA EAX,[EBP + -0x10]
0057031e  50                                            PUSH EAX
0057031f  e8 81 00 00 00                                CALL 0x005703a5
00570324  59                                            POP ECX
00570325  50                                            PUSH EAX
00570326  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00570329  e8 94 17 00 00                                CALL 0x00571ac2
0057032e  f6 45 fc 0f                                   TEST byte ptr [EBP + -0x4],0xf
00570332  75 3e                                         JNZ 0x00570372
00570334  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
00570339  8a 00                                         MOV AL,byte ptr [EAX]
0057033b  84 c0                                         TEST AL,AL
0057033d  74 33                                         JZ 0x00570372
0057033f  3c 40                                         CMP AL,0x40
00570341  74 29                                         JZ 0x0057036c
00570343  3c 5a                                         CMP AL,0x5a
00570345  74 0c                                         JZ 0x00570353
00570347  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0057034a  6a 01                                         PUSH 0x1
0057034c  e8 47 19 00 00                                CALL 0x00571c98
00570351  eb 4d                                         JMP 0x005703a0
00570353  ff 05 a4 6c 67 00                             INC dword ptr [0x00676ca4]
00570359  8d 45 e8                                      LEA EAX,[EBP + -0x18]
0057035c  68 5c a6 62 00                                PUSH 0x62a65c
00570361  50                                            PUSH EAX
00570362  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00570365  e8 25 1b 00 00                                CALL 0x00571e8f
0057036a  eb 09                                         JMP 0x00570375
0057036c  ff 05 a4 6c 67 00                             INC dword ptr [0x00676ca4]
00570372  8d 45 f8                                      LEA EAX,[EBP + -0x8]
00570375  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
00570378  50                                            PUSH EAX
00570379  e8 44 17 00 00                                CALL 0x00571ac2
0057037e  eb 20                                         JMP 0x005703a0
00570380  ff 05 a4 6c 67 00                             INC dword ptr [0x00676ca4]
00570386  68 b0 47 65 00                                PUSH 0x6547b0
0057038b  eb 0b                                         JMP 0x00570398
0057038d  ff 05 a4 6c 67 00                             INC dword ptr [0x00676ca4]
00570393  68 38 a5 62 00                                PUSH 0x62a538
00570398  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0057039b  e8 c4 17 00 00                                CALL 0x00571b64
005703a0  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005703a3  c9                                            LEAVE
005703a4  c3                                            RET

; entry 005703a5  inventory 005703a5-00570485
005703a5  55                                            PUSH EBP
005703a6  8b ec                                         MOV EBP,ESP
005703a8  83 ec 20                                      SUB ESP,0x20
005703ab  56                                            PUSH ESI
005703ac  57                                            PUSH EDI
005703ad  6a 01                                         PUSH 0x1
005703af  8d 4d f8                                      LEA ECX,[EBP + -0x8]
005703b2  5f                                            POP EDI
005703b3  e8 dd 16 00 00                                CALL 0x00571a95
005703b8  f6 45 fc 0f                                   TEST byte ptr [EBP + -0x4],0xf
005703bc  0f 85 b1 00 00 00                             JNZ 0x00570473
005703c2  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
005703c7  8a 08                                         MOV CL,byte ptr [EAX]
005703c9  80 f9 40                                      CMP CL,0x40
005703cc  0f 84 a1 00 00 00                             JZ 0x00570473
005703d2  80 f9 5a                                      CMP CL,0x5a
005703d5  0f 84 98 00 00 00                             JZ 0x00570473
005703db  85 ff                                         TEST EDI,EDI
005703dd  74 04                                         JZ 0x005703e3
005703df  33 ff                                         XOR EDI,EDI
005703e1  eb 0f                                         JMP 0x005703f2
005703e3  6a 2c                                         PUSH 0x2c
005703e5  8d 4d f8                                      LEA ECX,[EBP + -0x8]
005703e8  e8 87 1b 00 00                                CALL 0x00571f74
005703ed  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
005703f2  8a 08                                         MOV CL,byte ptr [EAX]
005703f4  84 c9                                         TEST CL,CL
005703f6  74 71                                         JZ 0x00570469
005703f8  0f be c9                                      MOVSX ECX,CL
005703fb  83 e9 30                                      SUB ECX,0x30
005703fe  78 19                                         JS 0x00570419
00570400  83 f9 09                                      CMP ECX,0x9
00570403  7f 14                                         JG 0x00570419
00570405  40                                            INC EAX
00570406  51                                            PUSH ECX
00570407  8b 0d 80 6c 67 00                             MOV ECX,dword ptr [0x00676c80]
0057040d  a3 a4 6c 67 00                                MOV [0x00676ca4],EAX
00570412  e8 54 1f 00 00                                CALL 0x0057236b
00570417  eb 42                                         JMP 0x0057045b
00570419  8d 4d e8                                      LEA ECX,[EBP + -0x18]
0057041c  8b f0                                         MOV ESI,EAX
0057041e  e8 72 16 00 00                                CALL 0x00571a95
00570423  50                                            PUSH EAX
00570424  8d 45 e0                                      LEA EAX,[EBP + -0x20]
00570427  50                                            PUSH EAX
00570428  e8 3f fd ff ff                                CALL 0x0057016c
0057042d  59                                            POP ECX
0057042e  59                                            POP ECX
0057042f  50                                            PUSH EAX
00570430  8d 4d f0                                      LEA ECX,[EBP + -0x10]
00570433  e8 8a 16 00 00                                CALL 0x00571ac2
00570438  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
0057043d  2b c6                                         SUB EAX,ESI
0057043f  83 f8 01                                      CMP EAX,0x1
00570442  7e 14                                         JLE 0x00570458
00570444  8b 0d 80 6c 67 00                             MOV ECX,dword ptr [0x00676c80]
0057044a  83 39 09                                      CMP dword ptr [ECX],0x9
0057044d  74 09                                         JZ 0x00570458
0057044f  8d 45 f0                                      LEA EAX,[EBP + -0x10]
00570452  50                                            PUSH EAX
00570453  e8 cc 1e 00 00                                CALL 0x00572324
00570458  8d 45 f0                                      LEA EAX,[EBP + -0x10]
0057045b  50                                            PUSH EAX
0057045c  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0057045f  e8 e1 1b 00 00                                CALL 0x00572045
00570464  e9 4f ff ff ff                                JMP 0x005703b8
00570469  6a 02                                         PUSH 0x2
0057046b  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0057046e  e8 36 1c 00 00                                CALL 0x005720a9
00570473  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
00570476  8d 45 f8                                      LEA EAX,[EBP + -0x8]
00570479  50                                            PUSH EAX
0057047a  e8 43 16 00 00                                CALL 0x00571ac2
0057047f  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00570482  5f                                            POP EDI
00570483  5e                                            POP ESI
00570484  c9                                            LEAVE
00570485  c3                                            RET

; entry 00570486  inventory 00570486-00570516
00570486  55                                            PUSH EBP
00570487  8b ec                                         MOV EBP,ESP
00570489  83 ec 28                                      SUB ESP,0x28
0057048c  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
00570491  8a 00                                         MOV AL,byte ptr [EAX]
00570493  84 c0                                         TEST AL,AL
00570495  74 4b                                         JZ 0x005704e2
00570497  3c 5a                                         CMP AL,0x5a
00570499  75 10                                         JNZ 0x005704ab
0057049b  ff 05 a4 6c 67 00                             INC dword ptr [0x00676ca4]
005704a1  8d 4d f8                                      LEA ECX,[EBP + -0x8]
005704a4  e8 ec 15 00 00                                CALL 0x00571a95
005704a9  eb 5e                                         JMP 0x00570509
005704ab  8d 45 f0                                      LEA EAX,[EBP + -0x10]
005704ae  50                                            PUSH EAX
005704af  e8 50 fe ff ff                                CALL 0x00570304
005704b4  59                                            POP ECX
005704b5  50                                            PUSH EAX
005704b6  8d 45 e8                                      LEA EAX,[EBP + -0x18]
005704b9  50                                            PUSH EAX
005704ba  68 64 a6 62 00                                PUSH 0x62a664
005704bf  8d 4d e0                                      LEA ECX,[EBP + -0x20]
005704c2  e8 9d 16 00 00                                CALL 0x00571b64
005704c7  8b c8                                         MOV ECX,EAX
005704c9  e8 00 1a 00 00                                CALL 0x00571ece
005704ce  50                                            PUSH EAX
005704cf  8d 4d f8                                      LEA ECX,[EBP + -0x8]
005704d2  e8 eb 15 00 00                                CALL 0x00571ac2
005704d7  8d 45 d8                                      LEA EAX,[EBP + -0x28]
005704da  6a 29                                         PUSH 0x29
005704dc  50                                            PUSH EAX
005704dd  8d 4d f8                                      LEA ECX,[EBP + -0x8]
005704e0  eb 22                                         JMP 0x00570504
005704e2  8d 45 d8                                      LEA EAX,[EBP + -0x28]
005704e5  6a 29                                         PUSH 0x29
005704e7  50                                            PUSH EAX
005704e8  8d 45 e0                                      LEA EAX,[EBP + -0x20]
005704eb  6a 02                                         PUSH 0x2
005704ed  50                                            PUSH EAX
005704ee  68 64 a6 62 00                                PUSH 0x62a664
005704f3  8d 4d e8                                      LEA ECX,[EBP + -0x18]
005704f6  e8 69 16 00 00                                CALL 0x00571b64
005704fb  8b c8                                         MOV ECX,EAX
005704fd  e8 33 1a 00 00                                CALL 0x00571f35
00570502  8b c8                                         MOV ECX,EAX
00570504  e8 47 19 00 00                                CALL 0x00571e50
00570509  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0057050c  50                                            PUSH EAX
0057050d  e8 b0 15 00 00                                CALL 0x00571ac2
00570512  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00570515  c9                                            LEAVE
00570516  c3                                            RET

; entry 00570517  inventory 00570517-0057081b
00570517  55                                            PUSH EBP
00570518  8b ec                                         MOV EBP,ESP
0057051a  83 ec 34                                      SUB ESP,0x34
0057051d  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
00570522  53                                            PUSH EBX
00570523  56                                            PUSH ESI
00570524  80 38 00                                      CMP byte ptr [EAX],0x0
00570527  0f 84 bb 02 00 00                             JZ 0x005707e8
0057052d  8a 18                                         MOV BL,byte ptr [EAX]
0057052f  40                                            INC EAX
00570530  8d 4d f4                                      LEA ECX,[EBP + -0xc]
00570533  a3 a4 6c 67 00                                MOV [0x00676ca4],EAX
00570538  e8 58 15 00 00                                CALL 0x00571a95
0057053d  0f b6 f3                                      MOVZX ESI,BL
00570540  8d 46 bd                                      LEA EAX,[ESI + -0x43]
00570543  83 f8 1c                                      CMP EAX,0x1c
00570546  0f 87 57 01 00 00                             JA 0x005706a3
0057054c  0f b6 80 44 08 57 00                          MOVZX EAX,byte ptr [EAX + 0x570844]
00570553  ff 24 85 1c 08 57 00                          JMP dword ptr [EAX*0x4 + 0x57081c]
0057055a  68 fc a6 62 00                                PUSH 0x62a6fc
0057055f  e9 32 01 00 00                                JMP 0x00570696
00570564  68 f4 a6 62 00                                PUSH 0x62a6f4
00570569  e9 28 01 00 00                                JMP 0x00570696
0057056e  68 f0 a6 62 00                                PUSH 0x62a6f0
00570573  e9 1e 01 00 00                                JMP 0x00570696
00570578  68 e8 a6 62 00                                PUSH 0x62a6e8
0057057d  e9 14 01 00 00                                JMP 0x00570696
00570582  68 e0 a6 62 00                                PUSH 0x62a6e0
00570587  e9 0a 01 00 00                                JMP 0x00570696
0057058c  68 d8 a6 62 00                                PUSH 0x62a6d8
00570591  8d 4d f4                                      LEA ECX,[EBP + -0xc]
00570594  e8 de 1b 00 00                                CALL 0x00572177
00570599  68 d0 a6 62 00                                PUSH 0x62a6d0
0057059e  8d 4d f4                                      LEA ECX,[EBP + -0xc]
005705a1  e8 33 1a 00 00                                CALL 0x00571fd9
005705a6  eb 0e                                         JMP 0x005705b6
005705a8  8b de                                         MOV EBX,ESI
005705aa  83 e3 03                                      AND EBX,0x3
005705ad  83 fb ff                                      CMP EBX,-0x1
005705b0  0f 85 b7 01 00 00                             JNZ 0x0057076d
005705b6  8b c6                                         MOV EAX,ESI
005705b8  83 e8 43                                      SUB EAX,0x43
005705bb  0f 84 3a 01 00 00                             JZ 0x005706fb
005705c1  6a 02                                         PUSH 0x2
005705c3  59                                            POP ECX
005705c4  2b c1                                         SUB EAX,ECX
005705c6  0f 84 05 01 00 00                             JZ 0x005706d1
005705cc  2b c1                                         SUB EAX,ECX
005705ce  0f 84 fd 00 00 00                             JZ 0x005706d1
005705d4  2b c1                                         SUB EAX,ECX
005705d6  0f 84 f5 00 00 00                             JZ 0x005706d1
005705dc  2b c1                                         SUB EAX,ECX
005705de  0f 84 ed 00 00 00                             JZ 0x005706d1
005705e4  83 e8 14                                      SUB EAX,0x14
005705e7  0f 85 3f 01 00 00                             JNZ 0x0057072c
005705ed  0f b6 45 ff                                   MOVZX EAX,byte ptr [EBP + -0x1]
005705f1  83 e8 45                                      SUB EAX,0x45
005705f4  74 14                                         JZ 0x0057060a
005705f6  2b c1                                         SUB EAX,ECX
005705f8  74 10                                         JZ 0x0057060a
005705fa  2b c1                                         SUB EAX,ECX
005705fc  74 0c                                         JZ 0x0057060a
005705fe  2b c1                                         SUB EAX,ECX
00570600  74 08                                         JZ 0x0057060a
00570602  2b c1                                         SUB EAX,ECX
00570604  0f 85 22 01 00 00                             JNZ 0x0057072c
0057060a  8d 45 f4                                      LEA EAX,[EBP + -0xc]
0057060d  8d 4d cc                                      LEA ECX,[EBP + -0x34]
00570610  50                                            PUSH EAX
00570611  8d 45 d4                                      LEA EAX,[EBP + -0x2c]
00570614  50                                            PUSH EAX
00570615  68 c4 a6 62 00                                PUSH 0x62a6c4
0057061a  e8 45 15 00 00                                CALL 0x00571b64
0057061f  8b c8                                         MOV ECX,EAX
00570621  e8 a8 18 00 00                                CALL 0x00571ece
00570626  50                                            PUSH EAX
00570627  8d 4d ec                                      LEA ECX,[EBP + -0x14]
0057062a  e8 93 14 00 00                                CALL 0x00571ac2
0057062f  8d 45 ec                                      LEA EAX,[EBP + -0x14]
00570632  e9 ec 00 00 00                                JMP 0x00570723
00570637  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
0057063c  8a 00                                         MOV AL,byte ptr [EAX]
0057063e  ff 05 a4 6c 67 00                             INC dword ptr [0x00676ca4]
00570644  88 45 ff                                      MOV byte ptr [EBP + -0x1],AL
00570647  0f b6 c0                                      MOVZX EAX,AL
0057064a  83 e8 44                                      SUB EAX,0x44
0057064d  83 f8 13                                      CMP EAX,0x13
00570650  77 3f                                         JA 0x00570691
00570652  0f b6 80 81 08 57 00                          MOVZX EAX,byte ptr [EAX + 0x570881]
00570659  ff 24 85 61 08 57 00                          JMP dword ptr [EAX*0x4 + 0x570861]
00570660  68 bc a6 62 00                                PUSH 0x62a6bc
00570665  eb 2f                                         JMP 0x00570696
00570667  68 b4 a6 62 00                                PUSH 0x62a6b4
0057066c  eb 28                                         JMP 0x00570696
0057066e  68 ac a6 62 00                                PUSH 0x62a6ac
00570673  eb 21                                         JMP 0x00570696
00570675  68 a4 a6 62 00                                PUSH 0x62a6a4
0057067a  eb 1a                                         JMP 0x00570696
0057067c  68 9c a6 62 00                                PUSH 0x62a69c
00570681  eb 13                                         JMP 0x00570696
00570683  68 90 a6 62 00                                PUSH 0x62a690
00570688  eb 0c                                         JMP 0x00570696
0057068a  68 88 a6 62 00                                PUSH 0x62a688
0057068f  eb 05                                         JMP 0x00570696
00570691  68 ec 43 65 00                                PUSH 0x6543ec
00570696  8d 4d f4                                      LEA ECX,[EBP + -0xc]
00570699  e8 d9 1a 00 00                                CALL 0x00572177
0057069e  e9 13 ff ff ff                                JMP 0x005705b6
005706a3  ff 0d a4 6c 67 00                             DEC dword ptr [0x00676ca4]
005706a9  8d 45 dc                                      LEA EAX,[EBP + -0x24]
005706ac  50                                            PUSH EAX
005706ad  e8 e3 01 00 00                                CALL 0x00570895
005706b2  59                                            POP ECX
005706b3  50                                            PUSH EAX
005706b4  8d 4d f4                                      LEA ECX,[EBP + -0xc]
005706b7  e8 de 1a 00 00                                CALL 0x0057219a
005706bc  8d 4d f4                                      LEA ECX,[EBP + -0xc]
005706bf  e8 4a 16 00 00                                CALL 0x00571d0e
005706c4  85 c0                                         TEST EAX,EAX
005706c6  0f 84 ea fe ff ff                             JZ 0x005705b6
005706cc  e9 94 00 00 00                                JMP 0x00570765
005706d1  8d 45 f4                                      LEA EAX,[EBP + -0xc]
005706d4  8d 4d d4                                      LEA ECX,[EBP + -0x2c]
005706d7  50                                            PUSH EAX
005706d8  8d 45 cc                                      LEA EAX,[EBP + -0x34]
005706db  50                                            PUSH EAX
005706dc  68 c4 a6 62 00                                PUSH 0x62a6c4
005706e1  e8 7e 14 00 00                                CALL 0x00571b64
005706e6  8b c8                                         MOV ECX,EAX
005706e8  e8 e1 17 00 00                                CALL 0x00571ece
005706ed  50                                            PUSH EAX
005706ee  8d 4d e4                                      LEA ECX,[EBP + -0x1c]
005706f1  e8 cc 13 00 00                                CALL 0x00571ac2
005706f6  8d 45 e4                                      LEA EAX,[EBP + -0x1c]
005706f9  eb 28                                         JMP 0x00570723
005706fb  8d 45 f4                                      LEA EAX,[EBP + -0xc]
005706fe  8d 4d d4                                      LEA ECX,[EBP + -0x2c]
00570701  50                                            PUSH EAX
00570702  8d 45 cc                                      LEA EAX,[EBP + -0x34]
00570705  50                                            PUSH EAX
00570706  68 80 a6 62 00                                PUSH 0x62a680
0057070b  e8 54 14 00 00                                CALL 0x00571b64
00570710  8b c8                                         MOV ECX,EAX
00570712  e8 b7 17 00 00                                CALL 0x00571ece
00570717  50                                            PUSH EAX
00570718  8d 4d dc                                      LEA ECX,[EBP + -0x24]
0057071b  e8 a2 13 00 00                                CALL 0x00571ac2
00570720  8d 45 dc                                      LEA EAX,[EBP + -0x24]
00570723  50                                            PUSH EAX
00570724  8d 4d f4                                      LEA ECX,[EBP + -0xc]
00570727  e8 6e 1a 00 00                                CALL 0x0057219a
0057072c  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
0057072f  e8 da 15 00 00                                CALL 0x00571d0e
00570734  85 c0                                         TEST EAX,EAX
00570736  75 2d                                         JNZ 0x00570765
00570738  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
0057073b  8d 45 cc                                      LEA EAX,[EBP + -0x34]
0057073e  8d 4d d4                                      LEA ECX,[EBP + -0x2c]
00570741  50                                            PUSH EAX
00570742  6a 20                                         PUSH 0x20
00570744  e8 56 13 00 00                                CALL 0x00571a9f
00570749  8b c8                                         MOV ECX,EAX
0057074b  e8 7e 17 00 00                                CALL 0x00571ece
00570750  50                                            PUSH EAX
00570751  8d 4d dc                                      LEA ECX,[EBP + -0x24]
00570754  e8 69 13 00 00                                CALL 0x00571ac2
00570759  8d 45 dc                                      LEA EAX,[EBP + -0x24]
0057075c  8d 4d f4                                      LEA ECX,[EBP + -0xc]
0057075f  50                                            PUSH EAX
00570760  e8 e0 18 00 00                                CALL 0x00572045
00570765  8d 45 f4                                      LEA EAX,[EBP + -0xc]
00570768  e9 9f 00 00 00                                JMP 0x0057080c
0057076d  8d 4d ec                                      LEA ECX,[EBP + -0x14]
00570770  e8 20 13 00 00                                CALL 0x00571a95
00570775  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
00570778  8d 4d dc                                      LEA ECX,[EBP + -0x24]
0057077b  e8 42 13 00 00                                CALL 0x00571ac2
00570780  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
00570783  e8 86 15 00 00                                CALL 0x00571d0e
00570788  85 c0                                         TEST EAX,EAX
0057078a  74 38                                         JZ 0x005707c4
0057078c  f6 c3 01                                      TEST BL,0x1
0057078f  74 21                                         JZ 0x005707b2
00570791  68 78 a6 62 00                                PUSH 0x62a678
00570796  8d 4d ec                                      LEA ECX,[EBP + -0x14]
00570799  e8 d9 19 00 00                                CALL 0x00572177
0057079e  f6 c3 02                                      TEST BL,0x2
005707a1  74 21                                         JZ 0x005707c4
005707a3  68 6c a6 62 00                                PUSH 0x62a66c
005707a8  8d 4d ec                                      LEA ECX,[EBP + -0x14]
005707ab  e8 29 18 00 00                                CALL 0x00571fd9
005707b0  eb 12                                         JMP 0x005707c4
005707b2  f6 c3 02                                      TEST BL,0x2
005707b5  74 0d                                         JZ 0x005707c4
005707b7  68 50 a6 62 00                                PUSH 0x62a650
005707bc  8d 4d ec                                      LEA ECX,[EBP + -0x14]
005707bf  e8 b3 19 00 00                                CALL 0x00572177
005707c4  8d 45 dc                                      LEA EAX,[EBP + -0x24]
005707c7  6a 01                                         PUSH 0x1
005707c9  50                                            PUSH EAX
005707ca  8d 45 ec                                      LEA EAX,[EBP + -0x14]
005707cd  50                                            PUSH EAX
005707ce  8d 45 cc                                      LEA EAX,[EBP + -0x34]
005707d1  50                                            PUSH EAX
005707d2  e8 9b 06 00 00                                CALL 0x00570e72
005707d7  83 c4 10                                      ADD ESP,0x10
005707da  8d 4d e4                                      LEA ECX,[EBP + -0x1c]
005707dd  50                                            PUSH EAX
005707de  e8 df 12 00 00                                CALL 0x00571ac2
005707e3  8d 45 e4                                      LEA EAX,[EBP + -0x1c]
005707e6  eb 24                                         JMP 0x0057080c
005707e8  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
005707eb  8d 45 cc                                      LEA EAX,[EBP + -0x34]
005707ee  8d 4d d4                                      LEA ECX,[EBP + -0x2c]
005707f1  50                                            PUSH EAX
005707f2  6a 02                                         PUSH 0x2
005707f4  e8 9f 14 00 00                                CALL 0x00571c98
005707f9  8b c8                                         MOV ECX,EAX
005707fb  e8 ce 16 00 00                                CALL 0x00571ece
00570800  50                                            PUSH EAX
00570801  8d 4d dc                                      LEA ECX,[EBP + -0x24]
00570804  e8 b9 12 00 00                                CALL 0x00571ac2
00570809  8d 45 dc                                      LEA EAX,[EBP + -0x24]
0057080c  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0057080f  50                                            PUSH EAX
00570810  e8 ad 12 00 00                                CALL 0x00571ac2
00570815  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00570818  5e                                            POP ESI
00570819  5b                                            POP EBX
0057081a  c9                                            LEAVE
0057081b  c3                                            RET

; entry 00570895  inventory 00570895-005709a3
00570895  55                                            PUSH EBP
00570896  8b ec                                         MOV EBP,ESP
00570898  83 ec 30                                      SUB ESP,0x30
0057089b  a1 b4 6c 67 00                                MOV EAX,[0x00676cb4]
005708a0  56                                            PUSH ESI
005708a1  8b c8                                         MOV ECX,EAX
005708a3  f7 d1                                         NOT ECX
005708a5  f6 c5 80                                      TEST CH,0x80
005708a8  74 0a                                         JZ 0x005708b4
005708aa  f6 c4 10                                      TEST AH,0x10
005708ad  75 05                                         JNZ 0x005708b4
005708af  6a 01                                         PUSH 0x1
005708b1  5e                                            POP ESI
005708b2  eb 02                                         JMP 0x005708b6
005708b4  33 f6                                         XOR ESI,ESI
005708b6  8d 4d f8                                      LEA ECX,[EBP + -0x8]
005708b9  e8 d7 11 00 00                                CALL 0x00571a95
005708be  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
005708c3  0f be 00                                      MOVSX EAX,byte ptr [EAX]
005708c6  ff 05 a4 6c 67 00                             INC dword ptr [0x00676ca4]
005708cc  83 e8 00                                      SUB EAX,0x0
005708cf  0f 84 b6 00 00 00                             JZ 0x0057098b
005708d5  83 e8 54                                      SUB EAX,0x54
005708d8  74 5f                                         JZ 0x00570939
005708da  48                                            DEC EAX
005708db  74 55                                         JZ 0x00570932
005708dd  48                                            DEC EAX
005708de  74 4b                                         JZ 0x0057092b
005708e0  48                                            DEC EAX
005708e1  75 63                                         JNZ 0x00570946
005708e3  8b 35 b4 6c 67 00                             MOV ESI,dword ptr [0x00676cb4]
005708e9  8d 45 e0                                      LEA EAX,[EBP + -0x20]
005708ec  f7 d6                                         NOT ESI
005708ee  c1 ee 0f                                      SHR ESI,0xf
005708f1  50                                            PUSH EAX
005708f2  83 e6 01                                      AND ESI,0x1
005708f5  e8 aa 00 00 00                                CALL 0x005709a4
005708fa  59                                            POP ECX
005708fb  50                                            PUSH EAX
005708fc  8d 45 d8                                      LEA EAX,[EBP + -0x28]
005708ff  50                                            PUSH EAX
00570900  68 2c a7 62 00                                PUSH 0x62a72c
00570905  8d 4d d0                                      LEA ECX,[EBP + -0x30]
00570908  e8 57 12 00 00                                CALL 0x00571b64
0057090d  8b c8                                         MOV ECX,EAX
0057090f  e8 ba 15 00 00                                CALL 0x00571ece
00570914  50                                            PUSH EAX
00570915  8d 4d e8                                      LEA ECX,[EBP + -0x18]
00570918  e8 a5 11 00 00                                CALL 0x00571ac2
0057091d  8d 45 e8                                      LEA EAX,[EBP + -0x18]
00570920  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00570923  50                                            PUSH EAX
00570924  e8 71 18 00 00                                CALL 0x0057219a
00570929  eb 1b                                         JMP 0x00570946
0057092b  68 24 a7 62 00                                PUSH 0x62a724
00570930  eb 0c                                         JMP 0x0057093e
00570932  68 1c a7 62 00                                PUSH 0x62a71c
00570937  eb 05                                         JMP 0x0057093e
00570939  68 14 a7 62 00                                PUSH 0x62a714
0057093e  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00570941  e8 31 18 00 00                                CALL 0x00572177
00570946  8d 4d f0                                      LEA ECX,[EBP + -0x10]
00570949  e8 47 11 00 00                                CALL 0x00571a95
0057094e  85 f6                                         TEST ESI,ESI
00570950  74 0c                                         JZ 0x0057095e
00570952  8d 45 f8                                      LEA EAX,[EBP + -0x8]
00570955  8d 4d f0                                      LEA ECX,[EBP + -0x10]
00570958  50                                            PUSH EAX
00570959  e8 3c 18 00 00                                CALL 0x0057219a
0057095e  8d 45 d0                                      LEA EAX,[EBP + -0x30]
00570961  50                                            PUSH EAX
00570962  e8 5c f5 ff ff                                CALL 0x0056fec3
00570967  59                                            POP ECX
00570968  50                                            PUSH EAX
00570969  8d 4d e8                                      LEA ECX,[EBP + -0x18]
0057096c  e8 51 11 00 00                                CALL 0x00571ac2
00570971  8d 45 e8                                      LEA EAX,[EBP + -0x18]
00570974  8d 4d f0                                      LEA ECX,[EBP + -0x10]
00570977  50                                            PUSH EAX
00570978  e8 c8 16 00 00                                CALL 0x00572045
0057097d  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
00570980  8d 45 f0                                      LEA EAX,[EBP + -0x10]
00570983  50                                            PUSH EAX
00570984  e8 39 11 00 00                                CALL 0x00571ac2
00570989  eb 13                                         JMP 0x0057099e
0057098b  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0057098e  ff 0d a4 6c 67 00                             DEC dword ptr [0x00676ca4]
00570994  68 06 a7 62 00                                PUSH 0x62a706
00570999  e8 c6 11 00 00                                CALL 0x00571b64
0057099e  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005709a1  5e                                            POP ESI
005709a2  c9                                            LEAVE
005709a3  c3                                            RET

; entry 005709a4  inventory 005709a4-00570a69
005709a4  55                                            PUSH EBP
005709a5  8b ec                                         MOV EBP,ESP
005709a7  83 ec 20                                      SUB ESP,0x20
005709aa  8d 4d f8                                      LEA ECX,[EBP + -0x8]
005709ad  e8 e3 10 00 00                                CALL 0x00571a95
005709b2  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
005709b7  8a 00                                         MOV AL,byte ptr [EAX]
005709b9  84 c0                                         TEST AL,AL
005709bb  0f 84 9a 00 00 00                             JZ 0x00570a5b
005709c1  0f be c0                                      MOVSX EAX,AL
005709c4  83 c0 d0                                      ADD EAX,-0x30
005709c7  83 f8 07                                      CMP EAX,0x7
005709ca  0f 87 87 00 00 00                             JA 0x00570a57
005709d0  ff 24 85 6a 0a 57 00                          JMP dword ptr [EAX*0x4 + 0x570a6a]
005709d7  68 44 a7 62 00                                PUSH 0x62a744
005709dc  eb 13                                         JMP 0x005709f1
005709de  68 3c a7 62 00                                PUSH 0x62a73c
005709e3  eb 0c                                         JMP 0x005709f1
005709e5  68 34 a7 62 00                                PUSH 0x62a734
005709ea  eb 05                                         JMP 0x005709f1
005709ec  68 d8 a6 62 00                                PUSH 0x62a6d8
005709f1  8d 4d f8                                      LEA ECX,[EBP + -0x8]
005709f4  e8 7e 17 00 00                                CALL 0x00572177
005709f9  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
005709fe  0f be 00                                      MOVSX EAX,byte ptr [EAX]
00570a01  ff 05 a4 6c 67 00                             INC dword ptr [0x00676ca4]
00570a07  83 e8 31                                      SUB EAX,0x31
00570a0a  74 0c                                         JZ 0x00570a18
00570a0c  48                                            DEC EAX
00570a0d  48                                            DEC EAX
00570a0e  74 08                                         JZ 0x00570a18
00570a10  48                                            DEC EAX
00570a11  48                                            DEC EAX
00570a12  74 04                                         JZ 0x00570a18
00570a14  48                                            DEC EAX
00570a15  48                                            DEC EAX
00570a16  75 31                                         JNZ 0x00570a49
00570a18  8d 45 f8                                      LEA EAX,[EBP + -0x8]
00570a1b  8d 4d e0                                      LEA ECX,[EBP + -0x20]
00570a1e  50                                            PUSH EAX
00570a1f  8d 45 e8                                      LEA EAX,[EBP + -0x18]
00570a22  50                                            PUSH EAX
00570a23  68 c4 a6 62 00                                PUSH 0x62a6c4
00570a28  e8 37 11 00 00                                CALL 0x00571b64
00570a2d  8b c8                                         MOV ECX,EAX
00570a2f  e8 9a 14 00 00                                CALL 0x00571ece
00570a34  50                                            PUSH EAX
00570a35  8d 4d f0                                      LEA ECX,[EBP + -0x10]
00570a38  e8 85 10 00 00                                CALL 0x00571ac2
00570a3d  8d 45 f0                                      LEA EAX,[EBP + -0x10]
00570a40  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00570a43  50                                            PUSH EAX
00570a44  e8 51 17 00 00                                CALL 0x0057219a
00570a49  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
00570a4c  8d 45 f8                                      LEA EAX,[EBP + -0x8]
00570a4f  50                                            PUSH EAX
00570a50  e8 6d 10 00 00                                CALL 0x00571ac2
00570a55  eb 0e                                         JMP 0x00570a65
00570a57  6a 01                                         PUSH 0x1
00570a59  eb 02                                         JMP 0x00570a5d
00570a5b  6a 02                                         PUSH 0x2
00570a5d  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
00570a60  e8 33 12 00 00                                CALL 0x00571c98
00570a65  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00570a68  c9                                            LEAVE
00570a69  c3                                            RET

; entry 00570a8a  inventory 00570a8a-00570e71
00570a8a  55                                            PUSH EBP
00570a8b  8b ec                                         MOV EBP,ESP
00570a8d  83 ec 40                                      SUB ESP,0x40
00570a90  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
00570a95  53                                            PUSH EBX
00570a96  56                                            PUSH ESI
00570a97  57                                            PUSH EDI
00570a98  8a 08                                         MOV CL,byte ptr [EAX]
00570a9a  84 c9                                         TEST CL,CL
00570a9c  75 29                                         JNZ 0x00570ac7
00570a9e  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
00570aa1  8d 45 d8                                      LEA EAX,[EBP + -0x28]
00570aa4  8d 4d d0                                      LEA ECX,[EBP + -0x30]
00570aa7  50                                            PUSH EAX
00570aa8  6a 02                                         PUSH 0x2
00570aaa  e8 e9 11 00 00                                CALL 0x00571c98
00570aaf  8b c8                                         MOV ECX,EAX
00570ab1  e8 18 14 00 00                                CALL 0x00571ece
00570ab6  50                                            PUSH EAX
00570ab7  8d 4d e8                                      LEA ECX,[EBP + -0x18]
00570aba  e8 03 10 00 00                                CALL 0x00571ac2
00570abf  8d 45 e8                                      LEA EAX,[EBP + -0x18]
00570ac2  e9 8e 03 00 00                                JMP 0x00570e55
00570ac7  80 f9 36                                      CMP CL,0x36
00570aca  7c 05                                         JL 0x00570ad1
00570acc  80 f9 39                                      CMP CL,0x39
00570acf  7e 09                                         JLE 0x00570ada
00570ad1  80 f9 5f                                      CMP CL,0x5f
00570ad4  0f 85 da 01 00 00                             JNZ 0x00570cb4
00570ada  0f be d9                                      MOVSX EBX,CL
00570add  83 eb 36                                      SUB EBX,0x36
00570ae0  40                                            INC EAX
00570ae1  83 fb 29                                      CMP EBX,0x29
00570ae4  a3 a4 6c 67 00                                MOV [0x00676ca4],EAX
00570ae9  75 45                                         JNZ 0x00570b30
00570aeb  8a 08                                         MOV CL,byte ptr [EAX]
00570aed  84 c9                                         TEST CL,CL
00570aef  74 16                                         JZ 0x00570b07
00570af1  0f be d9                                      MOVSX EBX,CL
00570af4  83 eb 3d                                      SUB EBX,0x3d
00570af7  40                                            INC EAX
00570af8  83 fb 04                                      CMP EBX,0x4
00570afb  a3 a4 6c 67 00                                MOV [0x00676ca4],EAX
00570b00  7c 37                                         JL 0x00570b39
00570b02  83 fb 07                                      CMP EBX,0x7
00570b05  eb 30                                         JMP 0x00570b37
00570b07  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
00570b0a  8d 45 d0                                      LEA EAX,[EBP + -0x30]
00570b0d  8d 4d d8                                      LEA ECX,[EBP + -0x28]
00570b10  50                                            PUSH EAX
00570b11  6a 02                                         PUSH 0x2
00570b13  e8 80 11 00 00                                CALL 0x00571c98
00570b18  8b c8                                         MOV ECX,EAX
00570b1a  e8 af 13 00 00                                CALL 0x00571ece
00570b1f  50                                            PUSH EAX
00570b20  8d 4d e8                                      LEA ECX,[EBP + -0x18]
00570b23  e8 9a 0f 00 00                                CALL 0x00571ac2
00570b28  8d 45 e8                                      LEA EAX,[EBP + -0x18]
00570b2b  e9 25 03 00 00                                JMP 0x00570e55
00570b30  85 db                                         TEST EBX,EBX
00570b32  7c 05                                         JL 0x00570b39
00570b34  83 fb 03                                      CMP EBX,0x3
00570b37  7e 03                                         JLE 0x00570b3c
00570b39  83 cb ff                                      OR EBX,0xffffffff
00570b3c  83 fb ff                                      CMP EBX,-0x1
00570b3f  0f 84 6f 01 00 00                             JZ 0x00570cb4
00570b45  8d 4d f0                                      LEA ECX,[EBP + -0x10]
00570b48  e8 48 0f 00 00                                CALL 0x00571a95
00570b4d  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
00570b50  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00570b53  e8 6a 0f 00 00                                CALL 0x00571ac2
00570b58  8b fb                                         MOV EDI,EBX
00570b5a  83 e7 02                                      AND EDI,0x2
00570b5d  0f 84 e0 00 00 00                             JZ 0x00570c43
00570b63  8d 45 f8                                      LEA EAX,[EBP + -0x8]
00570b66  8d 4d d8                                      LEA ECX,[EBP + -0x28]
00570b69  50                                            PUSH EAX
00570b6a  8d 45 d0                                      LEA EAX,[EBP + -0x30]
00570b6d  50                                            PUSH EAX
00570b6e  68 1c a5 62 00                                PUSH 0x62a51c
00570b73  e8 ec 0f 00 00                                CALL 0x00571b64
00570b78  8b c8                                         MOV ECX,EAX
00570b7a  e8 4f 13 00 00                                CALL 0x00571ece
00570b7f  50                                            PUSH EAX
00570b80  8d 4d e8                                      LEA ECX,[EBP + -0x18]
00570b83  e8 3a 0f 00 00                                CALL 0x00571ac2
00570b88  8d 45 e8                                      LEA EAX,[EBP + -0x18]
00570b8b  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00570b8e  50                                            PUSH EAX
00570b8f  e8 06 16 00 00                                CALL 0x0057219a
00570b94  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
00570b99  80 38 00                                      CMP byte ptr [EAX],0x0
00570b9c  74 3b                                         JZ 0x00570bd9
00570b9e  8d 45 d0                                      LEA EAX,[EBP + -0x30]
00570ba1  50                                            PUSH EAX
00570ba2  e8 49 db ff ff                                CALL 0x0056e6f0
00570ba7  59                                            POP ECX
00570ba8  50                                            PUSH EAX
00570ba9  8d 45 d8                                      LEA EAX,[EBP + -0x28]
00570bac  50                                            PUSH EAX
00570bad  6a 20                                         PUSH 0x20
00570baf  8d 4d c8                                      LEA ECX,[EBP + -0x38]
00570bb2  e8 e8 0e 00 00                                CALL 0x00571a9f
00570bb7  8b c8                                         MOV ECX,EAX
00570bb9  e8 10 13 00 00                                CALL 0x00571ece
00570bbe  50                                            PUSH EAX
00570bbf  8d 4d e8                                      LEA ECX,[EBP + -0x18]
00570bc2  e8 fb 0e 00 00                                CALL 0x00571ac2
00570bc7  8d 45 f8                                      LEA EAX,[EBP + -0x8]
00570bca  8d 4d e8                                      LEA ECX,[EBP + -0x18]
00570bcd  50                                            PUSH EAX
00570bce  8d 45 c0                                      LEA EAX,[EBP + -0x40]
00570bd1  50                                            PUSH EAX
00570bd2  e8 f7 12 00 00                                CALL 0x00571ece
00570bd7  eb 25                                         JMP 0x00570bfe
00570bd9  8d 45 f8                                      LEA EAX,[EBP + -0x8]
00570bdc  8d 4d c8                                      LEA ECX,[EBP + -0x38]
00570bdf  50                                            PUSH EAX
00570be0  8d 45 c0                                      LEA EAX,[EBP + -0x40]
00570be3  50                                            PUSH EAX
00570be4  6a 02                                         PUSH 0x2
00570be6  e8 ad 10 00 00                                CALL 0x00571c98
00570beb  8b c8                                         MOV ECX,EAX
00570bed  e8 dc 12 00 00                                CALL 0x00571ece
00570bf2  50                                            PUSH EAX
00570bf3  8d 4d e8                                      LEA ECX,[EBP + -0x18]
00570bf6  e8 c7 0e 00 00                                CALL 0x00571ac2
00570bfb  8d 45 e8                                      LEA EAX,[EBP + -0x18]
00570bfe  50                                            PUSH EAX
00570bff  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00570c02  e8 93 15 00 00                                CALL 0x0057219a
00570c07  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
00570c0c  8a 00                                         MOV AL,byte ptr [EAX]
00570c0e  84 c0                                         TEST AL,AL
00570c10  0f 84 a5 00 00 00                             JZ 0x00570cbb
00570c16  3c 40                                         CMP AL,0x40
00570c18  0f 85 96 00 00 00                             JNZ 0x00570cb4
00570c1e  a1 b4 6c 67 00                                MOV EAX,[0x00676cb4]
00570c23  ff 05 a4 6c 67 00                             INC dword ptr [0x00676ca4]
00570c29  83 e0 60                                      AND EAX,0x60
00570c2c  3c 60                                         CMP AL,0x60
00570c2e  74 6f                                         JZ 0x00570c9f
00570c30  8d 45 c0                                      LEA EAX,[EBP + -0x40]
00570c33  50                                            PUSH EAX
00570c34  e8 b0 0a 00 00                                CALL 0x005716e9
00570c39  59                                            POP ECX
00570c3a  50                                            PUSH EAX
00570c3b  8d 4d f0                                      LEA ECX,[EBP + -0x10]
00570c3e  e8 57 15 00 00                                CALL 0x0057219a
00570c43  f6 c3 04                                      TEST BL,0x4
00570c46  0f 84 ac 00 00 00                             JZ 0x00570cf8
00570c4c  a1 b4 6c 67 00                                MOV EAX,[0x00676cb4]
00570c51  f7 d0                                         NOT EAX
00570c53  a8 02                                         TEST AL,0x2
00570c55  0f 84 8a 00 00 00                             JZ 0x00570ce5
00570c5b  8d 45 c0                                      LEA EAX,[EBP + -0x40]
00570c5e  50                                            PUSH EAX
00570c5f  e8 cf f1 ff ff                                CALL 0x0056fe33
00570c64  59                                            POP ECX
00570c65  50                                            PUSH EAX
00570c66  8d 45 c8                                      LEA EAX,[EBP + -0x38]
00570c69  50                                            PUSH EAX
00570c6a  6a 20                                         PUSH 0x20
00570c6c  8d 4d d0                                      LEA ECX,[EBP + -0x30]
00570c6f  e8 2b 0e 00 00                                CALL 0x00571a9f
00570c74  8b c8                                         MOV ECX,EAX
00570c76  e8 53 12 00 00                                CALL 0x00571ece
00570c7b  50                                            PUSH EAX
00570c7c  8d 4d e8                                      LEA ECX,[EBP + -0x18]
00570c7f  e8 3e 0e 00 00                                CALL 0x00571ac2
00570c84  8d 45 f8                                      LEA EAX,[EBP + -0x8]
00570c87  8d 4d e8                                      LEA ECX,[EBP + -0x18]
00570c8a  50                                            PUSH EAX
00570c8b  8d 45 d8                                      LEA EAX,[EBP + -0x28]
00570c8e  50                                            PUSH EAX
00570c8f  e8 3a 12 00 00                                CALL 0x00571ece
00570c94  50                                            PUSH EAX
00570c95  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00570c98  e8 fd 14 00 00                                CALL 0x0057219a
00570c9d  eb 59                                         JMP 0x00570cf8
00570c9f  8d 45 c0                                      LEA EAX,[EBP + -0x40]
00570ca2  50                                            PUSH EAX
00570ca3  e8 41 0a 00 00                                CALL 0x005716e9
00570ca8  59                                            POP ECX
00570ca9  50                                            PUSH EAX
00570caa  8d 4d f0                                      LEA ECX,[EBP + -0x10]
00570cad  e8 70 14 00 00                                CALL 0x00572122
00570cb2  eb 8f                                         JMP 0x00570c43
00570cb4  6a 01                                         PUSH 0x1
00570cb6  e9 a7 01 00 00                                JMP 0x00570e62
00570cbb  8d 45 f8                                      LEA EAX,[EBP + -0x8]
00570cbe  8d 4d c8                                      LEA ECX,[EBP + -0x38]
00570cc1  50                                            PUSH EAX
00570cc2  8d 45 c0                                      LEA EAX,[EBP + -0x40]
00570cc5  50                                            PUSH EAX
00570cc6  6a 02                                         PUSH 0x2
00570cc8  e8 cb 0f 00 00                                CALL 0x00571c98
00570ccd  8b c8                                         MOV ECX,EAX
00570ccf  e8 fa 11 00 00                                CALL 0x00571ece
00570cd4  50                                            PUSH EAX
00570cd5  8d 4d e8                                      LEA ECX,[EBP + -0x18]
00570cd8  e8 e5 0d 00 00                                CALL 0x00571ac2
00570cdd  8d 45 e8                                      LEA EAX,[EBP + -0x18]
00570ce0  e9 70 01 00 00                                JMP 0x00570e55
00570ce5  8d 45 c0                                      LEA EAX,[EBP + -0x40]
00570ce8  50                                            PUSH EAX
00570ce9  e8 45 f1 ff ff                                CALL 0x0056fe33
00570cee  59                                            POP ECX
00570cef  50                                            PUSH EAX
00570cf0  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00570cf3  e8 2a 14 00 00                                CALL 0x00572122
00570cf8  a1 b4 6c 67 00                                MOV EAX,[0x00676cb4]
00570cfd  f7 d0                                         NOT EAX
00570cff  a8 02                                         TEST AL,0x2
00570d01  74 24                                         JZ 0x00570d27
00570d03  8d 45 f8                                      LEA EAX,[EBP + -0x8]
00570d06  50                                            PUSH EAX
00570d07  8d 45 c0                                      LEA EAX,[EBP + -0x40]
00570d0a  50                                            PUSH EAX
00570d0b  8d 45 c8                                      LEA EAX,[EBP + -0x38]
00570d0e  50                                            PUSH EAX
00570d0f  e8 8c f2 ff ff                                CALL 0x0056ffa0
00570d14  59                                            POP ECX
00570d15  8b c8                                         MOV ECX,EAX
00570d17  e8 b2 11 00 00                                CALL 0x00571ece
00570d1c  50                                            PUSH EAX
00570d1d  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00570d20  e8 75 14 00 00                                CALL 0x0057219a
00570d25  eb 13                                         JMP 0x00570d3a
00570d27  8d 45 c0                                      LEA EAX,[EBP + -0x40]
00570d2a  50                                            PUSH EAX
00570d2b  e8 70 f2 ff ff                                CALL 0x0056ffa0
00570d30  59                                            POP ECX
00570d31  50                                            PUSH EAX
00570d32  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00570d35  e8 e8 13 00 00                                CALL 0x00572122
00570d3a  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
00570d3d  e8 cc 0f 00 00                                CALL 0x00571d0e
00570d42  85 c0                                         TEST EAX,EAX
00570d44  75 39                                         JNZ 0x00570d7f
00570d46  8d 45 f8                                      LEA EAX,[EBP + -0x8]
00570d49  8d 4d c8                                      LEA ECX,[EBP + -0x38]
00570d4c  50                                            PUSH EAX
00570d4d  8d 45 c0                                      LEA EAX,[EBP + -0x40]
00570d50  50                                            PUSH EAX
00570d51  6a 28                                         PUSH 0x28
00570d53  e8 47 0d 00 00                                CALL 0x00571a9f
00570d58  8b c8                                         MOV ECX,EAX
00570d5a  e8 6f 11 00 00                                CALL 0x00571ece
00570d5f  50                                            PUSH EAX
00570d60  8d 4d e8                                      LEA ECX,[EBP + -0x18]
00570d63  e8 5a 0d 00 00                                CALL 0x00571ac2
00570d68  8d 45 d0                                      LEA EAX,[EBP + -0x30]
00570d6b  6a 29                                         PUSH 0x29
00570d6d  50                                            PUSH EAX
00570d6e  8d 4d e8                                      LEA ECX,[EBP + -0x18]
00570d71  e8 da 10 00 00                                CALL 0x00571e50
00570d76  50                                            PUSH EAX
00570d77  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00570d7a  e8 1b 14 00 00                                CALL 0x0057219a
00570d7f  33 f6                                         XOR ESI,ESI
00570d81  b9 88 6c 67 00                                MOV ECX,0x676c88
00570d86  56                                            PUSH ESI
00570d87  6a 08                                         PUSH 0x8
00570d89  e8 53 0c 00 00                                CALL 0x005719e1
00570d8e  3b c6                                         CMP EAX,ESI
00570d90  74 09                                         JZ 0x00570d9b
00570d92  8b c8                                         MOV ECX,EAX
00570d94  e8 fc 0c 00 00                                CALL 0x00571a95
00570d99  8b f0                                         MOV ESI,EAX
00570d9b  8d 45 c0                                      LEA EAX,[EBP + -0x40]
00570d9e  56                                            PUSH ESI
00570d9f  50                                            PUSH EAX
00570da0  e8 97 f2 ff ff                                CALL 0x0057003c
00570da5  59                                            POP ECX
00570da6  59                                            POP ECX
00570da7  50                                            PUSH EAX
00570da8  8d 4d e0                                      LEA ECX,[EBP + -0x20]
00570dab  e8 12 0d 00 00                                CALL 0x00571ac2
00570db0  8d 45 c0                                      LEA EAX,[EBP + -0x40]
00570db3  50                                            PUSH EAX
00570db4  e8 4b f5 ff ff                                CALL 0x00570304
00570db9  59                                            POP ECX
00570dba  50                                            PUSH EAX
00570dbb  8d 45 c8                                      LEA EAX,[EBP + -0x38]
00570dbe  50                                            PUSH EAX
00570dbf  6a 28                                         PUSH 0x28
00570dc1  8d 4d d0                                      LEA ECX,[EBP + -0x30]
00570dc4  e8 d6 0c 00 00                                CALL 0x00571a9f
00570dc9  8b c8                                         MOV ECX,EAX
00570dcb  e8 fe 10 00 00                                CALL 0x00571ece
00570dd0  50                                            PUSH EAX
00570dd1  8d 4d e8                                      LEA ECX,[EBP + -0x18]
00570dd4  e8 e9 0c 00 00                                CALL 0x00571ac2
00570dd9  8d 45 d8                                      LEA EAX,[EBP + -0x28]
00570ddc  6a 29                                         PUSH 0x29
00570dde  50                                            PUSH EAX
00570ddf  8d 4d e8                                      LEA ECX,[EBP + -0x18]
00570de2  e8 69 10 00 00                                CALL 0x00571e50
00570de7  50                                            PUSH EAX
00570de8  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00570deb  e8 55 12 00 00                                CALL 0x00572045
00570df0  a1 b4 6c 67 00                                MOV EAX,[0x00676cb4]
00570df5  8b c8                                         MOV ECX,EAX
00570df7  83 e1 60                                      AND ECX,0x60
00570dfa  80 f9 60                                      CMP CL,0x60
00570dfd  74 15                                         JZ 0x00570e14
00570dff  85 ff                                         TEST EDI,EDI
00570e01  74 11                                         JZ 0x00570e14
00570e03  8d 45 f0                                      LEA EAX,[EBP + -0x10]
00570e06  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00570e09  50                                            PUSH EAX
00570e0a  e8 36 12 00 00                                CALL 0x00572045
00570e0f  a1 b4 6c 67 00                                MOV EAX,[0x00676cb4]
00570e14  f7 d0                                         NOT EAX
00570e16  f6 c4 01                                      TEST AH,0x1
00570e19  74 15                                         JZ 0x00570e30
00570e1b  8d 45 c0                                      LEA EAX,[EBP + -0x40]
00570e1e  50                                            PUSH EAX
00570e1f  e8 62 f6 ff ff                                CALL 0x00570486
00570e24  59                                            POP ECX
00570e25  50                                            PUSH EAX
00570e26  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00570e29  e8 17 12 00 00                                CALL 0x00572045
00570e2e  eb 13                                         JMP 0x00570e43
00570e30  8d 45 c0                                      LEA EAX,[EBP + -0x40]
00570e33  50                                            PUSH EAX
00570e34  e8 4d f6 ff ff                                CALL 0x00570486
00570e39  59                                            POP ECX
00570e3a  50                                            PUSH EAX
00570e3b  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00570e3e  e8 df 12 00 00                                CALL 0x00572122
00570e43  85 f6                                         TEST ESI,ESI
00570e45  74 19                                         JZ 0x00570e60
00570e47  8d 45 f8                                      LEA EAX,[EBP + -0x8]
00570e4a  8b ce                                         MOV ECX,ESI
00570e4c  50                                            PUSH EAX
00570e4d  e8 48 13 00 00                                CALL 0x0057219a
00570e52  8d 45 e0                                      LEA EAX,[EBP + -0x20]
00570e55  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
00570e58  50                                            PUSH EAX
00570e59  e8 64 0c 00 00                                CALL 0x00571ac2
00570e5e  eb 0a                                         JMP 0x00570e6a
00570e60  6a 03                                         PUSH 0x3
00570e62  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
00570e65  e8 2e 0e 00 00                                CALL 0x00571c98
00570e6a  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00570e6d  5f                                            POP EDI
00570e6e  5e                                            POP ESI
00570e6f  5b                                            POP EBX
00570e70  c9                                            LEAVE
00570e71  c3                                            RET

; entry 00570e72  inventory 00570e72-00570fbe
00570e72  55                                            PUSH EBP
00570e73  8b ec                                         MOV EBP,ESP
00570e75  83 ec 10                                      SUB ESP,0x10
00570e78  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
00570e7d  8a 00                                         MOV AL,byte ptr [EAX]
00570e7f  84 c0                                         TEST AL,AL
00570e81  0f 84 c2 00 00 00                             JZ 0x00570f49
00570e87  3c 36                                         CMP AL,0x36
00570e89  7c 04                                         JL 0x00570e8f
00570e8b  3c 39                                         CMP AL,0x39
00570e8d  7e 04                                         JLE 0x00570e93
00570e8f  3c 5f                                         CMP AL,0x5f
00570e91  75 75                                         JNZ 0x00570f08
00570e93  83 7d 14 00                                   CMP dword ptr [EBP + 0x14],0x0
00570e97  56                                            PUSH ESI
00570e98  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00570e9b  0f 94 c0                                      SETZ AL
00570e9e  48                                            DEC EAX
00570e9f  83 e0 04                                      AND EAX,0x4
00570ea2  83 c0 26                                      ADD EAX,0x26
00570ea5  50                                            PUSH EAX
00570ea6  e8 f4 0b 00 00                                CALL 0x00571a9f
00570eab  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
00570eae  e8 5b 0e 00 00                                CALL 0x00571d0e
00570eb3  8b 75 10                                      MOV ESI,dword ptr [EBP + 0x10]
00570eb6  85 c0                                         TEST EAX,EAX
00570eb8  75 1c                                         JNZ 0x00570ed6
00570eba  8b ce                                         MOV ECX,ESI
00570ebc  e8 4d 0e 00 00                                CALL 0x00571d0e
00570ec1  85 c0                                         TEST EAX,EAX
00570ec3  75 06                                         JNZ 0x00570ecb
00570ec5  f6 46 04 10                                   TEST byte ptr [ESI + 0x4],0x10
00570ec9  75 0b                                         JNZ 0x00570ed6
00570ecb  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
00570ece  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00570ed1  e8 6f 11 00 00                                CALL 0x00572045
00570ed6  8b ce                                         MOV ECX,ESI
00570ed8  e8 31 0e 00 00                                CALL 0x00571d0e
00570edd  85 c0                                         TEST EAX,EAX
00570edf  75 09                                         JNZ 0x00570eea
00570ee1  56                                            PUSH ESI
00570ee2  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00570ee5  e8 5b 11 00 00                                CALL 0x00572045
00570eea  8d 45 f8                                      LEA EAX,[EBP + -0x8]
00570eed  50                                            PUSH EAX
00570eee  8d 45 f0                                      LEA EAX,[EBP + -0x10]
00570ef1  50                                            PUSH EAX
00570ef2  e8 93 fb ff ff                                CALL 0x00570a8a
00570ef7  59                                            POP ECX
00570ef8  59                                            POP ECX
00570ef9  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
00570efc  50                                            PUSH EAX
00570efd  e8 c0 0b 00 00                                CALL 0x00571ac2
00570f02  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00570f05  5e                                            POP ESI
00570f06  c9                                            LEAVE
00570f07  c3                                            RET
00570f08  83 7d 14 00                                   CMP dword ptr [EBP + 0x14],0x0
00570f0c  6a 00                                         PUSH 0x0
00570f0e  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
00570f11  0f 94 c0                                      SETZ AL
00570f14  48                                            DEC EAX
00570f15  83 e0 04                                      AND EAX,0x4
00570f18  83 c0 26                                      ADD EAX,0x26
00570f1b  50                                            PUSH EAX
00570f1c  8d 45 f0                                      LEA EAX,[EBP + -0x10]
00570f1f  ff 75 10                                      PUSH dword ptr [EBP + 0x10]
00570f22  50                                            PUSH EAX
00570f23  e8 97 00 00 00                                CALL 0x00570fbf
00570f28  83 c4 14                                      ADD ESP,0x14
00570f2b  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00570f2e  50                                            PUSH EAX
00570f2f  e8 8e 0b 00 00                                CALL 0x00571ac2
00570f34  ff 75 14                                      PUSH dword ptr [EBP + 0x14]
00570f37  8d 45 f8                                      LEA EAX,[EBP + -0x8]
00570f3a  50                                            PUSH EAX
00570f3b  8d 45 f0                                      LEA EAX,[EBP + -0x10]
00570f3e  50                                            PUSH EAX
00570f3f  e8 fb 04 00 00                                CALL 0x0057143f
00570f44  83 c4 0c                                      ADD ESP,0xc
00570f47  eb 68                                         JMP 0x00570fb1
00570f49  6a 02                                         PUSH 0x2
00570f4b  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00570f4e  e8 45 0d 00 00                                CALL 0x00571c98
00570f53  83 7d 14 00                                   CMP dword ptr [EBP + 0x14],0x0
00570f57  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00570f5a  0f 94 c0                                      SETZ AL
00570f5d  48                                            DEC EAX
00570f5e  83 e0 04                                      AND EAX,0x4
00570f61  83 c0 26                                      ADD EAX,0x26
00570f64  50                                            PUSH EAX
00570f65  e8 0a 10 00 00                                CALL 0x00571f74
00570f6a  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
00570f6d  e8 9c 0d 00 00                                CALL 0x00571d0e
00570f72  85 c0                                         TEST EAX,EAX
00570f74  75 0b                                         JNZ 0x00570f81
00570f76  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
00570f79  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00570f7c  e8 c4 10 00 00                                CALL 0x00572045
00570f81  8b 4d 10                                      MOV ECX,dword ptr [EBP + 0x10]
00570f84  e8 85 0d 00 00                                CALL 0x00571d0e
00570f89  85 c0                                         TEST EAX,EAX
00570f8b  75 21                                         JNZ 0x00570fae
00570f8d  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
00570f90  e8 79 0d 00 00                                CALL 0x00571d0e
00570f95  85 c0                                         TEST EAX,EAX
00570f97  75 0a                                         JNZ 0x00570fa3
00570f99  6a 20                                         PUSH 0x20
00570f9b  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00570f9e  e8 d1 0f 00 00                                CALL 0x00571f74
00570fa3  ff 75 10                                      PUSH dword ptr [EBP + 0x10]
00570fa6  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00570fa9  e8 97 10 00 00                                CALL 0x00572045
00570fae  8d 45 f8                                      LEA EAX,[EBP + -0x8]
00570fb1  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
00570fb4  50                                            PUSH EAX
00570fb5  e8 08 0b 00 00                                CALL 0x00571ac2
00570fba  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00570fbd  c9                                            LEAVE
00570fbe  c3                                            RET

; entry 00570fbf  inventory 00570fbf-0057143e
00570fbf  55                                            PUSH EBP
00570fc0  8b ec                                         MOV EBP,ESP
00570fc2  83 ec 38                                      SUB ESP,0x38
00570fc5  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
00570fca  53                                            PUSH EBX
00570fcb  56                                            PUSH ESI
00570fcc  57                                            PUSH EDI
00570fcd  80 38 00                                      CMP byte ptr [EAX],0x0
00570fd0  0f 84 91 03 00 00                             JZ 0x00571367
00570fd6  8a 00                                         MOV AL,byte ptr [EAX]
00570fd8  33 c9                                         XOR ECX,ECX
00570fda  3c 41                                         CMP AL,0x41
00570fdc  0f 9c c1                                      SETL CL
00570fdf  49                                            DEC ECX
00570fe0  83 e1 2b                                      AND ECX,0x2b
00570fe3  0f be d8                                      MOVSX EBX,AL
00570fe6  83 c1 16                                      ADD ECX,0x16
00570fe9  2b d9                                         SUB EBX,ECX
00570feb  8d 4d f0                                      LEA ECX,[EBP + -0x10]
00570fee  e8 a2 0a 00 00                                CALL 0x00571a95
00570ff3  a1 b4 6c 67 00                                MOV EAX,[0x00676cb4]
00570ff8  6a 20                                         PUSH 0x20
00570ffa  f7 d0                                         NOT EAX
00570ffc  a8 02                                         TEST AL,0x2
00570ffe  5f                                            POP EDI
00570fff  0f 84 9b 00 00 00                             JZ 0x005710a0
00571005  8b c3                                         MOV EAX,EBX
00571007  83 e0 0c                                      AND EAX,0xc
0057100a  83 f8 04                                      CMP EAX,0x4
0057100d  74 72                                         JZ 0x00571081
0057100f  83 f8 08                                      CMP EAX,0x8
00571012  0f 85 88 00 00 00                             JNZ 0x005710a0
00571018  8d 4d f0                                      LEA ECX,[EBP + -0x10]
0057101b  e8 ee 0c 00 00                                CALL 0x00571d0e
00571020  85 c0                                         TEST EAX,EAX
00571022  6a 08                                         PUSH 0x8
00571024  75 2a                                         JNZ 0x00571050
00571026  e8 9d 09 00 00                                CALL 0x005719c8
0057102b  59                                            POP ECX
0057102c  50                                            PUSH EAX
0057102d  8d 45 e8                                      LEA EAX,[EBP + -0x18]
00571030  50                                            PUSH EAX
00571031  57                                            PUSH EDI
00571032  8d 45 f8                                      LEA EAX,[EBP + -0x8]
00571035  50                                            PUSH EAX
00571036  8d 4d f0                                      LEA ECX,[EBP + -0x10]
00571039  e8 12 0e 00 00                                CALL 0x00571e50
0057103e  8b c8                                         MOV ECX,EAX
00571040  e8 4a 0e 00 00                                CALL 0x00571e8f
00571045  50                                            PUSH EAX
00571046  8d 4d f0                                      LEA ECX,[EBP + -0x10]
00571049  e8 4c 11 00 00                                CALL 0x0057219a
0057104e  eb 0f                                         JMP 0x0057105f
00571050  e8 73 09 00 00                                CALL 0x005719c8
00571055  59                                            POP ECX
00571056  50                                            PUSH EAX
00571057  8d 4d f0                                      LEA ECX,[EBP + -0x10]
0057105a  e8 18 11 00 00                                CALL 0x00572177
0057105f  ff 05 a4 6c 67 00                             INC dword ptr [0x00676ca4]
00571065  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
0057106a  33 c9                                         XOR ECX,ECX
0057106c  8a 00                                         MOV AL,byte ptr [EAX]
0057106e  3c 41                                         CMP AL,0x41
00571070  0f 9c c1                                      SETL CL
00571073  49                                            DEC ECX
00571074  83 e1 2b                                      AND ECX,0x2b
00571077  0f be d8                                      MOVSX EBX,AL
0057107a  83 c1 16                                      ADD ECX,0x16
0057107d  2b d9                                         SUB EBX,ECX
0057107f  eb 84                                         JMP 0x00571005
00571081  8d 4d f0                                      LEA ECX,[EBP + -0x10]
00571084  e8 85 0c 00 00                                CALL 0x00571d0e
00571089  85 c0                                         TEST EAX,EAX
0057108b  6a 07                                         PUSH 0x7
0057108d  75 c1                                         JNZ 0x00571050
0057108f  e8 34 09 00 00                                CALL 0x005719c8
00571094  59                                            POP ECX
00571095  50                                            PUSH EAX
00571096  8d 45 e0                                      LEA EAX,[EBP + -0x20]
00571099  50                                            PUSH EAX
0057109a  57                                            PUSH EDI
0057109b  8d 45 d8                                      LEA EAX,[EBP + -0x28]
0057109e  eb 95                                         JMP 0x00571035
005710a0  ff 05 a4 6c 67 00                             INC dword ptr [0x00676ca4]
005710a6  83 fb 1f                                      CMP EBX,0x1f
005710a9  0f 87 b1 02 00 00                             JA 0x00571360
005710af  ff 75 10                                      PUSH dword ptr [EBP + 0x10]
005710b2  8d 4d f8                                      LEA ECX,[EBP + -0x8]
005710b5  e8 e5 09 00 00                                CALL 0x00571a9f
005710ba  8d 4d f0                                      LEA ECX,[EBP + -0x10]
005710bd  e8 4c 0c 00 00                                CALL 0x00571d0e
005710c2  85 c0                                         TEST EAX,EAX
005710c4  75 25                                         JNZ 0x005710eb
005710c6  8d 45 f0                                      LEA EAX,[EBP + -0x10]
005710c9  8d 4d f8                                      LEA ECX,[EBP + -0x8]
005710cc  50                                            PUSH EAX
005710cd  8d 45 d8                                      LEA EAX,[EBP + -0x28]
005710d0  50                                            PUSH EAX
005710d1  8d 45 e0                                      LEA EAX,[EBP + -0x20]
005710d4  57                                            PUSH EDI
005710d5  50                                            PUSH EAX
005710d6  e8 75 0d 00 00                                CALL 0x00571e50
005710db  8b c8                                         MOV ECX,EAX
005710dd  e8 ec 0d 00 00                                CALL 0x00571ece
005710e2  50                                            PUSH EAX
005710e3  8d 4d f8                                      LEA ECX,[EBP + -0x8]
005710e6  e8 af 10 00 00                                CALL 0x0057219a
005710eb  f6 c3 10                                      TEST BL,0x10
005710ee  0f 84 d8 00 00 00                             JZ 0x005711cc
005710f4  83 7d 18 00                                   CMP dword ptr [EBP + 0x18],0x0
005710f8  0f 85 62 02 00 00                             JNZ 0x00571360
005710fe  80 7d 10 00                                   CMP byte ptr [EBP + 0x10],0x0
00571102  0f 84 82 00 00 00                             JZ 0x0057118a
00571108  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0057110b  8d 4d e0                                      LEA ECX,[EBP + -0x20]
0057110e  50                                            PUSH EAX
0057110f  8d 45 d8                                      LEA EAX,[EBP + -0x28]
00571112  50                                            PUSH EAX
00571113  68 1c a5 62 00                                PUSH 0x62a51c
00571118  e8 47 0a 00 00                                CALL 0x00571b64
0057111d  8b c8                                         MOV ECX,EAX
0057111f  e8 aa 0d 00 00                                CALL 0x00571ece
00571124  50                                            PUSH EAX
00571125  8d 4d e8                                      LEA ECX,[EBP + -0x18]
00571128  e8 95 09 00 00                                CALL 0x00571ac2
0057112d  8d 45 e8                                      LEA EAX,[EBP + -0x18]
00571130  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00571133  50                                            PUSH EAX
00571134  e8 61 10 00 00                                CALL 0x0057219a
00571139  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
0057113e  80 38 00                                      CMP byte ptr [EAX],0x0
00571141  8d 45 f8                                      LEA EAX,[EBP + -0x8]
00571144  50                                            PUSH EAX
00571145  74 20                                         JZ 0x00571167
00571147  8d 45 d8                                      LEA EAX,[EBP + -0x28]
0057114a  50                                            PUSH EAX
0057114b  8d 45 e0                                      LEA EAX,[EBP + -0x20]
0057114e  50                                            PUSH EAX
0057114f  e8 9c d5 ff ff                                CALL 0x0056e6f0
00571154  59                                            POP ECX
00571155  8b c8                                         MOV ECX,EAX
00571157  e8 72 0d 00 00                                CALL 0x00571ece
0057115c  50                                            PUSH EAX
0057115d  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00571160  e8 35 10 00 00                                CALL 0x0057219a
00571165  eb 40                                         JMP 0x005711a7
00571167  8d 45 d8                                      LEA EAX,[EBP + -0x28]
0057116a  8d 4d e0                                      LEA ECX,[EBP + -0x20]
0057116d  50                                            PUSH EAX
0057116e  6a 02                                         PUSH 0x2
00571170  e8 23 0b 00 00                                CALL 0x00571c98
00571175  8b c8                                         MOV ECX,EAX
00571177  e8 52 0d 00 00                                CALL 0x00571ece
0057117c  50                                            PUSH EAX
0057117d  8d 4d e8                                      LEA ECX,[EBP + -0x18]
00571180  e8 3d 09 00 00                                CALL 0x00571ac2
00571185  8d 45 e8                                      LEA EAX,[EBP + -0x18]
00571188  eb d2                                         JMP 0x0057115c
0057118a  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
0057118f  80 38 00                                      CMP byte ptr [EAX],0x0
00571192  74 13                                         JZ 0x005711a7
00571194  8d 45 d8                                      LEA EAX,[EBP + -0x28]
00571197  50                                            PUSH EAX
00571198  e8 53 d5 ff ff                                CALL 0x0056e6f0
0057119d  59                                            POP ECX
0057119e  50                                            PUSH EAX
0057119f  8d 4d f8                                      LEA ECX,[EBP + -0x8]
005711a2  e8 7b 0f 00 00                                CALL 0x00572122
005711a7  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
005711ac  8a 00                                         MOV AL,byte ptr [EAX]
005711ae  84 c0                                         TEST AL,AL
005711b0  75 0c                                         JNZ 0x005711be
005711b2  6a 02                                         PUSH 0x2
005711b4  8d 4d f8                                      LEA ECX,[EBP + -0x8]
005711b7  e8 ed 0e 00 00                                CALL 0x005720a9
005711bc  eb 0e                                         JMP 0x005711cc
005711be  ff 05 a4 6c 67 00                             INC dword ptr [0x00676ca4]
005711c4  3c 40                                         CMP AL,0x40
005711c6  0f 85 94 01 00 00                             JNZ 0x00571360
005711cc  a1 b4 6c 67 00                                MOV EAX,[0x00676cb4]
005711d1  f7 d0                                         NOT EAX
005711d3  a8 02                                         TEST AL,0x2
005711d5  8b c3                                         MOV EAX,EBX
005711d7  74 35                                         JZ 0x0057120e
005711d9  83 e0 0c                                      AND EAX,0xc
005711dc  3c 0c                                         CMP AL,0xc
005711de  75 48                                         JNZ 0x00571228
005711e0  83 7d 18 00                                   CMP dword ptr [EBP + 0x18],0x0
005711e4  0f 85 76 01 00 00                             JNZ 0x00571360
005711ea  8d 45 f8                                      LEA EAX,[EBP + -0x8]
005711ed  50                                            PUSH EAX
005711ee  8d 45 d8                                      LEA EAX,[EBP + -0x28]
005711f1  50                                            PUSH EAX
005711f2  8d 45 e0                                      LEA EAX,[EBP + -0x20]
005711f5  50                                            PUSH EAX
005711f6  e8 38 ec ff ff                                CALL 0x0056fe33
005711fb  59                                            POP ECX
005711fc  8b c8                                         MOV ECX,EAX
005711fe  e8 cb 0c 00 00                                CALL 0x00571ece
00571203  50                                            PUSH EAX
00571204  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00571207  e8 8e 0f 00 00                                CALL 0x0057219a
0057120c  eb 1a                                         JMP 0x00571228
0057120e  83 e0 0c                                      AND EAX,0xc
00571211  3c 0c                                         CMP AL,0xc
00571213  75 13                                         JNZ 0x00571228
00571215  8d 45 d8                                      LEA EAX,[EBP + -0x28]
00571218  50                                            PUSH EAX
00571219  e8 15 ec ff ff                                CALL 0x0056fe33
0057121e  59                                            POP ECX
0057121f  50                                            PUSH EAX
00571220  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00571223  e8 fa 0e 00 00                                CALL 0x00572122
00571228  f6 c3 02                                      TEST BL,0x2
0057122b  74 31                                         JZ 0x0057125e
0057122d  8d 45 f8                                      LEA EAX,[EBP + -0x8]
00571230  8d 4d e0                                      LEA ECX,[EBP + -0x20]
00571233  50                                            PUSH EAX
00571234  8d 45 d8                                      LEA EAX,[EBP + -0x28]
00571237  50                                            PUSH EAX
00571238  68 54 a7 62 00                                PUSH 0x62a754
0057123d  e8 22 09 00 00                                CALL 0x00571b64
00571242  8b c8                                         MOV ECX,EAX
00571244  e8 85 0c 00 00                                CALL 0x00571ece
00571249  50                                            PUSH EAX
0057124a  8d 4d e8                                      LEA ECX,[EBP + -0x18]
0057124d  e8 70 08 00 00                                CALL 0x00571ac2
00571252  8d 45 e8                                      LEA EAX,[EBP + -0x18]
00571255  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00571258  50                                            PUSH EAX
00571259  e8 3c 0f 00 00                                CALL 0x0057219a
0057125e  f6 c3 01                                      TEST BL,0x1
00571261  74 31                                         JZ 0x00571294
00571263  8d 45 f8                                      LEA EAX,[EBP + -0x8]
00571266  8d 4d e0                                      LEA ECX,[EBP + -0x20]
00571269  50                                            PUSH EAX
0057126a  8d 45 d8                                      LEA EAX,[EBP + -0x28]
0057126d  50                                            PUSH EAX
0057126e  68 4c a7 62 00                                PUSH 0x62a74c
00571273  e8 ec 08 00 00                                CALL 0x00571b64
00571278  8b c8                                         MOV ECX,EAX
0057127a  e8 4f 0c 00 00                                CALL 0x00571ece
0057127f  50                                            PUSH EAX
00571280  8d 4d e8                                      LEA ECX,[EBP + -0x18]
00571283  e8 3a 08 00 00                                CALL 0x00571ac2
00571288  8d 45 e8                                      LEA EAX,[EBP + -0x18]
0057128b  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0057128e  50                                            PUSH EAX
0057128f  e8 06 0f 00 00                                CALL 0x0057219a
00571294  83 7d 18 00                                   CMP dword ptr [EBP + 0x18],0x0
00571298  0f 85 b6 00 00 00                             JNZ 0x00571354
0057129e  8b 75 0c                                      MOV ESI,dword ptr [EBP + 0xc]
005712a1  8b ce                                         MOV ECX,ESI
005712a3  e8 66 0a 00 00                                CALL 0x00571d0e
005712a8  85 c0                                         TEST EAX,EAX
005712aa  75 70                                         JNZ 0x0057131c
005712ac  f6 46 04 10                                   TEST byte ptr [ESI + 0x4],0x10
005712b0  75 47                                         JNZ 0x005712f9
005712b2  8b 4d 14                                      MOV ECX,dword ptr [EBP + 0x14]
005712b5  e8 54 0a 00 00                                CALL 0x00571d0e
005712ba  85 c0                                         TEST EAX,EAX
005712bc  75 3b                                         JNZ 0x005712f9
005712be  ff 75 14                                      PUSH dword ptr [EBP + 0x14]
005712c1  8d 45 d8                                      LEA EAX,[EBP + -0x28]
005712c4  8d 4d e0                                      LEA ECX,[EBP + -0x20]
005712c7  50                                            PUSH EAX
005712c8  57                                            PUSH EDI
005712c9  e8 d1 07 00 00                                CALL 0x00571a9f
005712ce  8b c8                                         MOV ECX,EAX
005712d0  e8 f9 0b 00 00                                CALL 0x00571ece
005712d5  50                                            PUSH EAX
005712d6  8d 4d e8                                      LEA ECX,[EBP + -0x18]
005712d9  e8 e4 07 00 00                                CALL 0x00571ac2
005712de  8d 45 d0                                      LEA EAX,[EBP + -0x30]
005712e1  56                                            PUSH ESI
005712e2  50                                            PUSH EAX
005712e3  8d 45 c8                                      LEA EAX,[EBP + -0x38]
005712e6  57                                            PUSH EDI
005712e7  50                                            PUSH EAX
005712e8  8d 4d e8                                      LEA ECX,[EBP + -0x18]
005712eb  e8 60 0b 00 00                                CALL 0x00571e50
005712f0  8b c8                                         MOV ECX,EAX
005712f2  e8 d7 0b 00 00                                CALL 0x00571ece
005712f7  eb 52                                         JMP 0x0057134b
005712f9  8d 45 c8                                      LEA EAX,[EBP + -0x38]
005712fc  56                                            PUSH ESI
005712fd  50                                            PUSH EAX
005712fe  57                                            PUSH EDI
005712ff  8d 4d d0                                      LEA ECX,[EBP + -0x30]
00571302  e8 98 07 00 00                                CALL 0x00571a9f
00571307  8b c8                                         MOV ECX,EAX
00571309  e8 c0 0b 00 00                                CALL 0x00571ece
0057130e  50                                            PUSH EAX
0057130f  8d 4d e8                                      LEA ECX,[EBP + -0x18]
00571312  e8 ab 07 00 00                                CALL 0x00571ac2
00571317  8d 45 e8                                      LEA EAX,[EBP + -0x18]
0057131a  eb 2f                                         JMP 0x0057134b
0057131c  8b 4d 14                                      MOV ECX,dword ptr [EBP + 0x14]
0057131f  e8 ea 09 00 00                                CALL 0x00571d0e
00571324  85 c0                                         TEST EAX,EAX
00571326  75 2c                                         JNZ 0x00571354
00571328  ff 75 14                                      PUSH dword ptr [EBP + 0x14]
0057132b  8d 45 c8                                      LEA EAX,[EBP + -0x38]
0057132e  8d 4d d0                                      LEA ECX,[EBP + -0x30]
00571331  50                                            PUSH EAX
00571332  57                                            PUSH EDI
00571333  e8 67 07 00 00                                CALL 0x00571a9f
00571338  8b c8                                         MOV ECX,EAX
0057133a  e8 8f 0b 00 00                                CALL 0x00571ece
0057133f  50                                            PUSH EAX
00571340  8d 4d e8                                      LEA ECX,[EBP + -0x18]
00571343  e8 7a 07 00 00                                CALL 0x00571ac2
00571348  8d 45 e8                                      LEA EAX,[EBP + -0x18]
0057134b  50                                            PUSH EAX
0057134c  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0057134f  e8 f1 0c 00 00                                CALL 0x00572045
00571354  83 4d fc 10                                   OR dword ptr [EBP + -0x4],0x10
00571358  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0057135b  e9 c2 00 00 00                                JMP 0x00571422
00571360  6a 01                                         PUSH 0x1
00571362  e9 c8 00 00 00                                JMP 0x0057142f
00571367  83 7d 18 00                                   CMP dword ptr [EBP + 0x18],0x0
0057136b  0f 85 bc 00 00 00                             JNZ 0x0057142d
00571371  8b 75 0c                                      MOV ESI,dword ptr [EBP + 0xc]
00571374  8b ce                                         MOV ECX,ESI
00571376  e8 93 09 00 00                                CALL 0x00571d0e
0057137b  85 c0                                         TEST EAX,EAX
0057137d  75 73                                         JNZ 0x005713f2
0057137f  f6 46 04 10                                   TEST byte ptr [ESI + 0x4],0x10
00571383  75 49                                         JNZ 0x005713ce
00571385  8b 4d 14                                      MOV ECX,dword ptr [EBP + 0x14]
00571388  e8 81 09 00 00                                CALL 0x00571d0e
0057138d  85 c0                                         TEST EAX,EAX
0057138f  75 3d                                         JNZ 0x005713ce
00571391  ff 75 14                                      PUSH dword ptr [EBP + 0x14]
00571394  8d 45 c8                                      LEA EAX,[EBP + -0x38]
00571397  8d 4d d0                                      LEA ECX,[EBP + -0x30]
0057139a  50                                            PUSH EAX
0057139b  6a 02                                         PUSH 0x2
0057139d  e8 f6 08 00 00                                CALL 0x00571c98
005713a2  8b c8                                         MOV ECX,EAX
005713a4  e8 25 0b 00 00                                CALL 0x00571ece
005713a9  50                                            PUSH EAX
005713aa  8d 4d e8                                      LEA ECX,[EBP + -0x18]
005713ad  e8 10 07 00 00                                CALL 0x00571ac2
005713b2  8d 45 d8                                      LEA EAX,[EBP + -0x28]
005713b5  56                                            PUSH ESI
005713b6  50                                            PUSH EAX
005713b7  8d 45 e0                                      LEA EAX,[EBP + -0x20]
005713ba  6a 20                                         PUSH 0x20
005713bc  50                                            PUSH EAX
005713bd  8d 4d e8                                      LEA ECX,[EBP + -0x18]
005713c0  e8 8b 0a 00 00                                CALL 0x00571e50
005713c5  8b c8                                         MOV ECX,EAX
005713c7  e8 02 0b 00 00                                CALL 0x00571ece
005713cc  eb 54                                         JMP 0x00571422
005713ce  8d 45 c8                                      LEA EAX,[EBP + -0x38]
005713d1  56                                            PUSH ESI
005713d2  50                                            PUSH EAX
005713d3  6a 02                                         PUSH 0x2
005713d5  8d 4d d0                                      LEA ECX,[EBP + -0x30]
005713d8  e8 bb 08 00 00                                CALL 0x00571c98
005713dd  8b c8                                         MOV ECX,EAX
005713df  e8 ea 0a 00 00                                CALL 0x00571ece
005713e4  50                                            PUSH EAX
005713e5  8d 4d e8                                      LEA ECX,[EBP + -0x18]
005713e8  e8 d5 06 00 00                                CALL 0x00571ac2
005713ed  8d 45 e8                                      LEA EAX,[EBP + -0x18]
005713f0  eb 30                                         JMP 0x00571422
005713f2  8b 4d 14                                      MOV ECX,dword ptr [EBP + 0x14]
005713f5  e8 14 09 00 00                                CALL 0x00571d0e
005713fa  85 c0                                         TEST EAX,EAX
005713fc  75 2f                                         JNZ 0x0057142d
005713fe  ff 75 14                                      PUSH dword ptr [EBP + 0x14]
00571401  8d 45 c8                                      LEA EAX,[EBP + -0x38]
00571404  8d 4d d0                                      LEA ECX,[EBP + -0x30]
00571407  50                                            PUSH EAX
00571408  6a 02                                         PUSH 0x2
0057140a  e8 89 08 00 00                                CALL 0x00571c98
0057140f  8b c8                                         MOV ECX,EAX
00571411  e8 b8 0a 00 00                                CALL 0x00571ece
00571416  50                                            PUSH EAX
00571417  8d 4d e8                                      LEA ECX,[EBP + -0x18]
0057141a  e8 a3 06 00 00                                CALL 0x00571ac2
0057141f  8d 45 e8                                      LEA EAX,[EBP + -0x18]
00571422  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
00571425  50                                            PUSH EAX
00571426  e8 97 06 00 00                                CALL 0x00571ac2
0057142b  eb 0a                                         JMP 0x00571437
0057142d  6a 02                                         PUSH 0x2
0057142f  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
00571432  e8 61 08 00 00                                CALL 0x00571c98
00571437  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0057143a  5f                                            POP EDI
0057143b  5e                                            POP ESI
0057143c  5b                                            POP EBX
0057143d  c9                                            LEAVE
0057143e  c3                                            RET

; entry 0057143f  inventory 0057143f-005714fd
0057143f  55                                            PUSH EBP
00571440  8b ec                                         MOV EBP,ESP
00571442  83 ec 18                                      SUB ESP,0x18
00571445  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
0057144a  8a 00                                         MOV AL,byte ptr [EAX]
0057144c  84 c0                                         TEST AL,AL
0057144e  74 7c                                         JZ 0x005714cc
00571450  83 7d 10 00                                   CMP dword ptr [EBP + 0x10],0x0
00571454  74 4e                                         JZ 0x005714a4
00571456  3c 58                                         CMP AL,0x58
00571458  75 4a                                         JNZ 0x005714a4
0057145a  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
0057145d  ff 05 a4 6c 67 00                             INC dword ptr [0x00676ca4]
00571463  e8 a6 08 00 00                                CALL 0x00571d0e
00571468  85 c0                                         TEST EAX,EAX
0057146a  74 0f                                         JZ 0x0057147b
0057146c  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0057146f  68 38 a5 62 00                                PUSH 0x62a538
00571474  e8 eb 06 00 00                                CALL 0x00571b64
00571479  eb 7e                                         JMP 0x005714f9
0057147b  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
0057147e  8d 45 f0                                      LEA EAX,[EBP + -0x10]
00571481  8d 4d e8                                      LEA ECX,[EBP + -0x18]
00571484  50                                            PUSH EAX
00571485  68 48 a6 62 00                                PUSH 0x62a648
0057148a  e8 d5 06 00 00                                CALL 0x00571b64
0057148f  8b c8                                         MOV ECX,EAX
00571491  e8 38 0a 00 00                                CALL 0x00571ece
00571496  50                                            PUSH EAX
00571497  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0057149a  e8 23 06 00 00                                CALL 0x00571ac2
0057149f  8d 45 f8                                      LEA EAX,[EBP + -0x8]
005714a2  eb 4c                                         JMP 0x005714f0
005714a4  3c 59                                         CMP AL,0x59
005714a6  75 14                                         JNZ 0x005714bc
005714a8  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
005714ab  ff 05 a4 6c 67 00                             INC dword ptr [0x00676ca4]
005714b1  8d 45 e8                                      LEA EAX,[EBP + -0x18]
005714b4  50                                            PUSH EAX
005714b5  e8 44 00 00 00                                CALL 0x005714fe
005714ba  eb 0c                                         JMP 0x005714c8
005714bc  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
005714bf  8d 45 e8                                      LEA EAX,[EBP + -0x18]
005714c2  50                                            PUSH EAX
005714c3  e8 4f f0 ff ff                                CALL 0x00570517
005714c8  59                                            POP ECX
005714c9  59                                            POP ECX
005714ca  eb 24                                         JMP 0x005714f0
005714cc  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
005714cf  8d 45 e8                                      LEA EAX,[EBP + -0x18]
005714d2  8d 4d f0                                      LEA ECX,[EBP + -0x10]
005714d5  50                                            PUSH EAX
005714d6  6a 02                                         PUSH 0x2
005714d8  e8 bb 07 00 00                                CALL 0x00571c98
005714dd  8b c8                                         MOV ECX,EAX
005714df  e8 ea 09 00 00                                CALL 0x00571ece
005714e4  50                                            PUSH EAX
005714e5  8d 4d f8                                      LEA ECX,[EBP + -0x8]
005714e8  e8 d5 05 00 00                                CALL 0x00571ac2
005714ed  8d 45 f8                                      LEA EAX,[EBP + -0x8]
005714f0  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005714f3  50                                            PUSH EAX
005714f4  e8 c9 05 00 00                                CALL 0x00571ac2
005714f9  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005714fc  c9                                            LEAVE
005714fd  c3                                            RET

; entry 005714fe  inventory 005714fe-0057169d
005714fe  55                                            PUSH EBP
005714ff  8b ec                                         MOV EBP,ESP
00571501  83 ec 38                                      SUB ESP,0x38
00571504  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
00571509  56                                            PUSH ESI
0057150a  80 38 00                                      CMP byte ptr [EAX],0x0
0057150d  0f 84 ee 00 00 00                             JZ 0x00571601
00571513  e8 7e d5 ff ff                                CALL 0x0056ea96
00571518  8b f0                                         MOV ESI,EAX
0057151a  85 f6                                         TEST ESI,ESI
0057151c  7d 04                                         JGE 0x00571522
0057151e  33 f6                                         XOR ESI,ESI
00571520  85 f6                                         TEST ESI,ESI
00571522  75 2d                                         JNZ 0x00571551
00571524  8d 45 f0                                      LEA EAX,[EBP + -0x10]
00571527  6a 5d                                         PUSH 0x5d
00571529  50                                            PUSH EAX
0057152a  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0057152d  6a 02                                         PUSH 0x2
0057152f  50                                            PUSH EAX
00571530  6a 5b                                         PUSH 0x5b
00571532  8d 4d e8                                      LEA ECX,[EBP + -0x18]
00571535  e8 65 05 00 00                                CALL 0x00571a9f
0057153a  8b c8                                         MOV ECX,EAX
0057153c  e8 f4 09 00 00                                CALL 0x00571f35
00571541  8b c8                                         MOV ECX,EAX
00571543  e8 08 09 00 00                                CALL 0x00571e50
00571548  50                                            PUSH EAX
00571549  8d 45 e0                                      LEA EAX,[EBP + -0x20]
0057154c  e9 36 01 00 00                                JMP 0x00571687
00571551  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00571554  e8 3c 05 00 00                                CALL 0x00571a95
00571559  8d 45 e0                                      LEA EAX,[EBP + -0x20]
0057155c  50                                            PUSH EAX
0057155d  e8 a6 d4 ff ff                                CALL 0x0056ea08
00571562  59                                            POP ECX
00571563  50                                            PUSH EAX
00571564  8d 45 e8                                      LEA EAX,[EBP + -0x18]
00571567  50                                            PUSH EAX
00571568  6a 5b                                         PUSH 0x5b
0057156a  8d 4d d8                                      LEA ECX,[EBP + -0x28]
0057156d  e8 2d 05 00 00                                CALL 0x00571a9f
00571572  8b c8                                         MOV ECX,EAX
00571574  e8 55 09 00 00                                CALL 0x00571ece
00571579  50                                            PUSH EAX
0057157a  8d 4d f0                                      LEA ECX,[EBP + -0x10]
0057157d  e8 40 05 00 00                                CALL 0x00571ac2
00571582  8d 45 d0                                      LEA EAX,[EBP + -0x30]
00571585  6a 5d                                         PUSH 0x5d
00571587  50                                            PUSH EAX
00571588  8d 4d f0                                      LEA ECX,[EBP + -0x10]
0057158b  e8 c0 08 00 00                                CALL 0x00571e50
00571590  50                                            PUSH EAX
00571591  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00571594  e8 ac 0a 00 00                                CALL 0x00572045
00571599  4e                                            DEC ESI
0057159a  75 bd                                         JNZ 0x00571559
0057159c  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
0057159f  e8 6a 07 00 00                                CALL 0x00571d0e
005715a4  85 c0                                         TEST EAX,EAX
005715a6  75 47                                         JNZ 0x005715ef
005715a8  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
005715ab  8d 45 d0                                      LEA EAX,[EBP + -0x30]
005715ae  8d 4d d8                                      LEA ECX,[EBP + -0x28]
005715b1  50                                            PUSH EAX
005715b2  6a 28                                         PUSH 0x28
005715b4  e8 e6 04 00 00                                CALL 0x00571a9f
005715b9  8b c8                                         MOV ECX,EAX
005715bb  e8 0e 09 00 00                                CALL 0x00571ece
005715c0  50                                            PUSH EAX
005715c1  8d 4d f0                                      LEA ECX,[EBP + -0x10]
005715c4  e8 f9 04 00 00                                CALL 0x00571ac2
005715c9  8d 45 f8                                      LEA EAX,[EBP + -0x8]
005715cc  8d 4d f0                                      LEA ECX,[EBP + -0x10]
005715cf  50                                            PUSH EAX
005715d0  8d 45 e0                                      LEA EAX,[EBP + -0x20]
005715d3  50                                            PUSH EAX
005715d4  8d 45 e8                                      LEA EAX,[EBP + -0x18]
005715d7  6a 29                                         PUSH 0x29
005715d9  50                                            PUSH EAX
005715da  e8 71 08 00 00                                CALL 0x00571e50
005715df  8b c8                                         MOV ECX,EAX
005715e1  e8 e8 08 00 00                                CALL 0x00571ece
005715e6  50                                            PUSH EAX
005715e7  8d 4d f8                                      LEA ECX,[EBP + -0x8]
005715ea  e8 ab 0b 00 00                                CALL 0x0057219a
005715ef  8d 45 f8                                      LEA EAX,[EBP + -0x8]
005715f2  50                                            PUSH EAX
005715f3  8d 45 d0                                      LEA EAX,[EBP + -0x30]
005715f6  50                                            PUSH EAX
005715f7  e8 70 eb ff ff                                CALL 0x0057016c
005715fc  e9 8c 00 00 00                                JMP 0x0057168d
00571601  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
00571604  e8 05 07 00 00                                CALL 0x00571d0e
00571609  85 c0                                         TEST EAX,EAX
0057160b  75 52                                         JNZ 0x0057165f
0057160d  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
00571610  8d 45 d0                                      LEA EAX,[EBP + -0x30]
00571613  8d 4d d8                                      LEA ECX,[EBP + -0x28]
00571616  50                                            PUSH EAX
00571617  6a 28                                         PUSH 0x28
00571619  e8 81 04 00 00                                CALL 0x00571a9f
0057161e  8b c8                                         MOV ECX,EAX
00571620  e8 a9 08 00 00                                CALL 0x00571ece
00571625  50                                            PUSH EAX
00571626  8d 4d f0                                      LEA ECX,[EBP + -0x10]
00571629  e8 94 04 00 00                                CALL 0x00571ac2
0057162e  8d 45 e0                                      LEA EAX,[EBP + -0x20]
00571631  6a 5d                                         PUSH 0x5d
00571633  50                                            PUSH EAX
00571634  8d 45 e8                                      LEA EAX,[EBP + -0x18]
00571637  6a 02                                         PUSH 0x2
00571639  50                                            PUSH EAX
0057163a  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0057163d  68 60 a7 62 00                                PUSH 0x62a760
00571642  50                                            PUSH EAX
00571643  8d 4d f0                                      LEA ECX,[EBP + -0x10]
00571646  e8 44 08 00 00                                CALL 0x00571e8f
0057164b  8b c8                                         MOV ECX,EAX
0057164d  e8 e3 08 00 00                                CALL 0x00571f35
00571652  8b c8                                         MOV ECX,EAX
00571654  e8 f7 07 00 00                                CALL 0x00571e50
00571659  50                                            PUSH EAX
0057165a  8d 45 c8                                      LEA EAX,[EBP + -0x38]
0057165d  eb 28                                         JMP 0x00571687
0057165f  8d 45 c8                                      LEA EAX,[EBP + -0x38]
00571662  6a 5d                                         PUSH 0x5d
00571664  50                                            PUSH EAX
00571665  8d 45 d0                                      LEA EAX,[EBP + -0x30]
00571668  6a 02                                         PUSH 0x2
0057166a  50                                            PUSH EAX
0057166b  6a 5b                                         PUSH 0x5b
0057166d  8d 4d d8                                      LEA ECX,[EBP + -0x28]
00571670  e8 2a 04 00 00                                CALL 0x00571a9f
00571675  8b c8                                         MOV ECX,EAX
00571677  e8 b9 08 00 00                                CALL 0x00571f35
0057167c  8b c8                                         MOV ECX,EAX
0057167e  e8 cd 07 00 00                                CALL 0x00571e50
00571683  50                                            PUSH EAX
00571684  8d 45 e0                                      LEA EAX,[EBP + -0x20]
00571687  50                                            PUSH EAX
00571688  e8 8a ee ff ff                                CALL 0x00570517
0057168d  59                                            POP ECX
0057168e  59                                            POP ECX
0057168f  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
00571692  50                                            PUSH EAX
00571693  e8 2a 04 00 00                                CALL 0x00571ac2
00571698  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0057169b  5e                                            POP ESI
0057169c  c9                                            LEAVE
0057169d  c3                                            RET

; entry 0057169e  inventory 0057169e-005716e8
0057169e  55                                            PUSH EBP
0057169f  8b ec                                         MOV EBP,ESP
005716a1  83 ec 28                                      SUB ESP,0x28
005716a4  8d 45 f0                                      LEA EAX,[EBP + -0x10]
005716a7  50                                            PUSH EAX
005716a8  e8 5b d3 ff ff                                CALL 0x0056ea08
005716ad  59                                            POP ECX
005716ae  50                                            PUSH EAX
005716af  8d 45 e8                                      LEA EAX,[EBP + -0x18]
005716b2  50                                            PUSH EAX
005716b3  6a 60                                         PUSH 0x60
005716b5  8d 4d e0                                      LEA ECX,[EBP + -0x20]
005716b8  e8 e2 03 00 00                                CALL 0x00571a9f
005716bd  8b c8                                         MOV ECX,EAX
005716bf  e8 0a 08 00 00                                CALL 0x00571ece
005716c4  50                                            PUSH EAX
005716c5  8d 4d f8                                      LEA ECX,[EBP + -0x8]
005716c8  e8 f5 03 00 00                                CALL 0x00571ac2
005716cd  8d 45 d8                                      LEA EAX,[EBP + -0x28]
005716d0  6a 27                                         PUSH 0x27
005716d2  50                                            PUSH EAX
005716d3  8d 4d f8                                      LEA ECX,[EBP + -0x8]
005716d6  e8 75 07 00 00                                CALL 0x00571e50
005716db  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005716de  50                                            PUSH EAX
005716df  e8 de 03 00 00                                CALL 0x00571ac2
005716e4  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005716e7  c9                                            LEAVE
005716e8  c3                                            RET

; entry 005716e9  inventory 005716e9-0057171e
005716e9  55                                            PUSH EBP
005716ea  8b ec                                         MOV EBP,ESP
005716ec  83 ec 18                                      SUB ESP,0x18
005716ef  6a 01                                         PUSH 0x1
005716f1  8d 4d f8                                      LEA ECX,[EBP + -0x8]
005716f4  e8 9c 03 00 00                                CALL 0x00571a95
005716f9  50                                            PUSH EAX
005716fa  6a 00                                         PUSH 0x0
005716fc  8d 4d f0                                      LEA ECX,[EBP + -0x10]
005716ff  e8 91 03 00 00                                CALL 0x00571a95
00571704  50                                            PUSH EAX
00571705  8d 45 e8                                      LEA EAX,[EBP + -0x18]
00571708  50                                            PUSH EAX
00571709  e8 b1 f8 ff ff                                CALL 0x00570fbf
0057170e  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
00571711  83 c4 14                                      ADD ESP,0x14
00571714  50                                            PUSH EAX
00571715  e8 a8 03 00 00                                CALL 0x00571ac2
0057171a  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0057171d  c9                                            LEAVE
0057171e  c3                                            RET

; entry 0057171f  inventory 0057171f-00571763
0057171f  55                                            PUSH EBP
00571720  8b ec                                         MOV EBP,ESP
00571722  51                                            PUSH ECX
00571723  51                                            PUSH ECX
00571724  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
00571729  8a 00                                         MOV AL,byte ptr [EAX]
0057172b  84 c0                                         TEST AL,AL
0057172d  74 26                                         JZ 0x00571755
0057172f  3c 41                                         CMP AL,0x41
00571731  74 04                                         JZ 0x00571737
00571733  6a 01                                         PUSH 0x1
00571735  eb 20                                         JMP 0x00571757
00571737  ff 05 a4 6c 67 00                             INC dword ptr [0x00676ca4]
0057173d  68 64 a7 62 00                                PUSH 0x62a764
00571742  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00571745  e8 1a 04 00 00                                CALL 0x00571b64
0057174a  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0057174d  50                                            PUSH EAX
0057174e  e8 6f 03 00 00                                CALL 0x00571ac2
00571753  eb 0a                                         JMP 0x0057175f
00571755  6a 02                                         PUSH 0x2
00571757  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0057175a  e8 39 05 00 00                                CALL 0x00571c98
0057175f  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00571762  c9                                            LEAVE
00571763  c3                                            RET

; entry 00571764  inventory 00571764-00571910
00571764  55                                            PUSH EBP
00571765  8b ec                                         MOV EBP,ESP
00571767  83 ec 30                                      SUB ESP,0x30
0057176a  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
0057176d  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00571770  e8 4d 03 00 00                                CALL 0x00571ac2
00571775  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00571778  e8 7d 05 00 00                                CALL 0x00571cfa
0057177d  85 c0                                         TEST EAX,EAX
0057177f  0f 84 41 01 00 00                             JZ 0x005718c6
00571785  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
0057178a  80 38 00                                      CMP byte ptr [EAX],0x0
0057178d  0f 84 33 01 00 00                             JZ 0x005718c6
00571793  8d 45 e8                                      LEA EAX,[EBP + -0x18]
00571796  50                                            PUSH EAX
00571797  e8 75 01 00 00                                CALL 0x00571911
0057179c  59                                            POP ECX
0057179d  50                                            PUSH EAX
0057179e  8d 4d f0                                      LEA ECX,[EBP + -0x10]
005717a1  e8 1c 03 00 00                                CALL 0x00571ac2
005717a6  8d 45 f8                                      LEA EAX,[EBP + -0x8]
005717a9  8d 4d f0                                      LEA ECX,[EBP + -0x10]
005717ac  50                                            PUSH EAX
005717ad  8d 45 e0                                      LEA EAX,[EBP + -0x20]
005717b0  50                                            PUSH EAX
005717b1  8d 45 d8                                      LEA EAX,[EBP + -0x28]
005717b4  6a 20                                         PUSH 0x20
005717b6  50                                            PUSH EAX
005717b7  e8 94 06 00 00                                CALL 0x00571e50
005717bc  8b c8                                         MOV ECX,EAX
005717be  e8 0b 07 00 00                                CALL 0x00571ece
005717c3  50                                            PUSH EAX
005717c4  8d 4d f8                                      LEA ECX,[EBP + -0x8]
005717c7  e8 ce 09 00 00                                CALL 0x0057219a
005717cc  8d 4d f8                                      LEA ECX,[EBP + -0x8]
005717cf  e8 26 05 00 00                                CALL 0x00571cfa
005717d4  85 c0                                         TEST EAX,EAX
005717d6  0f 84 24 01 00 00                             JZ 0x00571900
005717dc  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
005717e1  80 38 40                                      CMP byte ptr [EAX],0x40
005717e4  0f 84 ca 00 00 00                             JZ 0x005718b4
005717ea  68 70 a7 62 00                                PUSH 0x62a770
005717ef  8d 4d f8                                      LEA ECX,[EBP + -0x8]
005717f2  e8 e2 07 00 00                                CALL 0x00571fd9
005717f7  8d 4d f8                                      LEA ECX,[EBP + -0x8]
005717fa  e8 fb 04 00 00                                CALL 0x00571cfa
005717ff  85 c0                                         TEST EAX,EAX
00571801  0f 84 83 00 00 00                             JZ 0x0057188a
00571807  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
0057180c  8a 00                                         MOV AL,byte ptr [EAX]
0057180e  84 c0                                         TEST AL,AL
00571810  74 78                                         JZ 0x0057188a
00571812  3c 40                                         CMP AL,0x40
00571814  74 74                                         JZ 0x0057188a
00571816  8d 45 d8                                      LEA EAX,[EBP + -0x28]
00571819  50                                            PUSH EAX
0057181a  e8 d1 ce ff ff                                CALL 0x0056e6f0
0057181f  59                                            POP ECX
00571820  50                                            PUSH EAX
00571821  8d 45 e0                                      LEA EAX,[EBP + -0x20]
00571824  50                                            PUSH EAX
00571825  6a 60                                         PUSH 0x60
00571827  8d 4d e8                                      LEA ECX,[EBP + -0x18]
0057182a  e8 70 02 00 00                                CALL 0x00571a9f
0057182f  8b c8                                         MOV ECX,EAX
00571831  e8 98 06 00 00                                CALL 0x00571ece
00571836  50                                            PUSH EAX
00571837  8d 4d f0                                      LEA ECX,[EBP + -0x10]
0057183a  e8 83 02 00 00                                CALL 0x00571ac2
0057183f  8d 45 d0                                      LEA EAX,[EBP + -0x30]
00571842  6a 27                                         PUSH 0x27
00571844  50                                            PUSH EAX
00571845  8d 4d f0                                      LEA ECX,[EBP + -0x10]
00571848  e8 03 06 00 00                                CALL 0x00571e50
0057184d  50                                            PUSH EAX
0057184e  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00571851  e8 ef 07 00 00                                CALL 0x00572045
00571856  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
0057185b  80 38 40                                      CMP byte ptr [EAX],0x40
0057185e  75 06                                         JNZ 0x00571866
00571860  ff 05 a4 6c 67 00                             INC dword ptr [0x00676ca4]
00571866  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00571869  e8 8c 04 00 00                                CALL 0x00571cfa
0057186e  85 c0                                         TEST EAX,EAX
00571870  74 85                                         JZ 0x005717f7
00571872  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
00571877  80 38 40                                      CMP byte ptr [EAX],0x40
0057187a  0f 84 77 ff ff ff                             JZ 0x005717f7
00571880  68 6c a7 62 00                                PUSH 0x62a76c
00571885  e9 65 ff ff ff                                JMP 0x005717ef
0057188a  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0057188d  e8 68 04 00 00                                CALL 0x00571cfa
00571892  85 c0                                         TEST EAX,EAX
00571894  74 1e                                         JZ 0x005718b4
00571896  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
0057189b  80 38 00                                      CMP byte ptr [EAX],0x0
0057189e  75 0a                                         JNZ 0x005718aa
005718a0  6a 02                                         PUSH 0x2
005718a2  8d 4d f8                                      LEA ECX,[EBP + -0x8]
005718a5  e8 ff 07 00 00                                CALL 0x005720a9
005718aa  6a 7d                                         PUSH 0x7d
005718ac  8d 4d f8                                      LEA ECX,[EBP + -0x8]
005718af  e8 c0 06 00 00                                CALL 0x00571f74
005718b4  a1 a4 6c 67 00                                MOV EAX,[0x00676ca4]
005718b9  80 38 40                                      CMP byte ptr [EAX],0x40
005718bc  75 42                                         JNZ 0x00571900
005718be  ff 05 a4 6c 67 00                             INC dword ptr [0x00676ca4]
005718c4  eb 3a                                         JMP 0x00571900
005718c6  8d 4d f8                                      LEA ECX,[EBP + -0x8]
005718c9  e8 2c 04 00 00                                CALL 0x00571cfa
005718ce  85 c0                                         TEST EAX,EAX
005718d0  74 2e                                         JZ 0x00571900
005718d2  8d 45 f8                                      LEA EAX,[EBP + -0x8]
005718d5  8d 4d d8                                      LEA ECX,[EBP + -0x28]
005718d8  50                                            PUSH EAX
005718d9  8d 45 d0                                      LEA EAX,[EBP + -0x30]
005718dc  50                                            PUSH EAX
005718dd  6a 02                                         PUSH 0x2
005718df  e8 b4 03 00 00                                CALL 0x00571c98
005718e4  8b c8                                         MOV ECX,EAX
005718e6  e8 e3 05 00 00                                CALL 0x00571ece
005718eb  50                                            PUSH EAX
005718ec  8d 4d f0                                      LEA ECX,[EBP + -0x10]
005718ef  e8 ce 01 00 00                                CALL 0x00571ac2
005718f4  8d 45 f0                                      LEA EAX,[EBP + -0x10]
005718f7  8d 4d f8                                      LEA ECX,[EBP + -0x8]
005718fa  50                                            PUSH EAX
005718fb  e8 9a 08 00 00                                CALL 0x0057219a
00571900  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
00571903  8d 45 f8                                      LEA EAX,[EBP + -0x8]
00571906  50                                            PUSH EAX
00571907  e8 b6 01 00 00                                CALL 0x00571ac2
0057190c  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0057190f  c9                                            LEAVE
00571910  c3                                            RET

; entry 00571911  inventory 00571911-00571946
00571911  55                                            PUSH EBP
00571912  8b ec                                         MOV EBP,ESP
00571914  83 ec 18                                      SUB ESP,0x18
00571917  6a 00                                         PUSH 0x0
00571919  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0057191c  e8 74 01 00 00                                CALL 0x00571a95
00571921  50                                            PUSH EAX
00571922  6a 00                                         PUSH 0x0
00571924  8d 4d f0                                      LEA ECX,[EBP + -0x10]
00571927  e8 69 01 00 00                                CALL 0x00571a95
0057192c  50                                            PUSH EAX
0057192d  8d 45 e8                                      LEA EAX,[EBP + -0x18]
00571930  50                                            PUSH EAX
00571931  e8 89 f6 ff ff                                CALL 0x00570fbf
00571936  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
00571939  83 c4 14                                      ADD ESP,0x14
0057193c  50                                            PUSH EAX
0057193d  e8 80 01 00 00                                CALL 0x00571ac2
00571942  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00571945  c9                                            LEAVE
00571946  c3                                            RET

; entry 00571947  inventory 00571947-005719c7
00571947  55                                            PUSH EBP
00571948  8b ec                                         MOV EBP,ESP
0057194a  83 ec 28                                      SUB ESP,0x28
0057194d  56                                            PUSH ESI
0057194e  33 f6                                         XOR ESI,ESI
00571950  56                                            PUSH ESI
00571951  6a 08                                         PUSH 0x8
00571953  b9 88 6c 67 00                                MOV ECX,0x676c88
00571958  e8 84 00 00 00                                CALL 0x005719e1
0057195d  3b c6                                         CMP EAX,ESI
0057195f  74 09                                         JZ 0x0057196a
00571961  8b c8                                         MOV ECX,EAX
00571963  e8 2d 01 00 00                                CALL 0x00571a95
00571968  8b f0                                         MOV ESI,EAX
0057196a  8d 45 f8                                      LEA EAX,[EBP + -0x8]
0057196d  56                                            PUSH ESI
0057196e  50                                            PUSH EAX
0057196f  e8 06 e7 ff ff                                CALL 0x0057007a
00571974  59                                            POP ECX
00571975  59                                            POP ECX
00571976  50                                            PUSH EAX
00571977  8d 4d f0                                      LEA ECX,[EBP + -0x10]
0057197a  e8 43 01 00 00                                CALL 0x00571ac2
0057197f  8d 45 e8                                      LEA EAX,[EBP + -0x18]
00571982  50                                            PUSH EAX
00571983  e8 89 ff ff ff                                CALL 0x00571911
00571988  59                                            POP ECX
00571989  50                                            PUSH EAX
0057198a  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0057198d  e8 30 01 00 00                                CALL 0x00571ac2
00571992  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
00571995  8d 45 e0                                      LEA EAX,[EBP + -0x20]
00571998  8d 4d f8                                      LEA ECX,[EBP + -0x8]
0057199b  50                                            PUSH EAX
0057199c  8d 45 d8                                      LEA EAX,[EBP + -0x28]
0057199f  6a 20                                         PUSH 0x20
005719a1  50                                            PUSH EAX
005719a2  e8 a9 04 00 00                                CALL 0x00571e50
005719a7  8b c8                                         MOV ECX,EAX
005719a9  e8 20 05 00 00                                CALL 0x00571ece
005719ae  50                                            PUSH EAX
005719af  8b ce                                         MOV ECX,ESI
005719b1  e8 e4 07 00 00                                CALL 0x0057219a
005719b6  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005719b9  8d 45 f0                                      LEA EAX,[EBP + -0x10]
005719bc  50                                            PUSH EAX
005719bd  e8 00 01 00 00                                CALL 0x00571ac2
005719c2  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005719c5  5e                                            POP ESI
005719c6  c9                                            LEAVE
005719c7  c3                                            RET

; entry 005719c8  inventory 005719c8-005719e0
005719c8  a1 b4 6c 67 00                                MOV EAX,[0x00676cb4]
005719cd  f7 d0                                         NOT EAX
005719cf  a8 01                                         TEST AL,0x1
005719d1  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
005719d5  8b 04 85 c0 9f 62 00                          MOV EAX,dword ptr [EAX*0x4 + 0x629fc0]
005719dc  75 02                                         JNZ 0x005719e0
005719de  40                                            INC EAX
005719df  40                                            INC EAX
005719e0  c3                                            RET

; entry 005719e1  inventory 005719e1-00571a67
005719e1  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
005719e5  53                                            PUSH EBX
005719e6  56                                            PUSH ESI
005719e7  57                                            PUSH EDI
005719e8  8d 78 07                                      LEA EDI,[EAX + 0x7]
005719eb  8b f1                                         MOV ESI,ECX
005719ed  83 e7 f8                                      AND EDI,0xfffffff8
005719f0  83 7c 24 14 00                                CMP dword ptr [ESP + 0x14],0x0
005719f5  74 06                                         JZ 0x005719fd
005719f7  57                                            PUSH EDI
005719f8  ff 16                                         CALL dword ptr [ESI]
005719fa  59                                            POP ECX
005719fb  eb 65                                         JMP 0x00571a62
005719fd  85 ff                                         TEST EDI,EDI
005719ff  75 03                                         JNZ 0x00571a04
00571a01  6a 01                                         PUSH 0x1
00571a03  5f                                            POP EDI
00571a04  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
00571a07  3b c7                                         CMP EAX,EDI
00571a09  73 48                                         JNC 0x00571a53
00571a0b  bb fc 01 00 00                                MOV EBX,0x1fc
00571a10  3b fb                                         CMP EDI,EBX
00571a12  76 04                                         JBE 0x00571a18
00571a14  33 c0                                         XOR EAX,EAX
00571a16  eb 4a                                         JMP 0x00571a62
00571a18  6a 01                                         PUSH 0x1
00571a1a  68 00 02 00 00                                PUSH 0x200
00571a1f  b9 88 6c 67 00                                MOV ECX,0x676c88
00571a24  e8 b8 ff ff ff                                CALL 0x005719e1
00571a29  85 c0                                         TEST EAX,EAX
00571a2b  74 05                                         JZ 0x00571a32
00571a2d  83 20 00                                      AND dword ptr [EAX],0x0
00571a30  eb 02                                         JMP 0x00571a34
00571a32  33 c0                                         XOR EAX,EAX
00571a34  85 c0                                         TEST EAX,EAX
00571a36  74 dc                                         JZ 0x00571a14
00571a38  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
00571a3b  85 c9                                         TEST ECX,ECX
00571a3d  74 07                                         JZ 0x00571a46
00571a3f  89 01                                         MOV dword ptr [ECX],EAX
00571a41  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
00571a44  eb 06                                         JMP 0x00571a4c
00571a46  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
00571a49  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
00571a4c  2b df                                         SUB EBX,EDI
00571a4e  89 5e 10                                      MOV dword ptr [ESI + 0x10],EBX
00571a51  eb 05                                         JMP 0x00571a58
00571a53  2b c7                                         SUB EAX,EDI
00571a55  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
00571a58  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
00571a5b  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
00571a5e  8d 44 08 04                                   LEA EAX,[EAX + ECX*0x1 + 0x4]
00571a62  5f                                            POP EDI
00571a63  5e                                            POP ESI
00571a64  5b                                            POP EBX
00571a65  c2 08 00                                      RET 0x8

; entry 00571a68  inventory 00571a68-00571a94
00571a68  55                                            PUSH EBP
00571a69  8b ec                                         MOV EBP,ESP
00571a6b  83 ec 10                                      SUB ESP,0x10
00571a6e  ff 75 10                                      PUSH dword ptr [EBP + 0x10]
00571a71  8d 45 f8                                      LEA EAX,[EBP + -0x8]
00571a74  8d 4d f0                                      LEA ECX,[EBP + -0x10]
00571a77  50                                            PUSH EAX
00571a78  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
00571a7b  e8 18 02 00 00                                CALL 0x00571c98
00571a80  8b c8                                         MOV ECX,EAX
00571a82  e8 47 04 00 00                                CALL 0x00571ece
00571a87  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
00571a8a  50                                            PUSH EAX
00571a8b  e8 32 00 00 00                                CALL 0x00571ac2
00571a90  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00571a93  c9                                            LEAVE
00571a94  c3                                            RET

; entry 00571a95  inventory 00571a95-00571a9e
00571a95  8b c1                                         MOV EAX,ECX
00571a97  83 20 00                                      AND dword ptr [EAX],0x0
00571a9a  83 60 04 80                                   AND dword ptr [EAX + 0x4],0xffffff80
00571a9e  c3                                            RET

; entry 00571a9f  inventory 00571a9f-00571ac1
00571a9f  56                                            PUSH ESI
00571aa0  8b f1                                         MOV ESI,ECX
00571aa2  83 66 04 80                                   AND dword ptr [ESI + 0x4],0xffffff80
00571aa6  83 26 00                                      AND dword ptr [ESI],0x0
00571aa9  80 7c 24 08 00                                CMP byte ptr [ESP + 0x8],0x0
00571aae  74 0c                                         JZ 0x00571abc
00571ab0  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
00571ab4  6a 01                                         PUSH 0x1
00571ab6  50                                            PUSH EAX
00571ab7  e8 af 07 00 00                                CALL 0x0057226b
00571abc  8b c6                                         MOV EAX,ESI
00571abe  5e                                            POP ESI
00571abf  c2 04 00                                      RET 0x4

; entry 00571ac2  inventory 00571ac2-00571b0d
00571ac2  56                                            PUSH ESI
00571ac3  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00571ac7  8b c1                                         MOV EAX,ECX
00571ac9  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00571acc  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00571acf  c1 e1 1c                                      SHL ECX,0x1c
00571ad2  c1 f9 1c                                      SAR ECX,0x1c
00571ad5  33 ca                                         XOR ECX,EDX
00571ad7  83 e1 0f                                      AND ECX,0xf
00571ada  33 ca                                         XOR ECX,EDX
00571adc  8b d1                                         MOV EDX,ECX
00571ade  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
00571ae1  33 56 04                                      XOR EDX,dword ptr [ESI + 0x4]
00571ae4  83 e2 10                                      AND EDX,0x10
00571ae7  33 d1                                         XOR EDX,ECX
00571ae9  8b ca                                         MOV ECX,EDX
00571aeb  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
00571aee  33 4e 04                                      XOR ECX,dword ptr [ESI + 0x4]
00571af1  83 e1 20                                      AND ECX,0x20
00571af4  33 ca                                         XOR ECX,EDX
00571af6  8b d1                                         MOV EDX,ECX
00571af8  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
00571afb  33 56 04                                      XOR EDX,dword ptr [ESI + 0x4]
00571afe  83 e2 40                                      AND EDX,0x40
00571b01  33 d1                                         XOR EDX,ECX
00571b03  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
00571b06  8b 0e                                         MOV ECX,dword ptr [ESI]
00571b08  89 08                                         MOV dword ptr [EAX],ECX
00571b0a  5e                                            POP ESI
00571b0b  c2 04 00                                      RET 0x4

; entry 00571b0e  inventory 00571b0e-00571b63
00571b0e  83 7c 24 04 00                                CMP dword ptr [ESP + 0x4],0x0
00571b13  56                                            PUSH ESI
00571b14  8b f1                                         MOV ESI,ECX
00571b16  74 3b                                         JZ 0x00571b53
00571b18  6a 00                                         PUSH 0x0
00571b1a  6a 0c                                         PUSH 0xc
00571b1c  b9 88 6c 67 00                                MOV ECX,0x676c88
00571b21  e8 bb fe ff ff                                CALL 0x005719e1
00571b26  85 c0                                         TEST EAX,EAX
00571b28  74 0d                                         JZ 0x00571b37
00571b2a  ff 74 24 08                                   PUSH dword ptr [ESP + 0x8]
00571b2e  8b c8                                         MOV ECX,EAX
00571b30  e8 d8 09 00 00                                CALL 0x0057250d
00571b35  eb 02                                         JMP 0x00571b39
00571b37  33 c0                                         XOR EAX,EAX
00571b39  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00571b3c  89 06                                         MOV dword ptr [ESI],EAX
00571b3e  f7 d8                                         NEG EAX
00571b40  1b c0                                         SBB EAX,EAX
00571b42  24 fd                                         AND AL,0xfd
00571b44  83 c0 03                                      ADD EAX,0x3
00571b47  33 c1                                         XOR EAX,ECX
00571b49  83 e0 0f                                      AND EAX,0xf
00571b4c  33 c1                                         XOR EAX,ECX
00571b4e  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00571b51  eb 07                                         JMP 0x00571b5a
00571b53  83 66 04 f0                                   AND dword ptr [ESI + 0x4],0xfffffff0
00571b57  83 26 00                                      AND dword ptr [ESI],0x0
00571b5a  83 66 04 8f                                   AND dword ptr [ESI + 0x4],0xffffff8f
00571b5e  8b c6                                         MOV EAX,ESI
00571b60  5e                                            POP ESI
00571b61  c2 04 00                                      RET 0x4

; entry 00571b64  inventory 00571b64-00571b8d
00571b64  56                                            PUSH ESI
00571b65  8b f1                                         MOV ESI,ECX
00571b67  57                                            PUSH EDI
00571b68  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
00571b6c  83 26 00                                      AND dword ptr [ESI],0x0
00571b6f  83 66 04 80                                   AND dword ptr [ESI + 0x4],0xffffff80
00571b73  85 ff                                         TEST EDI,EDI
00571b75  74 10                                         JZ 0x00571b87
00571b77  57                                            PUSH EDI
00571b78  e8 73 0a 00 00                                CALL 0x005725f0
00571b7d  59                                            POP ECX
00571b7e  50                                            PUSH EAX
00571b7f  57                                            PUSH EDI
00571b80  8b ce                                         MOV ECX,ESI
00571b82  e8 e4 06 00 00                                CALL 0x0057226b
00571b87  8b c6                                         MOV EAX,ESI
00571b89  5f                                            POP EDI
00571b8a  5e                                            POP ESI
00571b8b  c2 04 00                                      RET 0x4

; entry 00571b8e  inventory 00571b8e-00571c47
00571b8e  55                                            PUSH EBP
00571b8f  8b ec                                         MOV EBP,ESP
00571b91  53                                            PUSH EBX
00571b92  56                                            PUSH ESI
00571b93  57                                            PUSH EDI
00571b94  8b 7d 08                                      MOV EDI,dword ptr [EBP + 0x8]
00571b97  8b f1                                         MOV ESI,ECX
00571b99  33 db                                         XOR EBX,EBX
00571b9b  83 66 04 80                                   AND dword ptr [ESI + 0x4],0xffffff80
00571b9f  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00571ba2  89 1e                                         MOV dword ptr [ESI],EBX
00571ba4  8b 0f                                         MOV ECX,dword ptr [EDI]
00571ba6  3b cb                                         CMP ECX,EBX
00571ba8  74 7b                                         JZ 0x00571c25
00571baa  38 19                                         CMP byte ptr [ECX],BL
00571bac  0f 84 90 00 00 00                             JZ 0x00571c42
00571bb2  89 4d 08                                      MOV dword ptr [EBP + 0x8],ECX
00571bb5  8b 07                                         MOV EAX,dword ptr [EDI]
00571bb7  8a 10                                         MOV DL,byte ptr [EAX]
00571bb9  3a 55 0c                                      CMP DL,byte ptr [EBP + 0xc]
00571bbc  74 3a                                         JZ 0x00571bf8
00571bbe  80 fa 5f                                      CMP DL,0x5f
00571bc1  74 2c                                         JZ 0x00571bef
00571bc3  80 fa 24                                      CMP DL,0x24
00571bc6  74 27                                         JZ 0x00571bef
00571bc8  80 fa 61                                      CMP DL,0x61
00571bcb  7c 05                                         JL 0x00571bd2
00571bcd  80 fa 7a                                      CMP DL,0x7a
00571bd0  7e 1d                                         JLE 0x00571bef
00571bd2  80 fa 41                                      CMP DL,0x41
00571bd5  7c 05                                         JL 0x00571bdc
00571bd7  80 fa 5a                                      CMP DL,0x5a
00571bda  7e 13                                         JLE 0x00571bef
00571bdc  80 fa 30                                      CMP DL,0x30
00571bdf  7c 05                                         JL 0x00571be6
00571be1  80 fa 39                                      CMP DL,0x39
00571be4  7e 09                                         JLE 0x00571bef
00571be6  f6 05 b6 6c 67 00 01                          TEST byte ptr [0x00676cb6],0x1
00571bed  74 33                                         JZ 0x00571c22
00571bef  43                                            INC EBX
00571bf0  40                                            INC EAX
00571bf1  89 07                                         MOV dword ptr [EDI],EAX
00571bf3  80 38 00                                      CMP byte ptr [EAX],0x0
00571bf6  75 bd                                         JNZ 0x00571bb5
00571bf8  53                                            PUSH EBX
00571bf9  8b ce                                         MOV ECX,ESI
00571bfb  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
00571bfe  e8 68 06 00 00                                CALL 0x0057226b
00571c03  8b 07                                         MOV EAX,dword ptr [EDI]
00571c05  8a 08                                         MOV CL,byte ptr [EAX]
00571c07  84 c9                                         TEST CL,CL
00571c09  74 30                                         JZ 0x00571c3b
00571c0b  40                                            INC EAX
00571c0c  3a 4d 0c                                      CMP CL,byte ptr [EBP + 0xc]
00571c0f  89 07                                         MOV dword ptr [EDI],EAX
00571c11  74 22                                         JZ 0x00571c35
00571c13  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00571c16  24 f3                                         AND AL,0xf3
00571c18  0c 03                                         OR AL,0x3
00571c1a  83 26 00                                      AND dword ptr [ESI],0x0
00571c1d  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00571c20  eb 0a                                         JMP 0x00571c2c
00571c22  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00571c25  24 f1                                         AND AL,0xf1
00571c27  0c 01                                         OR AL,0x1
00571c29  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00571c2c  8b c6                                         MOV EAX,ESI
00571c2e  5f                                            POP EDI
00571c2f  5e                                            POP ESI
00571c30  5b                                            POP EBX
00571c31  5d                                            POP EBP
00571c32  c2 08 00                                      RET 0x8
00571c35  83 66 04 f0                                   AND dword ptr [ESI + 0x4],0xfffffff0
00571c39  eb f1                                         JMP 0x00571c2c
00571c3b  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00571c3e  a8 0f                                         TEST AL,0xf
00571c40  75 ea                                         JNZ 0x00571c2c
00571c42  24 f2                                         AND AL,0xf2
00571c44  0c 02                                         OR AL,0x2
00571c46  eb e1                                         JMP 0x00571c29

; entry 00571c48  inventory 00571c48-00571c97
00571c48  55                                            PUSH EBP
00571c49  8b ec                                         MOV EBP,ESP
00571c4b  83 ec 0c                                      SUB ESP,0xc
00571c4e  53                                            PUSH EBX
00571c4f  56                                            PUSH ESI
00571c50  8b f1                                         MOV ESI,ECX
00571c52  57                                            PUSH EDI
00571c53  8b 7d 08                                      MOV EDI,dword ptr [EBP + 0x8]
00571c56  8d 4d fe                                      LEA ECX,[EBP + -0x2]
00571c59  83 26 00                                      AND dword ptr [ESI],0x0
00571c5c  83 66 04 80                                   AND dword ptr [ESI + 0x4],0xffffff80
00571c60  80 65 fe 00                                   AND byte ptr [EBP + -0x2],0x0
00571c64  6a 0a                                         PUSH 0xa
00571c66  8b c7                                         MOV EAX,EDI
00571c68  33 d2                                         XOR EDX,EDX
00571c6a  5b                                            POP EBX
00571c6b  f7 f3                                         DIV EBX
00571c6d  49                                            DEC ECX
00571c6e  53                                            PUSH EBX
00571c6f  8b c7                                         MOV EAX,EDI
00571c71  5f                                            POP EDI
00571c72  80 c2 30                                      ADD DL,0x30
00571c75  88 11                                         MOV byte ptr [ECX],DL
00571c77  33 d2                                         XOR EDX,EDX
00571c79  f7 f7                                         DIV EDI
00571c7b  8b f8                                         MOV EDI,EAX
00571c7d  85 ff                                         TEST EDI,EDI
00571c7f  75 e3                                         JNZ 0x00571c64
00571c81  8d 45 fe                                      LEA EAX,[EBP + -0x2]
00571c84  2b c1                                         SUB EAX,ECX
00571c86  50                                            PUSH EAX
00571c87  51                                            PUSH ECX
00571c88  8b ce                                         MOV ECX,ESI
00571c8a  e8 dc 05 00 00                                CALL 0x0057226b
00571c8f  8b c6                                         MOV EAX,ESI
00571c91  5f                                            POP EDI
00571c92  5e                                            POP ESI
00571c93  5b                                            POP EBX
00571c94  c9                                            LEAVE
00571c95  c2 04 00                                      RET 0x4

; entry 00571c98  inventory 00571c98-00571cf9
00571c98  56                                            PUSH ESI
00571c99  57                                            PUSH EDI
00571c9a  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
00571c9e  8b f1                                         MOV ESI,ECX
00571ca0  83 ff 01                                      CMP EDI,0x1
00571ca3  74 09                                         JZ 0x00571cae
00571ca5  83 ff 03                                      CMP EDI,0x3
00571ca8  74 04                                         JZ 0x00571cae
00571caa  33 c9                                         XOR ECX,ECX
00571cac  eb 02                                         JMP 0x00571cb0
00571cae  8b cf                                         MOV ECX,EDI
00571cb0  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00571cb3  6a 00                                         PUSH 0x0
00571cb5  8b d0                                         MOV EDX,EAX
00571cb7  6a 10                                         PUSH 0x10
00571cb9  33 d1                                         XOR EDX,ECX
00571cbb  b9 88 6c 67 00                                MOV ECX,0x676c88
00571cc0  83 e2 0f                                      AND EDX,0xf
00571cc3  33 d0                                         XOR EDX,EAX
00571cc5  89 56 04                                      MOV dword ptr [ESI + 0x4],EDX
00571cc8  e8 14 fd ff ff                                CALL 0x005719e1
00571ccd  85 c0                                         TEST EAX,EAX
00571ccf  74 0a                                         JZ 0x00571cdb
00571cd1  57                                            PUSH EDI
00571cd2  8b c8                                         MOV ECX,EAX
00571cd4  e8 aa 08 00 00                                CALL 0x00572583
00571cd9  eb 02                                         JMP 0x00571cdd
00571cdb  33 c0                                         XOR EAX,EAX
00571cdd  83 66 04 8f                                   AND dword ptr [ESI + 0x4],0xffffff8f
00571ce1  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00571ce4  85 c0                                         TEST EAX,EAX
00571ce6  89 06                                         MOV dword ptr [ESI],EAX
00571ce8  75 09                                         JNZ 0x00571cf3
00571cea  83 e1 f3                                      AND ECX,0xfffffff3
00571ced  83 c9 03                                      OR ECX,0x3
00571cf0  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
00571cf3  8b c6                                         MOV EAX,ESI
00571cf5  5f                                            POP EDI
00571cf6  5e                                            POP ESI
00571cf7  c2 04 00                                      RET 0x4

; entry 00571cfa  inventory 00571cfa-00571d0d
00571cfa  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00571cfd  83 e0 0f                                      AND EAX,0xf
00571d00  74 08                                         JZ 0x00571d0a
00571d02  83 f8 02                                      CMP EAX,0x2
00571d05  74 03                                         JZ 0x00571d0a
00571d07  33 c0                                         XOR EAX,EAX
00571d09  c3                                            RET
00571d0a  6a 01                                         PUSH 0x1
00571d0c  58                                            POP EAX
00571d0d  c3                                            RET

; entry 00571d0e  inventory 00571d0e-00571d22
00571d0e  83 39 00                                      CMP dword ptr [ECX],0x0
00571d11  74 0c                                         JZ 0x00571d1f
00571d13  e8 e2 ff ff ff                                CALL 0x00571cfa
00571d18  85 c0                                         TEST EAX,EAX
00571d1a  74 03                                         JZ 0x00571d1f
00571d1c  33 c0                                         XOR EAX,EAX
00571d1e  c3                                            RET
00571d1f  6a 01                                         PUSH 0x1
00571d21  58                                            POP EAX
00571d22  c3                                            RET

; entry 00571d23  inventory 00571d23-00571d3d
00571d23  56                                            PUSH ESI
00571d24  8b f1                                         MOV ESI,ECX
00571d26  e8 e3 ff ff ff                                CALL 0x00571d0e
00571d2b  85 c0                                         TEST EAX,EAX
00571d2d  75 0b                                         JNZ 0x00571d3a
00571d2f  f6 46 04 20                                   TEST byte ptr [ESI + 0x4],0x20
00571d33  74 05                                         JZ 0x00571d3a
00571d35  6a 01                                         PUSH 0x1
00571d37  58                                            POP EAX
00571d38  5e                                            POP ESI
00571d39  c3                                            RET
00571d3a  33 c0                                         XOR EAX,EAX
00571d3c  5e                                            POP ESI
00571d3d  c3                                            RET

; entry 00571d3e  inventory 00571d3e-00571d58
00571d3e  56                                            PUSH ESI
00571d3f  8b f1                                         MOV ESI,ECX
00571d41  e8 c8 ff ff ff                                CALL 0x00571d0e
00571d46  85 c0                                         TEST EAX,EAX
00571d48  75 0b                                         JNZ 0x00571d55
00571d4a  f6 46 04 40                                   TEST byte ptr [ESI + 0x4],0x40
00571d4e  74 05                                         JZ 0x00571d55
00571d50  6a 01                                         PUSH 0x1
00571d52  58                                            POP EAX
00571d53  5e                                            POP ESI
00571d54  c3                                            RET
00571d55  33 c0                                         XOR EAX,EAX
00571d57  5e                                            POP ESI
00571d58  c3                                            RET

; entry 00571d59  inventory 00571d59-00571d7f
00571d59  56                                            PUSH ESI
00571d5a  57                                            PUSH EDI
00571d5b  8b f1                                         MOV ESI,ECX
00571d5d  33 ff                                         XOR EDI,EDI
00571d5f  e8 aa ff ff ff                                CALL 0x00571d0e
00571d64  85 c0                                         TEST EAX,EAX
00571d66  75 13                                         JNZ 0x00571d7b
00571d68  8b 36                                         MOV ESI,dword ptr [ESI]
00571d6a  85 f6                                         TEST ESI,ESI
00571d6c  74 0d                                         JZ 0x00571d7b
00571d6e  8b 06                                         MOV EAX,dword ptr [ESI]
00571d70  8b ce                                         MOV ECX,ESI
00571d72  ff 10                                         CALL dword ptr [EAX]
00571d74  8b 76 04                                      MOV ESI,dword ptr [ESI + 0x4]
00571d77  03 f8                                         ADD EDI,EAX
00571d79  eb ef                                         JMP 0x00571d6a
00571d7b  8b c7                                         MOV EAX,EDI
00571d7d  5f                                            POP EDI
00571d7e  5e                                            POP ESI
00571d7f  c3                                            RET

; entry 00571d80  inventory 00571d80-00571db9
00571d80  56                                            PUSH ESI
00571d81  57                                            PUSH EDI
00571d82  8b f1                                         MOV ESI,ECX
00571d84  33 ff                                         XOR EDI,EDI
00571d86  e8 83 ff ff ff                                CALL 0x00571d0e
00571d8b  85 c0                                         TEST EAX,EAX
00571d8d  75 26                                         JNZ 0x00571db5
00571d8f  8b 36                                         MOV ESI,dword ptr [ESI]
00571d91  85 f6                                         TEST ESI,ESI
00571d93  74 20                                         JZ 0x00571db5
00571d95  8b 06                                         MOV EAX,dword ptr [ESI]
00571d97  8b ce                                         MOV ECX,ESI
00571d99  ff 10                                         CALL dword ptr [EAX]
00571d9b  85 c0                                         TEST EAX,EAX
00571d9d  74 02                                         JZ 0x00571da1
00571d9f  8b fe                                         MOV EDI,ESI
00571da1  8b 76 04                                      MOV ESI,dword ptr [ESI + 0x4]
00571da4  85 f6                                         TEST ESI,ESI
00571da6  75 ed                                         JNZ 0x00571d95
00571da8  85 ff                                         TEST EDI,EDI
00571daa  74 09                                         JZ 0x00571db5
00571dac  8b 07                                         MOV EAX,dword ptr [EDI]
00571dae  8b cf                                         MOV ECX,EDI
00571db0  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00571db3  eb 02                                         JMP 0x00571db7
00571db5  32 c0                                         XOR AL,AL
00571db7  5f                                            POP EDI
00571db8  5e                                            POP ESI
00571db9  c3                                            RET

; entry 00571dba  inventory 00571dba-00571e4f
00571dba  55                                            PUSH EBP
00571dbb  8b ec                                         MOV EBP,ESP
00571dbd  56                                            PUSH ESI
00571dbe  57                                            PUSH EDI
00571dbf  8b f9                                         MOV EDI,ECX
00571dc1  e8 48 ff ff ff                                CALL 0x00571d0e
00571dc6  85 c0                                         TEST EAX,EAX
00571dc8  75 71                                         JNZ 0x00571e3b
00571dca  39 45 08                                      CMP dword ptr [EBP + 0x8],EAX
00571dcd  75 20                                         JNZ 0x00571def
00571dcf  8b cf                                         MOV ECX,EDI
00571dd1  e8 83 ff ff ff                                CALL 0x00571d59
00571dd6  8b f0                                         MOV ESI,EAX
00571dd8  6a 00                                         PUSH 0x0
00571dda  46                                            INC ESI
00571ddb  b9 88 6c 67 00                                MOV ECX,0x676c88
00571de0  56                                            PUSH ESI
00571de1  e8 fb fb ff ff                                CALL 0x005719e1
00571de6  85 c0                                         TEST EAX,EAX
00571de8  89 45 08                                      MOV dword ptr [EBP + 0x8],EAX
00571deb  74 5a                                         JZ 0x00571e47
00571ded  eb 03                                         JMP 0x00571df2
00571def  8b 75 0c                                      MOV ESI,dword ptr [EBP + 0xc]
00571df2  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00571df5  53                                            PUSH EBX
00571df6  8b de                                         MOV EBX,ESI
00571df8  8b 37                                         MOV ESI,dword ptr [EDI]
00571dfa  89 45 0c                                      MOV dword ptr [EBP + 0xc],EAX
00571dfd  85 f6                                         TEST ESI,ESI
00571dff  74 31                                         JZ 0x00571e32
00571e01  85 db                                         TEST EBX,EBX
00571e03  7e 2d                                         JLE 0x00571e32
00571e05  8b 06                                         MOV EAX,dword ptr [ESI]
00571e07  8b ce                                         MOV ECX,ESI
00571e09  ff 10                                         CALL dword ptr [EAX]
00571e0b  8b f8                                         MOV EDI,EAX
00571e0d  85 ff                                         TEST EDI,EDI
00571e0f  74 1c                                         JZ 0x00571e2d
00571e11  8b c3                                         MOV EAX,EBX
00571e13  2b c7                                         SUB EAX,EDI
00571e15  79 02                                         JNS 0x00571e19
00571e17  8b fb                                         MOV EDI,EBX
00571e19  8b 06                                         MOV EAX,dword ptr [ESI]
00571e1b  57                                            PUSH EDI
00571e1c  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
00571e1f  8b ce                                         MOV ECX,ESI
00571e21  ff 50 08                                      CALL dword ptr [EAX + 0x8]
00571e24  85 c0                                         TEST EAX,EAX
00571e26  74 05                                         JZ 0x00571e2d
00571e28  2b df                                         SUB EBX,EDI
00571e2a  01 7d 0c                                      ADD dword ptr [EBP + 0xc],EDI
00571e2d  8b 76 04                                      MOV ESI,dword ptr [ESI + 0x4]
00571e30  eb cb                                         JMP 0x00571dfd
00571e32  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
00571e35  5b                                            POP EBX
00571e36  80 20 00                                      AND byte ptr [EAX],0x0
00571e39  eb 0c                                         JMP 0x00571e47
00571e3b  83 7d 08 00                                   CMP dword ptr [EBP + 0x8],0x0
00571e3f  74 06                                         JZ 0x00571e47
00571e41  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00571e44  80 20 00                                      AND byte ptr [EAX],0x0
00571e47  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00571e4a  5f                                            POP EDI
00571e4b  5e                                            POP ESI
00571e4c  5d                                            POP EBP
00571e4d  c2 08 00                                      RET 0x8

; entry 00571e50  inventory 00571e50-00571e8e
00571e50  55                                            PUSH EBP
00571e51  8b ec                                         MOV EBP,ESP
00571e53  51                                            PUSH ECX
00571e54  51                                            PUSH ECX
00571e55  51                                            PUSH ECX
00571e56  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00571e59  e8 64 fc ff ff                                CALL 0x00571ac2
00571e5e  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00571e61  e8 a8 fe ff ff                                CALL 0x00571d0e
00571e66  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
00571e69  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00571e6c  85 c0                                         TEST EAX,EAX
00571e6e  74 07                                         JZ 0x00571e77
00571e70  e8 e9 02 00 00                                CALL 0x0057215e
00571e75  eb 05                                         JMP 0x00571e7c
00571e77  e8 f8 00 00 00                                CALL 0x00571f74
00571e7c  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
00571e7f  8d 45 f8                                      LEA EAX,[EBP + -0x8]
00571e82  50                                            PUSH EAX
00571e83  e8 3a fc ff ff                                CALL 0x00571ac2
00571e88  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00571e8b  c9                                            LEAVE
00571e8c  c2 08 00                                      RET 0x8

; entry 00571e8f  inventory 00571e8f-00571ecd
00571e8f  55                                            PUSH EBP
00571e90  8b ec                                         MOV EBP,ESP
00571e92  51                                            PUSH ECX
00571e93  51                                            PUSH ECX
00571e94  51                                            PUSH ECX
00571e95  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00571e98  e8 25 fc ff ff                                CALL 0x00571ac2
00571e9d  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00571ea0  e8 69 fe ff ff                                CALL 0x00571d0e
00571ea5  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
00571ea8  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00571eab  85 c0                                         TEST EAX,EAX
00571ead  74 07                                         JZ 0x00571eb6
00571eaf  e8 c3 02 00 00                                CALL 0x00572177
00571eb4  eb 05                                         JMP 0x00571ebb
00571eb6  e8 1e 01 00 00                                CALL 0x00571fd9
00571ebb  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
00571ebe  8d 45 f8                                      LEA EAX,[EBP + -0x8]
00571ec1  50                                            PUSH EAX
00571ec2  e8 fb fb ff ff                                CALL 0x00571ac2
00571ec7  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00571eca  c9                                            LEAVE
00571ecb  c2 08 00                                      RET 0x8

; entry 00571ece  inventory 00571ece-00571f34
00571ece  55                                            PUSH EBP
00571ecf  8b ec                                         MOV EBP,ESP
00571ed1  51                                            PUSH ECX
00571ed2  51                                            PUSH ECX
00571ed3  56                                            PUSH ESI
00571ed4  51                                            PUSH ECX
00571ed5  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00571ed8  e8 e5 fb ff ff                                CALL 0x00571ac2
00571edd  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00571ee0  e8 29 fe ff ff                                CALL 0x00571d0e
00571ee5  85 c0                                         TEST EAX,EAX
00571ee7  74 0d                                         JZ 0x00571ef6
00571ee9  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
00571eec  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00571eef  e8 a6 02 00 00                                CALL 0x0057219a
00571ef4  eb 2b                                         JMP 0x00571f21
00571ef6  8b 75 0c                                      MOV ESI,dword ptr [EBP + 0xc]
00571ef9  8b ce                                         MOV ECX,ESI
00571efb  e8 0e fe ff ff                                CALL 0x00571d0e
00571f00  85 c0                                         TEST EAX,EAX
00571f02  74 14                                         JZ 0x00571f18
00571f04  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00571f07  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00571f0a  c1 e0 1c                                      SHL EAX,0x1c
00571f0d  c1 f8 1c                                      SAR EAX,0x1c
00571f10  50                                            PUSH EAX
00571f11  e8 93 01 00 00                                CALL 0x005720a9
00571f16  eb 09                                         JMP 0x00571f21
00571f18  56                                            PUSH ESI
00571f19  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00571f1c  e8 24 01 00 00                                CALL 0x00572045
00571f21  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
00571f24  8d 45 f8                                      LEA EAX,[EBP + -0x8]
00571f27  50                                            PUSH EAX
00571f28  e8 95 fb ff ff                                CALL 0x00571ac2
00571f2d  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00571f30  5e                                            POP ESI
00571f31  c9                                            LEAVE
00571f32  c2 08 00                                      RET 0x8

; entry 00571f35  inventory 00571f35-00571f73
00571f35  55                                            PUSH EBP
00571f36  8b ec                                         MOV EBP,ESP
00571f38  51                                            PUSH ECX
00571f39  51                                            PUSH ECX
00571f3a  51                                            PUSH ECX
00571f3b  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00571f3e  e8 7f fb ff ff                                CALL 0x00571ac2
00571f43  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00571f46  e8 c3 fd ff ff                                CALL 0x00571d0e
00571f4b  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
00571f4e  8d 4d f8                                      LEA ECX,[EBP + -0x8]
00571f51  85 c0                                         TEST EAX,EAX
00571f53  74 07                                         JZ 0x00571f5c
00571f55  e8 98 02 00 00                                CALL 0x005721f2
00571f5a  eb 05                                         JMP 0x00571f61
00571f5c  e8 48 01 00 00                                CALL 0x005720a9
00571f61  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
00571f64  8d 45 f8                                      LEA EAX,[EBP + -0x8]
00571f67  50                                            PUSH EAX
00571f68  e8 55 fb ff ff                                CALL 0x00571ac2
00571f6d  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00571f70  c9                                            LEAVE
00571f71  c2 08 00                                      RET 0x8

; entry 00571f74  inventory 00571f74-00571fd8
00571f74  53                                            PUSH EBX
00571f75  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
00571f79  56                                            PUSH ESI
00571f7a  8b f1                                         MOV ESI,ECX
00571f7c  84 db                                         TEST BL,BL
00571f7e  74 52                                         JZ 0x00571fd2
00571f80  e8 89 fd ff ff                                CALL 0x00571d0e
00571f85  85 c0                                         TEST EAX,EAX
00571f87  74 0a                                         JZ 0x00571f93
00571f89  53                                            PUSH EBX
00571f8a  8b ce                                         MOV ECX,ESI
00571f8c  e8 cd 01 00 00                                CALL 0x0057215e
00571f91  eb 3f                                         JMP 0x00571fd2
00571f93  8b 0e                                         MOV ECX,dword ptr [ESI]
00571f95  e8 07 04 00 00                                CALL 0x005723a1
00571f9a  85 c0                                         TEST EAX,EAX
00571f9c  89 06                                         MOV dword ptr [ESI],EAX
00571f9e  74 28                                         JZ 0x00571fc8
00571fa0  6a 00                                         PUSH 0x0
00571fa2  6a 0c                                         PUSH 0xc
00571fa4  b9 88 6c 67 00                                MOV ECX,0x676c88
00571fa9  e8 33 fa ff ff                                CALL 0x005719e1
00571fae  85 c0                                         TEST EAX,EAX
00571fb0  74 0a                                         JZ 0x00571fbc
00571fb2  53                                            PUSH EBX
00571fb3  8b c8                                         MOV ECX,EAX
00571fb5  e8 65 04 00 00                                CALL 0x0057241f
00571fba  eb 02                                         JMP 0x00571fbe
00571fbc  33 c0                                         XOR EAX,EAX
00571fbe  8b 0e                                         MOV ECX,dword ptr [ESI]
00571fc0  50                                            PUSH EAX
00571fc1  e8 30 04 00 00                                CALL 0x005723f6
00571fc6  eb 0a                                         JMP 0x00571fd2
00571fc8  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00571fcb  24 f3                                         AND AL,0xf3
00571fcd  0c 03                                         OR AL,0x3
00571fcf  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00571fd2  8b c6                                         MOV EAX,ESI
00571fd4  5e                                            POP ESI
00571fd5  5b                                            POP EBX
00571fd6  c2 04 00                                      RET 0x4

; entry 00571fd9  inventory 00571fd9-00572044
00571fd9  56                                            PUSH ESI
00571fda  57                                            PUSH EDI
00571fdb  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
00571fdf  8b f1                                         MOV ESI,ECX
00571fe1  85 ff                                         TEST EDI,EDI
00571fe3  74 59                                         JZ 0x0057203e
00571fe5  80 3f 00                                      CMP byte ptr [EDI],0x0
00571fe8  74 54                                         JZ 0x0057203e
00571fea  e8 1f fd ff ff                                CALL 0x00571d0e
00571fef  85 c0                                         TEST EAX,EAX
00571ff1  74 0a                                         JZ 0x00571ffd
00571ff3  57                                            PUSH EDI
00571ff4  8b ce                                         MOV ECX,ESI
00571ff6  e8 7c 01 00 00                                CALL 0x00572177
00571ffb  eb 41                                         JMP 0x0057203e
00571ffd  8b 0e                                         MOV ECX,dword ptr [ESI]
00571fff  e8 9d 03 00 00                                CALL 0x005723a1
00572004  85 c0                                         TEST EAX,EAX
00572006  89 06                                         MOV dword ptr [ESI],EAX
00572008  74 2a                                         JZ 0x00572034
0057200a  6a 00                                         PUSH 0x0
0057200c  6a 10                                         PUSH 0x10
0057200e  b9 88 6c 67 00                                MOV ECX,0x676c88
00572013  e8 c9 f9 ff ff                                CALL 0x005719e1
00572018  85 c0                                         TEST EAX,EAX
0057201a  74 0c                                         JZ 0x00572028
0057201c  6a 00                                         PUSH 0x0
0057201e  57                                            PUSH EDI
0057201f  8b c8                                         MOV ECX,EAX
00572021  e8 37 04 00 00                                CALL 0x0057245d
00572026  eb 02                                         JMP 0x0057202a
00572028  33 c0                                         XOR EAX,EAX
0057202a  8b 0e                                         MOV ECX,dword ptr [ESI]
0057202c  50                                            PUSH EAX
0057202d  e8 c4 03 00 00                                CALL 0x005723f6
00572032  eb 0a                                         JMP 0x0057203e
00572034  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00572037  24 f3                                         AND AL,0xf3
00572039  0c 03                                         OR AL,0x3
0057203b  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0057203e  8b c6                                         MOV EAX,ESI
00572040  5f                                            POP EDI
00572041  5e                                            POP ESI
00572042  c2 04 00                                      RET 0x4

; entry 00572045  inventory 00572045-005720a8
00572045  56                                            PUSH ESI
00572046  57                                            PUSH EDI
00572047  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
0057204b  8b f1                                         MOV ESI,ECX
0057204d  8b cf                                         MOV ECX,EDI
0057204f  e8 ba fc ff ff                                CALL 0x00571d0e
00572054  85 c0                                         TEST EAX,EAX
00572056  74 13                                         JZ 0x0057206b
00572058  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
0057205b  8b ce                                         MOV ECX,ESI
0057205d  c1 e0 1c                                      SHL EAX,0x1c
00572060  c1 f8 1c                                      SAR EAX,0x1c
00572063  50                                            PUSH EAX
00572064  e8 40 00 00 00                                CALL 0x005720a9
00572069  eb 37                                         JMP 0x005720a2
0057206b  8b ce                                         MOV ECX,ESI
0057206d  e8 9c fc ff ff                                CALL 0x00571d0e
00572072  85 c0                                         TEST EAX,EAX
00572074  74 0a                                         JZ 0x00572080
00572076  57                                            PUSH EDI
00572077  8b ce                                         MOV ECX,ESI
00572079  e8 1c 01 00 00                                CALL 0x0057219a
0057207e  eb 22                                         JMP 0x005720a2
00572080  8b 0e                                         MOV ECX,dword ptr [ESI]
00572082  e8 1a 03 00 00                                CALL 0x005723a1
00572087  85 c0                                         TEST EAX,EAX
00572089  89 06                                         MOV dword ptr [ESI],EAX
0057208b  74 0b                                         JZ 0x00572098
0057208d  ff 37                                         PUSH dword ptr [EDI]
0057208f  8b c8                                         MOV ECX,EAX
00572091  e8 60 03 00 00                                CALL 0x005723f6
00572096  eb 0a                                         JMP 0x005720a2
00572098  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0057209b  24 f3                                         AND AL,0xf3
0057209d  0c 03                                         OR AL,0x3
0057209f  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
005720a2  8b c6                                         MOV EAX,ESI
005720a4  5f                                            POP EDI
005720a5  5e                                            POP ESI
005720a6  c2 04 00                                      RET 0x4

; entry 005720a9  inventory 005720a9-00572121
005720a9  56                                            PUSH ESI
005720aa  57                                            PUSH EDI
005720ab  8b f1                                         MOV ESI,ECX
005720ad  e8 5c fc ff ff                                CALL 0x00571d0e
005720b2  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
005720b6  85 c0                                         TEST EAX,EAX
005720b8  75 59                                         JNZ 0x00572113
005720ba  83 ff 01                                      CMP EDI,0x1
005720bd  74 54                                         JZ 0x00572113
005720bf  83 ff 03                                      CMP EDI,0x3
005720c2  74 4f                                         JZ 0x00572113
005720c4  6a 00                                         PUSH 0x0
005720c6  6a 10                                         PUSH 0x10
005720c8  b9 88 6c 67 00                                MOV ECX,0x676c88
005720cd  e8 0f f9 ff ff                                CALL 0x005719e1
005720d2  85 c0                                         TEST EAX,EAX
005720d4  74 0c                                         JZ 0x005720e2
005720d6  57                                            PUSH EDI
005720d7  8b c8                                         MOV ECX,EAX
005720d9  e8 a5 04 00 00                                CALL 0x00572583
005720de  8b f8                                         MOV EDI,EAX
005720e0  eb 02                                         JMP 0x005720e4
005720e2  33 ff                                         XOR EDI,EDI
005720e4  85 ff                                         TEST EDI,EDI
005720e6  74 17                                         JZ 0x005720ff
005720e8  8b 0e                                         MOV ECX,dword ptr [ESI]
005720ea  e8 b2 02 00 00                                CALL 0x005723a1
005720ef  85 c0                                         TEST EAX,EAX
005720f1  89 06                                         MOV dword ptr [ESI],EAX
005720f3  74 0d                                         JZ 0x00572102
005720f5  57                                            PUSH EDI
005720f6  8b c8                                         MOV ECX,EAX
005720f8  e8 f9 02 00 00                                CALL 0x005723f6
005720fd  eb 03                                         JMP 0x00572102
005720ff  83 26 00                                      AND dword ptr [ESI],0x0
00572102  83 3e 00                                      CMP dword ptr [ESI],0x0
00572105  75 14                                         JNZ 0x0057211b
00572107  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0057210a  24 f3                                         AND AL,0xf3
0057210c  0c 03                                         OR AL,0x3
0057210e  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00572111  eb 08                                         JMP 0x0057211b
00572113  57                                            PUSH EDI
00572114  8b ce                                         MOV ECX,ESI
00572116  e8 d7 00 00 00                                CALL 0x005721f2
0057211b  8b c6                                         MOV EAX,ESI
0057211d  5f                                            POP EDI
0057211e  5e                                            POP ESI
0057211f  c2 04 00                                      RET 0x4

; entry 00572122  inventory 00572122-0057215d
00572122  56                                            PUSH ESI
00572123  8b f1                                         MOV ESI,ECX
00572125  57                                            PUSH EDI
00572126  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00572129  83 e0 0f                                      AND EAX,0xf
0057212c  3c 03                                         CMP AL,0x3
0057212e  74 27                                         JZ 0x00572157
00572130  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
00572134  8b cf                                         MOV ECX,EDI
00572136  e8 bf fb ff ff                                CALL 0x00571cfa
0057213b  85 c0                                         TEST EAX,EAX
0057213d  75 18                                         JNZ 0x00572157
0057213f  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
00572142  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00572145  c1 e0 1c                                      SHL EAX,0x1c
00572148  c1 f8 1c                                      SAR EAX,0x1c
0057214b  8b d1                                         MOV EDX,ECX
0057214d  33 d0                                         XOR EDX,EAX
0057214f  83 e2 0f                                      AND EDX,0xf
00572152  33 d1                                         XOR EDX,ECX
00572154  89 56 04                                      MOV dword ptr [ESI + 0x4],EDX
00572157  8b c6                                         MOV EAX,ESI
00572159  5f                                            POP EDI
0057215a  5e                                            POP ESI
0057215b  c2 04 00                                      RET 0x4

; entry 0057215e  inventory 0057215e-00572176
0057215e  56                                            PUSH ESI
0057215f  8b f1                                         MOV ESI,ECX
00572161  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
00572165  6a 01                                         PUSH 0x1
00572167  83 66 04 8f                                   AND dword ptr [ESI + 0x4],0xffffff8f
0057216b  50                                            PUSH EAX
0057216c  e8 fa 00 00 00                                CALL 0x0057226b
00572171  8b c6                                         MOV EAX,ESI
00572173  5e                                            POP ESI
00572174  c2 04 00                                      RET 0x4

; entry 00572177  inventory 00572177-00572199
00572177  56                                            PUSH ESI
00572178  8b f1                                         MOV ESI,ECX
0057217a  ff 74 24 08                                   PUSH dword ptr [ESP + 0x8]
0057217e  83 66 04 8f                                   AND dword ptr [ESI + 0x4],0xffffff8f
00572182  e8 69 04 00 00                                CALL 0x005725f0
00572187  59                                            POP ECX
00572188  50                                            PUSH EAX
00572189  8b ce                                         MOV ECX,ESI
0057218b  ff 74 24 0c                                   PUSH dword ptr [ESP + 0xc]
0057218f  e8 d7 00 00 00                                CALL 0x0057226b
00572194  8b c6                                         MOV EAX,ESI
00572196  5e                                            POP ESI
00572197  c2 04 00                                      RET 0x4

; entry 0057219a  inventory 0057219a-005721f1
0057219a  8b c1                                         MOV EAX,ECX
0057219c  56                                            PUSH ESI
0057219d  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
005721a0  8b ce                                         MOV ECX,ESI
005721a2  83 e1 0f                                      AND ECX,0xf
005721a5  74 05                                         JZ 0x005721ac
005721a7  83 f9 02                                      CMP ECX,0x2
005721aa  75 42                                         JNZ 0x005721ee
005721ac  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
005721b0  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
005721b3  c1 e2 1c                                      SHL EDX,0x1c
005721b6  c1 fa 1c                                      SAR EDX,0x1c
005721b9  33 d6                                         XOR EDX,ESI
005721bb  83 e2 0f                                      AND EDX,0xf
005721be  33 d6                                         XOR EDX,ESI
005721c0  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
005721c3  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
005721c6  33 f2                                         XOR ESI,EDX
005721c8  83 e6 10                                      AND ESI,0x10
005721cb  33 f2                                         XOR ESI,EDX
005721cd  89 70 04                                      MOV dword ptr [EAX + 0x4],ESI
005721d0  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
005721d3  33 d6                                         XOR EDX,ESI
005721d5  83 e2 20                                      AND EDX,0x20
005721d8  33 d6                                         XOR EDX,ESI
005721da  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
005721dd  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
005721e0  33 f2                                         XOR ESI,EDX
005721e2  83 e6 40                                      AND ESI,0x40
005721e5  33 f2                                         XOR ESI,EDX
005721e7  89 70 04                                      MOV dword ptr [EAX + 0x4],ESI
005721ea  8b 09                                         MOV ECX,dword ptr [ECX]
005721ec  89 08                                         MOV dword ptr [EAX],ECX
005721ee  5e                                            POP ESI
005721ef  c2 04 00                                      RET 0x4

; entry 005721f2  inventory 005721f2-0057226a
005721f2  56                                            PUSH ESI
005721f3  57                                            PUSH EDI
005721f4  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
005721f8  8b f1                                         MOV ESI,ECX
005721fa  83 ff 01                                      CMP EDI,0x1
005721fd  74 49                                         JZ 0x00572248
005721ff  83 ff 03                                      CMP EDI,0x3
00572202  74 44                                         JZ 0x00572248
00572204  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00572207  8b c8                                         MOV ECX,EAX
00572209  83 e1 0f                                      AND ECX,0xf
0057220c  74 05                                         JZ 0x00572213
0057220e  83 f9 02                                      CMP ECX,0x2
00572211  75 51                                         JNZ 0x00572264
00572213  24 8f                                         AND AL,0x8f
00572215  6a 00                                         PUSH 0x0
00572217  6a 10                                         PUSH 0x10
00572219  b9 88 6c 67 00                                MOV ECX,0x676c88
0057221e  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00572221  e8 bb f7 ff ff                                CALL 0x005719e1
00572226  85 c0                                         TEST EAX,EAX
00572228  74 0a                                         JZ 0x00572234
0057222a  57                                            PUSH EDI
0057222b  8b c8                                         MOV ECX,EAX
0057222d  e8 51 03 00 00                                CALL 0x00572583
00572232  eb 02                                         JMP 0x00572236
00572234  33 c0                                         XOR EAX,EAX
00572236  85 c0                                         TEST EAX,EAX
00572238  89 06                                         MOV dword ptr [ESI],EAX
0057223a  75 28                                         JNZ 0x00572264
0057223c  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0057223f  24 f3                                         AND AL,0xf3
00572241  0c 03                                         OR AL,0x3
00572243  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00572246  eb 1c                                         JMP 0x00572264
00572248  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0057224b  83 26 00                                      AND dword ptr [ESI],0x0
0057224e  8b c8                                         MOV ECX,EAX
00572250  83 e1 0f                                      AND ECX,0xf
00572253  80 f9 03                                      CMP CL,0x3
00572256  74 0c                                         JZ 0x00572264
00572258  8b c8                                         MOV ECX,EAX
0057225a  33 cf                                         XOR ECX,EDI
0057225c  83 e1 0f                                      AND ECX,0xf
0057225f  33 c8                                         XOR ECX,EAX
00572261  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
00572264  8b c6                                         MOV EAX,ESI
00572266  5f                                            POP EDI
00572267  5e                                            POP ESI
00572268  c2 04 00                                      RET 0x4

; entry 0057226b  inventory 0057226b-00572305
0057226b  56                                            PUSH ESI
0057226c  8b f1                                         MOV ESI,ECX
0057226e  57                                            PUSH EDI
0057226f  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00572272  8b c8                                         MOV ECX,EAX
00572274  83 e1 0f                                      AND ECX,0xf
00572277  83 f9 01                                      CMP ECX,0x1
0057227a  0f 84 81 00 00 00                             JZ 0x00572301
00572280  83 f9 03                                      CMP ECX,0x3
00572283  74 7c                                         JZ 0x00572301
00572285  83 3e 00                                      CMP dword ptr [ESI],0x0
00572288  74 0b                                         JZ 0x00572295
0057228a  6a 03                                         PUSH 0x3
0057228c  8b ce                                         MOV ECX,ESI
0057228e  e8 5f ff ff ff                                CALL 0x005721f2
00572293  eb 6c                                         JMP 0x00572301
00572295  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
00572299  85 ff                                         TEST EDI,EDI
0057229b  74 5d                                         JZ 0x005722fa
0057229d  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005722a1  85 c9                                         TEST ECX,ECX
005722a3  74 55                                         JZ 0x005722fa
005722a5  83 e9 00                                      SUB ECX,0x0
005722a8  74 4a                                         JZ 0x005722f4
005722aa  49                                            DEC ECX
005722ab  6a 00                                         PUSH 0x0
005722ad  74 1e                                         JZ 0x005722cd
005722af  6a 10                                         PUSH 0x10
005722b1  b9 88 6c 67 00                                MOV ECX,0x676c88
005722b6  e8 26 f7 ff ff                                CALL 0x005719e1
005722bb  85 c0                                         TEST EAX,EAX
005722bd  74 2a                                         JZ 0x005722e9
005722bf  ff 74 24 10                                   PUSH dword ptr [ESP + 0x10]
005722c3  8b c8                                         MOV ECX,EAX
005722c5  57                                            PUSH EDI
005722c6  e8 92 01 00 00                                CALL 0x0057245d
005722cb  eb 1e                                         JMP 0x005722eb
005722cd  6a 0c                                         PUSH 0xc
005722cf  b9 88 6c 67 00                                MOV ECX,0x676c88
005722d4  e8 08 f7 ff ff                                CALL 0x005719e1
005722d9  85 c0                                         TEST EAX,EAX
005722db  74 0c                                         JZ 0x005722e9
005722dd  8a 0f                                         MOV CL,byte ptr [EDI]
005722df  51                                            PUSH ECX
005722e0  8b c8                                         MOV ECX,EAX
005722e2  e8 38 01 00 00                                CALL 0x0057241f
005722e7  eb 02                                         JMP 0x005722eb
005722e9  33 c0                                         XOR EAX,EAX
005722eb  85 c0                                         TEST EAX,EAX
005722ed  89 06                                         MOV dword ptr [ESI],EAX
005722ef  75 10                                         JNZ 0x00572301
005722f1  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005722f4  24 f3                                         AND AL,0xf3
005722f6  0c 03                                         OR AL,0x3
005722f8  eb 04                                         JMP 0x005722fe
005722fa  24 f1                                         AND AL,0xf1
005722fc  0c 01                                         OR AL,0x1
005722fe  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00572301  5f                                            POP EDI
00572302  5e                                            POP ESI
00572303  c2 08 00                                      RET 0x8

; entry 00572306  inventory 00572306-00572323
00572306  56                                            PUSH ESI
00572307  8b f1                                         MOV ESI,ECX
00572309  6a 03                                         PUSH 0x3
0057230b  8d 4e 2c                                      LEA ECX,[ESI + 0x2c]
0057230e  e8 85 f9 ff ff                                CALL 0x00571c98
00572313  6a 01                                         PUSH 0x1
00572315  8d 4e 34                                      LEA ECX,[ESI + 0x34]
00572318  e8 7b f9 ff ff                                CALL 0x00571c98
0057231d  83 0e ff                                      OR dword ptr [ESI],0xffffffff
00572320  8b c6                                         MOV EAX,ESI
00572322  5e                                            POP ESI
00572323  c3                                            RET

; entry 00572324  inventory 00572324-0057236a
00572324  56                                            PUSH ESI
00572325  8b f1                                         MOV ESI,ECX
00572327  83 3e 09                                      CMP dword ptr [ESI],0x9
0057232a  74 39                                         JZ 0x00572365
0057232c  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00572330  e8 d9 f9 ff ff                                CALL 0x00571d0e
00572335  85 c0                                         TEST EAX,EAX
00572337  75 2c                                         JNZ 0x00572365
00572339  50                                            PUSH EAX
0057233a  6a 08                                         PUSH 0x8
0057233c  b9 88 6c 67 00                                MOV ECX,0x676c88
00572341  e8 9b f6 ff ff                                CALL 0x005719e1
00572346  85 c0                                         TEST EAX,EAX
00572348  74 0d                                         JZ 0x00572357
0057234a  ff 74 24 08                                   PUSH dword ptr [ESP + 0x8]
0057234e  8b c8                                         MOV ECX,EAX
00572350  e8 6d f7 ff ff                                CALL 0x00571ac2
00572355  eb 02                                         JMP 0x00572359
00572357  33 c0                                         XOR EAX,EAX
00572359  85 c0                                         TEST EAX,EAX
0057235b  74 08                                         JZ 0x00572365
0057235d  ff 06                                         INC dword ptr [ESI]
0057235f  8b 0e                                         MOV ECX,dword ptr [ESI]
00572361  89 44 8e 04                                   MOV dword ptr [ESI + ECX*0x4 + 0x4],EAX
00572365  8b c6                                         MOV EAX,ESI
00572367  5e                                            POP ESI
00572368  c2 04 00                                      RET 0x4

; entry 0057236b  inventory 0057236b-00572393
0057236b  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
0057236f  85 d2                                         TEST EDX,EDX
00572371  7c 1b                                         JL 0x0057238e
00572373  83 fa 09                                      CMP EDX,0x9
00572376  7f 16                                         JG 0x0057238e
00572378  8b 01                                         MOV EAX,dword ptr [ECX]
0057237a  83 f8 ff                                      CMP EAX,-0x1
0057237d  74 0a                                         JZ 0x00572389
0057237f  3b d0                                         CMP EDX,EAX
00572381  7f 06                                         JG 0x00572389
00572383  8b 44 91 04                                   MOV EAX,dword ptr [ECX + EDX*0x4 + 0x4]
00572387  eb 08                                         JMP 0x00572391
00572389  8d 41 34                                      LEA EAX,[ECX + 0x34]
0057238c  eb 03                                         JMP 0x00572391
0057238e  8d 41 2c                                      LEA EAX,[ECX + 0x2c]
00572391  c2 04 00                                      RET 0x4

; entry 00572394  inventory 00572394-005723a0
00572394  8b c1                                         MOV EAX,ECX
00572396  83 60 04 00                                   AND dword ptr [EAX + 0x4],0x0
0057239a  c7 00 78 a7 62 00                             MOV dword ptr [EAX],0x62a778
005723a0  c3                                            RET

; entry 005723a1  inventory 005723a1-005723e6
005723a1  53                                            PUSH EBX
005723a2  56                                            PUSH ESI
005723a3  57                                            PUSH EDI
005723a4  8b d9                                         MOV EBX,ECX
005723a6  be 88 6c 67 00                                MOV ESI,0x676c88
005723ab  6a 00                                         PUSH 0x0
005723ad  6a 0c                                         PUSH 0xc
005723af  8b ce                                         MOV ECX,ESI
005723b1  e8 2b f6 ff ff                                CALL 0x005719e1
005723b6  8b f8                                         MOV EDI,EAX
005723b8  85 ff                                         TEST EDI,EDI
005723ba  74 25                                         JZ 0x005723e1
005723bc  6a 00                                         PUSH 0x0
005723be  6a 08                                         PUSH 0x8
005723c0  8b ce                                         MOV ECX,ESI
005723c2  e8 1a f6 ff ff                                CALL 0x005719e1
005723c7  85 c0                                         TEST EAX,EAX
005723c9  74 0a                                         JZ 0x005723d5
005723cb  53                                            PUSH EBX
005723cc  8b c8                                         MOV ECX,EAX
005723ce  e8 14 00 00 00                                CALL 0x005723e7
005723d3  eb 02                                         JMP 0x005723d7
005723d5  33 c0                                         XOR EAX,EAX
005723d7  50                                            PUSH EAX
005723d8  8b cf                                         MOV ECX,EDI
005723da  e8 2e 01 00 00                                CALL 0x0057250d
005723df  eb 02                                         JMP 0x005723e3
005723e1  33 c0                                         XOR EAX,EAX
005723e3  5f                                            POP EDI
005723e4  5e                                            POP ESI
005723e5  5b                                            POP EBX
005723e6  c3                                            RET

; entry 005723e7  inventory 005723e7-005723f5
005723e7  8b c1                                         MOV EAX,ECX
005723e9  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
005723ed  83 60 04 80                                   AND dword ptr [EAX + 0x4],0xffffff80
005723f1  89 08                                         MOV dword ptr [EAX],ECX
005723f3  c2 04 00                                      RET 0x4

; entry 005723f6  inventory 005723f6-0057241e
005723f6  8b c1                                         MOV EAX,ECX
005723f8  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
005723fc  85 c9                                         TEST ECX,ECX
005723fe  74 1c                                         JZ 0x0057241c
00572400  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00572403  85 d2                                         TEST EDX,EDX
00572405  74 12                                         JZ 0x00572419
00572407  56                                            PUSH ESI
00572408  8b 72 04                                      MOV ESI,dword ptr [EDX + 0x4]
0057240b  85 f6                                         TEST ESI,ESI
0057240d  74 04                                         JZ 0x00572413
0057240f  8b d6                                         MOV EDX,ESI
00572411  eb f5                                         JMP 0x00572408
00572413  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
00572416  5e                                            POP ESI
00572417  eb 03                                         JMP 0x0057241c
00572419  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0057241c  c2 04 00                                      RET 0x4

; entry 0057241f  inventory 0057241f-00572439
0057241f  56                                            PUSH ESI
00572420  8b f1                                         MOV ESI,ECX
00572422  e8 6d ff ff ff                                CALL 0x00572394
00572427  8a 44 24 08                                   MOV AL,byte ptr [ESP + 0x8]
0057242b  c7 06 84 a7 62 00                             MOV dword ptr [ESI],0x62a784
00572431  88 46 08                                      MOV byte ptr [ESI + 0x8],AL
00572434  8b c6                                         MOV EAX,ESI
00572436  5e                                            POP ESI
00572437  c2 04 00                                      RET 0x4

; entry 0057245d  inventory 0057245d-005724c5
0057245d  55                                            PUSH EBP
0057245e  8b ec                                         MOV EBP,ESP
00572460  53                                            PUSH EBX
00572461  56                                            PUSH ESI
00572462  57                                            PUSH EDI
00572463  8b f1                                         MOV ESI,ECX
00572465  e8 2a ff ff ff                                CALL 0x00572394
0057246a  8b 7d 0c                                      MOV EDI,dword ptr [EBP + 0xc]
0057246d  33 db                                         XOR EBX,EBX
0057246f  3b fb                                         CMP EDI,EBX
00572471  c7 06 90 a7 62 00                             MOV dword ptr [ESI],0x62a790
00572477  75 14                                         JNZ 0x0057248d
00572479  39 5d 08                                      CMP dword ptr [EBP + 0x8],EBX
0057247c  74 39                                         JZ 0x005724b7
0057247e  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
00572481  e8 6a 01 00 00                                CALL 0x005725f0
00572486  8b f8                                         MOV EDI,EAX
00572488  59                                            POP ECX
00572489  3b fb                                         CMP EDI,EBX
0057248b  74 2a                                         JZ 0x005724b7
0057248d  39 5d 08                                      CMP dword ptr [EBP + 0x8],EBX
00572490  74 25                                         JZ 0x005724b7
00572492  53                                            PUSH EBX
00572493  57                                            PUSH EDI
00572494  b9 88 6c 67 00                                MOV ECX,0x676c88
00572499  e8 43 f5 ff ff                                CALL 0x005719e1
0057249e  3b c3                                         CMP EAX,EBX
005724a0  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
005724a3  89 7e 0c                                      MOV dword ptr [ESI + 0xc],EDI
005724a6  74 15                                         JZ 0x005724bd
005724a8  57                                            PUSH EDI
005724a9  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
005724ac  50                                            PUSH EAX
005724ad  e8 4e 01 00 00                                CALL 0x00572600
005724b2  83 c4 0c                                      ADD ESP,0xc
005724b5  eb 06                                         JMP 0x005724bd
005724b7  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
005724ba  89 5e 0c                                      MOV dword ptr [ESI + 0xc],EBX
005724bd  8b c6                                         MOV EAX,ESI
005724bf  5f                                            POP EDI
005724c0  5e                                            POP ESI
005724c1  5b                                            POP EBX
005724c2  5d                                            POP EBP
005724c3  c2 08 00                                      RET 0x8

; entry 0057250d  inventory 0057250d-0057253d
0057250d  56                                            PUSH ESI
0057250e  8b f1                                         MOV ESI,ECX
00572510  e8 7f fe ff ff                                CALL 0x00572394
00572515  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00572519  c7 06 9c a7 62 00                             MOV dword ptr [ESI],0x62a79c
0057251f  85 c9                                         TEST ECX,ECX
00572521  74 12                                         JZ 0x00572535
00572523  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00572526  83 e0 0f                                      AND EAX,0xf
00572529  83 f8 01                                      CMP EAX,0x1
0057252c  74 05                                         JZ 0x00572533
0057252e  83 f8 03                                      CMP EAX,0x3
00572531  75 02                                         JNZ 0x00572535
00572533  33 c9                                         XOR ECX,ECX
00572535  89 4e 08                                      MOV dword ptr [ESI + 0x8],ECX
00572538  8b c6                                         MOV EAX,ESI
0057253a  5e                                            POP ESI
0057253b  c2 04 00                                      RET 0x4

; entry 00572583  inventory 00572583-005725ac
00572583  56                                            PUSH ESI
00572584  8b f1                                         MOV ESI,ECX
00572586  e8 09 fe ff ff                                CALL 0x00572394
0057258b  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0057258f  c7 06 a8 a7 62 00                             MOV dword ptr [ESI],0x62a7a8
00572595  83 f8 02                                      CMP EAX,0x2
00572598  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
0057259b  75 05                                         JNZ 0x005725a2
0057259d  6a 04                                         PUSH 0x4
0057259f  58                                            POP EAX
005725a0  eb 02                                         JMP 0x005725a4
005725a2  33 c0                                         XOR EAX,EAX
005725a4  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
005725a7  8b c6                                         MOV EAX,ESI
005725a9  5e                                            POP ESI
005725aa  c2 04 00                                      RET 0x4

; entry 005725f0  inventory 005725f0-005725ff
005725f0  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
005725f4  33 c0                                         XOR EAX,EAX
005725f6  80 39 00                                      CMP byte ptr [ECX],0x0
005725f9  74 04                                         JZ 0x005725ff
005725fb  40                                            INC EAX
005725fc  41                                            INC ECX
005725fd  eb f7                                         JMP 0x005725f6
005725ff  c3                                            RET

; entry 00572600  inventory 00572600-00572622
00572600  55                                            PUSH EBP
00572601  8b ec                                         MOV EBP,ESP
00572603  83 7d 10 00                                   CMP dword ptr [EBP + 0x10],0x0
00572607  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0057260a  74 12                                         JZ 0x0057261e
0057260c  8b 55 0c                                      MOV EDX,dword ptr [EBP + 0xc]
0057260f  8a 02                                         MOV AL,byte ptr [EDX]
00572611  84 c0                                         TEST AL,AL
00572613  88 01                                         MOV byte ptr [ECX],AL
00572615  74 07                                         JZ 0x0057261e
00572617  41                                            INC ECX
00572618  42                                            INC EDX
00572619  ff 4d 10                                      DEC dword ptr [EBP + 0x10]
0057261c  75 f1                                         JNZ 0x0057260f
0057261e  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00572621  5d                                            POP EBP
00572622  c3                                            RET

; entry 00572623  inventory 00572623-005727bb
00572623  55                                            PUSH EBP
00572624  8b ec                                         MOV EBP,ESP
00572626  83 ec 18                                      SUB ESP,0x18
00572629  53                                            PUSH EBX
0057262a  56                                            PUSH ESI
0057262b  57                                            PUSH EDI
0057262c  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0057262f  e8 88 01 00 00                                CALL 0x005727bc
00572634  8b f0                                         MOV ESI,EAX
00572636  59                                            POP ECX
00572637  3b 35 50 fd 68 00                             CMP ESI,dword ptr [0x0068fd50]
0057263d  89 75 08                                      MOV dword ptr [EBP + 0x8],ESI
00572640  0f 84 6a 01 00 00                             JZ 0x005727b0
00572646  33 db                                         XOR EBX,EBX
00572648  3b f3                                         CMP ESI,EBX
0057264a  0f 84 56 01 00 00                             JZ 0x005727a6
00572650  33 d2                                         XOR EDX,EDX
00572652  b8 80 21 66 00                                MOV EAX,0x662180
00572657  39 30                                         CMP dword ptr [EAX],ESI
00572659  74 72                                         JZ 0x005726cd
0057265b  83 c0 30                                      ADD EAX,0x30
0057265e  42                                            INC EDX
0057265f  3d 70 22 66 00                                CMP EAX,0x662270
00572664  7c f1                                         JL 0x00572657
00572666  8d 45 e8                                      LEA EAX,[EBP + -0x18]
00572669  50                                            PUSH EAX
0057266a  56                                            PUSH ESI
0057266b  ff 15 e8 f0 61 00                             CALL dword ptr [0x0061f0e8]
00572671  83 f8 01                                      CMP EAX,0x1
00572674  0f 85 24 01 00 00                             JNZ 0x0057279e
0057267a  6a 40                                         PUSH 0x40
0057267c  33 c0                                         XOR EAX,EAX
0057267e  59                                            POP ECX
0057267f  bf 80 fe 68 00                                MOV EDI,0x68fe80
00572684  83 7d e8 01                                   CMP dword ptr [EBP + -0x18],0x1
00572688  89 35 50 fd 68 00                             MOV dword ptr [0x0068fd50],ESI
0057268e  f3 ab                                         STOSD.REP ES:EDI
00572690  aa                                            STOSB ES:EDI
00572691  89 1d 84 ff 68 00                             MOV dword ptr [0x0068ff84],EBX
00572697  0f 86 ef 00 00 00                             JBE 0x0057278c
0057269d  80 7d ee 00                                   CMP byte ptr [EBP + -0x12],0x0
005726a1  0f 84 bb 00 00 00                             JZ 0x00572762
005726a7  8d 4d ef                                      LEA ECX,[EBP + -0x11]
005726aa  8a 11                                         MOV DL,byte ptr [ECX]
005726ac  84 d2                                         TEST DL,DL
005726ae  0f 84 ae 00 00 00                             JZ 0x00572762
005726b4  0f b6 41 ff                                   MOVZX EAX,byte ptr [ECX + -0x1]
005726b8  0f b6 d2                                      MOVZX EDX,DL
005726bb  3b c2                                         CMP EAX,EDX
005726bd  0f 87 93 00 00 00                             JA 0x00572756
005726c3  80 88 81 fe 68 00 04                          OR byte ptr [EAX + 0x68fe81],0x4
005726ca  40                                            INC EAX
005726cb  eb ee                                         JMP 0x005726bb
005726cd  6a 40                                         PUSH 0x40
005726cf  33 c0                                         XOR EAX,EAX
005726d1  59                                            POP ECX
005726d2  bf 80 fe 68 00                                MOV EDI,0x68fe80
005726d7  f3 ab                                         STOSD.REP ES:EDI
005726d9  8d 34 52                                      LEA ESI,[EDX + EDX*0x2]
005726dc  89 5d fc                                      MOV dword ptr [EBP + -0x4],EBX
005726df  c1 e6 04                                      SHL ESI,0x4
005726e2  aa                                            STOSB ES:EDI
005726e3  8d 9e 90 21 66 00                             LEA EBX,[ESI + 0x662190]
005726e9  80 3b 00                                      CMP byte ptr [EBX],0x0
005726ec  8b cb                                         MOV ECX,EBX
005726ee  74 2c                                         JZ 0x0057271c
005726f0  8a 51 01                                      MOV DL,byte ptr [ECX + 0x1]
005726f3  84 d2                                         TEST DL,DL
005726f5  74 25                                         JZ 0x0057271c
005726f7  0f b6 01                                      MOVZX EAX,byte ptr [ECX]
005726fa  0f b6 fa                                      MOVZX EDI,DL
005726fd  3b c7                                         CMP EAX,EDI
005726ff  77 14                                         JA 0x00572715
00572701  8b 55 fc                                      MOV EDX,dword ptr [EBP + -0x4]
00572704  8a 92 78 21 66 00                             MOV DL,byte ptr [EDX + 0x662178]
0057270a  08 90 81 fe 68 00                             OR byte ptr [EAX + 0x68fe81],DL
00572710  40                                            INC EAX
00572711  3b c7                                         CMP EAX,EDI
00572713  76 f5                                         JBE 0x0057270a
00572715  41                                            INC ECX
00572716  41                                            INC ECX
00572717  80 39 00                                      CMP byte ptr [ECX],0x0
0057271a  75 d4                                         JNZ 0x005726f0
0057271c  ff 45 fc                                      INC dword ptr [EBP + -0x4]
0057271f  83 c3 08                                      ADD EBX,0x8
00572722  83 7d fc 04                                   CMP dword ptr [EBP + -0x4],0x4
00572726  72 c1                                         JC 0x005726e9
00572728  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0057272b  c7 05 6c fd 68 00 01 00 00 00                 MOV dword ptr [0x0068fd6c],0x1
00572735  50                                            PUSH EAX
00572736  a3 50 fd 68 00                                MOV [0x0068fd50],EAX
0057273b  e8 c6 00 00 00                                CALL 0x00572806
00572740  8d b6 84 21 66 00                             LEA ESI,[ESI + 0x662184]
00572746  bf 60 fd 68 00                                MOV EDI,0x68fd60
0057274b  a5                                            MOVSD ES:EDI,ESI
0057274c  a5                                            MOVSD ES:EDI,ESI
0057274d  59                                            POP ECX
0057274e  a3 84 ff 68 00                                MOV [0x0068ff84],EAX
00572753  a5                                            MOVSD ES:EDI,ESI
00572754  eb 55                                         JMP 0x005727ab
00572756  41                                            INC ECX
00572757  41                                            INC ECX
00572758  80 79 ff 00                                   CMP byte ptr [ECX + -0x1],0x0
0057275c  0f 85 48 ff ff ff                             JNZ 0x005726aa
00572762  6a 01                                         PUSH 0x1
00572764  58                                            POP EAX
00572765  80 88 81 fe 68 00 08                          OR byte ptr [EAX + 0x68fe81],0x8
0057276c  40                                            INC EAX
0057276d  3d ff 00 00 00                                CMP EAX,0xff
00572772  72 f1                                         JC 0x00572765
00572774  56                                            PUSH ESI
00572775  e8 8c 00 00 00                                CALL 0x00572806
0057277a  59                                            POP ECX
0057277b  a3 84 ff 68 00                                MOV [0x0068ff84],EAX
00572780  c7 05 6c fd 68 00 01 00 00 00                 MOV dword ptr [0x0068fd6c],0x1
0057278a  eb 06                                         JMP 0x00572792
0057278c  89 1d 6c fd 68 00                             MOV dword ptr [0x0068fd6c],EBX
00572792  33 c0                                         XOR EAX,EAX
00572794  bf 60 fd 68 00                                MOV EDI,0x68fd60
00572799  ab                                            STOSD ES:EDI
0057279a  ab                                            STOSD ES:EDI
0057279b  ab                                            STOSD ES:EDI
0057279c  eb 0d                                         JMP 0x005727ab
0057279e  39 1d bc 6c 67 00                             CMP dword ptr [0x00676cbc],EBX
005727a4  74 0e                                         JZ 0x005727b4
005727a6  e8 8e 00 00 00                                CALL 0x00572839
005727ab  e8 b2 00 00 00                                CALL 0x00572862
005727b0  33 c0                                         XOR EAX,EAX
005727b2  eb 03                                         JMP 0x005727b7
005727b4  83 c8 ff                                      OR EAX,0xffffffff
005727b7  5f                                            POP EDI
005727b8  5e                                            POP ESI
005727b9  5b                                            POP EBX
005727ba  c9                                            LEAVE
005727bb  c3                                            RET

; entry 005727bc  inventory 005727bc-00572805
005727bc  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
005727c0  83 25 bc 6c 67 00 00                          AND dword ptr [0x00676cbc],0x0
005727c7  83 f8 fe                                      CMP EAX,-0x2
005727ca  75 10                                         JNZ 0x005727dc
005727cc  c7 05 bc 6c 67 00 01 00 00 00                 MOV dword ptr [0x00676cbc],0x1
005727d6  ff 25 f0 f0 61 00                             JMP dword ptr [0x0061f0f0]
005727dc  83 f8 fd                                      CMP EAX,-0x3
005727df  75 10                                         JNZ 0x005727f1
005727e1  c7 05 bc 6c 67 00 01 00 00 00                 MOV dword ptr [0x00676cbc],0x1
005727eb  ff 25 ec f0 61 00                             JMP dword ptr [0x0061f0ec]
005727f1  83 f8 fc                                      CMP EAX,-0x4
005727f4  75 0f                                         JNZ 0x00572805
005727f6  a1 38 6c 67 00                                MOV EAX,[0x00676c38]
005727fb  c7 05 bc 6c 67 00 01 00 00 00                 MOV dword ptr [0x00676cbc],0x1
00572805  c3                                            RET

; entry 00572806  inventory 00572806-00572838
00572806  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0057280a  2d a4 03 00 00                                SUB EAX,0x3a4
0057280f  74 22                                         JZ 0x00572833
00572811  83 e8 04                                      SUB EAX,0x4
00572814  74 17                                         JZ 0x0057282d
00572816  83 e8 0d                                      SUB EAX,0xd
00572819  74 0c                                         JZ 0x00572827
0057281b  48                                            DEC EAX
0057281c  74 03                                         JZ 0x00572821
0057281e  33 c0                                         XOR EAX,EAX
00572820  c3                                            RET
00572821  b8 04 04 00 00                                MOV EAX,0x404
00572826  c3                                            RET
00572827  b8 12 04 00 00                                MOV EAX,0x412
0057282c  c3                                            RET
0057282d  b8 04 08 00 00                                MOV EAX,0x804
00572832  c3                                            RET
00572833  b8 11 04 00 00                                MOV EAX,0x411
00572838  c3                                            RET

; entry 00572839  inventory 00572839-00572861
00572839  57                                            PUSH EDI
0057283a  6a 40                                         PUSH 0x40
0057283c  59                                            POP ECX
0057283d  33 c0                                         XOR EAX,EAX
0057283f  bf 80 fe 68 00                                MOV EDI,0x68fe80
00572844  f3 ab                                         STOSD.REP ES:EDI
00572846  aa                                            STOSB ES:EDI
00572847  33 c0                                         XOR EAX,EAX
00572849  bf 60 fd 68 00                                MOV EDI,0x68fd60
0057284e  a3 50 fd 68 00                                MOV [0x0068fd50],EAX
00572853  a3 6c fd 68 00                                MOV [0x0068fd6c],EAX
00572858  a3 84 ff 68 00                                MOV [0x0068ff84],EAX
0057285d  ab                                            STOSD ES:EDI
0057285e  ab                                            STOSD ES:EDI
0057285f  ab                                            STOSD ES:EDI
00572860  5f                                            POP EDI
00572861  c3                                            RET

; entry 00572862  inventory 00572862-005729e6
00572862  55                                            PUSH EBP
00572863  8b ec                                         MOV EBP,ESP
00572865  81 ec 14 05 00 00                             SUB ESP,0x514
0057286b  8d 45 ec                                      LEA EAX,[EBP + -0x14]
0057286e  56                                            PUSH ESI
0057286f  50                                            PUSH EAX
00572870  ff 35 50 fd 68 00                             PUSH dword ptr [0x0068fd50]
00572876  ff 15 e8 f0 61 00                             CALL dword ptr [0x0061f0e8]
0057287c  83 f8 01                                      CMP EAX,0x1
0057287f  0f 85 16 01 00 00                             JNZ 0x0057299b
00572885  33 c0                                         XOR EAX,EAX
00572887  be 00 01 00 00                                MOV ESI,0x100
0057288c  88 84 05 ec fe ff ff                          MOV byte ptr [EBP + EAX*0x1 + 0xfffffeec],AL
00572893  40                                            INC EAX
00572894  3b c6                                         CMP EAX,ESI
00572896  72 f4                                         JC 0x0057288c
00572898  8a 45 f2                                      MOV AL,byte ptr [EBP + -0xe]
0057289b  c6 85 ec fe ff ff 20                          MOV byte ptr [EBP + 0xfffffeec],0x20
005728a2  84 c0                                         TEST AL,AL
005728a4  74 37                                         JZ 0x005728dd
005728a6  53                                            PUSH EBX
005728a7  57                                            PUSH EDI
005728a8  8d 55 f3                                      LEA EDX,[EBP + -0xd]
005728ab  0f b6 0a                                      MOVZX ECX,byte ptr [EDX]
005728ae  0f b6 c0                                      MOVZX EAX,AL
005728b1  3b c1                                         CMP EAX,ECX
005728b3  77 1d                                         JA 0x005728d2
005728b5  2b c8                                         SUB ECX,EAX
005728b7  8d bc 05 ec fe ff ff                          LEA EDI,[EBP + EAX*0x1 + 0xfffffeec]
005728be  41                                            INC ECX
005728bf  b8 20 20 20 20                                MOV EAX,0x20202020
005728c4  8b d9                                         MOV EBX,ECX
005728c6  c1 e9 02                                      SHR ECX,0x2
005728c9  f3 ab                                         STOSD.REP ES:EDI
005728cb  8b cb                                         MOV ECX,EBX
005728cd  83 e1 03                                      AND ECX,0x3
005728d0  f3 aa                                         STOSB.REP ES:EDI
005728d2  42                                            INC EDX
005728d3  42                                            INC EDX
005728d4  8a 42 ff                                      MOV AL,byte ptr [EDX + -0x1]
005728d7  84 c0                                         TEST AL,AL
005728d9  75 d0                                         JNZ 0x005728ab
005728db  5f                                            POP EDI
005728dc  5b                                            POP EBX
005728dd  6a 00                                         PUSH 0x0
005728df  8d 85 ec fa ff ff                             LEA EAX,[EBP + 0xfffffaec]
005728e5  ff 35 84 ff 68 00                             PUSH dword ptr [0x0068ff84]
005728eb  ff 35 50 fd 68 00                             PUSH dword ptr [0x0068fd50]
005728f1  50                                            PUSH EAX
005728f2  8d 85 ec fe ff ff                             LEA EAX,[EBP + 0xfffffeec]
005728f8  56                                            PUSH ESI
005728f9  50                                            PUSH EAX
005728fa  6a 01                                         PUSH 0x1
005728fc  e8 c5 10 00 00                                CALL 0x005739c6
00572901  6a 00                                         PUSH 0x0
00572903  8d 85 ec fd ff ff                             LEA EAX,[EBP + 0xfffffdec]
00572909  ff 35 50 fd 68 00                             PUSH dword ptr [0x0068fd50]
0057290f  56                                            PUSH ESI
00572910  50                                            PUSH EAX
00572911  8d 85 ec fe ff ff                             LEA EAX,[EBP + 0xfffffeec]
00572917  56                                            PUSH ESI
00572918  50                                            PUSH EAX
00572919  56                                            PUSH ESI
0057291a  ff 35 84 ff 68 00                             PUSH dword ptr [0x0068ff84]
00572920  e8 ea 77 ff ff                                CALL 0x0056a10f
00572925  6a 00                                         PUSH 0x0
00572927  8d 85 ec fc ff ff                             LEA EAX,[EBP + 0xfffffcec]
0057292d  ff 35 50 fd 68 00                             PUSH dword ptr [0x0068fd50]
00572933  56                                            PUSH ESI
00572934  50                                            PUSH EAX
00572935  8d 85 ec fe ff ff                             LEA EAX,[EBP + 0xfffffeec]
0057293b  56                                            PUSH ESI
0057293c  50                                            PUSH EAX
0057293d  68 00 02 00 00                                PUSH 0x200
00572942  ff 35 84 ff 68 00                             PUSH dword ptr [0x0068ff84]
00572948  e8 c2 77 ff ff                                CALL 0x0056a10f
0057294d  83 c4 5c                                      ADD ESP,0x5c
00572950  33 c0                                         XOR EAX,EAX
00572952  8d 8d ec fa ff ff                             LEA ECX,[EBP + 0xfffffaec]
00572958  66 8b 11                                      MOV DX,word ptr [ECX]
0057295b  f6 c2 01                                      TEST DL,0x1
0057295e  74 16                                         JZ 0x00572976
00572960  80 88 81 fe 68 00 10                          OR byte ptr [EAX + 0x68fe81],0x10
00572967  8a 94 05 ec fd ff ff                          MOV DL,byte ptr [EBP + EAX*0x1 + 0xfffffdec]
0057296e  88 90 80 fd 68 00                             MOV byte ptr [EAX + 0x68fd80],DL
00572974  eb 1c                                         JMP 0x00572992
00572976  f6 c2 02                                      TEST DL,0x2
00572979  74 10                                         JZ 0x0057298b
0057297b  80 88 81 fe 68 00 20                          OR byte ptr [EAX + 0x68fe81],0x20
00572982  8a 94 05 ec fc ff ff                          MOV DL,byte ptr [EBP + EAX*0x1 + 0xfffffcec]
00572989  eb e3                                         JMP 0x0057296e
0057298b  80 a0 80 fd 68 00 00                          AND byte ptr [EAX + 0x68fd80],0x0
00572992  40                                            INC EAX
00572993  41                                            INC ECX
00572994  41                                            INC ECX
00572995  3b c6                                         CMP EAX,ESI
00572997  72 bf                                         JC 0x00572958
00572999  eb 49                                         JMP 0x005729e4
0057299b  33 c0                                         XOR EAX,EAX
0057299d  be 00 01 00 00                                MOV ESI,0x100
005729a2  83 f8 41                                      CMP EAX,0x41
005729a5  72 19                                         JC 0x005729c0
005729a7  83 f8 5a                                      CMP EAX,0x5a
005729aa  77 14                                         JA 0x005729c0
005729ac  80 88 81 fe 68 00 10                          OR byte ptr [EAX + 0x68fe81],0x10
005729b3  8a c8                                         MOV CL,AL
005729b5  80 c1 20                                      ADD CL,0x20
005729b8  88 88 80 fd 68 00                             MOV byte ptr [EAX + 0x68fd80],CL
005729be  eb 1f                                         JMP 0x005729df
005729c0  83 f8 61                                      CMP EAX,0x61
005729c3  72 13                                         JC 0x005729d8
005729c5  83 f8 7a                                      CMP EAX,0x7a
005729c8  77 0e                                         JA 0x005729d8
005729ca  80 88 81 fe 68 00 20                          OR byte ptr [EAX + 0x68fe81],0x20
005729d1  8a c8                                         MOV CL,AL
005729d3  80 e9 20                                      SUB CL,0x20
005729d6  eb e0                                         JMP 0x005729b8
005729d8  80 a0 80 fd 68 00 00                          AND byte ptr [EAX + 0x68fd80],0x0
005729df  40                                            INC EAX
005729e0  3b c6                                         CMP EAX,ESI
005729e2  72 be                                         JC 0x005729a2
005729e4  5e                                            POP ESI
005729e5  c9                                            LEAVE
005729e6  c3                                            RET

; entry 005729e7  inventory 005729e7-00572a02
005729e7  83 3d c8 00 69 00 00                          CMP dword ptr [0x006900c8],0x0
005729ee  75 12                                         JNZ 0x00572a02
005729f0  6a fd                                         PUSH -0x3
005729f2  e8 2c fc ff ff                                CALL 0x00572623
005729f7  59                                            POP ECX
005729f8  c7 05 c8 00 69 00 01 00 00 00                 MOV dword ptr [0x006900c8],0x1
00572a02  c3                                            RET

; entry 00572a03  inventory 00572a03-00572a8c
00572a03  55                                            PUSH EBP
00572a04  8b ec                                         MOV EBP,ESP
00572a06  83 3d 6c fd 68 00 00                          CMP dword ptr [0x0068fd6c],0x0
00572a0d  57                                            PUSH EDI
00572a0e  8b 7d 08                                      MOV EDI,dword ptr [EBP + 0x8]
00572a11  89 7d 08                                      MOV dword ptr [EBP + 0x8],EDI
00572a14  75 11                                         JNZ 0x00572a27
00572a16  ff 75 10                                      PUSH dword ptr [EBP + 0x10]
00572a19  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
00572a1c  57                                            PUSH EDI
00572a1d  e8 de 29 ff ff                                CALL 0x00565400
00572a22  83 c4 0c                                      ADD ESP,0xc
00572a25  eb 63                                         JMP 0x00572a8a
00572a27  8b 55 10                                      MOV EDX,dword ptr [EBP + 0x10]
00572a2a  56                                            PUSH ESI
00572a2b  85 d2                                         TEST EDX,EDX
00572a2d  74 3d                                         JZ 0x00572a6c
00572a2f  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
00572a32  8a 01                                         MOV AL,byte ptr [ECX]
00572a34  4a                                            DEC EDX
00572a35  0f b6 f0                                      MOVZX ESI,AL
00572a38  f6 86 81 fe 68 00 04                          TEST byte ptr [ESI + 0x68fe81],0x4
00572a3f  88 07                                         MOV byte ptr [EDI],AL
00572a41  74 13                                         JZ 0x00572a56
00572a43  47                                            INC EDI
00572a44  41                                            INC ECX
00572a45  85 d2                                         TEST EDX,EDX
00572a47  74 19                                         JZ 0x00572a62
00572a49  8a 01                                         MOV AL,byte ptr [ECX]
00572a4b  4a                                            DEC EDX
00572a4c  88 07                                         MOV byte ptr [EDI],AL
00572a4e  47                                            INC EDI
00572a4f  41                                            INC ECX
00572a50  84 c0                                         TEST AL,AL
00572a52  74 14                                         JZ 0x00572a68
00572a54  eb 06                                         JMP 0x00572a5c
00572a56  47                                            INC EDI
00572a57  41                                            INC ECX
00572a58  84 c0                                         TEST AL,AL
00572a5a  74 10                                         JZ 0x00572a6c
00572a5c  85 d2                                         TEST EDX,EDX
00572a5e  75 d2                                         JNZ 0x00572a32
00572a60  eb 0a                                         JMP 0x00572a6c
00572a62  80 67 ff 00                                   AND byte ptr [EDI + -0x1],0x0
00572a66  eb 04                                         JMP 0x00572a6c
00572a68  80 67 fe 00                                   AND byte ptr [EDI + -0x2],0x0
00572a6c  8b c2                                         MOV EAX,EDX
00572a6e  4a                                            DEC EDX
00572a6f  85 c0                                         TEST EAX,EAX
00572a71  5e                                            POP ESI
00572a72  74 13                                         JZ 0x00572a87
00572a74  8d 4a 01                                      LEA ECX,[EDX + 0x1]
00572a77  33 c0                                         XOR EAX,EAX
00572a79  8b d1                                         MOV EDX,ECX
00572a7b  c1 e9 02                                      SHR ECX,0x2
00572a7e  f3 ab                                         STOSD.REP ES:EDI
00572a80  8b ca                                         MOV ECX,EDX
00572a82  83 e1 03                                      AND ECX,0x3
00572a85  f3 aa                                         STOSB.REP ES:EDI
00572a87  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00572a8a  5f                                            POP EDI
00572a8b  5d                                            POP EBP
00572a8c  c3                                            RET

; entry 00572a8d  inventory 00572a8d-00572c82
00572a8d  55                                            PUSH EBP
00572a8e  8b ec                                         MOV EBP,ESP
00572a90  83 ec 0c                                      SUB ESP,0xc
00572a93  53                                            PUSH EBX
00572a94  56                                            PUSH ESI
00572a95  8b 75 08                                      MOV ESI,dword ptr [EBP + 0x8]
00572a98  57                                            PUSH EDI
00572a99  3b 35 c0 00 69 00                             CMP ESI,dword ptr [0x006900c0]
00572a9f  0f 83 c5 01 00 00                             JNC 0x00572c6a
00572aa5  8b c6                                         MOV EAX,ESI
00572aa7  83 e6 1f                                      AND ESI,0x1f
00572aaa  c1 f8 05                                      SAR EAX,0x5
00572aad  c1 e6 03                                      SHL ESI,0x3
00572ab0  8d 1c 85 c0 ff 68 00                          LEA EBX,[EAX*0x4 + 0x68ffc0]
00572ab7  8b 04 85 c0 ff 68 00                          MOV EAX,dword ptr [EAX*0x4 + 0x68ffc0]
00572abe  03 c6                                         ADD EAX,ESI
00572ac0  8a 50 04                                      MOV DL,byte ptr [EAX + 0x4]
00572ac3  f6 c2 01                                      TEST DL,0x1
00572ac6  0f 84 9e 01 00 00                             JZ 0x00572c6a
00572acc  83 65 f8 00                                   AND dword ptr [EBP + -0x8],0x0
00572ad0  8b 7d 0c                                      MOV EDI,dword ptr [EBP + 0xc]
00572ad3  83 7d 10 00                                   CMP dword ptr [EBP + 0x10],0x0
00572ad7  8b cf                                         MOV ECX,EDI
00572ad9  74 67                                         JZ 0x00572b42
00572adb  f6 c2 02                                      TEST DL,0x2
00572ade  75 62                                         JNZ 0x00572b42
00572ae0  f6 c2 48                                      TEST DL,0x48
00572ae3  74 1d                                         JZ 0x00572b02
00572ae5  8a 40 05                                      MOV AL,byte ptr [EAX + 0x5]
00572ae8  3c 0a                                         CMP AL,0xa
00572aea  74 16                                         JZ 0x00572b02
00572aec  ff 4d 10                                      DEC dword ptr [EBP + 0x10]
00572aef  88 07                                         MOV byte ptr [EDI],AL
00572af1  8b 03                                         MOV EAX,dword ptr [EBX]
00572af3  8d 4f 01                                      LEA ECX,[EDI + 0x1]
00572af6  c7 45 f8 01 00 00 00                          MOV dword ptr [EBP + -0x8],0x1
00572afd  c6 44 30 05 0a                                MOV byte ptr [EAX + ESI*0x1 + 0x5],0xa
00572b02  8d 45 f4                                      LEA EAX,[EBP + -0xc]
00572b05  6a 00                                         PUSH 0x0
00572b07  50                                            PUSH EAX
00572b08  8b 03                                         MOV EAX,dword ptr [EBX]
00572b0a  ff 75 10                                      PUSH dword ptr [EBP + 0x10]
00572b0d  51                                            PUSH ECX
00572b0e  ff 34 30                                      PUSH dword ptr [EAX + ESI*0x1]
00572b11  ff 15 f4 f0 61 00                             CALL dword ptr [0x0061f0f4]
00572b17  85 c0                                         TEST EAX,EAX
00572b19  75 3a                                         JNZ 0x00572b55
00572b1b  ff 15 4c f0 61 00                             CALL dword ptr [0x0061f04c]
00572b21  6a 05                                         PUSH 0x5
00572b23  59                                            POP ECX
00572b24  3b c1                                         CMP EAX,ECX
00572b26  75 15                                         JNZ 0x00572b3d
00572b28  c7 05 7c 6a 67 00 09 00 00 00                 MOV dword ptr [0x00676a7c],0x9
00572b32  89 0d 80 6a 67 00                             MOV dword ptr [0x00676a80],ECX
00572b38  e9 3e 01 00 00                                JMP 0x00572c7b
00572b3d  83 f8 6d                                      CMP EAX,0x6d
00572b40  75 07                                         JNZ 0x00572b49
00572b42  33 c0                                         XOR EAX,EAX
00572b44  e9 35 01 00 00                                JMP 0x00572c7e
00572b49  50                                            PUSH EAX
00572b4a  e8 3c 6a ff ff                                CALL 0x0056958b
00572b4f  59                                            POP ECX
00572b50  e9 26 01 00 00                                JMP 0x00572c7b
00572b55  8b 03                                         MOV EAX,dword ptr [EBX]
00572b57  8b 55 f4                                      MOV EDX,dword ptr [EBP + -0xc]
00572b5a  01 55 f8                                      ADD dword ptr [EBP + -0x8],EDX
00572b5d  8d 4c 30 04                                   LEA ECX,[EAX + ESI*0x1 + 0x4]
00572b61  8a 44 30 04                                   MOV AL,byte ptr [EAX + ESI*0x1 + 0x4]
00572b65  a8 80                                         TEST AL,0x80
00572b67  0f 84 f8 00 00 00                             JZ 0x00572c65
00572b6d  85 d2                                         TEST EDX,EDX
00572b6f  74 09                                         JZ 0x00572b7a
00572b71  80 3f 0a                                      CMP byte ptr [EDI],0xa
00572b74  75 04                                         JNZ 0x00572b7a
00572b76  0c 04                                         OR AL,0x4
00572b78  eb 02                                         JMP 0x00572b7c
00572b7a  24 fb                                         AND AL,0xfb
00572b7c  88 01                                         MOV byte ptr [ECX],AL
00572b7e  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
00572b81  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
00572b84  89 45 10                                      MOV dword ptr [EBP + 0x10],EAX
00572b87  03 c8                                         ADD ECX,EAX
00572b89  3b c1                                         CMP EAX,ECX
00572b8b  89 4d f8                                      MOV dword ptr [EBP + -0x8],ECX
00572b8e  0f 83 cb 00 00 00                             JNC 0x00572c5f
00572b94  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
00572b97  8a 00                                         MOV AL,byte ptr [EAX]
00572b99  3c 1a                                         CMP AL,0x1a
00572b9b  0f 84 ae 00 00 00                             JZ 0x00572c4f
00572ba1  3c 0d                                         CMP AL,0xd
00572ba3  74 0b                                         JZ 0x00572bb0
00572ba5  88 07                                         MOV byte ptr [EDI],AL
00572ba7  47                                            INC EDI
00572ba8  ff 45 10                                      INC dword ptr [EBP + 0x10]
00572bab  e9 91 00 00 00                                JMP 0x00572c41
00572bb0  49                                            DEC ECX
00572bb1  39 4d 10                                      CMP dword ptr [EBP + 0x10],ECX
00572bb4  73 18                                         JNC 0x00572bce
00572bb6  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
00572bb9  40                                            INC EAX
00572bba  80 38 0a                                      CMP byte ptr [EAX],0xa
00572bbd  75 06                                         JNZ 0x00572bc5
00572bbf  83 45 10 02                                   ADD dword ptr [EBP + 0x10],0x2
00572bc3  eb 5e                                         JMP 0x00572c23
00572bc5  c6 07 0d                                      MOV byte ptr [EDI],0xd
00572bc8  47                                            INC EDI
00572bc9  89 45 10                                      MOV dword ptr [EBP + 0x10],EAX
00572bcc  eb 73                                         JMP 0x00572c41
00572bce  8d 45 f4                                      LEA EAX,[EBP + -0xc]
00572bd1  6a 00                                         PUSH 0x0
00572bd3  50                                            PUSH EAX
00572bd4  ff 45 10                                      INC dword ptr [EBP + 0x10]
00572bd7  8d 45 ff                                      LEA EAX,[EBP + -0x1]
00572bda  6a 01                                         PUSH 0x1
00572bdc  50                                            PUSH EAX
00572bdd  8b 03                                         MOV EAX,dword ptr [EBX]
00572bdf  ff 34 30                                      PUSH dword ptr [EAX + ESI*0x1]
00572be2  ff 15 f4 f0 61 00                             CALL dword ptr [0x0061f0f4]
00572be8  85 c0                                         TEST EAX,EAX
00572bea  75 0a                                         JNZ 0x00572bf6
00572bec  ff 15 4c f0 61 00                             CALL dword ptr [0x0061f04c]
00572bf2  85 c0                                         TEST EAX,EAX
00572bf4  75 47                                         JNZ 0x00572c3d
00572bf6  83 7d f4 00                                   CMP dword ptr [EBP + -0xc],0x0
00572bfa  74 41                                         JZ 0x00572c3d
00572bfc  8b 03                                         MOV EAX,dword ptr [EBX]
00572bfe  f6 44 30 04 48                                TEST byte ptr [EAX + ESI*0x1 + 0x4],0x48
00572c03  74 13                                         JZ 0x00572c18
00572c05  8a 45 ff                                      MOV AL,byte ptr [EBP + -0x1]
00572c08  3c 0a                                         CMP AL,0xa
00572c0a  74 17                                         JZ 0x00572c23
00572c0c  c6 07 0d                                      MOV byte ptr [EDI],0xd
00572c0f  8b 0b                                         MOV ECX,dword ptr [EBX]
00572c11  47                                            INC EDI
00572c12  88 44 31 05                                   MOV byte ptr [ECX + ESI*0x1 + 0x5],AL
00572c16  eb 29                                         JMP 0x00572c41
00572c18  3b 7d 0c                                      CMP EDI,dword ptr [EBP + 0xc]
00572c1b  75 0b                                         JNZ 0x00572c28
00572c1d  80 7d ff 0a                                   CMP byte ptr [EBP + -0x1],0xa
00572c21  75 05                                         JNZ 0x00572c28
00572c23  c6 07 0a                                      MOV byte ptr [EDI],0xa
00572c26  eb 18                                         JMP 0x00572c40
00572c28  6a 01                                         PUSH 0x1
00572c2a  6a ff                                         PUSH -0x1
00572c2c  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
00572c2f  e8 4f 00 00 00                                CALL 0x00572c83
00572c34  83 c4 0c                                      ADD ESP,0xc
00572c37  80 7d ff 0a                                   CMP byte ptr [EBP + -0x1],0xa
00572c3b  74 04                                         JZ 0x00572c41
00572c3d  c6 07 0d                                      MOV byte ptr [EDI],0xd
00572c40  47                                            INC EDI
00572c41  8b 4d f8                                      MOV ECX,dword ptr [EBP + -0x8]
00572c44  39 4d 10                                      CMP dword ptr [EBP + 0x10],ECX
00572c47  0f 82 47 ff ff ff                             JC 0x00572b94
00572c4d  eb 10                                         JMP 0x00572c5f
00572c4f  8b 03                                         MOV EAX,dword ptr [EBX]
00572c51  8d 74 30 04                                   LEA ESI,[EAX + ESI*0x1 + 0x4]
00572c55  8a 06                                         MOV AL,byte ptr [ESI]
00572c57  a8 40                                         TEST AL,0x40
00572c59  75 04                                         JNZ 0x00572c5f
00572c5b  0c 02                                         OR AL,0x2
00572c5d  88 06                                         MOV byte ptr [ESI],AL
00572c5f  2b 7d 0c                                      SUB EDI,dword ptr [EBP + 0xc]
00572c62  89 7d f8                                      MOV dword ptr [EBP + -0x8],EDI
00572c65  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
00572c68  eb 14                                         JMP 0x00572c7e
00572c6a  83 25 80 6a 67 00 00                          AND dword ptr [0x00676a80],0x0
00572c71  c7 05 7c 6a 67 00 09 00 00 00                 MOV dword ptr [0x00676a7c],0x9
00572c7b  83 c8 ff                                      OR EAX,0xffffffff
00572c7e  5f                                            POP EDI
00572c7f  5e                                            POP ESI
00572c80  5b                                            POP EBX
00572c81  c9                                            LEAVE
00572c82  c3                                            RET

; entry 00572c83  inventory 00572c83-00572d1c
00572c83  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00572c87  53                                            PUSH EBX
00572c88  3b 05 c0 00 69 00                             CMP EAX,dword ptr [0x006900c0]
00572c8e  56                                            PUSH ESI
00572c8f  57                                            PUSH EDI
00572c90  73 73                                         JNC 0x00572d05
00572c92  8b c8                                         MOV ECX,EAX
00572c94  8b f0                                         MOV ESI,EAX
00572c96  c1 f9 05                                      SAR ECX,0x5
00572c99  83 e6 1f                                      AND ESI,0x1f
00572c9c  8d 3c 8d c0 ff 68 00                          LEA EDI,[ECX*0x4 + 0x68ffc0]
00572ca3  c1 e6 03                                      SHL ESI,0x3
00572ca6  8b 0f                                         MOV ECX,dword ptr [EDI]
00572ca8  f6 44 31 04 01                                TEST byte ptr [ECX + ESI*0x1 + 0x4],0x1
00572cad  74 56                                         JZ 0x00572d05
00572caf  50                                            PUSH EAX
00572cb0  e8 e5 1a 00 00                                CALL 0x0057479a
00572cb5  83 f8 ff                                      CMP EAX,-0x1
00572cb8  59                                            POP ECX
00572cb9  75 0c                                         JNZ 0x00572cc7
00572cbb  c7 05 7c 6a 67 00 09 00 00 00                 MOV dword ptr [0x00676a7c],0x9
00572cc5  eb 4f                                         JMP 0x00572d16
00572cc7  ff 74 24 18                                   PUSH dword ptr [ESP + 0x18]
00572ccb  6a 00                                         PUSH 0x0
00572ccd  ff 74 24 1c                                   PUSH dword ptr [ESP + 0x1c]
00572cd1  50                                            PUSH EAX
00572cd2  ff 15 f8 f0 61 00                             CALL dword ptr [0x0061f0f8]
00572cd8  8b d8                                         MOV EBX,EAX
00572cda  83 fb ff                                      CMP EBX,-0x1
00572cdd  75 08                                         JNZ 0x00572ce7
00572cdf  ff 15 4c f0 61 00                             CALL dword ptr [0x0061f04c]
00572ce5  eb 02                                         JMP 0x00572ce9
00572ce7  33 c0                                         XOR EAX,EAX
00572ce9  85 c0                                         TEST EAX,EAX
00572ceb  74 09                                         JZ 0x00572cf6
00572ced  50                                            PUSH EAX
00572cee  e8 98 68 ff ff                                CALL 0x0056958b
00572cf3  59                                            POP ECX
00572cf4  eb 20                                         JMP 0x00572d16
00572cf6  8b 07                                         MOV EAX,dword ptr [EDI]
00572cf8  80 64 30 04 fd                                AND byte ptr [EAX + ESI*0x1 + 0x4],0xfd
00572cfd  8d 44 30 04                                   LEA EAX,[EAX + ESI*0x1 + 0x4]
00572d01  8b c3                                         MOV EAX,EBX
00572d03  eb 14                                         JMP 0x00572d19
00572d05  83 25 80 6a 67 00 00                          AND dword ptr [0x00676a80],0x0
00572d0c  c7 05 7c 6a 67 00 09 00 00 00                 MOV dword ptr [0x00676a7c],0x9
00572d16  83 c8 ff                                      OR EAX,0xffffffff
00572d19  5f                                            POP EDI
00572d1a  5e                                            POP ESI
00572d1b  5b                                            POP EBX
00572d1c  c3                                            RET

; entry 00572d1d  inventory 00572d1d-00572d51
00572d1d  55                                            PUSH EBP
00572d1e  8b ec                                         MOV EBP,ESP
00572d20  51                                            PUSH ECX
00572d21  56                                            PUSH ESI
00572d22  9b d9 7d fc                                   FSTCW word ptr [EBP + -0x4]
00572d26  ff 75 fc                                      PUSH dword ptr [EBP + -0x4]
00572d29  e8 3a 00 00 00                                CALL 0x00572d68
00572d2e  8b f0                                         MOV ESI,EAX
00572d30  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
00572d33  f7 d0                                         NOT EAX
00572d35  23 f0                                         AND ESI,EAX
00572d37  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00572d3a  23 45 0c                                      AND EAX,dword ptr [EBP + 0xc]
00572d3d  0b f0                                         OR ESI,EAX
00572d3f  56                                            PUSH ESI
00572d40  e8 b5 00 00 00                                CALL 0x00572dfa
00572d45  59                                            POP ECX
00572d46  89 45 0c                                      MOV dword ptr [EBP + 0xc],EAX
00572d49  59                                            POP ECX
00572d4a  d9 6d 0c                                      FLDCW word ptr [EBP + 0xc]
00572d4d  8b c6                                         MOV EAX,ESI
00572d4f  5e                                            POP ESI
00572d50  c9                                            LEAVE
00572d51  c3                                            RET

; entry 00572d52  inventory 00572d52-00572d67
00572d52  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00572d56  25 ff ff f7 ff                                AND EAX,0xfff7ffff
00572d5b  50                                            PUSH EAX
00572d5c  ff 74 24 08                                   PUSH dword ptr [ESP + 0x8]
00572d60  e8 b8 ff ff ff                                CALL 0x00572d1d
00572d65  59                                            POP ECX
00572d66  59                                            POP ECX
00572d67  c3                                            RET

; entry 00572d68  inventory 00572d68-00572df9
00572d68  53                                            PUSH EBX
00572d69  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
00572d6d  33 c0                                         XOR EAX,EAX
00572d6f  55                                            PUSH EBP
00572d70  f6 c3 01                                      TEST BL,0x1
00572d73  57                                            PUSH EDI
00572d74  74 03                                         JZ 0x00572d79
00572d76  6a 10                                         PUSH 0x10
00572d78  58                                            POP EAX
00572d79  f6 c3 04                                      TEST BL,0x4
00572d7c  74 02                                         JZ 0x00572d80
00572d7e  0c 08                                         OR AL,0x8
00572d80  f6 c3 08                                      TEST BL,0x8
00572d83  74 02                                         JZ 0x00572d87
00572d85  0c 04                                         OR AL,0x4
00572d87  f6 c3 10                                      TEST BL,0x10
00572d8a  74 02                                         JZ 0x00572d8e
00572d8c  0c 02                                         OR AL,0x2
00572d8e  f6 c3 20                                      TEST BL,0x20
00572d91  74 02                                         JZ 0x00572d95
00572d93  0c 01                                         OR AL,0x1
00572d95  f6 c3 02                                      TEST BL,0x2
00572d98  74 05                                         JZ 0x00572d9f
00572d9a  0d 00 00 08 00                                OR EAX,0x80000
00572d9f  0f b7 cb                                      MOVZX ECX,BX
00572da2  56                                            PUSH ESI
00572da3  8b d1                                         MOV EDX,ECX
00572da5  be 00 0c 00 00                                MOV ESI,0xc00
00572daa  bf 00 03 00 00                                MOV EDI,0x300
00572daf  23 d6                                         AND EDX,ESI
00572db1  bd 00 02 00 00                                MOV EBP,0x200
00572db6  74 1f                                         JZ 0x00572dd7
00572db8  81 fa 00 04 00 00                             CMP EDX,0x400
00572dbe  74 14                                         JZ 0x00572dd4
00572dc0  81 fa 00 08 00 00                             CMP EDX,0x800
00572dc6  74 08                                         JZ 0x00572dd0
00572dc8  3b d6                                         CMP EDX,ESI
00572dca  75 0b                                         JNZ 0x00572dd7
00572dcc  0b c7                                         OR EAX,EDI
00572dce  eb 07                                         JMP 0x00572dd7
00572dd0  0b c5                                         OR EAX,EBP
00572dd2  eb 03                                         JMP 0x00572dd7
00572dd4  80 cc 01                                      OR AH,0x1
00572dd7  23 cf                                         AND ECX,EDI
00572dd9  5e                                            POP ESI
00572dda  74 0b                                         JZ 0x00572de7
00572ddc  3b cd                                         CMP ECX,EBP
00572dde  75 0c                                         JNZ 0x00572dec
00572de0  0d 00 00 01 00                                OR EAX,0x10000
00572de5  eb 05                                         JMP 0x00572dec
00572de7  0d 00 00 02 00                                OR EAX,0x20000
00572dec  5f                                            POP EDI
00572ded  5d                                            POP EBP
00572dee  f6 c7 10                                      TEST BH,0x10
00572df1  5b                                            POP EBX
00572df2  74 05                                         JZ 0x00572df9
00572df4  0d 00 00 04 00                                OR EAX,0x40000
00572df9  c3                                            RET

; entry 00572dfa  inventory 00572dfa-00572e82
00572dfa  53                                            PUSH EBX
00572dfb  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
00572dff  33 c0                                         XOR EAX,EAX
00572e01  56                                            PUSH ESI
00572e02  f6 c3 10                                      TEST BL,0x10
00572e05  74 03                                         JZ 0x00572e0a
00572e07  6a 01                                         PUSH 0x1
00572e09  58                                            POP EAX
00572e0a  f6 c3 08                                      TEST BL,0x8
00572e0d  74 02                                         JZ 0x00572e11
00572e0f  0c 04                                         OR AL,0x4
00572e11  f6 c3 04                                      TEST BL,0x4
00572e14  74 02                                         JZ 0x00572e18
00572e16  0c 08                                         OR AL,0x8
00572e18  f6 c3 02                                      TEST BL,0x2
00572e1b  74 02                                         JZ 0x00572e1f
00572e1d  0c 10                                         OR AL,0x10
00572e1f  f6 c3 01                                      TEST BL,0x1
00572e22  74 02                                         JZ 0x00572e26
00572e24  0c 20                                         OR AL,0x20
00572e26  f7 c3 00 00 08 00                             TEST EBX,0x80000
00572e2c  74 02                                         JZ 0x00572e30
00572e2e  0c 02                                         OR AL,0x2
00572e30  8b cb                                         MOV ECX,EBX
00572e32  ba 00 03 00 00                                MOV EDX,0x300
00572e37  23 ca                                         AND ECX,EDX
00572e39  be 00 02 00 00                                MOV ESI,0x200
00572e3e  74 1d                                         JZ 0x00572e5d
00572e40  81 f9 00 01 00 00                             CMP ECX,0x100
00572e46  74 12                                         JZ 0x00572e5a
00572e48  3b ce                                         CMP ECX,ESI
00572e4a  74 09                                         JZ 0x00572e55
00572e4c  3b ca                                         CMP ECX,EDX
00572e4e  75 0d                                         JNZ 0x00572e5d
00572e50  80 cc 0c                                      OR AH,0xc
00572e53  eb 08                                         JMP 0x00572e5d
00572e55  80 cc 08                                      OR AH,0x8
00572e58  eb 03                                         JMP 0x00572e5d
00572e5a  80 cc 04                                      OR AH,0x4
00572e5d  8b cb                                         MOV ECX,EBX
00572e5f  81 e1 00 00 03 00                             AND ECX,0x30000
00572e65  74 0c                                         JZ 0x00572e73
00572e67  81 f9 00 00 01 00                             CMP ECX,0x10000
00572e6d  75 06                                         JNZ 0x00572e75
00572e6f  0b c6                                         OR EAX,ESI
00572e71  eb 02                                         JMP 0x00572e75
00572e73  0b c2                                         OR EAX,EDX
00572e75  5e                                            POP ESI
00572e76  f7 c3 00 00 04 00                             TEST EBX,0x40000
00572e7c  5b                                            POP EBX
00572e7d  74 03                                         JZ 0x00572e82
00572e7f  80 cc 10                                      OR AH,0x10
00572e82  c3                                            RET

; entry 00572e83  inventory 00572e83-00572ecb
00572e83  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00572e87  56                                            PUSH ESI
00572e88  6a 20                                         PUSH 0x20
00572e8a  99                                            CDQ
00572e8b  59                                            POP ECX
00572e8c  f7 f9                                         IDIV ECX
00572e8e  6a 1f                                         PUSH 0x1f
00572e90  8b f0                                         MOV ESI,EAX
00572e92  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00572e96  99                                            CDQ
00572e97  f7 f9                                         IDIV ECX
00572e99  59                                            POP ECX
00572e9a  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00572e9e  2b ca                                         SUB ECX,EDX
00572ea0  83 ca ff                                      OR EDX,0xffffffff
00572ea3  d3 e2                                         SHL EDX,CL
00572ea5  f7 d2                                         NOT EDX
00572ea7  85 14 b0                                      TEST dword ptr [EAX + ESI*0x4],EDX
00572eaa  75 1c                                         JNZ 0x00572ec8
00572eac  46                                            INC ESI
00572ead  83 fe 03                                      CMP ESI,0x3
00572eb0  7d 11                                         JGE 0x00572ec3
00572eb2  8d 04 b0                                      LEA EAX,[EAX + ESI*0x4]
00572eb5  83 38 00                                      CMP dword ptr [EAX],0x0
00572eb8  75 0e                                         JNZ 0x00572ec8
00572eba  46                                            INC ESI
00572ebb  83 c0 04                                      ADD EAX,0x4
00572ebe  83 fe 03                                      CMP ESI,0x3
00572ec1  7c f2                                         JL 0x00572eb5
00572ec3  6a 01                                         PUSH 0x1
00572ec5  58                                            POP EAX
00572ec6  5e                                            POP ESI
00572ec7  c3                                            RET
00572ec8  33 c0                                         XOR EAX,EAX
00572eca  5e                                            POP ESI
00572ecb  c3                                            RET

; entry 00572ecc  inventory 00572ecc-00572f21
00572ecc  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00572ed0  53                                            PUSH EBX
00572ed1  56                                            PUSH ESI
00572ed2  57                                            PUSH EDI
00572ed3  6a 20                                         PUSH 0x20
00572ed5  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
00572ed9  99                                            CDQ
00572eda  59                                            POP ECX
00572edb  f7 f9                                         IDIV ECX
00572edd  8b f0                                         MOV ESI,EAX
00572edf  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00572ee3  99                                            CDQ
00572ee4  f7 f9                                         IDIV ECX
00572ee6  8d 3c b3                                      LEA EDI,[EBX + ESI*0x4]
00572ee9  57                                            PUSH EDI
00572eea  6a 1f                                         PUSH 0x1f
00572eec  59                                            POP ECX
00572eed  6a 01                                         PUSH 0x1
00572eef  58                                            POP EAX
00572ef0  2b ca                                         SUB ECX,EDX
00572ef2  d3 e0                                         SHL EAX,CL
00572ef4  50                                            PUSH EAX
00572ef5  ff 37                                         PUSH dword ptr [EDI]
00572ef7  e8 19 1d 00 00                                CALL 0x00574c15
00572efc  83 c4 0c                                      ADD ESP,0xc
00572eff  4e                                            DEC ESI
00572f00  78 1c                                         JS 0x00572f1e
00572f02  8d 3c b3                                      LEA EDI,[EBX + ESI*0x4]
00572f05  85 c0                                         TEST EAX,EAX
00572f07  74 15                                         JZ 0x00572f1e
00572f09  57                                            PUSH EDI
00572f0a  6a 01                                         PUSH 0x1
00572f0c  ff 37                                         PUSH dword ptr [EDI]
00572f0e  e8 02 1d 00 00                                CALL 0x00574c15
00572f13  83 c4 0c                                      ADD ESP,0xc
00572f16  4e                                            DEC ESI
00572f17  83 ef 04                                      SUB EDI,0x4
00572f1a  85 f6                                         TEST ESI,ESI
00572f1c  7d e7                                         JGE 0x00572f05
00572f1e  5f                                            POP EDI
00572f1f  5e                                            POP ESI
00572f20  5b                                            POP EBX
00572f21  c3                                            RET

; entry 00572f22  inventory 00572f22-00572fad
00572f22  55                                            PUSH EBP
00572f23  8b ec                                         MOV EBP,ESP
00572f25  51                                            PUSH ECX
00572f26  51                                            PUSH ECX
00572f27  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
00572f2a  53                                            PUSH EBX
00572f2b  56                                            PUSH ESI
00572f2c  57                                            PUSH EDI
00572f2d  8d 78 ff                                      LEA EDI,[EAX + -0x1]
00572f30  6a 20                                         PUSH 0x20
00572f32  59                                            POP ECX
00572f33  83 65 fc 00                                   AND dword ptr [EBP + -0x4],0x0
00572f37  8d 5f 01                                      LEA EBX,[EDI + 0x1]
00572f3a  6a 20                                         PUSH 0x20
00572f3c  8b c3                                         MOV EAX,EBX
00572f3e  5e                                            POP ESI
00572f3f  99                                            CDQ
00572f40  f7 f9                                         IDIV ECX
00572f42  6a 1f                                         PUSH 0x1f
00572f44  8b c8                                         MOV ECX,EAX
00572f46  8b c3                                         MOV EAX,EBX
00572f48  99                                            CDQ
00572f49  f7 fe                                         IDIV ESI
00572f4b  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00572f4e  5e                                            POP ESI
00572f4f  6a 01                                         PUSH 0x1
00572f51  89 4d f8                                      MOV dword ptr [EBP + -0x8],ECX
00572f54  8d 04 88                                      LEA EAX,[EAX + ECX*0x4]
00572f57  89 45 0c                                      MOV dword ptr [EBP + 0xc],EAX
00572f5a  2b f2                                         SUB ESI,EDX
00572f5c  5a                                            POP EDX
00572f5d  8b ce                                         MOV ECX,ESI
00572f5f  d3 e2                                         SHL EDX,CL
00572f61  85 10                                         TEST dword ptr [EAX],EDX
00572f63  74 21                                         JZ 0x00572f86
00572f65  43                                            INC EBX
00572f66  53                                            PUSH EBX
00572f67  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
00572f6a  e8 14 ff ff ff                                CALL 0x00572e83
00572f6f  59                                            POP ECX
00572f70  85 c0                                         TEST EAX,EAX
00572f72  59                                            POP ECX
00572f73  75 0e                                         JNZ 0x00572f83
00572f75  57                                            PUSH EDI
00572f76  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
00572f79  e8 4e ff ff ff                                CALL 0x00572ecc
00572f7e  59                                            POP ECX
00572f7f  89 45 fc                                      MOV dword ptr [EBP + -0x4],EAX
00572f82  59                                            POP ECX
00572f83  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
00572f86  83 ca ff                                      OR EDX,0xffffffff
00572f89  8b ce                                         MOV ECX,ESI
00572f8b  d3 e2                                         SHL EDX,CL
00572f8d  6a 03                                         PUSH 0x3
00572f8f  59                                            POP ECX
00572f90  21 10                                         AND dword ptr [EAX],EDX
00572f92  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
00572f95  40                                            INC EAX
00572f96  3b c1                                         CMP EAX,ECX
00572f98  7d 0c                                         JGE 0x00572fa6
00572f9a  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
00572f9d  2b c8                                         SUB ECX,EAX
00572f9f  8d 3c 82                                      LEA EDI,[EDX + EAX*0x4]
00572fa2  33 c0                                         XOR EAX,EAX
00572fa4  f3 ab                                         STOSD.REP ES:EDI
00572fa6  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
00572fa9  5f                                            POP EDI
00572faa  5e                                            POP ESI
00572fab  5b                                            POP EBX
00572fac  c9                                            LEAVE
00572fad  c3                                            RET

; entry 00572fae  inventory 00572fae-00572fc8
00572fae  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00572fb2  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
00572fb6  56                                            PUSH ESI
00572fb7  6a 03                                         PUSH 0x3
00572fb9  2b c8                                         SUB ECX,EAX
00572fbb  5a                                            POP EDX
00572fbc  8b 30                                         MOV ESI,dword ptr [EAX]
00572fbe  89 34 01                                      MOV dword ptr [ECX + EAX*0x1],ESI
00572fc1  83 c0 04                                      ADD EAX,0x4
00572fc4  4a                                            DEC EDX
00572fc5  75 f5                                         JNZ 0x00572fbc
00572fc7  5e                                            POP ESI
00572fc8  c3                                            RET

; entry 00572fc9  inventory 00572fc9-00572fd4
00572fc9  57                                            PUSH EDI
00572fca  8b 7c 24 08                                   MOV EDI,dword ptr [ESP + 0x8]
00572fce  33 c0                                         XOR EAX,EAX
00572fd0  ab                                            STOSD ES:EDI
00572fd1  ab                                            STOSD ES:EDI
00572fd2  ab                                            STOSD ES:EDI
00572fd3  5f                                            POP EDI
00572fd4  c3                                            RET

; entry 00572fd5  inventory 00572fd5-00572fef
00572fd5  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00572fd9  33 c9                                         XOR ECX,ECX
00572fdb  83 38 00                                      CMP dword ptr [EAX],0x0
00572fde  75 0d                                         JNZ 0x00572fed
00572fe0  41                                            INC ECX
00572fe1  83 c0 04                                      ADD EAX,0x4
00572fe4  83 f9 03                                      CMP ECX,0x3
00572fe7  7c f2                                         JL 0x00572fdb
00572fe9  6a 01                                         PUSH 0x1
00572feb  58                                            POP EAX
00572fec  c3                                            RET
00572fed  33 c0                                         XOR EAX,EAX
00572fef  c3                                            RET

; entry 00572ff0  inventory 00572ff0-0057307c
00572ff0  55                                            PUSH EBP
00572ff1  8b ec                                         MOV EBP,ESP
00572ff3  83 ec 0c                                      SUB ESP,0xc
00572ff6  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
00572ff9  53                                            PUSH EBX
00572ffa  56                                            PUSH ESI
00572ffb  57                                            PUSH EDI
00572ffc  6a 20                                         PUSH 0x20
00572ffe  8b 7d 08                                      MOV EDI,dword ptr [EBP + 0x8]
00573001  5b                                            POP EBX
00573002  83 ce ff                                      OR ESI,0xffffffff
00573005  99                                            CDQ
00573006  8b cb                                         MOV ECX,EBX
00573008  c7 45 fc 03 00 00 00                          MOV dword ptr [EBP + -0x4],0x3
0057300f  f7 f9                                         IDIV ECX
00573011  89 45 f4                                      MOV dword ptr [EBP + -0xc],EAX
00573014  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
00573017  99                                            CDQ
00573018  f7 f9                                         IDIV ECX
0057301a  83 65 0c 00                                   AND dword ptr [EBP + 0xc],0x0
0057301e  8b ca                                         MOV ECX,EDX
00573020  d3 e6                                         SHL ESI,CL
00573022  2b da                                         SUB EBX,EDX
00573024  f7 d6                                         NOT ESI
00573026  8b 07                                         MOV EAX,dword ptr [EDI]
00573028  8b c8                                         MOV ECX,EAX
0057302a  23 ce                                         AND ECX,ESI
0057302c  89 4d f8                                      MOV dword ptr [EBP + -0x8],ECX
0057302f  8b ca                                         MOV ECX,EDX
00573031  d3 e8                                         SHR EAX,CL
00573033  0b 45 0c                                      OR EAX,dword ptr [EBP + 0xc]
00573036  89 07                                         MOV dword ptr [EDI],EAX
00573038  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
0057303b  8b cb                                         MOV ECX,EBX
0057303d  83 c7 04                                      ADD EDI,0x4
00573040  d3 e0                                         SHL EAX,CL
00573042  ff 4d fc                                      DEC dword ptr [EBP + -0x4]
00573045  89 45 0c                                      MOV dword ptr [EBP + 0xc],EAX
00573048  75 dc                                         JNZ 0x00573026
0057304a  8b 7d f4                                      MOV EDI,dword ptr [EBP + -0xc]
0057304d  6a 02                                         PUSH 0x2
0057304f  5b                                            POP EBX
00573050  8b f7                                         MOV ESI,EDI
00573052  6a 08                                         PUSH 0x8
00573054  59                                            POP ECX
00573055  c1 e6 02                                      SHL ESI,0x2
00573058  3b df                                         CMP EBX,EDI
0057305a  7c 0f                                         JL 0x0057306b
0057305c  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
0057305f  8b c1                                         MOV EAX,ECX
00573061  2b c6                                         SUB EAX,ESI
00573063  8b 04 10                                      MOV EAX,dword ptr [EAX + EDX*0x1]
00573066  89 04 11                                      MOV dword ptr [ECX + EDX*0x1],EAX
00573069  eb 07                                         JMP 0x00573072
0057306b  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0057306e  83 24 01 00                                   AND dword ptr [ECX + EAX*0x1],0x0
00573072  4b                                            DEC EBX
00573073  83 e9 04                                      SUB ECX,0x4
00573076  79 e0                                         JNS 0x00573058
00573078  5f                                            POP EDI
00573079  5e                                            POP ESI
0057307a  5b                                            POP EBX
0057307b  c9                                            LEAVE
0057307c  c3                                            RET

; entry 0057307d  inventory 0057307d-005731e8
0057307d  55                                            PUSH EBP
0057307e  8b ec                                         MOV EBP,ESP
00573080  83 ec 18                                      SUB ESP,0x18
00573083  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00573086  53                                            PUSH EBX
00573087  56                                            PUSH ESI
00573088  57                                            PUSH EDI
00573089  0f b7 48 0a                                   MOVZX ECX,word ptr [EAX + 0xa]
0057308d  8b d9                                         MOV EBX,ECX
0057308f  81 e1 00 80 00 00                             AND ECX,0x8000
00573095  89 4d 08                                      MOV dword ptr [EBP + 0x8],ECX
00573098  8b 48 06                                      MOV ECX,dword ptr [EAX + 0x6]
0057309b  89 4d f4                                      MOV dword ptr [EBP + -0xc],ECX
0057309e  8b 48 02                                      MOV ECX,dword ptr [EAX + 0x2]
005730a1  0f b7 00                                      MOVZX EAX,word ptr [EAX]
005730a4  8b 7d 10                                      MOV EDI,dword ptr [EBP + 0x10]
005730a7  81 e3 ff 7f 00 00                             AND EBX,0x7fff
005730ad  81 eb ff 3f 00 00                             SUB EBX,0x3fff
005730b3  89 4d f8                                      MOV dword ptr [EBP + -0x8],ECX
005730b6  c1 e0 10                                      SHL EAX,0x10
005730b9  81 fb 01 c0 ff ff                             CMP EBX,0xffffc001
005730bf  89 45 fc                                      MOV dword ptr [EBP + -0x4],EAX
005730c2  75 26                                         JNZ 0x005730ea
005730c4  8d 45 f4                                      LEA EAX,[EBP + -0xc]
005730c7  33 f6                                         XOR ESI,ESI
005730c9  50                                            PUSH EAX
005730ca  e8 06 ff ff ff                                CALL 0x00572fd5
005730cf  85 c0                                         TEST EAX,EAX
005730d1  59                                            POP ECX
005730d2  0f 85 d1 00 00 00                             JNZ 0x005731a9
005730d8  8d 45 f4                                      LEA EAX,[EBP + -0xc]
005730db  50                                            PUSH EAX
005730dc  e8 e8 fe ff ff                                CALL 0x00572fc9
005730e1  59                                            POP ECX
005730e2  6a 02                                         PUSH 0x2
005730e4  58                                            POP EAX
005730e5  e9 c1 00 00 00                                JMP 0x005731ab
005730ea  8d 45 f4                                      LEA EAX,[EBP + -0xc]
005730ed  50                                            PUSH EAX
005730ee  8d 45 e8                                      LEA EAX,[EBP + -0x18]
005730f1  50                                            PUSH EAX
005730f2  e8 b7 fe ff ff                                CALL 0x00572fae
005730f7  ff 77 08                                      PUSH dword ptr [EDI + 0x8]
005730fa  8d 45 f4                                      LEA EAX,[EBP + -0xc]
005730fd  50                                            PUSH EAX
005730fe  e8 1f fe ff ff                                CALL 0x00572f22
00573103  83 c4 10                                      ADD ESP,0x10
00573106  85 c0                                         TEST EAX,EAX
00573108  74 01                                         JZ 0x0057310b
0057310a  43                                            INC EBX
0057310b  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
0057310e  8b c8                                         MOV ECX,EAX
00573110  2b 4f 08                                      SUB ECX,dword ptr [EDI + 0x8]
00573113  3b d9                                         CMP EBX,ECX
00573115  7d 0c                                         JGE 0x00573123
00573117  8d 45 f4                                      LEA EAX,[EBP + -0xc]
0057311a  50                                            PUSH EAX
0057311b  e8 a9 fe ff ff                                CALL 0x00572fc9
00573120  59                                            POP ECX
00573121  eb 3c                                         JMP 0x0057315f
00573123  3b d8                                         CMP EBX,EAX
00573125  7f 3f                                         JG 0x00573166
00573127  2b c3                                         SUB EAX,EBX
00573129  8b f0                                         MOV ESI,EAX
0057312b  8d 45 e8                                      LEA EAX,[EBP + -0x18]
0057312e  50                                            PUSH EAX
0057312f  8d 45 f4                                      LEA EAX,[EBP + -0xc]
00573132  50                                            PUSH EAX
00573133  e8 76 fe ff ff                                CALL 0x00572fae
00573138  8d 45 f4                                      LEA EAX,[EBP + -0xc]
0057313b  56                                            PUSH ESI
0057313c  50                                            PUSH EAX
0057313d  e8 ae fe ff ff                                CALL 0x00572ff0
00573142  ff 77 08                                      PUSH dword ptr [EDI + 0x8]
00573145  8d 45 f4                                      LEA EAX,[EBP + -0xc]
00573148  50                                            PUSH EAX
00573149  e8 d4 fd ff ff                                CALL 0x00572f22
0057314e  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
00573151  40                                            INC EAX
00573152  50                                            PUSH EAX
00573153  8d 45 f4                                      LEA EAX,[EBP + -0xc]
00573156  50                                            PUSH EAX
00573157  e8 94 fe ff ff                                CALL 0x00572ff0
0057315c  83 c4 20                                      ADD ESP,0x20
0057315f  33 f6                                         XOR ESI,ESI
00573161  e9 7c ff ff ff                                JMP 0x005730e2
00573166  3b 1f                                         CMP EBX,dword ptr [EDI]
00573168  7c 28                                         JL 0x00573192
0057316a  8d 45 f4                                      LEA EAX,[EBP + -0xc]
0057316d  50                                            PUSH EAX
0057316e  e8 56 fe ff ff                                CALL 0x00572fc9
00573173  ff 77 0c                                      PUSH dword ptr [EDI + 0xc]
00573176  80 4d f7 80                                   OR byte ptr [EBP + -0x9],0x80
0057317a  8d 45 f4                                      LEA EAX,[EBP + -0xc]
0057317d  50                                            PUSH EAX
0057317e  e8 6d fe ff ff                                CALL 0x00572ff0
00573183  8b 77 14                                      MOV ESI,dword ptr [EDI + 0x14]
00573186  83 c4 0c                                      ADD ESP,0xc
00573189  03 37                                         ADD ESI,dword ptr [EDI]
0057318b  6a 01                                         PUSH 0x1
0057318d  e9 52 ff ff ff                                JMP 0x005730e4
00573192  ff 77 0c                                      PUSH dword ptr [EDI + 0xc]
00573195  8b 77 14                                      MOV ESI,dword ptr [EDI + 0x14]
00573198  80 65 f7 7f                                   AND byte ptr [EBP + -0x9],0x7f
0057319c  8d 45 f4                                      LEA EAX,[EBP + -0xc]
0057319f  50                                            PUSH EAX
005731a0  03 f3                                         ADD ESI,EBX
005731a2  e8 49 fe ff ff                                CALL 0x00572ff0
005731a7  59                                            POP ECX
005731a8  59                                            POP ECX
005731a9  33 c0                                         XOR EAX,EAX
005731ab  6a 1f                                         PUSH 0x1f
005731ad  59                                            POP ECX
005731ae  2b 4f 0c                                      SUB ECX,dword ptr [EDI + 0xc]
005731b1  8b 7f 10                                      MOV EDI,dword ptr [EDI + 0x10]
005731b4  d3 e6                                         SHL ESI,CL
005731b6  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
005731b9  f7 d9                                         NEG ECX
005731bb  1b c9                                         SBB ECX,ECX
005731bd  81 e1 00 00 00 80                             AND ECX,0x80000000
005731c3  0b f1                                         OR ESI,ECX
005731c5  0b 75 f4                                      OR ESI,dword ptr [EBP + -0xc]
005731c8  83 ff 40                                      CMP EDI,0x40
005731cb  75 0d                                         JNZ 0x005731da
005731cd  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
005731d0  8b 55 f8                                      MOV EDX,dword ptr [EBP + -0x8]
005731d3  89 71 04                                      MOV dword ptr [ECX + 0x4],ESI
005731d6  89 11                                         MOV dword ptr [ECX],EDX
005731d8  eb 0a                                         JMP 0x005731e4
005731da  83 ff 20                                      CMP EDI,0x20
005731dd  75 05                                         JNZ 0x005731e4
005731df  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
005731e2  89 31                                         MOV dword ptr [ECX],ESI
005731e4  5f                                            POP EDI
005731e5  5e                                            POP ESI
005731e6  5b                                            POP EBX
005731e7  c9                                            LEAVE
005731e8  c3                                            RET

; entry 005731e9  inventory 005731e9-005731fe
005731e9  68 70 22 66 00                                PUSH 0x662270
005731ee  ff 74 24 0c                                   PUSH dword ptr [ESP + 0xc]
005731f2  ff 74 24 0c                                   PUSH dword ptr [ESP + 0xc]
005731f6  e8 82 fe ff ff                                CALL 0x0057307d
005731fb  83 c4 0c                                      ADD ESP,0xc
005731fe  c3                                            RET

; entry 005731ff  inventory 005731ff-00573214
005731ff  68 88 22 66 00                                PUSH 0x662288
00573204  ff 74 24 0c                                   PUSH dword ptr [ESP + 0xc]
00573208  ff 74 24 0c                                   PUSH dword ptr [ESP + 0xc]
0057320c  e8 6c fe ff ff                                CALL 0x0057307d
00573211  83 c4 0c                                      ADD ESP,0xc
00573214  c3                                            RET

; entry 00573215  inventory 00573215-00573241
00573215  55                                            PUSH EBP
00573216  8b ec                                         MOV EBP,ESP
00573218  83 ec 0c                                      SUB ESP,0xc
0057321b  33 c0                                         XOR EAX,EAX
0057321d  50                                            PUSH EAX
0057321e  50                                            PUSH EAX
0057321f  50                                            PUSH EAX
00573220  50                                            PUSH EAX
00573221  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
00573224  8d 45 0c                                      LEA EAX,[EBP + 0xc]
00573227  50                                            PUSH EAX
00573228  8d 45 f4                                      LEA EAX,[EBP + -0xc]
0057322b  50                                            PUSH EAX
0057322c  e8 b0 09 00 00                                CALL 0x00573be1
00573231  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
00573234  8d 45 f4                                      LEA EAX,[EBP + -0xc]
00573237  50                                            PUSH EAX
00573238  e8 ac ff ff ff                                CALL 0x005731e9
0057323d  83 c4 24                                      ADD ESP,0x24
00573240  c9                                            LEAVE
00573241  c3                                            RET

; entry 00573242  inventory 00573242-0057326e
00573242  55                                            PUSH EBP
00573243  8b ec                                         MOV EBP,ESP
00573245  83 ec 0c                                      SUB ESP,0xc
00573248  33 c0                                         XOR EAX,EAX
0057324a  50                                            PUSH EAX
0057324b  50                                            PUSH EAX
0057324c  50                                            PUSH EAX
0057324d  50                                            PUSH EAX
0057324e  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
00573251  8d 45 0c                                      LEA EAX,[EBP + 0xc]
00573254  50                                            PUSH EAX
00573255  8d 45 f4                                      LEA EAX,[EBP + -0xc]
00573258  50                                            PUSH EAX
00573259  e8 83 09 00 00                                CALL 0x00573be1
0057325e  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
00573261  8d 45 f4                                      LEA EAX,[EBP + -0xc]
00573264  50                                            PUSH EAX
00573265  e8 95 ff ff ff                                CALL 0x005731ff
0057326a  83 c4 24                                      ADD ESP,0x24
0057326d  c9                                            LEAVE
0057326e  c3                                            RET

; entry 0057326f  inventory 0057326f-005732e5
0057326f  55                                            PUSH EBP
00573270  8b ec                                         MOV EBP,ESP
00573272  8b 55 10                                      MOV EDX,dword ptr [EBP + 0x10]
00573275  53                                            PUSH EBX
00573276  8b 5d 0c                                      MOV EBX,dword ptr [EBP + 0xc]
00573279  56                                            PUSH ESI
0057327a  8b 75 08                                      MOV ESI,dword ptr [EBP + 0x8]
0057327d  8b 4a 0c                                      MOV ECX,dword ptr [EDX + 0xc]
00573280  57                                            PUSH EDI
00573281  8d 7e 01                                      LEA EDI,[ESI + 0x1]
00573284  c6 06 30                                      MOV byte ptr [ESI],0x30
00573287  85 db                                         TEST EBX,EBX
00573289  8b c7                                         MOV EAX,EDI
0057328b  7e 1f                                         JLE 0x005732ac
0057328d  89 5d 08                                      MOV dword ptr [EBP + 0x8],EBX
00573290  33 db                                         XOR EBX,EBX
00573292  8a 11                                         MOV DL,byte ptr [ECX]
00573294  84 d2                                         TEST DL,DL
00573296  74 06                                         JZ 0x0057329e
00573298  0f be d2                                      MOVSX EDX,DL
0057329b  41                                            INC ECX
0057329c  eb 03                                         JMP 0x005732a1
0057329e  6a 30                                         PUSH 0x30
005732a0  5a                                            POP EDX
005732a1  88 10                                         MOV byte ptr [EAX],DL
005732a3  40                                            INC EAX
005732a4  ff 4d 08                                      DEC dword ptr [EBP + 0x8]
005732a7  75 e9                                         JNZ 0x00573292
005732a9  8b 55 10                                      MOV EDX,dword ptr [EBP + 0x10]
005732ac  80 20 00                                      AND byte ptr [EAX],0x0
005732af  85 db                                         TEST EBX,EBX
005732b1  7c 12                                         JL 0x005732c5
005732b3  80 39 35                                      CMP byte ptr [ECX],0x35
005732b6  7c 0d                                         JL 0x005732c5
005732b8  48                                            DEC EAX
005732b9  80 38 39                                      CMP byte ptr [EAX],0x39
005732bc  75 05                                         JNZ 0x005732c3
005732be  c6 00 30                                      MOV byte ptr [EAX],0x30
005732c1  eb f5                                         JMP 0x005732b8
005732c3  fe 00                                         INC byte ptr [EAX]
005732c5  80 3e 31                                      CMP byte ptr [ESI],0x31
005732c8  75 05                                         JNZ 0x005732cf
005732ca  ff 42 04                                      INC dword ptr [EDX + 0x4]
005732cd  eb 12                                         JMP 0x005732e1
005732cf  57                                            PUSH EDI
005732d0  e8 6b 51 ff ff                                CALL 0x00568440
005732d5  40                                            INC EAX
005732d6  50                                            PUSH EAX
005732d7  57                                            PUSH EDI
005732d8  56                                            PUSH ESI
005732d9  e8 f2 2a ff ff                                CALL 0x00565dd0
005732de  83 c4 10                                      ADD ESP,0x10
005732e1  5f                                            POP EDI
005732e2  5e                                            POP ESI
005732e3  5b                                            POP EBX
005732e4  5d                                            POP EBP
005732e5  c3                                            RET

; entry 005732e6  inventory 005732e6-00573349
005732e6  55                                            PUSH EBP
005732e7  8b ec                                         MOV EBP,ESP
005732e9  83 ec 0c                                      SUB ESP,0xc
005732ec  56                                            PUSH ESI
005732ed  8d 45 08                                      LEA EAX,[EBP + 0x8]
005732f0  57                                            PUSH EDI
005732f1  50                                            PUSH EAX
005732f2  8d 45 f4                                      LEA EAX,[EBP + -0xc]
005732f5  50                                            PUSH EAX
005732f6  e8 4f 00 00 00                                CALL 0x0057334a
005732fb  59                                            POP ECX
005732fc  8d 75 f4                                      LEA ESI,[EBP + -0xc]
005732ff  59                                            POP ECX
00573300  68 c0 6c 67 00                                PUSH 0x676cc0
00573305  6a 00                                         PUSH 0x0
00573307  6a 11                                         PUSH 0x11
00573309  83 ec 0c                                      SUB ESP,0xc
0057330c  8b fc                                         MOV EDI,ESP
0057330e  a5                                            MOVSD ES:EDI,ESI
0057330f  a5                                            MOVSD ES:EDI,ESI
00573310  66 a5                                         MOVSW ES:EDI,ESI
00573312  e8 9f 1a 00 00                                CALL 0x00574db6
00573317  a3 e8 6c 67 00                                MOV [0x00676ce8],EAX
0057331c  83 c4 18                                      ADD ESP,0x18
0057331f  0f be 05 c2 6c 67 00                          MOVSX EAX,byte ptr [0x00676cc2]
00573326  a3 e0 6c 67 00                                MOV [0x00676ce0],EAX
0057332b  5f                                            POP EDI
0057332c  0f bf 05 c0 6c 67 00                          MOVSX EAX,word ptr [0x00676cc0]
00573333  a3 e4 6c 67 00                                MOV [0x00676ce4],EAX
00573338  c7 05 ec 6c 67 00 c4 6c 67 00                 MOV dword ptr [0x00676cec],0x676cc4
00573342  b8 e0 6c 67 00                                MOV EAX,0x676ce0
00573347  5e                                            POP ESI
00573348  c9                                            LEAVE
00573349  c3                                            RET

; entry 0057334a  inventory 0057334a-005733ff
0057334a  55                                            PUSH EBP
0057334b  8b ec                                         MOV EBP,ESP
0057334d  51                                            PUSH ECX
0057334e  8b 55 0c                                      MOV EDX,dword ptr [EBP + 0xc]
00573351  53                                            PUSH EBX
00573352  56                                            PUSH ESI
00573353  57                                            PUSH EDI
00573354  66 8b 42 06                                   MOV AX,word ptr [EDX + 0x6]
00573358  bf ff 07 00 00                                MOV EDI,0x7ff
0057335d  8b c8                                         MOV ECX,EAX
0057335f  25 00 80 00 00                                AND EAX,0x8000
00573364  c1 e9 04                                      SHR ECX,0x4
00573367  23 cf                                         AND ECX,EDI
00573369  89 45 0c                                      MOV dword ptr [EBP + 0xc],EAX
0057336c  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
0057336f  8b 12                                         MOV EDX,dword ptr [EDX]
00573371  0f b7 d9                                      MOVZX EBX,CX
00573374  be 00 00 00 80                                MOV ESI,0x80000000
00573379  25 ff ff 0f 00                                AND EAX,0xfffff
0057337e  85 db                                         TEST EBX,EBX
00573380  89 75 fc                                      MOV dword ptr [EBP + -0x4],ESI
00573383  74 13                                         JZ 0x00573398
00573385  3b df                                         CMP EBX,EDI
00573387  74 08                                         JZ 0x00573391
00573389  8d b9 00 3c 00 00                             LEA EDI,[ECX + 0x3c00]
0057338f  eb 28                                         JMP 0x005733b9
00573391  bf ff 7f 00 00                                MOV EDI,0x7fff
00573396  eb 21                                         JMP 0x005733b9
00573398  33 db                                         XOR EBX,EBX
0057339a  3b c3                                         CMP EAX,EBX
0057339c  75 12                                         JNZ 0x005733b0
0057339e  3b d3                                         CMP EDX,EBX
005733a0  75 0e                                         JNZ 0x005733b0
005733a2  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005733a5  89 58 04                                      MOV dword ptr [EAX + 0x4],EBX
005733a8  89 18                                         MOV dword ptr [EAX],EBX
005733aa  66 89 58 08                                   MOV word ptr [EAX + 0x8],BX
005733ae  eb 4b                                         JMP 0x005733fb
005733b0  8d b9 01 3c 00 00                             LEA EDI,[ECX + 0x3c01]
005733b6  89 5d fc                                      MOV dword ptr [EBP + -0x4],EBX
005733b9  8b ca                                         MOV ECX,EDX
005733bb  c1 e9 15                                      SHR ECX,0x15
005733be  c1 e0 0b                                      SHL EAX,0xb
005733c1  0b c8                                         OR ECX,EAX
005733c3  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005733c6  0b 4d fc                                      OR ECX,dword ptr [EBP + -0x4]
005733c9  c1 e2 0b                                      SHL EDX,0xb
005733cc  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
005733cf  89 10                                         MOV dword ptr [EAX],EDX
005733d1  85 ce                                         TEST ESI,ECX
005733d3  75 1d                                         JNZ 0x005733f2
005733d5  8b 10                                         MOV EDX,dword ptr [EAX]
005733d7  03 c9                                         ADD ECX,ECX
005733d9  8b da                                         MOV EBX,EDX
005733db  c1 eb 1f                                      SHR EBX,0x1f
005733de  0b d9                                         OR EBX,ECX
005733e0  8d 0c 12                                      LEA ECX,[EDX + EDX*0x1]
005733e3  89 08                                         MOV dword ptr [EAX],ECX
005733e5  89 58 04                                      MOV dword ptr [EAX + 0x4],EBX
005733e8  81 c7 ff ff 00 00                             ADD EDI,0xffff
005733ee  8b cb                                         MOV ECX,EBX
005733f0  eb df                                         JMP 0x005733d1
005733f2  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
005733f5  0b cf                                         OR ECX,EDI
005733f7  66 89 48 08                                   MOV word ptr [EAX + 0x8],CX
005733fb  5f                                            POP EDI
005733fc  5e                                            POP ESI
005733fd  5b                                            POP EBX
005733fe  c9                                            LEAVE
005733ff  c3                                            RET

; entry 00573400  inventory 00573400-00573457
00573400  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
00573404  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
00573408  85 d2                                         TEST EDX,EDX
0057340a  74 47                                         JZ 0x00573453
0057340c  33 c0                                         XOR EAX,EAX
0057340e  8a 44 24 08                                   MOV AL,byte ptr [ESP + 0x8]
00573412  57                                            PUSH EDI
00573413  8b f9                                         MOV EDI,ECX
00573415  83 fa 04                                      CMP EDX,0x4
00573418  72 2d                                         JC 0x00573447
0057341a  f7 d9                                         NEG ECX
0057341c  83 e1 03                                      AND ECX,0x3
0057341f  74 08                                         JZ 0x00573429
00573421  2b d1                                         SUB EDX,ECX
00573423  88 07                                         MOV byte ptr [EDI],AL
00573425  47                                            INC EDI
00573426  49                                            DEC ECX
00573427  75 fa                                         JNZ 0x00573423
00573429  8b c8                                         MOV ECX,EAX
0057342b  c1 e0 08                                      SHL EAX,0x8
0057342e  03 c1                                         ADD EAX,ECX
00573430  8b c8                                         MOV ECX,EAX
00573432  c1 e0 10                                      SHL EAX,0x10
00573435  03 c1                                         ADD EAX,ECX
00573437  8b ca                                         MOV ECX,EDX
00573439  83 e2 03                                      AND EDX,0x3
0057343c  c1 e9 02                                      SHR ECX,0x2
0057343f  74 06                                         JZ 0x00573447
00573441  f3 ab                                         STOSD.REP ES:EDI
00573443  85 d2                                         TEST EDX,EDX
00573445  74 06                                         JZ 0x0057344d
00573447  88 07                                         MOV byte ptr [EDI],AL
00573449  47                                            INC EDI
0057344a  4a                                            DEC EDX
0057344b  75 fa                                         JNZ 0x00573447
0057344d  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00573451  5f                                            POP EDI
00573452  c3                                            RET
00573453  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00573457  c3                                            RET

; entry 00573458  inventory 00573458-00573460
00573458  6a 02                                         PUSH 0x2
0057345a  e8 82 1e ff ff                                CALL 0x005652e1
0057345f  59                                            POP ECX
00573460  c3                                            RET

; entry 00573461  inventory 00573461-005734a6
00573461  56                                            PUSH ESI
00573462  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00573466  8b 06                                         MOV EAX,dword ptr [ESI]
00573468  81 38 63 73 6d e0                             CMP dword ptr [EAX],0xe06d7363
0057346e  75 14                                         JNZ 0x00573484
00573470  83 78 10 03                                   CMP dword ptr [EAX + 0x10],0x3
00573474  75 0e                                         JNZ 0x00573484
00573476  81 78 14 20 05 93 19                          CMP dword ptr [EAX + 0x14],0x19930520
0057347d  75 05                                         JNZ 0x00573484
0057347f  e9 f8 a9 ff ff                                JMP 0x0056de7c
00573484  a1 f0 6c 67 00                                MOV EAX,[0x00676cf0]
00573489  85 c0                                         TEST EAX,EAX
0057348b  74 14                                         JZ 0x005734a1
0057348d  50                                            PUSH EAX
0057348e  e8 6a 17 00 00                                CALL 0x00574bfd
00573493  85 c0                                         TEST EAX,EAX
00573495  59                                            POP ECX
00573496  74 09                                         JZ 0x005734a1
00573498  56                                            PUSH ESI
00573499  ff 15 f0 6c 67 00                             CALL dword ptr [0x00676cf0]
0057349f  eb 02                                         JMP 0x005734a3
005734a1  33 c0                                         XOR EAX,EAX
005734a3  5e                                            POP ESI
005734a4  c2 04 00                                      RET 0x4

; entry 005734c5  inventory 005734c5-00573594
005734c5  55                                            PUSH EBP
005734c6  8b ec                                         MOV EBP,ESP
005734c8  83 ec 58                                      SUB ESP,0x58
005734cb  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
005734ce  53                                            PUSH EBX
005734cf  56                                            PUSH ESI
005734d0  8b 75 0c                                      MOV ESI,dword ptr [EBP + 0xc]
005734d3  0f b7 08                                      MOVZX ECX,word ptr [EAX]
005734d6  8b 06                                         MOV EAX,dword ptr [ESI]
005734d8  57                                            PUSH EDI
005734d9  48                                            DEC EAX
005734da  89 4d 10                                      MOV dword ptr [EBP + 0x10],ECX
005734dd  74 2b                                         JZ 0x0057350a
005734df  48                                            DEC EAX
005734e0  74 24                                         JZ 0x00573506
005734e2  48                                            DEC EAX
005734e3  74 1d                                         JZ 0x00573502
005734e5  48                                            DEC EAX
005734e6  74 16                                         JZ 0x005734fe
005734e8  48                                            DEC EAX
005734e9  74 1f                                         JZ 0x0057350a
005734eb  48                                            DEC EAX
005734ec  48                                            DEC EAX
005734ed  74 07                                         JZ 0x005734f6
005734ef  48                                            DEC EAX
005734f0  75 6e                                         JNZ 0x00573560
005734f2  6a 10                                         PUSH 0x10
005734f4  eb 16                                         JMP 0x0057350c
005734f6  c7 06 01 00 00 00                             MOV dword ptr [ESI],0x1
005734fc  eb 62                                         JMP 0x00573560
005734fe  6a 12                                         PUSH 0x12
00573500  eb 0a                                         JMP 0x0057350c
00573502  6a 11                                         PUSH 0x11
00573504  eb 06                                         JMP 0x0057350c
00573506  6a 04                                         PUSH 0x4
00573508  eb 02                                         JMP 0x0057350c
0057350a  6a 08                                         PUSH 0x8
0057350c  5b                                            POP EBX
0057350d  8d 7e 18                                      LEA EDI,[ESI + 0x18]
00573510  51                                            PUSH ECX
00573511  57                                            PUSH EDI
00573512  53                                            PUSH EBX
00573513  e8 77 7e ff ff                                CALL 0x0056b38f
00573518  83 c4 0c                                      ADD ESP,0xc
0057351b  85 c0                                         TEST EAX,EAX
0057351d  75 41                                         JNZ 0x00573560
0057351f  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00573522  83 f8 10                                      CMP EAX,0x10
00573525  74 10                                         JZ 0x00573537
00573527  83 f8 16                                      CMP EAX,0x16
0057352a  74 0b                                         JZ 0x00573537
0057352c  83 f8 1d                                      CMP EAX,0x1d
0057352f  74 06                                         JZ 0x00573537
00573531  83 65 e0 fe                                   AND dword ptr [EBP + -0x20],0xfffffffe
00573535  eb 12                                         JMP 0x00573549
00573537  8b 4d e0                                      MOV ECX,dword ptr [EBP + -0x20]
0057353a  dd 46 10                                      FLD double ptr [ESI + 0x10]
0057353d  83 e1 e3                                      AND ECX,0xffffffe3
00573540  dd 5d d0                                      FSTP double ptr [EBP + -0x30]
00573543  83 c9 03                                      OR ECX,0x3
00573546  89 4d e0                                      MOV dword ptr [EBP + -0x20],ECX
00573549  8d 4e 08                                      LEA ECX,[ESI + 0x8]
0057354c  57                                            PUSH EDI
0057354d  51                                            PUSH ECX
0057354e  50                                            PUSH EAX
0057354f  8d 45 10                                      LEA EAX,[EBP + 0x10]
00573552  53                                            PUSH EBX
00573553  50                                            PUSH EAX
00573554  8d 45 a8                                      LEA EAX,[EBP + -0x58]
00573557  50                                            PUSH EAX
00573558  e8 7f 7b ff ff                                CALL 0x0056b0dc
0057355d  83 c4 18                                      ADD ESP,0x18
00573560  68 ff ff 00 00                                PUSH 0xffff
00573565  ff 75 10                                      PUSH dword ptr [EBP + 0x10]
00573568  e8 ac 82 ff ff                                CALL 0x0056b819
0057356d  83 3e 08                                      CMP dword ptr [ESI],0x8
00573570  59                                            POP ECX
00573571  59                                            POP ECX
00573572  74 14                                         JZ 0x00573588
00573574  83 3d bc 23 66 00 00                          CMP dword ptr [0x006623bc],0x0
0057357b  75 0b                                         JNZ 0x00573588
0057357d  56                                            PUSH ESI
0057357e  e8 8e 10 00 00                                CALL 0x00574611
00573583  85 c0                                         TEST EAX,EAX
00573585  59                                            POP ECX
00573586  75 08                                         JNZ 0x00573590
00573588  ff 36                                         PUSH dword ptr [ESI]
0057358a  e8 9f 80 ff ff                                CALL 0x0056b62e
0057358f  59                                            POP ECX
00573590  5f                                            POP EDI
00573591  5e                                            POP ESI
00573592  5b                                            POP EBX
00573593  c9                                            LEAVE
00573594  c3                                            RET

; entry 00573595  inventory 00573595-00573626
00573595  55                                            PUSH EBP
00573596  8b ec                                         MOV EBP,ESP
00573598  8b 45 0e                                      MOV EAX,dword ptr [EBP + 0xe]
0057359b  b9 f0 7f 00 00                                MOV ECX,0x7ff0
005735a0  8b d0                                         MOV EDX,EAX
005735a2  23 d1                                         AND EDX,ECX
005735a4  66 3b d1                                      CMP DX,CX
005735a7  75 2c                                         JNZ 0x005735d5
005735a9  dd 45 08                                      FLD double ptr [EBP + 0x8]
005735ac  51                                            PUSH ECX
005735ad  51                                            PUSH ECX
005735ae  dd 1c 24                                      FSTP double ptr [ESP]
005735b1  e8 2b 81 ff ff                                CALL 0x0056b6e1
005735b6  59                                            POP ECX
005735b7  48                                            DEC EAX
005735b8  59                                            POP ECX
005735b9  74 13                                         JZ 0x005735ce
005735bb  48                                            DEC EAX
005735bc  74 0c                                         JZ 0x005735ca
005735be  48                                            DEC EAX
005735bf  74 05                                         JZ 0x005735c6
005735c1  6a 01                                         PUSH 0x1
005735c3  58                                            POP EAX
005735c4  5d                                            POP EBP
005735c5  c3                                            RET
005735c6  6a 02                                         PUSH 0x2
005735c8  eb f9                                         JMP 0x005735c3
005735ca  6a 04                                         PUSH 0x4
005735cc  eb f5                                         JMP 0x005735c3
005735ce  b8 00 02 00 00                                MOV EAX,0x200
005735d3  5d                                            POP EBP
005735d4  c3                                            RET
005735d5  25 00 80 00 00                                AND EAX,0x8000
005735da  66 85 d2                                      TEST DX,DX
005735dd  8b c8                                         MOV ECX,EAX
005735df  75 1e                                         JNZ 0x005735ff
005735e1  f7 45 0c ff ff 0f 00                          TEST dword ptr [EBP + 0xc],0xfffff
005735e8  75 06                                         JNZ 0x005735f0
005735ea  83 7d 08 00                                   CMP dword ptr [EBP + 0x8],0x0
005735ee  74 0f                                         JZ 0x005735ff
005735f0  8b c1                                         MOV EAX,ECX
005735f2  f7 d8                                         NEG EAX
005735f4  1b c0                                         SBB EAX,EAX
005735f6  24 90                                         AND AL,0x90
005735f8  05 80 00 00 00                                ADD EAX,0x80
005735fd  5d                                            POP EBP
005735fe  c3                                            RET
005735ff  dd 45 08                                      FLD double ptr [EBP + 0x8]
00573602  dc 1d 68 17 62 00                             FCOMP double ptr [0x00621768]
00573608  df e0                                         FNSTSW AX
0057360a  9e                                            SAHF
0057360b  8b c1                                         MOV EAX,ECX
0057360d  75 0b                                         JNZ 0x0057361a
0057360f  f7 d8                                         NEG EAX
00573611  1b c0                                         SBB EAX,EAX
00573613  24 e0                                         AND AL,0xe0
00573615  83 c0 40                                      ADD EAX,0x40
00573618  5d                                            POP EBP
00573619  c3                                            RET
0057361a  f7 d8                                         NEG EAX
0057361c  1b c0                                         SBB EAX,EAX
0057361e  24 08                                         AND AL,0x8
00573620  05 00 01 00 00                                ADD EAX,0x100
00573625  5d                                            POP EBP
00573626  c3                                            RET

; entry 00573627  inventory 00573627-0057367d
00573627  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0057362b  3b 05 c0 00 69 00                             CMP EAX,dword ptr [0x006900c0]
00573631  73 3d                                         JNC 0x00573670
00573633  8b c8                                         MOV ECX,EAX
00573635  8b d0                                         MOV EDX,EAX
00573637  c1 f9 05                                      SAR ECX,0x5
0057363a  83 e2 1f                                      AND EDX,0x1f
0057363d  8b 0c 8d c0 ff 68 00                          MOV ECX,dword ptr [ECX*0x4 + 0x68ffc0]
00573644  f6 44 d1 04 01                                TEST byte ptr [ECX + EDX*0x8 + 0x4],0x1
00573649  74 25                                         JZ 0x00573670
0057364b  50                                            PUSH EAX
0057364c  e8 49 11 00 00                                CALL 0x0057479a
00573651  59                                            POP ECX
00573652  50                                            PUSH EAX
00573653  ff 15 fc f0 61 00                             CALL dword ptr [0x0061f0fc]
00573659  85 c0                                         TEST EAX,EAX
0057365b  75 08                                         JNZ 0x00573665
0057365d  ff 15 4c f0 61 00                             CALL dword ptr [0x0061f04c]
00573663  eb 02                                         JMP 0x00573667
00573665  33 c0                                         XOR EAX,EAX
00573667  85 c0                                         TEST EAX,EAX
00573669  74 12                                         JZ 0x0057367d
0057366b  a3 80 6a 67 00                                MOV [0x00676a80],EAX
00573670  c7 05 7c 6a 67 00 09 00 00 00                 MOV dword ptr [0x00676a7c],0x9
0057367a  83 c8 ff                                      OR EAX,0xffffffff
0057367d  c3                                            RET

; entry 00573680  inventory 00573680-005736e7
00573680  53                                            PUSH EBX
00573681  56                                            PUSH ESI
00573682  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00573686  0b c0                                         OR EAX,EAX
00573688  75 18                                         JNZ 0x005736a2
0057368a  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0057368e  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00573692  33 d2                                         XOR EDX,EDX
00573694  f7 f1                                         DIV ECX
00573696  8b d8                                         MOV EBX,EAX
00573698  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0057369c  f7 f1                                         DIV ECX
0057369e  8b d3                                         MOV EDX,EBX
005736a0  eb 41                                         JMP 0x005736e3
005736a2  8b c8                                         MOV ECX,EAX
005736a4  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
005736a8  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
005736ac  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
005736b0  d1 e9                                         SHR ECX,0x1
005736b2  d1 db                                         RCR EBX,0x1
005736b4  d1 ea                                         SHR EDX,0x1
005736b6  d1 d8                                         RCR EAX,0x1
005736b8  0b c9                                         OR ECX,ECX
005736ba  75 f4                                         JNZ 0x005736b0
005736bc  f7 f3                                         DIV EBX
005736be  8b f0                                         MOV ESI,EAX
005736c0  f7 64 24 18                                   MUL dword ptr [ESP + 0x18]
005736c4  8b c8                                         MOV ECX,EAX
005736c6  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005736ca  f7 e6                                         MUL ESI
005736cc  03 d1                                         ADD EDX,ECX
005736ce  72 0e                                         JC 0x005736de
005736d0  3b 54 24 10                                   CMP EDX,dword ptr [ESP + 0x10]
005736d4  77 08                                         JA 0x005736de
005736d6  72 07                                         JC 0x005736df
005736d8  3b 44 24 0c                                   CMP EAX,dword ptr [ESP + 0xc]
005736dc  76 01                                         JBE 0x005736df
005736de  4e                                            DEC ESI
005736df  33 d2                                         XOR EDX,EDX
005736e1  8b c6                                         MOV EAX,ESI
005736e3  5e                                            POP ESI
005736e4  5b                                            POP EBX
005736e5  c2 10 00                                      RET 0x10

; entry 005736f0  inventory 005736f0-00573764
005736f0  53                                            PUSH EBX
005736f1  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005736f5  0b c0                                         OR EAX,EAX
005736f7  75 18                                         JNZ 0x00573711
005736f9  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005736fd  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00573701  33 d2                                         XOR EDX,EDX
00573703  f7 f1                                         DIV ECX
00573705  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00573709  f7 f1                                         DIV ECX
0057370b  8b c2                                         MOV EAX,EDX
0057370d  33 d2                                         XOR EDX,EDX
0057370f  eb 50                                         JMP 0x00573761
00573711  8b c8                                         MOV ECX,EAX
00573713  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
00573717  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
0057371b  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0057371f  d1 e9                                         SHR ECX,0x1
00573721  d1 db                                         RCR EBX,0x1
00573723  d1 ea                                         SHR EDX,0x1
00573725  d1 d8                                         RCR EAX,0x1
00573727  0b c9                                         OR ECX,ECX
00573729  75 f4                                         JNZ 0x0057371f
0057372b  f7 f3                                         DIV EBX
0057372d  8b c8                                         MOV ECX,EAX
0057372f  f7 64 24 14                                   MUL dword ptr [ESP + 0x14]
00573733  91                                            XCHG EAX,ECX
00573734  f7 64 24 10                                   MUL dword ptr [ESP + 0x10]
00573738  03 d1                                         ADD EDX,ECX
0057373a  72 0e                                         JC 0x0057374a
0057373c  3b 54 24 0c                                   CMP EDX,dword ptr [ESP + 0xc]
00573740  77 08                                         JA 0x0057374a
00573742  72 0e                                         JC 0x00573752
00573744  3b 44 24 08                                   CMP EAX,dword ptr [ESP + 0x8]
00573748  76 08                                         JBE 0x00573752
0057374a  2b 44 24 10                                   SUB EAX,dword ptr [ESP + 0x10]
0057374e  1b 54 24 14                                   SBB EDX,dword ptr [ESP + 0x14]
00573752  2b 44 24 08                                   SUB EAX,dword ptr [ESP + 0x8]
00573756  1b 54 24 0c                                   SBB EDX,dword ptr [ESP + 0xc]
0057375a  f7 da                                         NEG EDX
0057375c  f7 d8                                         NEG EAX
0057375e  83 da 00                                      SBB EDX,0x0
00573761  5b                                            POP EBX
00573762  c2 10 00                                      RET 0x10

; entry 00573765  inventory 00573765-00573775
00573765  6a 04                                         PUSH 0x4
00573767  6a 00                                         PUSH 0x0
00573769  ff 74 24 0c                                   PUSH dword ptr [ESP + 0xc]
0057376d  e8 04 00 00 00                                CALL 0x00573776
00573772  83 c4 0c                                      ADD ESP,0xc
00573775  c3                                            RET

; entry 00573776  inventory 00573776-005737a6
00573776  0f b6 44 24 04                                MOVZX EAX,byte ptr [ESP + 0x4]
0057377b  8a 4c 24 0c                                   MOV CL,byte ptr [ESP + 0xc]
0057377f  84 88 81 fe 68 00                             TEST byte ptr [EAX + 0x68fe81],CL
00573785  75 1c                                         JNZ 0x005737a3
00573787  83 7c 24 08 00                                CMP dword ptr [ESP + 0x8],0x0
0057378c  74 0e                                         JZ 0x0057379c
0057378e  0f b7 04 45 fa fd 65 00                       MOVZX EAX,word ptr [EAX*0x2 + 0x65fdfa]
00573796  23 44 24 08                                   AND EAX,dword ptr [ESP + 0x8]
0057379a  eb 02                                         JMP 0x0057379e
0057379c  33 c0                                         XOR EAX,EAX
0057379e  85 c0                                         TEST EAX,EAX
005737a0  75 01                                         JNZ 0x005737a3
005737a2  c3                                            RET
005737a3  6a 01                                         PUSH 0x1
005737a5  58                                            POP EAX
005737a6  c3                                            RET

; entry 005737a7  inventory 005737a7-005737bd
005737a7  6a 00                                         PUSH 0x0
005737a9  ff 74 24 10                                   PUSH dword ptr [ESP + 0x10]
005737ad  ff 74 24 10                                   PUSH dword ptr [ESP + 0x10]
005737b1  ff 74 24 10                                   PUSH dword ptr [ESP + 0x10]
005737b5  e8 04 00 00 00                                CALL 0x005737be
005737ba  83 c4 10                                      ADD ESP,0x10
005737bd  c3                                            RET

; entry 005737be  inventory 005737be-005739c5
005737be  55                                            PUSH EBP
005737bf  8b ec                                         MOV EBP,ESP
005737c1  83 ec 0c                                      SUB ESP,0xc
005737c4  53                                            PUSH EBX
005737c5  83 65 f8 00                                   AND dword ptr [EBP + -0x8],0x0
005737c9  56                                            PUSH ESI
005737ca  57                                            PUSH EDI
005737cb  8b 7d 08                                      MOV EDI,dword ptr [EBP + 0x8]
005737ce  8a 1f                                         MOV BL,byte ptr [EDI]
005737d0  8d 77 01                                      LEA ESI,[EDI + 0x1]
005737d3  89 75 fc                                      MOV dword ptr [EBP + -0x4],ESI
005737d6  83 3d fc ff 65 00 01                          CMP dword ptr [0x0065fffc],0x1
005737dd  7e 0f                                         JLE 0x005737ee
005737df  0f b6 c3                                      MOVZX EAX,BL
005737e2  6a 08                                         PUSH 0x8
005737e4  50                                            PUSH EAX
005737e5  e8 49 6b ff ff                                CALL 0x0056a333
005737ea  59                                            POP ECX
005737eb  59                                            POP ECX
005737ec  eb 0f                                         JMP 0x005737fd
005737ee  8b 0d f0 fd 65 00                             MOV ECX,dword ptr [0x0065fdf0]
005737f4  0f b6 c3                                      MOVZX EAX,BL
005737f7  8a 04 41                                      MOV AL,byte ptr [ECX + EAX*0x2]
005737fa  83 e0 08                                      AND EAX,0x8
005737fd  85 c0                                         TEST EAX,EAX
005737ff  74 05                                         JZ 0x00573806
00573801  8a 1e                                         MOV BL,byte ptr [ESI]
00573803  46                                            INC ESI
00573804  eb d0                                         JMP 0x005737d6
00573806  80 fb 2d                                      CMP BL,0x2d
00573809  89 75 fc                                      MOV dword ptr [EBP + -0x4],ESI
0057380c  75 06                                         JNZ 0x00573814
0057380e  83 4d 14 02                                   OR dword ptr [EBP + 0x14],0x2
00573812  eb 05                                         JMP 0x00573819
00573814  80 fb 2b                                      CMP BL,0x2b
00573817  75 06                                         JNZ 0x0057381f
00573819  8a 1e                                         MOV BL,byte ptr [ESI]
0057381b  46                                            INC ESI
0057381c  89 75 fc                                      MOV dword ptr [EBP + -0x4],ESI
0057381f  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
00573822  85 c0                                         TEST EAX,EAX
00573824  0f 8c 8c 01 00 00                             JL 0x005739b6
0057382a  83 f8 01                                      CMP EAX,0x1
0057382d  0f 84 83 01 00 00                             JZ 0x005739b6
00573833  83 f8 24                                      CMP EAX,0x24
00573836  0f 8f 7a 01 00 00                             JG 0x005739b6
0057383c  6a 10                                         PUSH 0x10
0057383e  85 c0                                         TEST EAX,EAX
00573840  59                                            POP ECX
00573841  75 24                                         JNZ 0x00573867
00573843  80 fb 30                                      CMP BL,0x30
00573846  74 09                                         JZ 0x00573851
00573848  c7 45 10 0a 00 00 00                          MOV dword ptr [EBP + 0x10],0xa
0057384f  eb 32                                         JMP 0x00573883
00573851  8a 06                                         MOV AL,byte ptr [ESI]
00573853  3c 78                                         CMP AL,0x78
00573855  74 0d                                         JZ 0x00573864
00573857  3c 58                                         CMP AL,0x58
00573859  74 09                                         JZ 0x00573864
0057385b  c7 45 10 08 00 00 00                          MOV dword ptr [EBP + 0x10],0x8
00573862  eb 1f                                         JMP 0x00573883
00573864  89 4d 10                                      MOV dword ptr [EBP + 0x10],ECX
00573867  39 4d 10                                      CMP dword ptr [EBP + 0x10],ECX
0057386a  75 17                                         JNZ 0x00573883
0057386c  80 fb 30                                      CMP BL,0x30
0057386f  75 12                                         JNZ 0x00573883
00573871  8a 06                                         MOV AL,byte ptr [ESI]
00573873  3c 78                                         CMP AL,0x78
00573875  74 04                                         JZ 0x0057387b
00573877  3c 58                                         CMP AL,0x58
00573879  75 08                                         JNZ 0x00573883
0057387b  8a 5e 01                                      MOV BL,byte ptr [ESI + 0x1]
0057387e  46                                            INC ESI
0057387f  46                                            INC ESI
00573880  89 75 fc                                      MOV dword ptr [EBP + -0x4],ESI
00573883  83 c8 ff                                      OR EAX,0xffffffff
00573886  33 d2                                         XOR EDX,EDX
00573888  f7 75 10                                      DIV dword ptr [EBP + 0x10]
0057388b  bf 03 01 00 00                                MOV EDI,0x103
00573890  89 45 f4                                      MOV dword ptr [EBP + -0xc],EAX
00573893  83 3d fc ff 65 00 01                          CMP dword ptr [0x0065fffc],0x1
0057389a  0f b6 f3                                      MOVZX ESI,BL
0057389d  7e 0c                                         JLE 0x005738ab
0057389f  6a 04                                         PUSH 0x4
005738a1  56                                            PUSH ESI
005738a2  e8 8c 6a ff ff                                CALL 0x0056a333
005738a7  59                                            POP ECX
005738a8  59                                            POP ECX
005738a9  eb 0b                                         JMP 0x005738b6
005738ab  a1 f0 fd 65 00                                MOV EAX,[0x0065fdf0]
005738b0  8a 04 70                                      MOV AL,byte ptr [EAX + ESI*0x2]
005738b3  83 e0 04                                      AND EAX,0x4
005738b6  85 c0                                         TEST EAX,EAX
005738b8  74 08                                         JZ 0x005738c2
005738ba  0f be cb                                      MOVSX ECX,BL
005738bd  83 e9 30                                      SUB ECX,0x30
005738c0  eb 32                                         JMP 0x005738f4
005738c2  83 3d fc ff 65 00 01                          CMP dword ptr [0x0065fffc],0x1
005738c9  7e 0b                                         JLE 0x005738d6
005738cb  57                                            PUSH EDI
005738cc  56                                            PUSH ESI
005738cd  e8 61 6a ff ff                                CALL 0x0056a333
005738d2  59                                            POP ECX
005738d3  59                                            POP ECX
005738d4  eb 0b                                         JMP 0x005738e1
005738d6  a1 f0 fd 65 00                                MOV EAX,[0x0065fdf0]
005738db  66 8b 04 70                                   MOV AX,word ptr [EAX + ESI*0x2]
005738df  23 c7                                         AND EAX,EDI
005738e1  85 c0                                         TEST EAX,EAX
005738e3  74 4a                                         JZ 0x0057392f
005738e5  0f be c3                                      MOVSX EAX,BL
005738e8  50                                            PUSH EAX
005738e9  e8 dd 1c ff ff                                CALL 0x005655cb
005738ee  59                                            POP ECX
005738ef  8b c8                                         MOV ECX,EAX
005738f1  83 e9 37                                      SUB ECX,0x37
005738f4  3b 4d 10                                      CMP ECX,dword ptr [EBP + 0x10]
005738f7  73 36                                         JNC 0x0057392f
005738f9  8b 75 f8                                      MOV ESI,dword ptr [EBP + -0x8]
005738fc  83 4d 14 08                                   OR dword ptr [EBP + 0x14],0x8
00573900  3b 75 f4                                      CMP ESI,dword ptr [EBP + -0xc]
00573903  72 14                                         JC 0x00573919
00573905  75 0c                                         JNZ 0x00573913
00573907  83 c8 ff                                      OR EAX,0xffffffff
0057390a  33 d2                                         XOR EDX,EDX
0057390c  f7 75 10                                      DIV dword ptr [EBP + 0x10]
0057390f  3b ca                                         CMP ECX,EDX
00573911  76 06                                         JBE 0x00573919
00573913  83 4d 14 04                                   OR dword ptr [EBP + 0x14],0x4
00573917  eb 09                                         JMP 0x00573922
00573919  0f af 75 10                                   IMUL ESI,dword ptr [EBP + 0x10]
0057391d  03 f1                                         ADD ESI,ECX
0057391f  89 75 f8                                      MOV dword ptr [EBP + -0x8],ESI
00573922  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
00573925  ff 45 fc                                      INC dword ptr [EBP + -0x4]
00573928  8a 18                                         MOV BL,byte ptr [EAX]
0057392a  e9 64 ff ff ff                                JMP 0x00573893
0057392f  8b 4d 14                                      MOV ECX,dword ptr [EBP + 0x14]
00573932  ff 4d fc                                      DEC dword ptr [EBP + -0x4]
00573935  8b 55 0c                                      MOV EDX,dword ptr [EBP + 0xc]
00573938  f6 c1 08                                      TEST CL,0x8
0057393b  75 10                                         JNZ 0x0057394d
0057393d  85 d2                                         TEST EDX,EDX
0057393f  74 06                                         JZ 0x00573947
00573941  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00573944  89 45 fc                                      MOV dword ptr [EBP + -0x4],EAX
00573947  83 65 f8 00                                   AND dword ptr [EBP + -0x8],0x0
0057394b  eb 4d                                         JMP 0x0057399a
0057394d  f6 c1 04                                      TEST CL,0x4
00573950  b8 ff ff ff 7f                                MOV EAX,0x7fffffff
00573955  75 1c                                         JNZ 0x00573973
00573957  f6 c1 01                                      TEST CL,0x1
0057395a  75 3e                                         JNZ 0x0057399a
0057395c  83 e1 02                                      AND ECX,0x2
0057395f  74 09                                         JZ 0x0057396a
00573961  81 7d f8 00 00 00 80                          CMP dword ptr [EBP + -0x8],0x80000000
00573968  77 09                                         JA 0x00573973
0057396a  85 c9                                         TEST ECX,ECX
0057396c  75 2c                                         JNZ 0x0057399a
0057396e  39 45 f8                                      CMP dword ptr [EBP + -0x8],EAX
00573971  76 27                                         JBE 0x0057399a
00573973  f6 45 14 01                                   TEST byte ptr [EBP + 0x14],0x1
00573977  c7 05 7c 6a 67 00 22 00 00 00                 MOV dword ptr [0x00676a7c],0x22
00573981  74 06                                         JZ 0x00573989
00573983  83 4d f8 ff                                   OR dword ptr [EBP + -0x8],0xffffffff
00573987  eb 11                                         JMP 0x0057399a
00573989  8b 4d 14                                      MOV ECX,dword ptr [EBP + 0x14]
0057398c  80 e1 02                                      AND CL,0x2
0057398f  f6 d9                                         NEG CL
00573991  1b c9                                         SBB ECX,ECX
00573993  f7 d9                                         NEG ECX
00573995  03 c8                                         ADD ECX,EAX
00573997  89 4d f8                                      MOV dword ptr [EBP + -0x8],ECX
0057399a  85 d2                                         TEST EDX,EDX
0057399c  74 05                                         JZ 0x005739a3
0057399e  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
005739a1  89 02                                         MOV dword ptr [EDX],EAX
005739a3  f6 45 14 02                                   TEST byte ptr [EBP + 0x14],0x2
005739a7  74 08                                         JZ 0x005739b1
005739a9  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
005739ac  f7 d8                                         NEG EAX
005739ae  89 45 f8                                      MOV dword ptr [EBP + -0x8],EAX
005739b1  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
005739b4  eb 0b                                         JMP 0x005739c1
005739b6  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
005739b9  85 c0                                         TEST EAX,EAX
005739bb  74 02                                         JZ 0x005739bf
005739bd  89 38                                         MOV dword ptr [EAX],EDI
005739bf  33 c0                                         XOR EAX,EAX
005739c1  5f                                            POP EDI
005739c2  5e                                            POP ESI
005739c3  5b                                            POP EBX
005739c4  c9                                            LEAVE
005739c5  c3                                            RET

; entry 005739c6  inventory 005739c6-00573abe;00573aca-00573b0e
005739c6  55                                            PUSH EBP
005739c7  8b ec                                         MOV EBP,ESP
005739c9  6a ff                                         PUSH -0x1
005739cb  68 c0 a7 62 00                                PUSH 0x62a7c0
005739d0  68 54 76 56 00                                PUSH 0x567654
005739d5  64 a1 00 00 00 00                             MOV EAX,FS:[0x0]
005739db  50                                            PUSH EAX
005739dc  64 89 25 00 00 00 00                          MOV dword ptr FS:[0x0],ESP
005739e3  83 ec 18                                      SUB ESP,0x18
005739e6  53                                            PUSH EBX
005739e7  56                                            PUSH ESI
005739e8  57                                            PUSH EDI
005739e9  89 65 e8                                      MOV dword ptr [EBP + -0x18],ESP
005739ec  a1 f4 6c 67 00                                MOV EAX,[0x00676cf4]
005739f1  33 db                                         XOR EBX,EBX
005739f3  3b c3                                         CMP EAX,EBX
005739f5  75 3e                                         JNZ 0x00573a35
005739f7  8d 45 e4                                      LEA EAX,[EBP + -0x1c]
005739fa  50                                            PUSH EAX
005739fb  6a 01                                         PUSH 0x1
005739fd  5e                                            POP ESI
005739fe  56                                            PUSH ESI
005739ff  68 68 9e 62 00                                PUSH 0x629e68
00573a04  56                                            PUSH ESI
00573a05  ff 15 04 f1 61 00                             CALL dword ptr [0x0061f104]
00573a0b  85 c0                                         TEST EAX,EAX
00573a0d  74 04                                         JZ 0x00573a13
00573a0f  8b c6                                         MOV EAX,ESI
00573a11  eb 1d                                         JMP 0x00573a30
00573a13  8d 45 e4                                      LEA EAX,[EBP + -0x1c]
00573a16  50                                            PUSH EAX
00573a17  56                                            PUSH ESI
00573a18  68 64 9e 62 00                                PUSH 0x629e64
00573a1d  56                                            PUSH ESI
00573a1e  53                                            PUSH EBX
00573a1f  ff 15 00 f1 61 00                             CALL dword ptr [0x0061f100]
00573a25  85 c0                                         TEST EAX,EAX
00573a27  0f 84 ce 00 00 00                             JZ 0x00573afb
00573a2d  6a 02                                         PUSH 0x2
00573a2f  58                                            POP EAX
00573a30  a3 f4 6c 67 00                                MOV [0x00676cf4],EAX
00573a35  83 f8 02                                      CMP EAX,0x2
00573a38  75 24                                         JNZ 0x00573a5e
00573a3a  8b 45 1c                                      MOV EAX,dword ptr [EBP + 0x1c]
00573a3d  3b c3                                         CMP EAX,EBX
00573a3f  75 05                                         JNZ 0x00573a46
00573a41  a1 28 6c 67 00                                MOV EAX,[0x00676c28]
00573a46  ff 75 14                                      PUSH dword ptr [EBP + 0x14]
00573a49  ff 75 10                                      PUSH dword ptr [EBP + 0x10]
00573a4c  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
00573a4f  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
00573a52  50                                            PUSH EAX
00573a53  ff 15 00 f1 61 00                             CALL dword ptr [0x0061f100]
00573a59  e9 9f 00 00 00                                JMP 0x00573afd
00573a5e  83 f8 01                                      CMP EAX,0x1
00573a61  0f 85 94 00 00 00                             JNZ 0x00573afb
00573a67  39 5d 18                                      CMP dword ptr [EBP + 0x18],EBX
00573a6a  75 08                                         JNZ 0x00573a74
00573a6c  a1 38 6c 67 00                                MOV EAX,[0x00676c38]
00573a71  89 45 18                                      MOV dword ptr [EBP + 0x18],EAX
00573a74  53                                            PUSH EBX
00573a75  53                                            PUSH EBX
00573a76  ff 75 10                                      PUSH dword ptr [EBP + 0x10]
00573a79  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
00573a7c  8b 45 20                                      MOV EAX,dword ptr [EBP + 0x20]
00573a7f  f7 d8                                         NEG EAX
00573a81  1b c0                                         SBB EAX,EAX
00573a83  83 e0 08                                      AND EAX,0x8
00573a86  40                                            INC EAX
00573a87  50                                            PUSH EAX
00573a88  ff 75 18                                      PUSH dword ptr [EBP + 0x18]
00573a8b  ff 15 2c f0 61 00                             CALL dword ptr [0x0061f02c]
00573a91  89 45 e0                                      MOV dword ptr [EBP + -0x20],EAX
00573a94  3b c3                                         CMP EAX,EBX
00573a96  74 63                                         JZ 0x00573afb
00573a98  89 5d fc                                      MOV dword ptr [EBP + -0x4],EBX
00573a9b  8d 3c 00                                      LEA EDI,[EAX + EAX*0x1]
00573a9e  8b c7                                         MOV EAX,EDI
00573aa0  83 c0 03                                      ADD EAX,0x3
00573aa3  24 fc                                         AND AL,0xfc
00573aa5  e8 46 1c ff ff                                CALL 0x005656f0
00573aaa  89 65 e8                                      MOV dword ptr [EBP + -0x18],ESP
00573aad  8b f4                                         MOV ESI,ESP
00573aaf  89 75 dc                                      MOV dword ptr [EBP + -0x24],ESI
00573ab2  57                                            PUSH EDI
00573ab3  53                                            PUSH EBX
00573ab4  56                                            PUSH ESI
00573ab5  e8 46 f9 ff ff                                CALL 0x00573400
00573aba  83 c4 0c                                      ADD ESP,0xc
00573abd  eb 0b                                         JMP 0x00573aca
00573aca  83 4d fc ff                                   OR dword ptr [EBP + -0x4],0xffffffff
00573ace  3b f3                                         CMP ESI,EBX
00573ad0  74 29                                         JZ 0x00573afb
00573ad2  ff 75 e0                                      PUSH dword ptr [EBP + -0x20]
00573ad5  56                                            PUSH ESI
00573ad6  ff 75 10                                      PUSH dword ptr [EBP + 0x10]
00573ad9  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
00573adc  6a 01                                         PUSH 0x1
00573ade  ff 75 18                                      PUSH dword ptr [EBP + 0x18]
00573ae1  ff 15 2c f0 61 00                             CALL dword ptr [0x0061f02c]
00573ae7  3b c3                                         CMP EAX,EBX
00573ae9  74 10                                         JZ 0x00573afb
00573aeb  ff 75 14                                      PUSH dword ptr [EBP + 0x14]
00573aee  50                                            PUSH EAX
00573aef  56                                            PUSH ESI
00573af0  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
00573af3  ff 15 04 f1 61 00                             CALL dword ptr [0x0061f104]
00573af9  eb 02                                         JMP 0x00573afd
00573afb  33 c0                                         XOR EAX,EAX
00573afd  8d 65 cc                                      LEA ESP,[EBP + -0x34]
00573b00  8b 4d f0                                      MOV ECX,dword ptr [EBP + -0x10]
00573b03  64 89 0d 00 00 00 00                          MOV dword ptr FS:[0x0],ECX
00573b0a  5f                                            POP EDI
00573b0b  5e                                            POP ESI
00573b0c  5b                                            POP EBX
00573b0d  c9                                            LEAVE
00573b0e  c3                                            RET

; entry 00573b0f  inventory 00573b0f-00573b52
00573b0f  ff 05 78 6a 67 00                             INC dword ptr [0x00676a78]
00573b15  68 00 10 00 00                                PUSH 0x1000
00573b1a  e8 45 2a ff ff                                CALL 0x00566564
00573b1f  59                                            POP ECX
00573b20  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
00573b24  85 c0                                         TEST EAX,EAX
00573b26  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
00573b29  74 0d                                         JZ 0x00573b38
00573b2b  83 49 0c 08                                   OR dword ptr [ECX + 0xc],0x8
00573b2f  c7 41 18 00 10 00 00                          MOV dword ptr [ECX + 0x18],0x1000
00573b36  eb 11                                         JMP 0x00573b49
00573b38  83 49 0c 04                                   OR dword ptr [ECX + 0xc],0x4
00573b3c  8d 41 14                                      LEA EAX,[ECX + 0x14]
00573b3f  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
00573b42  c7 41 18 02 00 00 00                          MOV dword ptr [ECX + 0x18],0x2
00573b49  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
00573b4c  83 61 04 00                                   AND dword ptr [ECX + 0x4],0x0
00573b50  89 01                                         MOV dword ptr [ECX],EAX
00573b52  c3                                            RET
