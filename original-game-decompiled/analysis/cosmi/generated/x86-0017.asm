; Original x86-32 listing from Ghidra 12.1.4 for cosmi

; entry 00485010  inventory 00485010-00485496
00485010  83 ec 5c                                      SUB ESP,0x5c
00485013  53                                            PUSH EBX
00485014  55                                            PUSH EBP
00485015  8b e9                                         MOV EBP,ECX
00485017  8b 45 04                                      MOV EAX,dword ptr [EBP + 0x4]
0048501a  56                                            PUSH ESI
0048501b  48                                            DEC EAX
0048501c  57                                            PUSH EDI
0048501d  89 45 04                                      MOV dword ptr [EBP + 0x4],EAX
00485020  79 26                                         JNS 0x00485048
00485022  8b 44 24 78                                   MOV EAX,dword ptr [ESP + 0x78]
00485026  8b 7c 24 70                                   MOV EDI,dword ptr [ESP + 0x70]
0048502a  50                                            PUSH EAX
0048502b  6a 02                                         PUSH 0x2
0048502d  57                                            PUSH EDI
0048502e  6a 00                                         PUSH 0x0
00485030  e8 6b dc fe ff                                CALL 0x00472ca0
00485035  85 c0                                         TEST EAX,EAX
00485037  74 13                                         JZ 0x0048504c
00485039  5f                                            POP EDI
0048503a  5e                                            POP ESI
0048503b  5d                                            POP EBP
0048503c  b8 02 00 00 00                                MOV EAX,0x2
00485041  5b                                            POP EBX
00485042  83 c4 5c                                      ADD ESP,0x5c
00485045  c2 14 00                                      RET 0x14
00485048  8b 7c 24 70                                   MOV EDI,dword ptr [ESP + 0x70]
0048504c  8b b4 24 80 00 00 00                          MOV ESI,dword ptr [ESP + 0x80]
00485053  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
00485056  8b 44 24 78                                   MOV EAX,dword ptr [ESP + 0x78]
0048505a  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0048505e  51                                            PUSH ECX
0048505f  52                                            PUSH EDX
00485060  50                                            PUSH EAX
00485061  e8 ca c6 fd ff                                CALL 0x00461730
00485066  83 c4 0c                                      ADD ESP,0xc
00485069  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0048506d  e8 4e 9f fd ff                                CALL 0x0045efc0
00485072  8d 4c 24 4c                                   LEA ECX,[ESP + 0x4c]
00485076  51                                            PUSH ECX
00485077  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0048507a  8d 54 24 30                                   LEA EDX,[ESP + 0x30]
0048507e  52                                            PUSH EDX
0048507f  e8 1c d8 fd ff                                CALL 0x004628a0
00485084  8b 5c 24 7c                                   MOV EBX,dword ptr [ESP + 0x7c]
00485088  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
0048508c  50                                            PUSH EAX
0048508d  8d 4c 24 50                                   LEA ECX,[ESP + 0x50]
00485091  51                                            PUSH ECX
00485092  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
00485095  e8 a6 d7 fd ff                                CALL 0x00462840
0048509a  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
0048509e  8b 54 24 78                                   MOV EDX,dword ptr [ESP + 0x78]
004850a2  8b 02                                         MOV EAX,dword ptr [EDX]
004850a4  8b 16                                         MOV EDX,dword ptr [ESI]
004850a6  25 ff ff 00 00                                AND EAX,0xffff
004850ab  c1 e0 04                                      SHL EAX,0x4
004850ae  03 c2                                         ADD EAX,EDX
004850b0  8b 54 24 74                                   MOV EDX,dword ptr [ESP + 0x74]
004850b4  d8 4a 08                                      FMUL float ptr [EDX + 0x8]
004850b7  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
004850bb  d8 0a                                         FMUL float ptr [EDX]
004850bd  de c1                                         FADDP
004850bf  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
004850c3  d8 4a 04                                      FMUL float ptr [EDX + 0x4]
004850c6  de c1                                         FADDP
004850c8  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
004850cc  d8 48 04                                      FMUL float ptr [EAX + 0x4]
004850cf  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
004850d3  d8 48 08                                      FMUL float ptr [EAX + 0x8]
004850d6  de c1                                         FADDP
004850d8  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
004850dc  d8 08                                         FMUL float ptr [EAX]
004850de  8b 45 00                                      MOV EAX,dword ptr [EBP]
004850e1  de c1                                         FADDP
004850e3  de e9                                         FSUBP
004850e5  d9 58 54                                      FSTP float ptr [EAX + 0x54]
004850e8  8b 45 00                                      MOV EAX,dword ptr [EBP]
004850eb  d9 44 24 50                                   FLD float ptr [ESP + 0x50]
004850ef  8b 4c 24 54                                   MOV ECX,dword ptr [ESP + 0x54]
004850f3  d9 44 24 4c                                   FLD float ptr [ESP + 0x4c]
004850f7  83 c0 60                                      ADD EAX,0x60
004850fa  d9 18                                         FSTP float ptr [EAX]
004850fc  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
004850ff  d9 58 04                                      FSTP float ptr [EAX + 0x4]
00485102  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
00485106  8b 4d 00                                      MOV ECX,dword ptr [EBP]
00485109  d9 41 54                                      FLD float ptr [ECX + 0x54]
0048510c  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00485112  df e0                                         FNSTSW AX
00485114  f6 c4 01                                      TEST AH,0x1
00485117  74 32                                         JZ 0x0048514b
00485119  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0048511d  d8 0d 38 f6 61 00                             FMUL float ptr [0x0061f638]
00485123  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
00485127  d8 0d 38 f6 61 00                             FMUL float ptr [0x0061f638]
0048512d  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
00485131  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00485135  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00485139  d8 0d 38 f6 61 00                             FMUL float ptr [0x0061f638]
0048513f  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
00485143  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
00485147  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0048514b  d9 41 54                                      FLD float ptr [ECX + 0x54]
0048514e  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
00485156  d8 61 50                                      FSUB float ptr [ECX + 0x50]
00485159  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
00485161  d9 59 54                                      FSTP float ptr [ECX + 0x54]
00485164  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00485167  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
0048516a  d9 41 5c                                      FLD float ptr [ECX + 0x5c]
0048516d  83 c0 5c                                      ADD EAX,0x5c
00485170  d8 20                                         FSUB float ptr [EAX]
00485172  83 c1 5c                                      ADD ECX,0x5c
00485175  d9 41 04                                      FLD float ptr [ECX + 0x4]
00485178  d8 60 04                                      FSUB float ptr [EAX + 0x4]
0048517b  d9 41 08                                      FLD float ptr [ECX + 0x8]
0048517e  8b cf                                         MOV ECX,EDI
00485180  d8 60 08                                      FSUB float ptr [EAX + 0x8]
00485183  8b 45 00                                      MOV EAX,dword ptr [EBP]
00485186  d9 c9                                         FXCH
00485188  83 e1 0c                                      AND ECX,0xc
0048518b  d8 48 64                                      FMUL float ptr [EAX + 0x64]
0048518e  d9 c9                                         FXCH
00485190  d8 48 68                                      FMUL float ptr [EAX + 0x68]
00485193  de c1                                         FADDP
00485195  d9 c9                                         FXCH
00485197  d8 48 60                                      FMUL float ptr [EAX + 0x60]
0048519a  de c1                                         FADDP
0048519c  d9 58 58                                      FSTP float ptr [EAX + 0x58]
0048519f  8b 37                                         MOV ESI,dword ptr [EDI]
004851a1  8b 03                                         MOV EAX,dword ptr [EBX]
004851a3  8b 99 cc f9 64 00                             MOV EBX,dword ptr [ECX + 0x64f9cc]
004851a9  81 e6 ff ff 00 00                             AND ESI,0xffff
004851af  03 df                                         ADD EBX,EDI
004851b1  c1 e6 04                                      SHL ESI,0x4
004851b4  03 f0                                         ADD ESI,EAX
004851b6  8b 03                                         MOV EAX,dword ptr [EBX]
004851b8  d1 e0                                         SHL EAX,0x1
004851ba  c1 f8 11                                      SAR EAX,0x11
004851bd  8d 04 83                                      LEA EAX,[EBX + EAX*0x4]
004851c0  8b c8                                         MOV ECX,EAX
004851c2  83 e1 0c                                      AND ECX,0xc
004851c5  8b b9 cc f9 64 00                             MOV EDI,dword ptr [ECX + 0x64f9cc]
004851cb  8b 4c 24 7c                                   MOV ECX,dword ptr [ESP + 0x7c]
004851cf  03 f8                                         ADD EDI,EAX
004851d1  8b 07                                         MOV EAX,dword ptr [EDI]
004851d3  25 ff ff 00 00                                AND EAX,0xffff
004851d8  c1 e0 04                                      SHL EAX,0x4
004851db  03 01                                         ADD EAX,dword ptr [ECX]
004851dd  d9 00                                         FLD float ptr [EAX]
004851df  d8 26                                         FSUB float ptr [ESI]
004851e1  d9 40 04                                      FLD float ptr [EAX + 0x4]
004851e4  d8 66 04                                      FSUB float ptr [ESI + 0x4]
004851e7  d9 5c 24 50                                   FSTP float ptr [ESP + 0x50]
004851eb  d9 40 08                                      FLD float ptr [EAX + 0x8]
004851ee  d8 66 08                                      FSUB float ptr [ESI + 0x8]
004851f1  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
004851f5  d8 c9                                         FMUL ST1
004851f7  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
004851fb  d8 4c 24 50                                   FMUL float ptr [ESP + 0x50]
004851ff  de c1                                         FADDP
00485201  d9 c2                                         FLD ST2
00485203  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
00485207  de c1                                         FADDP
00485209  d9 54 24 18                                   FST float ptr [ESP + 0x18]
0048520d  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00485213  df e0                                         FNSTSW AX
00485215  f6 c4 01                                      TEST AH,0x1
00485218  74 4b                                         JZ 0x00485265
0048521a  d9 44 24 50                                   FLD float ptr [ESP + 0x50]
0048521e  51                                            PUSH ECX
0048521f  d9 c2                                         FLD ST2
00485221  d8 cb                                         FMUL ST3
00485223  d9 c1                                         FLD ST1
00485225  d8 ca                                         FMUL ST2
00485227  de c1                                         FADDP
00485229  d9 c2                                         FLD ST2
0048522b  d8 cb                                         FMUL ST3
0048522d  de c1                                         FADDP
0048522f  d9 1c 24                                      FSTP float ptr [ESP]
00485232  dd d8                                         FSTP ST0
00485234  dd d8                                         FSTP ST0
00485236  dd d8                                         FSTP ST0
00485238  e8 b3 9c fd ff                                CALL 0x0045eef0
0048523d  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
00485241  83 c4 04                                      ADD ESP,0x4
00485244  d8 54 24 14                                   FCOM float ptr [ESP + 0x14]
00485248  df e0                                         FNSTSW AX
0048524a  f6 c4 01                                      TEST AH,0x1
0048524d  74 0e                                         JZ 0x0048525d
0048524f  8b 54 24 74                                   MOV EDX,dword ptr [ESP + 0x74]
00485253  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
00485257  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
0048525b  eb 0c                                         JMP 0x00485269
0048525d  8b 54 24 74                                   MOV EDX,dword ptr [ESP + 0x74]
00485261  dd d8                                         FSTP ST0
00485263  eb 04                                         JMP 0x00485269
00485265  dd d8                                         FSTP ST0
00485267  dd d8                                         FSTP ST0
00485269  3b fb                                         CMP EDI,EBX
0048526b  74 1a                                         JZ 0x00485287
0048526d  8b 07                                         MOV EAX,dword ptr [EDI]
0048526f  d1 e0                                         SHL EAX,0x1
00485271  c1 f8 11                                      SAR EAX,0x11
00485274  8d 3c 87                                      LEA EDI,[EDI + EAX*0x4]
00485277  8b cf                                         MOV ECX,EDI
00485279  83 e1 0c                                      AND ECX,0xc
0048527c  8b 81 cc f9 64 00                             MOV EAX,dword ptr [ECX + 0x64f9cc]
00485282  e9 44 ff ff ff                                JMP 0x004851cb
00485287  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0048528b  33 ff                                         XOR EDI,EDI
0048528d  3b c7                                         CMP EAX,EDI
0048528f  0f 85 80 00 00 00                             JNZ 0x00485315
00485295  8b 4c 24 7c                                   MOV ECX,dword ptr [ESP + 0x7c]
00485299  8b 41 10                                      MOV EAX,dword ptr [ECX + 0x10]
0048529c  8b 4c 24 70                                   MOV ECX,dword ptr [ESP + 0x70]
004852a0  8b 74 24 78                                   MOV ESI,dword ptr [ESP + 0x78]
004852a4  89 48 14                                      MOV dword ptr [EAX + 0x14],ECX
004852a7  8b 8c 24 80 00 00 00                          MOV ECX,dword ptr [ESP + 0x80]
004852ae  66 89 78 1a                                   MOV word ptr [EAX + 0x1a],DI
004852b2  8b 41 10                                      MOV EAX,dword ptr [ECX + 0x10]
004852b5  89 70 14                                      MOV dword ptr [EAX + 0x14],ESI
004852b8  66 c7 40 1a 02 00                             MOV word ptr [EAX + 0x1a],0x2
004852be  8b 45 00                                      MOV EAX,dword ptr [EBP]
004852c1  d9 40 54                                      FLD float ptr [EAX + 0x54]
004852c4  d8 40 50                                      FADD float ptr [EAX + 0x50]
004852c7  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004852cd  df e0                                         FNSTSW AX
004852cf  f6 c4 01                                      TEST AH,0x1
004852d2  74 32                                         JZ 0x00485306
004852d4  d9 42 04                                      FLD float ptr [EDX + 0x4]
004852d7  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
004852da  d9 02                                         FLD float ptr [EDX]
004852dc  8b d0                                         MOV EDX,EAX
004852de  d9 5d 08                                      FSTP float ptr [EBP + 0x8]
004852e1  89 55 10                                      MOV dword ptr [EBP + 0x10],EDX
004852e4  d9 5d 0c                                      FSTP float ptr [EBP + 0xc]
004852e7  89 44 24 7c                                   MOV dword ptr [ESP + 0x7c],EAX
004852eb  8b 41 10                                      MOV EAX,dword ptr [ECX + 0x10]
004852ee  5f                                            POP EDI
004852ef  89 70 14                                      MOV dword ptr [EAX + 0x14],ESI
004852f2  5e                                            POP ESI
004852f3  5d                                            POP EBP
004852f4  66 c7 40 1a 05 00                             MOV word ptr [EAX + 0x1a],0x5
004852fa  b8 03 00 00 00                                MOV EAX,0x3
004852ff  5b                                            POP EBX
00485300  83 c4 5c                                      ADD ESP,0x5c
00485303  c2 14 00                                      RET 0x14
00485306  5f                                            POP EDI
00485307  5e                                            POP ESI
00485308  5d                                            POP EBP
00485309  b8 01 00 00 00                                MOV EAX,0x1
0048530e  5b                                            POP EBX
0048530f  83 c4 5c                                      ADD ESP,0x5c
00485312  c2 14 00                                      RET 0x14
00485315  8b 9c 24 80 00 00 00                          MOV EBX,dword ptr [ESP + 0x80]
0048531c  8b 54 24 7c                                   MOV EDX,dword ptr [ESP + 0x7c]
00485320  8d 4c 24 5c                                   LEA ECX,[ESP + 0x5c]
00485324  51                                            PUSH ECX
00485325  53                                            PUSH EBX
00485326  52                                            PUSH EDX
00485327  50                                            PUSH EAX
00485328  e8 a3 b6 fd ff                                CALL 0x004609d0
0048532d  8b b4 24 88 00 00 00                          MOV ESI,dword ptr [ESP + 0x88]
00485334  8b c6                                         MOV EAX,ESI
00485336  83 e0 f0                                      AND EAX,0xfffffff0
00485339  8d 4c 24 4c                                   LEA ECX,[ESP + 0x4c]
0048533d  51                                            PUSH ECX
0048533e  8b 08                                         MOV ECX,dword ptr [EAX]
00485340  81 e1 ff 0f 00 00                             AND ECX,0xfff
00485346  8d 54 24 70                                   LEA EDX,[ESP + 0x70]
0048534a  41                                            INC ECX
0048534b  52                                            PUSH EDX
0048534c  c1 e1 04                                      SHL ECX,0x4
0048534f  2b c1                                         SUB EAX,ECX
00485351  56                                            PUSH ESI
00485352  50                                            PUSH EAX
00485353  e8 68 b9 fd ff                                CALL 0x00460cc0
00485358  8b 54 24 60                                   MOV EDX,dword ptr [ESP + 0x60]
0048535c  8b 44 24 64                                   MOV EAX,dword ptr [ESP + 0x64]
00485360  8b 4c 24 5c                                   MOV ECX,dword ptr [ESP + 0x5c]
00485364  0b d0                                         OR EDX,EAX
00485366  0b d1                                         OR EDX,ECX
00485368  83 c4 20                                      ADD ESP,0x20
0048536b  f7 c2 00 00 00 80                             TEST EDX,0x80000000
00485371  75 22                                         JNZ 0x00485395
00485373  8b 44 24 7c                                   MOV EAX,dword ptr [ESP + 0x7c]
00485377  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0048537b  53                                            PUSH EBX
0048537c  50                                            PUSH EAX
0048537d  56                                            PUSH ESI
0048537e  8d 4c 24 68                                   LEA ECX,[ESP + 0x68]
00485382  51                                            PUSH ECX
00485383  52                                            PUSH EDX
00485384  8b cd                                         MOV ECX,EBP
00485386  e8 85 fc ff ff                                CALL 0x00485010
0048538b  5f                                            POP EDI
0048538c  5e                                            POP ESI
0048538d  5d                                            POP EBP
0048538e  5b                                            POP EBX
0048538f  83 c4 5c                                      ADD ESP,0x5c
00485392  c2 14 00                                      RET 0x14
00485395  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
00485399  ba 03 00 00 00                                MOV EDX,0x3
0048539e  d9 01                                         FLD float ptr [ECX]
004853a0  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004853a6  df e0                                         FNSTSW AX
004853a8  f6 c4 01                                      TEST AH,0x1
004853ab  74 01                                         JZ 0x004853ae
004853ad  47                                            INC EDI
004853ae  83 c1 04                                      ADD ECX,0x4
004853b1  4a                                            DEC EDX
004853b2  75 ea                                         JNZ 0x0048539e
004853b4  83 ff 01                                      CMP EDI,0x1
004853b7  75 2b                                         JNZ 0x004853e4
004853b9  8b ce                                         MOV ECX,ESI
004853bb  33 d2                                         XOR EDX,EDX
004853bd  8d 7c 24 3c                                   LEA EDI,[ESP + 0x3c]
004853c1  d9 07                                         FLD float ptr [EDI]
004853c3  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004853c9  df e0                                         FNSTSW AX
004853cb  f6 c4 01                                      TEST AH,0x1
004853ce  75 6f                                         JNZ 0x0048543f
004853d0  8b c1                                         MOV EAX,ECX
004853d2  83 e0 0c                                      AND EAX,0xc
004853d5  03 88 bc f9 64 00                             ADD ECX,dword ptr [EAX + 0x64f9bc]
004853db  42                                            INC EDX
004853dc  83 c7 04                                      ADD EDI,0x4
004853df  83 fa 03                                      CMP EDX,0x3
004853e2  7c dd                                         JL 0x004853c1
004853e4  c7 44 24 74 00 00 00 00                       MOV dword ptr [ESP + 0x74],0x0
004853ec  c7 44 24 78 ec 78 ad 60                       MOV dword ptr [ESP + 0x78],0x60ad78ec
004853f4  8d 7c 24 3c                                   LEA EDI,[ESP + 0x3c]
004853f8  bb 03 00 00 00                                MOV EBX,0x3
004853fd  d9 07                                         FLD float ptr [EDI]
004853ff  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00485405  df e0                                         FNSTSW AX
00485407  f6 c4 41                                      TEST AH,0x41
0048540a  74 52                                         JZ 0x0048545e
0048540c  8b 8c 24 80 00 00 00                          MOV ECX,dword ptr [ESP + 0x80]
00485413  8b 54 24 7c                                   MOV EDX,dword ptr [ESP + 0x7c]
00485417  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0048541b  51                                            PUSH ECX
0048541c  52                                            PUSH EDX
0048541d  56                                            PUSH ESI
0048541e  50                                            PUSH EAX
0048541f  e8 ec c8 fd ff                                CALL 0x00461d10
00485424  d8 94 24 88 00 00 00                          FCOM float ptr [ESP + 0x88]
0048542b  83 c4 10                                      ADD ESP,0x10
0048542e  df e0                                         FNSTSW AX
00485430  f6 c4 01                                      TEST AH,0x1
00485433  74 27                                         JZ 0x0048545c
00485435  d9 5c 24 78                                   FSTP float ptr [ESP + 0x78]
00485439  89 74 24 74                                   MOV dword ptr [ESP + 0x74],ESI
0048543d  eb 1f                                         JMP 0x0048545e
0048543f  8b 54 24 7c                                   MOV EDX,dword ptr [ESP + 0x7c]
00485443  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00485447  53                                            PUSH EBX
00485448  52                                            PUSH EDX
00485449  51                                            PUSH ECX
0048544a  50                                            PUSH EAX
0048544b  8b cd                                         MOV ECX,EBP
0048544d  e8 4e 00 00 00                                CALL 0x004854a0
00485452  5f                                            POP EDI
00485453  5e                                            POP ESI
00485454  5d                                            POP EBP
00485455  5b                                            POP EBX
00485456  83 c4 5c                                      ADD ESP,0x5c
00485459  c2 14 00                                      RET 0x14
0048545c  dd d8                                         FSTP ST0
0048545e  8b ce                                         MOV ECX,ESI
00485460  83 e1 0c                                      AND ECX,0xc
00485463  03 b1 bc f9 64 00                             ADD ESI,dword ptr [ECX + 0x64f9bc]
00485469  83 c7 04                                      ADD EDI,0x4
0048546c  4b                                            DEC EBX
0048546d  75 8e                                         JNZ 0x004853fd
0048546f  8b 94 24 80 00 00 00                          MOV EDX,dword ptr [ESP + 0x80]
00485476  8b 44 24 7c                                   MOV EAX,dword ptr [ESP + 0x7c]
0048547a  8b 4c 24 74                                   MOV ECX,dword ptr [ESP + 0x74]
0048547e  52                                            PUSH EDX
0048547f  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
00485483  50                                            PUSH EAX
00485484  51                                            PUSH ECX
00485485  52                                            PUSH EDX
00485486  8b cd                                         MOV ECX,EBP
00485488  e8 13 00 00 00                                CALL 0x004854a0
0048548d  5f                                            POP EDI
0048548e  5e                                            POP ESI
0048548f  5d                                            POP EBP
00485490  5b                                            POP EBX
00485491  83 c4 5c                                      ADD ESP,0x5c
00485494  c2 14 00                                      RET 0x14

; entry 004854a0  inventory 004854a0-004859b3
004854a0  81 ec d0 00 00 00                             SUB ESP,0xd0
004854a6  53                                            PUSH EBX
004854a7  8b 9c 24 dc 00 00 00                          MOV EBX,dword ptr [ESP + 0xdc]
004854ae  55                                            PUSH EBP
004854af  8b ac 24 dc 00 00 00                          MOV EBP,dword ptr [ESP + 0xdc]
004854b6  56                                            PUSH ESI
004854b7  8b b4 24 ec 00 00 00                          MOV ESI,dword ptr [ESP + 0xec]
004854be  57                                            PUSH EDI
004854bf  8b bc 24 ec 00 00 00                          MOV EDI,dword ptr [ESP + 0xec]
004854c6  56                                            PUSH ESI
004854c7  57                                            PUSH EDI
004854c8  53                                            PUSH EBX
004854c9  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
004854cd  55                                            PUSH EBP
004854ce  8d 8c 24 88 00 00 00                          LEA ECX,[ESP + 0x88]
004854d5  e8 86 b9 fd ff                                CALL 0x00460e60
004854da  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
004854de  50                                            PUSH EAX
004854df  8d 4c 24 7c                                   LEA ECX,[ESP + 0x7c]
004854e3  51                                            PUSH ECX
004854e4  e8 87 bc fd ff                                CALL 0x00461170
004854e9  8b 54 24 30                                   MOV EDX,dword ptr [ESP + 0x30]
004854ed  0b 54 24 34                                   OR EDX,dword ptr [ESP + 0x34]
004854f1  83 c4 08                                      ADD ESP,0x8
004854f4  f7 c2 00 00 00 80                             TEST EDX,0x80000000
004854fa  0f 85 50 01 00 00                             JNZ 0x00485650
00485500  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
00485504  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0048550a  df e0                                         FNSTSW AX
0048550c  f6 c4 01                                      TEST AH,0x1
0048550f  74 69                                         JZ 0x0048557a
00485511  8d 44 24 38                                   LEA EAX,[ESP + 0x38]
00485515  50                                            PUSH EAX
00485516  56                                            PUSH ESI
00485517  57                                            PUSH EDI
00485518  55                                            PUSH EBP
00485519  e8 b2 b4 fd ff                                CALL 0x004609d0
0048551e  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00485521  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
00485525  51                                            PUSH ECX
00485526  8d 54 24 4c                                   LEA EDX,[ESP + 0x4c]
0048552a  52                                            PUSH EDX
0048552b  53                                            PUSH EBX
0048552c  50                                            PUSH EAX
0048552d  e8 ce b6 fd ff                                CALL 0x00460c00
00485532  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
00485536  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0048553c  83 c4 20                                      ADD ESP,0x20
0048553f  df e0                                         FNSTSW AX
00485541  f6 c4 01                                      TEST AH,0x1
00485544  74 09                                         JZ 0x0048554f
00485546  56                                            PUSH ESI
00485547  57                                            PUSH EDI
00485548  53                                            PUSH EBX
00485549  55                                            PUSH EBP
0048554a  e9 4f 04 00 00                                JMP 0x0048599e
0048554f  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00485553  56                                            PUSH ESI
00485554  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0048555a  57                                            PUSH EDI
0048555b  df e0                                         FNSTSW AX
0048555d  f6 c4 01                                      TEST AH,0x1
00485560  0f 84 51 03 00 00                             JZ 0x004858b7
00485566  8b cb                                         MOV ECX,EBX
00485568  83 e1 0c                                      AND ECX,0xc
0048556b  8b 91 bc f9 64 00                             MOV EDX,dword ptr [ECX + 0x64f9bc]
00485571  03 d3                                         ADD EDX,EBX
00485573  52                                            PUSH EDX
00485574  55                                            PUSH EBP
00485575  e9 24 04 00 00                                JMP 0x0048599e
0048557a  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0048557e  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00485584  df e0                                         FNSTSW AX
00485586  f6 c4 01                                      TEST AH,0x1
00485589  0f 84 9a 00 00 00                             JZ 0x00485629
0048558f  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
00485593  51                                            PUSH ECX
00485594  8b c5                                         MOV EAX,EBP
00485596  83 e0 0c                                      AND EAX,0xc
00485599  8b 80 bc f9 64 00                             MOV EAX,dword ptr [EAX + 0x64f9bc]
0048559f  56                                            PUSH ESI
004855a0  03 c5                                         ADD EAX,EBP
004855a2  57                                            PUSH EDI
004855a3  50                                            PUSH EAX
004855a4  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
004855a8  e8 23 b4 fd ff                                CALL 0x004609d0
004855ad  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004855b0  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
004855b4  52                                            PUSH EDX
004855b5  8d 44 24 4c                                   LEA EAX,[ESP + 0x4c]
004855b9  50                                            PUSH EAX
004855ba  53                                            PUSH EBX
004855bb  51                                            PUSH ECX
004855bc  e8 3f b6 fd ff                                CALL 0x00460c00
004855c1  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
004855c5  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004855cb  83 c4 20                                      ADD ESP,0x20
004855ce  df e0                                         FNSTSW AX
004855d0  f6 c4 01                                      TEST AH,0x1
004855d3  74 0d                                         JZ 0x004855e2
004855d5  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004855d9  56                                            PUSH ESI
004855da  57                                            PUSH EDI
004855db  53                                            PUSH EBX
004855dc  52                                            PUSH EDX
004855dd  e9 bc 03 00 00                                JMP 0x0048599e
004855e2  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
004855e6  56                                            PUSH ESI
004855e7  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004855ed  57                                            PUSH EDI
004855ee  df e0                                         FNSTSW AX
004855f0  f6 c4 01                                      TEST AH,0x1
004855f3  74 18                                         JZ 0x0048560d
004855f5  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004855f9  8b c3                                         MOV EAX,EBX
004855fb  83 e0 0c                                      AND EAX,0xc
004855fe  8b 88 bc f9 64 00                             MOV ECX,dword ptr [EAX + 0x64f9bc]
00485604  03 cb                                         ADD ECX,EBX
00485606  51                                            PUSH ECX
00485607  52                                            PUSH EDX
00485608  e9 91 03 00 00                                JMP 0x0048599e
0048560d  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00485611  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00485615  53                                            PUSH EBX
00485616  50                                            PUSH EAX
00485617  e8 54 18 00 00                                CALL 0x00486e70
0048561c  5f                                            POP EDI
0048561d  5e                                            POP ESI
0048561e  5d                                            POP EBP
0048561f  5b                                            POP EBX
00485620  81 c4 d0 00 00 00                             ADD ESP,0xd0
00485626  c2 10 00                                      RET 0x10
00485629  56                                            PUSH ESI
0048562a  57                                            PUSH EDI
0048562b  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0048562f  51                                            PUSH ECX
00485630  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
00485634  8d 94 24 84 00 00 00                          LEA EDX,[ESP + 0x84]
0048563b  52                                            PUSH EDX
0048563c  53                                            PUSH EBX
0048563d  55                                            PUSH EBP
0048563e  e8 ad 03 00 00                                CALL 0x004859f0
00485643  5f                                            POP EDI
00485644  5e                                            POP ESI
00485645  5d                                            POP EBP
00485646  5b                                            POP EBX
00485647  81 c4 d0 00 00 00                             ADD ESP,0xd0
0048564d  c2 10 00                                      RET 0x10
00485650  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
00485654  0b 44 24 20                                   OR EAX,dword ptr [ESP + 0x20]
00485658  a9 00 00 00 80                                TEST EAX,0x80000000
0048565d  0f 85 43 01 00 00                             JNZ 0x004857a6
00485663  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00485667  8b 09                                         MOV ECX,dword ptr [ECX]
00485669  8b 41 14                                      MOV EAX,dword ptr [ECX + 0x14]
0048566c  c1 e8 08                                      SHR EAX,0x8
0048566f  83 e0 03                                      AND EAX,0x3
00485672  8d 14 c5 00 00 00 00                          LEA EDX,[EAX*0x8 + 0x0]
00485679  2b d0                                         SUB EDX,EAX
0048567b  8d 44 91 18                                   LEA EAX,[ECX + EDX*0x4 + 0x18]
0048567f  39 46 10                                      CMP dword ptr [ESI + 0x10],EAX
00485682  74 07                                         JZ 0x0048568b
00485684  81 71 14 00 01 00 00                          XOR dword ptr [ECX + 0x14],0x100
0048568b  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0048568f  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00485695  df e0                                         FNSTSW AX
00485697  f6 c4 01                                      TEST AH,0x1
0048569a  74 77                                         JZ 0x00485713
0048569c  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
004856a0  51                                            PUSH ECX
004856a1  57                                            PUSH EDI
004856a2  56                                            PUSH ESI
004856a3  53                                            PUSH EBX
004856a4  e8 27 b3 fd ff                                CALL 0x004609d0
004856a9  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
004856ac  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
004856b0  52                                            PUSH EDX
004856b1  8d 44 24 4c                                   LEA EAX,[ESP + 0x4c]
004856b5  50                                            PUSH EAX
004856b6  55                                            PUSH EBP
004856b7  51                                            PUSH ECX
004856b8  e8 43 b5 fd ff                                CALL 0x00460c00
004856bd  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
004856c1  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004856c7  83 c4 20                                      ADD ESP,0x20
004856ca  df e0                                         FNSTSW AX
004856cc  f6 c4 01                                      TEST AH,0x1
004856cf  74 09                                         JZ 0x004856da
004856d1  57                                            PUSH EDI
004856d2  56                                            PUSH ESI
004856d3  55                                            PUSH EBP
004856d4  53                                            PUSH EBX
004856d5  e9 c4 02 00 00                                JMP 0x0048599e
004856da  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
004856de  57                                            PUSH EDI
004856df  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004856e5  56                                            PUSH ESI
004856e6  df e0                                         FNSTSW AX
004856e8  f6 c4 01                                      TEST AH,0x1
004856eb  74 0e                                         JZ 0x004856fb
004856ed  8b cd                                         MOV ECX,EBP
004856ef  e8 cc b1 fd ff                                CALL 0x004608c0
004856f4  50                                            PUSH EAX
004856f5  53                                            PUSH EBX
004856f6  e9 a3 02 00 00                                JMP 0x0048599e
004856fb  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004856ff  55                                            PUSH EBP
00485700  53                                            PUSH EBX
00485701  e8 6a 17 00 00                                CALL 0x00486e70
00485706  5f                                            POP EDI
00485707  5e                                            POP ESI
00485708  5d                                            POP EBP
00485709  5b                                            POP EBX
0048570a  81 c4 d0 00 00 00                             ADD ESP,0xd0
00485710  c2 10 00                                      RET 0x10
00485713  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
00485717  51                                            PUSH ECX
00485718  8b d3                                         MOV EDX,EBX
0048571a  83 e2 0c                                      AND EDX,0xc
0048571d  8b 82 bc f9 64 00                             MOV EAX,dword ptr [EDX + 0x64f9bc]
00485723  57                                            PUSH EDI
00485724  03 c3                                         ADD EAX,EBX
00485726  56                                            PUSH ESI
00485727  50                                            PUSH EAX
00485728  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
0048572c  e8 9f b2 fd ff                                CALL 0x004609d0
00485731  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
00485734  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
00485738  52                                            PUSH EDX
00485739  8d 44 24 4c                                   LEA EAX,[ESP + 0x4c]
0048573d  50                                            PUSH EAX
0048573e  55                                            PUSH EBP
0048573f  51                                            PUSH ECX
00485740  e8 bb b4 fd ff                                CALL 0x00460c00
00485745  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
00485749  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0048574f  83 c4 20                                      ADD ESP,0x20
00485752  df e0                                         FNSTSW AX
00485754  f6 c4 01                                      TEST AH,0x1
00485757  74 0d                                         JZ 0x00485766
00485759  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0048575d  57                                            PUSH EDI
0048575e  56                                            PUSH ESI
0048575f  55                                            PUSH EBP
00485760  52                                            PUSH EDX
00485761  e9 38 02 00 00                                JMP 0x0048599e
00485766  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0048576a  57                                            PUSH EDI
0048576b  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00485771  56                                            PUSH ESI
00485772  df e0                                         FNSTSW AX
00485774  f6 c4 01                                      TEST AH,0x1
00485777  74 11                                         JZ 0x0048578a
00485779  8b cd                                         MOV ECX,EBP
0048577b  e8 40 b1 fd ff                                CALL 0x004608c0
00485780  50                                            PUSH EAX
00485781  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
00485785  e9 13 02 00 00                                JMP 0x0048599d
0048578a  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0048578e  55                                            PUSH EBP
0048578f  51                                            PUSH ECX
00485790  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
00485794  e8 d7 16 00 00                                CALL 0x00486e70
00485799  5f                                            POP EDI
0048579a  5e                                            POP ESI
0048579b  5d                                            POP EBP
0048579c  5b                                            POP EBX
0048579d  81 c4 d0 00 00 00                             ADD ESP,0xd0
004857a3  c2 10 00                                      RET 0x10
004857a6  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
004857aa  d8 5c 24 24                                   FCOMP float ptr [ESP + 0x24]
004857ae  df e0                                         FNSTSW AX
004857b0  f6 c4 01                                      TEST AH,0x1
004857b3  74 17                                         JZ 0x004857cc
004857b5  8b d5                                         MOV EDX,EBP
004857b7  83 e2 0c                                      AND EDX,0xc
004857ba  8b 82 bc f9 64 00                             MOV EAX,dword ptr [EDX + 0x64f9bc]
004857c0  03 c5                                         ADD EAX,EBP
004857c2  89 6c 24 14                                   MOV dword ptr [ESP + 0x14],EBP
004857c6  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004857ca  eb 15                                         JMP 0x004857e1
004857cc  8b c5                                         MOV EAX,EBP
004857ce  83 e0 0c                                      AND EAX,0xc
004857d1  8b 80 bc f9 64 00                             MOV EAX,dword ptr [EAX + 0x64f9bc]
004857d7  03 c5                                         ADD EAX,EBP
004857d9  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004857dd  89 6c 24 18                                   MOV dword ptr [ESP + 0x18],EBP
004857e1  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
004857e5  d8 5c 24 2c                                   FCOMP float ptr [ESP + 0x2c]
004857e9  df e0                                         FNSTSW AX
004857eb  f6 c4 01                                      TEST AH,0x1
004857ee  74 17                                         JZ 0x00485807
004857f0  8b cb                                         MOV ECX,EBX
004857f2  83 e1 0c                                      AND ECX,0xc
004857f5  8b 81 bc f9 64 00                             MOV EAX,dword ptr [ECX + 0x64f9bc]
004857fb  03 c3                                         ADD EAX,EBX
004857fd  89 5c 24 34                                   MOV dword ptr [ESP + 0x34],EBX
00485801  89 44 24 30                                   MOV dword ptr [ESP + 0x30],EAX
00485805  eb 15                                         JMP 0x0048581c
00485807  8b d3                                         MOV EDX,EBX
00485809  83 e2 0c                                      AND EDX,0xc
0048580c  8b 82 bc f9 64 00                             MOV EAX,dword ptr [EDX + 0x64f9bc]
00485812  03 c3                                         ADD EAX,EBX
00485814  89 44 24 34                                   MOV dword ptr [ESP + 0x34],EAX
00485818  89 5c 24 30                                   MOV dword ptr [ESP + 0x30],EBX
0048581c  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00485820  8d 44 24 58                                   LEA EAX,[ESP + 0x58]
00485824  50                                            PUSH EAX
00485825  56                                            PUSH ESI
00485826  57                                            PUSH EDI
00485827  51                                            PUSH ECX
00485828  e8 a3 b1 fd ff                                CALL 0x004609d0
0048582d  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00485830  8d 54 24 58                                   LEA EDX,[ESP + 0x58]
00485834  52                                            PUSH EDX
00485835  8d 44 24 6c                                   LEA EAX,[ESP + 0x6c]
00485839  50                                            PUSH EAX
0048583a  53                                            PUSH EBX
0048583b  51                                            PUSH ECX
0048583c  e8 bf b3 fd ff                                CALL 0x00460c00
00485841  8b 54 24 6c                                   MOV EDX,dword ptr [ESP + 0x6c]
00485845  0b 54 24 68                                   OR EDX,dword ptr [ESP + 0x68]
00485849  83 c4 20                                      ADD ESP,0x20
0048584c  f7 c2 00 00 00 80                             TEST EDX,0x80000000
00485852  75 7b                                         JNZ 0x004858cf
00485854  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
00485858  8d 44 24 38                                   LEA EAX,[ESP + 0x38]
0048585c  50                                            PUSH EAX
0048585d  56                                            PUSH ESI
0048585e  57                                            PUSH EDI
0048585f  55                                            PUSH EBP
00485860  e8 6b b1 fd ff                                CALL 0x004609d0
00485865  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00485868  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0048586c  51                                            PUSH ECX
0048586d  8d 54 24 4c                                   LEA EDX,[ESP + 0x4c]
00485871  52                                            PUSH EDX
00485872  53                                            PUSH EBX
00485873  50                                            PUSH EAX
00485874  e8 87 b3 fd ff                                CALL 0x00460c00
00485879  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
0048587d  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00485883  83 c4 20                                      ADD ESP,0x20
00485886  df e0                                         FNSTSW AX
00485888  f6 c4 01                                      TEST AH,0x1
0048588b  74 09                                         JZ 0x00485896
0048588d  56                                            PUSH ESI
0048588e  57                                            PUSH EDI
0048588f  53                                            PUSH EBX
00485890  55                                            PUSH EBP
00485891  e9 08 01 00 00                                JMP 0x0048599e
00485896  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0048589a  56                                            PUSH ESI
0048589b  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004858a1  57                                            PUSH EDI
004858a2  df e0                                         FNSTSW AX
004858a4  f6 c4 01                                      TEST AH,0x1
004858a7  74 0e                                         JZ 0x004858b7
004858a9  8b cb                                         MOV ECX,EBX
004858ab  e8 10 b0 fd ff                                CALL 0x004608c0
004858b0  50                                            PUSH EAX
004858b1  55                                            PUSH EBP
004858b2  e9 e7 00 00 00                                JMP 0x0048599e
004858b7  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004858bb  53                                            PUSH EBX
004858bc  55                                            PUSH EBP
004858bd  e8 ae 15 00 00                                CALL 0x00486e70
004858c2  5f                                            POP EDI
004858c3  5e                                            POP ESI
004858c4  5d                                            POP EBP
004858c5  5b                                            POP EBX
004858c6  81 c4 d0 00 00 00                             ADD ESP,0xd0
004858cc  c2 10 00                                      RET 0x10
004858cf  8b 5c 24 34                                   MOV EBX,dword ptr [ESP + 0x34]
004858d3  8d 4c 24 68                                   LEA ECX,[ESP + 0x68]
004858d7  51                                            PUSH ECX
004858d8  57                                            PUSH EDI
004858d9  56                                            PUSH ESI
004858da  53                                            PUSH EBX
004858db  e8 f0 b0 fd ff                                CALL 0x004609d0
004858e0  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
004858e3  8d 54 24 60                                   LEA EDX,[ESP + 0x60]
004858e7  52                                            PUSH EDX
004858e8  8d 44 24 7c                                   LEA EAX,[ESP + 0x7c]
004858ec  50                                            PUSH EAX
004858ed  55                                            PUSH EBP
004858ee  51                                            PUSH ECX
004858ef  e8 0c b3 fd ff                                CALL 0x00460c00
004858f4  83 c4 20                                      ADD ESP,0x20
004858f7  8d 4c 24 50                                   LEA ECX,[ESP + 0x50]
004858fb  e8 d0 c8 fd ff                                CALL 0x004621d0
00485900  85 c0                                         TEST EAX,EAX
00485902  75 2b                                         JNZ 0x0048592f
00485904  8b 57 10                                      MOV EDX,dword ptr [EDI + 0x10]
00485907  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
0048590a  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0048590e  52                                            PUSH EDX
0048590f  50                                            PUSH EAX
00485910  e8 ab 00 00 00                                CALL 0x004859c0
00485915  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00485919  57                                            PUSH EDI
0048591a  56                                            PUSH ESI
0048591b  55                                            PUSH EBP
0048591c  53                                            PUSH EBX
0048591d  e8 8e 14 00 00                                CALL 0x00486db0
00485922  5f                                            POP EDI
00485923  5e                                            POP ESI
00485924  5d                                            POP EBP
00485925  5b                                            POP EBX
00485926  81 c4 d0 00 00 00                             ADD ESP,0xd0
0048592c  c2 10 00                                      RET 0x10
0048592f  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
00485933  d8 4c 24 28                                   FMUL float ptr [ESP + 0x28]
00485937  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0048593d  df e0                                         FNSTSW AX
0048593f  f6 c4 01                                      TEST AH,0x1
00485942  74 0e                                         JZ 0x00485952
00485944  8b 4c 24 30                                   MOV ECX,dword ptr [ESP + 0x30]
00485948  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0048594c  56                                            PUSH ESI
0048594d  57                                            PUSH EDI
0048594e  51                                            PUSH ECX
0048594f  52                                            PUSH EDX
00485950  eb 4c                                         JMP 0x0048599e
00485952  d9 44 24 50                                   FLD float ptr [ESP + 0x50]
00485956  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
0048595a  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00485960  df e0                                         FNSTSW AX
00485962  f6 c4 01                                      TEST AH,0x1
00485965  74 2f                                         JZ 0x00485996
00485967  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
0048596a  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
0048596d  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
00485971  50                                            PUSH EAX
00485972  51                                            PUSH ECX
00485973  8b cd                                         MOV ECX,EBP
00485975  e8 46 00 00 00                                CALL 0x004859c0
0048597a  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
0048597e  57                                            PUSH EDI
0048597f  56                                            PUSH ESI
00485980  52                                            PUSH EDX
00485981  53                                            PUSH EBX
00485982  8b cd                                         MOV ECX,EBP
00485984  e8 f7 0a 00 00                                CALL 0x00486480
00485989  5f                                            POP EDI
0048598a  5e                                            POP ESI
0048598b  5d                                            POP EBP
0048598c  5b                                            POP EBX
0048598d  81 c4 d0 00 00 00                             ADD ESP,0xd0
00485993  c2 10 00                                      RET 0x10
00485996  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0048599a  56                                            PUSH ESI
0048599b  57                                            PUSH EDI
0048599c  53                                            PUSH EBX
0048599d  50                                            PUSH EAX
0048599e  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004859a2  e8 d9 0a 00 00                                CALL 0x00486480
004859a7  5f                                            POP EDI
004859a8  5e                                            POP ESI
004859a9  5d                                            POP EBP
004859aa  5b                                            POP EBX
004859ab  81 c4 d0 00 00 00                             ADD ESP,0xd0
004859b1  c2 10 00                                      RET 0x10

; entry 004859c0  inventory 004859c0-004859e7
004859c0  8b 09                                         MOV ECX,dword ptr [ECX]
004859c2  8b 41 14                                      MOV EAX,dword ptr [ECX + 0x14]
004859c5  c1 e8 08                                      SHR EAX,0x8
004859c8  83 e0 03                                      AND EAX,0x3
004859cb  8d 14 c5 00 00 00 00                          LEA EDX,[EAX*0x8 + 0x0]
004859d2  2b d0                                         SUB EDX,EAX
004859d4  8d 44 91 18                                   LEA EAX,[ECX + EDX*0x4 + 0x18]
004859d8  39 44 24 04                                   CMP dword ptr [ESP + 0x4],EAX
004859dc  74 07                                         JZ 0x004859e5
004859de  81 71 14 00 01 00 00                          XOR dword ptr [ECX + 0x14],0x100
004859e5  c2 08 00                                      RET 0x8

; entry 004859f0  inventory 004859f0-004861ba
004859f0  81 ec 64 01 00 00                             SUB ESP,0x164
004859f6  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004859f9  53                                            PUSH EBX
004859fa  55                                            PUSH EBP
004859fb  56                                            PUSH ESI
004859fc  48                                            DEC EAX
004859fd  57                                            PUSH EDI
004859fe  89 4c 24 2c                                   MOV dword ptr [ESP + 0x2c],ECX
00485a02  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00485a05  79 2f                                         JNS 0x00485a36
00485a07  8b 84 24 7c 01 00 00                          MOV EAX,dword ptr [ESP + 0x17c]
00485a0e  8b 94 24 78 01 00 00                          MOV EDX,dword ptr [ESP + 0x178]
00485a15  50                                            PUSH EAX
00485a16  6a 01                                         PUSH 0x1
00485a18  52                                            PUSH EDX
00485a19  6a 01                                         PUSH 0x1
00485a1b  e8 80 d2 fe ff                                CALL 0x00472ca0
00485a20  85 c0                                         TEST EAX,EAX
00485a22  74 12                                         JZ 0x00485a36
00485a24  5f                                            POP EDI
00485a25  5e                                            POP ESI
00485a26  5d                                            POP EBP
00485a27  b8 02 00 00 00                                MOV EAX,0x2
00485a2c  5b                                            POP EBX
00485a2d  81 c4 64 01 00 00                             ADD ESP,0x164
00485a33  c2 18 00                                      RET 0x18
00485a36  8b b4 24 80 01 00 00                          MOV ESI,dword ptr [ESP + 0x180]
00485a3d  8b 06                                         MOV EAX,dword ptr [ESI]
00485a3f  d9 00                                         FLD float ptr [EAX]
00485a41  8d 4e 08                                      LEA ECX,[ESI + 0x8]
00485a44  d8 21                                         FSUB float ptr [ECX]
00485a46  8b bc 24 8c 01 00 00                          MOV EDI,dword ptr [ESP + 0x18c]
00485a4d  d9 40 04                                      FLD float ptr [EAX + 0x4]
00485a50  89 4c 24 34                                   MOV dword ptr [ESP + 0x34],ECX
00485a54  d8 61 04                                      FSUB float ptr [ECX + 0x4]
00485a57  d9 40 08                                      FLD float ptr [EAX + 0x8]
00485a5a  8d 84 24 94 00 00 00                          LEA EAX,[ESP + 0x94]
00485a61  d8 61 08                                      FSUB float ptr [ECX + 0x8]
00485a64  50                                            PUSH EAX
00485a65  d9 c9                                         FXCH
00485a67  8d 4c 24 78                                   LEA ECX,[ESP + 0x78]
00485a6b  d8 4e 5c                                      FMUL float ptr [ESI + 0x5c]
00485a6e  51                                            PUSH ECX
00485a6f  d9 c9                                         FXCH
00485a71  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
00485a74  d8 4e 60                                      FMUL float ptr [ESI + 0x60]
00485a77  de c1                                         FADDP
00485a79  d9 c9                                         FXCH
00485a7b  d8 4e 58                                      FMUL float ptr [ESI + 0x58]
00485a7e  de c1                                         FADDP
00485a80  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
00485a84  d9 46 60                                      FLD float ptr [ESI + 0x60]
00485a87  8b 6c 24 1c                                   MOV EBP,dword ptr [ESP + 0x1c]
00485a8b  d9 46 5c                                      FLD float ptr [ESI + 0x5c]
00485a8e  c1 ed 1f                                      SHR EBP,0x1f
00485a91  d9 46 58                                      FLD float ptr [ESI + 0x58]
00485a94  89 6c 24 28                                   MOV dword ptr [ESP + 0x28],EBP
00485a98  d9 c0                                         FLD ST0
00485a9a  d8 c9                                         FMUL ST1
00485a9c  d9 c2                                         FLD ST2
00485a9e  d8 cb                                         FMUL ST3
00485aa0  de c1                                         FADDP
00485aa2  d9 c3                                         FLD ST3
00485aa4  d8 cc                                         FMUL ST4
00485aa6  de c1                                         FADDP
00485aa8  d9 fa                                         FSQRT
00485aaa  dd db                                         FSTP ST3
00485aac  dd d8                                         FSTP ST0
00485aae  dd d8                                         FSTP ST0
00485ab0  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
00485ab6  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
00485aba  d9 46 58                                      FLD float ptr [ESI + 0x58]
00485abd  d9 5c 24 7c                                   FSTP float ptr [ESP + 0x7c]
00485ac1  d9 46 5c                                      FLD float ptr [ESI + 0x5c]
00485ac4  d9 9c 24 80 00 00 00                          FSTP float ptr [ESP + 0x80]
00485acb  d9 46 60                                      FLD float ptr [ESI + 0x60]
00485ace  d9 9c 24 84 00 00 00                          FSTP float ptr [ESP + 0x84]
00485ad5  e8 c6 cd fd ff                                CALL 0x004628a0
00485ada  8b 9c 24 88 01 00 00                          MOV EBX,dword ptr [ESP + 0x188]
00485ae1  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
00485ae4  8d 94 24 a4 00 00 00                          LEA EDX,[ESP + 0xa4]
00485aeb  52                                            PUSH EDX
00485aec  8d 84 24 98 00 00 00                          LEA EAX,[ESP + 0x98]
00485af3  50                                            PUSH EAX
00485af4  e8 47 cd fd ff                                CALL 0x00462840
00485af9  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00485afd  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
00485b01  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
00485b05  8b 0a                                         MOV ECX,dword ptr [EDX]
00485b07  d9 e1                                         FABS
00485b09  d9 59 54                                      FSTP float ptr [ECX + 0x54]
00485b0c  8b 02                                         MOV EAX,dword ptr [EDX]
00485b0e  d9 40 54                                      FLD float ptr [EAX + 0x54]
00485b11  d8 60 50                                      FSUB float ptr [EAX + 0x50]
00485b14  d9 58 54                                      FSTP float ptr [EAX + 0x54]
00485b17  db 44 24 20                                   FILD dword ptr [ESP + 0x20]
00485b1b  d8 25 44 f6 61 00                             FSUB float ptr [0x0061f644]
00485b21  8b 02                                         MOV EAX,dword ptr [EDX]
00485b23  83 c0 60                                      ADD EAX,0x60
00485b26  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
00485b2a  dc c0                                         FADD ST0,ST0
00485b2c  d9 84 24 98 00 00 00                          FLD float ptr [ESP + 0x98]
00485b33  d8 c9                                         FMUL ST1
00485b35  d9 84 24 9c 00 00 00                          FLD float ptr [ESP + 0x9c]
00485b3c  d8 ca                                         FMUL ST2
00485b3e  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
00485b42  d9 84 24 94 00 00 00                          FLD float ptr [ESP + 0x94]
00485b49  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
00485b4d  d8 ca                                         FMUL ST2
00485b4f  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
00485b52  d9 18                                         FSTP float ptr [EAX]
00485b54  d9 58 04                                      FSTP float ptr [EAX + 0x4]
00485b57  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
00485b5a  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
00485b5d  dd d8                                         FSTP ST0
00485b5f  83 c0 5c                                      ADD EAX,0x5c
00485b62  d9 41 5c                                      FLD float ptr [ECX + 0x5c]
00485b65  83 c1 5c                                      ADD ECX,0x5c
00485b68  d8 20                                         FSUB float ptr [EAX]
00485b6a  d9 41 04                                      FLD float ptr [ECX + 0x4]
00485b6d  d8 60 04                                      FSUB float ptr [EAX + 0x4]
00485b70  d9 41 08                                      FLD float ptr [ECX + 0x8]
00485b73  d8 60 08                                      FSUB float ptr [EAX + 0x8]
00485b76  8b 02                                         MOV EAX,dword ptr [EDX]
00485b78  d9 c9                                         FXCH
00485b7a  8d 94 24 b4 00 00 00                          LEA EDX,[ESP + 0xb4]
00485b81  d8 48 64                                      FMUL float ptr [EAX + 0x64]
00485b84  52                                            PUSH EDX
00485b85  d9 c9                                         FXCH
00485b87  53                                            PUSH EBX
00485b88  d8 48 68                                      FMUL float ptr [EAX + 0x68]
00485b8b  57                                            PUSH EDI
00485b8c  de c1                                         FADDP
00485b8e  d9 c9                                         FXCH
00485b90  d8 48 60                                      FMUL float ptr [EAX + 0x60]
00485b93  de c1                                         FADDP
00485b95  d9 58 58                                      FSTP float ptr [EAX + 0x58]
00485b98  8b 06                                         MOV EAX,dword ptr [ESI]
00485b9a  50                                            PUSH EAX
00485b9b  e8 40 af fd ff                                CALL 0x00460ae0
00485ba0  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
00485ba3  8d 8c 24 d4 00 00 00                          LEA ECX,[ESP + 0xd4]
00485baa  51                                            PUSH ECX
00485bab  53                                            PUSH EBX
00485bac  57                                            PUSH EDI
00485bad  52                                            PUSH EDX
00485bae  e8 2d af fd ff                                CALL 0x00460ae0
00485bb3  8b 8c 24 98 01 00 00                          MOV ECX,dword ptr [ESP + 0x198]
00485bba  8b 01                                         MOV EAX,dword ptr [ECX]
00485bbc  d1 e0                                         SHL EAX,0x1
00485bbe  c1 f8 11                                      SAR EAX,0x11
00485bc1  8d 14 81                                      LEA EDX,[ECX + EAX*0x4]
00485bc4  8b 46 4c                                      MOV EAX,dword ptr [ESI + 0x4c]
00485bc7  89 94 24 f4 00 00 00                          MOV dword ptr [ESP + 0xf4],EDX
00485bce  8d 94 24 d4 00 00 00                          LEA EDX,[ESP + 0xd4]
00485bd5  89 94 24 fc 00 00 00                          MOV dword ptr [ESP + 0xfc],EDX
00485bdc  8d 94 24 c4 00 00 00                          LEA EDX,[ESP + 0xc4]
00485be3  89 8c 24 1c 01 00 00                          MOV dword ptr [ESP + 0x11c],ECX
00485bea  89 84 24 f8 00 00 00                          MOV dword ptr [ESP + 0xf8],EAX
00485bf1  89 94 24 08 01 00 00                          MOV dword ptr [ESP + 0x108],EDX
00485bf8  89 9c 24 04 01 00 00                          MOV dword ptr [ESP + 0x104],EBX
00485bff  89 bc 24 00 01 00 00                          MOV dword ptr [ESP + 0x100],EDI
00485c06  8b 08                                         MOV ECX,dword ptr [EAX]
00485c08  d1 e1                                         SHL ECX,0x1
00485c0a  83 c4 20                                      ADD ESP,0x20
00485c0d  c1 f9 11                                      SAR ECX,0x11
00485c10  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
00485c13  8d 84 24 c4 00 00 00                          LEA EAX,[ESP + 0xc4]
00485c1a  89 94 24 00 01 00 00                          MOV dword ptr [ESP + 0x100],EDX
00485c21  89 84 24 04 01 00 00                          MOV dword ptr [ESP + 0x104],EAX
00485c28  89 9c 24 0c 01 00 00                          MOV dword ptr [ESP + 0x10c],EBX
00485c2f  8d 8c 24 a4 00 00 00                          LEA ECX,[ESP + 0xa4]
00485c36  89 8c 24 10 01 00 00                          MOV dword ptr [ESP + 0x110],ECX
00485c3d  8b 8c 24 7c 01 00 00                          MOV ECX,dword ptr [ESP + 0x17c]
00485c44  8b 11                                         MOV EDX,dword ptr [ECX]
00485c46  d1 e2                                         SHL EDX,0x1
00485c48  c1 fa 11                                      SAR EDX,0x11
00485c4b  8d 04 91                                      LEA EAX,[ECX + EDX*0x4]
00485c4e  8b 54 24 34                                   MOV EDX,dword ptr [ESP + 0x34]
00485c52  89 84 24 24 01 00 00                          MOV dword ptr [ESP + 0x124],EAX
00485c59  8b 46 48                                      MOV EAX,dword ptr [ESI + 0x48]
00485c5c  89 94 24 2c 01 00 00                          MOV dword ptr [ESP + 0x12c],EDX
00485c63  8d 54 24 74                                   LEA EDX,[ESP + 0x74]
00485c67  89 8c 24 4c 01 00 00                          MOV dword ptr [ESP + 0x14c],ECX
00485c6e  89 84 24 28 01 00 00                          MOV dword ptr [ESP + 0x128],EAX
00485c75  89 94 24 38 01 00 00                          MOV dword ptr [ESP + 0x138],EDX
00485c7c  89 bc 24 08 01 00 00                          MOV dword ptr [ESP + 0x108],EDI
00485c83  89 bc 24 34 01 00 00                          MOV dword ptr [ESP + 0x134],EDI
00485c8a  89 9c 24 30 01 00 00                          MOV dword ptr [ESP + 0x130],EBX
00485c91  8b 08                                         MOV ECX,dword ptr [EAX]
00485c93  d1 e1                                         SHL ECX,0x1
00485c95  c1 f9 11                                      SAR ECX,0x11
00485c98  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
00485c9b  83 c6 18                                      ADD ESI,0x18
00485c9e  8d 44 24 74                                   LEA EAX,[ESP + 0x74]
00485ca2  8d 4c 24 64                                   LEA ECX,[ESP + 0x64]
00485ca6  89 74 24 30                                   MOV dword ptr [ESP + 0x30],ESI
00485caa  89 b4 24 54 01 00 00                          MOV dword ptr [ESP + 0x154],ESI
00485cb1  89 94 24 50 01 00 00                          MOV dword ptr [ESP + 0x150],EDX
00485cb8  89 bc 24 5c 01 00 00                          MOV dword ptr [ESP + 0x15c],EDI
00485cbf  89 9c 24 58 01 00 00                          MOV dword ptr [ESP + 0x158],EBX
00485cc6  89 84 24 60 01 00 00                          MOV dword ptr [ESP + 0x160],EAX
00485ccd  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
00485cd5  8d b4 24 ec 00 00 00                          LEA ESI,[ESP + 0xec]
00485cdc  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
00485ce0  8b 4e e8                                      MOV ECX,dword ptr [ESI + -0x18]
00485ce3  8b c1                                         MOV EAX,ECX
00485ce5  83 e0 f0                                      AND EAX,0xfffffff0
00485ce8  8b 10                                         MOV EDX,dword ptr [EAX]
00485cea  81 e2 ff 0f 00 00                             AND EDX,0xfff
00485cf0  42                                            INC EDX
00485cf1  c1 e2 04                                      SHL EDX,0x4
00485cf4  56                                            PUSH ESI
00485cf5  2b c2                                         SUB EAX,EDX
00485cf7  50                                            PUSH EAX
00485cf8  51                                            PUSH ECX
00485cf9  e8 32 ba fd ff                                CALL 0x00461730
00485cfe  d9 46 08                                      FLD float ptr [ESI + 0x8]
00485d01  8b 46 fc                                      MOV EAX,dword ptr [ESI + -0x4]
00485d04  d8 48 08                                      FMUL float ptr [EAX + 0x8]
00485d07  83 c4 0c                                      ADD ESP,0xc
00485d0a  d9 40 04                                      FLD float ptr [EAX + 0x4]
00485d0d  83 c6 28                                      ADD ESI,0x28
00485d10  d8 4e dc                                      FMUL float ptr [ESI + -0x24]
00485d13  de c1                                         FADDP
00485d15  d9 00                                         FLD float ptr [EAX]
00485d17  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00485d1b  d8 4e d8                                      FMUL float ptr [ESI + -0x28]
00485d1e  8b c8                                         MOV ECX,EAX
00485d20  d1 f9                                         SAR ECX,0x1
00485d22  de c1                                         FADDP
00485d24  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
00485d28  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
00485d2c  c1 ea 1f                                      SHR EDX,0x1f
00485d2f  33 d1                                         XOR EDX,ECX
00485d31  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00485d35  33 d5                                         XOR EDX,EBP
00485d37  40                                            INC EAX
00485d38  89 11                                         MOV dword ptr [ECX],EDX
00485d3a  83 c1 04                                      ADD ECX,0x4
00485d3d  83 f8 03                                      CMP EAX,0x3
00485d40  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00485d44  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
00485d48  7e 96                                         JLE 0x00485ce0
00485d4a  33 c9                                         XOR ECX,ECX
00485d4c  8d 54 24 64                                   LEA EDX,[ESP + 0x64]
00485d50  c7 44 24 38 bd 37 86 b6                       MOV dword ptr [ESP + 0x38],0xb68637bd
00485d58  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
00485d5c  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
00485d60  89 4c 24 24                                   MOV dword ptr [ESP + 0x24],ECX
00485d64  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
00485d68  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
00485d6c  8d b4 24 f0 00 00 00                          LEA ESI,[ESP + 0xf0]
00485d73  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
00485d77  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
00485d7b  8b c1                                         MOV EAX,ECX
00485d7d  33 c5                                         XOR EAX,EBP
00485d7f  33 02                                         XOR EAX,dword ptr [EDX]
00485d81  8d 04 80                                      LEA EAX,[EAX + EAX*0x4]
00485d84  8d 94 c4 d4 00 00 00                          LEA EDX,[ESP + EAX*0x8 + 0xd4]
00485d8b  8b c1                                         MOV EAX,ECX
00485d8d  33 c5                                         XOR EAX,EBP
00485d8f  8b c8                                         MOV ECX,EAX
00485d91  83 f1 01                                      XOR ECX,0x1
00485d94  89 54 24 3c                                   MOV dword ptr [ESP + 0x3c],EDX
00485d98  8d 14 80                                      LEA EDX,[EAX + EAX*0x4]
00485d9b  8b 84 d4 dc 00 00 00                          MOV EAX,dword ptr [ESP + EDX*0x8 + 0xdc]
00485da2  d9 00                                         FLD float ptr [EAX]
00485da4  8d 0c 89                                      LEA ECX,[ECX + ECX*0x4]
00485da7  8b 8c cc dc 00 00 00                          MOV ECX,dword ptr [ESP + ECX*0x8 + 0xdc]
00485dae  d8 21                                         FSUB float ptr [ECX]
00485db0  d9 5c 24 40                                   FSTP float ptr [ESP + 0x40]
00485db4  d9 40 04                                      FLD float ptr [EAX + 0x4]
00485db7  d8 61 04                                      FSUB float ptr [ECX + 0x4]
00485dba  d9 5c 24 44                                   FSTP float ptr [ESP + 0x44]
00485dbe  d9 40 08                                      FLD float ptr [EAX + 0x8]
00485dc1  d8 61 08                                      FSUB float ptr [ECX + 0x8]
00485dc4  d9 54 24 48                                   FST float ptr [ESP + 0x48]
00485dc8  d8 4e 04                                      FMUL float ptr [ESI + 0x4]
00485dcb  d9 44 24 40                                   FLD float ptr [ESP + 0x40]
00485dcf  d8 4e fc                                      FMUL float ptr [ESI + -0x4]
00485dd2  de c1                                         FADDP
00485dd4  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
00485dd8  d8 0e                                         FMUL float ptr [ESI]
00485dda  de c1                                         FADDP
00485ddc  d9 54 24 28                                   FST float ptr [ESP + 0x28]
00485de0  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00485de6  df e0                                         FNSTSW AX
00485de8  f6 c4 01                                      TEST AH,0x1
00485deb  0f 84 fc 00 00 00                             JZ 0x00485eed
00485df1  d9 46 04                                      FLD float ptr [ESI + 0x4]
00485df4  51                                            PUSH ECX
00485df5  d9 06                                         FLD float ptr [ESI]
00485df7  d9 46 fc                                      FLD float ptr [ESI + -0x4]
00485dfa  d9 c0                                         FLD ST0
00485dfc  d8 c9                                         FMUL ST1
00485dfe  d9 c3                                         FLD ST3
00485e00  d8 cc                                         FMUL ST4
00485e02  de c1                                         FADDP
00485e04  d9 c2                                         FLD ST2
00485e06  d8 cb                                         FMUL ST3
00485e08  de c1                                         FADDP
00485e0a  d9 1c 24                                      FSTP float ptr [ESP]
00485e0d  dd d8                                         FSTP ST0
00485e0f  dd d8                                         FSTP ST0
00485e11  dd d8                                         FSTP ST0
00485e13  e8 d8 90 fd ff                                CALL 0x0045eef0
00485e18  d9 5c 24 64                                   FSTP float ptr [ESP + 0x64]
00485e1c  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
00485e20  d9 44 24 4c                                   FLD float ptr [ESP + 0x4c]
00485e24  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
00485e28  d8 4c 24 44                                   FMUL float ptr [ESP + 0x44]
00485e2c  d9 c1                                         FLD ST1
00485e2e  d8 ca                                         FMUL ST2
00485e30  de c1                                         FADDP
00485e32  d9 c2                                         FLD ST2
00485e34  d8 cb                                         FMUL ST3
00485e36  de c1                                         FADDP
00485e38  d9 1c 24                                      FSTP float ptr [ESP]
00485e3b  dd d8                                         FSTP ST0
00485e3d  dd d8                                         FSTP ST0
00485e3f  e8 ac 90 fd ff                                CALL 0x0045eef0
00485e44  d8 4c 24 2c                                   FMUL float ptr [ESP + 0x2c]
00485e48  83 c4 04                                      ADD ESP,0x4
00485e4b  d8 4c 24 60                                   FMUL float ptr [ESP + 0x60]
00485e4f  d9 54 24 28                                   FST float ptr [ESP + 0x28]
00485e53  d8 5c 24 38                                   FCOMP float ptr [ESP + 0x38]
00485e57  df e0                                         FNSTSW AX
00485e59  f6 c4 01                                      TEST AH,0x1
00485e5c  0f 84 8b 00 00 00                             JZ 0x00485eed
00485e62  8b 4c 24 3c                                   MOV ECX,dword ptr [ESP + 0x3c]
00485e66  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
00485e69  8b 4e f4                                      MOV ECX,dword ptr [ESI + -0xc]
00485e6c  8d 84 24 84 00 00 00                          LEA EAX,[ESP + 0x84]
00485e73  50                                            PUSH EAX
00485e74  8b 46 e4                                      MOV EAX,dword ptr [ESI + -0x1c]
00485e77  52                                            PUSH EDX
00485e78  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
00485e7b  50                                            PUSH EAX
00485e7c  52                                            PUSH EDX
00485e7d  e8 3e ae fd ff                                CALL 0x00460cc0
00485e82  d9 84 24 94 00 00 00                          FLD float ptr [ESP + 0x94]
00485e89  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00485e8f  83 c4 10                                      ADD ESP,0x10
00485e92  df e0                                         FNSTSW AX
00485e94  f6 c4 41                                      TEST AH,0x41
00485e97  75 54                                         JNZ 0x00485eed
00485e99  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
00485e9d  89 44 24 38                                   MOV dword ptr [ESP + 0x38],EAX
00485ea1  8b 44 24 3c                                   MOV EAX,dword ptr [ESP + 0x3c]
00485ea5  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
00485ea8  8b 50 0c                                      MOV EDX,dword ptr [EAX + 0xc]
00485eab  8b 46 e4                                      MOV EAX,dword ptr [ESI + -0x1c]
00485eae  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
00485eb2  8b 4e f4                                      MOV ECX,dword ptr [ESI + -0xc]
00485eb5  89 54 24 24                                   MOV dword ptr [ESP + 0x24],EDX
00485eb9  8b 94 24 84 00 00 00                          MOV EDX,dword ptr [ESP + 0x84]
00485ec0  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
00485ec4  8b 84 24 88 00 00 00                          MOV EAX,dword ptr [ESP + 0x88]
00485ecb  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
00485ecf  8b 8c 24 8c 00 00 00                          MOV ECX,dword ptr [ESP + 0x8c]
00485ed6  89 54 24 50                                   MOV dword ptr [ESP + 0x50],EDX
00485eda  8b 94 24 90 00 00 00                          MOV EDX,dword ptr [ESP + 0x90]
00485ee1  89 44 24 54                                   MOV dword ptr [ESP + 0x54],EAX
00485ee5  89 4c 24 58                                   MOV dword ptr [ESP + 0x58],ECX
00485ee9  89 54 24 5c                                   MOV dword ptr [ESP + 0x5c],EDX
00485eed  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
00485ef1  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00485ef5  41                                            INC ECX
00485ef6  83 c0 04                                      ADD EAX,0x4
00485ef9  83 c6 28                                      ADD ESI,0x28
00485efc  83 f9 03                                      CMP ECX,0x3
00485eff  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
00485f03  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00485f07  0f 8e 6a fe ff ff                             JLE 0x00485d77
00485f0d  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
00485f11  85 ed                                         TEST EBP,EBP
00485f13  0f 85 09 01 00 00                             JNZ 0x00486022
00485f19  8b 43 10                                      MOV EAX,dword ptr [EBX + 0x10]
00485f1c  8b 8c 24 78 01 00 00                          MOV ECX,dword ptr [ESP + 0x178]
00485f23  8b b4 24 7c 01 00 00                          MOV ESI,dword ptr [ESP + 0x17c]
00485f2a  89 48 14                                      MOV dword ptr [EAX + 0x14],ECX
00485f2d  ba 01 00 00 00                                MOV EDX,0x1
00485f32  66 89 50 1a                                   MOV word ptr [EAX + 0x1a],DX
00485f36  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
00485f39  66 89 50 1a                                   MOV word ptr [EAX + 0x1a],DX
00485f3d  8b 54 24 68                                   MOV EDX,dword ptr [ESP + 0x68]
00485f41  89 70 14                                      MOV dword ptr [EAX + 0x14],ESI
00485f44  8b 44 24 64                                   MOV EAX,dword ptr [ESP + 0x64]
00485f48  03 d0                                         ADD EDX,EAX
00485f4a  b8 02 00 00 00                                MOV EAX,0x2
00485f4f  3b d0                                         CMP EDX,EAX
00485f51  75 5b                                         JNZ 0x00485fae
00485f53  8b 5b 10                                      MOV EBX,dword ptr [EBX + 0x10]
00485f56  89 4b 14                                      MOV dword ptr [EBX + 0x14],ECX
00485f59  66 c7 43 1a 05 00                             MOV word ptr [EBX + 0x1a],0x5
00485f5f  8b 7f 10                                      MOV EDI,dword ptr [EDI + 0x10]
00485f62  66 89 47 1a                                   MOV word ptr [EDI + 0x1a],AX
00485f66  8b 84 24 84 01 00 00                          MOV EAX,dword ptr [ESP + 0x184]
00485f6d  89 77 14                                      MOV dword ptr [EDI + 0x14],ESI
00485f70  d9 40 08                                      FLD float ptr [EAX + 0x8]
00485f73  d9 c0                                         FLD ST0
00485f75  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
00485f79  d8 40 0c                                      FADD float ptr [EAX + 0xc]
00485f7c  51                                            PUSH ECX
00485f7d  8d 84 24 c8 00 00 00                          LEA EAX,[ESP + 0xc8]
00485f84  8d 8c 24 b8 00 00 00                          LEA ECX,[ESP + 0xb8]
00485f8b  d8 f9                                         FDIVR ST0,ST1
00485f8d  d9 1c 24                                      FSTP float ptr [ESP]
00485f90  50                                            PUSH EAX
00485f91  51                                            PUSH ECX
00485f92  dd d8                                         FSTP ST0
00485f94  8d 4a 08                                      LEA ECX,[EDX + 0x8]
00485f97  e8 64 8f fd ff                                CALL 0x0045ef00
00485f9c  5f                                            POP EDI
00485f9d  5e                                            POP ESI
00485f9e  5d                                            POP EBP
00485f9f  b8 03 00 00 00                                MOV EAX,0x3
00485fa4  5b                                            POP EBX
00485fa5  81 c4 64 01 00 00                             ADD ESP,0x164
00485fab  c2 18 00                                      RET 0x18
00485fae  8b 54 24 6c                                   MOV EDX,dword ptr [ESP + 0x6c]
00485fb2  8b 6c 24 70                                   MOV EBP,dword ptr [ESP + 0x70]
00485fb6  03 ea                                         ADD EBP,EDX
00485fb8  3b e8                                         CMP EBP,EAX
00485fba  75 54                                         JNZ 0x00486010
00485fbc  8b 5b 10                                      MOV EBX,dword ptr [EBX + 0x10]
00485fbf  66 89 43 1a                                   MOV word ptr [EBX + 0x1a],AX
00485fc3  8b 84 24 84 01 00 00                          MOV EAX,dword ptr [ESP + 0x184]
00485fca  89 4b 14                                      MOV dword ptr [EBX + 0x14],ECX
00485fcd  d9 00                                         FLD float ptr [EAX]
00485fcf  d9 c0                                         FLD ST0
00485fd1  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
00485fd5  d8 40 04                                      FADD float ptr [EAX + 0x4]
00485fd8  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
00485fdc  51                                            PUSH ECX
00485fdd  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
00485fe1  d8 f9                                         FDIVR ST0,ST1
00485fe3  d9 1c 24                                      FSTP float ptr [ESP]
00485fe6  50                                            PUSH EAX
00485fe7  51                                            PUSH ECX
00485fe8  dd d8                                         FSTP ST0
00485fea  8d 4a 08                                      LEA ECX,[EDX + 0x8]
00485fed  e8 0e 8f fd ff                                CALL 0x0045ef00
00485ff2  8b 7f 10                                      MOV EDI,dword ptr [EDI + 0x10]
00485ff5  89 77 14                                      MOV dword ptr [EDI + 0x14],ESI
00485ff8  66 c7 47 1a 05 00                             MOV word ptr [EDI + 0x1a],0x5
00485ffe  5f                                            POP EDI
00485fff  5e                                            POP ESI
00486000  5d                                            POP EBP
00486001  b8 03 00 00 00                                MOV EAX,0x3
00486006  5b                                            POP EBX
00486007  81 c4 64 01 00 00                             ADD ESP,0x164
0048600d  c2 18 00                                      RET 0x18
00486010  5f                                            POP EDI
00486011  5e                                            POP ESI
00486012  5d                                            POP EBP
00486013  b8 01 00 00 00                                MOV EAX,0x1
00486018  5b                                            POP EBX
00486019  81 c4 64 01 00 00                             ADD ESP,0x164
0048601f  c2 18 00                                      RET 0x18
00486022  8b 7c 24 2c                                   MOV EDI,dword ptr [ESP + 0x2c]
00486026  8b 0f                                         MOV ECX,dword ptr [EDI]
00486028  8b 41 14                                      MOV EAX,dword ptr [ECX + 0x14]
0048602b  c1 e8 08                                      SHR EAX,0x8
0048602e  83 e0 03                                      AND EAX,0x3
00486031  8d 14 c5 00 00 00 00                          LEA EDX,[EAX*0x8 + 0x0]
00486038  2b d0                                         SUB EDX,EAX
0048603a  8d 44 91 18                                   LEA EAX,[ECX + EDX*0x4 + 0x18]
0048603e  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
00486042  39 42 10                                      CMP dword ptr [EDX + 0x10],EAX
00486045  74 07                                         JZ 0x0048604e
00486047  81 71 14 00 01 00 00                          XOR dword ptr [ECX + 0x14],0x100
0048604e  8b 44 24 54                                   MOV EAX,dword ptr [ESP + 0x54]
00486052  8b 5c 24 58                                   MOV EBX,dword ptr [ESP + 0x58]
00486056  8b 74 24 50                                   MOV ESI,dword ptr [ESP + 0x50]
0048605a  0b c3                                         OR EAX,EBX
0048605c  0b c6                                         OR EAX,ESI
0048605e  a9 00 00 00 80                                TEST EAX,0x80000000
00486063  75 41                                         JNZ 0x004860a6
00486065  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00486069  8d 4c 24 64                                   LEA ECX,[ESP + 0x64]
0048606d  51                                            PUSH ECX
0048606e  50                                            PUSH EAX
0048606f  52                                            PUSH EDX
00486070  55                                            PUSH EBP
00486071  e8 5a a9 fd ff                                CALL 0x004609d0
00486076  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
0048607a  8b 54 24 34                                   MOV EDX,dword ptr [ESP + 0x34]
0048607e  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
00486082  83 c4 10                                      ADD ESP,0x10
00486085  51                                            PUSH ECX
00486086  52                                            PUSH EDX
00486087  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
0048608b  50                                            PUSH EAX
0048608c  8d 4c 24 70                                   LEA ECX,[ESP + 0x70]
00486090  51                                            PUSH ECX
00486091  52                                            PUSH EDX
00486092  8b cf                                         MOV ECX,EDI
00486094  e8 77 ef ff ff                                CALL 0x00485010
00486099  5f                                            POP EDI
0048609a  5e                                            POP ESI
0048609b  5d                                            POP EBP
0048609c  5b                                            POP EBX
0048609d  81 c4 64 01 00 00                             ADD ESP,0x164
004860a3  c2 18 00                                      RET 0x18
004860a6  d9 44 24 58                                   FLD float ptr [ESP + 0x58]
004860aa  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004860b0  df e0                                         FNSTSW AX
004860b2  f6 c4 01                                      TEST AH,0x1
004860b5  75 2d                                         JNZ 0x004860e4
004860b7  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004860bb  50                                            PUSH EAX
004860bc  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004860c0  52                                            PUSH EDX
004860c1  8b c8                                         MOV ECX,EAX
004860c3  83 e1 0c                                      AND ECX,0xc
004860c6  8b 91 bc f9 64 00                             MOV EDX,dword ptr [ECX + 0x64f9bc]
004860cc  03 d0                                         ADD EDX,EAX
004860ce  52                                            PUSH EDX
004860cf  55                                            PUSH EBP
004860d0  8b cf                                         MOV ECX,EDI
004860d2  e8 c9 f3 ff ff                                CALL 0x004854a0
004860d7  5f                                            POP EDI
004860d8  5e                                            POP ESI
004860d9  5d                                            POP EBP
004860da  5b                                            POP EBX
004860db  81 c4 64 01 00 00                             ADD ESP,0x164
004860e1  c2 18 00                                      RET 0x18
004860e4  d9 44 24 54                                   FLD float ptr [ESP + 0x54]
004860e8  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004860ee  df e0                                         FNSTSW AX
004860f0  f6 c4 01                                      TEST AH,0x1
004860f3  75 2d                                         JNZ 0x00486122
004860f5  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004860f9  50                                            PUSH EAX
004860fa  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004860fe  52                                            PUSH EDX
004860ff  8b c8                                         MOV ECX,EAX
00486101  83 e1 0c                                      AND ECX,0xc
00486104  8b 91 cc f9 64 00                             MOV EDX,dword ptr [ECX + 0x64f9cc]
0048610a  03 d0                                         ADD EDX,EAX
0048610c  52                                            PUSH EDX
0048610d  55                                            PUSH EBP
0048610e  8b cf                                         MOV ECX,EDI
00486110  e8 8b f3 ff ff                                CALL 0x004854a0
00486115  5f                                            POP EDI
00486116  5e                                            POP ESI
00486117  5d                                            POP EBP
00486118  5b                                            POP EBX
00486119  81 c4 64 01 00 00                             ADD ESP,0x164
0048611f  c2 18 00                                      RET 0x18
00486122  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00486126  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0048612a  51                                            PUSH ECX
0048612b  8b f0                                         MOV ESI,EAX
0048612d  52                                            PUSH EDX
0048612e  83 e6 0c                                      AND ESI,0xc
00486131  8b 96 bc f9 64 00                             MOV EDX,dword ptr [ESI + 0x64f9bc]
00486137  03 d0                                         ADD EDX,EAX
00486139  52                                            PUSH EDX
0048613a  55                                            PUSH EBP
0048613b  e8 d0 bb fd ff                                CALL 0x00461d10
00486140  d9 5c 24 40                                   FSTP float ptr [ESP + 0x40]
00486144  8b 86 cc f9 64 00                             MOV EAX,dword ptr [ESI + 0x64f9cc]
0048614a  8b 6c 24 2c                                   MOV EBP,dword ptr [ESP + 0x2c]
0048614e  8b 0c 28                                      MOV ECX,dword ptr [EAX + EBP*0x1]
00486151  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
00486155  8b 5c 24 20                                   MOV EBX,dword ptr [ESP + 0x20]
00486159  03 c5                                         ADD EAX,EBP
0048615b  8b 6c 24 34                                   MOV EBP,dword ptr [ESP + 0x34]
0048615f  d1 e1                                         SHL ECX,0x1
00486161  52                                            PUSH EDX
00486162  c1 f9 11                                      SAR ECX,0x11
00486165  55                                            PUSH EBP
00486166  8d 04 88                                      LEA EAX,[EAX + ECX*0x4]
00486169  50                                            PUSH EAX
0048616a  53                                            PUSH EBX
0048616b  e8 a0 bb fd ff                                CALL 0x00461d10
00486170  d8 5c 24 50                                   FCOMP float ptr [ESP + 0x50]
00486174  83 c4 20                                      ADD ESP,0x20
00486177  df e0                                         FNSTSW AX
00486179  f6 c4 01                                      TEST AH,0x1
0048617c  74 15                                         JZ 0x00486193
0048617e  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00486182  8b 96 cc f9 64 00                             MOV EDX,dword ptr [ESI + 0x64f9cc]
00486188  8b 74 24 1c                                   MOV ESI,dword ptr [ESP + 0x1c]
0048618c  51                                            PUSH ECX
0048618d  55                                            PUSH EBP
0048618e  03 d6                                         ADD EDX,ESI
00486190  52                                            PUSH EDX
00486191  eb 13                                         JMP 0x004861a6
00486193  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00486197  8b 8e bc f9 64 00                             MOV ECX,dword ptr [ESI + 0x64f9bc]
0048619d  8b 74 24 1c                                   MOV ESI,dword ptr [ESP + 0x1c]
004861a1  50                                            PUSH EAX
004861a2  55                                            PUSH EBP
004861a3  03 ce                                         ADD ECX,ESI
004861a5  51                                            PUSH ECX
004861a6  53                                            PUSH EBX
004861a7  8b cf                                         MOV ECX,EDI
004861a9  e8 f2 f2 ff ff                                CALL 0x004854a0
004861ae  5f                                            POP EDI
004861af  5e                                            POP ESI
004861b0  5d                                            POP EBP
004861b1  5b                                            POP EBX
004861b2  81 c4 64 01 00 00                             ADD ESP,0x164
004861b8  c2 18 00                                      RET 0x18

; entry 004861c0  inventory 004861c0-00486477
004861c0  83 ec 58                                      SUB ESP,0x58
004861c3  53                                            PUSH EBX
004861c4  55                                            PUSH EBP
004861c5  8b e9                                         MOV EBP,ECX
004861c7  8b 45 04                                      MOV EAX,dword ptr [EBP + 0x4]
004861ca  48                                            DEC EAX
004861cb  57                                            PUSH EDI
004861cc  8b 7c 24 6c                                   MOV EDI,dword ptr [ESP + 0x6c]
004861d0  89 6c 24 10                                   MOV dword ptr [ESP + 0x10],EBP
004861d4  89 45 04                                      MOV dword ptr [EBP + 0x4],EAX
004861d7  79 1e                                         JNS 0x004861f7
004861d9  57                                            PUSH EDI
004861da  6a 00                                         PUSH 0x0
004861dc  6a 00                                         PUSH 0x0
004861de  6a 03                                         PUSH 0x3
004861e0  e8 bb ca fe ff                                CALL 0x00472ca0
004861e5  85 c0                                         TEST EAX,EAX
004861e7  74 0e                                         JZ 0x004861f7
004861e9  5f                                            POP EDI
004861ea  5d                                            POP EBP
004861eb  b8 02 00 00 00                                MOV EAX,0x2
004861f0  5b                                            POP EBX
004861f1  83 c4 58                                      ADD ESP,0x58
004861f4  c2 0c 00                                      RET 0xc
004861f7  8b 5c 24 70                                   MOV EBX,dword ptr [ESP + 0x70]
004861fb  56                                            PUSH ESI
004861fc  8d 44 24 58                                   LEA EAX,[ESP + 0x58]
00486200  50                                            PUSH EAX
00486201  53                                            PUSH EBX
00486202  57                                            PUSH EDI
00486203  e8 d8 ba fd ff                                CALL 0x00461ce0
00486208  8b 4c 24 78                                   MOV ECX,dword ptr [ESP + 0x78]
0048620c  8b 31                                         MOV ESI,dword ptr [ECX]
0048620e  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
00486211  83 c4 0c                                      ADD ESP,0xc
00486214  8d 54 24 48                                   LEA EDX,[ESP + 0x48]
00486218  52                                            PUSH EDX
00486219  83 c6 4c                                      ADD ESI,0x4c
0048621c  56                                            PUSH ESI
0048621d  e8 0e c5 fd ff                                CALL 0x00462730
00486222  d9 46 04                                      FLD float ptr [ESI + 0x4]
00486225  d8 64 24 5c                                   FSUB float ptr [ESP + 0x5c]
00486229  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
0048622d  d9 46 08                                      FLD float ptr [ESI + 0x8]
00486230  d8 64 24 60                                   FSUB float ptr [ESP + 0x60]
00486234  d9 5c 24 74                                   FSTP float ptr [ESP + 0x74]
00486238  d9 06                                         FLD float ptr [ESI]
0048623a  8b 44 24 74                                   MOV EAX,dword ptr [ESP + 0x74]
0048623e  d8 64 24 58                                   FSUB float ptr [ESP + 0x58]
00486242  89 44 24 40                                   MOV dword ptr [ESP + 0x40],EAX
00486246  d9 5c 24 38                                   FSTP float ptr [ESP + 0x38]
0048624a  d9 5c 24 3c                                   FSTP float ptr [ESP + 0x3c]
0048624e  e8 0d 8d fd ff                                CALL 0x0045ef60
00486253  8b 45 00                                      MOV EAX,dword ptr [EBP]
00486256  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
0048625a  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
0048625e  8b 4c 24 40                                   MOV ECX,dword ptr [ESP + 0x40]
00486262  83 c0 60                                      ADD EAX,0x60
00486265  8b d1                                         MOV EDX,ECX
00486267  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
0048626a  d9 18                                         FSTP float ptr [EAX]
0048626c  89 4c 24 74                                   MOV dword ptr [ESP + 0x74],ECX
00486270  d9 58 04                                      FSTP float ptr [EAX + 0x4]
00486273  8b 45 00                                      MOV EAX,dword ptr [EBP]
00486276  8b 4c 24 6c                                   MOV ECX,dword ptr [ESP + 0x6c]
0048627a  d8 60 50                                      FSUB float ptr [EAX + 0x50]
0048627d  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
00486285  c7 44 24 74 00 00 00 00                       MOV dword ptr [ESP + 0x74],0x0
0048628d  d9 58 54                                      FSTP float ptr [EAX + 0x54]
00486290  8b 09                                         MOV ECX,dword ptr [ECX]
00486292  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
00486295  d9 41 5c                                      FLD float ptr [ECX + 0x5c]
00486298  d8 60 5c                                      FSUB float ptr [EAX + 0x5c]
0048629b  83 c0 5c                                      ADD EAX,0x5c
0048629e  d9 41 60                                      FLD float ptr [ECX + 0x60]
004862a1  83 c1 5c                                      ADD ECX,0x5c
004862a4  d8 60 04                                      FSUB float ptr [EAX + 0x4]
004862a7  d9 41 08                                      FLD float ptr [ECX + 0x8]
004862aa  d8 60 08                                      FSUB float ptr [EAX + 0x8]
004862ad  8b 45 00                                      MOV EAX,dword ptr [EBP]
004862b0  d9 c9                                         FXCH
004862b2  d8 48 64                                      FMUL float ptr [EAX + 0x64]
004862b5  d9 c9                                         FXCH
004862b7  d8 48 68                                      FMUL float ptr [EAX + 0x68]
004862ba  de c1                                         FADDP
004862bc  d9 c9                                         FXCH
004862be  d8 48 60                                      FMUL float ptr [EAX + 0x60]
004862c1  de c1                                         FADDP
004862c3  d9 58 58                                      FSTP float ptr [EAX + 0x58]
004862c6  8b 37                                         MOV ESI,dword ptr [EDI]
004862c8  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
004862cc  8b 03                                         MOV EAX,dword ptr [EBX]
004862ce  81 e6 ff ff 00 00                             AND ESI,0xffff
004862d4  c1 e6 04                                      SHL ESI,0x4
004862d7  d8 24 06                                      FSUB float ptr [ESI + EAX*0x1]
004862da  03 f0                                         ADD ESI,EAX
004862dc  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
004862e0  d9 44 24 4c                                   FLD float ptr [ESP + 0x4c]
004862e4  d8 66 04                                      FSUB float ptr [ESI + 0x4]
004862e7  8b d7                                         MOV EDX,EDI
004862e9  83 e2 0c                                      AND EDX,0xc
004862ec  8b aa cc f9 64 00                             MOV EBP,dword ptr [EDX + 0x64f9cc]
004862f2  8b 44 3d 00                                   MOV EAX,dword ptr [EBP + EDI*0x1]
004862f6  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
004862fa  d9 44 24 50                                   FLD float ptr [ESP + 0x50]
004862fe  03 ef                                         ADD EBP,EDI
00486300  d8 66 08                                      FSUB float ptr [ESI + 0x8]
00486303  d1 e0                                         SHL EAX,0x1
00486305  c1 f8 11                                      SAR EAX,0x11
00486308  8d 44 85 00                                   LEA EAX,[EBP + EAX*0x4]
0048630c  d9 54 24 30                                   FST float ptr [ESP + 0x30]
00486310  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
00486313  8b c8                                         MOV ECX,EAX
00486315  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
00486319  83 e1 0c                                      AND ECX,0xc
0048631c  d8 0e                                         FMUL float ptr [ESI]
0048631e  8b b9 cc f9 64 00                             MOV EDI,dword ptr [ECX + 0x64f9cc]
00486324  03 f8                                         ADD EDI,EAX
00486326  de c1                                         FADDP
00486328  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
0048632c  d8 4e 04                                      FMUL float ptr [ESI + 0x4]
0048632f  de c1                                         FADDP
00486331  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
00486335  8b 0f                                         MOV ECX,dword ptr [EDI]
00486337  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0048633b  8b 03                                         MOV EAX,dword ptr [EBX]
0048633d  81 e1 ff ff 00 00                             AND ECX,0xffff
00486343  c1 e1 04                                      SHL ECX,0x4
00486346  d8 0c 01                                      FMUL float ptr [ECX + EAX*0x1]
00486349  03 c8                                         ADD ECX,EAX
0048634b  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
0048634f  d8 49 04                                      FMUL float ptr [ECX + 0x4]
00486352  de c1                                         FADDP
00486354  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
00486358  d8 49 08                                      FMUL float ptr [ECX + 0x8]
0048635b  de c1                                         FADDP
0048635d  d8 64 24 18                                   FSUB float ptr [ESP + 0x18]
00486361  d9 54 24 1c                                   FST float ptr [ESP + 0x1c]
00486365  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0048636b  df e0                                         FNSTSW AX
0048636d  f6 c4 41                                      TEST AH,0x41
00486370  75 4d                                         JNZ 0x004863bf
00486372  d9 01                                         FLD float ptr [ECX]
00486374  51                                            PUSH ECX
00486375  d8 26                                         FSUB float ptr [ESI]
00486377  d9 41 04                                      FLD float ptr [ECX + 0x4]
0048637a  d8 66 04                                      FSUB float ptr [ESI + 0x4]
0048637d  d9 41 08                                      FLD float ptr [ECX + 0x8]
00486380  d8 66 08                                      FSUB float ptr [ESI + 0x8]
00486383  d9 c0                                         FLD ST0
00486385  d8 c9                                         FMUL ST1
00486387  d9 c2                                         FLD ST2
00486389  d8 cb                                         FMUL ST3
0048638b  de c1                                         FADDP
0048638d  d9 c3                                         FLD ST3
0048638f  d8 cc                                         FMUL ST4
00486391  de c1                                         FADDP
00486393  d9 1c 24                                      FSTP float ptr [ESP]
00486396  dd d8                                         FSTP ST0
00486398  dd d8                                         FSTP ST0
0048639a  dd d8                                         FSTP ST0
0048639c  e8 4f 8b fd ff                                CALL 0x0045eef0
004863a1  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
004863a5  83 c4 04                                      ADD ESP,0x4
004863a8  d8 54 24 10                                   FCOM float ptr [ESP + 0x10]
004863ac  df e0                                         FNSTSW AX
004863ae  f6 c4 41                                      TEST AH,0x41
004863b1  75 0a                                         JNZ 0x004863bd
004863b3  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004863b7  89 7c 24 74                                   MOV dword ptr [ESP + 0x74],EDI
004863bb  eb 02                                         JMP 0x004863bf
004863bd  dd d8                                         FSTP ST0
004863bf  3b fd                                         CMP EDI,EBP
004863c1  74 1c                                         JZ 0x004863df
004863c3  8b 17                                         MOV EDX,dword ptr [EDI]
004863c5  d1 e2                                         SHL EDX,0x1
004863c7  c1 fa 11                                      SAR EDX,0x11
004863ca  8d 3c 97                                      LEA EDI,[EDI + EDX*0x4]
004863cd  8b c7                                         MOV EAX,EDI
004863cf  83 e0 0c                                      AND EAX,0xc
004863d2  8b 88 cc f9 64 00                             MOV ECX,dword ptr [EAX + 0x64f9cc]
004863d8  03 f9                                         ADD EDI,ECX
004863da  e9 56 ff ff ff                                JMP 0x00486335
004863df  8b 44 24 74                                   MOV EAX,dword ptr [ESP + 0x74]
004863e3  85 c0                                         TEST EAX,EAX
004863e5  5e                                            POP ESI
004863e6  74 28                                         JZ 0x00486410
004863e8  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
004863ec  52                                            PUSH EDX
004863ed  8b 53 04                                      MOV EDX,dword ptr [EBX + 0x4]
004863f0  8d 4c 24 48                                   LEA ECX,[ESP + 0x48]
004863f4  51                                            PUSH ECX
004863f5  50                                            PUSH EAX
004863f6  52                                            PUSH EDX
004863f7  e8 04 a8 fd ff                                CALL 0x00460c00
004863fc  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
00486400  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00486406  83 c4 10                                      ADD ESP,0x10
00486409  df e0                                         FNSTSW AX
0048640b  f6 c4 41                                      TEST AH,0x41
0048640e  74 1e                                         JZ 0x0048642e
00486410  8b 5b 10                                      MOV EBX,dword ptr [EBX + 0x10]
00486413  8b 44 24 6c                                   MOV EAX,dword ptr [ESP + 0x6c]
00486417  5f                                            POP EDI
00486418  89 43 14                                      MOV dword ptr [EBX + 0x14],EAX
0048641b  5d                                            POP EBP
0048641c  66 c7 43 1a 00 00                             MOV word ptr [EBX + 0x1a],0x0
00486422  b8 01 00 00 00                                MOV EAX,0x1
00486427  5b                                            POP EBX
00486428  83 c4 58                                      ADD ESP,0x58
0048642b  c2 0c 00                                      RET 0xc
0048642e  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00486432  53                                            PUSH EBX
00486433  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00486439  df e0                                         FNSTSW AX
0048643b  f6 c4 01                                      TEST AH,0x1
0048643e  74 1c                                         JZ 0x0048645c
00486440  8b 4c 24 74                                   MOV ECX,dword ptr [ESP + 0x74]
00486444  8b 54 24 6c                                   MOV EDX,dword ptr [ESP + 0x6c]
00486448  51                                            PUSH ECX
00486449  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0048644d  52                                            PUSH EDX
0048644e  e8 6d fd ff ff                                CALL 0x004861c0
00486453  5f                                            POP EDI
00486454  5d                                            POP EBP
00486455  5b                                            POP EBX
00486456  83 c4 58                                      ADD ESP,0x58
00486459  c2 0c 00                                      RET 0xc
0048645c  8b 44 24 74                                   MOV EAX,dword ptr [ESP + 0x74]
00486460  8b 4c 24 6c                                   MOV ECX,dword ptr [ESP + 0x6c]
00486464  50                                            PUSH EAX
00486465  51                                            PUSH ECX
00486466  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0048646a  e8 61 04 00 00                                CALL 0x004868d0
0048646f  5f                                            POP EDI
00486470  5d                                            POP EBP
00486471  5b                                            POP EBX
00486472  83 c4 58                                      ADD ESP,0x58
00486475  c2 0c 00                                      RET 0xc

; entry 00486480  inventory 00486480-004868c5
00486480  81 ec 98 00 00 00                             SUB ESP,0x98
00486486  53                                            PUSH EBX
00486487  55                                            PUSH EBP
00486488  56                                            PUSH ESI
00486489  8b f1                                         MOV ESI,ECX
0048648b  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0048648e  48                                            DEC EAX
0048648f  57                                            PUSH EDI
00486490  89 74 24 28                                   MOV dword ptr [ESP + 0x28],ESI
00486494  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00486497  79 2f                                         JNS 0x004864c8
00486499  8b ac 24 b0 00 00 00                          MOV EBP,dword ptr [ESP + 0xb0]
004864a0  8b 9c 24 ac 00 00 00                          MOV EBX,dword ptr [ESP + 0xac]
004864a7  55                                            PUSH EBP
004864a8  6a 00                                         PUSH 0x0
004864aa  53                                            PUSH EBX
004864ab  6a 00                                         PUSH 0x0
004864ad  e8 ee c7 fe ff                                CALL 0x00472ca0
004864b2  85 c0                                         TEST EAX,EAX
004864b4  74 20                                         JZ 0x004864d6
004864b6  5f                                            POP EDI
004864b7  5e                                            POP ESI
004864b8  5d                                            POP EBP
004864b9  b8 02 00 00 00                                MOV EAX,0x2
004864be  5b                                            POP EBX
004864bf  81 c4 98 00 00 00                             ADD ESP,0x98
004864c5  c2 10 00                                      RET 0x10
004864c8  8b 9c 24 ac 00 00 00                          MOV EBX,dword ptr [ESP + 0xac]
004864cf  8b ac 24 b0 00 00 00                          MOV EBP,dword ptr [ESP + 0xb0]
004864d6  8b bc 24 b4 00 00 00                          MOV EDI,dword ptr [ESP + 0xb4]
004864dd  8d 44 24 60                                   LEA EAX,[ESP + 0x60]
004864e1  50                                            PUSH EAX
004864e2  57                                            PUSH EDI
004864e3  53                                            PUSH EBX
004864e4  89 5c 24 58                                   MOV dword ptr [ESP + 0x58],EBX
004864e8  89 6c 24 5c                                   MOV dword ptr [ESP + 0x5c],EBP
004864ec  e8 ef b7 fd ff                                CALL 0x00461ce0
004864f1  8b 9c 24 c4 00 00 00                          MOV EBX,dword ptr [ESP + 0xc4]
004864f8  8d 4c 24 7c                                   LEA ECX,[ESP + 0x7c]
004864fc  51                                            PUSH ECX
004864fd  53                                            PUSH EBX
004864fe  55                                            PUSH EBP
004864ff  e8 dc b7 fd ff                                CALL 0x00461ce0
00486504  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
00486507  83 c4 18                                      ADD ESP,0x18
0048650a  8d 94 24 88 00 00 00                          LEA EDX,[ESP + 0x88]
00486511  52                                            PUSH EDX
00486512  8d 44 24 64                                   LEA EAX,[ESP + 0x64]
00486516  50                                            PUSH EAX
00486517  e8 14 c2 fd ff                                CALL 0x00462730
0048651c  8d 8c 24 98 00 00 00                          LEA ECX,[ESP + 0x98]
00486523  51                                            PUSH ECX
00486524  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
00486527  8d 54 24 74                                   LEA EDX,[ESP + 0x74]
0048652b  52                                            PUSH EDX
0048652c  e8 ff c1 fd ff                                CALL 0x00462730
00486531  d9 44 24 60                                   FLD float ptr [ESP + 0x60]
00486535  d8 64 24 70                                   FSUB float ptr [ESP + 0x70]
00486539  d9 44 24 64                                   FLD float ptr [ESP + 0x64]
0048653d  d8 64 24 74                                   FSUB float ptr [ESP + 0x74]
00486541  d9 44 24 68                                   FLD float ptr [ESP + 0x68]
00486545  d8 64 24 78                                   FSUB float ptr [ESP + 0x78]
00486549  d9 c0                                         FLD ST0
0048654b  d8 c9                                         FMUL ST1
0048654d  d9 c2                                         FLD ST2
0048654f  d8 cb                                         FMUL ST3
00486551  de c1                                         FADDP
00486553  d9 c3                                         FLD ST3
00486555  d8 cc                                         FMUL ST4
00486557  de c1                                         FADDP
00486559  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0048655d  dd d8                                         FSTP ST0
0048655f  dd d8                                         FSTP ST0
00486561  dd d8                                         FSTP ST0
00486563  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00486567  d8 1d 34 f6 61 00                             FCOMP float ptr [0x0061f634]
0048656d  df e0                                         FNSTSW AX
0048656f  f6 c4 41                                      TEST AH,0x41
00486572  0f 85 3e ff ff ff                             JNZ 0x004864b6
00486578  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0048657c  8b 06                                         MOV EAX,dword ptr [ESI]
0048657e  d9 fa                                         FSQRT
00486580  89 7c 24 58                                   MOV dword ptr [ESP + 0x58],EDI
00486584  89 5c 24 5c                                   MOV dword ptr [ESP + 0x5c],EBX
00486588  c7 44 24 30 00 00 00 00                       MOV dword ptr [ESP + 0x30],0x0
00486590  8d ac 24 98 00 00 00                          LEA EBP,[ESP + 0x98]
00486597  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
0048659d  d9 c0                                         FLD ST0
0048659f  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
004865a3  d8 60 50                                      FSUB float ptr [EAX + 0x50]
004865a6  d9 58 54                                      FSTP float ptr [EAX + 0x54]
004865a9  8b 06                                         MOV EAX,dword ptr [ESI]
004865ab  d9 44 24 64                                   FLD float ptr [ESP + 0x64]
004865af  83 c0 60                                      ADD EAX,0x60
004865b2  d8 64 24 74                                   FSUB float ptr [ESP + 0x74]
004865b6  d8 c9                                         FMUL ST1
004865b8  d9 44 24 68                                   FLD float ptr [ESP + 0x68]
004865bc  d8 64 24 78                                   FSUB float ptr [ESP + 0x78]
004865c0  d8 ca                                         FMUL ST2
004865c2  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
004865c6  d9 44 24 60                                   FLD float ptr [ESP + 0x60]
004865ca  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004865ce  d8 64 24 70                                   FSUB float ptr [ESP + 0x70]
004865d2  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
004865d5  d8 ca                                         FMUL ST2
004865d7  d9 18                                         FSTP float ptr [EAX]
004865d9  d9 58 04                                      FSTP float ptr [EAX + 0x4]
004865dc  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
004865df  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
004865e2  dd d8                                         FSTP ST0
004865e4  83 c1 5c                                      ADD ECX,0x5c
004865e7  d9 01                                         FLD float ptr [ECX]
004865e9  83 c0 5c                                      ADD EAX,0x5c
004865ec  d8 20                                         FSUB float ptr [EAX]
004865ee  d9 41 04                                      FLD float ptr [ECX + 0x4]
004865f1  d8 60 04                                      FSUB float ptr [EAX + 0x4]
004865f4  d9 41 08                                      FLD float ptr [ECX + 0x8]
004865f7  d8 60 08                                      FSUB float ptr [EAX + 0x8]
004865fa  8b 06                                         MOV EAX,dword ptr [ESI]
004865fc  d9 c9                                         FXCH
004865fe  d8 48 64                                      FMUL float ptr [EAX + 0x64]
00486601  d9 c9                                         FXCH
00486603  d8 48 68                                      FMUL float ptr [EAX + 0x68]
00486606  de c1                                         FADDP
00486608  d9 c9                                         FXCH
0048660a  d8 48 60                                      FMUL float ptr [EAX + 0x60]
0048660d  de c1                                         FADDP
0048660f  d9 58 58                                      FSTP float ptr [EAX + 0x58]
00486612  33 c0                                         XOR EAX,EAX
00486614  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00486618  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0048661c  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
00486620  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
00486624  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
00486628  89 44 24 34                                   MOV dword ptr [ESP + 0x34],EAX
0048662c  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
00486630  8b 5c 04 4c                                   MOV EBX,dword ptr [ESP + EAX*0x1 + 0x4c]
00486634  d9 45 00                                      FLD float ptr [EBP]
00486637  8b 54 04 58                                   MOV EDX,dword ptr [ESP + EAX*0x1 + 0x58]
0048663b  8b 33                                         MOV ESI,dword ptr [EBX]
0048663d  8b 02                                         MOV EAX,dword ptr [EDX]
0048663f  81 e6 ff ff 00 00                             AND ESI,0xffff
00486645  c1 e6 04                                      SHL ESI,0x4
00486648  d8 24 06                                      FSUB float ptr [ESI + EAX*0x1]
0048664b  03 f0                                         ADD ESI,EAX
0048664d  8d 45 08                                      LEA EAX,[EBP + 0x8]
00486650  89 44 24 38                                   MOV dword ptr [ESP + 0x38],EAX
00486654  d9 5c 24 3c                                   FSTP float ptr [ESP + 0x3c]
00486658  d9 40 fc                                      FLD float ptr [EAX + -0x4]
0048665b  89 54 24 2c                                   MOV dword ptr [ESP + 0x2c],EDX
0048665f  d8 66 04                                      FSUB float ptr [ESI + 0x4]
00486662  d9 5c 24 40                                   FSTP float ptr [ESP + 0x40]
00486666  d9 00                                         FLD float ptr [EAX]
00486668  8b c3                                         MOV EAX,EBX
0048666a  d8 66 08                                      FSUB float ptr [ESI + 0x8]
0048666d  83 e0 0c                                      AND EAX,0xc
00486670  03 98 cc f9 64 00                             ADD EBX,dword ptr [EAX + 0x64f9cc]
00486676  8b 0b                                         MOV ECX,dword ptr [EBX]
00486678  d9 5c 24 44                                   FSTP float ptr [ESP + 0x44]
0048667c  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
00486680  d1 e1                                         SHL ECX,0x1
00486682  d8 0e                                         FMUL float ptr [ESI]
00486684  c1 f9 11                                      SAR ECX,0x11
00486687  d9 44 24 40                                   FLD float ptr [ESP + 0x40]
0048668b  8d 04 8b                                      LEA EAX,[EBX + ECX*0x4]
0048668e  d8 4e 04                                      FMUL float ptr [ESI + 0x4]
00486691  8b c8                                         MOV ECX,EAX
00486693  83 e1 0c                                      AND ECX,0xc
00486696  8b b9 cc f9 64 00                             MOV EDI,dword ptr [ECX + 0x64f9cc]
0048669c  de c1                                         FADDP
0048669e  03 f8                                         ADD EDI,EAX
004866a0  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
004866a4  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
004866a7  de c1                                         FADDP
004866a9  d9 5c 24 54                                   FSTP float ptr [ESP + 0x54]
004866ad  8b 0f                                         MOV ECX,dword ptr [EDI]
004866af  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
004866b3  8b 02                                         MOV EAX,dword ptr [EDX]
004866b5  81 e1 ff ff 00 00                             AND ECX,0xffff
004866bb  c1 e1 04                                      SHL ECX,0x4
004866be  d8 0c 01                                      FMUL float ptr [ECX + EAX*0x1]
004866c1  03 c8                                         ADD ECX,EAX
004866c3  d9 44 24 40                                   FLD float ptr [ESP + 0x40]
004866c7  d8 49 04                                      FMUL float ptr [ECX + 0x4]
004866ca  de c1                                         FADDP
004866cc  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
004866d0  d8 49 08                                      FMUL float ptr [ECX + 0x8]
004866d3  de c1                                         FADDP
004866d5  d8 64 24 54                                   FSUB float ptr [ESP + 0x54]
004866d9  d9 54 24 38                                   FST float ptr [ESP + 0x38]
004866dd  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004866e3  df e0                                         FNSTSW AX
004866e5  f6 c4 41                                      TEST AH,0x41
004866e8  75 6d                                         JNZ 0x00486757
004866ea  d9 01                                         FLD float ptr [ECX]
004866ec  51                                            PUSH ECX
004866ed  d8 26                                         FSUB float ptr [ESI]
004866ef  d9 41 04                                      FLD float ptr [ECX + 0x4]
004866f2  d8 66 04                                      FSUB float ptr [ESI + 0x4]
004866f5  d9 41 08                                      FLD float ptr [ECX + 0x8]
004866f8  d8 66 08                                      FSUB float ptr [ESI + 0x8]
004866fb  d9 c0                                         FLD ST0
004866fd  d8 c9                                         FMUL ST1
004866ff  d9 c2                                         FLD ST2
00486701  d8 cb                                         FMUL ST3
00486703  de c1                                         FADDP
00486705  d9 c3                                         FLD ST3
00486707  d8 cc                                         FMUL ST4
00486709  de c1                                         FADDP
0048670b  d9 1c 24                                      FSTP float ptr [ESP]
0048670e  dd d8                                         FSTP ST0
00486710  dd d8                                         FSTP ST0
00486712  dd d8                                         FSTP ST0
00486714  e8 d7 87 fd ff                                CALL 0x0045eef0
00486719  d8 4c 24 3c                                   FMUL float ptr [ESP + 0x3c]
0048671d  83 c4 04                                      ADD ESP,0x4
00486720  d8 54 24 30                                   FCOM float ptr [ESP + 0x30]
00486724  df e0                                         FNSTSW AX
00486726  f6 c4 41                                      TEST AH,0x41
00486729  75 2a                                         JNZ 0x00486755
0048672b  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
0048672f  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
00486733  8b 54 04 50                                   MOV EDX,dword ptr [ESP + EAX*0x1 + 0x50]
00486737  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
0048673b  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
0048673f  8b 54 04 5c                                   MOV EDX,dword ptr [ESP + EAX*0x1 + 0x5c]
00486743  89 6c 24 14                                   MOV dword ptr [ESP + 0x14],EBP
00486747  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
0048674b  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
0048674f  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
00486753  eb 02                                         JMP 0x00486757
00486755  dd d8                                         FSTP ST0
00486757  3b fb                                         CMP EDI,EBX
00486759  74 20                                         JZ 0x0048677b
0048675b  8b 07                                         MOV EAX,dword ptr [EDI]
0048675d  d1 e0                                         SHL EAX,0x1
0048675f  c1 f8 11                                      SAR EAX,0x11
00486762  8d 3c 87                                      LEA EDI,[EDI + EAX*0x4]
00486765  8b cf                                         MOV ECX,EDI
00486767  83 e1 0c                                      AND ECX,0xc
0048676a  8b 91 cc f9 64 00                             MOV EDX,dword ptr [ECX + 0x64f9cc]
00486770  03 fa                                         ADD EDI,EDX
00486772  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
00486776  e9 32 ff ff ff                                JMP 0x004866ad
0048677b  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
0048677f  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
00486783  83 c0 04                                      ADD EAX,0x4
00486786  83 ea 04                                      SUB EDX,0x4
00486789  83 ed 10                                      SUB EBP,0x10
0048678c  83 f8 04                                      CMP EAX,0x4
0048678f  89 44 24 34                                   MOV dword ptr [ESP + 0x34],EAX
00486793  89 54 24 24                                   MOV dword ptr [ESP + 0x24],EDX
00486797  0f 8e 93 fe ff ff                             JLE 0x00486630
0048679d  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004867a1  33 f6                                         XOR ESI,ESI
004867a3  3b c6                                         CMP EAX,ESI
004867a5  74 32                                         JZ 0x004867d9
004867a7  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004867ab  8d 8c 24 80 00 00 00                          LEA ECX,[ESP + 0x80]
004867b2  51                                            PUSH ECX
004867b3  52                                            PUSH EDX
004867b4  50                                            PUSH EAX
004867b5  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
004867b9  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
004867bc  51                                            PUSH ECX
004867bd  e8 3e a4 fd ff                                CALL 0x00460c00
004867c2  d9 84 24 94 00 00 00                          FLD float ptr [ESP + 0x94]
004867c9  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004867cf  83 c4 10                                      ADD ESP,0x10
004867d2  df e0                                         FNSTSW AX
004867d4  f6 c4 41                                      TEST AH,0x41
004867d7  74 42                                         JZ 0x0048681b
004867d9  8b 94 24 b4 00 00 00                          MOV EDX,dword ptr [ESP + 0xb4]
004867e0  8b 42 10                                      MOV EAX,dword ptr [EDX + 0x10]
004867e3  8b 8c 24 ac 00 00 00                          MOV ECX,dword ptr [ESP + 0xac]
004867ea  8b 94 24 b8 00 00 00                          MOV EDX,dword ptr [ESP + 0xb8]
004867f1  89 48 14                                      MOV dword ptr [EAX + 0x14],ECX
004867f4  8b 8c 24 b0 00 00 00                          MOV ECX,dword ptr [ESP + 0xb0]
004867fb  66 89 70 1a                                   MOV word ptr [EAX + 0x1a],SI
004867ff  8b 42 10                                      MOV EAX,dword ptr [EDX + 0x10]
00486802  5f                                            POP EDI
00486803  66 89 70 1a                                   MOV word ptr [EAX + 0x1a],SI
00486807  5e                                            POP ESI
00486808  5d                                            POP EBP
00486809  89 48 14                                      MOV dword ptr [EAX + 0x14],ECX
0048680c  b8 01 00 00 00                                MOV EAX,0x1
00486811  5b                                            POP EBX
00486812  81 c4 98 00 00 00                             ADD ESP,0x98
00486818  c2 10 00                                      RET 0x10
0048681b  d9 84 24 80 00 00 00                          FLD float ptr [ESP + 0x80]
00486822  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
00486826  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0048682c  8b 11                                         MOV EDX,dword ptr [ECX]
0048682e  df e0                                         FNSTSW AX
00486830  f6 c4 01                                      TEST AH,0x1
00486833  8b 42 14                                      MOV EAX,dword ptr [EDX + 0x14]
00486836  74 47                                         JZ 0x0048687f
00486838  c1 e8 08                                      SHR EAX,0x8
0048683b  83 e0 03                                      AND EAX,0x3
0048683e  8d 34 c5 00 00 00 00                          LEA ESI,[EAX*0x8 + 0x0]
00486845  2b f0                                         SUB ESI,EAX
00486847  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0048684b  8b 78 10                                      MOV EDI,dword ptr [EAX + 0x10]
0048684e  8d 74 b2 18                                   LEA ESI,[EDX + ESI*0x4 + 0x18]
00486852  3b fe                                         CMP EDI,ESI
00486854  74 07                                         JZ 0x0048685d
00486856  81 72 14 00 01 00 00                          XOR dword ptr [EDX + 0x14],0x100
0048685d  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
00486861  52                                            PUSH EDX
00486862  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
00486866  50                                            PUSH EAX
00486867  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
0048686b  50                                            PUSH EAX
0048686c  52                                            PUSH EDX
0048686d  e8 0e fc ff ff                                CALL 0x00486480
00486872  5f                                            POP EDI
00486873  5e                                            POP ESI
00486874  5d                                            POP EBP
00486875  5b                                            POP EBX
00486876  81 c4 98 00 00 00                             ADD ESP,0x98
0048687c  c2 10 00                                      RET 0x10
0048687f  c1 e8 08                                      SHR EAX,0x8
00486882  83 e0 03                                      AND EAX,0x3
00486885  8d 34 c5 00 00 00 00                          LEA ESI,[EAX*0x8 + 0x0]
0048688c  2b f0                                         SUB ESI,EAX
0048688e  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00486892  8b 78 10                                      MOV EDI,dword ptr [EAX + 0x10]
00486895  8d 74 b2 18                                   LEA ESI,[EDX + ESI*0x4 + 0x18]
00486899  3b fe                                         CMP EDI,ESI
0048689b  74 07                                         JZ 0x004868a4
0048689d  81 72 14 00 01 00 00                          XOR dword ptr [EDX + 0x14],0x100
004868a4  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004868a8  52                                            PUSH EDX
004868a9  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
004868ad  50                                            PUSH EAX
004868ae  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004868b2  50                                            PUSH EAX
004868b3  52                                            PUSH EDX
004868b4  e8 b7 05 00 00                                CALL 0x00486e70
004868b9  5f                                            POP EDI
004868ba  5e                                            POP ESI
004868bb  5d                                            POP EBP
004868bc  5b                                            POP EBX
004868bd  81 c4 98 00 00 00                             ADD ESP,0x98
004868c3  c2 10 00                                      RET 0x10

; entry 004868d0  inventory 004868d0-00486979
004868d0  83 ec 18                                      SUB ESP,0x18
004868d3  53                                            PUSH EBX
004868d4  55                                            PUSH EBP
004868d5  8b 6c 24 24                                   MOV EBP,dword ptr [ESP + 0x24]
004868d9  56                                            PUSH ESI
004868da  8b 74 24 30                                   MOV ESI,dword ptr [ESP + 0x30]
004868de  8b d9                                         MOV EBX,ECX
004868e0  8b 4d 00                                      MOV ECX,dword ptr [EBP]
004868e3  57                                            PUSH EDI
004868e4  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
004868e8  83 c1 4c                                      ADD ECX,0x4c
004868eb  50                                            PUSH EAX
004868ec  51                                            PUSH ECX
004868ed  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004868f0  e8 3b be fd ff                                CALL 0x00462730
004868f5  8b 7c 24 30                                   MOV EDI,dword ptr [ESP + 0x30]
004868f9  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004868fc  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
00486900  52                                            PUSH EDX
00486901  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
00486905  50                                            PUSH EAX
00486906  57                                            PUSH EDI
00486907  51                                            PUSH ECX
00486908  e8 f3 a2 fd ff                                CALL 0x00460c00
0048690d  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
00486911  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00486917  83 c4 10                                      ADD ESP,0x10
0048691a  df e0                                         FNSTSW AX
0048691c  f6 c4 01                                      TEST AH,0x1
0048691f  74 14                                         JZ 0x00486935
00486921  56                                            PUSH ESI
00486922  57                                            PUSH EDI
00486923  55                                            PUSH EBP
00486924  8b cb                                         MOV ECX,EBX
00486926  e8 95 f8 ff ff                                CALL 0x004861c0
0048692b  5f                                            POP EDI
0048692c  5e                                            POP ESI
0048692d  5d                                            POP EBP
0048692e  5b                                            POP EBX
0048692f  83 c4 18                                      ADD ESP,0x18
00486932  c2 0c 00                                      RET 0xc
00486935  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00486939  56                                            PUSH ESI
0048693a  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00486940  df e0                                         FNSTSW AX
00486942  f6 c4 01                                      TEST AH,0x1
00486945  74 20                                         JZ 0x00486967
00486947  8b d7                                         MOV EDX,EDI
00486949  83 e2 0c                                      AND EDX,0xc
0048694c  8b 82 bc f9 64 00                             MOV EAX,dword ptr [EDX + 0x64f9bc]
00486952  03 c7                                         ADD EAX,EDI
00486954  50                                            PUSH EAX
00486955  55                                            PUSH EBP
00486956  8b cb                                         MOV ECX,EBX
00486958  e8 63 f8 ff ff                                CALL 0x004861c0
0048695d  5f                                            POP EDI
0048695e  5e                                            POP ESI
0048695f  5d                                            POP EBP
00486960  5b                                            POP EBX
00486961  83 c4 18                                      ADD ESP,0x18
00486964  c2 0c 00                                      RET 0xc
00486967  57                                            PUSH EDI
00486968  55                                            PUSH EBP
00486969  8b cb                                         MOV ECX,EBX
0048696b  e8 10 00 00 00                                CALL 0x00486980
00486970  5f                                            POP EDI
00486971  5e                                            POP ESI
00486972  5d                                            POP EBP
00486973  5b                                            POP EBX
00486974  83 c4 18                                      ADD ESP,0x18
00486977  c2 0c 00                                      RET 0xc

; entry 00486980  inventory 00486980-00486da6
00486980  81 ec b4 00 00 00                             SUB ESP,0xb4
00486986  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00486989  53                                            PUSH EBX
0048698a  56                                            PUSH ESI
0048698b  8b b4 24 c4 00 00 00                          MOV ESI,dword ptr [ESP + 0xc4]
00486992  48                                            DEC EAX
00486993  57                                            PUSH EDI
00486994  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
00486998  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0048699b  79 21                                         JNS 0x004869be
0048699d  56                                            PUSH ESI
0048699e  6a 01                                         PUSH 0x1
004869a0  6a 00                                         PUSH 0x0
004869a2  6a 03                                         PUSH 0x3
004869a4  e8 f7 c2 fe ff                                CALL 0x00472ca0
004869a9  85 c0                                         TEST EAX,EAX
004869ab  74 11                                         JZ 0x004869be
004869ad  5f                                            POP EDI
004869ae  5e                                            POP ESI
004869af  b8 02 00 00 00                                MOV EAX,0x2
004869b4  5b                                            POP EBX
004869b5  81 c4 b4 00 00 00                             ADD ESP,0xb4
004869bb  c2 0c 00                                      RET 0xc
004869be  8b 8c 24 c4 00 00 00                          MOV ECX,dword ptr [ESP + 0xc4]
004869c5  8b 11                                         MOV EDX,dword ptr [ECX]
004869c7  8b bc 24 cc 00 00 00                          MOV EDI,dword ptr [ESP + 0xcc]
004869ce  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
004869d1  55                                            PUSH EBP
004869d2  8d 44 24 54                                   LEA EAX,[ESP + 0x54]
004869d6  50                                            PUSH EAX
004869d7  83 c2 4c                                      ADD EDX,0x4c
004869da  52                                            PUSH EDX
004869db  e8 50 bd fd ff                                CALL 0x00462730
004869e0  8b 2e                                         MOV EBP,dword ptr [ESI]
004869e2  8b 1f                                         MOV EBX,dword ptr [EDI]
004869e4  8b d6                                         MOV EDX,ESI
004869e6  83 e2 0c                                      AND EDX,0xc
004869e9  8b 8a bc f9 64 00                             MOV ECX,dword ptr [EDX + 0x64f9bc]
004869ef  8b 0c 31                                      MOV ECX,dword ptr [ECX + ESI*0x1]
004869f2  8b 92 cc f9 64 00                             MOV EDX,dword ptr [EDX + 0x64f9cc]
004869f8  8b 14 32                                      MOV EDX,dword ptr [EDX + ESI*0x1]
004869fb  8b c5                                         MOV EAX,EBP
004869fd  81 e1 ff ff 00 00                             AND ECX,0xffff
00486a03  c1 e1 04                                      SHL ECX,0x4
00486a06  d9 44 19 04                                   FLD float ptr [ECX + EBX*0x1 + 0x4]
00486a0a  03 cb                                         ADD ECX,EBX
00486a0c  25 ff ff 00 00                                AND EAX,0xffff
00486a11  81 e2 ff ff 00 00                             AND EDX,0xffff
00486a17  c1 e0 04                                      SHL EAX,0x4
00486a1a  d8 64 18 04                                   FSUB float ptr [EAX + EBX*0x1 + 0x4]
00486a1e  03 c3                                         ADD EAX,EBX
00486a20  d9 41 08                                      FLD float ptr [ECX + 0x8]
00486a23  c1 e2 04                                      SHL EDX,0x4
00486a26  d8 60 08                                      FSUB float ptr [EAX + 0x8]
00486a29  03 d3                                         ADD EDX,EBX
00486a2b  8d 5c 2d 00                                   LEA EBX,[EBP + EBP*0x1]
00486a2f  c1 fb 11                                      SAR EBX,0x11
00486a32  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00486a36  8d 1c 9e                                      LEA EBX,[ESI + EBX*0x4]
00486a39  d9 01                                         FLD float ptr [ECX]
00486a3b  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00486a3f  d8 20                                         FSUB float ptr [EAX]
00486a41  8b eb                                         MOV EBP,EBX
00486a43  83 e5 0c                                      AND EBP,0xc
00486a46  8b ad cc f9 64 00                             MOV EBP,dword ptr [EBP + 0x64f9cc]
00486a4c  8b 1c 2b                                      MOV EBX,dword ptr [EBX + EBP*0x1]
00486a4f  89 4c 24 34                                   MOV dword ptr [ESP + 0x34],ECX
00486a53  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
00486a57  8b 2f                                         MOV EBP,dword ptr [EDI]
00486a59  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
00486a5d  81 e3 ff ff 00 00                             AND EBX,0xffff
00486a63  d9 44 24 58                                   FLD float ptr [ESP + 0x58]
00486a67  c1 e3 04                                      SHL EBX,0x4
00486a6a  d8 60 04                                      FSUB float ptr [EAX + 0x4]
00486a6d  03 dd                                         ADD EBX,EBP
00486a6f  d9 44 24 5c                                   FLD float ptr [ESP + 0x5c]
00486a73  d8 60 08                                      FSUB float ptr [EAX + 0x8]
00486a76  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00486a7a  d9 44 24 54                                   FLD float ptr [ESP + 0x54]
00486a7e  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00486a82  d8 20                                         FSUB float ptr [EAX]
00486a84  89 4c 24 4c                                   MOV dword ptr [ESP + 0x4c],ECX
00486a88  d9 5c 24 44                                   FSTP float ptr [ESP + 0x44]
00486a8c  d9 5c 24 48                                   FSTP float ptr [ESP + 0x48]
00486a90  d9 42 04                                      FLD float ptr [EDX + 0x4]
00486a93  d8 60 04                                      FSUB float ptr [EAX + 0x4]
00486a96  d9 42 08                                      FLD float ptr [EDX + 0x8]
00486a99  d8 60 08                                      FSUB float ptr [EAX + 0x8]
00486a9c  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00486aa0  d9 02                                         FLD float ptr [EDX]
00486aa2  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00486aa6  d8 20                                         FSUB float ptr [EAX]
00486aa8  89 94 24 9c 00 00 00                          MOV dword ptr [ESP + 0x9c],EDX
00486aaf  d9 9c 24 94 00 00 00                          FSTP float ptr [ESP + 0x94]
00486ab6  d9 9c 24 98 00 00 00                          FSTP float ptr [ESP + 0x98]
00486abd  d9 43 04                                      FLD float ptr [EBX + 0x4]
00486ac0  d8 60 04                                      FSUB float ptr [EAX + 0x4]
00486ac3  d9 43 08                                      FLD float ptr [EBX + 0x8]
00486ac6  d8 60 08                                      FSUB float ptr [EAX + 0x8]
00486ac9  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00486acd  d9 03                                         FLD float ptr [EBX]
00486acf  d8 20                                         FSUB float ptr [EAX]
00486ad1  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00486ad5  8d 8c 24 94 00 00 00                          LEA ECX,[ESP + 0x94]
00486adc  51                                            PUSH ECX
00486add  d9 9c 24 88 00 00 00                          FSTP float ptr [ESP + 0x88]
00486ae4  8d 54 24 30                                   LEA EDX,[ESP + 0x30]
00486ae8  52                                            PUSH EDX
00486ae9  d9 9c 24 90 00 00 00                          FSTP float ptr [ESP + 0x90]
00486af0  8d 4c 24 6c                                   LEA ECX,[ESP + 0x6c]
00486af4  89 84 24 94 00 00 00                          MOV dword ptr [ESP + 0x94],EAX
00486afb  e8 70 85 fd ff                                CALL 0x0045f070
00486b00  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
00486b04  50                                            PUSH EAX
00486b05  8d 8c 24 88 00 00 00                          LEA ECX,[ESP + 0x88]
00486b0c  51                                            PUSH ECX
00486b0d  8d 4c 24 7c                                   LEA ECX,[ESP + 0x7c]
00486b11  e8 5a 85 fd ff                                CALL 0x0045f070
00486b16  d9 44 24 4c                                   FLD float ptr [ESP + 0x4c]
00486b1a  d8 4c 24 6c                                   FMUL float ptr [ESP + 0x6c]
00486b1e  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
00486b21  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
00486b25  8d 94 24 b4 00 00 00                          LEA EDX,[ESP + 0xb4]
00486b2c  d8 4c 24 68                                   FMUL float ptr [ESP + 0x68]
00486b30  52                                            PUSH EDX
00486b31  8d 44 24 58                                   LEA EAX,[ESP + 0x58]
00486b35  50                                            PUSH EAX
00486b36  de c1                                         FADDP
00486b38  56                                            PUSH ESI
00486b39  d9 44 24 50                                   FLD float ptr [ESP + 0x50]
00486b3d  51                                            PUSH ECX
00486b3e  d8 4c 24 74                                   FMUL float ptr [ESP + 0x74]
00486b42  de c1                                         FADDP
00486b44  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
00486b48  d9 44 24 5c                                   FLD float ptr [ESP + 0x5c]
00486b4c  d8 8c 24 8c 00 00 00                          FMUL float ptr [ESP + 0x8c]
00486b53  d9 44 24 58                                   FLD float ptr [ESP + 0x58]
00486b57  d8 8c 24 88 00 00 00                          FMUL float ptr [ESP + 0x88]
00486b5e  de c1                                         FADDP
00486b60  d9 84 24 84 00 00 00                          FLD float ptr [ESP + 0x84]
00486b67  d8 4c 24 54                                   FMUL float ptr [ESP + 0x54]
00486b6b  de c1                                         FADDP
00486b6d  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
00486b71  e8 4a a1 fd ff                                CALL 0x00460cc0
00486b76  8b 0e                                         MOV ECX,dword ptr [ESI]
00486b78  8d 94 24 b4 00 00 00                          LEA EDX,[ESP + 0xb4]
00486b7f  52                                            PUSH EDX
00486b80  d1 e1                                         SHL ECX,0x1
00486b82  8d 44 24 68                                   LEA EAX,[ESP + 0x68]
00486b86  50                                            PUSH EAX
00486b87  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
00486b8a  c1 f9 11                                      SAR ECX,0x11
00486b8d  8d 14 8e                                      LEA EDX,[ESI + ECX*0x4]
00486b90  52                                            PUSH EDX
00486b91  50                                            PUSH EAX
00486b92  e8 29 a1 fd ff                                CALL 0x00460cc0
00486b97  d9 84 24 d4 00 00 00                          FLD float ptr [ESP + 0xd4]
00486b9e  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00486ba4  83 c4 20                                      ADD ESP,0x20
00486ba7  d9 84 24 a4 00 00 00                          FLD float ptr [ESP + 0xa4]
00486bae  5d                                            POP EBP
00486baf  df e0                                         FNSTSW AX
00486bb1  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00486bb7  f6 c4 41                                      TEST AH,0x41
00486bba  df e0                                         FNSTSW AX
00486bbc  75 35                                         JNZ 0x00486bf3
00486bbe  f6 c4 41                                      TEST AH,0x41
00486bc1  75 11                                         JNZ 0x00486bd4
00486bc3  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00486bc7  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00486bcd  df e0                                         FNSTSW AX
00486bcf  f6 c4 41                                      TEST AH,0x41
00486bd2  74 24                                         JZ 0x00486bf8
00486bd4  8b 84 24 c4 00 00 00                          MOV EAX,dword ptr [ESP + 0xc4]
00486bdb  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00486bdf  57                                            PUSH EDI
00486be0  56                                            PUSH ESI
00486be1  50                                            PUSH EAX
00486be2  e8 39 e2 ff ff                                CALL 0x00484e20
00486be7  5f                                            POP EDI
00486be8  5e                                            POP ESI
00486be9  5b                                            POP EBX
00486bea  81 c4 b4 00 00 00                             ADD ESP,0xb4
00486bf0  c2 0c 00                                      RET 0xc
00486bf3  f6 c4 41                                      TEST AH,0x41
00486bf6  75 29                                         JNZ 0x00486c21
00486bf8  8b 06                                         MOV EAX,dword ptr [ESI]
00486bfa  8b 94 24 c4 00 00 00                          MOV EDX,dword ptr [ESP + 0xc4]
00486c01  d1 e0                                         SHL EAX,0x1
00486c03  c1 f8 11                                      SAR EAX,0x11
00486c06  57                                            PUSH EDI
00486c07  8d 0c 86                                      LEA ECX,[ESI + EAX*0x4]
00486c0a  51                                            PUSH ECX
00486c0b  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
00486c0f  52                                            PUSH EDX
00486c10  e8 0b e2 ff ff                                CALL 0x00484e20
00486c15  5f                                            POP EDI
00486c16  5e                                            POP ESI
00486c17  5b                                            POP EBX
00486c18  81 c4 b4 00 00 00                             ADD ESP,0xb4
00486c1e  c2 0c 00                                      RET 0xc
00486c21  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
00486c25  d8 1d 24 2c 62 00                             FCOMP float ptr [0x00622c24]
00486c2b  df e0                                         FNSTSW AX
00486c2d  f6 c4 01                                      TEST AH,0x1
00486c30  74 47                                         JZ 0x00486c79
00486c32  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00486c36  d8 1d 24 2c 62 00                             FCOMP float ptr [0x00622c24]
00486c3c  df e0                                         FNSTSW AX
00486c3e  f6 c4 01                                      TEST AH,0x1
00486c41  74 36                                         JZ 0x00486c79
00486c43  d9 44 24 50                                   FLD float ptr [ESP + 0x50]
00486c47  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00486c4b  d9 58 08                                      FSTP float ptr [EAX + 0x8]
00486c4e  d9 44 24 54                                   FLD float ptr [ESP + 0x54]
00486c52  d9 58 0c                                      FSTP float ptr [EAX + 0xc]
00486c55  d9 44 24 58                                   FLD float ptr [ESP + 0x58]
00486c59  d9 58 10                                      FSTP float ptr [EAX + 0x10]
00486c5c  8b 7f 10                                      MOV EDI,dword ptr [EDI + 0x10]
00486c5f  89 77 14                                      MOV dword ptr [EDI + 0x14],ESI
00486c62  66 c7 47 1a 05 00                             MOV word ptr [EDI + 0x1a],0x5
00486c68  5f                                            POP EDI
00486c69  5e                                            POP ESI
00486c6a  b8 03 00 00 00                                MOV EAX,0x3
00486c6f  5b                                            POP EBX
00486c70  81 c4 b4 00 00 00                             ADD ESP,0xb4
00486c76  c2 0c 00                                      RET 0xc
00486c79  8d 44 24 40                                   LEA EAX,[ESP + 0x40]
00486c7d  50                                            PUSH EAX
00486c7e  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
00486c82  51                                            PUSH ECX
00486c83  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00486c87  e8 e4 83 fd ff                                CALL 0x0045f070
00486c8c  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
00486c90  d8 4c 24 30                                   FMUL float ptr [ESP + 0x30]
00486c94  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
00486c98  d8 4c 24 2c                                   FMUL float ptr [ESP + 0x2c]
00486c9c  de c1                                         FADDP
00486c9e  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
00486ca2  d8 4c 24 28                                   FMUL float ptr [ESP + 0x28]
00486ca6  de c1                                         FADDP
00486ca8  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
00486cae  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
00486cb2  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
00486cb6  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
00486cba  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00486cbe  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
00486cc2  de c1                                         FADDP
00486cc4  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00486cc8  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
00486ccc  de c1                                         FADDP
00486cce  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
00486cd2  d9 5c 24 3c                                   FSTP float ptr [ESP + 0x3c]
00486cd6  8b 54 24 3c                                   MOV EDX,dword ptr [ESP + 0x3c]
00486cda  52                                            PUSH EDX
00486cdb  e8 10 82 fd ff                                CALL 0x0045eef0
00486ce0  d9 5c 24 3c                                   FSTP float ptr [ESP + 0x3c]
00486ce4  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
00486ce8  8b 5c 24 18                                   MOV EBX,dword ptr [ESP + 0x18]
00486cec  8b 03                                         MOV EAX,dword ptr [EBX]
00486cee  d8 4c 24 40                                   FMUL float ptr [ESP + 0x40]
00486cf2  83 c4 04                                      ADD ESP,0x4
00486cf5  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
00486cf9  d8 60 50                                      FSUB float ptr [EAX + 0x50]
00486cfc  d9 58 54                                      FSTP float ptr [EAX + 0x54]
00486cff  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
00486d03  50                                            PUSH EAX
00486d04  51                                            PUSH ECX
00486d05  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00486d09  e8 62 83 fd ff                                CALL 0x0045f070
00486d0e  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
00486d11  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
00486d15  52                                            PUSH EDX
00486d16  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
00486d1a  50                                            PUSH EAX
00486d1b  e8 80 bb fd ff                                CALL 0x004628a0
00486d20  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
00486d24  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
00486d28  8b 03                                         MOV EAX,dword ptr [EBX]
00486d2a  8b 94 24 c4 00 00 00                          MOV EDX,dword ptr [ESP + 0xc4]
00486d31  83 c0 60                                      ADD EAX,0x60
00486d34  d9 e0                                         FCHS
00486d36  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00486d3a  d8 c9                                         FMUL ST1
00486d3c  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
00486d40  d8 ca                                         FMUL ST2
00486d42  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
00486d46  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00486d4a  d9 c9                                         FXCH
00486d4c  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
00486d50  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
00486d53  d9 18                                         FSTP float ptr [EAX]
00486d55  d9 58 04                                      FSTP float ptr [EAX + 0x4]
00486d58  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
00486d5b  8b 0a                                         MOV ECX,dword ptr [EDX]
00486d5d  d9 41 5c                                      FLD float ptr [ECX + 0x5c]
00486d60  83 c0 5c                                      ADD EAX,0x5c
00486d63  d8 20                                         FSUB float ptr [EAX]
00486d65  83 c1 5c                                      ADD ECX,0x5c
00486d68  d9 41 04                                      FLD float ptr [ECX + 0x4]
00486d6b  d8 60 04                                      FSUB float ptr [EAX + 0x4]
00486d6e  d9 41 08                                      FLD float ptr [ECX + 0x8]
00486d71  d8 60 08                                      FSUB float ptr [EAX + 0x8]
00486d74  8b 03                                         MOV EAX,dword ptr [EBX]
00486d76  d9 c9                                         FXCH
00486d78  d8 48 64                                      FMUL float ptr [EAX + 0x64]
00486d7b  d9 c9                                         FXCH
00486d7d  d8 48 68                                      FMUL float ptr [EAX + 0x68]
00486d80  de c1                                         FADDP
00486d82  d9 c9                                         FXCH
00486d84  d8 48 60                                      FMUL float ptr [EAX + 0x60]
00486d87  de c1                                         FADDP
00486d89  d9 58 58                                      FSTP float ptr [EAX + 0x58]
00486d8c  8b 7f 10                                      MOV EDI,dword ptr [EDI + 0x10]
00486d8f  b8 01 00 00 00                                MOV EAX,0x1
00486d94  89 77 14                                      MOV dword ptr [EDI + 0x14],ESI
00486d97  66 89 47 1a                                   MOV word ptr [EDI + 0x1a],AX
00486d9b  5f                                            POP EDI
00486d9c  5e                                            POP ESI
00486d9d  5b                                            POP EBX
00486d9e  81 c4 b4 00 00 00                             ADD ESP,0xb4
00486da4  c2 0c 00                                      RET 0xc

; entry 00486db0  inventory 00486db0-00486e64
00486db0  83 ec 18                                      SUB ESP,0x18
00486db3  53                                            PUSH EBX
00486db4  55                                            PUSH EBP
00486db5  8b 6c 24 2c                                   MOV EBP,dword ptr [ESP + 0x2c]
00486db9  56                                            PUSH ESI
00486dba  8b 74 24 34                                   MOV ESI,dword ptr [ESP + 0x34]
00486dbe  57                                            PUSH EDI
00486dbf  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
00486dc3  50                                            PUSH EAX
00486dc4  56                                            PUSH ESI
00486dc5  8b d9                                         MOV EBX,ECX
00486dc7  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
00486dcb  55                                            PUSH EBP
00486dcc  51                                            PUSH ECX
00486dcd  e8 fe 9b fd ff                                CALL 0x004609d0
00486dd2  8b 7c 24 40                                   MOV EDI,dword ptr [ESP + 0x40]
00486dd6  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00486dd9  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
00486ddd  52                                            PUSH EDX
00486dde  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
00486de2  50                                            PUSH EAX
00486de3  57                                            PUSH EDI
00486de4  51                                            PUSH ECX
00486de5  e8 16 9e fd ff                                CALL 0x00460c00
00486dea  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
00486dee  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00486df4  83 c4 20                                      ADD ESP,0x20
00486df7  df e0                                         FNSTSW AX
00486df9  f6 c4 01                                      TEST AH,0x1
00486dfc  74 19                                         JZ 0x00486e17
00486dfe  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
00486e02  56                                            PUSH ESI
00486e03  55                                            PUSH EBP
00486e04  57                                            PUSH EDI
00486e05  52                                            PUSH EDX
00486e06  8b cb                                         MOV ECX,EBX
00486e08  e8 73 f6 ff ff                                CALL 0x00486480
00486e0d  5f                                            POP EDI
00486e0e  5e                                            POP ESI
00486e0f  5d                                            POP EBP
00486e10  5b                                            POP EBX
00486e11  83 c4 18                                      ADD ESP,0x18
00486e14  c2 10 00                                      RET 0x10
00486e17  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00486e1b  56                                            PUSH ESI
00486e1c  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00486e22  55                                            PUSH EBP
00486e23  df e0                                         FNSTSW AX
00486e25  f6 c4 01                                      TEST AH,0x1
00486e28  74 24                                         JZ 0x00486e4e
00486e2a  8b 54 24 34                                   MOV EDX,dword ptr [ESP + 0x34]
00486e2e  8b c7                                         MOV EAX,EDI
00486e30  83 e0 0c                                      AND EAX,0xc
00486e33  8b 88 bc f9 64 00                             MOV ECX,dword ptr [EAX + 0x64f9bc]
00486e39  03 cf                                         ADD ECX,EDI
00486e3b  51                                            PUSH ECX
00486e3c  52                                            PUSH EDX
00486e3d  8b cb                                         MOV ECX,EBX
00486e3f  e8 3c f6 ff ff                                CALL 0x00486480
00486e44  5f                                            POP EDI
00486e45  5e                                            POP ESI
00486e46  5d                                            POP EBP
00486e47  5b                                            POP EBX
00486e48  83 c4 18                                      ADD ESP,0x18
00486e4b  c2 10 00                                      RET 0x10
00486e4e  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
00486e52  57                                            PUSH EDI
00486e53  50                                            PUSH EAX
00486e54  8b cb                                         MOV ECX,EBX
00486e56  e8 15 00 00 00                                CALL 0x00486e70
00486e5b  5f                                            POP EDI
00486e5c  5e                                            POP ESI
00486e5d  5d                                            POP EBP
00486e5e  5b                                            POP EBX
00486e5f  83 c4 18                                      ADD ESP,0x18
00486e62  c2 10 00                                      RET 0x10

; entry 00486e70  inventory 00486e70-004874da
00486e70  81 ec 28 01 00 00                             SUB ESP,0x128
00486e76  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00486e79  53                                            PUSH EBX
00486e7a  55                                            PUSH EBP
00486e7b  56                                            PUSH ESI
00486e7c  8b b4 24 3c 01 00 00                          MOV ESI,dword ptr [ESP + 0x13c]
00486e83  48                                            DEC EAX
00486e84  57                                            PUSH EDI
00486e85  8b bc 24 3c 01 00 00                          MOV EDI,dword ptr [ESP + 0x13c]
00486e8c  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
00486e90  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00486e93  79 21                                         JNS 0x00486eb6
00486e95  56                                            PUSH ESI
00486e96  6a 01                                         PUSH 0x1
00486e98  57                                            PUSH EDI
00486e99  6a 00                                         PUSH 0x0
00486e9b  e8 00 be fe ff                                CALL 0x00472ca0
00486ea0  85 c0                                         TEST EAX,EAX
00486ea2  74 12                                         JZ 0x00486eb6
00486ea4  5f                                            POP EDI
00486ea5  5e                                            POP ESI
00486ea6  5d                                            POP EBP
00486ea7  b8 02 00 00 00                                MOV EAX,0x2
00486eac  5b                                            POP EBX
00486ead  81 c4 28 01 00 00                             ADD ESP,0x128
00486eb3  c2 10 00                                      RET 0x10
00486eb6  8b 9c 24 48 01 00 00                          MOV EBX,dword ptr [ESP + 0x148]
00486ebd  8b 8c 24 44 01 00 00                          MOV ECX,dword ptr [ESP + 0x144]
00486ec4  8d 44 24 60                                   LEA EAX,[ESP + 0x60]
00486ec8  50                                            PUSH EAX
00486ec9  53                                            PUSH EBX
00486eca  51                                            PUSH ECX
00486ecb  57                                            PUSH EDI
00486ecc  e8 ff 9a fd ff                                CALL 0x004609d0
00486ed1  8b 2e                                         MOV EBP,dword ptr [ESI]
00486ed3  8b 3b                                         MOV EDI,dword ptr [EBX]
00486ed5  8b d6                                         MOV EDX,ESI
00486ed7  83 e2 0c                                      AND EDX,0xc
00486eda  8b 8a bc f9 64 00                             MOV ECX,dword ptr [EDX + 0x64f9bc]
00486ee0  8b 0c 31                                      MOV ECX,dword ptr [ECX + ESI*0x1]
00486ee3  8b 92 cc f9 64 00                             MOV EDX,dword ptr [EDX + 0x64f9cc]
00486ee9  8b 14 32                                      MOV EDX,dword ptr [EDX + ESI*0x1]
00486eec  8b c5                                         MOV EAX,EBP
00486eee  81 e1 ff ff 00 00                             AND ECX,0xffff
00486ef4  c1 e1 04                                      SHL ECX,0x4
00486ef7  d9 44 39 04                                   FLD float ptr [ECX + EDI*0x1 + 0x4]
00486efb  03 cf                                         ADD ECX,EDI
00486efd  25 ff ff 00 00                                AND EAX,0xffff
00486f02  81 e2 ff ff 00 00                             AND EDX,0xffff
00486f08  c1 e0 04                                      SHL EAX,0x4
00486f0b  d8 64 38 04                                   FSUB float ptr [EAX + EDI*0x1 + 0x4]
00486f0f  03 c7                                         ADD EAX,EDI
00486f11  d9 41 08                                      FLD float ptr [ECX + 0x8]
00486f14  c1 e2 04                                      SHL EDX,0x4
00486f17  d8 60 08                                      FSUB float ptr [EAX + 0x8]
00486f1a  03 d7                                         ADD EDX,EDI
00486f1c  8d 7c 2d 00                                   LEA EDI,[EBP + EBP*0x1]
00486f20  c1 ff 11                                      SAR EDI,0x11
00486f23  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
00486f27  8d 3c be                                      LEA EDI,[ESI + EDI*0x4]
00486f2a  d9 01                                         FLD float ptr [ECX]
00486f2c  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
00486f30  d8 20                                         FSUB float ptr [EAX]
00486f32  8b ef                                         MOV EBP,EDI
00486f34  83 e5 0c                                      AND EBP,0xc
00486f37  8b ad cc f9 64 00                             MOV EBP,dword ptr [EBP + 0x64f9cc]
00486f3d  8b 3c 2f                                      MOV EDI,dword ptr [EDI + EBP*0x1]
00486f40  89 4c 24 58                                   MOV dword ptr [ESP + 0x58],ECX
00486f44  d9 5c 24 50                                   FSTP float ptr [ESP + 0x50]
00486f48  8b 2b                                         MOV EBP,dword ptr [EBX]
00486f4a  d9 5c 24 54                                   FSTP float ptr [ESP + 0x54]
00486f4e  81 e7 ff ff 00 00                             AND EDI,0xffff
00486f54  d9 44 24 74                                   FLD float ptr [ESP + 0x74]
00486f58  c1 e7 04                                      SHL EDI,0x4
00486f5b  d8 60 04                                      FSUB float ptr [EAX + 0x4]
00486f5e  83 c4 10                                      ADD ESP,0x10
00486f61  d9 44 24 68                                   FLD float ptr [ESP + 0x68]
00486f65  03 fd                                         ADD EDI,EBP
00486f67  d8 60 08                                      FSUB float ptr [EAX + 0x8]
00486f6a  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00486f6e  d9 44 24 60                                   FLD float ptr [ESP + 0x60]
00486f72  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00486f76  d8 20                                         FSUB float ptr [EAX]
00486f78  89 4c 24 58                                   MOV dword ptr [ESP + 0x58],ECX
00486f7c  d9 5c 24 50                                   FSTP float ptr [ESP + 0x50]
00486f80  d9 5c 24 54                                   FSTP float ptr [ESP + 0x54]
00486f84  d9 42 04                                      FLD float ptr [EDX + 0x4]
00486f87  d8 60 04                                      FSUB float ptr [EAX + 0x4]
00486f8a  d9 42 08                                      FLD float ptr [EDX + 0x8]
00486f8d  d8 60 08                                      FSUB float ptr [EAX + 0x8]
00486f90  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00486f94  d9 02                                         FLD float ptr [EDX]
00486f96  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00486f9a  d8 20                                         FSUB float ptr [EAX]
00486f9c  89 94 24 98 00 00 00                          MOV dword ptr [ESP + 0x98],EDX
00486fa3  d9 9c 24 90 00 00 00                          FSTP float ptr [ESP + 0x90]
00486faa  d9 9c 24 94 00 00 00                          FSTP float ptr [ESP + 0x94]
00486fb1  d9 47 04                                      FLD float ptr [EDI + 0x4]
00486fb4  d8 60 04                                      FSUB float ptr [EAX + 0x4]
00486fb7  d9 47 08                                      FLD float ptr [EDI + 0x8]
00486fba  d8 60 08                                      FSUB float ptr [EAX + 0x8]
00486fbd  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00486fc1  d9 07                                         FLD float ptr [EDI]
00486fc3  d8 20                                         FSUB float ptr [EAX]
00486fc5  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00486fc9  8d 8c 24 90 00 00 00                          LEA ECX,[ESP + 0x90]
00486fd0  51                                            PUSH ECX
00486fd1  d9 9c 24 a4 00 00 00                          FSTP float ptr [ESP + 0xa4]
00486fd8  8d 54 24 44                                   LEA EDX,[ESP + 0x44]
00486fdc  52                                            PUSH EDX
00486fdd  d9 9c 24 ac 00 00 00                          FSTP float ptr [ESP + 0xac]
00486fe4  8d 4c 24 78                                   LEA ECX,[ESP + 0x78]
00486fe8  89 84 24 b0 00 00 00                          MOV dword ptr [ESP + 0xb0],EAX
00486fef  e8 7c 80 fd ff                                CALL 0x0045f070
00486ff4  8d 44 24 40                                   LEA EAX,[ESP + 0x40]
00486ff8  50                                            PUSH EAX
00486ff9  8d 8c 24 a4 00 00 00                          LEA ECX,[ESP + 0xa4]
00487000  51                                            PUSH ECX
00487001  8d 8c 24 88 00 00 00                          LEA ECX,[ESP + 0x88]
00487008  e8 63 80 fd ff                                CALL 0x0045f070
0048700d  d9 44 24 58                                   FLD float ptr [ESP + 0x58]
00487011  d8 4c 24 78                                   FMUL float ptr [ESP + 0x78]
00487015  8b 4b 04                                      MOV ECX,dword ptr [EBX + 0x4]
00487018  d9 44 24 54                                   FLD float ptr [ESP + 0x54]
0048701c  8d 94 24 c0 00 00 00                          LEA EDX,[ESP + 0xc0]
00487023  d8 4c 24 74                                   FMUL float ptr [ESP + 0x74]
00487027  52                                            PUSH EDX
00487028  8d 44 24 64                                   LEA EAX,[ESP + 0x64]
0048702c  50                                            PUSH EAX
0048702d  de c1                                         FADDP
0048702f  56                                            PUSH ESI
00487030  d9 44 24 5c                                   FLD float ptr [ESP + 0x5c]
00487034  51                                            PUSH ECX
00487035  d8 8c 24 80 00 00 00                          FMUL float ptr [ESP + 0x80]
0048703c  de c1                                         FADDP
0048703e  d9 5c 24 40                                   FSTP float ptr [ESP + 0x40]
00487042  d9 44 24 68                                   FLD float ptr [ESP + 0x68]
00487046  d8 8c 24 98 00 00 00                          FMUL float ptr [ESP + 0x98]
0048704d  d9 44 24 64                                   FLD float ptr [ESP + 0x64]
00487051  d8 8c 24 94 00 00 00                          FMUL float ptr [ESP + 0x94]
00487058  de c1                                         FADDP
0048705a  d9 84 24 90 00 00 00                          FLD float ptr [ESP + 0x90]
00487061  d8 4c 24 60                                   FMUL float ptr [ESP + 0x60]
00487065  de c1                                         FADDP
00487067  d9 5c 24 44                                   FSTP float ptr [ESP + 0x44]
0048706b  e8 50 9c fd ff                                CALL 0x00460cc0
00487070  8b 0e                                         MOV ECX,dword ptr [ESI]
00487072  8d 94 24 c0 00 00 00                          LEA EDX,[ESP + 0xc0]
00487079  52                                            PUSH EDX
0048707a  d1 e1                                         SHL ECX,0x1
0048707c  8d 44 24 74                                   LEA EAX,[ESP + 0x74]
00487080  50                                            PUSH EAX
00487081  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
00487084  c1 f9 11                                      SAR ECX,0x11
00487087  8d 14 8e                                      LEA EDX,[ESI + ECX*0x4]
0048708a  52                                            PUSH EDX
0048708b  50                                            PUSH EAX
0048708c  e8 2f 9c fd ff                                CALL 0x00460cc0
00487091  d9 84 24 e0 00 00 00                          FLD float ptr [ESP + 0xe0]
00487098  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0048709e  83 c4 20                                      ADD ESP,0x20
004870a1  d9 84 24 b0 00 00 00                          FLD float ptr [ESP + 0xb0]
004870a8  df e0                                         FNSTSW AX
004870aa  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004870b0  f6 c4 41                                      TEST AH,0x41
004870b3  df e0                                         FNSTSW AX
004870b5  75 3e                                         JNZ 0x004870f5
004870b7  f6 c4 41                                      TEST AH,0x41
004870ba  75 11                                         JNZ 0x004870cd
004870bc  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
004870c0  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004870c6  df e0                                         FNSTSW AX
004870c8  f6 c4 41                                      TEST AH,0x41
004870cb  74 2d                                         JZ 0x004870fa
004870cd  8b 8c 24 44 01 00 00                          MOV ECX,dword ptr [ESP + 0x144]
004870d4  8b 94 24 3c 01 00 00                          MOV EDX,dword ptr [ESP + 0x13c]
004870db  53                                            PUSH EBX
004870dc  51                                            PUSH ECX
004870dd  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004870e1  56                                            PUSH ESI
004870e2  52                                            PUSH EDX
004870e3  e8 c8 db ff ff                                CALL 0x00484cb0
004870e8  5f                                            POP EDI
004870e9  5e                                            POP ESI
004870ea  5d                                            POP EBP
004870eb  5b                                            POP EBX
004870ec  81 c4 28 01 00 00                             ADD ESP,0x128
004870f2  c2 10 00                                      RET 0x10
004870f5  f6 c4 41                                      TEST AH,0x41
004870f8  75 32                                         JNZ 0x0048712c
004870fa  8b 06                                         MOV EAX,dword ptr [ESI]
004870fc  8b 8c 24 44 01 00 00                          MOV ECX,dword ptr [ESP + 0x144]
00487103  d1 e0                                         SHL EAX,0x1
00487105  53                                            PUSH EBX
00487106  c1 f8 11                                      SAR EAX,0x11
00487109  51                                            PUSH ECX
0048710a  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0048710e  8d 14 86                                      LEA EDX,[ESI + EAX*0x4]
00487111  8b 84 24 44 01 00 00                          MOV EAX,dword ptr [ESP + 0x144]
00487118  52                                            PUSH EDX
00487119  50                                            PUSH EAX
0048711a  e8 91 db ff ff                                CALL 0x00484cb0
0048711f  5f                                            POP EDI
00487120  5e                                            POP ESI
00487121  5d                                            POP EBP
00487122  5b                                            POP EBX
00487123  81 c4 28 01 00 00                             ADD ESP,0x128
00487129  c2 10 00                                      RET 0x10
0048712c  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
00487130  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00487136  df e0                                         FNSTSW AX
00487138  f6 c4 01                                      TEST AH,0x1
0048713b  74 62                                         JZ 0x0048719f
0048713d  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
00487141  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00487147  df e0                                         FNSTSW AX
00487149  f6 c4 01                                      TEST AH,0x1
0048714c  74 51                                         JZ 0x0048719f
0048714e  8b 8c 24 44 01 00 00                          MOV ECX,dword ptr [ESP + 0x144]
00487155  8b 41 10                                      MOV EAX,dword ptr [ECX + 0x10]
00487158  8b 94 24 3c 01 00 00                          MOV EDX,dword ptr [ESP + 0x13c]
0048715f  89 50 14                                      MOV dword ptr [EAX + 0x14],EDX
00487162  66 c7 40 1a 00 00                             MOV word ptr [EAX + 0x1a],0x0
00487168  8b 5b 10                                      MOV EBX,dword ptr [EBX + 0x10]
0048716b  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0048716f  89 73 14                                      MOV dword ptr [EBX + 0x14],ESI
00487172  66 c7 43 1a 05 00                             MOV word ptr [EBX + 0x1a],0x5
00487178  d9 44 24 60                                   FLD float ptr [ESP + 0x60]
0048717c  d9 58 08                                      FSTP float ptr [EAX + 0x8]
0048717f  d9 44 24 64                                   FLD float ptr [ESP + 0x64]
00487183  5f                                            POP EDI
00487184  d9 58 0c                                      FSTP float ptr [EAX + 0xc]
00487187  d9 44 24 64                                   FLD float ptr [ESP + 0x64]
0048718b  5e                                            POP ESI
0048718c  d9 58 10                                      FSTP float ptr [EAX + 0x10]
0048718f  5d                                            POP EBP
00487190  b8 03 00 00 00                                MOV EAX,0x3
00487195  5b                                            POP EBX
00487196  81 c4 28 01 00 00                             ADD ESP,0x128
0048719c  c2 10 00                                      RET 0x10
0048719f  8d 44 24 50                                   LEA EAX,[ESP + 0x50]
004871a3  50                                            PUSH EAX
004871a4  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
004871a8  51                                            PUSH ECX
004871a9  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004871ad  e8 be 7e fd ff                                CALL 0x0045f070
004871b2  d9 44 24 40                                   FLD float ptr [ESP + 0x40]
004871b6  d8 4c 24 40                                   FMUL float ptr [ESP + 0x40]
004871ba  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
004871be  d8 4c 24 48                                   FMUL float ptr [ESP + 0x48]
004871c2  de c1                                         FADDP
004871c4  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
004871c8  d8 4c 24 44                                   FMUL float ptr [ESP + 0x44]
004871cc  de c1                                         FADDP
004871ce  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
004871d4  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004871d8  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
004871dc  d8 4c 24 28                                   FMUL float ptr [ESP + 0x28]
004871e0  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
004871e4  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
004871e8  de c1                                         FADDP
004871ea  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
004871ee  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
004871f2  de c1                                         FADDP
004871f4  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
004871f8  d9 54 24 18                                   FST float ptr [ESP + 0x18]
004871fc  d8 1d f8 24 62 00                             FCOMP float ptr [0x006224f8]
00487202  df e0                                         FNSTSW AX
00487204  f6 c4 41                                      TEST AH,0x41
00487207  75 7d                                         JNZ 0x00487286
00487209  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
0048720d  52                                            PUSH EDX
0048720e  e8 dd 7c fd ff                                CALL 0x0045eef0
00487213  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
00487217  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0048721b  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
0048721f  8b 07                                         MOV EAX,dword ptr [EDI]
00487221  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
00487225  83 c4 04                                      ADD ESP,0x4
00487228  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
0048722c  d8 60 50                                      FSUB float ptr [EAX + 0x50]
0048722f  d9 58 54                                      FSTP float ptr [EAX + 0x54]
00487232  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
00487236  50                                            PUSH EAX
00487237  51                                            PUSH ECX
00487238  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0048723c  e8 2f 7e fd ff                                CALL 0x0045f070
00487241  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
00487244  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
00487248  52                                            PUSH EDX
00487249  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
0048724d  50                                            PUSH EAX
0048724e  e8 4d b6 fd ff                                CALL 0x004628a0
00487253  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00487257  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
0048725b  8b 07                                         MOV EAX,dword ptr [EDI]
0048725d  83 c0 60                                      ADD EAX,0x60
00487260  d9 e0                                         FCHS
00487262  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
00487266  d8 c9                                         FMUL ST1
00487268  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0048726c  d8 ca                                         FMUL ST2
0048726e  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00487272  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00487276  d9 c9                                         FXCH
00487278  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
0048727c  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0048727f  d9 18                                         FSTP float ptr [EAX]
00487281  d9 58 04                                      FSTP float ptr [EAX + 0x4]
00487284  eb 44                                         JMP 0x004872ca
00487286  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
0048728a  8b 07                                         MOV EAX,dword ptr [EDI]
0048728c  d9 40 50                                      FLD float ptr [EAX + 0x50]
0048728f  8d 54 24 40                                   LEA EDX,[ESP + 0x40]
00487293  d9 e0                                         FCHS
00487295  52                                            PUSH EDX
00487296  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
0048729a  d9 58 54                                      FSTP float ptr [EAX + 0x54]
0048729d  e8 5e 90 fd ff                                CALL 0x00460300
004872a2  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
004872a6  e8 15 7d fd ff                                CALL 0x0045efc0
004872ab  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
004872af  8b 07                                         MOV EAX,dword ptr [EDI]
004872b1  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
004872b5  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
004872b9  83 c0 60                                      ADD EAX,0x60
004872bc  d9 18                                         FSTP float ptr [EAX]
004872be  8b d1                                         MOV EDX,ECX
004872c0  d9 58 04                                      FSTP float ptr [EAX + 0x4]
004872c3  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
004872c7  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
004872ca  8b ac 24 44 01 00 00                          MOV EBP,dword ptr [ESP + 0x144]
004872d1  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
004872d4  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
004872d7  d9 41 5c                                      FLD float ptr [ECX + 0x5c]
004872da  d8 60 5c                                      FSUB float ptr [EAX + 0x5c]
004872dd  83 c1 5c                                      ADD ECX,0x5c
004872e0  d9 41 04                                      FLD float ptr [ECX + 0x4]
004872e3  83 c0 5c                                      ADD EAX,0x5c
004872e6  d8 60 04                                      FSUB float ptr [EAX + 0x4]
004872e9  d9 41 08                                      FLD float ptr [ECX + 0x8]
004872ec  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004872f0  d8 60 08                                      FSUB float ptr [EAX + 0x8]
004872f3  8b 07                                         MOV EAX,dword ptr [EDI]
004872f5  d9 c9                                         FXCH
004872f7  d8 48 64                                      FMUL float ptr [EAX + 0x64]
004872fa  d9 c9                                         FXCH
004872fc  d8 48 68                                      FMUL float ptr [EAX + 0x68]
004872ff  de c1                                         FADDP
00487301  d9 c9                                         FXCH
00487303  d8 48 60                                      FMUL float ptr [EAX + 0x60]
00487306  de c1                                         FADDP
00487308  d9 58 58                                      FSTP float ptr [EAX + 0x58]
0048730b  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
0048730f  50                                            PUSH EAX
00487310  51                                            PUSH ECX
00487311  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
00487314  e8 27 b5 fd ff                                CALL 0x00462840
00487319  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0048731d  8b 84 24 3c 01 00 00                          MOV EAX,dword ptr [ESP + 0x13c]
00487324  d8 0d 34 f6 61 00                             FMUL float ptr [0x0061f634]
0048732a  8b 38                                         MOV EDI,dword ptr [EAX]
0048732c  8b 4d 00                                      MOV ECX,dword ptr [EBP]
0048732f  8b d0                                         MOV EDX,EAX
00487331  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
00487335  81 e7 ff ff 00 00                             AND EDI,0xffff
0048733b  c1 e7 04                                      SHL EDI,0x4
0048733e  83 e2 0c                                      AND EDX,0xc
00487341  03 f9                                         ADD EDI,ECX
00487343  8b 8a cc f9 64 00                             MOV ECX,dword ptr [EDX + 0x64f9cc]
00487349  03 c8                                         ADD ECX,EAX
0048734b  8b 01                                         MOV EAX,dword ptr [ECX]
0048734d  d1 e0                                         SHL EAX,0x1
0048734f  c1 f8 11                                      SAR EAX,0x11
00487352  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
00487355  8b d0                                         MOV EDX,EAX
00487357  83 e2 0c                                      AND EDX,0xc
0048735a  8b aa cc f9 64 00                             MOV EBP,dword ptr [EDX + 0x64f9cc]
00487360  c7 44 24 1c 00 00 00 00                       MOV dword ptr [ESP + 0x1c],0x0
00487368  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
0048736c  8b 94 24 44 01 00 00                          MOV EDX,dword ptr [ESP + 0x144]
00487373  03 e8                                         ADD EBP,EAX
00487375  8b 45 00                                      MOV EAX,dword ptr [EBP]
00487378  25 ff ff 00 00                                AND EAX,0xffff
0048737d  c1 e0 04                                      SHL EAX,0x4
00487380  03 02                                         ADD EAX,dword ptr [EDX]
00487382  d9 00                                         FLD float ptr [EAX]
00487384  d8 27                                         FSUB float ptr [EDI]
00487386  d9 40 04                                      FLD float ptr [EAX + 0x4]
00487389  d8 67 04                                      FSUB float ptr [EDI + 0x4]
0048738c  d9 40 08                                      FLD float ptr [EAX + 0x8]
0048738f  d8 67 08                                      FSUB float ptr [EDI + 0x8]
00487392  d9 c0                                         FLD ST0
00487394  d8 4c 24 28                                   FMUL float ptr [ESP + 0x28]
00487398  d9 c2                                         FLD ST2
0048739a  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
0048739e  de c1                                         FADDP
004873a0  d9 c3                                         FLD ST3
004873a2  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
004873a6  de c1                                         FADDP
004873a8  d9 54 24 30                                   FST float ptr [ESP + 0x30]
004873ac  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004873b2  df e0                                         FNSTSW AX
004873b4  f6 c4 41                                      TEST AH,0x41
004873b7  75 47                                         JNZ 0x00487400
004873b9  d9 c1                                         FLD ST1
004873bb  51                                            PUSH ECX
004873bc  d8 ca                                         FMUL ST2
004873be  d9 c1                                         FLD ST1
004873c0  d8 ca                                         FMUL ST2
004873c2  de c1                                         FADDP
004873c4  d9 c3                                         FLD ST3
004873c6  d8 cc                                         FMUL ST4
004873c8  de c1                                         FADDP
004873ca  d9 1c 24                                      FSTP float ptr [ESP]
004873cd  dd d8                                         FSTP ST0
004873cf  dd d8                                         FSTP ST0
004873d1  dd d8                                         FSTP ST0
004873d3  e8 18 7b fd ff                                CALL 0x0045eef0
004873d8  d8 4c 24 34                                   FMUL float ptr [ESP + 0x34]
004873dc  83 c4 04                                      ADD ESP,0x4
004873df  d8 54 24 18                                   FCOM float ptr [ESP + 0x18]
004873e3  df e0                                         FNSTSW AX
004873e5  f6 c4 41                                      TEST AH,0x41
004873e8  75 0e                                         JNZ 0x004873f8
004873ea  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004873ee  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
004873f2  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
004873f6  eb 0e                                         JMP 0x00487406
004873f8  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004873fc  dd d8                                         FSTP ST0
004873fe  eb 06                                         JMP 0x00487406
00487400  dd d8                                         FSTP ST0
00487402  dd d8                                         FSTP ST0
00487404  dd d8                                         FSTP ST0
00487406  3b e9                                         CMP EBP,ECX
00487408  74 1c                                         JZ 0x00487426
0048740a  8b 45 00                                      MOV EAX,dword ptr [EBP]
0048740d  d1 e0                                         SHL EAX,0x1
0048740f  c1 f8 11                                      SAR EAX,0x11
00487412  8d 6c 85 00                                   LEA EBP,[EBP + EAX*0x4]
00487416  8b d5                                         MOV EDX,EBP
00487418  83 e2 0c                                      AND EDX,0xc
0048741b  8b 82 cc f9 64 00                             MOV EAX,dword ptr [EDX + 0x64f9cc]
00487421  e9 46 ff ff ff                                JMP 0x0048736c
00487426  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0048742a  85 c9                                         TEST ECX,ECX
0048742c  74 77                                         JZ 0x004874a5
0048742e  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00487432  d8 1d 8c 25 62 00                             FCOMP float ptr [0x0062258c]
00487438  df e0                                         FNSTSW AX
0048743a  f6 c4 01                                      TEST AH,0x1
0048743d  74 41                                         JZ 0x00487480
0048743f  8b 94 24 44 01 00 00                          MOV EDX,dword ptr [ESP + 0x144]
00487446  52                                            PUSH EDX
00487447  53                                            PUSH EBX
00487448  51                                            PUSH ECX
00487449  56                                            PUSH ESI
0048744a  8d 8c 24 e0 00 00 00                          LEA ECX,[ESP + 0xe0]
00487451  e8 0a 9a fd ff                                CALL 0x00460e60
00487456  8d 44 24 30                                   LEA EAX,[ESP + 0x30]
0048745a  50                                            PUSH EAX
0048745b  8d 8c 24 d4 00 00 00                          LEA ECX,[ESP + 0xd4]
00487462  51                                            PUSH ECX
00487463  e8 08 9d fd ff                                CALL 0x00461170
00487468  83 c4 08                                      ADD ESP,0x8
0048746b  85 c0                                         TEST EAX,EAX
0048746d  74 36                                         JZ 0x004874a5
0048746f  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
00487473  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00487479  df e0                                         FNSTSW AX
0048747b  f6 c4 01                                      TEST AH,0x1
0048747e  75 25                                         JNZ 0x004874a5
00487480  8b 94 24 44 01 00 00                          MOV EDX,dword ptr [ESP + 0x144]
00487487  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0048748b  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0048748f  53                                            PUSH EBX
00487490  52                                            PUSH EDX
00487491  56                                            PUSH ESI
00487492  50                                            PUSH EAX
00487493  e8 08 e0 ff ff                                CALL 0x004854a0
00487498  5f                                            POP EDI
00487499  5e                                            POP ESI
0048749a  5d                                            POP EBP
0048749b  5b                                            POP EBX
0048749c  81 c4 28 01 00 00                             ADD ESP,0x128
004874a2  c2 10 00                                      RET 0x10
004874a5  8b 8c 24 44 01 00 00                          MOV ECX,dword ptr [ESP + 0x144]
004874ac  8b 41 10                                      MOV EAX,dword ptr [ECX + 0x10]
004874af  8b 94 24 3c 01 00 00                          MOV EDX,dword ptr [ESP + 0x13c]
004874b6  89 50 14                                      MOV dword ptr [EAX + 0x14],EDX
004874b9  66 c7 40 1a 00 00                             MOV word ptr [EAX + 0x1a],0x0
004874bf  8b 5b 10                                      MOV EBX,dword ptr [EBX + 0x10]
004874c2  5f                                            POP EDI
004874c3  89 73 14                                      MOV dword ptr [EBX + 0x14],ESI
004874c6  5e                                            POP ESI
004874c7  b8 01 00 00 00                                MOV EAX,0x1
004874cc  5d                                            POP EBP
004874cd  66 89 43 1a                                   MOV word ptr [EBX + 0x1a],AX
004874d1  5b                                            POP EBX
004874d2  81 c4 28 01 00 00                             ADD ESP,0x128
004874d8  c2 10 00                                      RET 0x10

; entry 004874e0  inventory 004874e0-004874e6
004874e0  c7 01 2c 2c 62 00                             MOV dword ptr [ECX],0x622c2c
004874e6  c3                                            RET

; entry 004874f0  inventory 004874f0-00487702
004874f0  81 ec 90 00 00 00                             SUB ESP,0x90
004874f6  53                                            PUSH EBX
004874f7  8b 9c 24 9c 00 00 00                          MOV EBX,dword ptr [ESP + 0x9c]
004874fe  55                                            PUSH EBP
004874ff  8b ac 24 a4 00 00 00                          MOV EBP,dword ptr [ESP + 0xa4]
00487506  56                                            PUSH ESI
00487507  57                                            PUSH EDI
00487508  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
0048750c  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
00487514  d9 84 24 b0 00 00 00                          FLD float ptr [ESP + 0xb0]
0048751b  89 6c 24 14                                   MOV dword ptr [ESP + 0x14],EBP
0048751f  d8 a4 24 a8 00 00 00                          FSUB float ptr [ESP + 0xa8]
00487526  8b f3                                         MOV ESI,EBX
00487528  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
0048752c  d8 84 24 b4 00 00 00                          FADD float ptr [ESP + 0xb4]
00487533  d8 a4 24 ac 00 00 00                          FSUB float ptr [ESP + 0xac]
0048753a  d9 84 24 b8 00 00 00                          FLD float ptr [ESP + 0xb8]
00487541  d8 a4 24 bc 00 00 00                          FSUB float ptr [ESP + 0xbc]
00487548  de c9                                         FMULP
0048754a  d9 84 24 c0 00 00 00                          FLD float ptr [ESP + 0xc0]
00487551  d8 a4 24 bc 00 00 00                          FSUB float ptr [ESP + 0xbc]
00487558  de f9                                         FDIVP
0048755a  d8 84 24 ac 00 00 00                          FADD float ptr [ESP + 0xac]
00487561  d9 54 24 14                                   FST float ptr [ESP + 0x14]
00487565  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
0048756b  df e0                                         FNSTSW AX
0048756d  f6 c4 41                                      TEST AH,0x41
00487570  75 2d                                         JNZ 0x0048759f
00487572  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00487576  d8 05 54 f3 61 00                             FADD float ptr [0x0061f354]
0048757c  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00487580  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00487584  d8 25 54 f3 61 00                             FSUB float ptr [0x0061f354]
0048758a  d9 54 24 14                                   FST float ptr [ESP + 0x14]
0048758e  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
00487594  df e0                                         FNSTSW AX
00487596  f6 c4 41                                      TEST AH,0x41
00487599  74 d7                                         JZ 0x00487572
0048759b  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
0048759f  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004875a3  8b c8                                         MOV ECX,EAX
004875a5  83 e1 03                                      AND ECX,0x3
004875a8  80 f9 03                                      CMP CL,0x3
004875ab  75 7f                                         JNZ 0x0048762c
004875ad  83 f8 40                                      CMP EAX,0x40
004875b0  0f 8f 19 01 00 00                             JG 0x004876cf
004875b6  d9 84 24 b0 00 00 00                          FLD float ptr [ESP + 0xb0]
004875bd  d8 64 24 10                                   FSUB float ptr [ESP + 0x10]
004875c1  d8 84 24 b4 00 00 00                          FADD float ptr [ESP + 0xb4]
004875c8  d8 64 24 14                                   FSUB float ptr [ESP + 0x14]
004875cc  d9 84 24 a8 00 00 00                          FLD float ptr [ESP + 0xa8]
004875d3  d8 64 24 10                                   FSUB float ptr [ESP + 0x10]
004875d7  d8 84 24 ac 00 00 00                          FADD float ptr [ESP + 0xac]
004875de  d8 64 24 14                                   FSUB float ptr [ESP + 0x14]
004875e2  de c1                                         FADDP
004875e4  d8 0d 58 2c 62 00                             FMUL float ptr [0x00622c58]
004875ea  d8 44 24 14                                   FADD float ptr [ESP + 0x14]
004875ee  d9 54 24 14                                   FST float ptr [ESP + 0x14]
004875f2  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
004875f8  df e0                                         FNSTSW AX
004875fa  f6 c4 41                                      TEST AH,0x41
004875fd  75 2d                                         JNZ 0x0048762c
004875ff  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00487603  d8 05 54 f3 61 00                             FADD float ptr [0x0061f354]
00487609  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0048760d  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00487611  d8 25 54 f3 61 00                             FSUB float ptr [0x0061f354]
00487617  d9 54 24 14                                   FST float ptr [ESP + 0x14]
0048761b  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
00487621  df e0                                         FNSTSW AX
00487623  f6 c4 41                                      TEST AH,0x41
00487626  74 d7                                         JZ 0x004875ff
00487628  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
0048762c  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
00487630  8b 8c 24 c4 00 00 00                          MOV ECX,dword ptr [ESP + 0xc4]
00487637  8d 54 24 60                                   LEA EDX,[ESP + 0x60]
0048763b  52                                            PUSH EDX
0048763c  57                                            PUSH EDI
0048763d  56                                            PUSH ESI
0048763e  e8 bd f1 fd ff                                CALL 0x00466800
00487643  8b 8c 24 c8 00 00 00                          MOV ECX,dword ptr [ESP + 0xc8]
0048764a  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
0048764e  50                                            PUSH EAX
0048764f  57                                            PUSH EDI
00487650  56                                            PUSH ESI
00487651  e8 aa f1 fd ff                                CALL 0x00466800
00487656  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0048765a  8b 11                                         MOV EDX,dword ptr [ECX]
0048765c  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
00487660  50                                            PUSH EAX
00487661  8d 44 24 64                                   LEA EAX,[ESP + 0x64]
00487665  50                                            PUSH EAX
00487666  ff 12                                         CALL dword ptr [EDX]
00487668  d9 c0                                         FLD ST0
0048766a  d8 a4 24 b8 00 00 00                          FSUB float ptr [ESP + 0xb8]
00487671  d9 e1                                         FABS
00487673  d8 1d 8c 25 62 00                             FCOMP float ptr [0x0062258c]
00487679  df e0                                         FNSTSW AX
0048767b  f6 c4 01                                      TEST AH,0x1
0048767e  75 68                                         JNZ 0x004876e8
00487680  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00487684  d8 94 24 b8 00 00 00                          FCOM float ptr [ESP + 0xb8]
0048768b  40                                            INC EAX
0048768c  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
00487690  df e0                                         FNSTSW AX
00487692  f6 c4 01                                      TEST AH,0x1
00487695  75 1e                                         JNZ 0x004876b5
00487697  8b de                                         MOV EBX,ESI
00487699  d9 9c 24 bc 00 00 00                          FSTP float ptr [ESP + 0xbc]
004876a0  8b ef                                         MOV EBP,EDI
004876a2  89 9c 24 a8 00 00 00                          MOV dword ptr [ESP + 0xa8],EBX
004876a9  89 ac 24 ac 00 00 00                          MOV dword ptr [ESP + 0xac],EBP
004876b0  e9 5f fe ff ff                                JMP 0x00487514
004876b5  d9 9c 24 c0 00 00 00                          FSTP float ptr [ESP + 0xc0]
004876bc  89 b4 24 b0 00 00 00                          MOV dword ptr [ESP + 0xb0],ESI
004876c3  89 bc 24 b4 00 00 00                          MOV dword ptr [ESP + 0xb4],EDI
004876ca  e9 45 fe ff ff                                JMP 0x00487514
004876cf  8b 84 24 a4 00 00 00                          MOV EAX,dword ptr [ESP + 0xa4]
004876d6  5f                                            POP EDI
004876d7  89 18                                         MOV dword ptr [EAX],EBX
004876d9  5e                                            POP ESI
004876da  89 68 04                                      MOV dword ptr [EAX + 0x4],EBP
004876dd  5d                                            POP EBP
004876de  5b                                            POP EBX
004876df  81 c4 90 00 00 00                             ADD ESP,0x90
004876e5  c2 28 00                                      RET 0x28
004876e8  8b 84 24 a4 00 00 00                          MOV EAX,dword ptr [ESP + 0xa4]
004876ef  dd d8                                         FSTP ST0
004876f1  89 30                                         MOV dword ptr [EAX],ESI
004876f3  89 78 04                                      MOV dword ptr [EAX + 0x4],EDI
004876f6  5f                                            POP EDI
004876f7  5e                                            POP ESI
004876f8  5d                                            POP EBP
004876f9  5b                                            POP EBX
004876fa  81 c4 90 00 00 00                             ADD ESP,0x90
00487700  c2 28 00                                      RET 0x28

; entry 00487710  inventory 00487710-00487973
00487710  83 ec 0c                                      SUB ESP,0xc
00487713  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
00487717  85 c0                                         TEST EAX,EAX
00487719  53                                            PUSH EBX
0048771a  8b 5c 24 2c                                   MOV EBX,dword ptr [ESP + 0x2c]
0048771e  55                                            PUSH EBP
0048771f  56                                            PUSH ESI
00487720  8b e9                                         MOV EBP,ECX
00487722  57                                            PUSH EDI
00487723  8b 7c 24 3c                                   MOV EDI,dword ptr [ESP + 0x3c]
00487727  89 6c 24 10                                   MOV dword ptr [ESP + 0x10],EBP
0048772b  74 08                                         JZ 0x00487735
0048772d  8b 00                                         MOV EAX,dword ptr [EAX]
0048772f  89 44 24 40                                   MOV dword ptr [ESP + 0x40],EAX
00487733  eb 13                                         JMP 0x00487748
00487735  8b 4f 14                                      MOV ECX,dword ptr [EDI + 0x14]
00487738  8b 43 14                                      MOV EAX,dword ptr [EBX + 0x14]
0048773b  8b 55 00                                      MOV EDX,dword ptr [EBP]
0048773e  51                                            PUSH ECX
0048773f  50                                            PUSH EAX
00487740  8b cd                                         MOV ECX,EBP
00487742  ff 12                                         CALL dword ptr [EDX]
00487744  d9 5c 24 40                                   FSTP float ptr [ESP + 0x40]
00487748  d9 44 24 40                                   FLD float ptr [ESP + 0x40]
0048774c  d8 5c 24 20                                   FCOMP float ptr [ESP + 0x20]
00487750  df e0                                         FNSTSW AX
00487752  f6 c4 41                                      TEST AH,0x41
00487755  74 20                                         JZ 0x00487777
00487757  8b 44 24 44                                   MOV EAX,dword ptr [ESP + 0x44]
0048775b  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
0048775f  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
00487763  5f                                            POP EDI
00487764  5e                                            POP ESI
00487765  89 08                                         MOV dword ptr [EAX],ECX
00487767  5d                                            POP EBP
00487768  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
0048776b  b8 01 00 00 00                                MOV EAX,0x1
00487770  5b                                            POP EBX
00487771  83 c4 0c                                      ADD ESP,0xc
00487774  c2 28 00                                      RET 0x28
00487777  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
0048777b  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
0048777f  8b 74 24 34                                   MOV ESI,dword ptr [ESP + 0x34]
00487783  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00487787  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
0048778b  d9 44 24 40                                   FLD float ptr [ESP + 0x40]
0048778f  d8 64 24 20                                   FSUB float ptr [ESP + 0x20]
00487793  d8 4d 08                                      FMUL float ptr [EBP + 0x8]
00487796  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0048779a  d8 64 24 2c                                   FSUB float ptr [ESP + 0x2c]
0048779e  d8 44 24 18                                   FADD float ptr [ESP + 0x18]
004877a2  d8 64 24 30                                   FSUB float ptr [ESP + 0x30]
004877a6  d9 54 24 3c                                   FST float ptr [ESP + 0x3c]
004877aa  d8 c1                                         FADD ST0,ST1
004877ac  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004877b2  df e0                                         FNSTSW AX
004877b4  f6 c4 41                                      TEST AH,0x41
004877b7  0f 84 39 01 00 00                             JZ 0x004878f6
004877bd  dc c0                                         FADD ST0,ST0
004877bf  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
004877c3  d8 c1                                         FADD ST0,ST1
004877c5  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004877cb  df e0                                         FNSTSW AX
004877cd  f6 c4 41                                      TEST AH,0x41
004877d0  75 18                                         JNZ 0x004877ea
004877d2  dd d8                                         FSTP ST0
004877d4  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
004877d8  d8 64 24 14                                   FSUB float ptr [ESP + 0x14]
004877dc  d8 44 24 30                                   FADD float ptr [ESP + 0x30]
004877e0  d8 64 24 18                                   FSUB float ptr [ESP + 0x18]
004877e4  d8 05 8c 25 62 00                             FADD float ptr [0x0062258c]
004877ea  d8 0d 2c f6 61 00                             FMUL float ptr [0x0061f62c]
004877f0  e8 eb d3 0d 00                                CALL 0x00564be0
004877f5  83 f8 01                                      CMP EAX,0x1
004877f8  89 44 24 3c                                   MOV dword ptr [ESP + 0x3c],EAX
004877fc  7d 09                                         JGE 0x00487807
004877fe  b8 01 00 00 00                                MOV EAX,0x1
00487803  89 44 24 3c                                   MOV dword ptr [ESP + 0x3c],EAX
00487807  db 44 24 3c                                   FILD dword ptr [ESP + 0x3c]
0048780b  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
0048780f  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
00487813  89 54 24 28                                   MOV dword ptr [ESP + 0x28],EDX
00487817  d8 0d a0 26 62 00                             FMUL float ptr [0x006226a0]
0048781d  03 f0                                         ADD ESI,EAX
0048781f  89 6c 24 24                                   MOV dword ptr [ESP + 0x24],EBP
00487823  d8 44 24 18                                   FADD float ptr [ESP + 0x18]
00487827  d9 54 24 28                                   FST float ptr [ESP + 0x28]
0048782b  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
00487831  df e0                                         FNSTSW AX
00487833  f6 c4 41                                      TEST AH,0x41
00487836  75 2d                                         JNZ 0x00487865
00487838  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0048783c  d8 05 54 f3 61 00                             FADD float ptr [0x0061f354]
00487842  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
00487846  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0048784a  d8 25 54 f3 61 00                             FSUB float ptr [0x0061f354]
00487850  d9 54 24 28                                   FST float ptr [ESP + 0x28]
00487854  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
0048785a  df e0                                         FNSTSW AX
0048785c  f6 c4 41                                      TEST AH,0x41
0048785f  74 d7                                         JZ 0x00487838
00487861  8b 6c 24 24                                   MOV EBP,dword ptr [ESP + 0x24]
00487865  8b 44 b3 14                                   MOV EAX,dword ptr [EBX + ESI*0x4 + 0x14]
00487869  85 c0                                         TEST EAX,EAX
0048786b  75 1b                                         JNZ 0x00487888
0048786d  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
00487871  8b c6                                         MOV EAX,ESI
00487873  c1 e0 06                                      SHL EAX,0x6
00487876  8d 44 18 68                                   LEA EAX,[EAX + EBX*0x1 + 0x68]
0048787a  50                                            PUSH EAX
0048787b  51                                            PUSH ECX
0048787c  89 44 b3 14                                   MOV dword ptr [EBX + ESI*0x4 + 0x14],EAX
00487880  8b 0b                                         MOV ECX,dword ptr [EBX]
00487882  55                                            PUSH EBP
00487883  e8 78 ef fd ff                                CALL 0x00466800
00487888  8b 44 b7 14                                   MOV EAX,dword ptr [EDI + ESI*0x4 + 0x14]
0048788c  85 c0                                         TEST EAX,EAX
0048788e  8b 54 b3 14                                   MOV EDX,dword ptr [EBX + ESI*0x4 + 0x14]
00487892  89 54 24 3c                                   MOV dword ptr [ESP + 0x3c],EDX
00487896  75 1b                                         JNZ 0x004878b3
00487898  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
0048789c  8b c6                                         MOV EAX,ESI
0048789e  c1 e0 06                                      SHL EAX,0x6
004878a1  8d 44 38 68                                   LEA EAX,[EAX + EDI*0x1 + 0x68]
004878a5  50                                            PUSH EAX
004878a6  51                                            PUSH ECX
004878a7  89 44 b7 14                                   MOV dword ptr [EDI + ESI*0x4 + 0x14],EAX
004878ab  8b 0f                                         MOV ECX,dword ptr [EDI]
004878ad  55                                            PUSH EBP
004878ae  e8 4d ef fd ff                                CALL 0x00466800
004878b3  8b 44 b7 14                                   MOV EAX,dword ptr [EDI + ESI*0x4 + 0x14]
004878b7  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004878bb  8b 11                                         MOV EDX,dword ptr [ECX]
004878bd  50                                            PUSH EAX
004878be  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
004878c2  50                                            PUSH EAX
004878c3  ff 12                                         CALL dword ptr [EDX]
004878c5  d9 54 24 3c                                   FST float ptr [ESP + 0x3c]
004878c9  d8 5c 24 20                                   FCOMP float ptr [ESP + 0x20]
004878cd  df e0                                         FNSTSW AX
004878cf  f6 c4 41                                      TEST AH,0x41
004878d2  75 30                                         JNZ 0x00487904
004878d4  83 fe 14                                      CMP ESI,0x14
004878d7  74 1f                                         JZ 0x004878f8
004878d9  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
004878dd  8b 54 24 3c                                   MOV EDX,dword ptr [ESP + 0x3c]
004878e1  89 6c 24 14                                   MOV dword ptr [ESP + 0x14],EBP
004878e5  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
004878e9  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
004878ed  89 54 24 40                                   MOV dword ptr [ESP + 0x40],EDX
004878f1  e9 95 fe ff ff                                JMP 0x0048778b
004878f6  dd d8                                         FSTP ST0
004878f8  5f                                            POP EDI
004878f9  5e                                            POP ESI
004878fa  5d                                            POP EBP
004878fb  33 c0                                         XOR EAX,EAX
004878fd  5b                                            POP EBX
004878fe  83 c4 0c                                      ADD ESP,0xc
00487901  c2 28 00                                      RET 0x28
00487904  8b 07                                         MOV EAX,dword ptr [EDI]
00487906  8b 0b                                         MOV ECX,dword ptr [EBX]
00487908  8b 54 24 3c                                   MOV EDX,dword ptr [ESP + 0x3c]
0048790c  50                                            PUSH EAX
0048790d  8b 44 24 44                                   MOV EAX,dword ptr [ESP + 0x44]
00487911  51                                            PUSH ECX
00487912  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
00487916  52                                            PUSH EDX
00487917  8b 54 24 34                                   MOV EDX,dword ptr [ESP + 0x34]
0048791b  50                                            PUSH EAX
0048791c  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
00487920  51                                            PUSH ECX
00487921  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
00487925  52                                            PUSH EDX
00487926  55                                            PUSH EBP
00487927  50                                            PUSH EAX
00487928  51                                            PUSH ECX
00487929  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
0048792d  8d 54 24 48                                   LEA EDX,[ESP + 0x48]
00487931  52                                            PUSH EDX
00487932  e8 b9 fb ff ff                                CALL 0x004874f0
00487937  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0048793b  d8 64 24 2c                                   FSUB float ptr [ESP + 0x2c]
0048793f  d8 44 24 28                                   FADD float ptr [ESP + 0x28]
00487943  d8 64 24 30                                   FSUB float ptr [ESP + 0x30]
00487947  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0048794d  df e0                                         FNSTSW AX
0048794f  f6 c4 41                                      TEST AH,0x41
00487952  74 a4                                         JZ 0x004878f8
00487954  8b 44 24 44                                   MOV EAX,dword ptr [ESP + 0x44]
00487958  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
0048795c  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
00487960  5f                                            POP EDI
00487961  5e                                            POP ESI
00487962  89 08                                         MOV dword ptr [EAX],ECX
00487964  5d                                            POP EBP
00487965  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
00487968  b8 01 00 00 00                                MOV EAX,0x1
0048796d  5b                                            POP EBX
0048796e  83 c4 0c                                      ADD ESP,0xc
00487971  c2 28 00                                      RET 0x28

; entry 00487980  inventory 00487980-00487c50
00487980  83 ec 0c                                      SUB ESP,0xc
00487983  8b 54 24 30                                   MOV EDX,dword ptr [ESP + 0x30]
00487987  85 d2                                         TEST EDX,EDX
00487989  53                                            PUSH EBX
0048798a  8b 5c 24 30                                   MOV EBX,dword ptr [ESP + 0x30]
0048798e  55                                            PUSH EBP
0048798f  56                                            PUSH ESI
00487990  57                                            PUSH EDI
00487991  8b 7c 24 38                                   MOV EDI,dword ptr [ESP + 0x38]
00487995  8b 47 14                                      MOV EAX,dword ptr [EDI + 0x14]
00487998  8b f1                                         MOV ESI,ECX
0048799a  8b 4b 14                                      MOV ECX,dword ptr [EBX + 0x14]
0048799d  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
004879a1  75 0e                                         JNZ 0x004879b1
004879a3  8b 16                                         MOV EDX,dword ptr [ESI]
004879a5  51                                            PUSH ECX
004879a6  50                                            PUSH EAX
004879a7  8b ce                                         MOV ECX,ESI
004879a9  ff 12                                         CALL dword ptr [EDX]
004879ab  d9 5c 24 38                                   FSTP float ptr [ESP + 0x38]
004879af  eb 06                                         JMP 0x004879b7
004879b1  8b 02                                         MOV EAX,dword ptr [EDX]
004879b3  89 44 24 38                                   MOV dword ptr [ESP + 0x38],EAX
004879b7  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
004879bb  d8 5c 24 20                                   FCOMP float ptr [ESP + 0x20]
004879bf  df e0                                         FNSTSW AX
004879c1  f6 c4 41                                      TEST AH,0x41
004879c4  75 38                                         JNZ 0x004879fe
004879c6  8b 4c 24 44                                   MOV ECX,dword ptr [ESP + 0x44]
004879ca  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
004879ce  51                                            PUSH ECX
004879cf  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
004879d3  8d 54 24 3c                                   LEA EDX,[ESP + 0x3c]
004879d7  52                                            PUSH EDX
004879d8  8b 54 24 34                                   MOV EDX,dword ptr [ESP + 0x34]
004879dc  53                                            PUSH EBX
004879dd  57                                            PUSH EDI
004879de  6a 00                                         PUSH 0x0
004879e0  50                                            PUSH EAX
004879e1  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
004879e5  51                                            PUSH ECX
004879e6  8b 4c 24 3c                                   MOV ECX,dword ptr [ESP + 0x3c]
004879ea  52                                            PUSH EDX
004879eb  50                                            PUSH EAX
004879ec  51                                            PUSH ECX
004879ed  8b ce                                         MOV ECX,ESI
004879ef  e8 1c fd ff ff                                CALL 0x00487710
004879f4  5f                                            POP EDI
004879f5  5e                                            POP ESI
004879f6  5d                                            POP EBP
004879f7  5b                                            POP EBX
004879f8  83 c4 0c                                      ADD ESP,0xc
004879fb  c2 28 00                                      RET 0x28
004879fe  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00487a04  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
00487a08  d8 76 04                                      FDIV float ptr [ESI + 0x4]
00487a0b  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
00487a0f  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
00487a13  33 f6                                         XOR ESI,ESI
00487a15  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
00487a19  d9 5c 24 40                                   FSTP float ptr [ESP + 0x40]
00487a1d  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
00487a21  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
00487a25  d8 64 24 30                                   FSUB float ptr [ESP + 0x30]
00487a29  d8 44 24 2c                                   FADD float ptr [ESP + 0x2c]
00487a2d  d8 64 24 34                                   FSUB float ptr [ESP + 0x34]
00487a31  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00487a37  df e0                                         FNSTSW AX
00487a39  f6 c4 01                                      TEST AH,0x1
00487a3c  0f 84 01 02 00 00                             JZ 0x00487c43
00487a42  d8 64 24 24                                   FSUB float ptr [ESP + 0x24]
00487a46  d8 4c 24 40                                   FMUL float ptr [ESP + 0x40]
00487a4a  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00487a4e  d8 64 24 30                                   FSUB float ptr [ESP + 0x30]
00487a52  d8 44 24 18                                   FADD float ptr [ESP + 0x18]
00487a56  d8 64 24 34                                   FSUB float ptr [ESP + 0x34]
00487a5a  d8 c1                                         FADD ST0,ST1
00487a5c  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00487a62  df e0                                         FNSTSW AX
00487a64  f6 c4 41                                      TEST AH,0x41
00487a67  75 1a                                         JNZ 0x00487a83
00487a69  dd d8                                         FSTP ST0
00487a6b  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
00487a6f  d8 64 24 14                                   FSUB float ptr [ESP + 0x14]
00487a73  d8 44 24 34                                   FADD float ptr [ESP + 0x34]
00487a77  d8 64 24 18                                   FSUB float ptr [ESP + 0x18]
00487a7b  d8 05 8c 25 62 00                             FADD float ptr [0x0062258c]
00487a81  eb 15                                         JMP 0x00487a98
00487a83  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
00487a89  df e0                                         FNSTSW AX
00487a8b  f6 c4 01                                      TEST AH,0x1
00487a8e  74 08                                         JZ 0x00487a98
00487a90  dd d8                                         FSTP ST0
00487a92  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
00487a98  d8 0d 2c f6 61 00                             FMUL float ptr [0x0061f62c]
00487a9e  e8 3d d1 0d 00                                CALL 0x00564be0
00487aa3  8b c8                                         MOV ECX,EAX
00487aa5  83 f9 01                                      CMP ECX,0x1
00487aa8  89 4c 24 3c                                   MOV dword ptr [ESP + 0x3c],ECX
00487aac  7d 09                                         JGE 0x00487ab7
00487aae  b9 01 00 00 00                                MOV ECX,0x1
00487ab3  89 4c 24 3c                                   MOV dword ptr [ESP + 0x3c],ECX
00487ab7  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00487abb  d9 54 24 28                                   FST float ptr [ESP + 0x28]
00487abf  db 44 24 3c                                   FILD dword ptr [ESP + 0x3c]
00487ac3  d8 0d a0 26 62 00                             FMUL float ptr [0x006226a0]
00487ac9  d8 44 24 18                                   FADD float ptr [ESP + 0x18]
00487acd  d8 15 54 f3 61 00                             FCOM float ptr [0x0061f354]
00487ad3  d9 54 24 2c                                   FST float ptr [ESP + 0x2c]
00487ad7  df e0                                         FNSTSW AX
00487ad9  f6 c4 41                                      TEST AH,0x41
00487adc  0f 85 e0 00 00 00                             JNZ 0x00487bc2
00487ae2  d9 c9                                         FXCH
00487ae4  d8 05 54 f3 61 00                             FADD float ptr [0x0061f354]
00487aea  d9 c9                                         FXCH
00487aec  d8 25 54 f3 61 00                             FSUB float ptr [0x0061f354]
00487af2  d8 15 54 f3 61 00                             FCOM float ptr [0x0061f354]
00487af8  df e0                                         FNSTSW AX
00487afa  f6 c4 41                                      TEST AH,0x41
00487afd  74 e3                                         JZ 0x00487ae2
00487aff  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
00487b03  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
00487b07  8b 6c 24 2c                                   MOV EBP,dword ptr [ESP + 0x2c]
00487b0b  03 f1                                         ADD ESI,ECX
00487b0d  8b 44 b7 14                                   MOV EAX,dword ptr [EDI + ESI*0x4 + 0x14]
00487b11  85 c0                                         TEST EAX,EAX
00487b13  75 1b                                         JNZ 0x00487b30
00487b15  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
00487b19  8b ce                                         MOV ECX,ESI
00487b1b  c1 e1 06                                      SHL ECX,0x6
00487b1e  8d 44 39 68                                   LEA EAX,[ECX + EDI*0x1 + 0x68]
00487b22  50                                            PUSH EAX
00487b23  55                                            PUSH EBP
00487b24  89 44 b7 14                                   MOV dword ptr [EDI + ESI*0x4 + 0x14],EAX
00487b28  8b 0f                                         MOV ECX,dword ptr [EDI]
00487b2a  52                                            PUSH EDX
00487b2b  e8 d0 ec fd ff                                CALL 0x00466800
00487b30  8b 44 b7 14                                   MOV EAX,dword ptr [EDI + ESI*0x4 + 0x14]
00487b34  89 44 24 3c                                   MOV dword ptr [ESP + 0x3c],EAX
00487b38  8b 44 b3 14                                   MOV EAX,dword ptr [EBX + ESI*0x4 + 0x14]
00487b3c  85 c0                                         TEST EAX,EAX
00487b3e  75 1b                                         JNZ 0x00487b5b
00487b40  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
00487b44  8b ce                                         MOV ECX,ESI
00487b46  c1 e1 06                                      SHL ECX,0x6
00487b49  8d 44 19 68                                   LEA EAX,[ECX + EBX*0x1 + 0x68]
00487b4d  50                                            PUSH EAX
00487b4e  55                                            PUSH EBP
00487b4f  89 44 b3 14                                   MOV dword ptr [EBX + ESI*0x4 + 0x14],EAX
00487b53  8b 0b                                         MOV ECX,dword ptr [EBX]
00487b55  52                                            PUSH EDX
00487b56  e8 a5 ec fd ff                                CALL 0x00466800
00487b5b  8b 44 b3 14                                   MOV EAX,dword ptr [EBX + ESI*0x4 + 0x14]
00487b5f  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00487b63  8b 11                                         MOV EDX,dword ptr [ECX]
00487b65  50                                            PUSH EAX
00487b66  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
00487b6a  50                                            PUSH EAX
00487b6b  ff 12                                         CALL dword ptr [EDX]
00487b6d  d8 54 24 20                                   FCOM float ptr [ESP + 0x20]
00487b71  df e0                                         FNSTSW AX
00487b73  f6 c4 41                                      TEST AH,0x41
00487b76  74 53                                         JZ 0x00487bcb
00487b78  d8 54 24 38                                   FCOM float ptr [ESP + 0x38]
00487b7c  df e0                                         FNSTSW AX
00487b7e  f6 c4 41                                      TEST AH,0x41
00487b81  0f 85 9a 00 00 00                             JNZ 0x00487c21
00487b87  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
00487b8b  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
00487b8f  d8 64 24 30                                   FSUB float ptr [ESP + 0x30]
00487b93  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
00487b97  89 6c 24 18                                   MOV dword ptr [ESP + 0x18],EBP
00487b9b  d8 44 24 2c                                   FADD float ptr [ESP + 0x2c]
00487b9f  d8 64 24 34                                   FSUB float ptr [ESP + 0x34]
00487ba3  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00487ba9  df e0                                         FNSTSW AX
00487bab  f6 c4 01                                      TEST AH,0x1
00487bae  0f 85 8e fe ff ff                             JNZ 0x00487a42
00487bb4  5f                                            POP EDI
00487bb5  dd d8                                         FSTP ST0
00487bb7  5e                                            POP ESI
00487bb8  5d                                            POP EBP
00487bb9  33 c0                                         XOR EAX,EAX
00487bbb  5b                                            POP EBX
00487bbc  83 c4 0c                                      ADD ESP,0xc
00487bbf  c2 28 00                                      RET 0x28
00487bc2  dd d8                                         FSTP ST0
00487bc4  dd d8                                         FSTP ST0
00487bc6  e9 3c ff ff ff                                JMP 0x00487b07
00487bcb  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
00487bcf  d8 64 24 30                                   FSUB float ptr [ESP + 0x30]
00487bd3  d8 44 24 2c                                   FADD float ptr [ESP + 0x2c]
00487bd7  d8 64 24 34                                   FSUB float ptr [ESP + 0x34]
00487bdb  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00487be1  df e0                                         FNSTSW AX
00487be3  f6 c4 41                                      TEST AH,0x41
00487be6  74 5b                                         JZ 0x00487c43
00487be8  8b 54 24 44                                   MOV EDX,dword ptr [ESP + 0x44]
00487bec  d9 5c 24 3c                                   FSTP float ptr [ESP + 0x3c]
00487bf0  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
00487bf4  52                                            PUSH EDX
00487bf5  8b 54 24 34                                   MOV EDX,dword ptr [ESP + 0x34]
00487bf9  8d 44 24 40                                   LEA EAX,[ESP + 0x40]
00487bfd  50                                            PUSH EAX
00487bfe  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
00487c02  53                                            PUSH EBX
00487c03  57                                            PUSH EDI
00487c04  56                                            PUSH ESI
00487c05  51                                            PUSH ECX
00487c06  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
00487c0a  52                                            PUSH EDX
00487c0b  55                                            PUSH EBP
00487c0c  50                                            PUSH EAX
00487c0d  51                                            PUSH ECX
00487c0e  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
00487c12  e8 f9 fa ff ff                                CALL 0x00487710
00487c17  5f                                            POP EDI
00487c18  5e                                            POP ESI
00487c19  5d                                            POP EBP
00487c1a  5b                                            POP EBX
00487c1b  83 c4 0c                                      ADD ESP,0xc
00487c1e  c2 28 00                                      RET 0x28
00487c21  8b 44 24 44                                   MOV EAX,dword ptr [ESP + 0x44]
00487c25  dd d8                                         FSTP ST0
00487c27  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
00487c2b  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00487c2f  5f                                            POP EDI
00487c30  5e                                            POP ESI
00487c31  89 10                                         MOV dword ptr [EAX],EDX
00487c33  5d                                            POP EBP
00487c34  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
00487c37  b8 01 00 00 00                                MOV EAX,0x1
00487c3c  5b                                            POP EBX
00487c3d  83 c4 0c                                      ADD ESP,0xc
00487c40  c2 28 00                                      RET 0x28
00487c43  5f                                            POP EDI
00487c44  dd d8                                         FSTP ST0
00487c46  5e                                            POP ESI
00487c47  5d                                            POP EBP
00487c48  33 c0                                         XOR EAX,EAX
00487c4a  5b                                            POP EBX
00487c4b  83 c4 0c                                      ADD ESP,0xc
00487c4e  c2 28 00                                      RET 0x28

; entry 00487c70  inventory 00487c70-00487d71
00487c70  83 ec 20                                      SUB ESP,0x20
00487c73  53                                            PUSH EBX
00487c74  55                                            PUSH EBP
00487c75  56                                            PUSH ESI
00487c76  8b e9                                         MOV EBP,ECX
00487c78  8b 75 20                                      MOV ESI,dword ptr [EBP + 0x20]
00487c7b  8b 5e 18                                      MOV EBX,dword ptr [ESI + 0x18]
00487c7e  8b 43 78                                      MOV EAX,dword ptr [EBX + 0x78]
00487c81  57                                            PUSH EDI
00487c82  8b 7d 30                                      MOV EDI,dword ptr [EBP + 0x30]
00487c85  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
00487c89  52                                            PUSH EDX
00487c8a  40                                            INC EAX
00487c8b  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
00487c8f  52                                            PUSH EDX
00487c90  89 43 78                                      MOV dword ptr [EBX + 0x78],EAX
00487c93  8b 4b 1c                                      MOV ECX,dword ptr [EBX + 0x1c]
00487c96  8b 01                                         MOV EAX,dword ptr [ECX]
00487c98  57                                            PUSH EDI
00487c99  56                                            PUSH ESI
00487c9a  ff 10                                         CALL dword ptr [EAX]
00487c9c  85 ed                                         TEST EBP,EBP
00487c9e  74 05                                         JZ 0x00487ca5
00487ca0  8d 45 14                                      LEA EAX,[EBP + 0x14]
00487ca3  eb 02                                         JMP 0x00487ca7
00487ca5  33 c0                                         XOR EAX,EAX
00487ca7  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00487cab  50                                            PUSH EAX
00487cac  d8 44 24 18                                   FADD float ptr [ESP + 0x18]
00487cb0  6a 00                                         PUSH 0x0
00487cb2  6a 00                                         PUSH 0x0
00487cb4  6a 00                                         PUSH 0x0
00487cb6  6a 00                                         PUSH 0x0
00487cb8  8d 45 38                                      LEA EAX,[EBP + 0x38]
00487cbb  50                                            PUSH EAX
00487cbc  51                                            PUSH ECX
00487cbd  d9 1c 24                                      FSTP float ptr [ESP]
00487cc0  57                                            PUSH EDI
00487cc1  56                                            PUSH ESI
00487cc2  e8 39 1b fe ff                                CALL 0x00469800
00487cc7  8b 8b f8 00 00 00                             MOV ECX,dword ptr [EBX + 0xf8]
00487ccd  8b 93 fc 00 00 00                             MOV EDX,dword ptr [EBX + 0xfc]
00487cd3  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
00487cd7  89 44 24 3c                                   MOV dword ptr [ESP + 0x3c],EAX
00487cdb  8b 45 1c                                      MOV EAX,dword ptr [EBP + 0x1c]
00487cde  8d 5d 18                                      LEA EBX,[EBP + 0x18]
00487ce1  83 c4 24                                      ADD ESP,0x24
00487ce4  89 4c 24 28                                   MOV dword ptr [ESP + 0x28],ECX
00487ce8  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
00487cec  8d 4e 64                                      LEA ECX,[ESI + 0x64]
00487cef  50                                            PUSH EAX
00487cf0  89 54 24 30                                   MOV dword ptr [ESP + 0x30],EDX
00487cf4  89 54 24 28                                   MOV dword ptr [ESP + 0x28],EDX
00487cf8  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
00487cfc  e8 1f 14 fe ff                                CALL 0x00469120
00487d01  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
00487d05  d8 66 44                                      FSUB float ptr [ESI + 0x44]
00487d08  51                                            PUSH ECX
00487d09  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
00487d0d  d8 44 24 28                                   FADD float ptr [ESP + 0x28]
00487d11  d8 66 48                                      FSUB float ptr [ESI + 0x48]
00487d14  d8 4e 4c                                      FMUL float ptr [ESI + 0x4c]
00487d17  d8 46 54                                      FADD float ptr [ESI + 0x54]
00487d1a  d8 44 24 1c                                   FADD float ptr [ESP + 0x1c]
00487d1e  d9 1c 24                                      FSTP float ptr [ESP]
00487d21  53                                            PUSH EBX
00487d22  e8 09 11 fe ff                                CALL 0x00468e30
00487d27  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00487d2b  89 43 04                                      MOV dword ptr [EBX + 0x4],EAX
00487d2e  8b 55 2c                                      MOV EDX,dword ptr [EBP + 0x2c]
00487d31  83 c5 28                                      ADD EBP,0x28
00487d34  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
00487d38  8d 77 64                                      LEA ESI,[EDI + 0x64]
00487d3b  52                                            PUSH EDX
00487d3c  8b ce                                         MOV ECX,ESI
00487d3e  e8 dd 13 fe ff                                CALL 0x00469120
00487d43  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
00487d47  d8 67 44                                      FSUB float ptr [EDI + 0x44]
00487d4a  51                                            PUSH ECX
00487d4b  8b ce                                         MOV ECX,ESI
00487d4d  d8 44 24 30                                   FADD float ptr [ESP + 0x30]
00487d51  d8 67 48                                      FSUB float ptr [EDI + 0x48]
00487d54  d8 4f 4c                                      FMUL float ptr [EDI + 0x4c]
00487d57  d8 47 54                                      FADD float ptr [EDI + 0x54]
00487d5a  d8 44 24 20                                   FADD float ptr [ESP + 0x20]
00487d5e  d9 1c 24                                      FSTP float ptr [ESP]
00487d61  55                                            PUSH EBP
00487d62  e8 c9 10 fe ff                                CALL 0x00468e30
00487d67  5f                                            POP EDI
00487d68  5e                                            POP ESI
00487d69  89 45 04                                      MOV dword ptr [EBP + 0x4],EAX
00487d6c  5d                                            POP EBP
00487d6d  5b                                            POP EBX
00487d6e  83 c4 20                                      ADD ESP,0x20
00487d71  c3                                            RET

; entry 00487da0  inventory 00487da0-00487da5
00487da0  b8 02 00 00 00                                MOV EAX,0x2
00487da5  c3                                            RET

; entry 00487db0  inventory 00487db0-00487ddd
00487db0  56                                            PUSH ESI
00487db1  8b f1                                         MOV ESI,ECX
00487db3  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00487db6  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00487db9  50                                            PUSH EAX
00487dba  83 c1 64                                      ADD ECX,0x64
00487dbd  c7 06 60 2c 62 00                             MOV dword ptr [ESI],0x622c60
00487dc3  e8 58 13 fe ff                                CALL 0x00469120
00487dc8  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
00487dcd  74 09                                         JZ 0x00487dd8
00487dcf  56                                            PUSH ESI
00487dd0  e8 eb 6a fd ff                                CALL 0x0045e8c0
00487dd5  83 c4 04                                      ADD ESP,0x4
00487dd8  8b c6                                         MOV EAX,ESI
00487dda  5e                                            POP ESI
00487ddb  c2 04 00                                      RET 0x4

; entry 00487de0  inventory 00487de0-00487ee5
00487de0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00487de4  83 ec 08                                      SUB ESP,0x8
00487de7  56                                            PUSH ESI
00487de8  8b f1                                         MOV ESI,ECX
00487dea  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
00487ded  83 c8 ff                                      OR EAX,0xffffffff
00487df0  57                                            PUSH EDI
00487df1  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
00487df4  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
00487df7  8d 7e 18                                      LEA EDI,[ESI + 0x18]
00487dfa  c7 06 58 26 62 00                             MOV dword ptr [ESI],0x622658
00487e00  c7 46 14 00 2a 62 00                          MOV dword ptr [ESI + 0x14],0x622a00
00487e07  8b c7                                         MOV EAX,EDI
00487e09  b9 02 00 00 00                                MOV ECX,0x2
00487e0e  c7 00 60 2c 62 00                             MOV dword ptr [EAX],0x622c60
00487e14  83 c0 10                                      ADD EAX,0x10
00487e17  49                                            DEC ECX
00487e18  75 f4                                         JNZ 0x00487e0e
00487e1a  6a 20                                         PUSH 0x20
00487e1c  66 c7 46 38 08 00                             MOV word ptr [ESI + 0x38],0x8
00487e22  66 c7 46 3a 00 00                             MOV word ptr [ESI + 0x3a],0x0
00487e28  e8 53 6a fd ff                                CALL 0x0045e880
00487e2d  89 46 3c                                      MOV dword ptr [ESI + 0x3c],EAX
00487e30  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00487e34  c7 06 8c 2c 62 00                             MOV dword ptr [ESI],0x622c8c
00487e3a  c7 46 14 78 2c 62 00                          MOV dword ptr [ESI + 0x14],0x622c78
00487e41  89 47 08                                      MOV dword ptr [EDI + 0x8],EAX
00487e44  8b 48 18                                      MOV ECX,dword ptr [EAX + 0x18]
00487e47  8b 91 f8 00 00 00                             MOV EDX,dword ptr [ECX + 0xf8]
00487e4d  8b 89 fc 00 00 00                             MOV ECX,dword ptr [ECX + 0xfc]
00487e53  89 54 24 0c                                   MOV dword ptr [ESP + 0xc],EDX
00487e57  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
00487e5b  d8 60 44                                      FSUB float ptr [EAX + 0x44]
00487e5e  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
00487e62  8d 48 64                                      LEA ECX,[EAX + 0x64]
00487e65  d8 44 24 10                                   FADD float ptr [ESP + 0x10]
00487e69  d8 60 48                                      FSUB float ptr [EAX + 0x48]
00487e6c  d8 48 4c                                      FMUL float ptr [EAX + 0x4c]
00487e6f  d8 40 54                                      FADD float ptr [EAX + 0x54]
00487e72  d8 05 d8 23 62 00                             FADD float ptr [0x006223d8]
00487e78  d9 1c 24                                      FSTP float ptr [ESP]
00487e7b  57                                            PUSH EDI
00487e7c  e8 af 0f fe ff                                CALL 0x00468e30
00487e81  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
00487e84  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00487e88  89 77 0c                                      MOV dword ptr [EDI + 0xc],ESI
00487e8b  89 46 30                                      MOV dword ptr [ESI + 0x30],EAX
00487e8e  8b 50 18                                      MOV EDX,dword ptr [EAX + 0x18]
00487e91  8b 8a f8 00 00 00                             MOV ECX,dword ptr [EDX + 0xf8]
00487e97  8b 92 fc 00 00 00                             MOV EDX,dword ptr [EDX + 0xfc]
00487e9d  8d 7e 28                                      LEA EDI,[ESI + 0x28]
00487ea0  89 4c 24 08                                   MOV dword ptr [ESP + 0x8],ECX
00487ea4  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
00487ea8  d8 60 44                                      FSUB float ptr [EAX + 0x44]
00487eab  89 54 24 0c                                   MOV dword ptr [ESP + 0xc],EDX
00487eaf  51                                            PUSH ECX
00487eb0  8d 48 64                                      LEA ECX,[EAX + 0x64]
00487eb3  d8 44 24 10                                   FADD float ptr [ESP + 0x10]
00487eb7  d8 60 48                                      FSUB float ptr [EAX + 0x48]
00487eba  d8 48 4c                                      FMUL float ptr [EAX + 0x4c]
00487ebd  d8 40 54                                      FADD float ptr [EAX + 0x54]
00487ec0  d8 05 d8 23 62 00                             FADD float ptr [0x006223d8]
00487ec6  d9 1c 24                                      FSTP float ptr [ESP]
00487ec9  57                                            PUSH EDI
00487eca  e8 61 0f fe ff                                CALL 0x00468e30
00487ecf  8b ce                                         MOV ECX,ESI
00487ed1  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
00487ed4  89 77 0c                                      MOV dword ptr [EDI + 0xc],ESI
00487ed7  e8 94 fd ff ff                                CALL 0x00487c70
00487edc  5f                                            POP EDI
00487edd  8b c6                                         MOV EAX,ESI
00487edf  5e                                            POP ESI
00487ee0  83 c4 08                                      ADD ESP,0x8
00487ee3  c2 0c 00                                      RET 0xc

; entry 00487ef0  inventory 00487ef0-00487f0d
00487ef0  56                                            PUSH ESI
00487ef1  8b f1                                         MOV ESI,ECX
00487ef3  e8 18 00 00 00                                CALL 0x00487f10
00487ef8  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
00487efd  74 09                                         JZ 0x00487f08
00487eff  56                                            PUSH ESI
00487f00  e8 bb 69 fd ff                                CALL 0x0045e8c0
00487f05  83 c4 04                                      ADD ESP,0x4
00487f08  8b c6                                         MOV EAX,ESI
00487f0a  5e                                            POP ESI
00487f0b  c2 04 00                                      RET 0x4

; entry 00487f10  inventory 00487f10-00487fad
00487f10  53                                            PUSH EBX
00487f11  55                                            PUSH EBP
00487f12  56                                            PUSH ESI
00487f13  8b f1                                         MOV ESI,ECX
00487f15  57                                            PUSH EDI
00487f16  8d 6e 14                                      LEA EBP,[ESI + 0x14]
00487f19  33 ff                                         XOR EDI,EDI
00487f1b  c7 06 8c 2c 62 00                             MOV dword ptr [ESI],0x622c8c
00487f21  c7 45 00 78 2c 62 00                          MOV dword ptr [EBP],0x622c78
00487f28  66 8b 7e 3a                                   MOV DI,word ptr [ESI + 0x3a]
00487f2c  bb 00 00 00 00                                MOV EBX,0x0
00487f31  4f                                            DEC EDI
00487f32  78 14                                         JS 0x00487f48
00487f34  8b 46 3c                                      MOV EAX,dword ptr [ESI + 0x3c]
00487f37  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
00487f3a  3b cb                                         CMP ECX,EBX
00487f3c  74 07                                         JZ 0x00487f45
00487f3e  8b 11                                         MOV EDX,dword ptr [ECX]
00487f40  6a 01                                         PUSH 0x1
00487f42  ff 52 10                                      CALL dword ptr [EDX + 0x10]
00487f45  4f                                            DEC EDI
00487f46  79 ec                                         JNS 0x00487f34
00487f48  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00487f4b  8b 01                                         MOV EAX,dword ptr [ECX]
00487f4d  56                                            PUSH ESI
00487f4e  ff 10                                         CALL dword ptr [EAX]
00487f50  8b 46 3c                                      MOV EAX,dword ptr [ESI + 0x3c]
00487f53  8d 4e 40                                      LEA ECX,[ESI + 0x40]
00487f56  3b c1                                         CMP EAX,ECX
00487f58  74 14                                         JZ 0x00487f6e
00487f5a  3b c3                                         CMP EAX,EBX
00487f5c  74 0c                                         JZ 0x00487f6a
00487f5e  50                                            PUSH EAX
00487f5f  e8 5c 69 fd ff                                CALL 0x0045e8c0
00487f64  83 c4 04                                      ADD ESP,0x4
00487f67  89 5e 3c                                      MOV dword ptr [ESI + 0x3c],EBX
00487f6a  66 89 5e 38                                   MOV word ptr [ESI + 0x38],BX
00487f6e  66 89 5e 3a                                   MOV word ptr [ESI + 0x3a],BX
00487f72  8d 7e 38                                      LEA EDI,[ESI + 0x38]
00487f75  bb 02 00 00 00                                MOV EBX,0x2
00487f7a  8b 57 f4                                      MOV EDX,dword ptr [EDI + -0xc]
00487f7d  8b 4f f8                                      MOV ECX,dword ptr [EDI + -0x8]
00487f80  83 ef 10                                      SUB EDI,0x10
00487f83  52                                            PUSH EDX
00487f84  83 c1 64                                      ADD ECX,0x64
00487f87  c7 07 60 2c 62 00                             MOV dword ptr [EDI],0x622c60
00487f8d  e8 8e 11 fe ff                                CALL 0x00469120
00487f92  4b                                            DEC EBX
00487f93  75 e5                                         JNZ 0x00487f7a
00487f95  8b c6                                         MOV EAX,ESI
00487f97  f7 d8                                         NEG EAX
00487f99  1b c0                                         SBB EAX,EAX
00487f9b  23 c5                                         AND EAX,EBP
00487f9d  5f                                            POP EDI
00487f9e  c7 00 00 2a 62 00                             MOV dword ptr [EAX],0x622a00
00487fa4  c7 06 58 26 62 00                             MOV dword ptr [ESI],0x622658
00487faa  5e                                            POP ESI
00487fab  5d                                            POP EBP
00487fac  5b                                            POP EBX
00487fad  c3                                            RET

; entry 00488120  inventory 00488120-004881a3
00488120  56                                            PUSH ESI
00488121  8b f1                                         MOV ESI,ECX
00488123  8b 46 30                                      MOV EAX,dword ptr [ESI + 0x30]
00488126  85 c0                                         TEST EAX,EAX
00488128  74 76                                         JZ 0x004881a0
0048812a  8a 46 08                                      MOV AL,byte ptr [ESI + 0x8]
0048812d  c0 e8 03                                      SHR AL,0x3
00488130  a8 01                                         TEST AL,0x1
00488132  74 6c                                         JZ 0x004881a0
00488134  d9 46 20                                      FLD float ptr [ESI + 0x20]
00488137  d8 5c 24 08                                   FCOMP float ptr [ESP + 0x8]
0048813b  df e0                                         FNSTSW AX
0048813d  f6 c4 40                                      TEST AH,0x40
00488140  75 5e                                         JNZ 0x004881a0
00488142  8a 46 2c                                      MOV AL,byte ptr [ESI + 0x2c]
00488145  84 c0                                         TEST AL,AL
00488147  74 17                                         JZ 0x00488160
00488149  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0048814d  8b 16                                         MOV EDX,dword ptr [ESI]
0048814f  50                                            PUSH EAX
00488150  ff 52 40                                      CALL dword ptr [EDX + 0x40]
00488153  d8 56 28                                      FCOM float ptr [ESI + 0x28]
00488156  df e0                                         FNSTSW AX
00488158  f6 c4 40                                      TEST AH,0x40
0048815b  75 41                                         JNZ 0x0048819e
0048815d  d9 5e 28                                      FSTP float ptr [ESI + 0x28]
00488160  8b 46 3c                                      MOV EAX,dword ptr [ESI + 0x3c]
00488163  85 c0                                         TEST EAX,EAX
00488165  74 0b                                         JZ 0x00488172
00488167  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0048816a  8b 50 10                                      MOV EDX,dword ptr [EAX + 0x10]
0048816d  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
00488170  eb 06                                         JMP 0x00488178
00488172  33 c9                                         XOR ECX,ECX
00488174  33 d2                                         XOR EDX,EDX
00488176  33 c0                                         XOR EAX,EAX
00488178  57                                            PUSH EDI
00488179  8d 7e 38                                      LEA EDI,[ESI + 0x38]
0048817c  57                                            PUSH EDI
0048817d  51                                            PUSH ECX
0048817e  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
00488181  52                                            PUSH EDX
00488182  50                                            PUSH EAX
00488183  51                                            PUSH ECX
00488184  e8 57 39 00 00                                CALL 0x0048bae0
00488189  8b 76 30                                      MOV ESI,dword ptr [ESI + 0x30]
0048818c  8b 46 54                                      MOV EAX,dword ptr [ESI + 0x54]
0048818f  d9 5e 50                                      FSTP float ptr [ESI + 0x50]
00488192  83 c4 14                                      ADD ESP,0x14
00488195  40                                            INC EAX
00488196  5f                                            POP EDI
00488197  89 46 54                                      MOV dword ptr [ESI + 0x54],EAX
0048819a  5e                                            POP ESI
0048819b  c2 04 00                                      RET 0x4
0048819e  dd d8                                         FSTP ST0
004881a0  5e                                            POP ESI
004881a1  c2 04 00                                      RET 0x4

; entry 00488250  inventory 00488250-004882a8
00488250  56                                            PUSH ESI
00488251  8b f1                                         MOV ESI,ECX
00488253  c7 06 08 2d 62 00                             MOV dword ptr [ESI],0x622d08
00488259  8b 4e 3c                                      MOV ECX,dword ptr [ESI + 0x3c]
0048825c  85 c9                                         TEST ECX,ECX
0048825e  74 0f                                         JZ 0x0048826f
00488260  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00488263  75 0a                                         JNZ 0x0048826f
00488265  85 c9                                         TEST ECX,ECX
00488267  74 06                                         JZ 0x0048826f
00488269  8b 01                                         MOV EAX,dword ptr [ECX]
0048826b  6a 01                                         PUSH 0x1
0048826d  ff 10                                         CALL dword ptr [EAX]
0048826f  c7 46 3c 00 00 00 00                          MOV dword ptr [ESI + 0x3c],0x0
00488276  8b 4e 3c                                      MOV ECX,dword ptr [ESI + 0x3c]
00488279  85 c9                                         TEST ECX,ECX
0048827b  74 0f                                         JZ 0x0048828c
0048827d  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00488280  75 0a                                         JNZ 0x0048828c
00488282  85 c9                                         TEST ECX,ECX
00488284  74 06                                         JZ 0x0048828c
00488286  8b 11                                         MOV EDX,dword ptr [ECX]
00488288  6a 01                                         PUSH 0x1
0048828a  ff 12                                         CALL dword ptr [EDX]
0048828c  8b ce                                         MOV ECX,ESI
0048828e  e8 3d 7c 12 00                                CALL 0x005afed0
00488293  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
00488298  74 09                                         JZ 0x004882a3
0048829a  56                                            PUSH ESI
0048829b  e8 20 66 fd ff                                CALL 0x0045e8c0
004882a0  83 c4 04                                      ADD ESP,0x4
004882a3  8b c6                                         MOV EAX,ESI
004882a5  5e                                            POP ESI
004882a6  c2 04 00                                      RET 0x4

; entry 004885b0  inventory 004885b0-004887c2
004885b0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004885b4  83 ec 24                                      SUB ESP,0x24
004885b7  83 f8 04                                      CMP EAX,0x4
004885ba  53                                            PUSH EBX
004885bb  55                                            PUSH EBP
004885bc  56                                            PUSH ESI
004885bd  57                                            PUSH EDI
004885be  0f 85 f7 00 00 00                             JNZ 0x004886bb
004885c4  8b 5c 24 48                                   MOV EBX,dword ptr [ESP + 0x48]
004885c8  8b 7c 24 40                                   MOV EDI,dword ptr [ESP + 0x40]
004885cc  33 f6                                         XOR ESI,ESI
004885ce  8d 54 b4 10                                   LEA EDX,[ESP + ESI*0x4 + 0x10]
004885d2  52                                            PUSH EDX
004885d3  8d 54 b4 20                                   LEA EDX,[ESP + ESI*0x4 + 0x20]
004885d7  52                                            PUSH EDX
004885d8  8b c6                                         MOV EAX,ESI
004885da  25 ff 00 00 00                                AND EAX,0xff
004885df  8b 4c 87 24                                   MOV ECX,dword ptr [EDI + EAX*0x4 + 0x24]
004885e3  8b 54 87 18                                   MOV EDX,dword ptr [EDI + EAX*0x4 + 0x18]
004885e7  8b 44 87 34                                   MOV EAX,dword ptr [EDI + EAX*0x4 + 0x34]
004885eb  53                                            PUSH EBX
004885ec  52                                            PUSH EDX
004885ed  50                                            PUSH EAX
004885ee  51                                            PUSH ECX
004885ef  6a 00                                         PUSH 0x0
004885f1  89 4c b4 44                                   MOV dword ptr [ESP + ESI*0x4 + 0x44],ECX
004885f5  e8 b6 ff ff ff                                CALL 0x004885b0
004885fa  83 c4 1c                                      ADD ESP,0x1c
004885fd  46                                            INC ESI
004885fe  83 fe 03                                      CMP ESI,0x3
00488601  72 cb                                         JC 0x004885ce
00488603  6a 50                                         PUSH 0x50
00488605  e8 76 62 fd ff                                CALL 0x0045e880
0048860a  83 c4 04                                      ADD ESP,0x4
0048860d  85 c0                                         TEST EAX,EAX
0048860f  74 14                                         JZ 0x00488625
00488611  8d 70 04                                      LEA ESI,[EAX + 0x4]
00488614  8b ce                                         MOV ECX,ESI
00488616  c7 00 01 00 00 00                             MOV dword ptr [EAX],0x1
0048861c  e8 af 01 00 00                                CALL 0x004887d0
00488621  8b ce                                         MOV ECX,ESI
00488623  eb 02                                         JMP 0x00488627
00488625  33 c9                                         XOR ECX,ECX
00488627  8b 44 24 4c                                   MOV EAX,dword ptr [ESP + 0x4c]
0048862b  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0048862f  8b 5c 24 18                                   MOV EBX,dword ptr [ESP + 0x18]
00488633  8b 6c 24 24                                   MOV EBP,dword ptr [ESP + 0x24]
00488637  89 08                                         MOV dword ptr [EAX],ECX
00488639  8b 4c 24 50                                   MOV ECX,dword ptr [ESP + 0x50]
0048863d  c7 01 01 00 00 00                             MOV dword ptr [ECX],0x1
00488643  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00488647  8b 30                                         MOV ESI,dword ptr [EAX]
00488649  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
0048864d  89 54 24 44                                   MOV dword ptr [ESP + 0x44],EDX
00488651  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
00488655  89 4c 24 40                                   MOV dword ptr [ESP + 0x40],ECX
00488659  8b ce                                         MOV ECX,ESI
0048865b  89 44 24 50                                   MOV dword ptr [ESP + 0x50],EAX
0048865f  89 54 24 4c                                   MOV dword ptr [ESP + 0x4c],EDX
00488663  e8 28 22 00 00                                CALL 0x0048a890
00488668  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
0048866c  8b 4c 24 4c                                   MOV ECX,dword ptr [ESP + 0x4c]
00488670  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
00488674  89 46 18                                      MOV dword ptr [ESI + 0x18],EAX
00488677  8b 44 24 44                                   MOV EAX,dword ptr [ESP + 0x44]
0048867b  89 46 1c                                      MOV dword ptr [ESI + 0x1c],EAX
0048867e  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
00488682  89 4e 34                                      MOV dword ptr [ESI + 0x34],ECX
00488685  8b 4c 24 50                                   MOV ECX,dword ptr [ESP + 0x50]
00488689  89 56 24                                      MOV dword ptr [ESI + 0x24],EDX
0048868c  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
00488690  89 46 2c                                      MOV dword ptr [ESI + 0x2c],EAX
00488693  33 c0                                         XOR EAX,EAX
00488695  89 5e 20                                      MOV dword ptr [ESI + 0x20],EBX
00488698  89 6e 3c                                      MOV dword ptr [ESI + 0x3c],EBP
0048869b  89 46 30                                      MOV dword ptr [ESI + 0x30],EAX
0048869e  89 4e 38                                      MOV dword ptr [ESI + 0x38],ECX
004886a1  89 56 28                                      MOV dword ptr [ESI + 0x28],EDX
004886a4  89 46 40                                      MOV dword ptr [ESI + 0x40],EAX
004886a7  89 46 44                                      MOV dword ptr [ESI + 0x44],EAX
004886aa  89 46 48                                      MOV dword ptr [ESI + 0x48],EAX
004886ad  8b 4f 30                                      MOV ECX,dword ptr [EDI + 0x30]
004886b0  5f                                            POP EDI
004886b1  89 4e 30                                      MOV dword ptr [ESI + 0x30],ECX
004886b4  5e                                            POP ESI
004886b5  5d                                            POP EBP
004886b6  5b                                            POP EBX
004886b7  83 c4 24                                      ADD ESP,0x24
004886ba  c3                                            RET
004886bb  8b 74 24 44                                   MOV ESI,dword ptr [ESP + 0x44]
004886bf  8b 5c 24 50                                   MOV EBX,dword ptr [ESP + 0x50]
004886c3  8b 6c 24 48                                   MOV EBP,dword ptr [ESP + 0x48]
004886c7  33 d2                                         XOR EDX,EDX
004886c9  85 f6                                         TEST ESI,ESI
004886cb  c7 03 00 00 00 00                             MOV dword ptr [EBX],0x0
004886d1  76 2e                                         JBE 0x00488701
004886d3  8b 7c 24 40                                   MOV EDI,dword ptr [ESP + 0x40]
004886d7  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
004886da  0f af ca                                      IMUL ECX,EDX
004886dd  d9 04 39                                      FLD float ptr [ECX + EDI*0x1]
004886e0  03 cf                                         ADD ECX,EDI
004886e2  d8 5d 00                                      FCOMP float ptr [EBP]
004886e5  df e0                                         FNSTSW AX
004886e7  f6 c4 01                                      TEST AH,0x1
004886ea  75 0e                                         JNZ 0x004886fa
004886ec  d9 01                                         FLD float ptr [ECX]
004886ee  d8 5d 04                                      FCOMP float ptr [EBP + 0x4]
004886f1  df e0                                         FNSTSW AX
004886f3  f6 c4 41                                      TEST AH,0x41
004886f6  74 0d                                         JZ 0x00488705
004886f8  ff 03                                         INC dword ptr [EBX]
004886fa  42                                            INC EDX
004886fb  3b d6                                         CMP EDX,ESI
004886fd  72 d4                                         JC 0x004886d3
004886ff  eb 04                                         JMP 0x00488705
00488701  8b 7c 24 40                                   MOV EDI,dword ptr [ESP + 0x40]
00488705  8b 0b                                         MOV ECX,dword ptr [EBX]
00488707  85 c9                                         TEST ECX,ECX
00488709  0f 84 a2 00 00 00                             JZ 0x004887b1
0048870f  8b 44 24 38                                   MOV EAX,dword ptr [ESP + 0x38]
00488713  8b 54 24 3c                                   MOV EDX,dword ptr [ESP + 0x3c]
00488717  8d 14 82                                      LEA EDX,[EDX + EAX*0x4]
0048871a  03 c2                                         ADD EAX,EDX
0048871c  c1 e0 02                                      SHL EAX,0x2
0048871f  8b f0                                         MOV ESI,EAX
00488721  8b 86 b4 46 67 00                             MOV EAX,dword ptr [ESI + 0x6746b4]
00488727  51                                            PUSH ECX
00488728  ff d0                                         CALL EAX
0048872a  8b 4c 24 50                                   MOV ECX,dword ptr [ESP + 0x50]
0048872e  89 01                                         MOV dword ptr [ECX],EAX
00488730  8b 96 0c 4d 67 00                             MOV EDX,dword ptr [ESI + 0x674d0c]
00488736  8b 44 24 48                                   MOV EAX,dword ptr [ESP + 0x48]
0048873a  33 c9                                         XOR ECX,ECX
0048873c  83 c4 04                                      ADD ESP,0x4
0048873f  85 c0                                         TEST EAX,EAX
00488741  89 54 24 48                                   MOV dword ptr [ESP + 0x48],EDX
00488745  89 4c 24 50                                   MOV dword ptr [ESP + 0x50],ECX
00488749  89 0b                                         MOV dword ptr [EBX],ECX
0048874b  76 6e                                         JBE 0x004887bb
0048874d  eb 04                                         JMP 0x00488753
0048874f  8b 7c 24 40                                   MOV EDI,dword ptr [ESP + 0x40]
00488753  8b 7f 04                                      MOV EDI,dword ptr [EDI + 0x4]
00488756  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
0048875a  0f af f9                                      IMUL EDI,ECX
0048875d  d9 04 07                                      FLD float ptr [EDI + EAX*0x1]
00488760  03 f8                                         ADD EDI,EAX
00488762  d8 5d 00                                      FCOMP float ptr [EBP]
00488765  df e0                                         FNSTSW AX
00488767  f6 c4 01                                      TEST AH,0x1
0048876a  75 30                                         JNZ 0x0048879c
0048876c  d9 07                                         FLD float ptr [EDI]
0048876e  d8 5d 04                                      FCOMP float ptr [EBP + 0x4]
00488771  df e0                                         FNSTSW AX
00488773  f6 c4 41                                      TEST AH,0x41
00488776  74 43                                         JZ 0x004887bb
00488778  8b 44 24 4c                                   MOV EAX,dword ptr [ESP + 0x4c]
0048877c  8b 00                                         MOV EAX,dword ptr [EAX]
0048877e  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
00488781  0f af 33                                      IMUL ESI,dword ptr [EBX]
00488784  03 f0                                         ADD ESI,EAX
00488786  57                                            PUSH EDI
00488787  56                                            PUSH ESI
00488788  ff 54 24 50                                   CALL dword ptr [ESP + 0x50]
0048878c  8b 4c 24 58                                   MOV ECX,dword ptr [ESP + 0x58]
00488790  d9 07                                         FLD float ptr [EDI]
00488792  d8 65 00                                      FSUB float ptr [EBP]
00488795  83 c4 08                                      ADD ESP,0x8
00488798  d9 1e                                         FSTP float ptr [ESI]
0048879a  ff 03                                         INC dword ptr [EBX]
0048879c  8b 44 24 44                                   MOV EAX,dword ptr [ESP + 0x44]
004887a0  41                                            INC ECX
004887a1  3b c8                                         CMP ECX,EAX
004887a3  89 4c 24 50                                   MOV dword ptr [ESP + 0x50],ECX
004887a7  72 a6                                         JC 0x0048874f
004887a9  5f                                            POP EDI
004887aa  5e                                            POP ESI
004887ab  5d                                            POP EBP
004887ac  5b                                            POP EBX
004887ad  83 c4 24                                      ADD ESP,0x24
004887b0  c3                                            RET
004887b1  8b 4c 24 4c                                   MOV ECX,dword ptr [ESP + 0x4c]
004887b5  c7 01 00 00 00 00                             MOV dword ptr [ECX],0x0
004887bb  5f                                            POP EDI
004887bc  5e                                            POP ESI
004887bd  5d                                            POP EBP
004887be  5b                                            POP EBX
004887bf  83 c4 24                                      ADD ESP,0x24
004887c2  c3                                            RET

; entry 004887d0  inventory 004887d0-0048881b
004887d0  56                                            PUSH ESI
004887d1  57                                            PUSH EDI
004887d2  33 ff                                         XOR EDI,EDI
004887d4  57                                            PUSH EDI
004887d5  57                                            PUSH EDI
004887d6  8b f1                                         MOV ESI,ECX
004887d8  57                                            PUSH EDI
004887d9  57                                            PUSH EDI
004887da  8d 4e 08                                      LEA ECX,[ESI + 0x8]
004887dd  c7 46 04 08 00 00 00                          MOV dword ptr [ESI + 0x4],0x8
004887e4  e8 a7 63 11 00                                CALL 0x0059eb90
004887e9  89 7e 18                                      MOV dword ptr [ESI + 0x18],EDI
004887ec  89 7e 1c                                      MOV dword ptr [ESI + 0x1c],EDI
004887ef  89 7e 20                                      MOV dword ptr [ESI + 0x20],EDI
004887f2  89 7e 30                                      MOV dword ptr [ESI + 0x30],EDI
004887f5  89 7e 34                                      MOV dword ptr [ESI + 0x34],EDI
004887f8  89 7e 38                                      MOV dword ptr [ESI + 0x38],EDI
004887fb  89 7e 3c                                      MOV dword ptr [ESI + 0x3c],EDI
004887fe  89 7e 24                                      MOV dword ptr [ESI + 0x24],EDI
00488801  89 7e 28                                      MOV dword ptr [ESI + 0x28],EDI
00488804  89 7e 2c                                      MOV dword ptr [ESI + 0x2c],EDI
00488807  89 7e 40                                      MOV dword ptr [ESI + 0x40],EDI
0048880a  89 7e 44                                      MOV dword ptr [ESI + 0x44],EDI
0048880d  89 7e 48                                      MOV dword ptr [ESI + 0x48],EDI
00488810  5f                                            POP EDI
00488811  c7 46 04 4c 00 00 00                          MOV dword ptr [ESI + 0x4],0x4c
00488818  8b c6                                         MOV EAX,ESI
0048881a  5e                                            POP ESI
0048881b  c3                                            RET

; entry 00488820  inventory 00488820-004888d3
00488820  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00488824  83 f9 04                                      CMP ECX,0x4
00488827  53                                            PUSH EBX
00488828  55                                            PUSH EBP
00488829  56                                            PUSH ESI
0048882a  57                                            PUSH EDI
0048882b  75 61                                         JNZ 0x0048888e
0048882d  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00488831  8b 38                                         MOV EDI,dword ptr [EAX]
00488833  33 db                                         XOR EBX,EBX
00488835  8b f3                                         MOV ESI,EBX
00488837  81 e6 ff 00 00 00                             AND ESI,0xff
0048883d  8b 44 b7 18                                   MOV EAX,dword ptr [EDI + ESI*0x4 + 0x18]
00488841  85 c0                                         TEST EAX,EAX
00488843  8b 4c b7 34                                   MOV ECX,dword ptr [EDI + ESI*0x4 + 0x34]
00488847  8b 6c b7 24                                   MOV EBP,dword ptr [EDI + ESI*0x4 + 0x24]
0048884b  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
0048884f  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
00488853  74 1e                                         JZ 0x00488873
00488855  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
00488859  52                                            PUSH EDX
0048885a  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
0048885e  50                                            PUSH EAX
0048885f  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00488863  51                                            PUSH ECX
00488864  55                                            PUSH EBP
00488865  6a 00                                         PUSH 0x0
00488867  e8 b4 ff ff ff                                CALL 0x00488820
0048886c  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
00488870  83 c4 14                                      ADD ESP,0x14
00488873  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
00488877  89 54 b7 34                                   MOV dword ptr [EDI + ESI*0x4 + 0x34],EDX
0048887b  43                                            INC EBX
0048887c  83 fb 03                                      CMP EBX,0x3
0048887f  89 44 b7 18                                   MOV dword ptr [EDI + ESI*0x4 + 0x18],EAX
00488883  89 6c b7 24                                   MOV dword ptr [EDI + ESI*0x4 + 0x24],EBP
00488887  72 ac                                         JC 0x00488835
00488889  5f                                            POP EDI
0048888a  5e                                            POP ESI
0048888b  5d                                            POP EBP
0048888c  5b                                            POP EBX
0048888d  c3                                            RET
0048888e  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00488892  8b 7c 24 20                                   MOV EDI,dword ptr [ESP + 0x20]
00488896  8b 5c 24 24                                   MOV EBX,dword ptr [ESP + 0x24]
0048889a  8b 6c 24 1c                                   MOV EBP,dword ptr [ESP + 0x1c]
0048889e  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
004888a1  03 c1                                         ADD EAX,ECX
004888a3  8b 34 85 20 49 67 00                          MOV ESI,dword ptr [EAX*0x4 + 0x674920]
004888aa  83 3f 01                                      CMP dword ptr [EDI],0x1
004888ad  75 0e                                         JNZ 0x004888bd
004888af  8b 55 00                                      MOV EDX,dword ptr [EBP]
004888b2  d9 02                                         FLD float ptr [EDX]
004888b4  d8 1b                                         FCOMP float ptr [EBX]
004888b6  df e0                                         FNSTSW AX
004888b8  f6 c4 40                                      TEST AH,0x40
004888bb  75 12                                         JNZ 0x004888cf
004888bd  8b 03                                         MOV EAX,dword ptr [EBX]
004888bf  57                                            PUSH EDI
004888c0  55                                            PUSH EBP
004888c1  50                                            PUSH EAX
004888c2  ff d6                                         CALL ESI
004888c4  8b 4b 04                                      MOV ECX,dword ptr [EBX + 0x4]
004888c7  57                                            PUSH EDI
004888c8  55                                            PUSH EBP
004888c9  51                                            PUSH ECX
004888ca  ff d6                                         CALL ESI
004888cc  83 c4 18                                      ADD ESP,0x18
004888cf  5f                                            POP EDI
004888d0  5e                                            POP ESI
004888d1  5d                                            POP EBP
004888d2  5b                                            POP EBX
004888d3  c3                                            RET

; entry 00488970  inventory 00488970-004889f2
00488970  8a 0d 90 4d 67 00                             MOV CL,byte ptr [0x00674d90]
00488976  33 c0                                         XOR EAX,EAX
00488978  3a c8                                         CMP CL,AL
0048897a  74 01                                         JZ 0x0048897d
0048897c  c3                                            RET
0048897d  a3 34 47 67 00                                MOV [0x00674734],EAX
00488982  a3 e0 4b 67 00                                MOV [0x00674be0],EAX
00488987  a3 44 46 67 00                                MOV [0x00674644],EAX
0048898c  c6 05 90 4d 67 00 01                          MOV byte ptr [0x00674d90],0x1
00488993  c7 05 b8 4a 67 00 a0 8d 48 00                 MOV dword ptr [0x00674ab8],0x488da0
0048899d  c7 05 30 48 67 00 40 8e 48 00                 MOV dword ptr [0x00674830],0x488e40
004889a7  c7 05 14 4d 67 00 b0 8a 48 00                 MOV dword ptr [0x00674d14],0x488ab0
004889b1  c7 05 bc 46 67 00 d0 8a 48 00                 MOV dword ptr [0x006746bc],0x488ad0
004889bb  c7 05 b0 48 67 00 c0 f6 48 00                 MOV dword ptr [0x006748b0],0x48f6c0
004889c5  c7 05 10 4a 67 00 50 8a 48 00                 MOV dword ptr [0x00674a10],0x488a50
004889cf  c7 05 ac 47 67 00 00 8a 48 00                 MOV dword ptr [0x006747ac],0x488a00
004889d9  c7 05 38 4b 67 00 b0 19 40 00                 MOV dword ptr [0x00674b38],0x4019b0
004889e3  c7 05 28 49 67 00 10 8b 48 00                 MOV dword ptr [0x00674928],0x488b10
004889ed  b8 01 00 00 00                                MOV EAX,0x1
004889f2  c3                                            RET

; entry 00488ad0  inventory 00488ad0-00488b0d
00488ad0  56                                            PUSH ESI
00488ad1  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00488ad5  8d 04 b6                                      LEA EAX,[ESI + ESI*0x4]
00488ad8  8d 0c 85 04 00 00 00                          LEA ECX,[EAX*0x4 + 0x4]
00488adf  51                                            PUSH ECX
00488ae0  e8 9b 5d fd ff                                CALL 0x0045e880
00488ae5  83 c4 04                                      ADD ESP,0x4
00488ae8  85 c0                                         TEST EAX,EAX
00488aea  74 1e                                         JZ 0x00488b0a
00488aec  89 30                                         MOV dword ptr [EAX],ESI
00488aee  8d 56 ff                                      LEA EDX,[ESI + -0x1]
00488af1  83 c0 04                                      ADD EAX,0x4
00488af4  85 d2                                         TEST EDX,EDX
00488af6  7c 14                                         JL 0x00488b0c
00488af8  8d 48 04                                      LEA ECX,[EAX + 0x4]
00488afb  42                                            INC EDX
00488afc  c7 01 14 00 00 00                             MOV dword ptr [ECX],0x14
00488b02  83 c1 14                                      ADD ECX,0x14
00488b05  4a                                            DEC EDX
00488b06  75 f4                                         JNZ 0x00488afc
00488b08  5e                                            POP ESI
00488b09  c3                                            RET
00488b0a  33 c0                                         XOR EAX,EAX
00488b0c  5e                                            POP ESI
00488b0d  c3                                            RET

; entry 00488d90  inventory 00488d90-00488d99
00488d90  8b c1                                         MOV EAX,ECX
00488d92  c7 40 04 14 00 00 00                          MOV dword ptr [EAX + 0x4],0x14
00488d99  c3                                            RET

; entry 00488da0  inventory 00488da0-00488e32
00488da0  53                                            PUSH EBX
00488da1  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
00488da5  8d 04 9b                                      LEA EAX,[EBX + EBX*0x4]
00488da8  8d 0c 85 04 00 00 00                          LEA ECX,[EAX*0x4 + 0x4]
00488daf  55                                            PUSH EBP
00488db0  51                                            PUSH ECX
00488db1  e8 ca 5a fd ff                                CALL 0x0045e880
00488db6  83 c4 04                                      ADD ESP,0x4
00488db9  85 c0                                         TEST EAX,EAX
00488dbb  74 20                                         JZ 0x00488ddd
00488dbd  8d 4b ff                                      LEA ECX,[EBX + -0x1]
00488dc0  85 c9                                         TEST ECX,ECX
00488dc2  89 18                                         MOV dword ptr [EAX],EBX
00488dc4  8d 50 04                                      LEA EDX,[EAX + 0x4]
00488dc7  7c 10                                         JL 0x00488dd9
00488dc9  8d 42 04                                      LEA EAX,[EDX + 0x4]
00488dcc  41                                            INC ECX
00488dcd  c7 00 14 00 00 00                             MOV dword ptr [EAX],0x14
00488dd3  83 c0 14                                      ADD EAX,0x14
00488dd6  49                                            DEC ECX
00488dd7  75 f4                                         JNZ 0x00488dcd
00488dd9  8b ea                                         MOV EBP,EDX
00488ddb  eb 02                                         JMP 0x00488ddf
00488ddd  33 ed                                         XOR EBP,EBP
00488ddf  85 db                                         TEST EBX,EBX
00488de1  76 4b                                         JBE 0x00488e2e
00488de3  56                                            PUSH ESI
00488de4  57                                            PUSH EDI
00488de5  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
00488de9  8d 75 0c                                      LEA ESI,[EBP + 0xc]
00488dec  8b 4f 48                                      MOV ECX,dword ptr [EDI + 0x48]
00488def  8b 11                                         MOV EDX,dword ptr [ECX]
00488df1  6a 04                                         PUSH 0x4
00488df3  8d 46 f4                                      LEA EAX,[ESI + -0xc]
00488df6  50                                            PUSH EAX
00488df7  ff 52 08                                      CALL dword ptr [EDX + 0x8]
00488dfa  8b 4f 48                                      MOV ECX,dword ptr [EDI + 0x48]
00488dfd  8b 11                                         MOV EDX,dword ptr [ECX]
00488dff  6a 04                                         PUSH 0x4
00488e01  8d 46 fc                                      LEA EAX,[ESI + -0x4]
00488e04  50                                            PUSH EAX
00488e05  ff 52 08                                      CALL dword ptr [EDX + 0x8]
00488e08  8b 4f 48                                      MOV ECX,dword ptr [EDI + 0x48]
00488e0b  8b 11                                         MOV EDX,dword ptr [ECX]
00488e0d  6a 04                                         PUSH 0x4
00488e0f  56                                            PUSH ESI
00488e10  ff 52 08                                      CALL dword ptr [EDX + 0x8]
00488e13  8b 4f 48                                      MOV ECX,dword ptr [EDI + 0x48]
00488e16  8b 01                                         MOV EAX,dword ptr [ECX]
00488e18  6a 04                                         PUSH 0x4
00488e1a  8d 56 04                                      LEA EDX,[ESI + 0x4]
00488e1d  52                                            PUSH EDX
00488e1e  ff 50 08                                      CALL dword ptr [EAX + 0x8]
00488e21  83 c6 14                                      ADD ESI,0x14
00488e24  4b                                            DEC EBX
00488e25  75 c5                                         JNZ 0x00488dec
00488e27  5f                                            POP EDI
00488e28  5e                                            POP ESI
00488e29  8b c5                                         MOV EAX,EBP
00488e2b  5d                                            POP EBP
00488e2c  5b                                            POP EBX
00488e2d  c3                                            RET
00488e2e  8b c5                                         MOV EAX,EBP
00488e30  5d                                            POP EBP
00488e31  5b                                            POP EBX
00488e32  c3                                            RET

; entry 00488e40  inventory 00488e40-00488e94
00488e40  53                                            PUSH EBX
00488e41  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
00488e45  85 db                                         TEST EBX,EBX
00488e47  76 4a                                         JBE 0x00488e93
00488e49  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00488e4d  56                                            PUSH ESI
00488e4e  57                                            PUSH EDI
00488e4f  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
00488e53  8d 70 0c                                      LEA ESI,[EAX + 0xc]
00488e56  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
00488e59  8b 11                                         MOV EDX,dword ptr [ECX]
00488e5b  6a 04                                         PUSH 0x4
00488e5d  8d 46 f4                                      LEA EAX,[ESI + -0xc]
00488e60  50                                            PUSH EAX
00488e61  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
00488e64  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
00488e67  8b 11                                         MOV EDX,dword ptr [ECX]
00488e69  6a 04                                         PUSH 0x4
00488e6b  8d 46 fc                                      LEA EAX,[ESI + -0x4]
00488e6e  50                                            PUSH EAX
00488e6f  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
00488e72  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
00488e75  8b 11                                         MOV EDX,dword ptr [ECX]
00488e77  6a 04                                         PUSH 0x4
00488e79  56                                            PUSH ESI
00488e7a  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
00488e7d  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
00488e80  8b 01                                         MOV EAX,dword ptr [ECX]
00488e82  6a 04                                         PUSH 0x4
00488e84  8d 56 04                                      LEA EDX,[ESI + 0x4]
00488e87  52                                            PUSH EDX
00488e88  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
00488e8b  83 c6 14                                      ADD ESI,0x14
00488e8e  4b                                            DEC EBX
00488e8f  75 c5                                         JNZ 0x00488e56
00488e91  5f                                            POP EDI
00488e92  5e                                            POP ESI
00488e93  5b                                            POP EBX
00488e94  c3                                            RET

; entry 00489000  inventory 00489000-0048908e
00489000  a0 91 4d 67 00                                MOV AL,[0x00674d91]
00489005  84 c0                                         TEST AL,AL
00489007  74 03                                         JZ 0x0048900c
00489009  33 c0                                         XOR EAX,EAX
0048900b  c3                                            RET
0048900c  b8 01 00 00 00                                MOV EAX,0x1
00489011  a2 91 4d 67 00                                MOV [0x00674d91],AL
00489016  c7 05 cc 4a 67 00 30 9c 48 00                 MOV dword ptr [0x00674acc],0x489c30
00489020  c7 05 44 48 67 00 c0 9c 48 00                 MOV dword ptr [0x00674844],0x489cc0
0048902a  c7 05 28 4d 67 00 30 91 48 00                 MOV dword ptr [0x00674d28],0x489130
00489034  c7 05 d0 46 67 00 b0 91 48 00                 MOV dword ptr [0x006746d0],0x4891b0
0048903e  c7 05 c4 48 67 00 c0 f6 48 00                 MOV dword ptr [0x006748c4],0x48f6c0
00489048  c7 05 48 47 67 00 50 95 48 00                 MOV dword ptr [0x00674748],0x489550
00489052  c7 05 24 4a 67 00 00 92 48 00                 MOV dword ptr [0x00674a24],0x489200
0048905c  c7 05 f4 4b 67 00 d0 92 48 00                 MOV dword ptr [0x00674bf4],0x4892d0
00489066  c7 05 58 46 67 00 80 93 48 00                 MOV dword ptr [0x00674658],0x489380
00489070  c7 05 c0 47 67 00 90 90 48 00                 MOV dword ptr [0x006747c0],0x489090
0048907a  c7 05 4c 4b 67 00 00 94 48 00                 MOV dword ptr [0x00674b4c],0x489400
00489084  c7 05 3c 49 67 00 90 97 48 00                 MOV dword ptr [0x0067493c],0x489790
0048908e  c3                                            RET

; entry 004891b0  inventory 004891b0-004891f1
004891b0  56                                            PUSH ESI
004891b1  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
004891b5  8b c6                                         MOV EAX,ESI
004891b7  c1 e0 04                                      SHL EAX,0x4
004891ba  03 c6                                         ADD EAX,ESI
004891bc  8d 0c 85 04 00 00 00                          LEA ECX,[EAX*0x4 + 0x4]
004891c3  51                                            PUSH ECX
004891c4  e8 b7 56 fd ff                                CALL 0x0045e880
004891c9  83 c4 04                                      ADD ESP,0x4
004891cc  85 c0                                         TEST EAX,EAX
004891ce  74 1e                                         JZ 0x004891ee
004891d0  89 30                                         MOV dword ptr [EAX],ESI
004891d2  8d 56 ff                                      LEA EDX,[ESI + -0x1]
004891d5  83 c0 04                                      ADD EAX,0x4
004891d8  85 d2                                         TEST EDX,EDX
004891da  7c 14                                         JL 0x004891f0
004891dc  8d 48 04                                      LEA ECX,[EAX + 0x4]
004891df  42                                            INC EDX
004891e0  c7 01 44 00 00 00                             MOV dword ptr [ECX],0x44
004891e6  83 c1 44                                      ADD ECX,0x44
004891e9  4a                                            DEC EDX
004891ea  75 f4                                         JNZ 0x004891e0
004891ec  5e                                            POP ESI
004891ed  c3                                            RET
004891ee  33 c0                                         XOR EAX,EAX
004891f0  5e                                            POP ESI
004891f1  c3                                            RET

; entry 00489400  inventory 00489400-0048954d
00489400  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00489404  83 ec 60                                      SUB ESP,0x60
00489407  57                                            PUSH EDI
00489408  8d 78 ff                                      LEA EDI,[EAX + -0x1]
0048940b  85 ff                                         TEST EDI,EDI
0048940d  0f 86 36 01 00 00                             JBE 0x00489549
00489413  8b 4c 24 68                                   MOV ECX,dword ptr [ESP + 0x68]
00489417  56                                            PUSH ESI
00489418  8d 71 54                                      LEA ESI,[ECX + 0x54]
0048941b  d9 46 cc                                      FLD float ptr [ESI + -0x34]
0048941e  8d 56 d8                                      LEA EDX,[ESI + -0x28]
00489421  dc c0                                         FADD ST0,ST0
00489423  d9 46 d0                                      FLD float ptr [ESI + -0x30]
00489426  dc c0                                         FADD ST0,ST0
00489428  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0048942c  d9 46 d4                                      FLD float ptr [ESI + -0x2c]
0048942f  dc c0                                         FADD ST0,ST0
00489431  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
00489435  d8 46 04                                      FADD float ptr [ESI + 0x4]
00489438  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0048943c  d8 46 08                                      FADD float ptr [ESI + 0x8]
0048943f  d9 5c 24 3c                                   FSTP float ptr [ESP + 0x3c]
00489443  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00489447  d8 46 0c                                      FADD float ptr [ESI + 0xc]
0048944a  d9 5c 24 40                                   FSTP float ptr [ESP + 0x40]
0048944e  d9 46 f8                                      FLD float ptr [ESI + -0x8]
00489451  d8 66 b4                                      FSUB float ptr [ESI + -0x4c]
00489454  d9 46 fc                                      FLD float ptr [ESI + -0x4]
00489457  d8 66 b8                                      FSUB float ptr [ESI + -0x48]
0048945a  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
0048945e  d9 06                                         FLD float ptr [ESI]
00489460  d8 66 bc                                      FSUB float ptr [ESI + -0x44]
00489463  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
00489467  d8 0d 58 24 62 00                             FMUL float ptr [0x00622458]
0048946d  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
00489471  d8 0d 58 24 62 00                             FMUL float ptr [0x00622458]
00489477  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
0048947b  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0048947f  d8 0d 58 24 62 00                             FMUL float ptr [0x00622458]
00489485  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
00489489  d8 e1                                         FSUB ST0,ST1
0048948b  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0048948f  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00489493  dd d8                                         FSTP ST0
00489495  89 02                                         MOV dword ptr [EDX],EAX
00489497  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
0048949b  d8 64 24 3c                                   FSUB float ptr [ESP + 0x3c]
0048949f  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
004894a3  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
004894a7  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004894ab  d8 64 24 40                                   FSUB float ptr [ESP + 0x40]
004894af  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
004894b2  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004894b6  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004894ba  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
004894bd  d9 46 f8                                      FLD float ptr [ESI + -0x8]
004894c0  d8 66 b4                                      FSUB float ptr [ESI + -0x4c]
004894c3  d9 46 fc                                      FLD float ptr [ESI + -0x4]
004894c6  d8 66 b8                                      FSUB float ptr [ESI + -0x48]
004894c9  d9 5c 24 48                                   FSTP float ptr [ESP + 0x48]
004894cd  d9 06                                         FLD float ptr [ESI]
004894cf  d8 66 bc                                      FSUB float ptr [ESI + -0x44]
004894d2  d9 5c 24 4c                                   FSTP float ptr [ESP + 0x4c]
004894d6  dc c0                                         FADD ST0,ST0
004894d8  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
004894dc  dc c0                                         FADD ST0,ST0
004894de  d9 44 24 4c                                   FLD float ptr [ESP + 0x4c]
004894e2  dc c0                                         FADD ST0,ST0
004894e4  d9 46 cc                                      FLD float ptr [ESI + -0x34]
004894e7  d8 46 04                                      FADD float ptr [ESI + 0x4]
004894ea  51                                            PUSH ECX
004894eb  d9 5c 24 54                                   FSTP float ptr [ESP + 0x54]
004894ef  d9 46 08                                      FLD float ptr [ESI + 0x8]
004894f2  d8 46 d0                                      FADD float ptr [ESI + -0x30]
004894f5  d9 5c 24 58                                   FSTP float ptr [ESP + 0x58]
004894f9  d9 46 0c                                      FLD float ptr [ESI + 0xc]
004894fc  d8 46 d4                                      FADD float ptr [ESI + -0x2c]
004894ff  d8 e1                                         FSUB ST0,ST1
00489501  d9 1c 24                                      FSTP float ptr [ESP]
00489504  51                                            PUSH ECX
00489505  dd d8                                         FSTP ST0
00489507  d9 44 24 5c                                   FLD float ptr [ESP + 0x5c]
0048950b  d8 e1                                         FSUB ST0,ST1
0048950d  d9 1c 24                                      FSTP float ptr [ESP]
00489510  51                                            PUSH ECX
00489511  8d 4c 24 68                                   LEA ECX,[ESP + 0x68]
00489515  dd d8                                         FSTP ST0
00489517  d9 44 24 5c                                   FLD float ptr [ESP + 0x5c]
0048951b  d8 e1                                         FSUB ST0,ST1
0048951d  d9 1c 24                                      FSTP float ptr [ESP]
00489520  dd d8                                         FSTP ST0
00489522  e8 b9 c2 f8 ff                                CALL 0x004157e0
00489527  8b 54 24 5c                                   MOV EDX,dword ptr [ESP + 0x5c]
0048952b  8b 44 24 60                                   MOV EAX,dword ptr [ESP + 0x60]
0048952f  8d 4e e4                                      LEA ECX,[ESI + -0x1c]
00489532  89 11                                         MOV dword ptr [ECX],EDX
00489534  8b 54 24 64                                   MOV EDX,dword ptr [ESP + 0x64]
00489538  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0048953b  83 c6 44                                      ADD ESI,0x44
0048953e  4f                                            DEC EDI
0048953f  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
00489542  0f 85 d3 fe ff ff                             JNZ 0x0048941b
00489548  5e                                            POP ESI
00489549  5f                                            POP EDI
0048954a  83 c4 60                                      ADD ESP,0x60
0048954d  c3                                            RET

; entry 00489c20  inventory 00489c20-00489c29
00489c20  8b c1                                         MOV EAX,ECX
00489c22  c7 40 04 44 00 00 00                          MOV dword ptr [EAX + 0x4],0x44
00489c29  c3                                            RET

; entry 00489c30  inventory 00489c30-00489cb9
00489c30  53                                            PUSH EBX
00489c31  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
00489c35  8b c3                                         MOV EAX,EBX
00489c37  c1 e0 04                                      SHL EAX,0x4
00489c3a  03 c3                                         ADD EAX,EBX
00489c3c  8d 0c 85 04 00 00 00                          LEA ECX,[EAX*0x4 + 0x4]
00489c43  55                                            PUSH EBP
00489c44  51                                            PUSH ECX
00489c45  e8 36 4c fd ff                                CALL 0x0045e880
00489c4a  83 c4 04                                      ADD ESP,0x4
00489c4d  85 c0                                         TEST EAX,EAX
00489c4f  74 20                                         JZ 0x00489c71
00489c51  8d 4b ff                                      LEA ECX,[EBX + -0x1]
00489c54  85 c9                                         TEST ECX,ECX
00489c56  89 18                                         MOV dword ptr [EAX],EBX
00489c58  8d 50 04                                      LEA EDX,[EAX + 0x4]
00489c5b  7c 10                                         JL 0x00489c6d
00489c5d  8d 42 04                                      LEA EAX,[EDX + 0x4]
00489c60  41                                            INC ECX
00489c61  c7 00 44 00 00 00                             MOV dword ptr [EAX],0x44
00489c67  83 c0 44                                      ADD EAX,0x44
00489c6a  49                                            DEC ECX
00489c6b  75 f4                                         JNZ 0x00489c61
00489c6d  8b ea                                         MOV EBP,EDX
00489c6f  eb 02                                         JMP 0x00489c73
00489c71  33 ed                                         XOR EBP,EBP
00489c73  85 db                                         TEST EBX,EBX
00489c75  76 3e                                         JBE 0x00489cb5
00489c77  56                                            PUSH ESI
00489c78  57                                            PUSH EDI
00489c79  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
00489c7d  8d 75 14                                      LEA ESI,[EBP + 0x14]
00489c80  8b 4f 48                                      MOV ECX,dword ptr [EDI + 0x48]
00489c83  8b 11                                         MOV EDX,dword ptr [ECX]
00489c85  6a 04                                         PUSH 0x4
00489c87  8d 46 ec                                      LEA EAX,[ESI + -0x14]
00489c8a  50                                            PUSH EAX
00489c8b  ff 52 08                                      CALL dword ptr [EDX + 0x8]
00489c8e  57                                            PUSH EDI
00489c8f  8d 4e f4                                      LEA ECX,[ESI + -0xc]
00489c92  e8 99 8f 0f 00                                CALL 0x00582c30
00489c97  57                                            PUSH EDI
00489c98  8b ce                                         MOV ECX,ESI
00489c9a  e8 91 8f 0f 00                                CALL 0x00582c30
00489c9f  57                                            PUSH EDI
00489ca0  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
00489ca3  e8 88 8f 0f 00                                CALL 0x00582c30
00489ca8  83 c6 44                                      ADD ESI,0x44
00489cab  4b                                            DEC EBX
00489cac  75 d2                                         JNZ 0x00489c80
00489cae  5f                                            POP EDI
00489caf  5e                                            POP ESI
00489cb0  8b c5                                         MOV EAX,EBP
00489cb2  5d                                            POP EBP
00489cb3  5b                                            POP EBX
00489cb4  c3                                            RET
00489cb5  8b c5                                         MOV EAX,EBP
00489cb7  5d                                            POP EBP
00489cb8  5b                                            POP EBX
00489cb9  c3                                            RET

; entry 00489cc0  inventory 00489cc0-00489d07
00489cc0  53                                            PUSH EBX
00489cc1  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
00489cc5  85 db                                         TEST EBX,EBX
00489cc7  76 3d                                         JBE 0x00489d06
00489cc9  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00489ccd  56                                            PUSH ESI
00489cce  57                                            PUSH EDI
00489ccf  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
00489cd3  8d 70 14                                      LEA ESI,[EAX + 0x14]
00489cd6  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
00489cd9  8b 11                                         MOV EDX,dword ptr [ECX]
00489cdb  6a 04                                         PUSH 0x4
00489cdd  8d 46 ec                                      LEA EAX,[ESI + -0x14]
00489ce0  50                                            PUSH EAX
00489ce1  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
00489ce4  57                                            PUSH EDI
00489ce5  8d 4e f4                                      LEA ECX,[ESI + -0xc]
00489ce8  e8 83 8f 0f 00                                CALL 0x00582c70
00489ced  57                                            PUSH EDI
00489cee  8b ce                                         MOV ECX,ESI
00489cf0  e8 7b 8f 0f 00                                CALL 0x00582c70
00489cf5  57                                            PUSH EDI
00489cf6  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
00489cf9  e8 72 8f 0f 00                                CALL 0x00582c70
00489cfe  83 c6 44                                      ADD ESI,0x44
00489d01  4b                                            DEC EBX
00489d02  75 d2                                         JNZ 0x00489cd6
00489d04  5f                                            POP EDI
00489d05  5e                                            POP ESI
00489d06  5b                                            POP EBX
00489d07  c3                                            RET

; entry 00489da0  inventory 00489da0-00489e22
00489da0  8a 0d 92 4d 67 00                             MOV CL,byte ptr [0x00674d92]
00489da6  33 c0                                         XOR EAX,EAX
00489da8  3a c8                                         CMP CL,AL
00489daa  74 01                                         JZ 0x00489dad
00489dac  c3                                            RET
00489dad  a3 5c 47 67 00                                MOV [0x0067475c],EAX
00489db2  a3 08 4c 67 00                                MOV [0x00674c08],EAX
00489db7  a3 6c 46 67 00                                MOV [0x0067466c],EAX
00489dbc  c6 05 92 4d 67 00 01                          MOV byte ptr [0x00674d92],0x1
00489dc3  c7 05 e0 4a 67 00 30 a2 48 00                 MOV dword ptr [0x00674ae0],0x48a230
00489dcd  c7 05 58 48 67 00 c0 a2 48 00                 MOV dword ptr [0x00674858],0x48a2c0
00489dd7  c7 05 3c 4d 67 00 c0 9e 48 00                 MOV dword ptr [0x00674d3c],0x489ec0
00489de1  c7 05 e4 46 67 00 10 9f 48 00                 MOV dword ptr [0x006746e4],0x489f10
00489deb  c7 05 d8 48 67 00 c0 f6 48 00                 MOV dword ptr [0x006748d8],0x48f6c0
00489df5  c7 05 38 4a 67 00 70 9f 48 00                 MOV dword ptr [0x00674a38],0x489f70
00489dff  c7 05 d4 47 67 00 30 9e 48 00                 MOV dword ptr [0x006747d4],0x489e30
00489e09  c7 05 60 4b 67 00 c0 9f 48 00                 MOV dword ptr [0x00674b60],0x489fc0
00489e13  c7 05 50 49 67 00 a0 a0 48 00                 MOV dword ptr [0x00674950],0x48a0a0
00489e1d  b8 01 00 00 00                                MOV EAX,0x1
00489e22  c3                                            RET

; entry 00489f10  inventory 00489f10-00489f6b
00489f10  56                                            PUSH ESI
00489f11  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00489f15  8d 04 b6                                      LEA EAX,[ESI + ESI*0x4]
00489f18  8d 0c c5 04 00 00 00                          LEA ECX,[EAX*0x8 + 0x4]
00489f1f  51                                            PUSH ECX
00489f20  e8 5b 49 fd ff                                CALL 0x0045e880
00489f25  83 c4 04                                      ADD ESP,0x4
00489f28  85 c0                                         TEST EAX,EAX
00489f2a  74 3c                                         JZ 0x00489f68
00489f2c  53                                            PUSH EBX
00489f2d  89 30                                         MOV dword ptr [EAX],ESI
00489f2f  8d 58 04                                      LEA EBX,[EAX + 0x4]
00489f32  8d 46 ff                                      LEA EAX,[ESI + -0x1]
00489f35  85 c0                                         TEST EAX,EAX
00489f37  7c 2a                                         JL 0x00489f63
00489f39  57                                            PUSH EDI
00489f3a  8d 73 04                                      LEA ESI,[EBX + 0x4]
00489f3d  8d 78 01                                      LEA EDI,[EAX + 0x1]
00489f40  6a 00                                         PUSH 0x0
00489f42  6a 00                                         PUSH 0x0
00489f44  6a 00                                         PUSH 0x0
00489f46  6a 00                                         PUSH 0x0
00489f48  8d 4e 04                                      LEA ECX,[ESI + 0x4]
00489f4b  c7 06 08 00 00 00                             MOV dword ptr [ESI],0x8
00489f51  e8 3a 4c 11 00                                CALL 0x0059eb90
00489f56  c7 06 28 00 00 00                             MOV dword ptr [ESI],0x28
00489f5c  83 c6 28                                      ADD ESI,0x28
00489f5f  4f                                            DEC EDI
00489f60  75 de                                         JNZ 0x00489f40
00489f62  5f                                            POP EDI
00489f63  8b c3                                         MOV EAX,EBX
00489f65  5b                                            POP EBX
00489f66  5e                                            POP ESI
00489f67  c3                                            RET
00489f68  33 c0                                         XOR EAX,EAX
00489f6a  5e                                            POP ESI
00489f6b  c3                                            RET

; entry 00489fc0  inventory 00489fc0-0048a09e
00489fc0  83 ec 10                                      SUB ESP,0x10
00489fc3  55                                            PUSH EBP
00489fc4  8b 6c 24 1c                                   MOV EBP,dword ptr [ESP + 0x1c]
00489fc8  83 fd 02                                      CMP EBP,0x2
00489fcb  0f 82 c9 00 00 00                             JC 0x0048a09a
00489fd1  53                                            PUSH EBX
00489fd2  56                                            PUSH ESI
00489fd3  57                                            PUSH EDI
00489fd4  8b 7c 24 24                                   MOV EDI,dword ptr [ESP + 0x24]
00489fd8  55                                            PUSH EBP
00489fd9  57                                            PUSH EDI
00489fda  e8 e1 a6 00 00                                CALL 0x004946c0
00489fdf  8d 77 30                                      LEA ESI,[EDI + 0x30]
00489fe2  8d 47 08                                      LEA EAX,[EDI + 0x8]
00489fe5  56                                            PUSH ESI
00489fe6  50                                            PUSH EAX
00489fe7  50                                            PUSH EAX
00489fe8  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
00489fec  50                                            PUSH EAX
00489fed  e8 be 4d 11 00                                CALL 0x0059edb0
00489ff2  8b 10                                         MOV EDX,dword ptr [EAX]
00489ff4  8d 4f 18                                      LEA ECX,[EDI + 0x18]
00489ff7  89 11                                         MOV dword ptr [ECX],EDX
00489ff9  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00489ffc  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
00489fff  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
0048a002  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0048a005  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
0048a008  8d 5d ff                                      LEA EBX,[EBP + -0x1]
0048a00b  83 c4 18                                      ADD ESP,0x18
0048a00e  83 fb 01                                      CMP EBX,0x1
0048a011  89 41 0c                                      MOV dword ptr [ECX + 0xc],EAX
0048a014  76 47                                         JBE 0x0048a05d
0048a016  8d 4b ff                                      LEA ECX,[EBX + -0x1]
0048a019  89 4c 24 24                                   MOV dword ptr [ESP + 0x24],ECX
0048a01d  8d 6e 28                                      LEA EBP,[ESI + 0x28]
0048a020  55                                            PUSH EBP
0048a021  56                                            PUSH ESI
0048a022  8d 56 d8                                      LEA EDX,[ESI + -0x28]
0048a025  52                                            PUSH EDX
0048a026  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
0048a02a  50                                            PUSH EAX
0048a02b  e8 80 4d 11 00                                CALL 0x0059edb0
0048a030  8b 08                                         MOV ECX,dword ptr [EAX]
0048a032  83 c6 10                                      ADD ESI,0x10
0048a035  89 0e                                         MOV dword ptr [ESI],ECX
0048a037  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0048a03a  89 56 04                                      MOV dword ptr [ESI + 0x4],EDX
0048a03d  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0048a040  89 4e 08                                      MOV dword ptr [ESI + 0x8],ECX
0048a043  8b 50 0c                                      MOV EDX,dword ptr [EAX + 0xc]
0048a046  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
0048a04a  83 c4 10                                      ADD ESP,0x10
0048a04d  48                                            DEC EAX
0048a04e  89 56 0c                                      MOV dword ptr [ESI + 0xc],EDX
0048a051  8b f5                                         MOV ESI,EBP
0048a053  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
0048a057  75 c4                                         JNZ 0x0048a01d
0048a059  8b 6c 24 28                                   MOV EBP,dword ptr [ESP + 0x28]
0048a05d  8d 04 9b                                      LEA EAX,[EBX + EBX*0x4]
0048a060  8d 34 c7                                      LEA ESI,[EDI + EAX*0x8]
0048a063  8d 46 08                                      LEA EAX,[ESI + 0x8]
0048a066  50                                            PUSH EAX
0048a067  50                                            PUSH EAX
0048a068  8d 4c ad 00                                   LEA ECX,[EBP + EBP*0x4]
0048a06c  8d 54 cf b8                                   LEA EDX,[EDI + ECX*0x8 + -0x48]
0048a070  52                                            PUSH EDX
0048a071  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
0048a075  50                                            PUSH EAX
0048a076  e8 35 4d 11 00                                CALL 0x0059edb0
0048a07b  8b 08                                         MOV ECX,dword ptr [EAX]
0048a07d  83 c4 10                                      ADD ESP,0x10
0048a080  83 c6 18                                      ADD ESI,0x18
0048a083  89 0e                                         MOV dword ptr [ESI],ECX
0048a085  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0048a088  89 56 04                                      MOV dword ptr [ESI + 0x4],EDX
0048a08b  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0048a08e  89 4e 08                                      MOV dword ptr [ESI + 0x8],ECX
0048a091  8b 50 0c                                      MOV EDX,dword ptr [EAX + 0xc]
0048a094  5f                                            POP EDI
0048a095  89 56 0c                                      MOV dword ptr [ESI + 0xc],EDX
0048a098  5e                                            POP ESI
0048a099  5b                                            POP EBX
0048a09a  5d                                            POP EBP
0048a09b  83 c4 10                                      ADD ESP,0x10
0048a09e  c3                                            RET

; entry 0048a230  inventory 0048a230-0048a2b1
0048a230  53                                            PUSH EBX
0048a231  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
0048a235  55                                            PUSH EBP
0048a236  56                                            PUSH ESI
0048a237  8d 04 9b                                      LEA EAX,[EBX + EBX*0x4]
0048a23a  8d 0c c5 04 00 00 00                          LEA ECX,[EAX*0x8 + 0x4]
0048a241  57                                            PUSH EDI
0048a242  51                                            PUSH ECX
0048a243  e8 38 46 fd ff                                CALL 0x0045e880
0048a248  83 c4 04                                      ADD ESP,0x4
0048a24b  85 c0                                         TEST EAX,EAX
0048a24d  74 36                                         JZ 0x0048a285
0048a24f  89 18                                         MOV dword ptr [EAX],EBX
0048a251  8d 68 04                                      LEA EBP,[EAX + 0x4]
0048a254  8d 43 ff                                      LEA EAX,[EBX + -0x1]
0048a257  85 c0                                         TEST EAX,EAX
0048a259  7c 2c                                         JL 0x0048a287
0048a25b  8d 75 04                                      LEA ESI,[EBP + 0x4]
0048a25e  8d 78 01                                      LEA EDI,[EAX + 0x1]
0048a261  6a 00                                         PUSH 0x0
0048a263  6a 00                                         PUSH 0x0
0048a265  6a 00                                         PUSH 0x0
0048a267  6a 00                                         PUSH 0x0
0048a269  8d 4e 04                                      LEA ECX,[ESI + 0x4]
0048a26c  c7 06 08 00 00 00                             MOV dword ptr [ESI],0x8
0048a272  e8 19 49 11 00                                CALL 0x0059eb90
0048a277  c7 06 28 00 00 00                             MOV dword ptr [ESI],0x28
0048a27d  83 c6 28                                      ADD ESI,0x28
0048a280  4f                                            DEC EDI
0048a281  75 de                                         JNZ 0x0048a261
0048a283  eb 02                                         JMP 0x0048a287
0048a285  33 ed                                         XOR EBP,EBP
0048a287  85 db                                         TEST EBX,EBX
0048a289  76 20                                         JBE 0x0048a2ab
0048a28b  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
0048a28f  8b f5                                         MOV ESI,EBP
0048a291  8b 4f 48                                      MOV ECX,dword ptr [EDI + 0x48]
0048a294  8b 11                                         MOV EDX,dword ptr [ECX]
0048a296  6a 04                                         PUSH 0x4
0048a298  56                                            PUSH ESI
0048a299  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0048a29c  57                                            PUSH EDI
0048a29d  8d 4e 08                                      LEA ECX,[ESI + 0x8]
0048a2a0  e8 0b 8a 0f 00                                CALL 0x00582cb0
0048a2a5  83 c6 28                                      ADD ESI,0x28
0048a2a8  4b                                            DEC EBX
0048a2a9  75 e6                                         JNZ 0x0048a291
0048a2ab  5f                                            POP EDI
0048a2ac  5e                                            POP ESI
0048a2ad  8b c5                                         MOV EAX,EBP
0048a2af  5d                                            POP EBP
0048a2b0  5b                                            POP EBX
0048a2b1  c3                                            RET

; entry 0048a2c0  inventory 0048a2c0-0048a2f0
0048a2c0  53                                            PUSH EBX
0048a2c1  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
0048a2c5  85 db                                         TEST EBX,EBX
0048a2c7  76 26                                         JBE 0x0048a2ef
0048a2c9  56                                            PUSH ESI
0048a2ca  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
0048a2ce  57                                            PUSH EDI
0048a2cf  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
0048a2d3  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
0048a2d6  8b 01                                         MOV EAX,dword ptr [ECX]
0048a2d8  6a 04                                         PUSH 0x4
0048a2da  56                                            PUSH ESI
0048a2db  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
0048a2de  57                                            PUSH EDI
0048a2df  8d 4e 08                                      LEA ECX,[ESI + 0x8]
0048a2e2  e8 e9 4e 11 00                                CALL 0x0059f1d0
0048a2e7  83 c6 28                                      ADD ESI,0x28
0048a2ea  4b                                            DEC EBX
0048a2eb  75 e6                                         JNZ 0x0048a2d3
0048a2ed  5f                                            POP EDI
0048a2ee  5e                                            POP ESI
0048a2ef  5b                                            POP EBX
0048a2f0  c3                                            RET

; entry 0048a380  inventory 0048a380-0048a382
0048a380  33 c0                                         XOR EAX,EAX
0048a382  c3                                            RET

; entry 0048a3f0  inventory 0048a3f0-0048a42a
0048a3f0  56                                            PUSH ESI
0048a3f1  8b f1                                         MOV ESI,ECX
0048a3f3  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0048a3f6  85 c0                                         TEST EAX,EAX
0048a3f8  c7 06 60 2d 62 00                             MOV dword ptr [ESI],0x622d60
0048a3fe  74 0e                                         JZ 0x0048a40e
0048a400  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
0048a403  50                                            PUSH EAX
0048a404  ff 14 8d e4 48 67 00                          CALL dword ptr [ECX*0x4 + 0x6748e4]
0048a40b  83 c4 04                                      ADD ESP,0x4
0048a40e  8b ce                                         MOV ECX,ESI
0048a410  e8 6b 08 11 00                                CALL 0x0059ac80
0048a415  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0048a41a  74 09                                         JZ 0x0048a425
0048a41c  56                                            PUSH ESI
0048a41d  e8 9e 44 fd ff                                CALL 0x0045e8c0
0048a422  83 c4 04                                      ADD ESP,0x4
0048a425  8b c6                                         MOV EAX,ESI
0048a427  5e                                            POP ESI
0048a428  c2 04 00                                      RET 0x4

; entry 0048a520  inventory 0048a520-0048a56c
0048a520  53                                            PUSH EBX
0048a521  56                                            PUSH ESI
0048a522  57                                            PUSH EDI
0048a523  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
0048a527  8b f1                                         MOV ESI,ECX
0048a529  57                                            PUSH EDI
0048a52a  e8 c1 c6 0e 00                                CALL 0x00576bf0
0048a52f  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
0048a532  8b 01                                         MOV EAX,dword ptr [ECX]
0048a534  6a 04                                         PUSH 0x4
0048a536  8d 5e 08                                      LEA EBX,[ESI + 0x8]
0048a539  53                                            PUSH EBX
0048a53a  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
0048a53d  83 3b 00                                      CMP dword ptr [EBX],0x0
0048a540  76 25                                         JBE 0x0048a567
0048a542  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
0048a545  8b 11                                         MOV EDX,dword ptr [ECX]
0048a547  55                                            PUSH EBP
0048a548  6a 04                                         PUSH 0x4
0048a54a  8d 6e 10                                      LEA EBP,[ESI + 0x10]
0048a54d  55                                            PUSH EBP
0048a54e  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
0048a551  8b 0b                                         MOV ECX,dword ptr [EBX]
0048a553  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
0048a556  8b 45 00                                      MOV EAX,dword ptr [EBP]
0048a559  51                                            PUSH ECX
0048a55a  52                                            PUSH EDX
0048a55b  57                                            PUSH EDI
0048a55c  ff 14 85 64 48 67 00                          CALL dword ptr [EAX*0x4 + 0x674864]
0048a563  83 c4 0c                                      ADD ESP,0xc
0048a566  5d                                            POP EBP
0048a567  5f                                            POP EDI
0048a568  5e                                            POP ESI
0048a569  5b                                            POP EBX
0048a56a  c2 04 00                                      RET 0x4

; entry 0048a570  inventory 0048a570-0048a5db
0048a570  53                                            PUSH EBX
0048a571  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
0048a575  55                                            PUSH EBP
0048a576  56                                            PUSH ESI
0048a577  57                                            PUSH EDI
0048a578  8b f9                                         MOV EDI,ECX
0048a57a  53                                            PUSH EBX
0048a57b  e8 c0 c4 0e 00                                CALL 0x00576a40
0048a580  84 c0                                         TEST AL,AL
0048a582  74 4f                                         JZ 0x0048a5d3
0048a584  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
0048a587  3b 4b 08                                      CMP ECX,dword ptr [EBX + 0x8]
0048a58a  75 47                                         JNZ 0x0048a5d3
0048a58c  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
0048a58f  3b 43 10                                      CMP EAX,dword ptr [EBX + 0x10]
0048a592  75 3f                                         JNZ 0x0048a5d3
0048a594  8b 2c 85 e0 47 67 00                          MOV EBP,dword ptr [EAX*0x4 + 0x6747e0]
0048a59b  33 f6                                         XOR ESI,ESI
0048a59d  85 c9                                         TEST ECX,ECX
0048a59f  76 29                                         JBE 0x0048a5ca
0048a5a1  8b 43 0c                                      MOV EAX,dword ptr [EBX + 0xc]
0048a5a4  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0048a5a7  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
0048a5aa  0f af d6                                      IMUL EDX,ESI
0048a5ad  03 d0                                         ADD EDX,EAX
0048a5af  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0048a5b2  0f af c6                                      IMUL EAX,ESI
0048a5b5  52                                            PUSH EDX
0048a5b6  03 c1                                         ADD EAX,ECX
0048a5b8  50                                            PUSH EAX
0048a5b9  ff d5                                         CALL EBP
0048a5bb  83 c4 08                                      ADD ESP,0x8
0048a5be  84 c0                                         TEST AL,AL
0048a5c0  74 11                                         JZ 0x0048a5d3
0048a5c2  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
0048a5c5  46                                            INC ESI
0048a5c6  3b f0                                         CMP ESI,EAX
0048a5c8  72 d7                                         JC 0x0048a5a1
0048a5ca  5f                                            POP EDI
0048a5cb  5e                                            POP ESI
0048a5cc  5d                                            POP EBP
0048a5cd  b0 01                                         MOV AL,0x1
0048a5cf  5b                                            POP EBX
0048a5d0  c2 04 00                                      RET 0x4
0048a5d3  5f                                            POP EDI
0048a5d4  5e                                            POP ESI
0048a5d5  5d                                            POP EBP
0048a5d6  32 c0                                         XOR AL,AL
0048a5d8  5b                                            POP EBX
0048a5d9  c2 04 00                                      RET 0x4

; entry 0048a760  inventory 0048a760-0048a7d8
0048a760  8a 0d 93 4d 67 00                             MOV CL,byte ptr [0x00674d93]
0048a766  33 c0                                         XOR EAX,EAX
0048a768  3a c8                                         CMP CL,AL
0048a76a  74 01                                         JZ 0x0048a76d
0048a76c  c3                                            RET
0048a76d  a3 68 47 67 00                                MOV [0x00674768],EAX
0048a772  a3 14 4c 67 00                                MOV [0x00674c14],EAX
0048a777  a3 78 46 67 00                                MOV [0x00674678],EAX
0048a77c  a3 6c 4b 67 00                                MOV [0x00674b6c],EAX
0048a781  a3 5c 49 67 00                                MOV [0x0067495c],EAX
0048a786  c6 05 93 4d 67 00 01                          MOV byte ptr [0x00674d93],0x1
0048a78d  c7 05 ec 4a 67 00 c0 bb 48 00                 MOV dword ptr [0x00674aec],0x48bbc0
0048a797  c7 05 64 48 67 00 b0 19 40 00                 MOV dword ptr [0x00674864],0x4019b0
0048a7a1  c7 05 48 4d 67 00 10 51 40 00                 MOV dword ptr [0x00674d48],0x405110
0048a7ab  c7 05 f0 46 67 00 80 a3 48 00                 MOV dword ptr [0x006746f0],0x48a380
0048a7b5  c7 05 e4 48 67 00 10 51 40 00                 MOV dword ptr [0x006748e4],0x405110
0048a7bf  c7 05 44 4a 67 00 90 a3 48 00                 MOV dword ptr [0x00674a44],0x48a390
0048a7c9  c7 05 e0 47 67 00 60 46 49 00                 MOV dword ptr [0x006747e0],0x494660
0048a7d3  b8 01 00 00 00                                MOV EAX,0x1
0048a7d8  c3                                            RET

; entry 0048a800  inventory 0048a800-0048a882
0048a800  8a 0d 94 4d 67 00                             MOV CL,byte ptr [0x00674d94]
0048a806  33 c0                                         XOR EAX,EAX
0048a808  3a c8                                         CMP CL,AL
0048a80a  74 01                                         JZ 0x0048a80d
0048a80c  c3                                            RET
0048a80d  a3 64 47 67 00                                MOV [0x00674764],EAX
0048a812  a3 10 4c 67 00                                MOV [0x00674c10],EAX
0048a817  a3 74 46 67 00                                MOV [0x00674674],EAX
0048a81c  c6 05 94 4d 67 00 01                          MOV byte ptr [0x00674d94],0x1
0048a823  c7 05 e8 4a 67 00 80 ac 48 00                 MOV dword ptr [0x00674ae8],0x48ac80
0048a82d  c7 05 60 48 67 00 b0 ad 48 00                 MOV dword ptr [0x00674860],0x48adb0
0048a837  c7 05 44 4d 67 00 70 aa 48 00                 MOV dword ptr [0x00674d44],0x48aa70
0048a841  c7 05 ec 46 67 00 10 ab 48 00                 MOV dword ptr [0x006746ec],0x48ab10
0048a84b  c7 05 e0 48 67 00 c0 f6 48 00                 MOV dword ptr [0x006748e0],0x48f6c0
0048a855  c7 05 40 4a 67 00 d0 a8 48 00                 MOV dword ptr [0x00674a40],0x48a8d0
0048a85f  c7 05 dc 47 67 00 d0 a9 48 00                 MOV dword ptr [0x006747dc],0x48a9d0
0048a869  c7 05 68 4b 67 00 a0 ab 48 00                 MOV dword ptr [0x00674b68],0x48aba0
0048a873  c7 05 58 49 67 00 d0 ab 48 00                 MOV dword ptr [0x00674958],0x48abd0
0048a87d  b8 01 00 00 00                                MOV EAX,0x1
0048a882  c3                                            RET

; entry 0048a890  inventory 0048a890-0048a8c2
0048a890  53                                            PUSH EBX
0048a891  56                                            PUSH ESI
0048a892  57                                            PUSH EDI
0048a893  8d 71 34                                      LEA ESI,[ECX + 0x34]
0048a896  bb 03 00 00 00                                MOV EBX,0x3
0048a89b  33 ff                                         XOR EDI,EDI
0048a89d  8b 06                                         MOV EAX,dword ptr [ESI]
0048a89f  3b c7                                         CMP EAX,EDI
0048a8a1  74 0e                                         JZ 0x0048a8b1
0048a8a3  8b 4e f0                                      MOV ECX,dword ptr [ESI + -0x10]
0048a8a6  50                                            PUSH EAX
0048a8a7  ff 14 8d a8 48 67 00                          CALL dword ptr [ECX*0x4 + 0x6748a8]
0048a8ae  83 c4 04                                      ADD ESP,0x4
0048a8b1  89 3e                                         MOV dword ptr [ESI],EDI
0048a8b3  89 7e e4                                      MOV dword ptr [ESI + -0x1c],EDI
0048a8b6  89 7e f0                                      MOV dword ptr [ESI + -0x10],EDI
0048a8b9  83 c6 04                                      ADD ESI,0x4
0048a8bc  4b                                            DEC EBX
0048a8bd  75 de                                         JNZ 0x0048a89d
0048a8bf  5f                                            POP EDI
0048a8c0  5e                                            POP ESI
0048a8c1  5b                                            POP EBX
0048a8c2  c3                                            RET

; entry 0048aa70  inventory 0048aa70-0048ab0d
0048aa70  51                                            PUSH ECX
0048aa71  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0048aa75  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0048aa79  8b 51 30                                      MOV EDX,dword ptr [ECX + 0x30]
0048aa7c  53                                            PUSH EBX
0048aa7d  55                                            PUSH EBP
0048aa7e  56                                            PUSH ESI
0048aa7f  89 50 30                                      MOV dword ptr [EAX + 0x30],EDX
0048aa82  8d 68 34                                      LEA EBP,[EAX + 0x34]
0048aa85  2b c1                                         SUB EAX,ECX
0048aa87  57                                            PUSH EDI
0048aa88  8d 79 24                                      LEA EDI,[ECX + 0x24]
0048aa8b  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0048aa8f  c7 44 24 1c 03 00 00 00                       MOV dword ptr [ESP + 0x1c],0x3
0048aa97  8b 4f f4                                      MOV ECX,dword ptr [EDI + -0xc]
0048aa9a  89 4c 38 f4                                   MOV dword ptr [EAX + EDI*0x1 + -0xc],ECX
0048aa9e  8b 17                                         MOV EDX,dword ptr [EDI]
0048aaa0  89 14 38                                      MOV dword ptr [EAX + EDI*0x1],EDX
0048aaa3  8b 5f f4                                      MOV EBX,dword ptr [EDI + -0xc]
0048aaa6  85 db                                         TEST EBX,EBX
0048aaa8  74 4d                                         JZ 0x0048aaf7
0048aaaa  8b 07                                         MOV EAX,dword ptr [EDI]
0048aaac  8b 04 85 b4 46 67 00                          MOV EAX,dword ptr [EAX*0x4 + 0x6746b4]
0048aab3  53                                            PUSH EBX
0048aab4  ff d0                                         CALL EAX
0048aab6  89 45 00                                      MOV dword ptr [EBP],EAX
0048aab9  8b 0f                                         MOV ECX,dword ptr [EDI]
0048aabb  8b 14 8d 0c 4d 67 00                          MOV EDX,dword ptr [ECX*0x4 + 0x674d0c]
0048aac2  83 c4 04                                      ADD ESP,0x4
0048aac5  33 f6                                         XOR ESI,ESI
0048aac7  85 db                                         TEST EBX,EBX
0048aac9  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
0048aacd  76 24                                         JBE 0x0048aaf3
0048aacf  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
0048aad2  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0048aad5  8b 4d 00                                      MOV ECX,dword ptr [EBP]
0048aad8  0f af d6                                      IMUL EDX,ESI
0048aadb  03 d0                                         ADD EDX,EAX
0048aadd  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0048aae0  0f af c6                                      IMUL EAX,ESI
0048aae3  52                                            PUSH EDX
0048aae4  03 c1                                         ADD EAX,ECX
0048aae6  50                                            PUSH EAX
0048aae7  ff 54 24 20                                   CALL dword ptr [ESP + 0x20]
0048aaeb  83 c4 08                                      ADD ESP,0x8
0048aaee  46                                            INC ESI
0048aaef  3b f3                                         CMP ESI,EBX
0048aaf1  72 dc                                         JC 0x0048aacf
0048aaf3  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0048aaf7  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0048aafb  83 c7 04                                      ADD EDI,0x4
0048aafe  83 c5 04                                      ADD EBP,0x4
0048ab01  49                                            DEC ECX
0048ab02  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
0048ab06  75 8f                                         JNZ 0x0048aa97
0048ab08  5f                                            POP EDI
0048ab09  5e                                            POP ESI
0048ab0a  5d                                            POP EBP
0048ab0b  5b                                            POP EBX
0048ab0c  59                                            POP ECX
0048ab0d  c3                                            RET

; entry 0048ab10  inventory 0048ab10-0048ab9c
0048ab10  56                                            PUSH ESI
0048ab11  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0048ab15  8d 04 f6                                      LEA EAX,[ESI + ESI*0x8]
0048ab18  8d 0c 46                                      LEA ECX,[ESI + EAX*0x2]
0048ab1b  8d 14 8d 04 00 00 00                          LEA EDX,[ECX*0x4 + 0x4]
0048ab22  57                                            PUSH EDI
0048ab23  52                                            PUSH EDX
0048ab24  e8 57 3d fd ff                                CALL 0x0045e880
0048ab29  33 ff                                         XOR EDI,EDI
0048ab2b  83 c4 04                                      ADD ESP,0x4
0048ab2e  3b c7                                         CMP EAX,EDI
0048ab30  74 66                                         JZ 0x0048ab98
0048ab32  55                                            PUSH EBP
0048ab33  89 30                                         MOV dword ptr [EAX],ESI
0048ab35  8d 68 04                                      LEA EBP,[EAX + 0x4]
0048ab38  8d 46 ff                                      LEA EAX,[ESI + -0x1]
0048ab3b  3b c7                                         CMP EAX,EDI
0048ab3d  7c 53                                         JL 0x0048ab92
0048ab3f  53                                            PUSH EBX
0048ab40  8d 75 04                                      LEA ESI,[EBP + 0x4]
0048ab43  8d 58 01                                      LEA EBX,[EAX + 0x1]
0048ab46  57                                            PUSH EDI
0048ab47  57                                            PUSH EDI
0048ab48  57                                            PUSH EDI
0048ab49  57                                            PUSH EDI
0048ab4a  8d 4e 04                                      LEA ECX,[ESI + 0x4]
0048ab4d  c7 06 08 00 00 00                             MOV dword ptr [ESI],0x8
0048ab53  e8 38 40 11 00                                CALL 0x0059eb90
0048ab58  c7 06 18 00 00 00                             MOV dword ptr [ESI],0x18
0048ab5e  c7 06 4c 00 00 00                             MOV dword ptr [ESI],0x4c
0048ab64  89 7e 14                                      MOV dword ptr [ESI + 0x14],EDI
0048ab67  89 7e 18                                      MOV dword ptr [ESI + 0x18],EDI
0048ab6a  89 7e 1c                                      MOV dword ptr [ESI + 0x1c],EDI
0048ab6d  89 7e 2c                                      MOV dword ptr [ESI + 0x2c],EDI
0048ab70  89 7e 30                                      MOV dword ptr [ESI + 0x30],EDI
0048ab73  89 7e 34                                      MOV dword ptr [ESI + 0x34],EDI
0048ab76  89 7e 38                                      MOV dword ptr [ESI + 0x38],EDI
0048ab79  89 7e 20                                      MOV dword ptr [ESI + 0x20],EDI
0048ab7c  89 7e 24                                      MOV dword ptr [ESI + 0x24],EDI
0048ab7f  89 7e 28                                      MOV dword ptr [ESI + 0x28],EDI
0048ab82  89 7e 3c                                      MOV dword ptr [ESI + 0x3c],EDI
0048ab85  89 7e 40                                      MOV dword ptr [ESI + 0x40],EDI
0048ab88  89 7e 44                                      MOV dword ptr [ESI + 0x44],EDI
0048ab8b  83 c6 4c                                      ADD ESI,0x4c
0048ab8e  4b                                            DEC EBX
0048ab8f  75 b5                                         JNZ 0x0048ab46
0048ab91  5b                                            POP EBX
0048ab92  8b c5                                         MOV EAX,EBP
0048ab94  5d                                            POP EBP
0048ab95  5f                                            POP EDI
0048ab96  5e                                            POP ESI
0048ab97  c3                                            RET
0048ab98  5f                                            POP EDI
0048ab99  33 c0                                         XOR EAX,EAX
0048ab9b  5e                                            POP ESI
0048ab9c  c3                                            RET

; entry 0048abd0  inventory 0048abd0-0048ac7b
0048abd0  53                                            PUSH EBX
0048abd1  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
0048abd5  83 3b 00                                      CMP dword ptr [EBX],0x0
0048abd8  55                                            PUSH EBP
0048abd9  56                                            PUSH ESI
0048abda  57                                            PUSH EDI
0048abdb  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
0048abdf  75 2a                                         JNZ 0x0048ac0b
0048abe1  6a 50                                         PUSH 0x50
0048abe3  e8 98 3c fd ff                                CALL 0x0045e880
0048abe8  83 c4 04                                      ADD ESP,0x4
0048abeb  85 c0                                         TEST EAX,EAX
0048abed  74 12                                         JZ 0x0048ac01
0048abef  8d 70 04                                      LEA ESI,[EAX + 0x4]
0048abf2  8b ce                                         MOV ECX,ESI
0048abf4  c7 00 01 00 00 00                             MOV dword ptr [EAX],0x1
0048abfa  e8 d1 db ff ff                                CALL 0x004887d0
0048abff  eb 02                                         JMP 0x0048ac03
0048ac01  33 f6                                         XOR ESI,ESI
0048ac03  89 37                                         MOV dword ptr [EDI],ESI
0048ac05  c7 03 01 00 00 00                             MOV dword ptr [EBX],0x1
0048ac0b  8b 3f                                         MOV EDI,dword ptr [EDI]
0048ac0d  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
0048ac11  c6 44 24 1c 00                                MOV byte ptr [ESP + 0x1c],0x0
0048ac16  33 ed                                         XOR EBP,EBP
0048ac18  8b f5                                         MOV ESI,EBP
0048ac1a  81 e6 ff 00 00 00                             AND ESI,0xff
0048ac20  8b 44 b7 34                                   MOV EAX,dword ptr [EDI + ESI*0x4 + 0x34]
0048ac24  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0048ac28  8b 44 b7 18                                   MOV EAX,dword ptr [EDI + ESI*0x4 + 0x18]
0048ac2c  85 c0                                         TEST EAX,EAX
0048ac2e  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0048ac32  74 34                                         JZ 0x0048ac68
0048ac34  8b 4c b7 24                                   MOV ECX,dword ptr [EDI + ESI*0x4 + 0x24]
0048ac38  8b 04 8d 20 49 67 00                          MOV EAX,dword ptr [ECX*0x4 + 0x674920]
0048ac3f  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0048ac43  52                                            PUSH EDX
0048ac44  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0048ac48  51                                            PUSH ECX
0048ac49  53                                            PUSH EBX
0048ac4a  ff d0                                         CALL EAX
0048ac4c  83 c4 0c                                      ADD ESP,0xc
0048ac4f  84 c0                                         TEST AL,AL
0048ac51  74 05                                         JZ 0x0048ac58
0048ac53  c6 44 24 1c 01                                MOV byte ptr [ESP + 0x1c],0x1
0048ac58  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
0048ac5c  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0048ac60  89 54 b7 18                                   MOV dword ptr [EDI + ESI*0x4 + 0x18],EDX
0048ac64  89 44 b7 34                                   MOV dword ptr [EDI + ESI*0x4 + 0x34],EAX
0048ac68  45                                            INC EBP
0048ac69  83 fd 03                                      CMP EBP,0x3
0048ac6c  72 aa                                         JC 0x0048ac18
0048ac6e  8a 44 24 1c                                   MOV AL,byte ptr [ESP + 0x1c]
0048ac72  5f                                            POP EDI
0048ac73  5e                                            POP ESI
0048ac74  84 c0                                         TEST AL,AL
0048ac76  5d                                            POP EBP
0048ac77  0f 95 c0                                      SETNZ AL
0048ac7a  5b                                            POP EBX
0048ac7b  c3                                            RET

; entry 0048af20  inventory 0048af20-0048af4b
0048af20  83 ec 08                                      SUB ESP,0x8
0048af23  8b 41 44                                      MOV EAX,dword ptr [ECX + 0x44]
0048af26  33 d2                                         XOR EDX,EDX
0048af28  89 44 24 00                                   MOV dword ptr [ESP],EAX
0048af2c  89 54 24 04                                   MOV dword ptr [ESP + 0x4],EDX
0048af30  df 6c 24 00                                   FILD qword ptr [ESP]
0048af34  39 41 50                                      CMP dword ptr [ECX + 0x50],EAX
0048af37  d8 49 60                                      FMUL float ptr [ECX + 0x60]
0048af3a  d9 51 5c                                      FST float ptr [ECX + 0x5c]
0048af3d  d8 41 58                                      FADD float ptr [ECX + 0x58]
0048af40  d9 59 18                                      FSTP float ptr [ECX + 0x18]
0048af43  72 03                                         JC 0x0048af48
0048af45  89 51 50                                      MOV dword ptr [ECX + 0x50],EDX
0048af48  83 c4 08                                      ADD ESP,0x8
0048af4b  c3                                            RET

; entry 0048b3c0  inventory 0048b3c0-0048b3ff
0048b3c0  55                                            PUSH EBP
0048b3c1  8b 6c 24 08                                   MOV EBP,dword ptr [ESP + 0x8]
0048b3c5  57                                            PUSH EDI
0048b3c6  8b f9                                         MOV EDI,ECX
0048b3c8  55                                            PUSH EBP
0048b3c9  e8 62 52 12 00                                CALL 0x005b0630
0048b3ce  84 c0                                         TEST AL,AL
0048b3d0  75 05                                         JNZ 0x0048b3d7
0048b3d2  5f                                            POP EDI
0048b3d3  5d                                            POP EBP
0048b3d4  c2 04 00                                      RET 0x4
0048b3d7  53                                            PUSH EBX
0048b3d8  8b 5f 44                                      MOV EBX,dword ptr [EDI + 0x44]
0048b3db  56                                            PUSH ESI
0048b3dc  33 f6                                         XOR ESI,ESI
0048b3de  85 db                                         TEST EBX,EBX
0048b3e0  76 15                                         JBE 0x0048b3f7
0048b3e2  8b 47 3c                                      MOV EAX,dword ptr [EDI + 0x3c]
0048b3e5  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
0048b3e8  85 c9                                         TEST ECX,ECX
0048b3ea  74 06                                         JZ 0x0048b3f2
0048b3ec  8b 11                                         MOV EDX,dword ptr [ECX]
0048b3ee  55                                            PUSH EBP
0048b3ef  ff 52 14                                      CALL dword ptr [EDX + 0x14]
0048b3f2  46                                            INC ESI
0048b3f3  3b f3                                         CMP ESI,EBX
0048b3f5  72 eb                                         JC 0x0048b3e2
0048b3f7  5e                                            POP ESI
0048b3f8  5b                                            POP EBX
0048b3f9  5f                                            POP EDI
0048b3fa  b0 01                                         MOV AL,0x1
0048b3fc  5d                                            POP EBP
0048b3fd  c2 04 00                                      RET 0x4

; entry 0048b510  inventory 0048b510-0048b54a
0048b510  56                                            PUSH ESI
0048b511  8b f1                                         MOV ESI,ECX
0048b513  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0048b516  85 c0                                         TEST EAX,EAX
0048b518  c7 06 f0 2d 62 00                             MOV dword ptr [ESI],0x622df0
0048b51e  74 0e                                         JZ 0x0048b52e
0048b520  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
0048b523  50                                            PUSH EAX
0048b524  ff 14 8d a8 48 67 00                          CALL dword ptr [ECX*0x4 + 0x6748a8]
0048b52b  83 c4 04                                      ADD ESP,0x4
0048b52e  8b ce                                         MOV ECX,ESI
0048b530  e8 4b f7 10 00                                CALL 0x0059ac80
0048b535  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0048b53a  74 09                                         JZ 0x0048b545
0048b53c  56                                            PUSH ESI
0048b53d  e8 7e 33 fd ff                                CALL 0x0045e8c0
0048b542  83 c4 04                                      ADD ESP,0x4
0048b545  8b c6                                         MOV EAX,ESI
0048b547  5e                                            POP ESI
0048b548  c2 04 00                                      RET 0x4

; entry 0048b820  inventory 0048b820-0048b86c
0048b820  53                                            PUSH EBX
0048b821  56                                            PUSH ESI
0048b822  57                                            PUSH EDI
0048b823  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
0048b827  8b f1                                         MOV ESI,ECX
0048b829  57                                            PUSH EDI
0048b82a  e8 c1 b3 0e 00                                CALL 0x00576bf0
0048b82f  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
0048b832  8b 01                                         MOV EAX,dword ptr [ECX]
0048b834  6a 04                                         PUSH 0x4
0048b836  8d 5e 08                                      LEA EBX,[ESI + 0x8]
0048b839  53                                            PUSH EBX
0048b83a  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
0048b83d  83 3b 00                                      CMP dword ptr [EBX],0x0
0048b840  76 25                                         JBE 0x0048b867
0048b842  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
0048b845  8b 11                                         MOV EDX,dword ptr [ECX]
0048b847  55                                            PUSH EBP
0048b848  6a 04                                         PUSH 0x4
0048b84a  8d 6e 10                                      LEA EBP,[ESI + 0x10]
0048b84d  55                                            PUSH EBP
0048b84e  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
0048b851  8b 0b                                         MOV ECX,dword ptr [EBX]
0048b853  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
0048b856  8b 45 00                                      MOV EAX,dword ptr [EBP]
0048b859  51                                            PUSH ECX
0048b85a  52                                            PUSH EDX
0048b85b  57                                            PUSH EDI
0048b85c  ff 14 85 28 48 67 00                          CALL dword ptr [EAX*0x4 + 0x674828]
0048b863  83 c4 0c                                      ADD ESP,0xc
0048b866  5d                                            POP EBP
0048b867  5f                                            POP EDI
0048b868  5e                                            POP ESI
0048b869  5b                                            POP EBX
0048b86a  c2 04 00                                      RET 0x4

; entry 0048b870  inventory 0048b870-0048b8db
0048b870  53                                            PUSH EBX
0048b871  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
0048b875  55                                            PUSH EBP
0048b876  56                                            PUSH ESI
0048b877  57                                            PUSH EDI
0048b878  8b f9                                         MOV EDI,ECX
0048b87a  53                                            PUSH EBX
0048b87b  e8 c0 b1 0e 00                                CALL 0x00576a40
0048b880  84 c0                                         TEST AL,AL
0048b882  74 4f                                         JZ 0x0048b8d3
0048b884  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
0048b887  3b 4b 08                                      CMP ECX,dword ptr [EBX + 0x8]
0048b88a  75 47                                         JNZ 0x0048b8d3
0048b88c  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
0048b88f  3b 43 10                                      CMP EAX,dword ptr [EBX + 0x10]
0048b892  75 3f                                         JNZ 0x0048b8d3
0048b894  8b 2c 85 a4 47 67 00                          MOV EBP,dword ptr [EAX*0x4 + 0x6747a4]
0048b89b  33 f6                                         XOR ESI,ESI
0048b89d  85 c9                                         TEST ECX,ECX
0048b89f  76 29                                         JBE 0x0048b8ca
0048b8a1  8b 43 0c                                      MOV EAX,dword ptr [EBX + 0xc]
0048b8a4  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0048b8a7  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
0048b8aa  0f af d6                                      IMUL EDX,ESI
0048b8ad  03 d0                                         ADD EDX,EAX
0048b8af  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0048b8b2  0f af c6                                      IMUL EAX,ESI
0048b8b5  52                                            PUSH EDX
0048b8b6  03 c1                                         ADD EAX,ECX
0048b8b8  50                                            PUSH EAX
0048b8b9  ff d5                                         CALL EBP
0048b8bb  83 c4 08                                      ADD ESP,0x8
0048b8be  84 c0                                         TEST AL,AL
0048b8c0  74 11                                         JZ 0x0048b8d3
0048b8c2  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
0048b8c5  46                                            INC ESI
0048b8c6  3b f0                                         CMP ESI,EAX
0048b8c8  72 d7                                         JC 0x0048b8a1
0048b8ca  5f                                            POP EDI
0048b8cb  5e                                            POP ESI
0048b8cc  5d                                            POP EBP
0048b8cd  b0 01                                         MOV AL,0x1
0048b8cf  5b                                            POP EBX
0048b8d0  c2 04 00                                      RET 0x4
0048b8d3  5f                                            POP EDI
0048b8d4  5e                                            POP ESI
0048b8d5  5d                                            POP EBP
0048b8d6  32 c0                                         XOR AL,AL
0048b8d8  5b                                            POP EBX
0048b8d9  c2 04 00                                      RET 0x4

; entry 0048ba60  inventory 0048ba60-0048badd
0048ba60  8a 0d 95 4d 67 00                             MOV CL,byte ptr [0x00674d95]
0048ba66  33 c0                                         XOR EAX,EAX
0048ba68  3a c8                                         CMP CL,AL
0048ba6a  74 01                                         JZ 0x0048ba6d
0048ba6c  c3                                            RET
0048ba6d  a3 2c 47 67 00                                MOV [0x0067472c],EAX
0048ba72  a3 d8 4b 67 00                                MOV [0x00674bd8],EAX
0048ba77  a3 3c 46 67 00                                MOV [0x0067463c],EAX
0048ba7c  a3 20 49 67 00                                MOV [0x00674920],EAX
0048ba81  c6 05 95 4d 67 00 01                          MOV byte ptr [0x00674d95],0x1
0048ba88  c7 05 b0 4a 67 00 c0 bb 48 00                 MOV dword ptr [0x00674ab0],0x48bbc0
0048ba92  c7 05 28 48 67 00 b0 19 40 00                 MOV dword ptr [0x00674828],0x4019b0
0048ba9c  c7 05 0c 4d 67 00 10 51 40 00                 MOV dword ptr [0x00674d0c],0x405110
0048baa6  c7 05 b4 46 67 00 80 a3 48 00                 MOV dword ptr [0x006746b4],0x48a380
0048bab0  c7 05 a8 48 67 00 10 51 40 00                 MOV dword ptr [0x006748a8],0x405110
0048baba  c7 05 08 4a 67 00 b0 19 40 00                 MOV dword ptr [0x00674a08],0x4019b0
0048bac4  c7 05 a4 47 67 00 90 bb 48 00                 MOV dword ptr [0x006747a4],0x48bb90
0048bace  c7 05 30 4b 67 00 10 51 40 00                 MOV dword ptr [0x00674b30],0x405110
0048bad8  b8 01 00 00 00                                MOV EAX,0x1
0048badd  c3                                            RET

; entry 0048bae0  inventory 0048bae0-0048bb8f
0048bae0  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0048bae4  83 f8 01                                      CMP EAX,0x1
0048bae7  75 08                                         JNZ 0x0048baf1
0048bae9  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0048baed  d9 40 08                                      FLD float ptr [EAX + 0x8]
0048baf0  c3                                            RET
0048baf1  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
0048baf5  8b 4a 04                                      MOV ECX,dword ptr [EDX + 0x4]
0048baf8  56                                            PUSH ESI
0048baf9  8b 74 24 18                                   MOV ESI,dword ptr [ESP + 0x18]
0048bafd  0f af 0e                                      IMUL ECX,dword ptr [ESI]
0048bb00  57                                            PUSH EDI
0048bb01  8d 78 ff                                      LEA EDI,[EAX + -0x1]
0048bb04  d9 04 11                                      FLD float ptr [ECX + EDX*0x1]
0048bb07  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0048bb0b  d8 d9                                         FCOMP
0048bb0d  df e0                                         FNSTSW AX
0048bb0f  f6 c4 01                                      TEST AH,0x1
0048bb12  74 0a                                         JZ 0x0048bb1e
0048bb14  dd d8                                         FSTP ST0
0048bb16  c7 06 00 00 00 00                             MOV dword ptr [ESI],0x0
0048bb1c  d9 02                                         FLD float ptr [EDX]
0048bb1e  8b 0e                                         MOV ECX,dword ptr [ESI]
0048bb20  41                                            INC ECX
0048bb21  3b cf                                         CMP ECX,EDI
0048bb23  77 2c                                         JA 0x0048bb51
0048bb25  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
0048bb28  0f af c1                                      IMUL EAX,ECX
0048bb2b  d9 04 10                                      FLD float ptr [EAX + EDX*0x1]
0048bb2e  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0048bb32  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0048bb36  d8 5c 24 10                                   FCOMP float ptr [ESP + 0x10]
0048bb3a  df e0                                         FNSTSW AX
0048bb3c  f6 c4 41                                      TEST AH,0x41
0048bb3f  75 10                                         JNZ 0x0048bb51
0048bb41  8b 06                                         MOV EAX,dword ptr [ESI]
0048bb43  dd d8                                         FSTP ST0
0048bb45  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0048bb49  40                                            INC EAX
0048bb4a  41                                            INC ECX
0048bb4b  3b cf                                         CMP ECX,EDI
0048bb4d  89 06                                         MOV dword ptr [ESI],EAX
0048bb4f  76 d4                                         JBE 0x0048bb25
0048bb51  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0048bb55  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
0048bb58  d8 e1                                         FSUB ST0,ST1
0048bb5a  8d 7c 24 0c                                   LEA EDI,[ESP + 0xc]
0048bb5e  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0048bb62  57                                            PUSH EDI
0048bb63  d8 e2                                         FSUB ST0,ST2
0048bb65  8b f8                                         MOV EDI,EAX
0048bb67  0f af 06                                      IMUL EAX,dword ptr [ESI]
0048bb6a  0f af f9                                      IMUL EDI,ECX
0048bb6d  03 fa                                         ADD EDI,EDX
0048bb6f  de f9                                         FDIVP
0048bb71  57                                            PUSH EDI
0048bb72  03 c2                                         ADD EAX,EDX
0048bb74  50                                            PUSH EAX
0048bb75  51                                            PUSH ECX
0048bb76  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
0048bb7a  d9 1c 24                                      FSTP float ptr [ESP]
0048bb7d  dd d8                                         FSTP ST0
0048bb7f  ff 14 8d 08 4a 67 00                          CALL dword ptr [ECX*0x4 + 0x674a08]
0048bb86  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0048bb8a  83 c4 10                                      ADD ESP,0x10
0048bb8d  5f                                            POP EDI
0048bb8e  5e                                            POP ESI
0048bb8f  c3                                            RET

; entry 0048bbc0  inventory 0048bbc0-0048bbc2
0048bbc0  33 c0                                         XOR EAX,EAX
0048bbc2  c3                                            RET

; entry 0048bc40  inventory 0048bc40-0048bc86
0048bc40  56                                            PUSH ESI
0048bc41  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0048bc45  85 f6                                         TEST ESI,ESI
0048bc47  57                                            PUSH EDI
0048bc48  8b f9                                         MOV EDI,ECX
0048bc4a  74 19                                         JZ 0x0048bc65
0048bc4c  8b 06                                         MOV EAX,dword ptr [ESI]
0048bc4e  8b ce                                         MOV ECX,ESI
0048bc50  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0048bc53  85 c0                                         TEST EAX,EAX
0048bc55  74 0e                                         JZ 0x0048bc65
0048bc57  3d e0 72 67 00                                CMP EAX,0x6772e0
0048bc5c  74 15                                         JZ 0x0048bc73
0048bc5e  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0048bc61  85 c0                                         TEST EAX,EAX
0048bc63  75 f2                                         JNZ 0x0048bc57
0048bc65  6a 00                                         PUSH 0x0
0048bc67  8b cf                                         MOV ECX,EDI
0048bc69  e8 f2 45 12 00                                CALL 0x005b0260
0048bc6e  5f                                            POP EDI
0048bc6f  5e                                            POP ESI
0048bc70  c2 04 00                                      RET 0x4
0048bc73  56                                            PUSH ESI
0048bc74  8b cf                                         MOV ECX,EDI
0048bc76  e8 e5 45 12 00                                CALL 0x005b0260
0048bc7b  8b 17                                         MOV EDX,dword ptr [EDI]
0048bc7d  8b cf                                         MOV ECX,EDI
0048bc7f  ff 52 58                                      CALL dword ptr [EDX + 0x58]
0048bc82  5f                                            POP EDI
0048bc83  5e                                            POP ESI
0048bc84  c2 04 00                                      RET 0x4

; entry 0048bc90  inventory 0048bc90-0048bccc
0048bc90  56                                            PUSH ESI
0048bc91  8b f1                                         MOV ESI,ECX
0048bc93  8a 46 3c                                      MOV AL,byte ptr [ESI + 0x3c]
0048bc96  84 c0                                         TEST AL,AL
0048bc98  74 31                                         JZ 0x0048bccb
0048bc9a  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
0048bc9d  50                                            PUSH EAX
0048bc9e  e8 2d 5c 00 00                                CALL 0x004918d0
0048bca3  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
0048bca6  8b 89 ec 00 00 00                             MOV ECX,dword ptr [ECX + 0xec]
0048bcac  80 49 2e 01                                   OR byte ptr [ECX + 0x2e],0x1
0048bcb0  8a 56 08                                      MOV DL,byte ptr [ESI + 0x8]
0048bcb3  c0 ea 04                                      SHR DL,0x4
0048bcb6  f6 c2 01                                      TEST DL,0x1
0048bcb9  74 0c                                         JZ 0x0048bcc7
0048bcbb  8b 41 20                                      MOV EAX,dword ptr [ECX + 0x20]
0048bcbe  85 c0                                         TEST EAX,EAX
0048bcc0  74 05                                         JZ 0x0048bcc7
0048bcc2  8b 01                                         MOV EAX,dword ptr [ECX]
0048bcc4  ff 50 34                                      CALL dword ptr [EAX + 0x34]
0048bcc7  c6 46 3c 00                                   MOV byte ptr [ESI + 0x3c],0x0
0048bccb  5e                                            POP ESI
0048bccc  c3                                            RET

; entry 0048bce0  inventory 0048bce0-0048bdab
0048bce0  83 ec 20                                      SUB ESP,0x20
0048bce3  a1 d0 73 67 00                                MOV EAX,[0x006773d0]
0048bce8  8b 15 d8 73 67 00                             MOV EDX,dword ptr [0x006773d8]
0048bcee  55                                            PUSH EBP
0048bcef  8b e9                                         MOV EBP,ECX
0048bcf1  8b 0d d4 73 67 00                             MOV ECX,dword ptr [0x006773d4]
0048bcf7  56                                            PUSH ESI
0048bcf8  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
0048bcfc  8b 45 38                                      MOV EAX,dword ptr [EBP + 0x38]
0048bcff  57                                            PUSH EDI
0048bd00  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
0048bd04  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
0048bd08  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
0048bd10  8b 78 08                                      MOV EDI,dword ptr [EAX + 0x8]
0048bd13  33 f6                                         XOR ESI,ESI
0048bd15  85 ff                                         TEST EDI,EDI
0048bd17  76 61                                         JBE 0x0048bd7a
0048bd19  53                                            PUSH EBX
0048bd1a  33 db                                         XOR EBX,EBX
0048bd1c  8b 4d 38                                      MOV ECX,dword ptr [EBP + 0x38]
0048bd1f  3b 71 08                                      CMP ESI,dword ptr [ECX + 0x8]
0048bd22  73 07                                         JNC 0x0048bd2b
0048bd24  8b 41 10                                      MOV EAX,dword ptr [ECX + 0x10]
0048bd27  03 c3                                         ADD EAX,EBX
0048bd29  eb 02                                         JMP 0x0048bd2d
0048bd2b  33 c0                                         XOR EAX,EAX
0048bd2d  8b 15 d0 73 67 00                             MOV EDX,dword ptr [0x006773d0]
0048bd33  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
0048bd37  8b 15 d4 73 67 00                             MOV EDX,dword ptr [0x006773d4]
0048bd3d  89 54 24 24                                   MOV dword ptr [ESP + 0x24],EDX
0048bd41  8b 15 d8 73 67 00                             MOV EDX,dword ptr [0x006773d8]
0048bd47  89 54 24 28                                   MOV dword ptr [ESP + 0x28],EDX
0048bd4b  c7 44 24 2c 00 00 00 00                       MOV dword ptr [ESP + 0x2c],0x0
0048bd53  8b 00                                         MOV EAX,dword ptr [EAX]
0048bd55  8b 49 0c                                      MOV ECX,dword ptr [ECX + 0xc]
0048bd58  50                                            PUSH EAX
0048bd59  51                                            PUSH ECX
0048bd5a  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0048bd5e  e8 dd 9d 13 00                                CALL 0x005c5b40
0048bd63  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
0048bd67  52                                            PUSH EDX
0048bd68  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0048bd6c  e8 6f a0 13 00                                CALL 0x005c5de0
0048bd71  46                                            INC ESI
0048bd72  83 c3 14                                      ADD EBX,0x14
0048bd75  3b f7                                         CMP ESI,EDI
0048bd77  72 a3                                         JC 0x0048bd1c
0048bd79  5b                                            POP EBX
0048bd7a  8b 45 30                                      MOV EAX,dword ptr [EBP + 0x30]
0048bd7d  85 c0                                         TEST EAX,EAX
0048bd7f  5f                                            POP EDI
0048bd80  5e                                            POP ESI
0048bd81  5d                                            POP EBP
0048bd82  74 24                                         JZ 0x0048bda8
0048bd84  8b 80 ec 00 00 00                             MOV EAX,dword ptr [EAX + 0xec]
0048bd8a  8b 4c 24 00                                   MOV ECX,dword ptr [ESP]
0048bd8e  83 c0 0c                                      ADD EAX,0xc
0048bd91  89 08                                         MOV dword ptr [EAX],ECX
0048bd93  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
0048bd97  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
0048bd9a  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
0048bd9e  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0048bda1  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
0048bda5  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
0048bda8  83 c4 20                                      ADD ESP,0x20
0048bdab  c3                                            RET

; entry 0048bdb0  inventory 0048bdb0-0048be2d
0048bdb0  53                                            PUSH EBX
0048bdb1  55                                            PUSH EBP
0048bdb2  56                                            PUSH ESI
0048bdb3  57                                            PUSH EDI
0048bdb4  6a 40                                         PUSH 0x40
0048bdb6  8b e9                                         MOV EBP,ECX
0048bdb8  e8 c3 2a fd ff                                CALL 0x0045e880
0048bdbd  8b f0                                         MOV ESI,EAX
0048bdbf  33 db                                         XOR EBX,EBX
0048bdc1  83 c4 04                                      ADD ESP,0x4
0048bdc4  3b f3                                         CMP ESI,EBX
0048bdc6  74 1b                                         JZ 0x0048bde3
0048bdc8  8b ce                                         MOV ECX,ESI
0048bdca  e8 f1 3f 12 00                                CALL 0x005afdc0
0048bdcf  89 5e 38                                      MOV dword ptr [ESI + 0x38],EBX
0048bdd2  88 5e 3c                                      MOV byte ptr [ESI + 0x3c],BL
0048bdd5  88 5e 3d                                      MOV byte ptr [ESI + 0x3d],BL
0048bdd8  88 5e 3e                                      MOV byte ptr [ESI + 0x3e],BL
0048bddb  c7 06 20 2e 62 00                             MOV dword ptr [ESI],0x622e20
0048bde1  eb 02                                         JMP 0x0048bde5
0048bde3  33 f6                                         XOR ESI,ESI
0048bde5  56                                            PUSH ESI
0048bde6  8b cd                                         MOV ECX,EBP
0048bde8  e8 a3 45 12 00                                CALL 0x005b0390
0048bded  8b 7d 38                                      MOV EDI,dword ptr [EBP + 0x38]
0048bdf0  3b fb                                         CMP EDI,EBX
0048bdf2  74 23                                         JZ 0x0048be17
0048bdf4  ff 47 04                                      INC dword ptr [EDI + 0x4]
0048bdf7  8b 4e 38                                      MOV ECX,dword ptr [ESI + 0x38]
0048bdfa  3b cb                                         CMP ECX,EBX
0048bdfc  74 0f                                         JZ 0x0048be0d
0048bdfe  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0048be01  75 0a                                         JNZ 0x0048be0d
0048be03  3b cb                                         CMP ECX,EBX
0048be05  74 06                                         JZ 0x0048be0d
0048be07  8b 01                                         MOV EAX,dword ptr [ECX]
0048be09  6a 01                                         PUSH 0x1
0048be0b  ff 10                                         CALL dword ptr [EAX]
0048be0d  89 7e 38                                      MOV dword ptr [ESI + 0x38],EDI
0048be10  8b 16                                         MOV EDX,dword ptr [ESI]
0048be12  8b ce                                         MOV ECX,ESI
0048be14  ff 52 58                                      CALL dword ptr [EDX + 0x58]
0048be17  38 1d a4 4d 67 00                             CMP byte ptr [0x00674da4],BL
0048be1d  74 08                                         JZ 0x0048be27
0048be1f  c6 45 3e 01                                   MOV byte ptr [EBP + 0x3e],0x1
0048be23  c6 46 3e 01                                   MOV byte ptr [ESI + 0x3e],0x1
0048be27  5f                                            POP EDI
0048be28  8b c6                                         MOV EAX,ESI
0048be2a  5e                                            POP ESI
0048be2b  5d                                            POP EBP
0048be2c  5b                                            POP EBX
0048be2d  c3                                            RET

; entry 0048bf30  inventory 0048bf30-0048bf88
0048bf30  56                                            PUSH ESI
0048bf31  8b f1                                         MOV ESI,ECX
0048bf33  c7 06 e0 2e 62 00                             MOV dword ptr [ESI],0x622ee0
0048bf39  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
0048bf3c  85 c9                                         TEST ECX,ECX
0048bf3e  74 0f                                         JZ 0x0048bf4f
0048bf40  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0048bf43  75 0a                                         JNZ 0x0048bf4f
0048bf45  85 c9                                         TEST ECX,ECX
0048bf47  74 06                                         JZ 0x0048bf4f
0048bf49  8b 01                                         MOV EAX,dword ptr [ECX]
0048bf4b  6a 01                                         PUSH 0x1
0048bf4d  ff 10                                         CALL dword ptr [EAX]
0048bf4f  c7 46 44 00 00 00 00                          MOV dword ptr [ESI + 0x44],0x0
0048bf56  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
0048bf59  85 c9                                         TEST ECX,ECX
0048bf5b  74 0f                                         JZ 0x0048bf6c
0048bf5d  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0048bf60  75 0a                                         JNZ 0x0048bf6c
0048bf62  85 c9                                         TEST ECX,ECX
0048bf64  74 06                                         JZ 0x0048bf6c
0048bf66  8b 11                                         MOV EDX,dword ptr [ECX]
0048bf68  6a 01                                         PUSH 0x1
0048bf6a  ff 12                                         CALL dword ptr [EDX]
0048bf6c  8b ce                                         MOV ECX,ESI
0048bf6e  e8 5d 3f 12 00                                CALL 0x005afed0
0048bf73  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0048bf78  74 09                                         JZ 0x0048bf83
0048bf7a  56                                            PUSH ESI
0048bf7b  e8 40 29 fd ff                                CALL 0x0045e8c0
0048bf80  83 c4 04                                      ADD ESP,0x4
0048bf83  8b c6                                         MOV EAX,ESI
0048bf85  5e                                            POP ESI
0048bf86  c2 04 00                                      RET 0x4

; entry 0048bfa0  inventory 0048bfa0-0048c05f
0048bfa0  53                                            PUSH EBX
0048bfa1  56                                            PUSH ESI
0048bfa2  57                                            PUSH EDI
0048bfa3  8b f9                                         MOV EDI,ECX
0048bfa5  8b 47 44                                      MOV EAX,dword ptr [EDI + 0x44]
0048bfa8  33 db                                         XOR EBX,EBX
0048bfaa  3b c3                                         CMP EAX,EBX
0048bfac  75 5c                                         JNZ 0x0048c00a
0048bfae  6a 2c                                         PUSH 0x2c
0048bfb0  e8 cb 28 fd ff                                CALL 0x0045e880
0048bfb5  8b f0                                         MOV ESI,EAX
0048bfb7  83 c4 04                                      ADD ESP,0x4
0048bfba  3b f3                                         CMP ESI,EBX
0048bfbc  74 2a                                         JZ 0x0048bfe8
0048bfbe  8b ce                                         MOV ECX,ESI
0048bfc0  e8 9b ec 10 00                                CALL 0x0059ac60
0048bfc5  c7 06 38 2f 62 00                             MOV dword ptr [ESI],0x622f38
0048bfcb  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
0048bfce  89 5e 0c                                      MOV dword ptr [ESI + 0xc],EBX
0048bfd1  89 5e 10                                      MOV dword ptr [ESI + 0x10],EBX
0048bfd4  89 5e 14                                      MOV dword ptr [ESI + 0x14],EBX
0048bfd7  89 5e 18                                      MOV dword ptr [ESI + 0x18],EBX
0048bfda  89 5e 1c                                      MOV dword ptr [ESI + 0x1c],EBX
0048bfdd  89 5e 20                                      MOV dword ptr [ESI + 0x20],EBX
0048bfe0  89 5e 24                                      MOV dword ptr [ESI + 0x24],EBX
0048bfe3  89 5e 28                                      MOV dword ptr [ESI + 0x28],EBX
0048bfe6  eb 02                                         JMP 0x0048bfea
0048bfe8  33 f6                                         XOR ESI,ESI
0048bfea  3b f3                                         CMP ESI,EBX
0048bfec  74 03                                         JZ 0x0048bff1
0048bfee  ff 46 04                                      INC dword ptr [ESI + 0x4]
0048bff1  8b 4f 44                                      MOV ECX,dword ptr [EDI + 0x44]
0048bff4  3b cb                                         CMP ECX,EBX
0048bff6  74 0f                                         JZ 0x0048c007
0048bff8  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0048bffb  75 0a                                         JNZ 0x0048c007
0048bffd  3b cb                                         CMP ECX,EBX
0048bfff  74 06                                         JZ 0x0048c007
0048c001  8b 01                                         MOV EAX,dword ptr [ECX]
0048c003  6a 01                                         PUSH 0x1
0048c005  ff 10                                         CALL dword ptr [EAX]
0048c007  89 77 44                                      MOV dword ptr [EDI + 0x44],ESI
0048c00a  8b 77 44                                      MOV ESI,dword ptr [EDI + 0x44]
0048c00d  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
0048c010  3b c3                                         CMP EAX,EBX
0048c012  74 0e                                         JZ 0x0048c022
0048c014  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
0048c017  50                                            PUSH EAX
0048c018  ff 14 8d bc 48 67 00                          CALL dword ptr [ECX*0x4 + 0x6748bc]
0048c01f  83 c4 04                                      ADD ESP,0x4
0048c022  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0048c026  3b cb                                         CMP ECX,EBX
0048c028  74 17                                         JZ 0x0048c041
0048c02a  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0048c02e  3b c3                                         CMP EAX,EBX
0048c030  74 0f                                         JZ 0x0048c041
0048c032  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
0048c036  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
0048c039  89 4e 18                                      MOV dword ptr [ESI + 0x18],ECX
0048c03c  89 56 1c                                      MOV dword ptr [ESI + 0x1c],EDX
0048c03f  eb 09                                         JMP 0x0048c04a
0048c041  89 5e 14                                      MOV dword ptr [ESI + 0x14],EBX
0048c044  89 5e 18                                      MOV dword ptr [ESI + 0x18],EBX
0048c047  89 5e 1c                                      MOV dword ptr [ESI + 0x1c],EBX
0048c04a  38 5c 24 1c                                   CMP byte ptr [ESP + 0x1c],BL
0048c04e  89 5f 3c                                      MOV dword ptr [EDI + 0x3c],EBX
0048c051  74 07                                         JZ 0x0048c05a
0048c053  8b cf                                         MOV ECX,EDI
0048c055  e8 c6 00 00 00                                CALL 0x0048c120
0048c05a  5f                                            POP EDI
0048c05b  5e                                            POP ESI
0048c05c  5b                                            POP EBX
0048c05d  c2 10 00                                      RET 0x10

; entry 0048c060  inventory 0048c060-0048c11f
0048c060  53                                            PUSH EBX
0048c061  56                                            PUSH ESI
0048c062  57                                            PUSH EDI
0048c063  8b f9                                         MOV EDI,ECX
0048c065  8b 47 44                                      MOV EAX,dword ptr [EDI + 0x44]
0048c068  33 db                                         XOR EBX,EBX
0048c06a  3b c3                                         CMP EAX,EBX
0048c06c  75 5c                                         JNZ 0x0048c0ca
0048c06e  6a 2c                                         PUSH 0x2c
0048c070  e8 0b 28 fd ff                                CALL 0x0045e880
0048c075  8b f0                                         MOV ESI,EAX
0048c077  83 c4 04                                      ADD ESP,0x4
0048c07a  3b f3                                         CMP ESI,EBX
0048c07c  74 2a                                         JZ 0x0048c0a8
0048c07e  8b ce                                         MOV ECX,ESI
0048c080  e8 db eb 10 00                                CALL 0x0059ac60
0048c085  c7 06 38 2f 62 00                             MOV dword ptr [ESI],0x622f38
0048c08b  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
0048c08e  89 5e 0c                                      MOV dword ptr [ESI + 0xc],EBX
0048c091  89 5e 10                                      MOV dword ptr [ESI + 0x10],EBX
0048c094  89 5e 14                                      MOV dword ptr [ESI + 0x14],EBX
0048c097  89 5e 18                                      MOV dword ptr [ESI + 0x18],EBX
0048c09a  89 5e 1c                                      MOV dword ptr [ESI + 0x1c],EBX
0048c09d  89 5e 20                                      MOV dword ptr [ESI + 0x20],EBX
0048c0a0  89 5e 24                                      MOV dword ptr [ESI + 0x24],EBX
0048c0a3  89 5e 28                                      MOV dword ptr [ESI + 0x28],EBX
0048c0a6  eb 02                                         JMP 0x0048c0aa
0048c0a8  33 f6                                         XOR ESI,ESI
0048c0aa  3b f3                                         CMP ESI,EBX
0048c0ac  74 03                                         JZ 0x0048c0b1
0048c0ae  ff 46 04                                      INC dword ptr [ESI + 0x4]
0048c0b1  8b 4f 44                                      MOV ECX,dword ptr [EDI + 0x44]
0048c0b4  3b cb                                         CMP ECX,EBX
0048c0b6  74 0f                                         JZ 0x0048c0c7
0048c0b8  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0048c0bb  75 0a                                         JNZ 0x0048c0c7
0048c0bd  3b cb                                         CMP ECX,EBX
0048c0bf  74 06                                         JZ 0x0048c0c7
0048c0c1  8b 01                                         MOV EAX,dword ptr [ECX]
0048c0c3  6a 01                                         PUSH 0x1
0048c0c5  ff 10                                         CALL dword ptr [EAX]
0048c0c7  89 77 44                                      MOV dword ptr [EDI + 0x44],ESI
0048c0ca  8b 77 44                                      MOV ESI,dword ptr [EDI + 0x44]
0048c0cd  8b 46 24                                      MOV EAX,dword ptr [ESI + 0x24]
0048c0d0  3b c3                                         CMP EAX,EBX
0048c0d2  74 0e                                         JZ 0x0048c0e2
0048c0d4  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
0048c0d7  50                                            PUSH EAX
0048c0d8  ff 14 8d a8 48 67 00                          CALL dword ptr [ECX*0x4 + 0x6748a8]
0048c0df  83 c4 04                                      ADD ESP,0x4
0048c0e2  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0048c0e6  3b cb                                         CMP ECX,EBX
0048c0e8  74 17                                         JZ 0x0048c101
0048c0ea  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0048c0ee  3b c3                                         CMP EAX,EBX
0048c0f0  74 0f                                         JZ 0x0048c101
0048c0f2  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
0048c0f6  89 46 20                                      MOV dword ptr [ESI + 0x20],EAX
0048c0f9  89 4e 24                                      MOV dword ptr [ESI + 0x24],ECX
0048c0fc  89 56 28                                      MOV dword ptr [ESI + 0x28],EDX
0048c0ff  eb 09                                         JMP 0x0048c10a
0048c101  89 5e 20                                      MOV dword ptr [ESI + 0x20],EBX
0048c104  89 5e 24                                      MOV dword ptr [ESI + 0x24],EBX
0048c107  89 5e 28                                      MOV dword ptr [ESI + 0x28],EBX
0048c10a  38 5c 24 1c                                   CMP byte ptr [ESP + 0x1c],BL
0048c10e  89 5f 40                                      MOV dword ptr [EDI + 0x40],EBX
0048c111  74 07                                         JZ 0x0048c11a
0048c113  8b cf                                         MOV ECX,EDI
0048c115  e8 06 00 00 00                                CALL 0x0048c120
0048c11a  5f                                            POP EDI
0048c11b  5e                                            POP ESI
0048c11c  5b                                            POP EBX
0048c11d  c2 10 00                                      RET 0x10

; entry 0048c120  inventory 0048c120-0048c281
0048c120  83 ec 08                                      SUB ESP,0x8
0048c123  56                                            PUSH ESI
0048c124  8b f1                                         MOV ESI,ECX
0048c126  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
0048c129  85 c9                                         TEST ECX,ECX
0048c12b  57                                            PUSH EDI
0048c12c  c7 46 14 ff ff 7f 7f                          MOV dword ptr [ESI + 0x14],0x7f7fffff
0048c133  c7 46 18 ff ff 7f ff                          MOV dword ptr [ESI + 0x18],0xff7fffff
0048c13a  74 6d                                         JZ 0x0048c1a9
0048c13c  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0048c140  50                                            PUSH EAX
0048c141  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
0048c145  52                                            PUSH EDX
0048c146  e8 65 e2 00 00                                CALL 0x0049a3b0
0048c14b  8b f8                                         MOV EDI,EAX
0048c14d  85 ff                                         TEST EDI,EDI
0048c14f  0f 84 96 00 00 00                             JZ 0x0048c1eb
0048c155  83 7c 24 0c 04                                CMP dword ptr [ESP + 0xc],0x4
0048c15a  75 5f                                         JNZ 0x0048c1bb
0048c15c  53                                            PUSH EBX
0048c15d  33 db                                         XOR EBX,EBX
0048c15f  8b c3                                         MOV EAX,EBX
0048c161  25 ff 00 00 00                                AND EAX,0xff
0048c166  8b 54 87 18                                   MOV EDX,dword ptr [EDI + EAX*0x4 + 0x18]
0048c16a  85 d2                                         TEST EDX,EDX
0048c16c  76 32                                         JBE 0x0048c1a0
0048c16e  8b 4c 87 34                                   MOV ECX,dword ptr [EDI + EAX*0x4 + 0x34]
0048c172  d9 01                                         FLD float ptr [ECX]
0048c174  d8 5e 14                                      FCOMP float ptr [ESI + 0x14]
0048c177  df e0                                         FNSTSW AX
0048c179  f6 c4 01                                      TEST AH,0x1
0048c17c  74 05                                         JZ 0x0048c183
0048c17e  d9 01                                         FLD float ptr [ECX]
0048c180  d9 5e 14                                      FSTP float ptr [ESI + 0x14]
0048c183  8d 42 ff                                      LEA EAX,[EDX + -0x1]
0048c186  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
0048c189  0f af d0                                      IMUL EDX,EAX
0048c18c  d9 04 11                                      FLD float ptr [ECX + EDX*0x1]
0048c18f  03 ca                                         ADD ECX,EDX
0048c191  d8 5e 18                                      FCOMP float ptr [ESI + 0x18]
0048c194  df e0                                         FNSTSW AX
0048c196  f6 c4 41                                      TEST AH,0x41
0048c199  75 05                                         JNZ 0x0048c1a0
0048c19b  d9 01                                         FLD float ptr [ECX]
0048c19d  d9 5e 18                                      FSTP float ptr [ESI + 0x18]
0048c1a0  43                                            INC EBX
0048c1a1  83 fb 03                                      CMP EBX,0x3
0048c1a4  7c b9                                         JL 0x0048c15f
0048c1a6  5b                                            POP EBX
0048c1a7  eb 42                                         JMP 0x0048c1eb
0048c1a9  c7 44 24 08 00 00 00 00                       MOV dword ptr [ESP + 0x8],0x0
0048c1b1  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
0048c1b9  eb 30                                         JMP 0x0048c1eb
0048c1bb  d9 07                                         FLD float ptr [EDI]
0048c1bd  d8 5e 14                                      FCOMP float ptr [ESI + 0x14]
0048c1c0  df e0                                         FNSTSW AX
0048c1c2  f6 c4 01                                      TEST AH,0x1
0048c1c5  74 05                                         JZ 0x0048c1cc
0048c1c7  d9 07                                         FLD float ptr [EDI]
0048c1c9  d9 5e 14                                      FSTP float ptr [ESI + 0x14]
0048c1cc  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0048c1d0  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
0048c1d3  48                                            DEC EAX
0048c1d4  0f af c8                                      IMUL ECX,EAX
0048c1d7  d9 04 39                                      FLD float ptr [ECX + EDI*0x1]
0048c1da  03 cf                                         ADD ECX,EDI
0048c1dc  d8 5e 18                                      FCOMP float ptr [ESI + 0x18]
0048c1df  df e0                                         FNSTSW AX
0048c1e1  f6 c4 41                                      TEST AH,0x41
0048c1e4  75 05                                         JNZ 0x0048c1eb
0048c1e6  d9 01                                         FLD float ptr [ECX]
0048c1e8  d9 5e 18                                      FSTP float ptr [ESI + 0x18]
0048c1eb  8b 56 44                                      MOV EDX,dword ptr [ESI + 0x44]
0048c1ee  85 d2                                         TEST EDX,EDX
0048c1f0  0f 84 82 00 00 00                             JZ 0x0048c278
0048c1f6  8b 7a 14                                      MOV EDI,dword ptr [EDX + 0x14]
0048c1f9  89 7c 24 08                                   MOV dword ptr [ESP + 0x8],EDI
0048c1fd  8b 4a 18                                      MOV ECX,dword ptr [EDX + 0x18]
0048c200  85 c9                                         TEST ECX,ECX
0048c202  74 2e                                         JZ 0x0048c232
0048c204  d9 01                                         FLD float ptr [ECX]
0048c206  d8 5e 14                                      FCOMP float ptr [ESI + 0x14]
0048c209  df e0                                         FNSTSW AX
0048c20b  f6 c4 01                                      TEST AH,0x1
0048c20e  74 05                                         JZ 0x0048c215
0048c210  d9 01                                         FLD float ptr [ECX]
0048c212  d9 5e 14                                      FSTP float ptr [ESI + 0x14]
0048c215  8d 47 ff                                      LEA EAX,[EDI + -0x1]
0048c218  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
0048c21b  0f af f8                                      IMUL EDI,EAX
0048c21e  d9 04 39                                      FLD float ptr [ECX + EDI*0x1]
0048c221  03 cf                                         ADD ECX,EDI
0048c223  d8 5e 18                                      FCOMP float ptr [ESI + 0x18]
0048c226  df e0                                         FNSTSW AX
0048c228  f6 c4 41                                      TEST AH,0x41
0048c22b  75 05                                         JNZ 0x0048c232
0048c22d  d9 01                                         FLD float ptr [ECX]
0048c22f  d9 5e 18                                      FSTP float ptr [ESI + 0x18]
0048c232  85 d2                                         TEST EDX,EDX
0048c234  74 3c                                         JZ 0x0048c272
0048c236  8b 7a 20                                      MOV EDI,dword ptr [EDX + 0x20]
0048c239  89 7c 24 08                                   MOV dword ptr [ESP + 0x8],EDI
0048c23d  8b 4a 24                                      MOV ECX,dword ptr [EDX + 0x24]
0048c240  85 c9                                         TEST ECX,ECX
0048c242  74 2e                                         JZ 0x0048c272
0048c244  d9 01                                         FLD float ptr [ECX]
0048c246  d8 5e 14                                      FCOMP float ptr [ESI + 0x14]
0048c249  df e0                                         FNSTSW AX
0048c24b  f6 c4 01                                      TEST AH,0x1
0048c24e  74 05                                         JZ 0x0048c255
0048c250  d9 01                                         FLD float ptr [ECX]
0048c252  d9 5e 14                                      FSTP float ptr [ESI + 0x14]
0048c255  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
0048c258  8d 47 ff                                      LEA EAX,[EDI + -0x1]
0048c25b  0f af d0                                      IMUL EDX,EAX
0048c25e  d9 04 11                                      FLD float ptr [ECX + EDX*0x1]
0048c261  03 ca                                         ADD ECX,EDX
0048c263  d8 5e 18                                      FCOMP float ptr [ESI + 0x18]
0048c266  df e0                                         FNSTSW AX
0048c268  f6 c4 41                                      TEST AH,0x41
0048c26b  75 05                                         JNZ 0x0048c272
0048c26d  d9 01                                         FLD float ptr [ECX]
0048c26f  d9 5e 18                                      FSTP float ptr [ESI + 0x18]
0048c272  5f                                            POP EDI
0048c273  5e                                            POP ESI
0048c274  83 c4 08                                      ADD ESP,0x8
0048c277  c3                                            RET
0048c278  c7 44 24 08 00 00 00 00                       MOV dword ptr [ESP + 0x8],0x0
0048c280  eb b0                                         JMP 0x0048c232

; entry 0048c5f0  inventory 0048c5f0-0048c66e
0048c5f0  53                                            PUSH EBX
0048c5f1  56                                            PUSH ESI
0048c5f2  57                                            PUSH EDI
0048c5f3  6a 50                                         PUSH 0x50
0048c5f5  8b f9                                         MOV EDI,ECX
0048c5f7  e8 84 22 fd ff                                CALL 0x0045e880
0048c5fc  8b f0                                         MOV ESI,EAX
0048c5fe  33 db                                         XOR EBX,EBX
0048c600  83 c4 04                                      ADD ESP,0x4
0048c603  3b f3                                         CMP ESI,EBX
0048c605  74 25                                         JZ 0x0048c62c
0048c607  8b ce                                         MOV ECX,ESI
0048c609  e8 b2 37 12 00                                CALL 0x005afdc0
0048c60e  89 5e 44                                      MOV dword ptr [ESI + 0x44],EBX
0048c611  c7 06 e0 2e 62 00                             MOV dword ptr [ESI],0x622ee0
0048c617  89 5e 38                                      MOV dword ptr [ESI + 0x38],EBX
0048c61a  89 5e 3c                                      MOV dword ptr [ESI + 0x3c],EBX
0048c61d  89 5e 40                                      MOV dword ptr [ESI + 0x40],EBX
0048c620  c7 46 48 ff ff ff ff                          MOV dword ptr [ESI + 0x48],0xffffffff
0048c627  88 5e 2c                                      MOV byte ptr [ESI + 0x2c],BL
0048c62a  eb 02                                         JMP 0x0048c62e
0048c62c  33 f6                                         XOR ESI,ESI
0048c62e  56                                            PUSH ESI
0048c62f  8b cf                                         MOV ECX,EDI
0048c631  e8 5a 3d 12 00                                CALL 0x005b0390
0048c636  8b 7f 44                                      MOV EDI,dword ptr [EDI + 0x44]
0048c639  3b fb                                         CMP EDI,EBX
0048c63b  74 2c                                         JZ 0x0048c669
0048c63d  ff 47 04                                      INC dword ptr [EDI + 0x4]
0048c640  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
0048c643  3b cb                                         CMP ECX,EBX
0048c645  74 0f                                         JZ 0x0048c656
0048c647  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0048c64a  75 0a                                         JNZ 0x0048c656
0048c64c  3b cb                                         CMP ECX,EBX
0048c64e  74 06                                         JZ 0x0048c656
0048c650  8b 01                                         MOV EAX,dword ptr [ECX]
0048c652  6a 01                                         PUSH 0x1
0048c654  ff 10                                         CALL dword ptr [EAX]
0048c656  89 7e 44                                      MOV dword ptr [ESI + 0x44],EDI
0048c659  8b ce                                         MOV ECX,ESI
0048c65b  89 5e 38                                      MOV dword ptr [ESI + 0x38],EBX
0048c65e  89 5e 40                                      MOV dword ptr [ESI + 0x40],EBX
0048c661  89 5e 3c                                      MOV dword ptr [ESI + 0x3c],EBX
0048c664  e8 b7 fa ff ff                                CALL 0x0048c120
0048c669  5f                                            POP EDI
0048c66a  8b c6                                         MOV EAX,ESI
0048c66c  5e                                            POP ESI
0048c66d  5b                                            POP EBX
0048c66e  c3                                            RET

; entry 0048c7b0  inventory 0048c7b0-0048c7fb
0048c7b0  56                                            PUSH ESI
0048c7b1  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0048c7b5  57                                            PUSH EDI
0048c7b6  8b f9                                         MOV EDI,ECX
0048c7b8  56                                            PUSH ESI
0048c7b9  e8 42 40 12 00                                CALL 0x005b0800
0048c7be  84 c0                                         TEST AL,AL
0048c7c0  75 05                                         JNZ 0x0048c7c7
0048c7c2  5f                                            POP EDI
0048c7c3  5e                                            POP ESI
0048c7c4  c2 04 00                                      RET 0x4
0048c7c7  8b 76 44                                      MOV ESI,dword ptr [ESI + 0x44]
0048c7ca  8b 4f 44                                      MOV ECX,dword ptr [EDI + 0x44]
0048c7cd  85 f6                                         TEST ESI,ESI
0048c7cf  0f 94 c0                                      SETZ AL
0048c7d2  85 c9                                         TEST ECX,ECX
0048c7d4  0f 94 c2                                      SETZ DL
0048c7d7  3a d0                                         CMP DL,AL
0048c7d9  74 07                                         JZ 0x0048c7e2
0048c7db  5f                                            POP EDI
0048c7dc  32 c0                                         XOR AL,AL
0048c7de  5e                                            POP ESI
0048c7df  c2 04 00                                      RET 0x4
0048c7e2  85 c9                                         TEST ECX,ECX
0048c7e4  74 0f                                         JZ 0x0048c7f5
0048c7e6  8b 01                                         MOV EAX,dword ptr [ECX]
0048c7e8  56                                            PUSH ESI
0048c7e9  ff 50 1c                                      CALL dword ptr [EAX + 0x1c]
0048c7ec  84 c0                                         TEST AL,AL
0048c7ee  75 05                                         JNZ 0x0048c7f5
0048c7f0  5f                                            POP EDI
0048c7f1  5e                                            POP ESI
0048c7f2  c2 04 00                                      RET 0x4
0048c7f5  5f                                            POP EDI
0048c7f6  b0 01                                         MOV AL,0x1
0048c7f8  5e                                            POP ESI
0048c7f9  c2 04 00                                      RET 0x4

; entry 0048c940  inventory 0048c940-0048c96e
0048c940  56                                            PUSH ESI
0048c941  8b f1                                         MOV ESI,ECX
0048c943  e8 18 e3 10 00                                CALL 0x0059ac60
0048c948  33 c0                                         XOR EAX,EAX
0048c94a  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
0048c94d  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
0048c950  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
0048c953  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
0048c956  89 46 18                                      MOV dword ptr [ESI + 0x18],EAX
0048c959  89 46 1c                                      MOV dword ptr [ESI + 0x1c],EAX
0048c95c  89 46 20                                      MOV dword ptr [ESI + 0x20],EAX
0048c95f  89 46 24                                      MOV dword ptr [ESI + 0x24],EAX
0048c962  89 46 28                                      MOV dword ptr [ESI + 0x28],EAX
0048c965  c7 06 38 2f 62 00                             MOV dword ptr [ESI],0x622f38
0048c96b  8b c6                                         MOV EAX,ESI
0048c96d  5e                                            POP ESI
0048c96e  c3                                            RET

; entry 0048ca20  inventory 0048ca20-0048caa9
0048ca20  51                                            PUSH ECX
0048ca21  55                                            PUSH EBP
0048ca22  57                                            PUSH EDI
0048ca23  8b f9                                         MOV EDI,ECX
0048ca25  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
0048ca28  33 ed                                         XOR EBP,EBP
0048ca2a  3b cd                                         CMP ECX,EBP
0048ca2c  89 4c 24 08                                   MOV dword ptr [ESP + 0x8],ECX
0048ca30  74 46                                         JZ 0x0048ca78
0048ca32  83 7f 10 04                                   CMP dword ptr [EDI + 0x10],0x4
0048ca36  75 32                                         JNZ 0x0048ca6a
0048ca38  53                                            PUSH EBX
0048ca39  56                                            PUSH ESI
0048ca3a  8d 71 34                                      LEA ESI,[ECX + 0x34]
0048ca3d  bb 03 00 00 00                                MOV EBX,0x3
0048ca42  8b 06                                         MOV EAX,dword ptr [ESI]
0048ca44  3b c5                                         CMP EAX,EBP
0048ca46  74 12                                         JZ 0x0048ca5a
0048ca48  8b 4e f0                                      MOV ECX,dword ptr [ESI + -0x10]
0048ca4b  50                                            PUSH EAX
0048ca4c  ff 14 8d a8 48 67 00                          CALL dword ptr [ECX*0x4 + 0x6748a8]
0048ca53  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0048ca57  83 c4 04                                      ADD ESP,0x4
0048ca5a  89 2e                                         MOV dword ptr [ESI],EBP
0048ca5c  89 6e e4                                      MOV dword ptr [ESI + -0x1c],EBP
0048ca5f  89 6e f0                                      MOV dword ptr [ESI + -0x10],EBP
0048ca62  83 c6 04                                      ADD ESI,0x4
0048ca65  4b                                            DEC EBX
0048ca66  75 da                                         JNZ 0x0048ca42
0048ca68  5e                                            POP ESI
0048ca69  5b                                            POP EBX
0048ca6a  8b 57 10                                      MOV EDX,dword ptr [EDI + 0x10]
0048ca6d  51                                            PUSH ECX
0048ca6e  ff 14 95 d0 48 67 00                          CALL dword ptr [EDX*0x4 + 0x6748d0]
0048ca75  83 c4 04                                      ADD ESP,0x4
0048ca78  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0048ca7c  3b cd                                         CMP ECX,EBP
0048ca7e  74 1b                                         JZ 0x0048ca9b
0048ca80  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0048ca84  3b c5                                         CMP EAX,EBP
0048ca86  74 13                                         JZ 0x0048ca9b
0048ca88  89 47 08                                      MOV dword ptr [EDI + 0x8],EAX
0048ca8b  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0048ca8f  89 4f 0c                                      MOV dword ptr [EDI + 0xc],ECX
0048ca92  89 47 10                                      MOV dword ptr [EDI + 0x10],EAX
0048ca95  5f                                            POP EDI
0048ca96  5d                                            POP EBP
0048ca97  59                                            POP ECX
0048ca98  c2 0c 00                                      RET 0xc
0048ca9b  89 6f 08                                      MOV dword ptr [EDI + 0x8],EBP
0048ca9e  89 6f 0c                                      MOV dword ptr [EDI + 0xc],EBP
0048caa1  89 6f 10                                      MOV dword ptr [EDI + 0x10],EBP
0048caa4  5f                                            POP EDI
0048caa5  5d                                            POP EBP
0048caa6  59                                            POP ECX
0048caa7  c2 0c 00                                      RET 0xc

; entry 0048cab0  inventory 0048cab0-0048cb01
0048cab0  56                                            PUSH ESI
0048cab1  8b f1                                         MOV ESI,ECX
0048cab3  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
0048cab6  85 c0                                         TEST EAX,EAX
0048cab8  74 0e                                         JZ 0x0048cac8
0048caba  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
0048cabd  50                                            PUSH EAX
0048cabe  ff 14 8d bc 48 67 00                          CALL dword ptr [ECX*0x4 + 0x6748bc]
0048cac5  83 c4 04                                      ADD ESP,0x4
0048cac8  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
0048cacc  85 c9                                         TEST ECX,ECX
0048cace  74 19                                         JZ 0x0048cae9
0048cad0  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0048cad4  85 c0                                         TEST EAX,EAX
0048cad6  74 11                                         JZ 0x0048cae9
0048cad8  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0048cadc  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
0048cadf  89 4e 18                                      MOV dword ptr [ESI + 0x18],ECX
0048cae2  89 56 1c                                      MOV dword ptr [ESI + 0x1c],EDX
0048cae5  5e                                            POP ESI
0048cae6  c2 0c 00                                      RET 0xc
0048cae9  c7 46 14 00 00 00 00                          MOV dword ptr [ESI + 0x14],0x0
0048caf0  c7 46 18 00 00 00 00                          MOV dword ptr [ESI + 0x18],0x0
0048caf7  c7 46 1c 00 00 00 00                          MOV dword ptr [ESI + 0x1c],0x0
0048cafe  5e                                            POP ESI
0048caff  c2 0c 00                                      RET 0xc

; entry 0048cb10  inventory 0048cb10-0048cb47
0048cb10  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
0048cb14  85 d2                                         TEST EDX,EDX
0048cb16  74 18                                         JZ 0x0048cb30
0048cb18  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0048cb1c  85 c0                                         TEST EAX,EAX
0048cb1e  74 10                                         JZ 0x0048cb30
0048cb20  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
0048cb23  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0048cb27  89 51 0c                                      MOV dword ptr [ECX + 0xc],EDX
0048cb2a  89 41 10                                      MOV dword ptr [ECX + 0x10],EAX
0048cb2d  c2 0c 00                                      RET 0xc
0048cb30  c7 41 08 00 00 00 00                          MOV dword ptr [ECX + 0x8],0x0
0048cb37  c7 41 0c 00 00 00 00                          MOV dword ptr [ECX + 0xc],0x0
0048cb3e  c7 41 10 00 00 00 00                          MOV dword ptr [ECX + 0x10],0x0
0048cb45  c2 0c 00                                      RET 0xc

; entry 0048cb50  inventory 0048cb50-0048cbad
0048cb50  51                                            PUSH ECX
0048cb51  53                                            PUSH EBX
0048cb52  55                                            PUSH EBP
0048cb53  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
0048cb57  33 db                                         XOR EBX,EBX
0048cb59  3b eb                                         CMP EBP,EBX
0048cb5b  89 4c 24 08                                   MOV dword ptr [ESP + 0x8],ECX
0048cb5f  74 47                                         JZ 0x0048cba8
0048cb61  83 7c 24 18 04                                CMP dword ptr [ESP + 0x18],0x4
0048cb66  75 2e                                         JNZ 0x0048cb96
0048cb68  56                                            PUSH ESI
0048cb69  57                                            PUSH EDI
0048cb6a  8d 75 34                                      LEA ESI,[EBP + 0x34]
0048cb6d  bf 03 00 00 00                                MOV EDI,0x3
0048cb72  8b 06                                         MOV EAX,dword ptr [ESI]
0048cb74  3b c3                                         CMP EAX,EBX
0048cb76  74 0e                                         JZ 0x0048cb86
0048cb78  8b 4e f0                                      MOV ECX,dword ptr [ESI + -0x10]
0048cb7b  50                                            PUSH EAX
0048cb7c  ff 14 8d a8 48 67 00                          CALL dword ptr [ECX*0x4 + 0x6748a8]
0048cb83  83 c4 04                                      ADD ESP,0x4
0048cb86  89 1e                                         MOV dword ptr [ESI],EBX
0048cb88  89 5e e4                                      MOV dword ptr [ESI + -0x1c],EBX
0048cb8b  89 5e f0                                      MOV dword ptr [ESI + -0x10],EBX
0048cb8e  83 c6 04                                      ADD ESI,0x4
0048cb91  4f                                            DEC EDI
0048cb92  75 de                                         JNZ 0x0048cb72
0048cb94  5f                                            POP EDI
0048cb95  5e                                            POP ESI
0048cb96  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
0048cb9a  8b 42 10                                      MOV EAX,dword ptr [EDX + 0x10]
0048cb9d  55                                            PUSH EBP
0048cb9e  ff 14 85 d0 48 67 00                          CALL dword ptr [EAX*0x4 + 0x6748d0]
0048cba5  83 c4 04                                      ADD ESP,0x4
0048cba8  5d                                            POP EBP
0048cba9  5b                                            POP EBX
0048cbaa  59                                            POP ECX
0048cbab  c2 0c 00                                      RET 0xc

; entry 0048cbb0  inventory 0048cbb0-0048cc43
0048cbb0  56                                            PUSH ESI
0048cbb1  8b f1                                         MOV ESI,ECX
0048cbb3  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0048cbb6  85 c9                                         TEST ECX,ECX
0048cbb8  8d 46 08                                      LEA EAX,[ESI + 0x8]
0048cbbb  57                                            PUSH EDI
0048cbbc  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
0048cbc0  74 23                                         JZ 0x0048cbe5
0048cbc2  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0048cbc5  57                                            PUSH EDI
0048cbc6  50                                            PUSH EAX
0048cbc7  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
0048cbca  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
0048cbce  52                                            PUSH EDX
0048cbcf  50                                            PUSH EAX
0048cbd0  6a 02                                         PUSH 0x2
0048cbd2  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
0048cbd6  e8 45 bc ff ff                                CALL 0x00488820
0048cbdb  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
0048cbdf  83 c4 14                                      ADD ESP,0x14
0048cbe2  89 4e 0c                                      MOV dword ptr [ESI + 0xc],ECX
0048cbe5  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0048cbe8  85 c9                                         TEST ECX,ECX
0048cbea  8d 46 14                                      LEA EAX,[ESI + 0x14]
0048cbed  74 23                                         JZ 0x0048cc12
0048cbef  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
0048cbf2  8b 56 18                                      MOV EDX,dword ptr [ESI + 0x18]
0048cbf5  57                                            PUSH EDI
0048cbf6  50                                            PUSH EAX
0048cbf7  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
0048cbfb  50                                            PUSH EAX
0048cbfc  51                                            PUSH ECX
0048cbfd  6a 01                                         PUSH 0x1
0048cbff  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
0048cc03  e8 18 bc ff ff                                CALL 0x00488820
0048cc08  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
0048cc0c  83 c4 14                                      ADD ESP,0x14
0048cc0f  89 56 18                                      MOV dword ptr [ESI + 0x18],EDX
0048cc12  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
0048cc15  85 c9                                         TEST ECX,ECX
0048cc17  8d 46 20                                      LEA EAX,[ESI + 0x20]
0048cc1a  74 23                                         JZ 0x0048cc3f
0048cc1c  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
0048cc1f  57                                            PUSH EDI
0048cc20  50                                            PUSH EAX
0048cc21  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
0048cc24  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
0048cc28  52                                            PUSH EDX
0048cc29  50                                            PUSH EAX
0048cc2a  6a 00                                         PUSH 0x0
0048cc2c  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
0048cc30  e8 eb bb ff ff                                CALL 0x00488820
0048cc35  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
0048cc39  83 c4 14                                      ADD ESP,0x14
0048cc3c  89 4e 24                                      MOV dword ptr [ESI + 0x24],ECX
0048cc3f  5f                                            POP EDI
0048cc40  5e                                            POP ESI
0048cc41  c2 04 00                                      RET 0x4

; entry 0048ce50  inventory 0048ce50-0048cf08
0048ce50  53                                            PUSH EBX
0048ce51  55                                            PUSH EBP
0048ce52  56                                            PUSH ESI
0048ce53  57                                            PUSH EDI
0048ce54  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
0048ce58  8b f1                                         MOV ESI,ECX
0048ce5a  57                                            PUSH EDI
0048ce5b  e8 90 9d 0e 00                                CALL 0x00576bf0
0048ce60  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
0048ce63  8b 01                                         MOV EAX,dword ptr [ECX]
0048ce65  6a 04                                         PUSH 0x4
0048ce67  8d 5e 08                                      LEA EBX,[ESI + 0x8]
0048ce6a  53                                            PUSH EBX
0048ce6b  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
0048ce6e  83 3b 00                                      CMP dword ptr [EBX],0x0
0048ce71  76 23                                         JBE 0x0048ce96
0048ce73  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
0048ce76  8b 11                                         MOV EDX,dword ptr [ECX]
0048ce78  6a 04                                         PUSH 0x4
0048ce7a  8d 6e 10                                      LEA EBP,[ESI + 0x10]
0048ce7d  55                                            PUSH EBP
0048ce7e  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
0048ce81  8b 0b                                         MOV ECX,dword ptr [EBX]
0048ce83  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
0048ce86  8b 45 00                                      MOV EAX,dword ptr [EBP]
0048ce89  51                                            PUSH ECX
0048ce8a  52                                            PUSH EDX
0048ce8b  57                                            PUSH EDI
0048ce8c  ff 14 85 50 48 67 00                          CALL dword ptr [EAX*0x4 + 0x674850]
0048ce93  83 c4 0c                                      ADD ESP,0xc
0048ce96  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
0048ce99  8b 01                                         MOV EAX,dword ptr [ECX]
0048ce9b  6a 04                                         PUSH 0x4
0048ce9d  8d 5e 14                                      LEA EBX,[ESI + 0x14]
0048cea0  53                                            PUSH EBX
0048cea1  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
0048cea4  83 3b 00                                      CMP dword ptr [EBX],0x0
0048cea7  76 23                                         JBE 0x0048cecc
0048cea9  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
0048ceac  8b 11                                         MOV EDX,dword ptr [ECX]
0048ceae  6a 04                                         PUSH 0x4
0048ceb0  8d 6e 1c                                      LEA EBP,[ESI + 0x1c]
0048ceb3  55                                            PUSH EBP
0048ceb4  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
0048ceb7  8b 0b                                         MOV ECX,dword ptr [EBX]
0048ceb9  8b 56 18                                      MOV EDX,dword ptr [ESI + 0x18]
0048cebc  8b 45 00                                      MOV EAX,dword ptr [EBP]
0048cebf  51                                            PUSH ECX
0048cec0  52                                            PUSH EDX
0048cec1  57                                            PUSH EDI
0048cec2  ff 14 85 3c 48 67 00                          CALL dword ptr [EAX*0x4 + 0x67483c]
0048cec9  83 c4 0c                                      ADD ESP,0xc
0048cecc  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
0048cecf  8b 01                                         MOV EAX,dword ptr [ECX]
0048ced1  6a 04                                         PUSH 0x4
0048ced3  8d 5e 20                                      LEA EBX,[ESI + 0x20]
0048ced6  53                                            PUSH EBX
0048ced7  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
0048ceda  83 3b 00                                      CMP dword ptr [EBX],0x0
0048cedd  76 23                                         JBE 0x0048cf02
0048cedf  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
0048cee2  8b 11                                         MOV EDX,dword ptr [ECX]
0048cee4  6a 04                                         PUSH 0x4
0048cee6  8d 6e 28                                      LEA EBP,[ESI + 0x28]
0048cee9  55                                            PUSH EBP
0048ceea  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
0048ceed  8b 0b                                         MOV ECX,dword ptr [EBX]
0048ceef  8b 56 24                                      MOV EDX,dword ptr [ESI + 0x24]
0048cef2  8b 45 00                                      MOV EAX,dword ptr [EBP]
0048cef5  51                                            PUSH ECX
0048cef6  52                                            PUSH EDX
0048cef7  57                                            PUSH EDI
0048cef8  ff 14 85 28 48 67 00                          CALL dword ptr [EAX*0x4 + 0x674828]
0048ceff  83 c4 0c                                      ADD ESP,0xc
0048cf02  5f                                            POP EDI
0048cf03  5e                                            POP ESI
0048cf04  5d                                            POP EBP
0048cf05  5b                                            POP EBX
0048cf06  c2 04 00                                      RET 0x4

; entry 0048cf10  inventory 0048cf10-0048d033
0048cf10  53                                            PUSH EBX
0048cf11  55                                            PUSH EBP
0048cf12  56                                            PUSH ESI
0048cf13  57                                            PUSH EDI
0048cf14  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
0048cf18  8b f1                                         MOV ESI,ECX
0048cf1a  57                                            PUSH EDI
0048cf1b  e8 20 9b 0e 00                                CALL 0x00576a40
0048cf20  84 c0                                         TEST AL,AL
0048cf22  0f 84 03 01 00 00                             JZ 0x0048d02b
0048cf28  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0048cf2b  3b 4f 08                                      CMP ECX,dword ptr [EDI + 0x8]
0048cf2e  0f 85 f7 00 00 00                             JNZ 0x0048d02b
0048cf34  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
0048cf37  3b 47 10                                      CMP EAX,dword ptr [EDI + 0x10]
0048cf3a  0f 85 eb 00 00 00                             JNZ 0x0048d02b
0048cf40  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
0048cf43  3b 57 14                                      CMP EDX,dword ptr [EDI + 0x14]
0048cf46  0f 85 df 00 00 00                             JNZ 0x0048d02b
0048cf4c  8b 56 1c                                      MOV EDX,dword ptr [ESI + 0x1c]
0048cf4f  3b 57 1c                                      CMP EDX,dword ptr [EDI + 0x1c]
0048cf52  0f 85 d3 00 00 00                             JNZ 0x0048d02b
0048cf58  8b 56 20                                      MOV EDX,dword ptr [ESI + 0x20]
0048cf5b  3b 57 20                                      CMP EDX,dword ptr [EDI + 0x20]
0048cf5e  0f 85 c7 00 00 00                             JNZ 0x0048d02b
0048cf64  8b 56 28                                      MOV EDX,dword ptr [ESI + 0x28]
0048cf67  3b 57 28                                      CMP EDX,dword ptr [EDI + 0x28]
0048cf6a  0f 85 bb 00 00 00                             JNZ 0x0048d02b
0048cf70  8b 2c 85 cc 47 67 00                          MOV EBP,dword ptr [EAX*0x4 + 0x6747cc]
0048cf77  33 db                                         XOR EBX,EBX
0048cf79  85 c9                                         TEST ECX,ECX
0048cf7b  76 2d                                         JBE 0x0048cfaa
0048cf7d  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
0048cf80  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0048cf83  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0048cf86  0f af d3                                      IMUL EDX,EBX
0048cf89  03 d0                                         ADD EDX,EAX
0048cf8b  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0048cf8e  0f af c3                                      IMUL EAX,EBX
0048cf91  52                                            PUSH EDX
0048cf92  03 c1                                         ADD EAX,ECX
0048cf94  50                                            PUSH EAX
0048cf95  ff d5                                         CALL EBP
0048cf97  83 c4 08                                      ADD ESP,0x8
0048cf9a  84 c0                                         TEST AL,AL
0048cf9c  0f 84 89 00 00 00                             JZ 0x0048d02b
0048cfa2  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0048cfa5  43                                            INC EBX
0048cfa6  3b d8                                         CMP EBX,EAX
0048cfa8  72 d3                                         JC 0x0048cf7d
0048cfaa  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0048cfad  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
0048cfb0  8b 2c 8d b8 47 67 00                          MOV EBP,dword ptr [ECX*0x4 + 0x6747b8]
0048cfb7  33 db                                         XOR EBX,EBX
0048cfb9  85 c0                                         TEST EAX,EAX
0048cfbb  76 29                                         JBE 0x0048cfe6
0048cfbd  8b 47 18                                      MOV EAX,dword ptr [EDI + 0x18]
0048cfc0  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0048cfc3  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
0048cfc6  0f af d3                                      IMUL EDX,EBX
0048cfc9  03 d0                                         ADD EDX,EAX
0048cfcb  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0048cfce  0f af c3                                      IMUL EAX,EBX
0048cfd1  52                                            PUSH EDX
0048cfd2  03 c1                                         ADD EAX,ECX
0048cfd4  50                                            PUSH EAX
0048cfd5  ff d5                                         CALL EBP
0048cfd7  83 c4 08                                      ADD ESP,0x8
0048cfda  84 c0                                         TEST AL,AL
0048cfdc  74 4d                                         JZ 0x0048d02b
0048cfde  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0048cfe1  43                                            INC EBX
0048cfe2  3b d8                                         CMP EBX,EAX
0048cfe4  72 d7                                         JC 0x0048cfbd
0048cfe6  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
0048cfe9  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
0048cfec  8b 2c 8d a4 47 67 00                          MOV EBP,dword ptr [ECX*0x4 + 0x6747a4]
0048cff3  33 db                                         XOR EBX,EBX
0048cff5  85 c0                                         TEST EAX,EAX
0048cff7  76 29                                         JBE 0x0048d022
0048cff9  8b 47 24                                      MOV EAX,dword ptr [EDI + 0x24]
0048cffc  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0048cfff  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
0048d002  0f af d3                                      IMUL EDX,EBX
0048d005  03 d0                                         ADD EDX,EAX
0048d007  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0048d00a  0f af c3                                      IMUL EAX,EBX
0048d00d  52                                            PUSH EDX
0048d00e  03 c1                                         ADD EAX,ECX
0048d010  50                                            PUSH EAX
0048d011  ff d5                                         CALL EBP
0048d013  83 c4 08                                      ADD ESP,0x8
0048d016  84 c0                                         TEST AL,AL
0048d018  74 11                                         JZ 0x0048d02b
0048d01a  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
0048d01d  43                                            INC EBX
0048d01e  3b d8                                         CMP EBX,EAX
0048d020  72 d7                                         JC 0x0048cff9
0048d022  5f                                            POP EDI
0048d023  5e                                            POP ESI
0048d024  5d                                            POP EBP
0048d025  b0 01                                         MOV AL,0x1
0048d027  5b                                            POP EBX
0048d028  c2 04 00                                      RET 0x4
0048d02b  5f                                            POP EDI
0048d02c  5e                                            POP ESI
0048d02d  5d                                            POP EBP
0048d02e  32 c0                                         XOR AL,AL
0048d030  5b                                            POP EBX
0048d031  c2 04 00                                      RET 0x4

; entry 0048d040  inventory 0048d040-0048d20f
0048d040  53                                            PUSH EBX
0048d041  55                                            PUSH EBP
0048d042  56                                            PUSH ESI
0048d043  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
0048d047  57                                            PUSH EDI
0048d048  8b e9                                         MOV EBP,ECX
0048d04a  56                                            PUSH ESI
0048d04b  e8 70 dd 10 00                                CALL 0x0059adc0
0048d050  a1 c0 49 67 00                                MOV EAX,[0x006749c0]
0048d055  50                                            PUSH EAX
0048d056  e8 85 24 13 00                                CALL 0x005bf4e0
0048d05b  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
0048d05e  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0048d062  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0048d065  83 c4 04                                      ADD ESP,0x4
0048d068  3b f8                                         CMP EDI,EAX
0048d06a  72 43                                         JC 0x0048d0af
0048d06c  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0048d06f  8b 5e 08                                      MOV EBX,dword ptr [ESI + 0x8]
0048d072  03 c7                                         ADD EAX,EDI
0048d074  3b c3                                         CMP EAX,EBX
0048d076  74 37                                         JZ 0x0048d0af
0048d078  3b c7                                         CMP EAX,EDI
0048d07a  73 1b                                         JNC 0x0048d097
0048d07c  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0048d07f  8d 14 81                                      LEA EDX,[ECX + EAX*0x4]
0048d082  8b cf                                         MOV ECX,EDI
0048d084  2b c8                                         SUB ECX,EAX
0048d086  83 3a 00                                      CMP dword ptr [EDX],0x0
0048d089  74 03                                         JZ 0x0048d08e
0048d08b  ff 4e 10                                      DEC dword ptr [ESI + 0x10]
0048d08e  83 c2 04                                      ADD EDX,0x4
0048d091  49                                            DEC ECX
0048d092  75 f2                                         JNZ 0x0048d086
0048d094  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
0048d097  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0048d09a  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
0048d09d  53                                            PUSH EBX
0048d09e  51                                            PUSH ECX
0048d09f  52                                            PUSH EDX
0048d0a0  50                                            PUSH EAX
0048d0a1  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
0048d0a4  e8 87 f3 00 00                                CALL 0x0049c430
0048d0a9  83 c4 10                                      ADD ESP,0x10
0048d0ac  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0048d0af  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
0048d0b3  50                                            PUSH EAX
0048d0b4  57                                            PUSH EDI
0048d0b5  8b ce                                         MOV ECX,ESI
0048d0b7  e8 04 e3 00 00                                CALL 0x0049b3c0
0048d0bc  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0048d0bf  51                                            PUSH ECX
0048d0c0  68 fc 14 65 00                                PUSH 0x6514fc
0048d0c5  e8 b6 25 13 00                                CALL 0x005bf680
0048d0ca  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
0048d0cd  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
0048d0d1  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0048d0d4  83 c4 08                                      ADD ESP,0x8
0048d0d7  3b f8                                         CMP EDI,EAX
0048d0d9  72 43                                         JC 0x0048d11e
0048d0db  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0048d0de  8b 5e 08                                      MOV EBX,dword ptr [ESI + 0x8]
0048d0e1  03 c7                                         ADD EAX,EDI
0048d0e3  3b c3                                         CMP EAX,EBX
0048d0e5  74 37                                         JZ 0x0048d11e
0048d0e7  3b c7                                         CMP EAX,EDI
0048d0e9  73 1b                                         JNC 0x0048d106
0048d0eb  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
0048d0ee  8b cf                                         MOV ECX,EDI
0048d0f0  8d 14 82                                      LEA EDX,[EDX + EAX*0x4]
0048d0f3  2b c8                                         SUB ECX,EAX
0048d0f5  83 3a 00                                      CMP dword ptr [EDX],0x0
0048d0f8  74 03                                         JZ 0x0048d0fd
0048d0fa  ff 4e 10                                      DEC dword ptr [ESI + 0x10]
0048d0fd  83 c2 04                                      ADD EDX,0x4
0048d100  49                                            DEC ECX
0048d101  75 f2                                         JNZ 0x0048d0f5
0048d103  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
0048d106  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0048d109  53                                            PUSH EBX
0048d10a  51                                            PUSH ECX
0048d10b  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0048d10e  51                                            PUSH ECX
0048d10f  50                                            PUSH EAX
0048d110  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
0048d113  e8 18 f3 00 00                                CALL 0x0049c430
0048d118  83 c4 10                                      ADD ESP,0x10
0048d11b  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0048d11e  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
0048d122  52                                            PUSH EDX
0048d123  57                                            PUSH EDI
0048d124  8b ce                                         MOV ECX,ESI
0048d126  e8 95 e2 00 00                                CALL 0x0049b3c0
0048d12b  8b 45 14                                      MOV EAX,dword ptr [EBP + 0x14]
0048d12e  50                                            PUSH EAX
0048d12f  68 ec 14 65 00                                PUSH 0x6514ec
0048d134  e8 47 25 13 00                                CALL 0x005bf680
0048d139  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
0048d13c  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
0048d140  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0048d143  83 c4 08                                      ADD ESP,0x8
0048d146  3b f8                                         CMP EDI,EAX
0048d148  72 43                                         JC 0x0048d18d
0048d14a  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0048d14d  8b 5e 08                                      MOV EBX,dword ptr [ESI + 0x8]
0048d150  03 c7                                         ADD EAX,EDI
0048d152  3b c3                                         CMP EAX,EBX
0048d154  74 37                                         JZ 0x0048d18d
0048d156  3b c7                                         CMP EAX,EDI
0048d158  73 1b                                         JNC 0x0048d175
0048d15a  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0048d15d  8d 14 81                                      LEA EDX,[ECX + EAX*0x4]
0048d160  8b cf                                         MOV ECX,EDI
0048d162  2b c8                                         SUB ECX,EAX
0048d164  83 3a 00                                      CMP dword ptr [EDX],0x0
0048d167  74 03                                         JZ 0x0048d16c
0048d169  ff 4e 10                                      DEC dword ptr [ESI + 0x10]
0048d16c  83 c2 04                                      ADD EDX,0x4
0048d16f  49                                            DEC ECX
0048d170  75 f2                                         JNZ 0x0048d164
0048d172  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
0048d175  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0048d178  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
0048d17b  53                                            PUSH EBX
0048d17c  51                                            PUSH ECX
0048d17d  52                                            PUSH EDX
0048d17e  50                                            PUSH EAX
0048d17f  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
0048d182  e8 a9 f2 00 00                                CALL 0x0049c430
0048d187  83 c4 10                                      ADD ESP,0x10
0048d18a  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0048d18d  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
0048d191  50                                            PUSH EAX
0048d192  57                                            PUSH EDI
0048d193  8b ce                                         MOV ECX,ESI
0048d195  e8 26 e2 00 00                                CALL 0x0049b3c0
0048d19a  8b 4d 20                                      MOV ECX,dword ptr [EBP + 0x20]
0048d19d  51                                            PUSH ECX
0048d19e  68 d8 14 65 00                                PUSH 0x6514d8
0048d1a3  e8 d8 24 13 00                                CALL 0x005bf680
0048d1a8  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
0048d1ab  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
0048d1af  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0048d1b2  83 c4 08                                      ADD ESP,0x8
0048d1b5  3b f8                                         CMP EDI,EAX
0048d1b7  72 43                                         JC 0x0048d1fc
0048d1b9  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0048d1bc  8b 5e 08                                      MOV EBX,dword ptr [ESI + 0x8]
0048d1bf  03 c7                                         ADD EAX,EDI
0048d1c1  3b c3                                         CMP EAX,EBX
0048d1c3  74 37                                         JZ 0x0048d1fc
0048d1c5  3b c7                                         CMP EAX,EDI
0048d1c7  73 1b                                         JNC 0x0048d1e4
0048d1c9  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
0048d1cc  8b cf                                         MOV ECX,EDI
0048d1ce  8d 14 82                                      LEA EDX,[EDX + EAX*0x4]
0048d1d1  2b c8                                         SUB ECX,EAX
0048d1d3  83 3a 00                                      CMP dword ptr [EDX],0x0
0048d1d6  74 03                                         JZ 0x0048d1db
0048d1d8  ff 4e 10                                      DEC dword ptr [ESI + 0x10]
0048d1db  83 c2 04                                      ADD EDX,0x4
0048d1de  49                                            DEC ECX
0048d1df  75 f2                                         JNZ 0x0048d1d3
0048d1e1  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
0048d1e4  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0048d1e7  53                                            PUSH EBX
0048d1e8  51                                            PUSH ECX
0048d1e9  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0048d1ec  51                                            PUSH ECX
0048d1ed  50                                            PUSH EAX
0048d1ee  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
0048d1f1  e8 3a f2 00 00                                CALL 0x0049c430
0048d1f6  83 c4 10                                      ADD ESP,0x10
0048d1f9  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0048d1fc  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
0048d200  52                                            PUSH EDX
0048d201  57                                            PUSH EDI
0048d202  8b ce                                         MOV ECX,ESI
0048d204  e8 b7 e1 00 00                                CALL 0x0049b3c0
0048d209  5f                                            POP EDI
0048d20a  5e                                            POP ESI
0048d20b  5d                                            POP EBP
0048d20c  5b                                            POP EBX
0048d20d  c2 04 00                                      RET 0x4

; entry 0048d330  inventory 0048d330-0048d3fc
0048d330  53                                            PUSH EBX
0048d331  55                                            PUSH EBP
0048d332  56                                            PUSH ESI
0048d333  57                                            PUSH EDI
0048d334  8b e9                                         MOV EBP,ECX
0048d336  e8 85 2a 12 00                                CALL 0x005afdc0
0048d33b  33 db                                         XOR EBX,EBX
0048d33d  68 94 00 00 00                                PUSH 0x94
0048d342  c7 45 38 e4 2f 62 00                          MOV dword ptr [EBP + 0x38],0x622fe4
0048d349  c7 45 40 25 00 00 00                          MOV dword ptr [EBP + 0x40],0x25
0048d350  89 5d 3c                                      MOV dword ptr [EBP + 0x3c],EBX
0048d353  e8 28 15 fd ff                                CALL 0x0045e880
0048d358  8b 4d 40                                      MOV ECX,dword ptr [EBP + 0x40]
0048d35b  8b 74 24 18                                   MOV ESI,dword ptr [ESP + 0x18]
0048d35f  c1 e1 02                                      SHL ECX,0x2
0048d362  8b d1                                         MOV EDX,ECX
0048d364  c1 e9 02                                      SHR ECX,0x2
0048d367  8b f8                                         MOV EDI,EAX
0048d369  89 7d 44                                      MOV dword ptr [EBP + 0x44],EDI
0048d36c  33 c0                                         XOR EAX,EAX
0048d36e  f3 ab                                         STOSD.REP ES:EDI
0048d370  8b ca                                         MOV ECX,EDX
0048d372  83 e1 03                                      AND ECX,0x3
0048d375  f3 aa                                         STOSB.REP ES:EDI
0048d377  89 5d 4c                                      MOV dword ptr [EBP + 0x4c],EBX
0048d37a  c7 45 38 cc 2f 62 00                          MOV dword ptr [EBP + 0x38],0x622fcc
0048d381  c6 45 48 01                                   MOV byte ptr [EBP + 0x48],0x1
0048d385  83 c4 04                                      ADD ESP,0x4
0048d388  8b ce                                         MOV ECX,ESI
0048d38a  c7 45 00 68 2f 62 00                          MOV dword ptr [EBP],0x622f68
0048d391  e8 2a e1 10 00                                CALL 0x0059b4c0
0048d396  85 c0                                         TEST EAX,EAX
0048d398  74 08                                         JZ 0x0048d3a2
0048d39a  55                                            PUSH EBP
0048d39b  8b ce                                         MOV ECX,ESI
0048d39d  e8 2e e1 10 00                                CALL 0x0059b4d0
0048d3a2  55                                            PUSH EBP
0048d3a3  8b ce                                         MOV ECX,ESI
0048d3a5  e8 b6 e0 10 00                                CALL 0x0059b460
0048d3aa  89 75 30                                      MOV dword ptr [EBP + 0x30],ESI
0048d3ad  88 5d 50                                      MOV byte ptr [EBP + 0x50],BL
0048d3b0  88 9d 88 00 00 00                             MOV byte ptr [EBP + 0x88],BL
0048d3b6  89 9d 8c 00 00 00                             MOV dword ptr [EBP + 0x8c],EBX
0048d3bc  89 9d 90 00 00 00                             MOV dword ptr [EBP + 0x90],EBX
0048d3c2  89 9d 84 00 00 00                             MOV dword ptr [EBP + 0x84],EBX
0048d3c8  8d 7d 54                                      LEA EDI,[EBP + 0x54]
0048d3cb  b9 09 00 00 00                                MOV ECX,0x9
0048d3d0  be 50 74 67 00                                MOV ESI,0x677450
0048d3d5  f3 a5                                         MOVSD.REP ES:EDI,ESI
0048d3d7  8b 0d d0 73 67 00                             MOV ECX,dword ptr [0x006773d0]
0048d3dd  8d 45 78                                      LEA EAX,[EBP + 0x78]
0048d3e0  89 08                                         MOV dword ptr [EAX],ECX
0048d3e2  8b 15 d4 73 67 00                             MOV EDX,dword ptr [0x006773d4]
0048d3e8  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
0048d3eb  8b 0d d8 73 67 00                             MOV ECX,dword ptr [0x006773d8]
0048d3f1  5f                                            POP EDI
0048d3f2  5e                                            POP ESI
0048d3f3  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0048d3f6  8b c5                                         MOV EAX,EBP
0048d3f8  5d                                            POP EBP
0048d3f9  5b                                            POP EBX
0048d3fa  c2 04 00                                      RET 0x4

; entry 0048d400  inventory 0048d400-0048d4ca
0048d400  53                                            PUSH EBX
0048d401  55                                            PUSH EBP
0048d402  8b e9                                         MOV EBP,ECX
0048d404  56                                            PUSH ESI
0048d405  8d 75 38                                      LEA ESI,[EBP + 0x38]
0048d408  c7 45 00 68 2f 62 00                          MOV dword ptr [EBP],0x622f68
0048d40f  8a 46 10                                      MOV AL,byte ptr [ESI + 0x10]
0048d412  84 c0                                         TEST AL,AL
0048d414  57                                            PUSH EDI
0048d415  c7 06 cc 2f 62 00                             MOV dword ptr [ESI],0x622fcc
0048d41b  74 2f                                         JZ 0x0048d44c
0048d41d  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0048d420  33 db                                         XOR EBX,EBX
0048d422  85 c0                                         TEST EAX,EAX
0048d424  76 26                                         JBE 0x0048d44c
0048d426  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0048d429  8b 3c 98                                      MOV EDI,dword ptr [EAX + EBX*0x4]
0048d42c  85 ff                                         TEST EDI,EDI
0048d42e  74 14                                         JZ 0x0048d444
0048d430  8b c7                                         MOV EAX,EDI
0048d432  8b 08                                         MOV ECX,dword ptr [EAX]
0048d434  8b 7f 08                                      MOV EDI,dword ptr [EDI + 0x8]
0048d437  51                                            PUSH ECX
0048d438  e8 83 14 fd ff                                CALL 0x0045e8c0
0048d43d  83 c4 04                                      ADD ESP,0x4
0048d440  85 ff                                         TEST EDI,EDI
0048d442  75 ec                                         JNZ 0x0048d430
0048d444  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0048d447  43                                            INC EBX
0048d448  3b d8                                         CMP EBX,EAX
0048d44a  72 da                                         JC 0x0048d426
0048d44c  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0048d44f  33 db                                         XOR EBX,EBX
0048d451  85 c0                                         TEST EAX,EAX
0048d453  c7 06 e4 2f 62 00                             MOV dword ptr [ESI],0x622fe4
0048d459  76 51                                         JBE 0x0048d4ac
0048d45b  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
0048d45e  8b 0c 9a                                      MOV ECX,dword ptr [EDX + EBX*0x4]
0048d461  85 c9                                         TEST ECX,ECX
0048d463  8d 04 9a                                      LEA EAX,[EDX + EBX*0x4]
0048d466  74 3c                                         JZ 0x0048d4a4
0048d468  8b 38                                         MOV EDI,dword ptr [EAX]
0048d46a  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
0048d46d  89 08                                         MOV dword ptr [EAX],ECX
0048d46f  8b 16                                         MOV EDX,dword ptr [ESI]
0048d471  57                                            PUSH EDI
0048d472  8b ce                                         MOV ECX,ESI
0048d474  ff 52 10                                      CALL dword ptr [EDX + 0x10]
0048d477  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
0048d47a  85 c9                                         TEST ECX,ECX
0048d47c  74 0f                                         JZ 0x0048d48d
0048d47e  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0048d481  75 0a                                         JNZ 0x0048d48d
0048d483  85 c9                                         TEST ECX,ECX
0048d485  74 06                                         JZ 0x0048d48d
0048d487  8b 01                                         MOV EAX,dword ptr [ECX]
0048d489  6a 01                                         PUSH 0x1
0048d48b  ff 10                                         CALL dword ptr [EAX]
0048d48d  6a 0c                                         PUSH 0xc
0048d48f  57                                            PUSH EDI
0048d490  e8 fb ff 02 00                                CALL 0x004bd490
0048d495  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0048d498  8d 04 99                                      LEA EAX,[ECX + EBX*0x4]
0048d49b  8b 08                                         MOV ECX,dword ptr [EAX]
0048d49d  83 c4 08                                      ADD ESP,0x8
0048d4a0  85 c9                                         TEST ECX,ECX
0048d4a2  75 c4                                         JNZ 0x0048d468
0048d4a4  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0048d4a7  43                                            INC EBX
0048d4a8  3b d8                                         CMP EBX,EAX
0048d4aa  72 af                                         JC 0x0048d45b
0048d4ac  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
0048d4af  52                                            PUSH EDX
0048d4b0  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
0048d4b7  e8 04 14 fd ff                                CALL 0x0045e8c0
0048d4bc  83 c4 04                                      ADD ESP,0x4
0048d4bf  8b cd                                         MOV ECX,EBP
0048d4c1  e8 0a 2a 12 00                                CALL 0x005afed0
0048d4c6  5f                                            POP EDI
0048d4c7  5e                                            POP ESI
0048d4c8  5d                                            POP EBP
0048d4c9  5b                                            POP EBX
0048d4ca  c3                                            RET

; entry 0048d4d0  inventory 0048d4d0-0048d5e6
0048d4d0  51                                            PUSH ECX
0048d4d1  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0048d4d5  53                                            PUSH EBX
0048d4d6  55                                            PUSH EBP
0048d4d7  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
0048d4db  56                                            PUSH ESI
0048d4dc  8b 74 24 18                                   MOV ESI,dword ptr [ESP + 0x18]
0048d4e0  56                                            PUSH ESI
0048d4e1  50                                            PUSH EAX
0048d4e2  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
0048d4e6  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0048d4ea  55                                            PUSH EBP
0048d4eb  51                                            PUSH ECX
0048d4ec  e8 af 77 00 00                                CALL 0x00494ca0
0048d4f1  8b 5c 24 28                                   MOV EBX,dword ptr [ESP + 0x28]
0048d4f5  83 c4 10                                      ADD ESP,0x10
0048d4f8  85 db                                         TEST EBX,EBX
0048d4fa  75 09                                         JNZ 0x0048d505
0048d4fc  5e                                            POP ESI
0048d4fd  5d                                            POP EBP
0048d4fe  32 c0                                         XOR AL,AL
0048d500  5b                                            POP EBX
0048d501  59                                            POP ECX
0048d502  c2 10 00                                      RET 0x10
0048d505  85 f6                                         TEST ESI,ESI
0048d507  57                                            PUSH EDI
0048d508  74 47                                         JZ 0x0048d551
0048d50a  8b 53 08                                      MOV EDX,dword ptr [EBX + 0x8]
0048d50d  83 c3 08                                      ADD EBX,0x8
0048d510  52                                            PUSH EDX
0048d511  e8 aa 13 fd ff                                CALL 0x0045e8c0
0048d516  83 c9 ff                                      OR ECX,0xffffffff
0048d519  33 c0                                         XOR EAX,EAX
0048d51b  8b fe                                         MOV EDI,ESI
0048d51d  f2 ae                                         SCASB.REPNE ES:EDI
0048d51f  f7 d1                                         NOT ECX
0048d521  51                                            PUSH ECX
0048d522  e8 59 13 fd ff                                CALL 0x0045e880
0048d527  83 c9 ff                                      OR ECX,0xffffffff
0048d52a  8b d0                                         MOV EDX,EAX
0048d52c  8b fe                                         MOV EDI,ESI
0048d52e  89 13                                         MOV dword ptr [EBX],EDX
0048d530  33 c0                                         XOR EAX,EAX
0048d532  83 c4 08                                      ADD ESP,0x8
0048d535  f2 ae                                         SCASB.REPNE ES:EDI
0048d537  f7 d1                                         NOT ECX
0048d539  2b f9                                         SUB EDI,ECX
0048d53b  8b c1                                         MOV EAX,ECX
0048d53d  8b f7                                         MOV ESI,EDI
0048d53f  c1 e9 02                                      SHR ECX,0x2
0048d542  8b fa                                         MOV EDI,EDX
0048d544  f3 a5                                         MOVSD.REP ES:EDI,ESI
0048d546  8b c8                                         MOV ECX,EAX
0048d548  83 e1 03                                      AND ECX,0x3
0048d54b  f3 a4                                         MOVSB.REP ES:EDI,ESI
0048d54d  8b 5c 24 1c                                   MOV EBX,dword ptr [ESP + 0x1c]
0048d551  8b 4b 0c                                      MOV ECX,dword ptr [EBX + 0xc]
0048d554  83 c3 0c                                      ADD EBX,0xc
0048d557  51                                            PUSH ECX
0048d558  e8 63 13 fd ff                                CALL 0x0045e8c0
0048d55d  83 c9 ff                                      OR ECX,0xffffffff
0048d560  33 c0                                         XOR EAX,EAX
0048d562  8b fd                                         MOV EDI,EBP
0048d564  f2 ae                                         SCASB.REPNE ES:EDI
0048d566  f7 d1                                         NOT ECX
0048d568  51                                            PUSH ECX
0048d569  e8 12 13 fd ff                                CALL 0x0045e880
0048d56e  83 c9 ff                                      OR ECX,0xffffffff
0048d571  8b d0                                         MOV EDX,EAX
0048d573  89 13                                         MOV dword ptr [EBX],EDX
0048d575  33 c0                                         XOR EAX,EAX
0048d577  8b fd                                         MOV EDI,EBP
0048d579  f2 ae                                         SCASB.REPNE ES:EDI
0048d57b  f7 d1                                         NOT ECX
0048d57d  2b f9                                         SUB EDI,ECX
0048d57f  8b c1                                         MOV EAX,ECX
0048d581  c1 e9 02                                      SHR ECX,0x2
0048d584  8b f7                                         MOV ESI,EDI
0048d586  8b fa                                         MOV EDI,EDX
0048d588  f3 a5                                         MOVSD.REP ES:EDI,ESI
0048d58a  8b c8                                         MOV ECX,EAX
0048d58c  83 e1 03                                      AND ECX,0x3
0048d58f  53                                            PUSH EBX
0048d590  f3 a4                                         MOVSB.REP ES:EDI,ESI
0048d592  e8 19 44 f7 ff                                CALL 0x004019b0
0048d597  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
0048d59b  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
0048d59f  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
0048d5a3  83 c4 0c                                      ADD ESP,0xc
0048d5a6  89 51 10                                      MOV dword ptr [ECX + 0x10],EDX
0048d5a9  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0048d5ad  50                                            PUSH EAX
0048d5ae  51                                            PUSH ECX
0048d5af  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0048d5b3  e8 38 00 00 00                                CALL 0x0048d5f0
0048d5b8  8a d8                                         MOV BL,AL
0048d5ba  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0048d5be  85 c0                                         TEST EAX,EAX
0048d5c0  5f                                            POP EDI
0048d5c1  74 1b                                         JZ 0x0048d5de
0048d5c3  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
0048d5c6  8b c8                                         MOV ECX,EAX
0048d5c8  83 c0 04                                      ADD EAX,0x4
0048d5cb  4e                                            DEC ESI
0048d5cc  8b d6                                         MOV EDX,ESI
0048d5ce  85 d2                                         TEST EDX,EDX
0048d5d0  89 30                                         MOV dword ptr [EAX],ESI
0048d5d2  75 0a                                         JNZ 0x0048d5de
0048d5d4  85 c9                                         TEST ECX,ECX
0048d5d6  74 06                                         JZ 0x0048d5de
0048d5d8  8b 11                                         MOV EDX,dword ptr [ECX]
0048d5da  6a 01                                         PUSH 0x1
0048d5dc  ff 12                                         CALL dword ptr [EDX]
0048d5de  5e                                            POP ESI
0048d5df  5d                                            POP EBP
0048d5e0  8a c3                                         MOV AL,BL
0048d5e2  5b                                            POP EBX
0048d5e3  59                                            POP ECX
0048d5e4  c2 10 00                                      RET 0x10

; entry 0048d5f0  inventory 0048d5f0-0048d68c
0048d5f0  53                                            PUSH EBX
0048d5f1  56                                            PUSH ESI
0048d5f2  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
0048d5f6  8b d9                                         MOV EBX,ECX
0048d5f8  85 db                                         TEST EBX,EBX
0048d5fa  57                                            PUSH EDI
0048d5fb  74 07                                         JZ 0x0048d604
0048d5fd  8b 46 70                                      MOV EAX,dword ptr [ESI + 0x70]
0048d600  85 c0                                         TEST EAX,EAX
0048d602  75 61                                         JNZ 0x0048d665
0048d604  8a 44 24 14                                   MOV AL,byte ptr [ESP + 0x14]
0048d608  84 c0                                         TEST AL,AL
0048d60a  89 5e 70                                      MOV dword ptr [ESI + 0x70],EBX
0048d60d  74 5e                                         JZ 0x0048d66d
0048d60f  8b ce                                         MOV ECX,ESI
0048d611  e8 2a 9b 00 00                                CALL 0x00497140
0048d616  8b 7b 30                                      MOV EDI,dword ptr [EBX + 0x30]
0048d619  85 ff                                         TEST EDI,EDI
0048d61b  74 2d                                         JZ 0x0048d64a
0048d61d  8b 07                                         MOV EAX,dword ptr [EDI]
0048d61f  8b cf                                         MOV ECX,EDI
0048d621  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0048d624  85 c0                                         TEST EAX,EAX
0048d626  74 0e                                         JZ 0x0048d636
0048d628  3d 18 74 67 00                                CMP EAX,0x677418
0048d62d  74 11                                         JZ 0x0048d640
0048d62f  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0048d632  85 c0                                         TEST EAX,EAX
0048d634  75 f2                                         JNZ 0x0048d628
0048d636  32 c0                                         XOR AL,AL
0048d638  f6 d8                                         NEG AL
0048d63a  1b c0                                         SBB EAX,EAX
0048d63c  23 c7                                         AND EAX,EDI
0048d63e  eb 0c                                         JMP 0x0048d64c
0048d640  b0 01                                         MOV AL,0x1
0048d642  f6 d8                                         NEG AL
0048d644  1b c0                                         SBB EAX,EAX
0048d646  23 c7                                         AND EAX,EDI
0048d648  eb 02                                         JMP 0x0048d64c
0048d64a  33 c0                                         XOR EAX,EAX
0048d64c  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0048d650  51                                            PUSH ECX
0048d651  50                                            PUSH EAX
0048d652  8b ce                                         MOV ECX,ESI
0048d654  c7 44 24 1c 00 00 00 00                       MOV dword ptr [ESP + 0x1c],0x0
0048d65c  e8 5f 7b 00 00                                CALL 0x004951c0
0048d661  84 c0                                         TEST AL,AL
0048d663  75 08                                         JNZ 0x0048d66d
0048d665  32 c0                                         XOR AL,AL
0048d667  5f                                            POP EDI
0048d668  5e                                            POP ESI
0048d669  5b                                            POP EBX
0048d66a  c2 08 00                                      RET 0x8
0048d66d  85 f6                                         TEST ESI,ESI
0048d66f  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0048d672  51                                            PUSH ECX
0048d673  8b c4                                         MOV EAX,ESP
0048d675  89 30                                         MOV dword ptr [EAX],ESI
0048d677  74 03                                         JZ 0x0048d67c
0048d679  ff 46 04                                      INC dword ptr [ESI + 0x4]
0048d67c  51                                            PUSH ECX
0048d67d  8d 4b 38                                      LEA ECX,[EBX + 0x38]
0048d680  e8 1b e4 00 00                                CALL 0x0049baa0
0048d685  5f                                            POP EDI
0048d686  5e                                            POP ESI
0048d687  b0 01                                         MOV AL,0x1
0048d689  5b                                            POP EBX
0048d68a  c2 08 00                                      RET 0x8

; entry 0048d690  inventory 0048d690-0048d6ee
0048d690  56                                            PUSH ESI
0048d691  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0048d695  8b 46 74                                      MOV EAX,dword ptr [ESI + 0x74]
0048d698  85 c0                                         TEST EAX,EAX
0048d69a  75 4d                                         JNZ 0x0048d6e9
0048d69c  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0048d6a0  50                                            PUSH EAX
0048d6a1  8b ce                                         MOV ECX,ESI
0048d6a3  e8 88 7c 00 00                                CALL 0x00495330
0048d6a8  8b 4e 70                                      MOV ECX,dword ptr [ESI + 0x70]
0048d6ab  8a 51 50                                      MOV DL,byte ptr [ECX + 0x50]
0048d6ae  84 d2                                         TEST DL,DL
0048d6b0  b8 01 00 00 00                                MOV EAX,0x1
0048d6b5  74 19                                         JZ 0x0048d6d0
0048d6b7  8b 56 6c                                      MOV EDX,dword ptr [ESI + 0x6c]
0048d6ba  57                                            PUSH EDI
0048d6bb  8b 7e 30                                      MOV EDI,dword ptr [ESI + 0x30]
0048d6be  8b 14 97                                      MOV EDX,dword ptr [EDI + EDX*0x4]
0048d6c1  8b 79 30                                      MOV EDI,dword ptr [ECX + 0x30]
0048d6c4  8b 52 30                                      MOV EDX,dword ptr [EDX + 0x30]
0048d6c7  3b d7                                         CMP EDX,EDI
0048d6c9  5f                                            POP EDI
0048d6ca  75 04                                         JNZ 0x0048d6d0
0048d6cc  8b c8                                         MOV ECX,EAX
0048d6ce  eb 02                                         JMP 0x0048d6d2
0048d6d0  33 c9                                         XOR ECX,ECX
0048d6d2  84 c9                                         TEST CL,CL
0048d6d4  88 8e 84 00 00 00                             MOV byte ptr [ESI + 0x84],CL
0048d6da  74 06                                         JZ 0x0048d6e2
0048d6dc  88 86 85 00 00 00                             MOV byte ptr [ESI + 0x85],AL
0048d6e2  89 46 74                                      MOV dword ptr [ESI + 0x74],EAX
0048d6e5  5e                                            POP ESI
0048d6e6  c2 08 00                                      RET 0x8
0048d6e9  32 c0                                         XOR AL,AL
0048d6eb  5e                                            POP ESI
0048d6ec  c2 08 00                                      RET 0x8

; entry 0048d6f0  inventory 0048d6f0-0048d869
0048d6f0  53                                            PUSH EBX
0048d6f1  55                                            PUSH EBP
0048d6f2  56                                            PUSH ESI
0048d6f3  57                                            PUSH EDI
0048d6f4  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
0048d6f8  85 ff                                         TEST EDI,EDI
0048d6fa  8b e9                                         MOV EBP,ECX
0048d6fc  0f 84 16 01 00 00                             JZ 0x0048d818
0048d702  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0048d706  85 c9                                         TEST ECX,ECX
0048d708  0f 84 0a 01 00 00                             JZ 0x0048d818
0048d70e  8b 35 98 77 67 00                             MOV ESI,dword ptr [0x00677798]
0048d714  c7 05 98 77 67 00 01 00 00 00                 MOV dword ptr [0x00677798],0x1
0048d71e  e8 6d d5 10 00                                CALL 0x0059ac90
0048d723  8b d8                                         MOV EBX,EAX
0048d725  57                                            PUSH EDI
0048d726  8b cb                                         MOV ECX,EBX
0048d728  89 35 98 77 67 00                             MOV dword ptr [0x00677798],ESI
0048d72e  e8 bd 7c 00 00                                CALL 0x004953f0
0048d733  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
0048d736  50                                            PUSH EAX
0048d737  e8 84 11 fd ff                                CALL 0x0045e8c0
0048d73c  83 c9 ff                                      OR ECX,0xffffffff
0048d73f  33 c0                                         XOR EAX,EAX
0048d741  bf a4 15 65 00                                MOV EDI,0x6515a4
0048d746  f2 ae                                         SCASB.REPNE ES:EDI
0048d748  f7 d1                                         NOT ECX
0048d74a  51                                            PUSH ECX
0048d74b  e8 30 11 fd ff                                CALL 0x0045e880
0048d750  83 c9 ff                                      OR ECX,0xffffffff
0048d753  8b d0                                         MOV EDX,EAX
0048d755  83 c4 08                                      ADD ESP,0x8
0048d758  89 53 08                                      MOV dword ptr [EBX + 0x8],EDX
0048d75b  33 c0                                         XOR EAX,EAX
0048d75d  bf a4 15 65 00                                MOV EDI,0x6515a4
0048d762  f2 ae                                         SCASB.REPNE ES:EDI
0048d764  f7 d1                                         NOT ECX
0048d766  2b f9                                         SUB EDI,ECX
0048d768  8b c1                                         MOV EAX,ECX
0048d76a  c1 e9 02                                      SHR ECX,0x2
0048d76d  8b f7                                         MOV ESI,EDI
0048d76f  8b fa                                         MOV EDI,EDX
0048d771  f3 a5                                         MOVSD.REP ES:EDI,ESI
0048d773  8b c8                                         MOV ECX,EAX
0048d775  83 e1 03                                      AND ECX,0x3
0048d778  6a 01                                         PUSH 0x1
0048d77a  f3 a4                                         MOVSB.REP ES:EDI,ESI
0048d77c  53                                            PUSH EBX
0048d77d  8b cd                                         MOV ECX,EBP
0048d77f  e8 6c fe ff ff                                CALL 0x0048d5f0
0048d784  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
0048d788  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
0048d78c  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0048d790  51                                            PUSH ECX
0048d791  52                                            PUSH EDX
0048d792  6a 00                                         PUSH 0x0
0048d794  50                                            PUSH EAX
0048d795  53                                            PUSH EBX
0048d796  6a 00                                         PUSH 0x0
0048d798  8b cd                                         MOV ECX,EBP
0048d79a  e8 21 01 00 00                                CALL 0x0048d8c0
0048d79f  84 c0                                         TEST AL,AL
0048d7a1  0f 85 b3 00 00 00                             JNZ 0x0048d85a
0048d7a7  85 db                                         TEST EBX,EBX
0048d7a9  74 6d                                         JZ 0x0048d818
0048d7ab  c7 43 70 00 00 00 00                          MOV dword ptr [EBX + 0x70],0x0
0048d7b2  8b 5b 08                                      MOV EBX,dword ptr [EBX + 0x8]
0048d7b5  8b 55 38                                      MOV EDX,dword ptr [EBP + 0x38]
0048d7b8  8d 75 38                                      LEA ESI,[EBP + 0x38]
0048d7bb  53                                            PUSH EBX
0048d7bc  8b ce                                         MOV ECX,ESI
0048d7be  ff 52 04                                      CALL dword ptr [EDX + 0x4]
0048d7c1  8b e8                                         MOV EBP,EAX
0048d7c3  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0048d7c6  8b 3c a8                                      MOV EDI,dword ptr [EAX + EBP*0x4]
0048d7c9  85 ff                                         TEST EDI,EDI
0048d7cb  74 4b                                         JZ 0x0048d818
0048d7cd  8b 07                                         MOV EAX,dword ptr [EDI]
0048d7cf  8b 16                                         MOV EDX,dword ptr [ESI]
0048d7d1  50                                            PUSH EAX
0048d7d2  53                                            PUSH EBX
0048d7d3  8b ce                                         MOV ECX,ESI
0048d7d5  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0048d7d8  84 c0                                         TEST AL,AL
0048d7da  74 1b                                         JZ 0x0048d7f7
0048d7dc  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0048d7df  8b 57 08                                      MOV EDX,dword ptr [EDI + 0x8]
0048d7e2  89 14 a9                                      MOV dword ptr [ECX + EBP*0x4],EDX
0048d7e5  8b 06                                         MOV EAX,dword ptr [ESI]
0048d7e7  57                                            PUSH EDI
0048d7e8  8b ce                                         MOV ECX,ESI
0048d7ea  ff 50 10                                      CALL dword ptr [EAX + 0x10]
0048d7ed  8d 4f 04                                      LEA ECX,[EDI + 0x4]
0048d7f0  e8 4b 2b 0a 00                                CALL 0x00530340
0048d7f5  eb 48                                         JMP 0x0048d83f
0048d7f7  8b ef                                         MOV EBP,EDI
0048d7f9  8b 7f 08                                      MOV EDI,dword ptr [EDI + 0x8]
0048d7fc  85 ff                                         TEST EDI,EDI
0048d7fe  74 18                                         JZ 0x0048d818
0048d800  8b 07                                         MOV EAX,dword ptr [EDI]
0048d802  8b 16                                         MOV EDX,dword ptr [ESI]
0048d804  50                                            PUSH EAX
0048d805  53                                            PUSH EBX
0048d806  8b ce                                         MOV ECX,ESI
0048d808  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0048d80b  84 c0                                         TEST AL,AL
0048d80d  75 12                                         JNZ 0x0048d821
0048d80f  8b ef                                         MOV EBP,EDI
0048d811  8b 7f 08                                      MOV EDI,dword ptr [EDI + 0x8]
0048d814  85 ff                                         TEST EDI,EDI
0048d816  75 e8                                         JNZ 0x0048d800
0048d818  5f                                            POP EDI
0048d819  5e                                            POP ESI
0048d81a  5d                                            POP EBP
0048d81b  32 c0                                         XOR AL,AL
0048d81d  5b                                            POP EBX
0048d81e  c2 14 00                                      RET 0x14
0048d821  85 ff                                         TEST EDI,EDI
0048d823  74 f3                                         JZ 0x0048d818
0048d825  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
0048d828  89 4d 08                                      MOV dword ptr [EBP + 0x8],ECX
0048d82b  8b 16                                         MOV EDX,dword ptr [ESI]
0048d82d  57                                            PUSH EDI
0048d82e  8b ce                                         MOV ECX,ESI
0048d830  ff 52 10                                      CALL dword ptr [EDX + 0x10]
0048d833  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
0048d836  85 c9                                         TEST ECX,ECX
0048d838  74 05                                         JZ 0x0048d83f
0048d83a  e8 51 ce f7 ff                                CALL 0x0040a690
0048d83f  6a 0c                                         PUSH 0xc
0048d841  57                                            PUSH EDI
0048d842  e8 49 fc 02 00                                CALL 0x004bd490
0048d847  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0048d84a  83 c4 08                                      ADD ESP,0x8
0048d84d  48                                            DEC EAX
0048d84e  5f                                            POP EDI
0048d84f  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0048d852  5e                                            POP ESI
0048d853  5d                                            POP EBP
0048d854  32 c0                                         XOR AL,AL
0048d856  5b                                            POP EBX
0048d857  c2 14 00                                      RET 0x14
0048d85a  5f                                            POP EDI
0048d85b  5e                                            POP ESI
0048d85c  5d                                            POP EBP
0048d85d  c7 43 74 03 00 00 00                          MOV dword ptr [EBX + 0x74],0x3
0048d864  b0 01                                         MOV AL,0x1
0048d866  5b                                            POP EBX
0048d867  c2 14 00                                      RET 0x14

; entry 0048d870  inventory 0048d870-0048d892
0048d870  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0048d874  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0048d878  6a 00                                         PUSH 0x0
0048d87a  50                                            PUSH EAX
0048d87b  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0048d87f  52                                            PUSH EDX
0048d880  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0048d884  50                                            PUSH EAX
0048d885  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0048d889  52                                            PUSH EDX
0048d88a  50                                            PUSH EAX
0048d88b  e8 30 00 00 00                                CALL 0x0048d8c0
0048d890  c2 14 00                                      RET 0x14

; entry 0048d8a0  inventory 0048d8a0-0048d8bc
0048d8a0  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0048d8a4  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
0048d8a8  6a 00                                         PUSH 0x0
0048d8aa  50                                            PUSH EAX
0048d8ab  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0048d8af  6a 00                                         PUSH 0x0
0048d8b1  52                                            PUSH EDX
0048d8b2  50                                            PUSH EAX
0048d8b3  6a 00                                         PUSH 0x0
0048d8b5  e8 06 00 00 00                                CALL 0x0048d8c0
0048d8ba  c2 0c 00                                      RET 0xc

; entry 0048d8c0  inventory 0048d8c0-0048db54
0048d8c0  53                                            PUSH EBX
0048d8c1  55                                            PUSH EBP
0048d8c2  56                                            PUSH ESI
0048d8c3  57                                            PUSH EDI
0048d8c4  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
0048d8c8  85 ff                                         TEST EDI,EDI
0048d8ca  74 0b                                         JZ 0x0048d8d7
0048d8cc  8b 47 74                                      MOV EAX,dword ptr [EDI + 0x74]
0048d8cf  85 c0                                         TEST EAX,EAX
0048d8d1  0f 85 75 02 00 00                             JNZ 0x0048db4c
0048d8d7  8b 5c 24 18                                   MOV EBX,dword ptr [ESP + 0x18]
0048d8db  8b 43 74                                      MOV EAX,dword ptr [EBX + 0x74]
0048d8de  85 c0                                         TEST EAX,EAX
0048d8e0  0f 85 66 02 00 00                             JNZ 0x0048db4c
0048d8e6  8b 6c 24 28                                   MOV EBP,dword ptr [ESP + 0x28]
0048d8ea  55                                            PUSH EBP
0048d8eb  8b cb                                         MOV ECX,EBX
0048d8ed  e8 3e 7a 00 00                                CALL 0x00495330
0048d8f2  8b 43 70                                      MOV EAX,dword ptr [EBX + 0x70]
0048d8f5  8a 48 50                                      MOV CL,byte ptr [EAX + 0x50]
0048d8f8  84 c9                                         TEST CL,CL
0048d8fa  74 18                                         JZ 0x0048d914
0048d8fc  8b 53 30                                      MOV EDX,dword ptr [EBX + 0x30]
0048d8ff  8b 4b 6c                                      MOV ECX,dword ptr [EBX + 0x6c]
0048d902  8b 0c 8a                                      MOV ECX,dword ptr [EDX + ECX*0x4]
0048d905  8b 51 30                                      MOV EDX,dword ptr [ECX + 0x30]
0048d908  3b 50 30                                      CMP EDX,dword ptr [EAX + 0x30]
0048d90b  75 07                                         JNZ 0x0048d914
0048d90d  b9 01 00 00 00                                MOV ECX,0x1
0048d912  eb 02                                         JMP 0x0048d916
0048d914  33 c9                                         XOR ECX,ECX
0048d916  84 c9                                         TEST CL,CL
0048d918  88 8b 84 00 00 00                             MOV byte ptr [EBX + 0x84],CL
0048d91e  74 34                                         JZ 0x0048d954
0048d920  8d 70 54                                      LEA ESI,[EAX + 0x54]
0048d923  c6 83 85 00 00 00 01                          MOV byte ptr [EBX + 0x85],0x1
0048d92a  83 c0 78                                      ADD EAX,0x78
0048d92d  8d bb c0 00 00 00                             LEA EDI,[EBX + 0xc0]
0048d933  b9 09 00 00 00                                MOV ECX,0x9
0048d938  f3 a5                                         MOVSD.REP ES:EDI,ESI
0048d93a  8b 10                                         MOV EDX,dword ptr [EAX]
0048d93c  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
0048d940  8d 8b e4 00 00 00                             LEA ECX,[EBX + 0xe4]
0048d946  89 11                                         MOV dword ptr [ECX],EDX
0048d948  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0048d94b  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
0048d94e  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0048d951  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
0048d954  85 ff                                         TEST EDI,EDI
0048d956  0f 84 16 01 00 00                             JZ 0x0048da72
0048d95c  8b 47 74                                      MOV EAX,dword ptr [EDI + 0x74]
0048d95f  85 c0                                         TEST EAX,EAX
0048d961  0f 85 e5 01 00 00                             JNZ 0x0048db4c
0048d967  55                                            PUSH EBP
0048d968  8b cf                                         MOV ECX,EDI
0048d96a  e8 c1 79 00 00                                CALL 0x00495330
0048d96f  8b 47 70                                      MOV EAX,dword ptr [EDI + 0x70]
0048d972  8a 48 50                                      MOV CL,byte ptr [EAX + 0x50]
0048d975  84 c9                                         TEST CL,CL
0048d977  74 18                                         JZ 0x0048d991
0048d979  8b 57 30                                      MOV EDX,dword ptr [EDI + 0x30]
0048d97c  8b 4f 6c                                      MOV ECX,dword ptr [EDI + 0x6c]
0048d97f  8b 0c 8a                                      MOV ECX,dword ptr [EDX + ECX*0x4]
0048d982  8b 51 30                                      MOV EDX,dword ptr [ECX + 0x30]
0048d985  3b 50 30                                      CMP EDX,dword ptr [EAX + 0x30]
0048d988  75 07                                         JNZ 0x0048d991
0048d98a  b9 01 00 00 00                                MOV ECX,0x1
0048d98f  eb 02                                         JMP 0x0048d993
0048d991  33 c9                                         XOR ECX,ECX
0048d993  84 c9                                         TEST CL,CL
0048d995  88 8f 84 00 00 00                             MOV byte ptr [EDI + 0x84],CL
0048d99b  74 34                                         JZ 0x0048d9d1
0048d99d  c6 87 85 00 00 00 01                          MOV byte ptr [EDI + 0x85],0x1
0048d9a4  8d 70 54                                      LEA ESI,[EAX + 0x54]
0048d9a7  81 c7 c0 00 00 00                             ADD EDI,0xc0
0048d9ad  b9 09 00 00 00                                MOV ECX,0x9
0048d9b2  f3 a5                                         MOVSD.REP ES:EDI,ESI
0048d9b4  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0048d9b8  83 c0 78                                      ADD EAX,0x78
0048d9bb  8b 10                                         MOV EDX,dword ptr [EAX]
0048d9bd  81 c1 e4 00 00 00                             ADD ECX,0xe4
0048d9c3  89 11                                         MOV dword ptr [ECX],EDX
0048d9c5  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0048d9c8  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
0048d9cb  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0048d9ce  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
0048d9d1  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0048d9d5  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
0048d9d9  8b 41 38                                      MOV EAX,dword ptr [ECX + 0x38]
0048d9dc  8b 72 38                                      MOV ESI,dword ptr [EDX + 0x38]
0048d9df  32 db                                         XOR BL,BL
0048d9e1  3b c6                                         CMP EAX,ESI
0048d9e3  74 02                                         JZ 0x0048d9e7
0048d9e5  b3 01                                         MOV BL,0x1
0048d9e7  33 ff                                         XOR EDI,EDI
0048d9e9  84 db                                         TEST BL,BL
0048d9eb  75 6e                                         JNZ 0x0048da5b
0048d9ed  3b 79 38                                      CMP EDI,dword ptr [ECX + 0x38]
0048d9f0  73 65                                         JNC 0x0048da57
0048d9f2  8b 41 30                                      MOV EAX,dword ptr [ECX + 0x30]
0048d9f5  8b 04 b8                                      MOV EAX,dword ptr [EAX + EDI*0x4]
0048d9f8  8b 70 30                                      MOV ESI,dword ptr [EAX + 0x30]
0048d9fb  85 f6                                         TEST ESI,ESI
0048d9fd  74 1e                                         JZ 0x0048da1d
0048d9ff  68 18 74 67 00                                PUSH 0x677418
0048da04  8b ce                                         MOV ECX,ESI
0048da06  e8 c5 7a f8 ff                                CALL 0x004154d0
0048da0b  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
0048da0f  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0048da13  f6 d8                                         NEG AL
0048da15  1b c0                                         SBB EAX,EAX
0048da17  23 c6                                         AND EAX,ESI
0048da19  8b e8                                         MOV EBP,EAX
0048da1b  eb 02                                         JMP 0x0048da1f
0048da1d  33 ed                                         XOR EBP,EBP
0048da1f  8b 42 30                                      MOV EAX,dword ptr [EDX + 0x30]
0048da22  8b 04 b8                                      MOV EAX,dword ptr [EAX + EDI*0x4]
0048da25  8b 70 30                                      MOV ESI,dword ptr [EAX + 0x30]
0048da28  85 f6                                         TEST ESI,ESI
0048da2a  74 1c                                         JZ 0x0048da48
0048da2c  68 18 74 67 00                                PUSH 0x677418
0048da31  8b ce                                         MOV ECX,ESI
0048da33  e8 98 7a f8 ff                                CALL 0x004154d0
0048da38  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
0048da3c  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0048da40  f6 d8                                         NEG AL
0048da42  1b c0                                         SBB EAX,EAX
0048da44  23 c6                                         AND EAX,ESI
0048da46  eb 02                                         JMP 0x0048da4a
0048da48  33 c0                                         XOR EAX,EAX
0048da4a  3b e8                                         CMP EBP,EAX
0048da4c  74 02                                         JZ 0x0048da50
0048da4e  b3 01                                         MOV BL,0x1
0048da50  47                                            INC EDI
0048da51  84 db                                         TEST BL,BL
0048da53  74 98                                         JZ 0x0048d9ed
0048da55  eb 04                                         JMP 0x0048da5b
0048da57  84 db                                         TEST BL,BL
0048da59  74 07                                         JZ 0x0048da62
0048da5b  c6 82 8d 00 00 00 01                          MOV byte ptr [EDX + 0x8d],0x1
0048da62  8b 5c 24 18                                   MOV EBX,dword ptr [ESP + 0x18]
0048da66  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
0048da6a  89 51 7c                                      MOV dword ptr [ECX + 0x7c],EDX
0048da6d  89 4a 7c                                      MOV dword ptr [EDX + 0x7c],ECX
0048da70  eb 07                                         JMP 0x0048da79
0048da72  c7 43 7c 00 00 00 00                          MOV dword ptr [EBX + 0x7c],0x0
0048da79  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0048da7d  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
0048da83  85 c0                                         TEST EAX,EAX
0048da85  74 7b                                         JZ 0x0048db02
0048da87  8b 43 68                                      MOV EAX,dword ptr [EBX + 0x68]
0048da8a  85 c0                                         TEST EAX,EAX
0048da8c  74 74                                         JZ 0x0048db02
0048da8e  8b 48 14                                      MOV ECX,dword ptr [EAX + 0x14]
0048da91  8b 40 18                                      MOV EAX,dword ptr [EAX + 0x18]
0048da94  33 ed                                         XOR EBP,EBP
0048da96  85 c9                                         TEST ECX,ECX
0048da98  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
0048da9c  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
0048daa0  76 60                                         JBE 0x0048db02
0048daa2  8d 78 04                                      LEA EDI,[EAX + 0x4]
0048daa5  8b 74 24 1c                                   MOV ESI,dword ptr [ESP + 0x1c]
0048daa9  8b 07                                         MOV EAX,dword ptr [EDI]
0048daab  8a 10                                         MOV DL,byte ptr [EAX]
0048daad  8a ca                                         MOV CL,DL
0048daaf  3a 16                                         CMP DL,byte ptr [ESI]
0048dab1  75 1c                                         JNZ 0x0048dacf
0048dab3  84 c9                                         TEST CL,CL
0048dab5  74 14                                         JZ 0x0048dacb
0048dab7  8a 50 01                                      MOV DL,byte ptr [EAX + 0x1]
0048daba  8a ca                                         MOV CL,DL
0048dabc  3a 56 01                                      CMP DL,byte ptr [ESI + 0x1]
0048dabf  75 0e                                         JNZ 0x0048dacf
0048dac1  83 c0 02                                      ADD EAX,0x2
0048dac4  83 c6 02                                      ADD ESI,0x2
0048dac7  84 c9                                         TEST CL,CL
0048dac9  75 e0                                         JNZ 0x0048daab
0048dacb  33 c0                                         XOR EAX,EAX
0048dacd  eb 05                                         JMP 0x0048dad4
0048dacf  1b c0                                         SBB EAX,EAX
0048dad1  83 d8 ff                                      SBB EAX,-0x1
0048dad4  85 c0                                         TEST EAX,EAX
0048dad6  74 0e                                         JZ 0x0048dae6
0048dad8  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0048dadc  45                                            INC EBP
0048dadd  83 c7 08                                      ADD EDI,0x8
0048dae0  3b e8                                         CMP EBP,EAX
0048dae2  72 c1                                         JC 0x0048daa5
0048dae4  eb 18                                         JMP 0x0048dafe
0048dae6  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
0048daea  dd d8                                         FSTP ST0
0048daec  d9 04 ea                                      FLD float ptr [EDX + EBP*0x8]
0048daef  8b 43 6c                                      MOV EAX,dword ptr [EBX + 0x6c]
0048daf2  8b 4b 30                                      MOV ECX,dword ptr [EBX + 0x30]
0048daf5  8b 04 81                                      MOV EAX,dword ptr [ECX + EAX*0x4]
0048daf8  d8 60 10                                      FSUB float ptr [EAX + 0x10]
0048dafb  d8 70 0c                                      FDIV float ptr [EAX + 0xc]
0048dafe  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
0048db02  85 ff                                         TEST EDI,EDI
0048db04  74 0e                                         JZ 0x0048db14
0048db06  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
0048db0a  89 47 78                                      MOV dword ptr [EDI + 0x78],EAX
0048db0d  c7 47 74 04 00 00 00                          MOV dword ptr [EDI + 0x74],0x4
0048db14  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
0048db18  8b 53 6c                                      MOV EDX,dword ptr [EBX + 0x6c]
0048db1b  89 4b 78                                      MOV dword ptr [EBX + 0x78],ECX
0048db1e  c7 43 74 05 00 00 00                          MOV dword ptr [EBX + 0x74],0x5
0048db25  8b 43 30                                      MOV EAX,dword ptr [EBX + 0x30]
0048db28  8b 0c 90                                      MOV ECX,dword ptr [EAX + EDX*0x4]
0048db2b  d9 41 0c                                      FLD float ptr [ECX + 0xc]
0048db2e  5f                                            POP EDI
0048db2f  d8 f9                                         FDIVR ST0,ST1
0048db31  5e                                            POP ESI
0048db32  5d                                            POP EBP
0048db33  c6 83 8c 00 00 00 01                          MOV byte ptr [EBX + 0x8c],0x1
0048db3a  b0 01                                         MOV AL,0x1
0048db3c  d8 64 24 18                                   FSUB float ptr [ESP + 0x18]
0048db40  d9 9b 80 00 00 00                             FSTP float ptr [EBX + 0x80]
0048db46  5b                                            POP EBX
0048db47  dd d8                                         FSTP ST0
0048db49  c2 18 00                                      RET 0x18
0048db4c  5f                                            POP EDI
0048db4d  5e                                            POP ESI
0048db4e  5d                                            POP EBP
0048db4f  32 c0                                         XOR AL,AL
0048db51  5b                                            POP EBX
0048db52  c2 18 00                                      RET 0x18

; entry 0048db60  inventory 0048db60-0048dda6
0048db60  81 ec 08 01 00 00                             SUB ESP,0x108
0048db66  53                                            PUSH EBX
0048db67  8b 9c 24 10 01 00 00                          MOV EBX,dword ptr [ESP + 0x110]
0048db6e  8b 43 74                                      MOV EAX,dword ptr [EBX + 0x74]
0048db71  85 c0                                         TEST EAX,EAX
0048db73  55                                            PUSH EBP
0048db74  56                                            PUSH ESI
0048db75  57                                            PUSH EDI
0048db76  0f 85 a4 01 00 00                             JNZ 0x0048dd20
0048db7c  8b ac 24 20 01 00 00                          MOV EBP,dword ptr [ESP + 0x120]
0048db83  8b 45 74                                      MOV EAX,dword ptr [EBP + 0x74]
0048db86  85 c0                                         TEST EAX,EAX
0048db88  0f 85 92 01 00 00                             JNZ 0x0048dd20
0048db8e  6a 00                                         PUSH 0x0
0048db90  8b cd                                         MOV ECX,EBP
0048db92  e8 99 77 00 00                                CALL 0x00495330
0048db97  8b 45 70                                      MOV EAX,dword ptr [EBP + 0x70]
0048db9a  8a 48 50                                      MOV CL,byte ptr [EAX + 0x50]
0048db9d  84 c9                                         TEST CL,CL
0048db9f  74 18                                         JZ 0x0048dbb9
0048dba1  8b 55 30                                      MOV EDX,dword ptr [EBP + 0x30]
0048dba4  8b 4d 6c                                      MOV ECX,dword ptr [EBP + 0x6c]
0048dba7  8b 0c 8a                                      MOV ECX,dword ptr [EDX + ECX*0x4]
0048dbaa  8b 51 30                                      MOV EDX,dword ptr [ECX + 0x30]
0048dbad  3b 50 30                                      CMP EDX,dword ptr [EAX + 0x30]
0048dbb0  75 07                                         JNZ 0x0048dbb9
0048dbb2  b9 01 00 00 00                                MOV ECX,0x1
0048dbb7  eb 02                                         JMP 0x0048dbbb
0048dbb9  33 c9                                         XOR ECX,ECX
0048dbbb  84 c9                                         TEST CL,CL
0048dbbd  88 8d 84 00 00 00                             MOV byte ptr [EBP + 0x84],CL
0048dbc3  74 30                                         JZ 0x0048dbf5
0048dbc5  8d 70 54                                      LEA ESI,[EAX + 0x54]
0048dbc8  c6 85 85 00 00 00 01                          MOV byte ptr [EBP + 0x85],0x1
0048dbcf  83 c0 78                                      ADD EAX,0x78
0048dbd2  8d bd c0 00 00 00                             LEA EDI,[EBP + 0xc0]
0048dbd8  b9 09 00 00 00                                MOV ECX,0x9
0048dbdd  f3 a5                                         MOVSD.REP ES:EDI,ESI
0048dbdf  8b 10                                         MOV EDX,dword ptr [EAX]
0048dbe1  8d 8d e4 00 00 00                             LEA ECX,[EBP + 0xe4]
0048dbe7  89 11                                         MOV dword ptr [ECX],EDX
0048dbe9  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0048dbec  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
0048dbef  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0048dbf2  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
0048dbf5  8b 43 74                                      MOV EAX,dword ptr [EBX + 0x74]
0048dbf8  85 c0                                         TEST EAX,EAX
0048dbfa  0f 85 20 01 00 00                             JNZ 0x0048dd20
0048dc00  6a 00                                         PUSH 0x0
0048dc02  8b cb                                         MOV ECX,EBX
0048dc04  e8 27 77 00 00                                CALL 0x00495330
0048dc09  8b 43 70                                      MOV EAX,dword ptr [EBX + 0x70]
0048dc0c  8a 48 50                                      MOV CL,byte ptr [EAX + 0x50]
0048dc0f  84 c9                                         TEST CL,CL
0048dc11  74 18                                         JZ 0x0048dc2b
0048dc13  8b 53 30                                      MOV EDX,dword ptr [EBX + 0x30]
0048dc16  8b 4b 6c                                      MOV ECX,dword ptr [EBX + 0x6c]
0048dc19  8b 0c 8a                                      MOV ECX,dword ptr [EDX + ECX*0x4]
0048dc1c  8b 51 30                                      MOV EDX,dword ptr [ECX + 0x30]
0048dc1f  3b 50 30                                      CMP EDX,dword ptr [EAX + 0x30]
0048dc22  75 07                                         JNZ 0x0048dc2b
0048dc24  b9 01 00 00 00                                MOV ECX,0x1
0048dc29  eb 02                                         JMP 0x0048dc2d
0048dc2b  33 c9                                         XOR ECX,ECX
0048dc2d  84 c9                                         TEST CL,CL
0048dc2f  88 8b 84 00 00 00                             MOV byte ptr [EBX + 0x84],CL
0048dc35  74 30                                         JZ 0x0048dc67
0048dc37  8d 70 54                                      LEA ESI,[EAX + 0x54]
0048dc3a  c6 83 85 00 00 00 01                          MOV byte ptr [EBX + 0x85],0x1
0048dc41  83 c0 78                                      ADD EAX,0x78
0048dc44  8d bb c0 00 00 00                             LEA EDI,[EBX + 0xc0]
0048dc4a  b9 09 00 00 00                                MOV ECX,0x9
0048dc4f  f3 a5                                         MOVSD.REP ES:EDI,ESI
0048dc51  8b 10                                         MOV EDX,dword ptr [EAX]
0048dc53  8d 8b e4 00 00 00                             LEA ECX,[EBX + 0xe4]
0048dc59  89 11                                         MOV dword ptr [ECX],EDX
0048dc5b  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0048dc5e  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
0048dc61  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0048dc64  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
0048dc67  8b 4b 38                                      MOV ECX,dword ptr [EBX + 0x38]
0048dc6a  3b 4d 38                                      CMP ECX,dword ptr [EBP + 0x38]
0048dc6d  c6 44 24 13 00                                MOV byte ptr [ESP + 0x13],0x0
0048dc72  74 05                                         JZ 0x0048dc79
0048dc74  c6 44 24 13 01                                MOV byte ptr [ESP + 0x13],0x1
0048dc79  8a 44 24 13                                   MOV AL,byte ptr [ESP + 0x13]
0048dc7d  33 ff                                         XOR EDI,EDI
0048dc7f  84 c0                                         TEST AL,AL
0048dc81  75 6f                                         JNZ 0x0048dcf2
0048dc83  3b 7b 38                                      CMP EDI,dword ptr [EBX + 0x38]
0048dc86  73 66                                         JNC 0x0048dcee
0048dc88  8b 53 30                                      MOV EDX,dword ptr [EBX + 0x30]
0048dc8b  8b 04 ba                                      MOV EAX,dword ptr [EDX + EDI*0x4]
0048dc8e  8b 70 30                                      MOV ESI,dword ptr [EAX + 0x30]
0048dc91  85 f6                                         TEST ESI,ESI
0048dc93  74 18                                         JZ 0x0048dcad
0048dc95  68 18 74 67 00                                PUSH 0x677418
0048dc9a  8b ce                                         MOV ECX,ESI
0048dc9c  e8 2f 78 f8 ff                                CALL 0x004154d0
0048dca1  f6 d8                                         NEG AL
0048dca3  1b c0                                         SBB EAX,EAX
0048dca5  23 c6                                         AND EAX,ESI
0048dca7  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0048dcab  eb 08                                         JMP 0x0048dcb5
0048dcad  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
0048dcb5  8b 4d 30                                      MOV ECX,dword ptr [EBP + 0x30]
0048dcb8  8b 14 b9                                      MOV EDX,dword ptr [ECX + EDI*0x4]
0048dcbb  8b 72 30                                      MOV ESI,dword ptr [EDX + 0x30]
0048dcbe  85 f6                                         TEST ESI,ESI
0048dcc0  74 14                                         JZ 0x0048dcd6
0048dcc2  68 18 74 67 00                                PUSH 0x677418
0048dcc7  8b ce                                         MOV ECX,ESI
0048dcc9  e8 02 78 f8 ff                                CALL 0x004154d0
0048dcce  f6 d8                                         NEG AL
0048dcd0  1b c0                                         SBB EAX,EAX
0048dcd2  23 c6                                         AND EAX,ESI
0048dcd4  eb 02                                         JMP 0x0048dcd8
0048dcd6  33 c0                                         XOR EAX,EAX
0048dcd8  39 44 24 14                                   CMP dword ptr [ESP + 0x14],EAX
0048dcdc  74 05                                         JZ 0x0048dce3
0048dcde  c6 44 24 13 01                                MOV byte ptr [ESP + 0x13],0x1
0048dce3  8a 44 24 13                                   MOV AL,byte ptr [ESP + 0x13]
0048dce7  47                                            INC EDI
0048dce8  84 c0                                         TEST AL,AL
0048dcea  74 97                                         JZ 0x0048dc83
0048dcec  eb 04                                         JMP 0x0048dcf2
0048dcee  84 c0                                         TEST AL,AL
0048dcf0  74 3d                                         JZ 0x0048dd2f
0048dcf2  68 f8 15 65 00                                PUSH 0x6515f8
0048dcf7  68 bc 15 65 00                                PUSH 0x6515bc
0048dcfc  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
0048dd00  68 e0 94 64 00                                PUSH 0x6494e0
0048dd05  50                                            PUSH EAX
0048dd06  e8 14 7a 0d 00                                CALL 0x0056571f
0048dd0b  83 c4 10                                      ADD ESP,0x10
0048dd0e  6a 00                                         PUSH 0x0
0048dd10  8b cd                                         MOV ECX,EBP
0048dd12  e8 79 73 00 00                                CALL 0x00495090
0048dd17  6a 01                                         PUSH 0x1
0048dd19  8b cb                                         MOV ECX,EBX
0048dd1b  e8 70 73 00 00                                CALL 0x00495090
0048dd20  5f                                            POP EDI
0048dd21  5e                                            POP ESI
0048dd22  5d                                            POP EBP
0048dd23  32 c0                                         XOR AL,AL
0048dd25  5b                                            POP EBX
0048dd26  81 c4 08 01 00 00                             ADD ESP,0x108
0048dd2c  c2 10 00                                      RET 0x10
0048dd2f  89 6b 7c                                      MOV dword ptr [EBX + 0x7c],EBP
0048dd32  89 5d 7c                                      MOV dword ptr [EBP + 0x7c],EBX
0048dd35  d9 83 80 00 00 00                             FLD float ptr [EBX + 0x80]
0048dd3b  d8 84 24 24 01 00 00                          FADD float ptr [ESP + 0x124]
0048dd42  51                                            PUSH ECX
0048dd43  8b cd                                         MOV ECX,EBP
0048dd45  d9 1c 24                                      FSTP float ptr [ESP]
0048dd48  53                                            PUSH EBX
0048dd49  e8 a2 7d 00 00                                CALL 0x00495af0
0048dd4e  8b 55 30                                      MOV EDX,dword ptr [EBP + 0x30]
0048dd51  8b 4d 6c                                      MOV ECX,dword ptr [EBP + 0x6c]
0048dd54  8b 04 8a                                      MOV EAX,dword ptr [EDX + ECX*0x4]
0048dd57  d9 40 10                                      FLD float ptr [EAX + 0x10]
0048dd5a  8b 8c 24 28 01 00 00                          MOV ECX,dword ptr [ESP + 0x128]
0048dd61  d9 40 0c                                      FLD float ptr [EAX + 0xc]
0048dd64  8b 84 24 24 01 00 00                          MOV EAX,dword ptr [ESP + 0x124]
0048dd6b  d9 ca                                         FXCH ST2
0048dd6d  89 43 78                                      MOV dword ptr [EBX + 0x78],EAX
0048dd70  d8 e1                                         FSUB ST0,ST1
0048dd72  c7 43 74 06 00 00 00                          MOV dword ptr [EBX + 0x74],0x6
0048dd79  5f                                            POP EDI
0048dd7a  5e                                            POP ESI
0048dd7b  d8 f2                                         FDIV ST0,ST2
0048dd7d  89 4d 78                                      MOV dword ptr [EBP + 0x78],ECX
0048dd80  c7 45 74 07 00 00 00                          MOV dword ptr [EBP + 0x74],0x7
0048dd87  b0 01                                         MOV AL,0x1
0048dd89  d8 a4 24 1c 01 00 00                          FSUB float ptr [ESP + 0x11c]
0048dd90  d9 9d 80 00 00 00                             FSTP float ptr [EBP + 0x80]
0048dd96  5d                                            POP EBP
0048dd97  d9 c9                                         FXCH
0048dd99  5b                                            POP EBX
0048dd9a  dd d8                                         FSTP ST0
0048dd9c  dd d8                                         FSTP ST0
0048dd9e  81 c4 08 01 00 00                             ADD ESP,0x108
0048dda4  c2 10 00                                      RET 0x10

; entry 0048ddb0  inventory 0048ddb0-0048e014
0048ddb0  81 ec 0c 01 00 00                             SUB ESP,0x10c
0048ddb6  53                                            PUSH EBX
0048ddb7  55                                            PUSH EBP
0048ddb8  56                                            PUSH ESI
0048ddb9  8b f1                                         MOV ESI,ECX
0048ddbb  8a 86 88 00 00 00                             MOV AL,byte ptr [ESI + 0x88]
0048ddc1  84 c0                                         TEST AL,AL
0048ddc3  57                                            PUSH EDI
0048ddc4  89 74 24 14                                   MOV dword ptr [ESP + 0x14],ESI
0048ddc8  0f 85 e9 01 00 00                             JNZ 0x0048dfb7
0048ddce  8b ac 24 20 01 00 00                          MOV EBP,dword ptr [ESP + 0x120]
0048ddd5  8b 45 74                                      MOV EAX,dword ptr [EBP + 0x74]
0048ddd8  85 c0                                         TEST EAX,EAX
0048ddda  0f 85 d7 01 00 00                             JNZ 0x0048dfb7
0048dde0  8b 9c 24 24 01 00 00                          MOV EBX,dword ptr [ESP + 0x124]
0048dde7  8b 43 74                                      MOV EAX,dword ptr [EBX + 0x74]
0048ddea  85 c0                                         TEST EAX,EAX
0048ddec  0f 85 c5 01 00 00                             JNZ 0x0048dfb7
0048ddf2  6a 00                                         PUSH 0x0
0048ddf4  8b cb                                         MOV ECX,EBX
0048ddf6  e8 35 75 00 00                                CALL 0x00495330
0048ddfb  8b 43 70                                      MOV EAX,dword ptr [EBX + 0x70]
0048ddfe  8a 48 50                                      MOV CL,byte ptr [EAX + 0x50]
0048de01  84 c9                                         TEST CL,CL
0048de03  74 18                                         JZ 0x0048de1d
0048de05  8b 53 30                                      MOV EDX,dword ptr [EBX + 0x30]
0048de08  8b 4b 6c                                      MOV ECX,dword ptr [EBX + 0x6c]
0048de0b  8b 0c 8a                                      MOV ECX,dword ptr [EDX + ECX*0x4]
0048de0e  8b 51 30                                      MOV EDX,dword ptr [ECX + 0x30]
0048de11  3b 50 30                                      CMP EDX,dword ptr [EAX + 0x30]
0048de14  75 07                                         JNZ 0x0048de1d
0048de16  b9 01 00 00 00                                MOV ECX,0x1
0048de1b  eb 02                                         JMP 0x0048de1f
0048de1d  33 c9                                         XOR ECX,ECX
0048de1f  84 c9                                         TEST CL,CL
0048de21  88 8b 84 00 00 00                             MOV byte ptr [EBX + 0x84],CL
0048de27  74 34                                         JZ 0x0048de5d
0048de29  8d 70 54                                      LEA ESI,[EAX + 0x54]
0048de2c  c6 83 85 00 00 00 01                          MOV byte ptr [EBX + 0x85],0x1
0048de33  83 c0 78                                      ADD EAX,0x78
0048de36  8d bb c0 00 00 00                             LEA EDI,[EBX + 0xc0]
0048de3c  b9 09 00 00 00                                MOV ECX,0x9
0048de41  f3 a5                                         MOVSD.REP ES:EDI,ESI
0048de43  8b 10                                         MOV EDX,dword ptr [EAX]
0048de45  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
0048de49  8d 8b e4 00 00 00                             LEA ECX,[EBX + 0xe4]
0048de4f  89 11                                         MOV dword ptr [ECX],EDX
0048de51  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0048de54  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
0048de57  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0048de5a  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
0048de5d  8b 45 74                                      MOV EAX,dword ptr [EBP + 0x74]
0048de60  85 c0                                         TEST EAX,EAX
0048de62  0f 85 4f 01 00 00                             JNZ 0x0048dfb7
0048de68  6a 00                                         PUSH 0x0
0048de6a  8b cd                                         MOV ECX,EBP
0048de6c  e8 bf 74 00 00                                CALL 0x00495330
0048de71  8b 45 70                                      MOV EAX,dword ptr [EBP + 0x70]
0048de74  8a 48 50                                      MOV CL,byte ptr [EAX + 0x50]
0048de77  84 c9                                         TEST CL,CL
0048de79  74 18                                         JZ 0x0048de93
0048de7b  8b 55 30                                      MOV EDX,dword ptr [EBP + 0x30]
0048de7e  8b 4d 6c                                      MOV ECX,dword ptr [EBP + 0x6c]
0048de81  8b 0c 8a                                      MOV ECX,dword ptr [EDX + ECX*0x4]
0048de84  8b 51 30                                      MOV EDX,dword ptr [ECX + 0x30]
0048de87  3b 50 30                                      CMP EDX,dword ptr [EAX + 0x30]
0048de8a  75 07                                         JNZ 0x0048de93
0048de8c  b9 01 00 00 00                                MOV ECX,0x1
0048de91  eb 02                                         JMP 0x0048de95
0048de93  33 c9                                         XOR ECX,ECX
0048de95  84 c9                                         TEST CL,CL
0048de97  88 8d 84 00 00 00                             MOV byte ptr [EBP + 0x84],CL
0048de9d  74 34                                         JZ 0x0048ded3
0048de9f  8d 70 54                                      LEA ESI,[EAX + 0x54]
0048dea2  c6 85 85 00 00 00 01                          MOV byte ptr [EBP + 0x85],0x1
0048dea9  83 c0 78                                      ADD EAX,0x78
0048deac  8d bd c0 00 00 00                             LEA EDI,[EBP + 0xc0]
0048deb2  b9 09 00 00 00                                MOV ECX,0x9
0048deb7  f3 a5                                         MOVSD.REP ES:EDI,ESI
0048deb9  8b 10                                         MOV EDX,dword ptr [EAX]
0048debb  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
0048debf  8d 8d e4 00 00 00                             LEA ECX,[EBP + 0xe4]
0048dec5  89 11                                         MOV dword ptr [ECX],EDX
0048dec7  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0048deca  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
0048decd  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0048ded0  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
0048ded3  8b 4d 38                                      MOV ECX,dword ptr [EBP + 0x38]
0048ded6  3b 4b 38                                      CMP ECX,dword ptr [EBX + 0x38]
0048ded9  c6 44 24 13 00                                MOV byte ptr [ESP + 0x13],0x0
0048dede  74 05                                         JZ 0x0048dee5
0048dee0  c6 44 24 13 01                                MOV byte ptr [ESP + 0x13],0x1
0048dee5  8a 44 24 13                                   MOV AL,byte ptr [ESP + 0x13]
0048dee9  33 ff                                         XOR EDI,EDI
0048deeb  84 c0                                         TEST AL,AL
0048deed  0f 85 96 00 00 00                             JNZ 0x0048df89
0048def3  eb 04                                         JMP 0x0048def9
0048def5  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
0048def9  3b 7d 38                                      CMP EDI,dword ptr [EBP + 0x38]
0048defc  0f 83 83 00 00 00                             JNC 0x0048df85
0048df02  8b 55 30                                      MOV EDX,dword ptr [EBP + 0x30]
0048df05  8b 04 ba                                      MOV EAX,dword ptr [EDX + EDI*0x4]
0048df08  8b 70 30                                      MOV ESI,dword ptr [EAX + 0x30]
0048df0b  85 f6                                         TEST ESI,ESI
0048df0d  74 18                                         JZ 0x0048df27
0048df0f  68 18 74 67 00                                PUSH 0x677418
0048df14  8b ce                                         MOV ECX,ESI
0048df16  e8 b5 75 f8 ff                                CALL 0x004154d0
0048df1b  f6 d8                                         NEG AL
0048df1d  1b c0                                         SBB EAX,EAX
0048df1f  23 c6                                         AND EAX,ESI
0048df21  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0048df25  eb 08                                         JMP 0x0048df2f
0048df27  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
0048df2f  8b 4b 30                                      MOV ECX,dword ptr [EBX + 0x30]
0048df32  8b 14 b9                                      MOV EDX,dword ptr [ECX + EDI*0x4]
0048df35  8b 72 30                                      MOV ESI,dword ptr [EDX + 0x30]
0048df38  85 f6                                         TEST ESI,ESI
0048df3a  74 2d                                         JZ 0x0048df69
0048df3c  8b 06                                         MOV EAX,dword ptr [ESI]
0048df3e  8b ce                                         MOV ECX,ESI
0048df40  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0048df43  85 c0                                         TEST EAX,EAX
0048df45  74 0e                                         JZ 0x0048df55
0048df47  3d 18 74 67 00                                CMP EAX,0x677418
0048df4c  74 11                                         JZ 0x0048df5f
0048df4e  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0048df51  85 c0                                         TEST EAX,EAX
0048df53  75 f2                                         JNZ 0x0048df47
0048df55  32 c0                                         XOR AL,AL
0048df57  f6 d8                                         NEG AL
0048df59  1b c0                                         SBB EAX,EAX
0048df5b  23 c6                                         AND EAX,ESI
0048df5d  eb 0c                                         JMP 0x0048df6b
0048df5f  b0 01                                         MOV AL,0x1
0048df61  f6 d8                                         NEG AL
0048df63  1b c0                                         SBB EAX,EAX
0048df65  23 c6                                         AND EAX,ESI
0048df67  eb 02                                         JMP 0x0048df6b
0048df69  33 c0                                         XOR EAX,EAX
0048df6b  39 44 24 18                                   CMP dword ptr [ESP + 0x18],EAX
0048df6f  74 05                                         JZ 0x0048df76
0048df71  c6 44 24 13 01                                MOV byte ptr [ESP + 0x13],0x1
0048df76  8a 44 24 13                                   MOV AL,byte ptr [ESP + 0x13]
0048df7a  47                                            INC EDI
0048df7b  84 c0                                         TEST AL,AL
0048df7d  0f 84 72 ff ff ff                             JZ 0x0048def5
0048df83  eb 04                                         JMP 0x0048df89
0048df85  84 c0                                         TEST AL,AL
0048df87  74 3d                                         JZ 0x0048dfc6
0048df89  68 f8 15 65 00                                PUSH 0x6515f8
0048df8e  68 1c 16 65 00                                PUSH 0x65161c
0048df93  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0048df97  68 e0 94 64 00                                PUSH 0x6494e0
0048df9c  51                                            PUSH ECX
0048df9d  e8 7d 77 0d 00                                CALL 0x0056571f
0048dfa2  83 c4 10                                      ADD ESP,0x10
0048dfa5  6a 00                                         PUSH 0x0
0048dfa7  8b cb                                         MOV ECX,EBX
0048dfa9  e8 e2 70 00 00                                CALL 0x00495090
0048dfae  6a 01                                         PUSH 0x1
0048dfb0  8b cd                                         MOV ECX,EBP
0048dfb2  e8 d9 70 00 00                                CALL 0x00495090
0048dfb7  5f                                            POP EDI
0048dfb8  5e                                            POP ESI
0048dfb9  5d                                            POP EBP
0048dfba  32 c0                                         XOR AL,AL
0048dfbc  5b                                            POP EBX
0048dfbd  81 c4 0c 01 00 00                             ADD ESP,0x10c
0048dfc3  c2 0c 00                                      RET 0xc
0048dfc6  8b 94 24 28 01 00 00                          MOV EDX,dword ptr [ESP + 0x128]
0048dfcd  89 96 84 00 00 00                             MOV dword ptr [ESI + 0x84],EDX
0048dfd3  89 5d 7c                                      MOV dword ptr [EBP + 0x7c],EBX
0048dfd6  89 6b 7c                                      MOV dword ptr [EBX + 0x7c],EBP
0048dfd9  c7 45 74 08 00 00 00                          MOV dword ptr [EBP + 0x74],0x8
0048dfe0  c7 43 74 09 00 00 00                          MOV dword ptr [EBX + 0x74],0x9
0048dfe7  d9 85 80 00 00 00                             FLD float ptr [EBP + 0x80]
0048dfed  5f                                            POP EDI
0048dfee  d9 9b 80 00 00 00                             FSTP float ptr [EBX + 0x80]
0048dff4  89 ae 8c 00 00 00                             MOV dword ptr [ESI + 0x8c],EBP
0048dffa  89 9e 90 00 00 00                             MOV dword ptr [ESI + 0x90],EBX
0048e000  c6 86 88 00 00 00 01                          MOV byte ptr [ESI + 0x88],0x1
0048e007  5e                                            POP ESI
0048e008  5d                                            POP EBP
0048e009  b0 01                                         MOV AL,0x1
0048e00b  5b                                            POP EBX
0048e00c  81 c4 0c 01 00 00                             ADD ESP,0x10c
0048e012  c2 0c 00                                      RET 0xc

; entry 0048e020  inventory 0048e020-0048e044
0048e020  56                                            PUSH ESI
0048e021  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0048e025  6a 00                                         PUSH 0x0
0048e027  8b ce                                         MOV ECX,ESI
0048e029  e8 62 70 00 00                                CALL 0x00495090
0048e02e  84 c0                                         TEST AL,AL
0048e030  74 0d                                         JZ 0x0048e03f
0048e032  c7 46 74 00 00 00 00                          MOV dword ptr [ESI + 0x74],0x0
0048e039  b0 01                                         MOV AL,0x1
0048e03b  5e                                            POP ESI
0048e03c  c2 04 00                                      RET 0x4
0048e03f  32 c0                                         XOR AL,AL
0048e041  5e                                            POP ESI
0048e042  c2 04 00                                      RET 0x4

; entry 0048e050  inventory 0048e050-0048e143
0048e050  53                                            PUSH EBX
0048e051  55                                            PUSH EBP
0048e052  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
0048e056  83 7d 74 05                                   CMP dword ptr [EBP + 0x74],0x5
0048e05a  56                                            PUSH ESI
0048e05b  57                                            PUSH EDI
0048e05c  8b f9                                         MOV EDI,ECX
0048e05e  0f 85 d7 00 00 00                             JNZ 0x0048e13b
0048e064  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
0048e068  33 db                                         XOR EBX,EBX
0048e06a  3b f3                                         CMP ESI,EBX
0048e06c  74 0a                                         JZ 0x0048e078
0048e06e  83 7e 74 04                                   CMP dword ptr [ESI + 0x74],0x4
0048e072  0f 85 c3 00 00 00                             JNZ 0x0048e13b
0048e078  53                                            PUSH EBX
0048e079  8b cd                                         MOV ECX,EBP
0048e07b  e8 10 70 00 00                                CALL 0x00495090
0048e080  84 c0                                         TEST AL,AL
0048e082  0f 84 b3 00 00 00                             JZ 0x0048e13b
0048e088  3b f3                                         CMP ESI,EBX
0048e08a  74 26                                         JZ 0x0048e0b2
0048e08c  6a 01                                         PUSH 0x1
0048e08e  8b ce                                         MOV ECX,ESI
0048e090  e8 fb 6f 00 00                                CALL 0x00495090
0048e095  84 c0                                         TEST AL,AL
0048e097  0f 84 9e 00 00 00                             JZ 0x0048e13b
0048e09d  89 5e 74                                      MOV dword ptr [ESI + 0x74],EBX
0048e0a0  89 5e 7c                                      MOV dword ptr [ESI + 0x7c],EBX
0048e0a3  5f                                            POP EDI
0048e0a4  5e                                            POP ESI
0048e0a5  89 5d 74                                      MOV dword ptr [EBP + 0x74],EBX
0048e0a8  89 5d 7c                                      MOV dword ptr [EBP + 0x7c],EBX
0048e0ab  5d                                            POP EBP
0048e0ac  b0 01                                         MOV AL,0x1
0048e0ae  5b                                            POP EBX
0048e0af  c2 08 00                                      RET 0x8
0048e0b2  8b 47 38                                      MOV EAX,dword ptr [EDI + 0x38]
0048e0b5  8d 77 38                                      LEA ESI,[EDI + 0x38]
0048e0b8  68 58 16 65 00                                PUSH 0x651658
0048e0bd  8b ce                                         MOV ECX,ESI
0048e0bf  89 5c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBX
0048e0c3  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0048e0c6  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0048e0c9  8b 3c 81                                      MOV EDI,dword ptr [ECX + EAX*0x4]
0048e0cc  3b fb                                         CMP EDI,EBX
0048e0ce  74 1a                                         JZ 0x0048e0ea
0048e0d0  8b 07                                         MOV EAX,dword ptr [EDI]
0048e0d2  8b 16                                         MOV EDX,dword ptr [ESI]
0048e0d4  50                                            PUSH EAX
0048e0d5  68 58 16 65 00                                PUSH 0x651658
0048e0da  8b ce                                         MOV ECX,ESI
0048e0dc  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0048e0df  84 c0                                         TEST AL,AL
0048e0e1  75 1f                                         JNZ 0x0048e102
0048e0e3  8b 7f 08                                      MOV EDI,dword ptr [EDI + 0x8]
0048e0e6  3b fb                                         CMP EDI,EBX
0048e0e8  75 e6                                         JNZ 0x0048e0d0
0048e0ea  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0048e0ee  e8 4d 22 0a 00                                CALL 0x00530340
0048e0f3  5f                                            POP EDI
0048e0f4  5e                                            POP ESI
0048e0f5  89 5d 74                                      MOV dword ptr [EBP + 0x74],EBX
0048e0f8  89 5d 7c                                      MOV dword ptr [EBP + 0x7c],EBX
0048e0fb  5d                                            POP EBP
0048e0fc  b0 01                                         MOV AL,0x1
0048e0fe  5b                                            POP EBX
0048e0ff  c2 08 00                                      RET 0x8
0048e102  83 c7 04                                      ADD EDI,0x4
0048e105  57                                            PUSH EDI
0048e106  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0048e10a  e8 b1 0f 04 00                                CALL 0x004cf0c0
0048e10f  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0048e113  3b cb                                         CMP ECX,EBX
0048e115  8b f9                                         MOV EDI,ECX
0048e117  74 13                                         JZ 0x0048e12c
0048e119  e8 72 c5 f7 ff                                CALL 0x0040a690
0048e11e  89 5f 70                                      MOV dword ptr [EDI + 0x70],EBX
0048e121  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
0048e124  51                                            PUSH ECX
0048e125  8b ce                                         MOV ECX,ESI
0048e127  e8 44 da 00 00                                CALL 0x0049bb70
0048e12c  5f                                            POP EDI
0048e12d  5e                                            POP ESI
0048e12e  89 5d 74                                      MOV dword ptr [EBP + 0x74],EBX
0048e131  89 5d 7c                                      MOV dword ptr [EBP + 0x7c],EBX
0048e134  5d                                            POP EBP
0048e135  b0 01                                         MOV AL,0x1
0048e137  5b                                            POP EBX
0048e138  c2 08 00                                      RET 0x8
0048e13b  5f                                            POP EDI
0048e13c  5e                                            POP ESI
0048e13d  5d                                            POP EBP
0048e13e  32 c0                                         XOR AL,AL
0048e140  5b                                            POP EBX
0048e141  c2 08 00                                      RET 0x8

; entry 0048e150  inventory 0048e150-0048e15e
0048e150  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0048e154  50                                            PUSH EAX
0048e155  6a 00                                         PUSH 0x0
0048e157  e8 f4 fe ff ff                                CALL 0x0048e050
0048e15c  c2 04 00                                      RET 0x4

; entry 0048e160  inventory 0048e160-0048e1ad
0048e160  53                                            PUSH EBX
0048e161  56                                            PUSH ESI
0048e162  57                                            PUSH EDI
0048e163  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
0048e167  83 7f 74 06                                   CMP dword ptr [EDI + 0x74],0x6
0048e16b  75 39                                         JNZ 0x0048e1a6
0048e16d  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
0048e171  83 7e 74 07                                   CMP dword ptr [ESI + 0x74],0x7
0048e175  75 2f                                         JNZ 0x0048e1a6
0048e177  33 db                                         XOR EBX,EBX
0048e179  53                                            PUSH EBX
0048e17a  8b ce                                         MOV ECX,ESI
0048e17c  e8 0f 6f 00 00                                CALL 0x00495090
0048e181  84 c0                                         TEST AL,AL
0048e183  74 21                                         JZ 0x0048e1a6
0048e185  6a 01                                         PUSH 0x1
0048e187  8b cf                                         MOV ECX,EDI
0048e189  e8 02 6f 00 00                                CALL 0x00495090
0048e18e  84 c0                                         TEST AL,AL
0048e190  74 14                                         JZ 0x0048e1a6
0048e192  89 5f 74                                      MOV dword ptr [EDI + 0x74],EBX
0048e195  89 5e 74                                      MOV dword ptr [ESI + 0x74],EBX
0048e198  89 5f 7c                                      MOV dword ptr [EDI + 0x7c],EBX
0048e19b  5f                                            POP EDI
0048e19c  89 5e 7c                                      MOV dword ptr [ESI + 0x7c],EBX
0048e19f  5e                                            POP ESI
0048e1a0  b0 01                                         MOV AL,0x1
0048e1a2  5b                                            POP EBX
0048e1a3  c2 08 00                                      RET 0x8
0048e1a6  5f                                            POP EDI
0048e1a7  5e                                            POP ESI
0048e1a8  32 c0                                         XOR AL,AL
0048e1aa  5b                                            POP EBX
0048e1ab  c2 08 00                                      RET 0x8

; entry 0048e1b0  inventory 0048e1b0-0048e214
0048e1b0  53                                            PUSH EBX
0048e1b1  55                                            PUSH EBP
0048e1b2  56                                            PUSH ESI
0048e1b3  57                                            PUSH EDI
0048e1b4  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
0048e1b8  83 7f 74 08                                   CMP dword ptr [EDI + 0x74],0x8
0048e1bc  8b f1                                         MOV ESI,ECX
0048e1be  75 4c                                         JNZ 0x0048e20c
0048e1c0  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
0048e1c4  83 7d 74 09                                   CMP dword ptr [EBP + 0x74],0x9
0048e1c8  75 42                                         JNZ 0x0048e20c
0048e1ca  33 db                                         XOR EBX,EBX
0048e1cc  53                                            PUSH EBX
0048e1cd  8b cd                                         MOV ECX,EBP
0048e1cf  e8 bc 6e 00 00                                CALL 0x00495090
0048e1d4  84 c0                                         TEST AL,AL
0048e1d6  74 34                                         JZ 0x0048e20c
0048e1d8  6a 01                                         PUSH 0x1
0048e1da  8b cf                                         MOV ECX,EDI
0048e1dc  e8 af 6e 00 00                                CALL 0x00495090
0048e1e1  84 c0                                         TEST AL,AL
0048e1e3  74 27                                         JZ 0x0048e20c
0048e1e5  89 5f 74                                      MOV dword ptr [EDI + 0x74],EBX
0048e1e8  89 5d 74                                      MOV dword ptr [EBP + 0x74],EBX
0048e1eb  89 5f 7c                                      MOV dword ptr [EDI + 0x7c],EBX
0048e1ee  89 5d 7c                                      MOV dword ptr [EBP + 0x7c],EBX
0048e1f1  5f                                            POP EDI
0048e1f2  88 9e 88 00 00 00                             MOV byte ptr [ESI + 0x88],BL
0048e1f8  89 9e 8c 00 00 00                             MOV dword ptr [ESI + 0x8c],EBX
0048e1fe  89 9e 90 00 00 00                             MOV dword ptr [ESI + 0x90],EBX
0048e204  5e                                            POP ESI
0048e205  5d                                            POP EBP
0048e206  b0 01                                         MOV AL,0x1
0048e208  5b                                            POP EBX
0048e209  c2 08 00                                      RET 0x8
0048e20c  5f                                            POP EDI
0048e20d  5e                                            POP ESI
0048e20e  5d                                            POP EBP
0048e20f  32 c0                                         XOR AL,AL
0048e211  5b                                            POP EBX
0048e212  c2 08 00                                      RET 0x8

; entry 0048e220  inventory 0048e220-0048e33e
0048e220  83 ec 34                                      SUB ESP,0x34
0048e223  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
0048e227  57                                            PUSH EDI
0048e228  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0048e22e  8b f9                                         MOV EDI,ECX
0048e230  89 7c 24 04                                   MOV dword ptr [ESP + 0x4],EDI
0048e234  df e0                                         FNSTSW AX
0048e236  f6 c4 01                                      TEST AH,0x1
0048e239  0f 85 f9 00 00 00                             JNZ 0x0048e338
0048e23f  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
0048e243  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
0048e249  df e0                                         FNSTSW AX
0048e24b  f6 c4 41                                      TEST AH,0x41
0048e24e  0f 84 e4 00 00 00                             JZ 0x0048e338
0048e254  8a 87 88 00 00 00                             MOV AL,byte ptr [EDI + 0x88]
0048e25a  84 c0                                         TEST AL,AL
0048e25c  0f 84 cc 00 00 00                             JZ 0x0048e32e
0048e262  8a 47 50                                      MOV AL,byte ptr [EDI + 0x50]
0048e265  84 c0                                         TEST AL,AL
0048e267  0f 84 c1 00 00 00                             JZ 0x0048e32e
0048e26d  53                                            PUSH EBX
0048e26e  55                                            PUSH EBP
0048e26f  56                                            PUSH ESI
0048e270  8b 77 30                                      MOV ESI,dword ptr [EDI + 0x30]
0048e273  85 f6                                         TEST ESI,ESI
0048e275  74 2d                                         JZ 0x0048e2a4
0048e277  8b 06                                         MOV EAX,dword ptr [ESI]
0048e279  8b ce                                         MOV ECX,ESI
0048e27b  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0048e27e  85 c0                                         TEST EAX,EAX
0048e280  74 0e                                         JZ 0x0048e290
0048e282  3d 18 74 67 00                                CMP EAX,0x677418
0048e287  74 11                                         JZ 0x0048e29a
0048e289  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0048e28c  85 c0                                         TEST EAX,EAX
0048e28e  75 f2                                         JNZ 0x0048e282
0048e290  32 c0                                         XOR AL,AL
0048e292  f6 d8                                         NEG AL
0048e294  1b c0                                         SBB EAX,EAX
0048e296  23 c6                                         AND EAX,ESI
0048e298  eb 0c                                         JMP 0x0048e2a6
0048e29a  b0 01                                         MOV AL,0x1
0048e29c  f6 d8                                         NEG AL
0048e29e  1b c0                                         SBB EAX,EAX
0048e2a0  23 c6                                         AND EAX,ESI
0048e2a2  eb 02                                         JMP 0x0048e2a6
0048e2a4  33 c0                                         XOR EAX,EAX
0048e2a6  d9 40 5c                                      FLD float ptr [EAX + 0x5c]
0048e2a9  8d 48 50                                      LEA ECX,[EAX + 0x50]
0048e2ac  8b 29                                         MOV EBP,dword ptr [ECX]
0048e2ae  8b 59 04                                      MOV EBX,dword ptr [ECX + 0x4]
0048e2b1  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
0048e2b4  51                                            PUSH ECX
0048e2b5  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0048e2b9  d9 1c 24                                      FSTP float ptr [ESP]
0048e2bc  51                                            PUSH ECX
0048e2bd  8d 48 2c                                      LEA ECX,[EAX + 0x2c]
0048e2c0  89 54 24 24                                   MOV dword ptr [ESP + 0x24],EDX
0048e2c4  e8 a7 2b 13 00                                CALL 0x005c0e70
0048e2c9  8b 87 8c 00 00 00                             MOV EAX,dword ptr [EDI + 0x8c]
0048e2cf  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
0048e2d3  c6 80 85 00 00 00 01                          MOV byte ptr [EAX + 0x85],0x1
0048e2da  8d b8 c0 00 00 00                             LEA EDI,[EAX + 0xc0]
0048e2e0  05 e4 00 00 00                                ADD EAX,0xe4
0048e2e5  b9 09 00 00 00                                MOV ECX,0x9
0048e2ea  8d 74 24 20                                   LEA ESI,[ESP + 0x20]
0048e2ee  f3 a5                                         MOVSD.REP ES:EDI,ESI
0048e2f0  89 28                                         MOV dword ptr [EAX],EBP
0048e2f2  89 58 04                                      MOV dword ptr [EAX + 0x4],EBX
0048e2f5  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
0048e2f8  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0048e2fc  8b 80 90 00 00 00                             MOV EAX,dword ptr [EAX + 0x90]
0048e302  c6 80 85 00 00 00 01                          MOV byte ptr [EAX + 0x85],0x1
0048e309  8d b8 c0 00 00 00                             LEA EDI,[EAX + 0xc0]
0048e30f  b9 09 00 00 00                                MOV ECX,0x9
0048e314  8d 74 24 20                                   LEA ESI,[ESP + 0x20]
0048e318  f3 a5                                         MOVSD.REP ES:EDI,ESI
0048e31a  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
0048e31e  05 e4 00 00 00                                ADD EAX,0xe4
0048e323  89 28                                         MOV dword ptr [EAX],EBP
0048e325  5e                                            POP ESI
0048e326  89 58 04                                      MOV dword ptr [EAX + 0x4],EBX
0048e329  5d                                            POP EBP
0048e32a  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
0048e32d  5b                                            POP EBX
0048e32e  8b 4c 24 3c                                   MOV ECX,dword ptr [ESP + 0x3c]
0048e332  89 8f 84 00 00 00                             MOV dword ptr [EDI + 0x84],ECX
0048e338  5f                                            POP EDI
0048e339  83 c4 34                                      ADD ESP,0x34
0048e33c  c2 04 00                                      RET 0x4

; entry 0048e490  inventory 0048e490-0048e585
0048e490  83 ec 0c                                      SUB ESP,0xc
0048e493  8b c1                                         MOV EAX,ECX
0048e495  8d 50 54                                      LEA EDX,[EAX + 0x54]
0048e498  56                                            PUSH ESI
0048e499  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
0048e49d  57                                            PUSH EDI
0048e49e  b9 09 00 00 00                                MOV ECX,0x9
0048e4a3  8b fa                                         MOV EDI,EDX
0048e4a5  f3 a5                                         MOVSD.REP ES:EDI,ESI
0048e4a7  8b 74 24 1c                                   MOV ESI,dword ptr [ESP + 0x1c]
0048e4ab  8b 3e                                         MOV EDI,dword ptr [ESI]
0048e4ad  8d 48 78                                      LEA ECX,[EAX + 0x78]
0048e4b0  89 39                                         MOV dword ptr [ECX],EDI
0048e4b2  8b 7e 04                                      MOV EDI,dword ptr [ESI + 0x4]
0048e4b5  89 79 04                                      MOV dword ptr [ECX + 0x4],EDI
0048e4b8  8b 76 08                                      MOV ESI,dword ptr [ESI + 0x8]
0048e4bb  89 71 08                                      MOV dword ptr [ECX + 0x8],ESI
0048e4be  8b 40 30                                      MOV EAX,dword ptr [EAX + 0x30]
0048e4c1  d9 02                                         FLD float ptr [EDX]
0048e4c3  8b 48 5c                                      MOV ECX,dword ptr [EAX + 0x5c]
0048e4c6  d9 42 0c                                      FLD float ptr [EDX + 0xc]
0048e4c9  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
0048e4cc  d9 42 18                                      FLD float ptr [EDX + 0x18]
0048e4cf  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
0048e4d3  d9 c0                                         FLD ST0
0048e4d5  8b 4a 14                                      MOV ECX,dword ptr [EDX + 0x14]
0048e4d8  d8 c9                                         FMUL ST1
0048e4da  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
0048e4de  d9 c3                                         FLD ST3
0048e4e0  8b 42 20                                      MOV EAX,dword ptr [EDX + 0x20]
0048e4e3  d8 cc                                         FMUL ST4
0048e4e5  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0048e4e9  5f                                            POP EDI
0048e4ea  89 4c 24 08                                   MOV dword ptr [ESP + 0x8],ECX
0048e4ee  de c1                                         FADDP
0048e4f0  5e                                            POP ESI
0048e4f1  d9 c2                                         FLD ST2
0048e4f3  d8 cb                                         FMUL ST3
0048e4f5  de c1                                         FADDP
0048e4f7  dd db                                         FSTP ST3
0048e4f9  dd d8                                         FSTP ST0
0048e4fb  dd d8                                         FSTP ST0
0048e4fd  d9 42 04                                      FLD float ptr [EDX + 0x4]
0048e500  d9 42 10                                      FLD float ptr [EDX + 0x10]
0048e503  d9 42 1c                                      FLD float ptr [EDX + 0x1c]
0048e506  d9 c0                                         FLD ST0
0048e508  d8 c9                                         FMUL ST1
0048e50a  d9 c3                                         FLD ST3
0048e50c  d8 cc                                         FMUL ST4
0048e50e  de c1                                         FADDP
0048e510  d9 c2                                         FLD ST2
0048e512  d8 cb                                         FMUL ST3
0048e514  de c1                                         FADDP
0048e516  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0048e51a  dd d8                                         FSTP ST0
0048e51c  dd d8                                         FSTP ST0
0048e51e  dd d8                                         FSTP ST0
0048e520  d8 64 24 10                                   FSUB float ptr [ESP + 0x10]
0048e524  d9 e1                                         FABS
0048e526  d8 1d 50 f5 61 00                             FCOMP float ptr [0x0061f550]
0048e52c  df e0                                         FNSTSW AX
0048e52e  f6 c4 41                                      TEST AH,0x41
0048e531  74 46                                         JZ 0x0048e579
0048e533  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0048e537  d8 64 24 10                                   FSUB float ptr [ESP + 0x10]
0048e53b  d9 e1                                         FABS
0048e53d  d8 1d 50 f5 61 00                             FCOMP float ptr [0x0061f550]
0048e543  df e0                                         FNSTSW AX
0048e545  f6 c4 41                                      TEST AH,0x41
0048e548  74 2f                                         JZ 0x0048e579
0048e54a  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0048e54e  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
0048e552  d9 44 24 00                                   FLD float ptr [ESP]
0048e556  d8 4c 24 00                                   FMUL float ptr [ESP]
0048e55a  de c1                                         FADDP
0048e55c  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0048e560  d8 4c 24 04                                   FMUL float ptr [ESP + 0x4]
0048e564  de c1                                         FADDP
0048e566  d8 64 24 10                                   FSUB float ptr [ESP + 0x10]
0048e56a  d9 e1                                         FABS
0048e56c  d8 1d 50 f5 61 00                             FCOMP float ptr [0x0061f550]
0048e572  df e0                                         FNSTSW AX
0048e574  f6 c4 41                                      TEST AH,0x41
0048e577  75 07                                         JNZ 0x0048e580
0048e579  8b ca                                         MOV ECX,EDX
0048e57b  e8 20 2c 13 00                                CALL 0x005c11a0
0048e580  83 c4 0c                                      ADD ESP,0xc
0048e583  c2 08 00                                      RET 0x8

; entry 0048f040  inventory 0048f040-0048f109
0048f040  55                                            PUSH EBP
0048f041  8b 6c 24 08                                   MOV EBP,dword ptr [ESP + 0x8]
0048f045  56                                            PUSH ESI
0048f046  8b f1                                         MOV ESI,ECX
0048f048  55                                            PUSH EBP
0048f049  e8 e2 15 12 00                                CALL 0x005b0630
0048f04e  84 c0                                         TEST AL,AL
0048f050  75 05                                         JNZ 0x0048f057
0048f052  5e                                            POP ESI
0048f053  5d                                            POP EBP
0048f054  c2 04 00                                      RET 0x4
0048f057  a0 cc 12 65 00                                MOV AL,[0x006512cc]
0048f05c  84 c0                                         TEST AL,AL
0048f05e  53                                            PUSH EBX
0048f05f  57                                            PUSH EDI
0048f060  0f 85 9b 00 00 00                             JNZ 0x0048f101
0048f066  8b 4e 40                                      MOV ECX,dword ptr [ESI + 0x40]
0048f069  8d 5e 38                                      LEA EBX,[ESI + 0x38]
0048f06c  33 c0                                         XOR EAX,EAX
0048f06e  85 c9                                         TEST ECX,ECX
0048f070  76 12                                         JBE 0x0048f084
0048f072  8b 73 0c                                      MOV ESI,dword ptr [EBX + 0xc]
0048f075  8b d6                                         MOV EDX,ESI
0048f077  83 3a 00                                      CMP dword ptr [EDX],0x0
0048f07a  75 3b                                         JNZ 0x0048f0b7
0048f07c  40                                            INC EAX
0048f07d  83 c2 04                                      ADD EDX,0x4
0048f080  3b c1                                         CMP EAX,ECX
0048f082  72 f3                                         JC 0x0048f077
0048f084  33 c0                                         XOR EAX,EAX
0048f086  33 ff                                         XOR EDI,EDI
0048f088  85 c0                                         TEST EAX,EAX
0048f08a  8b f0                                         MOV ESI,EAX
0048f08c  74 73                                         JZ 0x0048f101
0048f08e  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0048f091  85 c0                                         TEST EAX,EAX
0048f093  74 03                                         JZ 0x0048f098
0048f095  ff 40 04                                      INC dword ptr [EAX + 0x4]
0048f098  85 ff                                         TEST EDI,EDI
0048f09a  74 0d                                         JZ 0x0048f0a9
0048f09c  ff 4f 04                                      DEC dword ptr [EDI + 0x4]
0048f09f  75 08                                         JNZ 0x0048f0a9
0048f0a1  8b 07                                         MOV EAX,dword ptr [EDI]
0048f0a3  6a 01                                         PUSH 0x1
0048f0a5  8b cf                                         MOV ECX,EDI
0048f0a7  ff 10                                         CALL dword ptr [EAX]
0048f0a9  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0048f0ac  85 c0                                         TEST EAX,EAX
0048f0ae  8b 7e 04                                      MOV EDI,dword ptr [ESI + 0x4]
0048f0b1  74 09                                         JZ 0x0048f0bc
0048f0b3  8b f0                                         MOV ESI,EAX
0048f0b5  eb 2d                                         JMP 0x0048f0e4
0048f0b7  8b 04 86                                      MOV EAX,dword ptr [ESI + EAX*0x4]
0048f0ba  eb ca                                         JMP 0x0048f086
0048f0bc  8b 06                                         MOV EAX,dword ptr [ESI]
0048f0be  8b 13                                         MOV EDX,dword ptr [EBX]
0048f0c0  50                                            PUSH EAX
0048f0c1  8b cb                                         MOV ECX,EBX
0048f0c3  ff 52 04                                      CALL dword ptr [EDX + 0x4]
0048f0c6  8b 53 08                                      MOV EDX,dword ptr [EBX + 0x8]
0048f0c9  40                                            INC EAX
0048f0ca  3b c2                                         CMP EAX,EDX
0048f0cc  73 14                                         JNC 0x0048f0e2
0048f0ce  8b 4b 0c                                      MOV ECX,dword ptr [EBX + 0xc]
0048f0d1  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
0048f0d4  8b 31                                         MOV ESI,dword ptr [ECX]
0048f0d6  85 f6                                         TEST ESI,ESI
0048f0d8  75 0a                                         JNZ 0x0048f0e4
0048f0da  40                                            INC EAX
0048f0db  83 c1 04                                      ADD ECX,0x4
0048f0de  3b c2                                         CMP EAX,EDX
0048f0e0  72 f2                                         JC 0x0048f0d4
0048f0e2  33 f6                                         XOR ESI,ESI
0048f0e4  8b 17                                         MOV EDX,dword ptr [EDI]
0048f0e6  55                                            PUSH EBP
0048f0e7  8b cf                                         MOV ECX,EDI
0048f0e9  ff 52 14                                      CALL dword ptr [EDX + 0x14]
0048f0ec  85 f6                                         TEST ESI,ESI
0048f0ee  75 9e                                         JNZ 0x0048f08e
0048f0f0  85 ff                                         TEST EDI,EDI
0048f0f2  74 0d                                         JZ 0x0048f101
0048f0f4  ff 4f 04                                      DEC dword ptr [EDI + 0x4]
0048f0f7  75 08                                         JNZ 0x0048f101
0048f0f9  8b 07                                         MOV EAX,dword ptr [EDI]
0048f0fb  6a 01                                         PUSH 0x1
0048f0fd  8b cf                                         MOV ECX,EDI
0048f0ff  ff 10                                         CALL dword ptr [EAX]
0048f101  5f                                            POP EDI
0048f102  5b                                            POP EBX
0048f103  5e                                            POP ESI
0048f104  b0 01                                         MOV AL,0x1
0048f106  5d                                            POP EBP
0048f107  c2 04 00                                      RET 0x4

; entry 0048f4b0  inventory 0048f4b0-0048f4ea
0048f4b0  56                                            PUSH ESI
0048f4b1  8b f1                                         MOV ESI,ECX
0048f4b3  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0048f4b6  85 c0                                         TEST EAX,EAX
0048f4b8  c7 06 0c 30 62 00                             MOV dword ptr [ESI],0x62300c
0048f4be  74 0e                                         JZ 0x0048f4ce
0048f4c0  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
0048f4c3  50                                            PUSH EAX
0048f4c4  ff 14 8d bc 48 67 00                          CALL dword ptr [ECX*0x4 + 0x6748bc]
0048f4cb  83 c4 04                                      ADD ESP,0x4
0048f4ce  8b ce                                         MOV ECX,ESI
0048f4d0  e8 ab b7 10 00                                CALL 0x0059ac80
0048f4d5  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0048f4da  74 09                                         JZ 0x0048f4e5
0048f4dc  56                                            PUSH ESI
0048f4dd  e8 de f3 fc ff                                CALL 0x0045e8c0
0048f4e2  83 c4 04                                      ADD ESP,0x4
0048f4e5  8b c6                                         MOV EAX,ESI
0048f4e7  5e                                            POP ESI
0048f4e8  c2 04 00                                      RET 0x4

; entry 0048f5c0  inventory 0048f5c0-0048f638
0048f5c0  8a 0d a0 4d 67 00                             MOV CL,byte ptr [0x00674da0]
0048f5c6  33 c0                                         XOR EAX,EAX
0048f5c8  3a c8                                         CMP CL,AL
0048f5ca  74 01                                         JZ 0x0048f5cd
0048f5cc  c3                                            RET
0048f5cd  a3 6c 47 67 00                                MOV [0x0067476c],EAX
0048f5d2  a3 18 4c 67 00                                MOV [0x00674c18],EAX
0048f5d7  a3 7c 46 67 00                                MOV [0x0067467c],EAX
0048f5dc  a3 70 4b 67 00                                MOV [0x00674b70],EAX
0048f5e1  a3 60 49 67 00                                MOV [0x00674960],EAX
0048f5e6  c6 05 a0 4d 67 00 01                          MOV byte ptr [0x00674da0],0x1
0048f5ed  c7 05 f0 4a 67 00 00 f8 48 00                 MOV dword ptr [0x00674af0],0x48f800
0048f5f7  c7 05 68 48 67 00 80 f8 48 00                 MOV dword ptr [0x00674868],0x48f880
0048f601  c7 05 4c 4d 67 00 40 f6 48 00                 MOV dword ptr [0x00674d4c],0x48f640
0048f60b  c7 05 f4 46 67 00 70 f6 48 00                 MOV dword ptr [0x006746f4],0x48f670
0048f615  c7 05 e8 48 67 00 c0 f6 48 00                 MOV dword ptr [0x006748e8],0x48f6c0
0048f61f  c7 05 48 4a 67 00 e0 f6 48 00                 MOV dword ptr [0x00674a48],0x48f6e0
0048f629  c7 05 e4 47 67 00 70 f5 48 00                 MOV dword ptr [0x006747e4],0x48f570
0048f633  b8 01 00 00 00                                MOV EAX,0x1
0048f638  c3                                            RET

; entry 0048f670  inventory 0048f670-0048f6be
0048f670  56                                            PUSH ESI
0048f671  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0048f675  8d 04 76                                      LEA EAX,[ESI + ESI*0x2]
0048f678  8d 0c c5 04 00 00 00                          LEA ECX,[EAX*0x8 + 0x4]
0048f67f  57                                            PUSH EDI
0048f680  51                                            PUSH ECX
0048f681  e8 fa f1 fc ff                                CALL 0x0045e880
0048f686  33 ff                                         XOR EDI,EDI
0048f688  83 c4 04                                      ADD ESP,0x4
0048f68b  3b c7                                         CMP EAX,EDI
0048f68d  74 2b                                         JZ 0x0048f6ba
0048f68f  89 30                                         MOV dword ptr [EAX],ESI
0048f691  8d 56 ff                                      LEA EDX,[ESI + -0x1]
0048f694  83 c0 04                                      ADD EAX,0x4
0048f697  3b d7                                         CMP EDX,EDI
0048f699  7c 21                                         JL 0x0048f6bc
0048f69b  8d 48 10                                      LEA ECX,[EAX + 0x10]
0048f69e  42                                            INC EDX
0048f69f  be 18 00 00 00                                MOV ESI,0x18
0048f6a4  89 79 f8                                      MOV dword ptr [ECX + -0x8],EDI
0048f6a7  89 79 fc                                      MOV dword ptr [ECX + -0x4],EDI
0048f6aa  89 39                                         MOV dword ptr [ECX],EDI
0048f6ac  89 79 04                                      MOV dword ptr [ECX + 0x4],EDI
0048f6af  89 71 f4                                      MOV dword ptr [ECX + -0xc],ESI
0048f6b2  03 ce                                         ADD ECX,ESI
0048f6b4  4a                                            DEC EDX
0048f6b5  75 ed                                         JNZ 0x0048f6a4
0048f6b7  5f                                            POP EDI
0048f6b8  5e                                            POP ESI
0048f6b9  c3                                            RET
0048f6ba  33 c0                                         XOR EAX,EAX
0048f6bc  5f                                            POP EDI
0048f6bd  5e                                            POP ESI
0048f6be  c3                                            RET

; entry 0048f800  inventory 0048f800-0048f87f
0048f800  53                                            PUSH EBX
0048f801  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
0048f805  55                                            PUSH EBP
0048f806  8d 04 5b                                      LEA EAX,[EBX + EBX*0x2]
0048f809  8d 0c c5 04 00 00 00                          LEA ECX,[EAX*0x8 + 0x4]
0048f810  56                                            PUSH ESI
0048f811  51                                            PUSH ECX
0048f812  e8 69 f0 fc ff                                CALL 0x0045e880
0048f817  33 d2                                         XOR EDX,EDX
0048f819  83 c4 04                                      ADD ESP,0x4
0048f81c  3b c2                                         CMP EAX,EDX
0048f81e  74 2c                                         JZ 0x0048f84c
0048f820  8d 4b ff                                      LEA ECX,[EBX + -0x1]
0048f823  3b ca                                         CMP ECX,EDX
0048f825  89 18                                         MOV dword ptr [EAX],EBX
0048f827  8d 70 04                                      LEA ESI,[EAX + 0x4]
0048f82a  7c 1c                                         JL 0x0048f848
0048f82c  8d 46 10                                      LEA EAX,[ESI + 0x10]
0048f82f  41                                            INC ECX
0048f830  89 50 f8                                      MOV dword ptr [EAX + -0x8],EDX
0048f833  89 50 fc                                      MOV dword ptr [EAX + -0x4],EDX
0048f836  89 10                                         MOV dword ptr [EAX],EDX
0048f838  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
0048f83b  c7 40 f4 18 00 00 00                          MOV dword ptr [EAX + -0xc],0x18
0048f842  83 c0 18                                      ADD EAX,0x18
0048f845  49                                            DEC ECX
0048f846  75 e8                                         JNZ 0x0048f830
0048f848  8b ee                                         MOV EBP,ESI
0048f84a  eb 02                                         JMP 0x0048f84e
0048f84c  33 ed                                         XOR EBP,EBP
0048f84e  3b da                                         CMP EBX,EDX
0048f850  76 28                                         JBE 0x0048f87a
0048f852  57                                            PUSH EDI
0048f853  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
0048f857  8b f5                                         MOV ESI,EBP
0048f859  8b 4f 48                                      MOV ECX,dword ptr [EDI + 0x48]
0048f85c  8b 11                                         MOV EDX,dword ptr [ECX]
0048f85e  6a 04                                         PUSH 0x4
0048f860  56                                            PUSH ESI
0048f861  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0048f864  57                                            PUSH EDI
0048f865  8d 4e 08                                      LEA ECX,[ESI + 0x8]
0048f868  e8 43 34 0f 00                                CALL 0x00582cb0
0048f86d  83 c6 18                                      ADD ESI,0x18
0048f870  4b                                            DEC EBX
0048f871  75 e6                                         JNZ 0x0048f859
0048f873  5f                                            POP EDI
0048f874  5e                                            POP ESI
0048f875  8b c5                                         MOV EAX,EBP
0048f877  5d                                            POP EBP
0048f878  5b                                            POP EBX
0048f879  c3                                            RET
0048f87a  5e                                            POP ESI
0048f87b  8b c5                                         MOV EAX,EBP
0048f87d  5d                                            POP EBP
0048f87e  5b                                            POP EBX
0048f87f  c3                                            RET

; entry 0048f880  inventory 0048f880-0048f8b0
0048f880  53                                            PUSH EBX
0048f881  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
0048f885  85 db                                         TEST EBX,EBX
0048f887  76 26                                         JBE 0x0048f8af
0048f889  56                                            PUSH ESI
0048f88a  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
0048f88e  57                                            PUSH EDI
0048f88f  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
0048f893  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
0048f896  8b 01                                         MOV EAX,dword ptr [ECX]
0048f898  6a 04                                         PUSH 0x4
0048f89a  56                                            PUSH ESI
0048f89b  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
0048f89e  57                                            PUSH EDI
0048f89f  8d 4e 08                                      LEA ECX,[ESI + 0x8]
0048f8a2  e8 29 f9 10 00                                CALL 0x0059f1d0
0048f8a7  83 c6 18                                      ADD ESI,0x18
0048f8aa  4b                                            DEC EBX
0048f8ab  75 e6                                         JNZ 0x0048f893
0048f8ad  5f                                            POP EDI
0048f8ae  5e                                            POP ESI
0048f8af  5b                                            POP EBX
0048f8b0  c3                                            RET

; entry 0048f950  inventory 0048f950-0048f9d2
0048f950  8a 0d a1 4d 67 00                             MOV CL,byte ptr [0x00674da1]
0048f956  33 c0                                         XOR EAX,EAX
0048f958  3a c8                                         CMP CL,AL
0048f95a  74 01                                         JZ 0x0048f95d
0048f95c  c3                                            RET
0048f95d  a3 30 47 67 00                                MOV [0x00674730],EAX
0048f962  a3 dc 4b 67 00                                MOV [0x00674bdc],EAX
0048f967  a3 40 46 67 00                                MOV [0x00674640],EAX
0048f96c  c6 05 a1 4d 67 00 01                          MOV byte ptr [0x00674da1],0x1
0048f973  c7 05 b4 4a 67 00 30 fc 48 00                 MOV dword ptr [0x00674ab4],0x48fc30
0048f97d  c7 05 2c 48 67 00 b0 fc 48 00                 MOV dword ptr [0x0067482c],0x48fcb0
0048f987  c7 05 10 4d 67 00 40 fa 48 00                 MOV dword ptr [0x00674d10],0x48fa40
0048f991  c7 05 b8 46 67 00 60 fa 48 00                 MOV dword ptr [0x006746b8],0x48fa60
0048f99b  c7 05 ac 48 67 00 c0 f6 48 00                 MOV dword ptr [0x006748ac],0x48f6c0
0048f9a5  c7 05 0c 4a 67 00 10 fa 48 00                 MOV dword ptr [0x00674a0c],0x48fa10
0048f9af  c7 05 a8 47 67 00 e0 f9 48 00                 MOV dword ptr [0x006747a8],0x48f9e0
0048f9b9  c7 05 34 4b 67 00 b0 19 40 00                 MOV dword ptr [0x00674b34],0x4019b0
0048f9c3  c7 05 24 49 67 00 a0 fa 48 00                 MOV dword ptr [0x00674924],0x48faa0
0048f9cd  b8 01 00 00 00                                MOV EAX,0x1
0048f9d2  c3                                            RET

; entry 0048fa60  inventory 0048fa60-0048fa9d
0048fa60  56                                            PUSH ESI
0048fa61  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0048fa65  8d 04 76                                      LEA EAX,[ESI + ESI*0x2]
0048fa68  8d 0c 85 04 00 00 00                          LEA ECX,[EAX*0x4 + 0x4]
0048fa6f  51                                            PUSH ECX
0048fa70  e8 0b ee fc ff                                CALL 0x0045e880
0048fa75  83 c4 04                                      ADD ESP,0x4
0048fa78  85 c0                                         TEST EAX,EAX
0048fa7a  74 1e                                         JZ 0x0048fa9a
0048fa7c  89 30                                         MOV dword ptr [EAX],ESI
0048fa7e  8d 56 ff                                      LEA EDX,[ESI + -0x1]
0048fa81  83 c0 04                                      ADD EAX,0x4
0048fa84  85 d2                                         TEST EDX,EDX
0048fa86  7c 14                                         JL 0x0048fa9c
0048fa88  8d 48 04                                      LEA ECX,[EAX + 0x4]
0048fa8b  42                                            INC EDX
0048fa8c  c7 01 0c 00 00 00                             MOV dword ptr [ECX],0xc
0048fa92  83 c1 0c                                      ADD ECX,0xc
0048fa95  4a                                            DEC EDX
0048fa96  75 f4                                         JNZ 0x0048fa8c
0048fa98  5e                                            POP ESI
0048fa99  c3                                            RET
0048fa9a  33 c0                                         XOR EAX,EAX
0048fa9c  5e                                            POP ESI
0048fa9d  c3                                            RET

; entry 0048fc30  inventory 0048fc30-0048fca5
0048fc30  53                                            PUSH EBX
0048fc31  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
0048fc35  8d 04 5b                                      LEA EAX,[EBX + EBX*0x2]
0048fc38  8d 0c 85 04 00 00 00                          LEA ECX,[EAX*0x4 + 0x4]
0048fc3f  55                                            PUSH EBP
0048fc40  51                                            PUSH ECX
0048fc41  e8 3a ec fc ff                                CALL 0x0045e880
0048fc46  83 c4 04                                      ADD ESP,0x4
0048fc49  85 c0                                         TEST EAX,EAX
0048fc4b  74 20                                         JZ 0x0048fc6d
0048fc4d  8d 4b ff                                      LEA ECX,[EBX + -0x1]
0048fc50  85 c9                                         TEST ECX,ECX
0048fc52  89 18                                         MOV dword ptr [EAX],EBX
0048fc54  8d 50 04                                      LEA EDX,[EAX + 0x4]
0048fc57  7c 10                                         JL 0x0048fc69
0048fc59  8d 42 04                                      LEA EAX,[EDX + 0x4]
0048fc5c  41                                            INC ECX
0048fc5d  c7 00 0c 00 00 00                             MOV dword ptr [EAX],0xc
0048fc63  83 c0 0c                                      ADD EAX,0xc
0048fc66  49                                            DEC ECX
0048fc67  75 f4                                         JNZ 0x0048fc5d
0048fc69  8b ea                                         MOV EBP,EDX
0048fc6b  eb 02                                         JMP 0x0048fc6f
0048fc6d  33 ed                                         XOR EBP,EBP
0048fc6f  85 db                                         TEST EBX,EBX
0048fc71  76 2e                                         JBE 0x0048fca1
0048fc73  56                                            PUSH ESI
0048fc74  57                                            PUSH EDI
0048fc75  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
0048fc79  8b f5                                         MOV ESI,EBP
0048fc7b  8b 4f 48                                      MOV ECX,dword ptr [EDI + 0x48]
0048fc7e  8b 11                                         MOV EDX,dword ptr [ECX]
0048fc80  6a 04                                         PUSH 0x4
0048fc82  56                                            PUSH ESI
0048fc83  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0048fc86  8b 4f 48                                      MOV ECX,dword ptr [EDI + 0x48]
0048fc89  8b 01                                         MOV EAX,dword ptr [ECX]
0048fc8b  6a 04                                         PUSH 0x4
0048fc8d  8d 56 08                                      LEA EDX,[ESI + 0x8]
0048fc90  52                                            PUSH EDX
0048fc91  ff 50 08                                      CALL dword ptr [EAX + 0x8]
0048fc94  83 c6 0c                                      ADD ESI,0xc
0048fc97  4b                                            DEC EBX
0048fc98  75 e1                                         JNZ 0x0048fc7b
0048fc9a  5f                                            POP EDI
0048fc9b  5e                                            POP ESI
0048fc9c  8b c5                                         MOV EAX,EBP
0048fc9e  5d                                            POP EBP
0048fc9f  5b                                            POP EBX
0048fca0  c3                                            RET
0048fca1  8b c5                                         MOV EAX,EBP
0048fca3  5d                                            POP EBP
0048fca4  5b                                            POP EBX
0048fca5  c3                                            RET

; entry 0048fcb0  inventory 0048fcb0-0048fce5
0048fcb0  53                                            PUSH EBX
0048fcb1  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
0048fcb5  85 db                                         TEST EBX,EBX
0048fcb7  76 2b                                         JBE 0x0048fce4
0048fcb9  56                                            PUSH ESI
0048fcba  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
0048fcbe  57                                            PUSH EDI
0048fcbf  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
0048fcc3  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
0048fcc6  8b 01                                         MOV EAX,dword ptr [ECX]
0048fcc8  6a 04                                         PUSH 0x4
0048fcca  56                                            PUSH ESI
0048fccb  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
0048fcce  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
0048fcd1  8b 11                                         MOV EDX,dword ptr [ECX]
0048fcd3  6a 04                                         PUSH 0x4
0048fcd5  8d 46 08                                      LEA EAX,[ESI + 0x8]
0048fcd8  50                                            PUSH EAX
0048fcd9  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
0048fcdc  83 c6 0c                                      ADD ESI,0xc
0048fcdf  4b                                            DEC EBX
0048fce0  75 e1                                         JNZ 0x0048fcc3
0048fce2  5f                                            POP EDI
0048fce3  5e                                            POP ESI
0048fce4  5b                                            POP EBX
0048fce5  c3                                            RET

; entry 0048fdd0  inventory 0048fdd0-0048fe5e
0048fdd0  a0 a2 4d 67 00                                MOV AL,[0x00674da2]
0048fdd5  84 c0                                         TEST AL,AL
0048fdd7  74 03                                         JZ 0x0048fddc
0048fdd9  33 c0                                         XOR EAX,EAX
0048fddb  c3                                            RET
0048fddc  b8 01 00 00 00                                MOV EAX,0x1
0048fde1  a2 a2 4d 67 00                                MOV [0x00674da2],AL
0048fde6  c7 05 c8 4a 67 00 00 01 49 00                 MOV dword ptr [0x00674ac8],0x490100
0048fdf0  c7 05 40 48 67 00 80 01 49 00                 MOV dword ptr [0x00674840],0x490180
0048fdfa  c7 05 24 4d 67 00 70 fe 48 00                 MOV dword ptr [0x00674d24],0x48fe70
0048fe04  c7 05 cc 46 67 00 d0 8a 48 00                 MOV dword ptr [0x006746cc],0x488ad0
0048fe0e  c7 05 c0 48 67 00 c0 f6 48 00                 MOV dword ptr [0x006748c0],0x48f6c0
0048fe18  c7 05 44 47 67 00 60 fe 48 00                 MOV dword ptr [0x00674744],0x48fe60
0048fe22  c7 05 20 4a 67 00 a0 fe 48 00                 MOV dword ptr [0x00674a20],0x48fea0
0048fe2c  c7 05 f0 4b 67 00 30 ff 48 00                 MOV dword ptr [0x00674bf0],0x48ff30
0048fe36  c7 05 54 46 67 00 80 ff 48 00                 MOV dword ptr [0x00674654],0x48ff80
0048fe40  c7 05 bc 47 67 00 90 fd 48 00                 MOV dword ptr [0x006747bc],0x48fd90
0048fe4a  c7 05 48 4b 67 00 10 51 40 00                 MOV dword ptr [0x00674b48],0x405110
0048fe54  c7 05 38 49 67 00 a0 ff 48 00                 MOV dword ptr [0x00674938],0x48ffa0
0048fe5e  c3                                            RET

; entry 00490100  inventory 00490100-00490170
00490100  53                                            PUSH EBX
00490101  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
00490105  8d 04 9b                                      LEA EAX,[EBX + EBX*0x4]
00490108  8d 0c 85 04 00 00 00                          LEA ECX,[EAX*0x4 + 0x4]
0049010f  55                                            PUSH EBP
00490110  51                                            PUSH ECX
00490111  e8 6a e7 fc ff                                CALL 0x0045e880
00490116  83 c4 04                                      ADD ESP,0x4
00490119  85 c0                                         TEST EAX,EAX
0049011b  74 20                                         JZ 0x0049013d
0049011d  8d 4b ff                                      LEA ECX,[EBX + -0x1]
00490120  85 c9                                         TEST ECX,ECX
00490122  89 18                                         MOV dword ptr [EAX],EBX
00490124  8d 50 04                                      LEA EDX,[EAX + 0x4]
00490127  7c 10                                         JL 0x00490139
00490129  8d 42 04                                      LEA EAX,[EDX + 0x4]
0049012c  41                                            INC ECX
0049012d  c7 00 14 00 00 00                             MOV dword ptr [EAX],0x14
00490133  83 c0 14                                      ADD EAX,0x14
00490136  49                                            DEC ECX
00490137  75 f4                                         JNZ 0x0049012d
00490139  8b ea                                         MOV EBP,EDX
0049013b  eb 02                                         JMP 0x0049013f
0049013d  33 ed                                         XOR EBP,EBP
0049013f  85 db                                         TEST EBX,EBX
00490141  76 29                                         JBE 0x0049016c
00490143  56                                            PUSH ESI
00490144  57                                            PUSH EDI
00490145  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
00490149  8b f5                                         MOV ESI,EBP
0049014b  8b 4f 48                                      MOV ECX,dword ptr [EDI + 0x48]
0049014e  8b 11                                         MOV EDX,dword ptr [ECX]
00490150  6a 04                                         PUSH 0x4
00490152  56                                            PUSH ESI
00490153  ff 52 08                                      CALL dword ptr [EDX + 0x8]
00490156  57                                            PUSH EDI
00490157  8d 4e 08                                      LEA ECX,[ESI + 0x8]
0049015a  e8 d1 2a 0f 00                                CALL 0x00582c30
0049015f  83 c6 14                                      ADD ESI,0x14
00490162  4b                                            DEC EBX
00490163  75 e6                                         JNZ 0x0049014b
00490165  5f                                            POP EDI
00490166  5e                                            POP ESI
00490167  8b c5                                         MOV EAX,EBP
00490169  5d                                            POP EBP
0049016a  5b                                            POP EBX
0049016b  c3                                            RET
0049016c  8b c5                                         MOV EAX,EBP
0049016e  5d                                            POP EBP
0049016f  5b                                            POP EBX
00490170  c3                                            RET

; entry 00490180  inventory 00490180-004901b0
00490180  53                                            PUSH EBX
00490181  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
00490185  85 db                                         TEST EBX,EBX
00490187  76 26                                         JBE 0x004901af
00490189  56                                            PUSH ESI
0049018a  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
0049018e  57                                            PUSH EDI
0049018f  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
00490193  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
00490196  8b 01                                         MOV EAX,dword ptr [ECX]
00490198  6a 04                                         PUSH 0x4
0049019a  56                                            PUSH ESI
0049019b  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
0049019e  57                                            PUSH EDI
0049019f  8d 4e 08                                      LEA ECX,[ESI + 0x8]
004901a2  e8 c9 2a 0f 00                                CALL 0x00582c70
004901a7  83 c6 14                                      ADD ESI,0x14
004901aa  4b                                            DEC EBX
004901ab  75 e6                                         JNZ 0x00490193
004901ad  5f                                            POP EDI
004901ae  5e                                            POP ESI
004901af  5b                                            POP EBX
004901b0  c3                                            RET

; entry 00490250  inventory 00490250-004902d2
00490250  8a 0d a3 4d 67 00                             MOV CL,byte ptr [0x00674da3]
00490256  33 c0                                         XOR EAX,EAX
00490258  3a c8                                         CMP CL,AL
0049025a  74 01                                         JZ 0x0049025d
0049025c  c3                                            RET
0049025d  a3 58 47 67 00                                MOV [0x00674758],EAX
00490262  a3 04 4c 67 00                                MOV [0x00674c04],EAX
00490267  a3 68 46 67 00                                MOV [0x00674668],EAX
0049026c  c6 05 a3 4d 67 00 01                          MOV byte ptr [0x00674da3],0x1
00490273  c7 05 dc 4a 67 00 30 05 49 00                 MOV dword ptr [0x00674adc],0x490530
0049027d  c7 05 54 48 67 00 80 f8 48 00                 MOV dword ptr [0x00674854],0x48f880
00490287  c7 05 38 4d 67 00 40 f6 48 00                 MOV dword ptr [0x00674d38],0x48f640
00490291  c7 05 e0 46 67 00 00 03 49 00                 MOV dword ptr [0x006746e0],0x490300
0049029b  c7 05 d4 48 67 00 c0 f6 48 00                 MOV dword ptr [0x006748d4],0x48f6c0
004902a5  c7 05 34 4a 67 00 60 03 49 00                 MOV dword ptr [0x00674a34],0x490360
004902af  c7 05 d0 47 67 00 70 f5 48 00                 MOV dword ptr [0x006747d0],0x48f570
004902b9  c7 05 5c 4b 67 00 e0 02 49 00                 MOV dword ptr [0x00674b5c],0x4902e0
004902c3  c7 05 4c 49 67 00 a0 03 49 00                 MOV dword ptr [0x0067494c],0x4903a0
004902cd  b8 01 00 00 00                                MOV EAX,0x1
004902d2  c3                                            RET

; entry 00490300  inventory 00490300-0049035b
00490300  56                                            PUSH ESI
00490301  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00490305  8d 04 76                                      LEA EAX,[ESI + ESI*0x2]
00490308  8d 0c c5 04 00 00 00                          LEA ECX,[EAX*0x8 + 0x4]
0049030f  51                                            PUSH ECX
00490310  e8 6b e5 fc ff                                CALL 0x0045e880
00490315  83 c4 04                                      ADD ESP,0x4
00490318  85 c0                                         TEST EAX,EAX
0049031a  74 3c                                         JZ 0x00490358
0049031c  53                                            PUSH EBX
0049031d  89 30                                         MOV dword ptr [EAX],ESI
0049031f  8d 58 04                                      LEA EBX,[EAX + 0x4]
00490322  8d 46 ff                                      LEA EAX,[ESI + -0x1]
00490325  85 c0                                         TEST EAX,EAX
00490327  7c 2a                                         JL 0x00490353
00490329  57                                            PUSH EDI
0049032a  8d 73 04                                      LEA ESI,[EBX + 0x4]
0049032d  8d 78 01                                      LEA EDI,[EAX + 0x1]
00490330  6a 00                                         PUSH 0x0
00490332  6a 00                                         PUSH 0x0
00490334  6a 00                                         PUSH 0x0
00490336  6a 00                                         PUSH 0x0
00490338  8d 4e 04                                      LEA ECX,[ESI + 0x4]
0049033b  c7 06 08 00 00 00                             MOV dword ptr [ESI],0x8
00490341  e8 4a e8 10 00                                CALL 0x0059eb90
00490346  c7 06 18 00 00 00                             MOV dword ptr [ESI],0x18
0049034c  83 c6 18                                      ADD ESI,0x18
0049034f  4f                                            DEC EDI
00490350  75 de                                         JNZ 0x00490330
00490352  5f                                            POP EDI
00490353  8b c3                                         MOV EAX,EBX
00490355  5b                                            POP EBX
00490356  5e                                            POP ESI
00490357  c3                                            RET
00490358  33 c0                                         XOR EAX,EAX
0049035a  5e                                            POP ESI
0049035b  c3                                            RET

; entry 00490530  inventory 00490530-004905b1
00490530  53                                            PUSH EBX
00490531  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
00490535  55                                            PUSH EBP
00490536  56                                            PUSH ESI
00490537  8d 04 5b                                      LEA EAX,[EBX + EBX*0x2]
0049053a  8d 0c c5 04 00 00 00                          LEA ECX,[EAX*0x8 + 0x4]
00490541  57                                            PUSH EDI
00490542  51                                            PUSH ECX
00490543  e8 38 e3 fc ff                                CALL 0x0045e880
00490548  83 c4 04                                      ADD ESP,0x4
0049054b  85 c0                                         TEST EAX,EAX
0049054d  74 36                                         JZ 0x00490585
0049054f  89 18                                         MOV dword ptr [EAX],EBX
00490551  8d 68 04                                      LEA EBP,[EAX + 0x4]
00490554  8d 43 ff                                      LEA EAX,[EBX + -0x1]
00490557  85 c0                                         TEST EAX,EAX
00490559  7c 2c                                         JL 0x00490587
0049055b  8d 75 04                                      LEA ESI,[EBP + 0x4]
0049055e  8d 78 01                                      LEA EDI,[EAX + 0x1]
00490561  6a 00                                         PUSH 0x0
00490563  6a 00                                         PUSH 0x0
00490565  6a 00                                         PUSH 0x0
00490567  6a 00                                         PUSH 0x0
00490569  8d 4e 04                                      LEA ECX,[ESI + 0x4]
0049056c  c7 06 08 00 00 00                             MOV dword ptr [ESI],0x8
00490572  e8 19 e6 10 00                                CALL 0x0059eb90
00490577  c7 06 18 00 00 00                             MOV dword ptr [ESI],0x18
0049057d  83 c6 18                                      ADD ESI,0x18
00490580  4f                                            DEC EDI
00490581  75 de                                         JNZ 0x00490561
00490583  eb 02                                         JMP 0x00490587
00490585  33 ed                                         XOR EBP,EBP
00490587  85 db                                         TEST EBX,EBX
00490589  76 20                                         JBE 0x004905ab
0049058b  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
0049058f  8b f5                                         MOV ESI,EBP
00490591  8b 4f 48                                      MOV ECX,dword ptr [EDI + 0x48]
00490594  8b 11                                         MOV EDX,dword ptr [ECX]
00490596  6a 04                                         PUSH 0x4
00490598  56                                            PUSH ESI
00490599  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0049059c  57                                            PUSH EDI
0049059d  8d 4e 08                                      LEA ECX,[ESI + 0x8]
004905a0  e8 0b 27 0f 00                                CALL 0x00582cb0
004905a5  83 c6 18                                      ADD ESI,0x18
004905a8  4b                                            DEC EBX
004905a9  75 e6                                         JNZ 0x00490591
004905ab  5f                                            POP EDI
004905ac  5e                                            POP ESI
004905ad  8b c5                                         MOV EAX,EBP
004905af  5d                                            POP EBP
004905b0  5b                                            POP EBX
004905b1  c3                                            RET

; entry 00490b70  inventory 00490b70-00490b8d
00490b70  56                                            PUSH ESI
00490b71  8b f1                                         MOV ESI,ECX
00490b73  e8 58 f3 11 00                                CALL 0x005afed0
00490b78  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
00490b7d  74 09                                         JZ 0x00490b88
00490b7f  56                                            PUSH ESI
00490b80  e8 3b dd fc ff                                CALL 0x0045e8c0
00490b85  83 c4 04                                      ADD ESP,0x4
00490b88  8b c6                                         MOV EAX,ESI
00490b8a  5e                                            POP ESI
00490b8b  c2 04 00                                      RET 0x4

; entry 00490f90  inventory 00490f90-00491049
00490f90  83 ec 0c                                      SUB ESP,0xc
00490f93  53                                            PUSH EBX
00490f94  55                                            PUSH EBP
00490f95  8b e9                                         MOV EBP,ECX
00490f97  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00490f9a  33 db                                         XOR EBX,EBX
00490f9c  3b d8                                         CMP EBX,EAX
00490f9e  0f 83 9e 00 00 00                             JNC 0x00491042
00490fa4  56                                            PUSH ESI
00490fa5  57                                            PUSH EDI
00490fa6  89 5c 24 18                                   MOV dword ptr [ESP + 0x18],EBX
00490faa  73 09                                         JNC 0x00490fb5
00490fac  8b 75 10                                      MOV ESI,dword ptr [EBP + 0x10]
00490faf  03 74 24 18                                   ADD ESI,dword ptr [ESP + 0x18]
00490fb3  eb 02                                         JMP 0x00490fb7
00490fb5  33 f6                                         XOR ESI,ESI
00490fb7  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00490fba  85 c0                                         TEST EAX,EAX
00490fbc  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00490fc0  75 2b                                         JNZ 0x00490fed
00490fc2  a1 b8 46 67 00                                MOV EAX,[0x006746b8]
00490fc7  bf 01 00 00 00                                MOV EDI,0x1
00490fcc  57                                            PUSH EDI
00490fcd  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
00490fd1  ff d0                                         CALL EAX
00490fd3  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00490fd7  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
00490fdd  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00490fe1  83 c4 04                                      ADD ESP,0x4
00490fe4  c7 40 08 00 00 00 00                          MOV dword ptr [EAX + 0x8],0x0
00490feb  eb 0a                                         JMP 0x00490ff7
00490fed  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
00490ff0  8b 7e 08                                      MOV EDI,dword ptr [ESI + 0x8]
00490ff3  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
00490ff7  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
00490ffb  52                                            PUSH EDX
00490ffc  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
00491000  50                                            PUSH EAX
00491001  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00491005  51                                            PUSH ECX
00491006  57                                            PUSH EDI
00491007  6a 00                                         PUSH 0x0
00491009  e8 12 78 ff ff                                CALL 0x00488820
0049100e  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
00491012  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
00491016  89 56 0c                                      MOV dword ptr [ESI + 0xc],EDX
00491019  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
0049101d  83 c4 14                                      ADD ESP,0x14
00491020  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00491023  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
00491026  c7 46 10 00 00 00 00                          MOV dword ptr [ESI + 0x10],0x0
0049102d  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00491030  43                                            INC EBX
00491031  83 c2 14                                      ADD EDX,0x14
00491034  3b d8                                         CMP EBX,EAX
00491036  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
0049103a  0f 82 6c ff ff ff                             JC 0x00490fac
00491040  5f                                            POP EDI
00491041  5e                                            POP ESI
00491042  5d                                            POP EBP
00491043  5b                                            POP EBX
00491044  83 c4 0c                                      ADD ESP,0xc
00491047  c2 04 00                                      RET 0x4

; entry 004914f0  inventory 004914f0-00491693
004914f0  53                                            PUSH EBX
004914f1  55                                            PUSH EBP
004914f2  56                                            PUSH ESI
004914f3  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
004914f7  57                                            PUSH EDI
004914f8  8b e9                                         MOV EBP,ECX
004914fa  56                                            PUSH ESI
004914fb  e8 c0 98 10 00                                CALL 0x0059adc0
00491500  a1 b8 49 67 00                                MOV EAX,[0x006749b8]
00491505  50                                            PUSH EAX
00491506  e8 d5 df 12 00                                CALL 0x005bf4e0
0049150b  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
0049150e  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
00491512  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00491515  83 c4 04                                      ADD ESP,0x4
00491518  3b f8                                         CMP EDI,EAX
0049151a  72 43                                         JC 0x0049155f
0049151c  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0049151f  8b 5e 08                                      MOV EBX,dword ptr [ESI + 0x8]
00491522  03 c7                                         ADD EAX,EDI
00491524  3b c3                                         CMP EAX,EBX
00491526  74 37                                         JZ 0x0049155f
00491528  3b c7                                         CMP EAX,EDI
0049152a  73 1b                                         JNC 0x00491547
0049152c  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0049152f  8d 14 81                                      LEA EDX,[ECX + EAX*0x4]
00491532  8b cf                                         MOV ECX,EDI
00491534  2b c8                                         SUB ECX,EAX
00491536  83 3a 00                                      CMP dword ptr [EDX],0x0
00491539  74 03                                         JZ 0x0049153e
0049153b  ff 4e 10                                      DEC dword ptr [ESI + 0x10]
0049153e  83 c2 04                                      ADD EDX,0x4
00491541  49                                            DEC ECX
00491542  75 f2                                         JNZ 0x00491536
00491544  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
00491547  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0049154a  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
0049154d  53                                            PUSH EBX
0049154e  51                                            PUSH ECX
0049154f  52                                            PUSH EDX
00491550  50                                            PUSH EAX
00491551  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
00491554  e8 d7 ae 00 00                                CALL 0x0049c430
00491559  83 c4 10                                      ADD ESP,0x10
0049155c  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0049155f  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
00491563  50                                            PUSH EAX
00491564  57                                            PUSH EDI
00491565  8b ce                                         MOV ECX,ESI
00491567  e8 54 9e 00 00                                CALL 0x0049b3c0
0049156c  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0049156f  51                                            PUSH ECX
00491570  68 44 17 65 00                                PUSH 0x651744
00491575  e8 06 e1 12 00                                CALL 0x005bf680
0049157a  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
0049157d  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
00491581  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00491584  83 c4 08                                      ADD ESP,0x8
00491587  3b f8                                         CMP EDI,EAX
00491589  72 43                                         JC 0x004915ce
0049158b  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0049158e  8b 5e 08                                      MOV EBX,dword ptr [ESI + 0x8]
00491591  03 c7                                         ADD EAX,EDI
00491593  3b c3                                         CMP EAX,EBX
00491595  74 37                                         JZ 0x004915ce
00491597  3b c7                                         CMP EAX,EDI
00491599  73 1b                                         JNC 0x004915b6
0049159b  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
0049159e  8b cf                                         MOV ECX,EDI
004915a0  8d 14 82                                      LEA EDX,[EDX + EAX*0x4]
004915a3  2b c8                                         SUB ECX,EAX
004915a5  83 3a 00                                      CMP dword ptr [EDX],0x0
004915a8  74 03                                         JZ 0x004915ad
004915aa  ff 4e 10                                      DEC dword ptr [ESI + 0x10]
004915ad  83 c2 04                                      ADD EDX,0x4
004915b0  49                                            DEC ECX
004915b1  75 f2                                         JNZ 0x004915a5
004915b3  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
004915b6  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004915b9  53                                            PUSH EBX
004915ba  51                                            PUSH ECX
004915bb  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004915be  51                                            PUSH ECX
004915bf  50                                            PUSH EAX
004915c0  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
004915c3  e8 68 ae 00 00                                CALL 0x0049c430
004915c8  83 c4 10                                      ADD ESP,0x10
004915cb  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
004915ce  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
004915d2  52                                            PUSH EDX
004915d3  57                                            PUSH EDI
004915d4  8b ce                                         MOV ECX,ESI
004915d6  e8 e5 9d 00 00                                CALL 0x0049b3c0
004915db  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
004915de  50                                            PUSH EAX
004915df  68 2c 17 65 00                                PUSH 0x65172c
004915e4  e8 97 e0 12 00                                CALL 0x005bf680
004915e9  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
004915ec  8b e8                                         MOV EBP,EAX
004915ee  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004915f1  83 c4 08                                      ADD ESP,0x8
004915f4  3b f8                                         CMP EDI,EAX
004915f6  72 48                                         JC 0x00491640
004915f8  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
004915fb  8b 5e 08                                      MOV EBX,dword ptr [ESI + 0x8]
004915fe  03 c7                                         ADD EAX,EDI
00491600  3b c3                                         CMP EAX,EBX
00491602  74 37                                         JZ 0x0049163b
00491604  3b c7                                         CMP EAX,EDI
00491606  73 1b                                         JNC 0x00491623
00491608  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0049160b  8d 14 81                                      LEA EDX,[ECX + EAX*0x4]
0049160e  8b cf                                         MOV ECX,EDI
00491610  2b c8                                         SUB ECX,EAX
00491612  83 3a 00                                      CMP dword ptr [EDX],0x0
00491615  74 03                                         JZ 0x0049161a
00491617  ff 4e 10                                      DEC dword ptr [ESI + 0x10]
0049161a  83 c2 04                                      ADD EDX,0x4
0049161d  49                                            DEC ECX
0049161e  75 f2                                         JNZ 0x00491612
00491620  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
00491623  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00491626  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
00491629  53                                            PUSH EBX
0049162a  51                                            PUSH ECX
0049162b  52                                            PUSH EDX
0049162c  50                                            PUSH EAX
0049162d  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
00491630  e8 fb ad 00 00                                CALL 0x0049c430
00491635  83 c4 10                                      ADD ESP,0x10
00491638  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0049163b  3b 7e 08                                      CMP EDI,dword ptr [ESI + 0x8]
0049163e  73 4d                                         JNC 0x0049168d
00491640  3b 7e 0c                                      CMP EDI,dword ptr [ESI + 0xc]
00491643  72 1a                                         JC 0x0049165f
00491645  85 ed                                         TEST EBP,EBP
00491647  8d 47 01                                      LEA EAX,[EDI + 0x1]
0049164a  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
0049164d  74 38                                         JZ 0x00491687
0049164f  ff 46 10                                      INC dword ptr [ESI + 0x10]
00491652  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00491655  89 2c b8                                      MOV dword ptr [EAX + EDI*0x4],EBP
00491658  5f                                            POP EDI
00491659  5e                                            POP ESI
0049165a  5d                                            POP EBP
0049165b  5b                                            POP EBX
0049165c  c2 04 00                                      RET 0x4
0049165f  85 ed                                         TEST EBP,EBP
00491661  74 18                                         JZ 0x0049167b
00491663  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00491666  83 3c b9 00                                   CMP dword ptr [ECX + EDI*0x4],0x0
0049166a  75 1b                                         JNZ 0x00491687
0049166c  ff 46 10                                      INC dword ptr [ESI + 0x10]
0049166f  8b c1                                         MOV EAX,ECX
00491671  89 2c b8                                      MOV dword ptr [EAX + EDI*0x4],EBP
00491674  5f                                            POP EDI
00491675  5e                                            POP ESI
00491676  5d                                            POP EBP
00491677  5b                                            POP EBX
00491678  c2 04 00                                      RET 0x4
0049167b  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
0049167e  83 3c ba 00                                   CMP dword ptr [EDX + EDI*0x4],0x0
00491682  74 03                                         JZ 0x00491687
00491684  ff 4e 10                                      DEC dword ptr [ESI + 0x10]
00491687  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0049168a  89 2c b8                                      MOV dword ptr [EAX + EDI*0x4],EBP
0049168d  5f                                            POP EDI
0049168e  5e                                            POP ESI
0049168f  5d                                            POP EBP
00491690  5b                                            POP EBX
00491691  c2 04 00                                      RET 0x4

; entry 004917f0  inventory 004917f0-00491848
004917f0  56                                            PUSH ESI
004917f1  8b f1                                         MOV ESI,ECX
004917f3  c7 06 80 2e 62 00                             MOV dword ptr [ESI],0x622e80
004917f9  8b 4e 38                                      MOV ECX,dword ptr [ESI + 0x38]
004917fc  85 c9                                         TEST ECX,ECX
004917fe  74 0f                                         JZ 0x0049180f
00491800  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00491803  75 0a                                         JNZ 0x0049180f
00491805  85 c9                                         TEST ECX,ECX
00491807  74 06                                         JZ 0x0049180f
00491809  8b 01                                         MOV EAX,dword ptr [ECX]
0049180b  6a 01                                         PUSH 0x1
0049180d  ff 10                                         CALL dword ptr [EAX]
0049180f  c7 46 38 00 00 00 00                          MOV dword ptr [ESI + 0x38],0x0
00491816  8b 4e 38                                      MOV ECX,dword ptr [ESI + 0x38]
00491819  85 c9                                         TEST ECX,ECX
0049181b  74 0f                                         JZ 0x0049182c
0049181d  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00491820  75 0a                                         JNZ 0x0049182c
00491822  85 c9                                         TEST ECX,ECX
00491824  74 06                                         JZ 0x0049182c
00491826  8b 11                                         MOV EDX,dword ptr [ECX]
00491828  6a 01                                         PUSH 0x1
0049182a  ff 12                                         CALL dword ptr [EDX]
0049182c  8b ce                                         MOV ECX,ESI
0049182e  e8 9d e6 11 00                                CALL 0x005afed0
00491833  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
00491838  74 09                                         JZ 0x00491843
0049183a  56                                            PUSH ESI
0049183b  e8 80 d0 fc ff                                CALL 0x0045e8c0
00491840  83 c4 04                                      ADD ESP,0x4
00491843  8b c6                                         MOV EAX,ESI
00491845  5e                                            POP ESI
00491846  c2 04 00                                      RET 0x4

; entry 00491850  inventory 00491850-004918ca
00491850  56                                            PUSH ESI
00491851  8b f1                                         MOV ESI,ECX
00491853  8b 46 38                                      MOV EAX,dword ptr [ESI + 0x38]
00491856  85 c0                                         TEST EAX,EAX
00491858  74 6d                                         JZ 0x004918c7
0049185a  d9 46 14                                      FLD float ptr [ESI + 0x14]
0049185d  d8 1d a4 a8 62 00                             FCOMP float ptr [0x0062a8a4]
00491863  df e0                                         FNSTSW AX
00491865  f6 c4 40                                      TEST AH,0x40
00491868  75 5d                                         JNZ 0x004918c7
0049186a  d9 05 a4 a8 62 00                             FLD float ptr [0x0062a8a4]
00491870  d9 e0                                         FCHS
00491872  d8 5e 18                                      FCOMP float ptr [ESI + 0x18]
00491875  df e0                                         FNSTSW AX
00491877  f6 c4 40                                      TEST AH,0x40
0049187a  75 4b                                         JNZ 0x004918c7
0049187c  8a 46 08                                      MOV AL,byte ptr [ESI + 0x8]
0049187f  c0 e8 03                                      SHR AL,0x3
00491882  a8 01                                         TEST AL,0x1
00491884  74 36                                         JZ 0x004918bc
00491886  d9 46 20                                      FLD float ptr [ESI + 0x20]
00491889  d8 5c 24 08                                   FCOMP float ptr [ESP + 0x8]
0049188d  df e0                                         FNSTSW AX
0049188f  f6 c4 40                                      TEST AH,0x40
00491892  75 28                                         JNZ 0x004918bc
00491894  8a 46 2c                                      MOV AL,byte ptr [ESI + 0x2c]
00491897  84 c0                                         TEST AL,AL
00491899  74 28                                         JZ 0x004918c3
0049189b  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0049189f  8b 16                                         MOV EDX,dword ptr [ESI]
004918a1  50                                            PUSH EAX
004918a2  ff 52 40                                      CALL dword ptr [EDX + 0x40]
004918a5  d8 56 28                                      FCOM float ptr [ESI + 0x28]
004918a8  df e0                                         FNSTSW AX
004918aa  f6 c4 40                                      TEST AH,0x40
004918ad  75 0b                                         JNZ 0x004918ba
004918af  d9 5e 28                                      FSTP float ptr [ESI + 0x28]
004918b2  c6 46 3c 01                                   MOV byte ptr [ESI + 0x3c],0x1
004918b6  5e                                            POP ESI
004918b7  c2 04 00                                      RET 0x4
004918ba  dd d8                                         FSTP ST0
004918bc  8a 46 3e                                      MOV AL,byte ptr [ESI + 0x3e]
004918bf  84 c0                                         TEST AL,AL
004918c1  74 04                                         JZ 0x004918c7
004918c3  c6 46 3c 01                                   MOV byte ptr [ESI + 0x3c],0x1
004918c7  5e                                            POP ESI
004918c8  c2 04 00                                      RET 0x4

; entry 004918d0  inventory 004918d0-004919c7
004918d0  83 ec 10                                      SUB ESP,0x10
004918d3  53                                            PUSH EBX
004918d4  55                                            PUSH EBP
004918d5  56                                            PUSH ESI
004918d6  8b d9                                         MOV EBX,ECX
004918d8  8b 03                                         MOV EAX,dword ptr [EBX]
004918da  57                                            PUSH EDI
004918db  ff 50 54                                      CALL dword ptr [EAX + 0x54]
004918de  8b 4b 38                                      MOV ECX,dword ptr [EBX + 0x38]
004918e1  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
004918e4  8b f8                                         MOV EDI,EAX
004918e6  8b 43 30                                      MOV EAX,dword ptr [EBX + 0x30]
004918e9  8b 88 ec 00 00 00                             MOV ECX,dword ptr [EAX + 0xec]
004918ef  8a 43 3d                                      MOV AL,byte ptr [EBX + 0x3d]
004918f2  33 ed                                         XOR EBP,EBP
004918f4  84 c0                                         TEST AL,AL
004918f6  66 8b 69 08                                   MOV BP,word ptr [ECX + 0x8]
004918fa  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
004918fe  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
00491902  89 6c 24 14                                   MOV dword ptr [ESP + 0x14],EBP
00491906  75 17                                         JNZ 0x0049191f
00491908  8d 4c 6d 00                                   LEA ECX,[EBP + EBP*0x2]
0049190c  c1 e1 02                                      SHL ECX,0x2
0049190f  8b f1                                         MOV ESI,ECX
00491911  c1 e9 02                                      SHR ECX,0x2
00491914  33 c0                                         XOR EAX,EAX
00491916  f3 ab                                         STOSD.REP ES:EDI
00491918  8b ce                                         MOV ECX,ESI
0049191a  83 e1 03                                      AND ECX,0x3
0049191d  f3 aa                                         STOSB.REP ES:EDI
0049191f  33 f6                                         XOR ESI,ESI
00491921  85 d2                                         TEST EDX,EDX
00491923  0f 86 95 00 00 00                             JBE 0x004919be
00491929  85 f6                                         TEST ESI,ESI
0049192b  75 1b                                         JNZ 0x00491948
0049192d  8b 53 38                                      MOV EDX,dword ptr [EBX + 0x38]
00491930  8a 42 14                                      MOV AL,byte ptr [EDX + 0x14]
00491933  84 c0                                         TEST AL,AL
00491935  74 11                                         JZ 0x00491948
00491937  8a 43 3d                                      MOV AL,byte ptr [EBX + 0x3d]
0049193a  84 c0                                         TEST AL,AL
0049193c  75 73                                         JNZ 0x004919b1
0049193e  c7 44 24 10 00 00 80 3f                       MOV dword ptr [ESP + 0x10],0x3f800000
00491946  eb 49                                         JMP 0x00491991
00491948  8b 53 38                                      MOV EDX,dword ptr [EBX + 0x38]
0049194b  8b 4a 10                                      MOV ECX,dword ptr [EDX + 0x10]
0049194e  8d 04 b6                                      LEA EAX,[ESI + ESI*0x4]
00491951  c1 e0 02                                      SHL EAX,0x2
00491954  8b 7c 01 04                                   MOV EDI,dword ptr [ECX + EAX*0x1 + 0x4]
00491958  03 c8                                         ADD ECX,EAX
0049195a  85 ff                                         TEST EDI,EDI
0049195c  74 53                                         JZ 0x004919b1
0049195e  8b 52 10                                      MOV EDX,dword ptr [EDX + 0x10]
00491961  8b 69 08                                      MOV EBP,dword ptr [ECX + 0x8]
00491964  8b 49 0c                                      MOV ECX,dword ptr [ECX + 0xc]
00491967  8d 44 02 10                                   LEA EAX,[EDX + EAX*0x1 + 0x10]
0049196b  50                                            PUSH EAX
0049196c  57                                            PUSH EDI
0049196d  55                                            PUSH EBP
0049196e  51                                            PUSH ECX
0049196f  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
00491973  51                                            PUSH ECX
00491974  e8 67 a1 ff ff                                CALL 0x0048bae0
00491979  d9 54 24 24                                   FST float ptr [ESP + 0x24]
0049197d  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00491983  8b 6c 24 28                                   MOV EBP,dword ptr [ESP + 0x28]
00491987  83 c4 14                                      ADD ESP,0x14
0049198a  df e0                                         FNSTSW AX
0049198c  f6 c4 40                                      TEST AH,0x40
0049198f  75 20                                         JNZ 0x004919b1
00491991  8b 53 38                                      MOV EDX,dword ptr [EBX + 0x38]
00491994  8b 4a 10                                      MOV ECX,dword ptr [EDX + 0x10]
00491997  8d 04 b6                                      LEA EAX,[ESI + ESI*0x4]
0049199a  8b 14 81                                      MOV EDX,dword ptr [ECX + EAX*0x4]
0049199d  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004919a1  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004919a5  55                                            PUSH EBP
004919a6  52                                            PUSH EDX
004919a7  50                                            PUSH EAX
004919a8  51                                            PUSH ECX
004919a9  e8 32 02 13 00                                CALL 0x005c1be0
004919ae  83 c4 10                                      ADD ESP,0x10
004919b1  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004919b5  46                                            INC ESI
004919b6  3b f0                                         CMP ESI,EAX
004919b8  0f 82 6b ff ff ff                             JC 0x00491929
004919be  5f                                            POP EDI
004919bf  5e                                            POP ESI
004919c0  5d                                            POP EBP
004919c1  5b                                            POP EBX
004919c2  83 c4 10                                      ADD ESP,0x10
004919c5  c2 04 00                                      RET 0x4

; entry 00491bd0  inventory 00491bd0-00491c28
00491bd0  56                                            PUSH ESI
00491bd1  8b f1                                         MOV ESI,ECX
00491bd3  c7 06 c4 30 62 00                             MOV dword ptr [ESI],0x6230c4
00491bd9  8b 4e 3c                                      MOV ECX,dword ptr [ESI + 0x3c]
00491bdc  85 c9                                         TEST ECX,ECX
00491bde  74 0f                                         JZ 0x00491bef
00491be0  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00491be3  75 0a                                         JNZ 0x00491bef
00491be5  85 c9                                         TEST ECX,ECX
00491be7  74 06                                         JZ 0x00491bef
00491be9  8b 01                                         MOV EAX,dword ptr [ECX]
00491beb  6a 01                                         PUSH 0x1
00491bed  ff 10                                         CALL dword ptr [EAX]
00491bef  c7 46 3c 00 00 00 00                          MOV dword ptr [ESI + 0x3c],0x0
00491bf6  8b 4e 3c                                      MOV ECX,dword ptr [ESI + 0x3c]
00491bf9  85 c9                                         TEST ECX,ECX
00491bfb  74 0f                                         JZ 0x00491c0c
00491bfd  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00491c00  75 0a                                         JNZ 0x00491c0c
00491c02  85 c9                                         TEST ECX,ECX
00491c04  74 06                                         JZ 0x00491c0c
00491c06  8b 11                                         MOV EDX,dword ptr [ECX]
00491c08  6a 01                                         PUSH 0x1
00491c0a  ff 12                                         CALL dword ptr [EDX]
00491c0c  8b ce                                         MOV ECX,ESI
00491c0e  e8 bd e2 11 00                                CALL 0x005afed0
00491c13  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
00491c18  74 09                                         JZ 0x00491c23
00491c1a  56                                            PUSH ESI
00491c1b  e8 a0 cc fc ff                                CALL 0x0045e8c0
00491c20  83 c4 04                                      ADD ESP,0x4
00491c23  8b c6                                         MOV EAX,ESI
00491c25  5e                                            POP ESI
00491c26  c2 04 00                                      RET 0x4

; entry 00491f20  inventory 00491f20-00491f35
00491f20  56                                            PUSH ESI
00491f21  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00491f25  56                                            PUSH ESI
00491f26  e8 65 e5 11 00                                CALL 0x005b0490
00491f2b  8b ce                                         MOV ECX,ESI
00491f2d  e8 ae 61 11 00                                CALL 0x005a80e0
00491f32  5e                                            POP ESI
00491f33  c2 04 00                                      RET 0x4

; entry 004921a0  inventory 004921a0-00492207
004921a0  56                                            PUSH ESI
004921a1  8b f1                                         MOV ESI,ECX
004921a3  e8 18 dc 11 00                                CALL 0x005afdc0
004921a8  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004921ac  33 c9                                         XOR ECX,ECX
004921ae  3b c1                                         CMP EAX,ECX
004921b0  89 46 40                                      MOV dword ptr [ESI + 0x40],EAX
004921b3  74 03                                         JZ 0x004921b8
004921b5  ff 40 04                                      INC dword ptr [EAX + 0x4]
004921b8  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004921bc  3b c1                                         CMP EAX,ECX
004921be  89 46 44                                      MOV dword ptr [ESI + 0x44],EAX
004921c1  74 03                                         JZ 0x004921c6
004921c3  ff 40 04                                      INC dword ptr [EAX + 0x4]
004921c6  33 c0                                         XOR EAX,EAX
004921c8  66 8b 46 08                                   MOV AX,word ptr [ESI + 0x8]
004921cc  c7 06 24 31 62 00                             MOV dword ptr [ESI],0x623124
004921d2  89 4e 38                                      MOV dword ptr [ESI + 0x38],ECX
004921d5  89 4e 3c                                      MOV dword ptr [ESI + 0x3c],ECX
004921d8  89 4e 50                                      MOV dword ptr [ESI + 0x50],ECX
004921db  89 4e 54                                      MOV dword ptr [ESI + 0x54],ECX
004921de  c7 46 60 01 00 00 00                          MOV dword ptr [ESI + 0x60],0x1
004921e5  25 bf f8 00 00                                AND EAX,0xf8bf
004921ea  83 c8 30                                      OR EAX,0x30
004921ed  66 89 46 08                                   MOV word ptr [ESI + 0x8],AX
004921f1  66 89 4e 58                                   MOV word ptr [ESI + 0x58],CX
004921f5  89 4e 5c                                      MOV dword ptr [ESI + 0x5c],ECX
004921f8  89 4e 48                                      MOV dword ptr [ESI + 0x48],ECX
004921fb  c7 46 4c 00 00 80 bf                          MOV dword ptr [ESI + 0x4c],0xbf800000
00492202  8b c6                                         MOV EAX,ESI
00492204  5e                                            POP ESI
00492205  c2 08 00                                      RET 0x8

; entry 00492250  inventory 00492250-004922e7
00492250  56                                            PUSH ESI
00492251  8b f1                                         MOV ESI,ECX
00492253  c7 06 24 31 62 00                             MOV dword ptr [ESI],0x623124
00492259  8b 4e 40                                      MOV ECX,dword ptr [ESI + 0x40]
0049225c  85 c9                                         TEST ECX,ECX
0049225e  74 0f                                         JZ 0x0049226f
00492260  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00492263  75 0a                                         JNZ 0x0049226f
00492265  85 c9                                         TEST ECX,ECX
00492267  74 06                                         JZ 0x0049226f
00492269  8b 01                                         MOV EAX,dword ptr [ECX]
0049226b  6a 01                                         PUSH 0x1
0049226d  ff 10                                         CALL dword ptr [EAX]
0049226f  c7 46 40 00 00 00 00                          MOV dword ptr [ESI + 0x40],0x0
00492276  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
00492279  85 c9                                         TEST ECX,ECX
0049227b  74 0f                                         JZ 0x0049228c
0049227d  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00492280  75 0a                                         JNZ 0x0049228c
00492282  85 c9                                         TEST ECX,ECX
00492284  74 06                                         JZ 0x0049228c
00492286  8b 11                                         MOV EDX,dword ptr [ECX]
00492288  6a 01                                         PUSH 0x1
0049228a  ff 12                                         CALL dword ptr [EDX]
0049228c  c7 46 44 00 00 00 00                          MOV dword ptr [ESI + 0x44],0x0
00492293  8b 46 48                                      MOV EAX,dword ptr [ESI + 0x48]
00492296  50                                            PUSH EAX
00492297  e8 24 c6 fc ff                                CALL 0x0045e8c0
0049229c  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
0049229f  83 c4 04                                      ADD ESP,0x4
004922a2  85 c9                                         TEST ECX,ECX
004922a4  74 0f                                         JZ 0x004922b5
004922a6  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004922a9  75 0a                                         JNZ 0x004922b5
004922ab  85 c9                                         TEST ECX,ECX
004922ad  74 06                                         JZ 0x004922b5
004922af  8b 11                                         MOV EDX,dword ptr [ECX]
004922b1  6a 01                                         PUSH 0x1
004922b3  ff 12                                         CALL dword ptr [EDX]
004922b5  8b 4e 40                                      MOV ECX,dword ptr [ESI + 0x40]
004922b8  85 c9                                         TEST ECX,ECX
004922ba  74 0f                                         JZ 0x004922cb
004922bc  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004922bf  75 0a                                         JNZ 0x004922cb
004922c1  85 c9                                         TEST ECX,ECX
004922c3  74 06                                         JZ 0x004922cb
004922c5  8b 01                                         MOV EAX,dword ptr [ECX]
004922c7  6a 01                                         PUSH 0x1
004922c9  ff 10                                         CALL dword ptr [EAX]
004922cb  8b ce                                         MOV ECX,ESI
004922cd  e8 fe db 11 00                                CALL 0x005afed0
004922d2  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004922d7  74 09                                         JZ 0x004922e2
004922d9  56                                            PUSH ESI
004922da  e8 e1 c5 fc ff                                CALL 0x0045e8c0
004922df  83 c4 04                                      ADD ESP,0x4
004922e2  8b c6                                         MOV EAX,ESI
004922e4  5e                                            POP ESI
004922e5  c2 04 00                                      RET 0x4

; entry 004922f0  inventory 004922f0-0049240f
004922f0  83 ec 1c                                      SUB ESP,0x1c
004922f3  53                                            PUSH EBX
004922f4  8b d9                                         MOV EBX,ECX
004922f6  d9 43 4c                                      FLD float ptr [EBX + 0x4c]
004922f9  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004922ff  df e0                                         FNSTSW AX
00492301  f6 c4 01                                      TEST AH,0x1
00492304  0f 84 fe 00 00 00                             JZ 0x00492408
0049230a  8b 43 40                                      MOV EAX,dword ptr [EBX + 0x40]
0049230d  85 c0                                         TEST EAX,EAX
0049230f  55                                            PUSH EBP
00492310  56                                            PUSH ESI
00492311  57                                            PUSH EDI
00492312  74 05                                         JZ 0x00492319
00492314  8b 70 08                                      MOV ESI,dword ptr [EAX + 0x8]
00492317  eb 02                                         JMP 0x0049231b
00492319  33 f6                                         XOR ESI,ESI
0049231b  8b 43 48                                      MOV EAX,dword ptr [EBX + 0x48]
0049231e  50                                            PUSH EAX
0049231f  e8 9c c5 fc ff                                CALL 0x0045e8c0
00492324  8d 2c b5 00 00 00 00                          LEA EBP,[ESI*0x4 + 0x0]
0049232b  55                                            PUSH EBP
0049232c  89 6c 24 24                                   MOV dword ptr [ESP + 0x24],EBP
00492330  e8 4b c5 fc ff                                CALL 0x0045e880
00492335  83 c4 08                                      ADD ESP,0x8
00492338  33 ff                                         XOR EDI,EDI
0049233a  4e                                            DEC ESI
0049233b  85 f6                                         TEST ESI,ESI
0049233d  89 43 48                                      MOV dword ptr [EBX + 0x48],EAX
00492340  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
00492346  89 74 24 18                                   MOV dword ptr [ESP + 0x18],ESI
0049234a  0f 86 a3 00 00 00                             JBE 0x004923f3
00492350  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
00492358  33 f6                                         XOR ESI,ESI
0049235a  8b 43 40                                      MOV EAX,dword ptr [EBX + 0x40]
0049235d  85 c0                                         TEST EAX,EAX
0049235f  8b 8e d8 12 65 00                             MOV ECX,dword ptr [ESI + 0x6512d8]
00492365  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
00492369  74 08                                         JZ 0x00492373
0049236b  8b 50 10                                      MOV EDX,dword ptr [EAX + 0x10]
0049236e  8b 48 0c                                      MOV ECX,dword ptr [EAX + 0xc]
00492371  eb 04                                         JMP 0x00492377
00492373  33 d2                                         XOR EDX,EDX
00492375  33 c9                                         XOR ECX,ECX
00492377  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0049237a  8d 6c 24 20                                   LEA EBP,[ESP + 0x20]
0049237e  55                                            PUSH EBP
0049237f  8d 6f 01                                      LEA EBP,[EDI + 0x1]
00492382  0f af e8                                      IMUL EBP,EAX
00492385  0f af c7                                      IMUL EAX,EDI
00492388  03 e9                                         ADD EBP,ECX
0049238a  03 c1                                         ADD EAX,ECX
0049238c  55                                            PUSH EBP
0049238d  50                                            PUSH EAX
0049238e  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
00492392  50                                            PUSH EAX
00492393  ff 14 95 ec 4b 67 00                          CALL dword ptr [EDX*0x4 + 0x674bec]
0049239a  83 c6 04                                      ADD ESI,0x4
0049239d  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
004923a1  83 c4 10                                      ADD ESP,0x10
004923a4  83 fe 14                                      CMP ESI,0x14
004923a7  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
004923ab  d9 c0                                         FLD ST0
004923ad  d8 c9                                         FMUL ST1
004923af  d9 c2                                         FLD ST2
004923b1  d8 cb                                         FMUL ST3
004923b3  de c1                                         FADDP
004923b5  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
004923b9  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
004923bd  de c1                                         FADDP
004923bf  d9 fa                                         FSQRT
004923c1  dd da                                         FSTP ST2
004923c3  dd d8                                         FSTP ST0
004923c5  d8 8e e8 12 65 00                             FMUL float ptr [ESI + 0x6512e8]
004923cb  d8 44 24 10                                   FADD float ptr [ESP + 0x10]
004923cf  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004923d3  7c 85                                         JL 0x0049235a
004923d5  8b 43 48                                      MOV EAX,dword ptr [EBX + 0x48]
004923d8  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004923dc  d8 04 b8                                      FADD float ptr [EAX + EDI*0x4]
004923df  47                                            INC EDI
004923e0  d9 1c b8                                      FSTP float ptr [EAX + EDI*0x4]
004923e3  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004923e7  3b f8                                         CMP EDI,EAX
004923e9  0f 82 61 ff ff ff                             JC 0x00492350
004923ef  8b 6c 24 1c                                   MOV EBP,dword ptr [ESP + 0x1c]
004923f3  8b 4b 48                                      MOV ECX,dword ptr [EBX + 0x48]
004923f6  8b 54 29 fc                                   MOV EDX,dword ptr [ECX + EBP*0x1 + -0x4]
004923fa  5f                                            POP EDI
004923fb  5e                                            POP ESI
004923fc  89 53 4c                                      MOV dword ptr [EBX + 0x4c],EDX
004923ff  d9 43 4c                                      FLD float ptr [EBX + 0x4c]
00492402  5d                                            POP EBP
00492403  5b                                            POP EBX
00492404  83 c4 1c                                      ADD ESP,0x1c
00492407  c3                                            RET
00492408  d9 43 4c                                      FLD float ptr [EBX + 0x4c]
0049240b  5b                                            POP EBX
0049240c  83 c4 1c                                      ADD ESP,0x1c
0049240f  c3                                            RET

; entry 00492410  inventory 00492410-0049242c
00492410  56                                            PUSH ESI
00492411  8b f1                                         MOV ESI,ECX
00492413  8a 46 08                                      MOV AL,byte ptr [ESI + 0x8]
00492416  c0 e8 04                                      SHR AL,0x4
00492419  a8 01                                         TEST AL,0x1
0049241b  74 0e                                         JZ 0x0049242b
0049241d  e8 ce fe ff ff                                CALL 0x004922f0
00492422  d9 5e 4c                                      FSTP float ptr [ESI + 0x4c]
00492425  66 81 66 08 ef ff                             AND word ptr [ESI + 0x8],0xffef
0049242b  5e                                            POP ESI
0049242c  c3                                            RET

; entry 004925b0  inventory 004925b0-004927da
004925b0  83 ec 30                                      SUB ESP,0x30
004925b3  55                                            PUSH EBP
004925b4  8b e9                                         MOV EBP,ECX
004925b6  8b 45 40                                      MOV EAX,dword ptr [EBP + 0x40]
004925b9  85 c0                                         TEST EAX,EAX
004925bb  74 05                                         JZ 0x004925c2
004925bd  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004925c0  eb 02                                         JMP 0x004925c4
004925c2  33 c9                                         XOR ECX,ECX
004925c4  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
004925c8  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004925ce  df e0                                         FNSTSW AX
004925d0  f6 c4 41                                      TEST AH,0x41
004925d3  74 25                                         JZ 0x004925fa
004925d5  8b 44 24 3c                                   MOV EAX,dword ptr [ESP + 0x3c]
004925d9  8b 4c 24 40                                   MOV ECX,dword ptr [ESP + 0x40]
004925dd  8b 54 24 44                                   MOV EDX,dword ptr [ESP + 0x44]
004925e1  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
004925e7  c7 01 01 00 00 00                             MOV dword ptr [ECX],0x1
004925ed  c7 02 00 00 00 00                             MOV dword ptr [EDX],0x0
004925f3  5d                                            POP EBP
004925f4  83 c4 30                                      ADD ESP,0x30
004925f7  c2 10 00                                      RET 0x10
004925fa  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
004925fe  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
00492604  df e0                                         FNSTSW AX
00492606  f6 c4 01                                      TEST AH,0x1
00492609  75 21                                         JNZ 0x0049262c
0049260b  8b 54 24 3c                                   MOV EDX,dword ptr [ESP + 0x3c]
0049260f  8d 41 fe                                      LEA EAX,[ECX + -0x2]
00492612  89 02                                         MOV dword ptr [EDX],EAX
00492614  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
00492618  49                                            DEC ECX
00492619  89 08                                         MOV dword ptr [EAX],ECX
0049261b  8b 4c 24 44                                   MOV ECX,dword ptr [ESP + 0x44]
0049261f  c7 01 00 00 80 3f                             MOV dword ptr [ECX],0x3f800000
00492625  5d                                            POP EBP
00492626  83 c4 30                                      ADD ESP,0x30
00492629  c2 10 00                                      RET 0x10
0049262c  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
00492630  53                                            PUSH EBX
00492631  d8 4d 4c                                      FMUL float ptr [EBP + 0x4c]
00492634  56                                            PUSH ESI
00492635  57                                            PUSH EDI
00492636  33 ff                                         XOR EDI,EDI
00492638  49                                            DEC ECX
00492639  d9 5c 24 44                                   FSTP float ptr [ESP + 0x44]
0049263d  85 c9                                         TEST ECX,ECX
0049263f  bb 01 00 00 00                                MOV EBX,0x1
00492644  76 37                                         JBE 0x0049267d
00492646  8b 75 48                                      MOV ESI,dword ptr [EBP + 0x48]
00492649  8d 56 04                                      LEA EDX,[ESI + 0x4]
0049264c  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
00492650  d8 1a                                         FCOMP float ptr [EDX]
00492652  df e0                                         FNSTSW AX
00492654  f6 c4 41                                      TEST AH,0x41
00492657  75 0b                                         JNZ 0x00492664
00492659  47                                            INC EDI
0049265a  43                                            INC EBX
0049265b  83 c2 04                                      ADD EDX,0x4
0049265e  3b f9                                         CMP EDI,ECX
00492660  72 ea                                         JC 0x0049264c
00492662  eb 19                                         JMP 0x0049267d
00492664  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
00492668  d8 24 be                                      FSUB float ptr [ESI + EDI*0x4]
0049266b  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0049266f  d9 04 9e                                      FLD float ptr [ESI + EBX*0x4]
00492672  d8 24 be                                      FSUB float ptr [ESI + EDI*0x4]
00492675  d8 7c 24 18                                   FDIVR float ptr [ESP + 0x18]
00492679  d9 5c 24 44                                   FSTP float ptr [ESP + 0x44]
0049267d  c7 44 24 20 00 00 00 00                       MOV dword ptr [ESP + 0x20],0x0
00492685  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
0049268d  33 f6                                         XOR ESI,ESI
0049268f  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
00492693  8b 4d 40                                      MOV ECX,dword ptr [EBP + 0x40]
00492696  d8 8e d8 12 65 00                             FMUL float ptr [ESI + 0x6512d8]
0049269c  33 c0                                         XOR EAX,EAX
0049269e  3b c8                                         CMP ECX,EAX
004926a0  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
004926a4  74 11                                         JZ 0x004926b7
004926a6  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
004926aa  52                                            PUSH EDX
004926ab  8d 44 24 28                                   LEA EAX,[ESP + 0x28]
004926af  50                                            PUSH EAX
004926b0  e8 fb 7c 00 00                                CALL 0x0049a3b0
004926b5  eb 08                                         JMP 0x004926bf
004926b7  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
004926bb  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004926bf  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
004926c2  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
004926c6  52                                            PUSH EDX
004926c7  8b d1                                         MOV EDX,ECX
004926c9  0f af cf                                      IMUL ECX,EDI
004926cc  0f af d3                                      IMUL EDX,EBX
004926cf  03 d0                                         ADD EDX,EAX
004926d1  03 c8                                         ADD ECX,EAX
004926d3  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004926d7  52                                            PUSH EDX
004926d8  51                                            PUSH ECX
004926d9  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004926dd  50                                            PUSH EAX
004926de  ff 14 8d ec 4b 67 00                          CALL dword ptr [ECX*0x4 + 0x674bec]
004926e5  83 c6 04                                      ADD ESI,0x4
004926e8  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
004926ec  83 c4 10                                      ADD ESP,0x10
004926ef  83 fe 14                                      CMP ESI,0x14
004926f2  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
004926f6  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
004926fa  d8 4c 24 28                                   FMUL float ptr [ESP + 0x28]
004926fe  d9 c1                                         FLD ST1
00492700  d8 ca                                         FMUL ST2
00492702  de c1                                         FADDP
00492704  d9 c2                                         FLD ST2
00492706  d8 cb                                         FMUL ST3
00492708  de c1                                         FADDP
0049270a  d9 fa                                         FSQRT
0049270c  dd da                                         FSTP ST2
0049270e  dd d8                                         FSTP ST0
00492710  d8 8e e8 12 65 00                             FMUL float ptr [ESI + 0x6512e8]
00492716  d8 44 24 10                                   FADD float ptr [ESP + 0x10]
0049271a  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0049271e  0f 8c 6b ff ff ff                             JL 0x0049268f
00492724  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00492728  d8 4c 24 44                                   FMUL float ptr [ESP + 0x44]
0049272c  d8 64 24 18                                   FSUB float ptr [ESP + 0x18]
00492730  d9 54 24 1c                                   FST float ptr [ESP + 0x1c]
00492734  d9 e1                                         FABS
00492736  d8 1d 78 f6 61 00                             FCOMP float ptr [0x0061f678]
0049273c  df e0                                         FNSTSW AX
0049273e  f6 c4 41                                      TEST AH,0x41
00492741  75 78                                         JNZ 0x004927bb
00492743  8b 45 40                                      MOV EAX,dword ptr [EBP + 0x40]
00492746  85 c0                                         TEST EAX,EAX
00492748  74 08                                         JZ 0x00492752
0049274a  8b 50 10                                      MOV EDX,dword ptr [EAX + 0x10]
0049274d  8b 48 0c                                      MOV ECX,dword ptr [EAX + 0xc]
00492750  eb 04                                         JMP 0x00492756
00492752  33 d2                                         XOR EDX,EDX
00492754  33 c9                                         XOR ECX,ECX
00492756  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00492759  8d 74 24 34                                   LEA ESI,[ESP + 0x34]
0049275d  56                                            PUSH ESI
0049275e  8b f0                                         MOV ESI,EAX
00492760  0f af c7                                      IMUL EAX,EDI
00492763  0f af f3                                      IMUL ESI,EBX
00492766  03 f1                                         ADD ESI,ECX
00492768  03 c1                                         ADD EAX,ECX
0049276a  56                                            PUSH ESI
0049276b  50                                            PUSH EAX
0049276c  8b 44 24 50                                   MOV EAX,dword ptr [ESP + 0x50]
00492770  50                                            PUSH EAX
00492771  ff 14 95 ec 4b 67 00                          CALL dword ptr [EDX*0x4 + 0x674bec]
00492778  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
0049277c  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
00492780  83 c4 10                                      ADD ESP,0x10
00492783  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
00492787  40                                            INC EAX
00492788  83 f8 20                                      CMP EAX,0x20
0049278b  d9 c0                                         FLD ST0
0049278d  d8 c9                                         FMUL ST1
0049278f  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
00492793  d9 c2                                         FLD ST2
00492795  d8 cb                                         FMUL ST3
00492797  de c1                                         FADDP
00492799  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
0049279d  d8 4c 24 34                                   FMUL float ptr [ESP + 0x34]
004927a1  de c1                                         FADDP
004927a3  d9 fa                                         FSQRT
004927a5  dd da                                         FSTP ST2
004927a7  dd d8                                         FSTP ST0
004927a9  d8 7c 24 1c                                   FDIVR float ptr [ESP + 0x1c]
004927ad  d8 6c 24 44                                   FSUBR float ptr [ESP + 0x44]
004927b1  d9 5c 24 44                                   FSTP float ptr [ESP + 0x44]
004927b5  0f 8c ca fe ff ff                             JL 0x00492685
004927bb  8b 4c 24 48                                   MOV ECX,dword ptr [ESP + 0x48]
004927bf  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
004927c3  8b 54 24 4c                                   MOV EDX,dword ptr [ESP + 0x4c]
004927c7  8b 44 24 50                                   MOV EAX,dword ptr [ESP + 0x50]
004927cb  89 39                                         MOV dword ptr [ECX],EDI
004927cd  5f                                            POP EDI
004927ce  5e                                            POP ESI
004927cf  89 1a                                         MOV dword ptr [EDX],EBX
004927d1  d9 18                                         FSTP float ptr [EAX]
004927d3  5b                                            POP EBX
004927d4  5d                                            POP EBP
004927d5  83 c4 30                                      ADD ESP,0x30
004927d8  c2 10 00                                      RET 0x10

; entry 004927e0  inventory 004927e0-00492972
004927e0  83 ec 08                                      SUB ESP,0x8
004927e3  55                                            PUSH EBP
004927e4  56                                            PUSH ESI
004927e5  57                                            PUSH EDI
004927e6  8b f9                                         MOV EDI,ECX
004927e8  33 c0                                         XOR EAX,EAX
004927ea  8a 47 09                                      MOV AL,byte ptr [EDI + 0x9]
004927ed  a8 01                                         TEST AL,0x1
004927ef  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
004927f3  74 29                                         JZ 0x0049281e
004927f5  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
004927f9  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
004927fd  8b 74 24 1c                                   MOV ESI,dword ptr [ESP + 0x1c]
00492801  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00492805  51                                            PUSH ECX
00492806  52                                            PUSH EDX
00492807  56                                            PUSH ESI
00492808  50                                            PUSH EAX
00492809  8b cf                                         MOV ECX,EDI
0049280b  e8 a0 fd ff ff                                CALL 0x004925b0
00492810  8b 0e                                         MOV ECX,dword ptr [ESI]
00492812  89 4f 38                                      MOV dword ptr [EDI + 0x38],ECX
00492815  5f                                            POP EDI
00492816  5e                                            POP ESI
00492817  5d                                            POP EBP
00492818  83 c4 08                                      ADD ESP,0x8
0049281b  c2 10 00                                      RET 0x10
0049281e  8b 47 40                                      MOV EAX,dword ptr [EDI + 0x40]
00492821  85 c0                                         TEST EAX,EAX
00492823  74 0c                                         JZ 0x00492831
00492825  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00492828  8b 50 0c                                      MOV EDX,dword ptr [EAX + 0xc]
0049282b  89 4c 24 0c                                   MOV dword ptr [ESP + 0xc],ECX
0049282f  eb 0e                                         JMP 0x0049283f
00492831  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
00492839  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0049283d  33 d2                                         XOR EDX,EDX
0049283f  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00492843  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00492849  df e0                                         FNSTSW AX
0049284b  f6 c4 01                                      TEST AH,0x1
0049284e  74 0e                                         JZ 0x0049285e
00492850  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00492854  d8 05 54 f3 61 00                             FADD float ptr [0x0061f354]
0049285a  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0049285e  d9 02                                         FLD float ptr [EDX]
00492860  d8 5c 24 18                                   FCOMP float ptr [ESP + 0x18]
00492864  df e0                                         FNSTSW AX
00492866  f6 c4 01                                      TEST AH,0x1
00492869  75 27                                         JNZ 0x00492892
0049286b  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
0049286f  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
00492873  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
00492877  5f                                            POP EDI
00492878  c7 02 00 00 00 00                             MOV dword ptr [EDX],0x0
0049287e  5e                                            POP ESI
0049287f  c7 00 01 00 00 00                             MOV dword ptr [EAX],0x1
00492885  c7 01 00 00 00 00                             MOV dword ptr [ECX],0x0
0049288b  5d                                            POP EBP
0049288c  83 c4 08                                      ADD ESP,0x8
0049288f  c2 10 00                                      RET 0x10
00492892  8b 7a 04                                      MOV EDI,dword ptr [EDX + 0x4]
00492895  8d 69 ff                                      LEA EBP,[ECX + -0x1]
00492898  8b c5                                         MOV EAX,EBP
0049289a  0f af c7                                      IMUL EAX,EDI
0049289d  d9 04 10                                      FLD float ptr [EAX + EDX*0x1]
004928a0  d8 5c 24 18                                   FCOMP float ptr [ESP + 0x18]
004928a4  df e0                                         FNSTSW AX
004928a6  f6 c4 41                                      TEST AH,0x41
004928a9  74 22                                         JZ 0x004928cd
004928ab  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004928af  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004928b3  83 c1 fe                                      ADD ECX,-0x2
004928b6  89 0a                                         MOV dword ptr [EDX],ECX
004928b8  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
004928bc  5f                                            POP EDI
004928bd  89 28                                         MOV dword ptr [EAX],EBP
004928bf  5e                                            POP ESI
004928c0  c7 01 00 00 80 3f                             MOV dword ptr [ECX],0x3f800000
004928c6  5d                                            POP EBP
004928c7  83 c4 08                                      ADD ESP,0x8
004928ca  c2 10 00                                      RET 0x10
004928cd  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004928d1  8b 48 38                                      MOV ECX,dword ptr [EAX + 0x38]
004928d4  3b cd                                         CMP ECX,EBP
004928d6  53                                            PUSH EBX
004928d7  b3 01                                         MOV BL,0x1
004928d9  73 51                                         JNC 0x0049292c
004928db  8b c7                                         MOV EAX,EDI
004928dd  0f af c1                                      IMUL EAX,ECX
004928e0  d9 04 10                                      FLD float ptr [EAX + EDX*0x1]
004928e3  d8 5c 24 1c                                   FCOMP float ptr [ESP + 0x1c]
004928e7  8d 34 10                                      LEA ESI,[EAX + EDX*0x1]
004928ea  df e0                                         FNSTSW AX
004928ec  f6 c4 40                                      TEST AH,0x40
004928ef  75 76                                         JNZ 0x00492967
004928f1  d9 06                                         FLD float ptr [ESI]
004928f3  d8 5c 24 1c                                   FCOMP float ptr [ESP + 0x1c]
004928f7  df e0                                         FNSTSW AX
004928f9  f6 c4 01                                      TEST AH,0x1
004928fc  74 14                                         JZ 0x00492912
004928fe  8d 41 01                                      LEA EAX,[ECX + 0x1]
00492901  0f af c7                                      IMUL EAX,EDI
00492904  d9 04 10                                      FLD float ptr [EAX + EDX*0x1]
00492907  d8 5c 24 1c                                   FCOMP float ptr [ESP + 0x1c]
0049290b  df e0                                         FNSTSW AX
0049290d  f6 c4 41                                      TEST AH,0x41
00492910  74 55                                         JZ 0x00492967
00492912  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00492916  83 c0 fe                                      ADD EAX,-0x2
00492919  3b c8                                         CMP ECX,EAX
0049291b  75 0a                                         JNZ 0x00492927
0049291d  84 db                                         TEST BL,BL
0049291f  74 06                                         JZ 0x00492927
00492921  33 c9                                         XOR ECX,ECX
00492923  32 db                                         XOR BL,BL
00492925  eb 01                                         JMP 0x00492928
00492927  41                                            INC ECX
00492928  3b cd                                         CMP ECX,EBP
0049292a  72 af                                         JC 0x004928db
0049292c  8b 74 24 1c                                   MOV ESI,dword ptr [ESP + 0x1c]
00492930  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
00492933  8b f8                                         MOV EDI,EAX
00492935  0f af f9                                      IMUL EDI,ECX
00492938  d9 04 17                                      FLD float ptr [EDI + EDX*0x1]
0049293b  03 fa                                         ADD EDI,EDX
0049293d  0f af c6                                      IMUL EAX,ESI
00492940  5b                                            POP EBX
00492941  d8 6c 24 18                                   FSUBR float ptr [ESP + 0x18]
00492945  d9 04 10                                      FLD float ptr [EAX + EDX*0x1]
00492948  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
0049294c  d8 27                                         FSUB float ptr [EDI]
0049294e  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00492952  de f9                                         FDIVP
00492954  5f                                            POP EDI
00492955  d9 1a                                         FSTP float ptr [EDX]
00492957  89 08                                         MOV dword ptr [EAX],ECX
00492959  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0049295d  89 31                                         MOV dword ptr [ECX],ESI
0049295f  5e                                            POP ESI
00492960  5d                                            POP EBP
00492961  83 c4 08                                      ADD ESP,0x8
00492964  c2 10 00                                      RET 0x10
00492967  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0049296b  89 48 38                                      MOV dword ptr [EAX + 0x38],ECX
0049296e  8d 71 01                                      LEA ESI,[ECX + 0x1]
00492971  eb bd                                         JMP 0x00492930

; entry 00492980  inventory 00492980-0049334e
00492980  81 ec 00 01 00 00                             SUB ESP,0x100
00492986  53                                            PUSH EBX
00492987  56                                            PUSH ESI
00492988  8b d9                                         MOV EBX,ECX
0049298a  57                                            PUSH EDI
0049298b  b9 09 00 00 00                                MOV ECX,0x9
00492990  be 50 74 67 00                                MOV ESI,0x677450
00492995  8d 7c 24 60                                   LEA EDI,[ESP + 0x60]
00492999  f3 a5                                         MOVSD.REP ES:EDI,ESI
0049299b  8b 4b 40                                      MOV ECX,dword ptr [EBX + 0x40]
0049299e  85 c9                                         TEST ECX,ECX
004929a0  0f 84 8b 09 00 00                             JZ 0x00493331
004929a6  8d 44 24 44                                   LEA EAX,[ESP + 0x44]
004929aa  50                                            PUSH EAX
004929ab  8d 94 24 94 00 00 00                          LEA EDX,[ESP + 0x94]
004929b2  52                                            PUSH EDX
004929b3  e8 f8 79 00 00                                CALL 0x0049a3b0
004929b8  8b f0                                         MOV ESI,EAX
004929ba  83 bc 24 90 00 00 00 02                       CMP dword ptr [ESP + 0x90],0x2
004929c2  0f 82 69 09 00 00                             JC 0x00493331
004929c8  8a 43 08                                      MOV AL,byte ptr [EBX + 0x8]
004929cb  c0 e8 06                                      SHR AL,0x6
004929ce  a8 01                                         TEST AL,0x1
004929d0  0f 84 c4 05 00 00                             JZ 0x00492f9a
004929d6  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
004929d9  8b bc 24 10 01 00 00                          MOV EDI,dword ptr [ESP + 0x110]
004929e0  55                                            PUSH EBP
004929e1  8b ac 24 18 01 00 00                          MOV EBP,dword ptr [ESP + 0x118]
004929e8  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
004929ec  51                                            PUSH ECX
004929ed  8d 94 24 8c 00 00 00                          LEA EDX,[ESP + 0x8c]
004929f4  52                                            PUSH EDX
004929f5  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004929f9  51                                            PUSH ECX
004929fa  8b 4c 24 54                                   MOV ECX,dword ptr [ESP + 0x54]
004929fe  8d 54 24 30                                   LEA EDX,[ESP + 0x30]
00492a02  52                                            PUSH EDX
00492a03  8b d0                                         MOV EDX,EAX
00492a05  0f af c7                                      IMUL EAX,EDI
00492a08  0f af d5                                      IMUL EDX,EBP
00492a0b  51                                            PUSH ECX
00492a0c  03 d6                                         ADD EDX,ESI
00492a0e  52                                            PUSH EDX
00492a0f  03 c6                                         ADD EAX,ESI
00492a11  50                                            PUSH EAX
00492a12  8b 84 24 38 01 00 00                          MOV EAX,dword ptr [ESP + 0x138]
00492a19  50                                            PUSH EAX
00492a1a  e8 51 16 00 00                                CALL 0x00494070
00492a1f  83 c4 20                                      ADD ESP,0x20
00492a22  d9 43 54                                      FLD float ptr [EBX + 0x54]
00492a25  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00492a2b  df e0                                         FNSTSW AX
00492a2d  f6 c4 40                                      TEST AH,0x40
00492a30  0f 85 b6 04 00 00                             JNZ 0x00492eec
00492a36  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00492a3c  d8 63 54                                      FSUB float ptr [EBX + 0x54]
00492a3f  d9 5c 24 40                                   FSTP float ptr [ESP + 0x40]
00492a43  d9 84 24 1c 01 00 00                          FLD float ptr [ESP + 0x11c]
00492a4a  d8 5c 24 40                                   FCOMP float ptr [ESP + 0x40]
00492a4e  df e0                                         FNSTSW AX
00492a50  f6 c4 01                                      TEST AH,0x1
00492a53  0f 85 5d 02 00 00                             JNZ 0x00492cb6
00492a59  8a 4b 08                                      MOV CL,byte ptr [EBX + 0x8]
00492a5c  8b 84 24 94 00 00 00                          MOV EAX,dword ptr [ESP + 0x94]
00492a63  c0 e9 05                                      SHR CL,0x5
00492a66  f6 c1 01                                      TEST CL,0x1
00492a69  75 0b                                         JNZ 0x00492a76
00492a6b  8d 50 ff                                      LEA EDX,[EAX + -0x1]
00492a6e  3b ea                                         CMP EBP,EDX
00492a70  75 04                                         JNZ 0x00492a76
00492a72  33 ff                                         XOR EDI,EDI
00492a74  eb 02                                         JMP 0x00492a78
00492a76  8b fd                                         MOV EDI,EBP
00492a78  48                                            DEC EAX
00492a79  3b f8                                         CMP EDI,EAX
00492a7b  0f 83 6b 04 00 00                             JNC 0x00492eec
00492a81  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00492a87  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00492a8a  d8 a4 24 1c 01 00 00                          FSUB float ptr [ESP + 0x11c]
00492a91  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
00492a95  51                                            PUSH ECX
00492a96  8d 94 24 8c 00 00 00                          LEA EDX,[ESP + 0x8c]
00492a9d  d8 43 54                                      FADD float ptr [EBX + 0x54]
00492aa0  52                                            PUSH EDX
00492aa1  d9 43 54                                      FLD float ptr [EBX + 0x54]
00492aa4  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00492aa8  dc c0                                         FADD ST0,ST0
00492aaa  51                                            PUSH ECX
00492aab  8b 4c 24 54                                   MOV ECX,dword ptr [ESP + 0x54]
00492aaf  de f9                                         FDIVP
00492ab1  8d 54 24 58                                   LEA EDX,[ESP + 0x58]
00492ab5  52                                            PUSH EDX
00492ab6  8b d0                                         MOV EDX,EAX
00492ab8  51                                            PUSH ECX
00492ab9  0f af 84 24 28 01 00 00                       IMUL EAX,dword ptr [ESP + 0x128]
00492ac1  0f af d5                                      IMUL EDX,EBP
00492ac4  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
00492ac8  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00492ace  d8 64 24 30                                   FSUB float ptr [ESP + 0x30]
00492ad2  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
00492ad6  03 d6                                         ADD EDX,ESI
00492ad8  52                                            PUSH EDX
00492ad9  03 c6                                         ADD EAX,ESI
00492adb  50                                            PUSH EAX
00492adc  8b 44 24 5c                                   MOV EAX,dword ptr [ESP + 0x5c]
00492ae0  50                                            PUSH EAX
00492ae1  e8 8a 15 00 00                                CALL 0x00494070
00492ae6  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00492ae9  8d 4c 24 64                                   LEA ECX,[ESP + 0x64]
00492aed  51                                            PUSH ECX
00492aee  8d 94 24 ac 00 00 00                          LEA EDX,[ESP + 0xac]
00492af5  52                                            PUSH EDX
00492af6  8d 8c 24 80 00 00 00                          LEA ECX,[ESP + 0x80]
00492afd  51                                            PUSH ECX
00492afe  8b 4c 24 74                                   MOV ECX,dword ptr [ESP + 0x74]
00492b02  8d 54 24 78                                   LEA EDX,[ESP + 0x78]
00492b06  52                                            PUSH EDX
00492b07  8d 57 01                                      LEA EDX,[EDI + 0x1]
00492b0a  0f af d0                                      IMUL EDX,EAX
00492b0d  0f af c7                                      IMUL EAX,EDI
00492b10  51                                            PUSH ECX
00492b11  03 d6                                         ADD EDX,ESI
00492b13  52                                            PUSH EDX
00492b14  03 c6                                         ADD EAX,ESI
00492b16  50                                            PUSH EAX
00492b17  8b 43 54                                      MOV EAX,dword ptr [EBX + 0x54]
00492b1a  50                                            PUSH EAX
00492b1b  e8 50 15 00 00                                CALL 0x00494070
00492b20  83 c4 40                                      ADD ESP,0x40
00492b23  d9 44 24 58                                   FLD float ptr [ESP + 0x58]
00492b27  51                                            PUSH ECX
00492b28  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
00492b2c  d9 9c 24 9c 00 00 00                          FSTP float ptr [ESP + 0x9c]
00492b33  d9 44 24 60                                   FLD float ptr [ESP + 0x60]
00492b37  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
00492b3b  d9 9c 24 a0 00 00 00                          FSTP float ptr [ESP + 0xa0]
00492b42  d9 44 24 64                                   FLD float ptr [ESP + 0x64]
00492b46  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
00492b4a  d9 9c 24 a4 00 00 00                          FSTP float ptr [ESP + 0xa4]
00492b51  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00492b55  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
00492b59  d9 1c 24                                      FSTP float ptr [ESP]
00492b5c  51                                            PUSH ECX
00492b5d  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00492b61  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
00492b65  d9 1c 24                                      FSTP float ptr [ESP]
00492b68  51                                            PUSH ECX
00492b69  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00492b6d  8d 8c 24 c8 00 00 00                          LEA ECX,[ESP + 0xc8]
00492b74  d8 4c 24 28                                   FMUL float ptr [ESP + 0x28]
00492b78  d9 1c 24                                      FSTP float ptr [ESP]
00492b7b  e8 60 2c f8 ff                                CALL 0x004157e0
00492b80  d9 84 24 c4 00 00 00                          FLD float ptr [ESP + 0xc4]
00492b87  51                                            PUSH ECX
00492b88  d8 84 24 a4 00 00 00                          FADD float ptr [ESP + 0xa4]
00492b8f  d9 1c 24                                      FSTP float ptr [ESP]
00492b92  51                                            PUSH ECX
00492b93  d9 84 24 c8 00 00 00                          FLD float ptr [ESP + 0xc8]
00492b9a  d8 84 24 a4 00 00 00                          FADD float ptr [ESP + 0xa4]
00492ba1  d9 1c 24                                      FSTP float ptr [ESP]
00492ba4  51                                            PUSH ECX
00492ba5  d9 84 24 c8 00 00 00                          FLD float ptr [ESP + 0xc8]
00492bac  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
00492bb0  d8 84 24 a4 00 00 00                          FADD float ptr [ESP + 0xa4]
00492bb7  d9 1c 24                                      FSTP float ptr [ESP]
00492bba  e8 21 2c f8 ff                                CALL 0x004157e0
00492bbf  8b 4c 24 30                                   MOV ECX,dword ptr [ESP + 0x30]
00492bc3  8b 54 24 34                                   MOV EDX,dword ptr [ESP + 0x34]
00492bc7  8b 44 24 38                                   MOV EAX,dword ptr [ESP + 0x38]
00492bcb  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
00492bcf  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00492bd3  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
00492bd7  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
00492bdb  e8 70 2a f7 ff                                CALL 0x00405650
00492be0  d8 15 34 f6 61 00                             FCOM float ptr [0x0061f634]
00492be6  df e0                                         FNSTSW AX
00492be8  f6 c4 41                                      TEST AH,0x41
00492beb  75 28                                         JNZ 0x00492c15
00492bed  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
00492bf3  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00492bf7  d8 c9                                         FMUL ST1
00492bf9  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00492bfd  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00492c01  d8 c9                                         FMUL ST1
00492c03  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
00492c07  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00492c0b  d8 c9                                         FMUL ST1
00492c0d  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
00492c11  dd d8                                         FSTP ST0
00492c13  eb 1a                                         JMP 0x00492c2f
00492c15  dd d8                                         FSTP ST0
00492c17  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
00492c1f  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
00492c27  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
00492c2f  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
00492c33  51                                            PUSH ECX
00492c34  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
00492c38  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
00492c3c  d8 4c 24 40                                   FMUL float ptr [ESP + 0x40]
00492c40  de c1                                         FADDP
00492c42  d9 5c 24 40                                   FSTP float ptr [ESP + 0x40]
00492c46  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00492c4a  d8 4c 24 28                                   FMUL float ptr [ESP + 0x28]
00492c4e  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
00492c52  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
00492c56  de e9                                         FSUBP
00492c58  d9 1c 24                                      FSTP float ptr [ESP]
00492c5b  51                                            PUSH ECX
00492c5c  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
00492c60  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
00492c64  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
00492c68  d8 4c 24 2c                                   FMUL float ptr [ESP + 0x2c]
00492c6c  de e9                                         FSUBP
00492c6e  d9 1c 24                                      FSTP float ptr [ESP]
00492c71  51                                            PUSH ECX
00492c72  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
00492c76  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
00492c7a  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
00492c7e  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
00492c82  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
00492c86  de e9                                         FSUBP
00492c88  d9 1c 24                                      FSTP float ptr [ESP]
00492c8b  e8 50 2b f8 ff                                CALL 0x004157e0
00492c90  8b 4c 24 30                                   MOV ECX,dword ptr [ESP + 0x30]
00492c94  8b 54 24 34                                   MOV EDX,dword ptr [ESP + 0x34]
00492c98  8b 44 24 38                                   MOV EAX,dword ptr [ESP + 0x38]
00492c9c  89 8c 24 88 00 00 00                          MOV dword ptr [ESP + 0x88],ECX
00492ca3  89 94 24 8c 00 00 00                          MOV dword ptr [ESP + 0x8c],EDX
00492caa  89 84 24 90 00 00 00                          MOV dword ptr [ESP + 0x90],EAX
00492cb1  e9 36 02 00 00                                JMP 0x00492eec
00492cb6  d9 84 24 1c 01 00 00                          FLD float ptr [ESP + 0x11c]
00492cbd  d8 5b 54                                      FCOMP float ptr [EBX + 0x54]
00492cc0  df e0                                         FNSTSW AX
00492cc2  f6 c4 41                                      TEST AH,0x41
00492cc5  0f 84 21 02 00 00                             JZ 0x00492eec
00492ccb  8a 4b 08                                      MOV CL,byte ptr [EBX + 0x8]
00492cce  c0 e9 05                                      SHR CL,0x5
00492cd1  f6 c1 01                                      TEST CL,0x1
00492cd4  75 0e                                         JNZ 0x00492ce4
00492cd6  85 ff                                         TEST EDI,EDI
00492cd8  75 0a                                         JNZ 0x00492ce4
00492cda  8b 94 24 94 00 00 00                          MOV EDX,dword ptr [ESP + 0x94]
00492ce1  8d 7a ff                                      LEA EDI,[EDX + -0x1]
00492ce4  83 ff 01                                      CMP EDI,0x1
00492ce7  0f 82 ff 01 00 00                             JC 0x00492eec
00492ced  8b 43 54                                      MOV EAX,dword ptr [EBX + 0x54]
00492cf0  d9 43 54                                      FLD float ptr [EBX + 0x54]
00492cf3  d8 a4 24 1c 01 00 00                          FSUB float ptr [ESP + 0x11c]
00492cfa  89 44 24 40                                   MOV dword ptr [ESP + 0x40],EAX
00492cfe  d9 44 24 40                                   FLD float ptr [ESP + 0x40]
00492d02  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00492d05  dc c0                                         FADD ST0,ST0
00492d07  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
00492d0b  51                                            PUSH ECX
00492d0c  de f9                                         FDIVP
00492d0e  8d 94 24 8c 00 00 00                          LEA EDX,[ESP + 0x8c]
00492d15  52                                            PUSH EDX
00492d16  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00492d1a  51                                            PUSH ECX
00492d1b  8b 4c 24 54                                   MOV ECX,dword ptr [ESP + 0x54]
00492d1f  8d 54 24 58                                   LEA EDX,[ESP + 0x58]
00492d23  52                                            PUSH EDX
00492d24  8b d0                                         MOV EDX,EAX
00492d26  51                                            PUSH ECX
00492d27  0f af 84 24 28 01 00 00                       IMUL EAX,dword ptr [ESP + 0x128]
00492d2f  0f af d5                                      IMUL EDX,EBP
00492d32  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
00492d36  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00492d3c  d8 64 24 34                                   FSUB float ptr [ESP + 0x34]
00492d40  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
00492d44  03 d6                                         ADD EDX,ESI
00492d46  52                                            PUSH EDX
00492d47  03 c6                                         ADD EAX,ESI
00492d49  50                                            PUSH EAX
00492d4a  8b 44 24 5c                                   MOV EAX,dword ptr [ESP + 0x5c]
00492d4e  50                                            PUSH EAX
00492d4f  e8 1c 13 00 00                                CALL 0x00494070
00492d54  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00492d57  83 c4 20                                      ADD ESP,0x20
00492d5a  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
00492d60  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
00492d64  d8 63 54                                      FSUB float ptr [EBX + 0x54]
00492d67  51                                            PUSH ECX
00492d68  8d 94 24 8c 00 00 00                          LEA EDX,[ESP + 0x8c]
00492d6f  52                                            PUSH EDX
00492d70  8d 4c 24 60                                   LEA ECX,[ESP + 0x60]
00492d74  51                                            PUSH ECX
00492d75  8b 4c 24 54                                   MOV ECX,dword ptr [ESP + 0x54]
00492d79  8d 54 24 58                                   LEA EDX,[ESP + 0x58]
00492d7d  52                                            PUSH EDX
00492d7e  8b d0                                         MOV EDX,EAX
00492d80  0f af d7                                      IMUL EDX,EDI
00492d83  03 d6                                         ADD EDX,ESI
00492d85  4f                                            DEC EDI
00492d86  0f af f8                                      IMUL EDI,EAX
00492d89  51                                            PUSH ECX
00492d8a  52                                            PUSH EDX
00492d8b  03 fe                                         ADD EDI,ESI
00492d8d  57                                            PUSH EDI
00492d8e  51                                            PUSH ECX
00492d8f  d9 1c 24                                      FSTP float ptr [ESP]
00492d92  e8 d9 12 00 00                                CALL 0x00494070
00492d97  d9 44 24 78                                   FLD float ptr [ESP + 0x78]
00492d9b  83 c4 1c                                      ADD ESP,0x1c
00492d9e  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
00492da2  d9 44 24 60                                   FLD float ptr [ESP + 0x60]
00492da6  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
00492daa  d9 44 24 64                                   FLD float ptr [ESP + 0x64]
00492dae  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
00492db2  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00492db6  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
00492dba  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
00492dbe  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00492dc2  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
00492dc6  d9 5c 24 38                                   FSTP float ptr [ESP + 0x38]
00492dca  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00492dce  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
00492dd2  d8 c1                                         FADD ST0,ST1
00492dd4  d9 1c 24                                      FSTP float ptr [ESP]
00492dd7  51                                            PUSH ECX
00492dd8  dd d8                                         FSTP ST0
00492dda  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
00492dde  d8 c1                                         FADD ST0,ST1
00492de0  d9 1c 24                                      FSTP float ptr [ESP]
00492de3  51                                            PUSH ECX
00492de4  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
00492de8  dd d8                                         FSTP ST0
00492dea  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
00492dee  d8 c1                                         FADD ST0,ST1
00492df0  d9 1c 24                                      FSTP float ptr [ESP]
00492df3  dd d8                                         FSTP ST0
00492df5  e8 e6 29 f8 ff                                CALL 0x004157e0
00492dfa  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
00492dfe  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
00492e02  8b 54 24 38                                   MOV EDX,dword ptr [ESP + 0x38]
00492e06  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
00492e0a  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00492e0e  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00492e12  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
00492e16  e8 35 28 f7 ff                                CALL 0x00405650
00492e1b  d8 15 34 f6 61 00                             FCOM float ptr [0x0061f634]
00492e21  df e0                                         FNSTSW AX
00492e23  f6 c4 41                                      TEST AH,0x41
00492e26  75 28                                         JNZ 0x00492e50
00492e28  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
00492e2e  d9 c0                                         FLD ST0
00492e30  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
00492e34  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
00492e38  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00492e3c  d8 c9                                         FMUL ST1
00492e3e  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
00492e42  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00492e46  d8 c9                                         FMUL ST1
00492e48  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
00492e4c  dd d8                                         FSTP ST0
00492e4e  eb 1a                                         JMP 0x00492e6a
00492e50  dd d8                                         FSTP ST0
00492e52  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
00492e5a  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
00492e62  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
00492e6a  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
00492e6e  51                                            PUSH ECX
00492e6f  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
00492e73  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
00492e77  d8 4c 24 40                                   FMUL float ptr [ESP + 0x40]
00492e7b  de c1                                         FADDP
00492e7d  d9 5c 24 40                                   FSTP float ptr [ESP + 0x40]
00492e81  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00492e85  d8 4c 24 28                                   FMUL float ptr [ESP + 0x28]
00492e89  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
00492e8d  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
00492e91  de e9                                         FSUBP
00492e93  d9 1c 24                                      FSTP float ptr [ESP]
00492e96  51                                            PUSH ECX
00492e97  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
00492e9b  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
00492e9f  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
00492ea3  d8 4c 24 2c                                   FMUL float ptr [ESP + 0x2c]
00492ea7  de e9                                         FSUBP
00492ea9  d9 1c 24                                      FSTP float ptr [ESP]
00492eac  51                                            PUSH ECX
00492ead  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
00492eb1  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
00492eb5  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
00492eb9  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
00492ebd  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
00492ec1  de e9                                         FSUBP
00492ec3  d9 1c 24                                      FSTP float ptr [ESP]
00492ec6  e8 15 29 f8 ff                                CALL 0x004157e0
00492ecb  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
00492ecf  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
00492ed3  8b 54 24 38                                   MOV EDX,dword ptr [ESP + 0x38]
00492ed7  89 84 24 88 00 00 00                          MOV dword ptr [ESP + 0x88],EAX
00492ede  89 8c 24 8c 00 00 00                          MOV dword ptr [ESP + 0x8c],ECX
00492ee5  89 94 24 90 00 00 00                          MOV dword ptr [ESP + 0x90],EDX
00492eec  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
00492ef0  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00492ef4  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
00492ef8  d9 e0                                         FCHS
00492efa  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
00492efe  51                                            PUSH ECX
00492eff  d9 1c 24                                      FSTP float ptr [ESP]
00492f02  51                                            PUSH ECX
00492f03  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00492f07  89 4c 24 78                                   MOV dword ptr [ESP + 0x78],ECX
00492f0b  d9 e0                                         FCHS
00492f0d  89 44 24 6c                                   MOV dword ptr [ESP + 0x6c],EAX
00492f11  d9 1c 24                                      FSTP float ptr [ESP]
00492f14  51                                            PUSH ECX
00492f15  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00492f19  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
00492f1d  d9 e0                                         FCHS
00492f1f  89 94 24 88 00 00 00                          MOV dword ptr [ESP + 0x88],EDX
00492f26  d9 1c 24                                      FSTP float ptr [ESP]
00492f29  e8 b2 28 f8 ff                                CALL 0x004157e0
00492f2e  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
00492f32  d9 84 24 90 00 00 00                          FLD float ptr [ESP + 0x90]
00492f39  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
00492f3d  d9 e0                                         FCHS
00492f3f  8b 54 24 38                                   MOV EDX,dword ptr [ESP + 0x38]
00492f43  51                                            PUSH ECX
00492f44  d9 1c 24                                      FSTP float ptr [ESP]
00492f47  51                                            PUSH ECX
00492f48  d9 84 24 94 00 00 00                          FLD float ptr [ESP + 0x94]
00492f4f  89 4c 24 7c                                   MOV dword ptr [ESP + 0x7c],ECX
00492f53  d9 e0                                         FCHS
00492f55  89 44 24 70                                   MOV dword ptr [ESP + 0x70],EAX
00492f59  d9 1c 24                                      FSTP float ptr [ESP]
00492f5c  51                                            PUSH ECX
00492f5d  d9 84 24 94 00 00 00                          FLD float ptr [ESP + 0x94]
00492f64  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
00492f68  d9 e0                                         FCHS
00492f6a  89 94 24 8c 00 00 00                          MOV dword ptr [ESP + 0x8c],EDX
00492f71  d9 1c 24                                      FSTP float ptr [ESP]
00492f74  e8 67 28 f8 ff                                CALL 0x004157e0
00492f79  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
00492f7d  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
00492f81  8b 54 24 38                                   MOV EDX,dword ptr [ESP + 0x38]
00492f85  89 44 24 6c                                   MOV dword ptr [ESP + 0x6c],EAX
00492f89  89 4c 24 78                                   MOV dword ptr [ESP + 0x78],ECX
00492f8d  89 94 24 84 00 00 00                          MOV dword ptr [ESP + 0x84],EDX
00492f94  5d                                            POP EBP
00492f95  e9 74 01 00 00                                JMP 0x0049310e
00492f9a  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00492f9d  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
00492fa1  51                                            PUSH ECX
00492fa2  8d 94 24 88 00 00 00                          LEA EDX,[ESP + 0x88]
00492fa9  52                                            PUSH EDX
00492faa  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00492fae  51                                            PUSH ECX
00492faf  8b 4c 24 50                                   MOV ECX,dword ptr [ESP + 0x50]
00492fb3  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
00492fb7  52                                            PUSH EDX
00492fb8  8b d0                                         MOV EDX,EAX
00492fba  0f af 84 24 20 01 00 00                       IMUL EAX,dword ptr [ESP + 0x120]
00492fc2  0f af 94 24 24 01 00 00                       IMUL EDX,dword ptr [ESP + 0x124]
00492fca  51                                            PUSH ECX
00492fcb  03 d6                                         ADD EDX,ESI
00492fcd  52                                            PUSH EDX
00492fce  03 c6                                         ADD EAX,ESI
00492fd0  50                                            PUSH EAX
00492fd1  8b 84 24 34 01 00 00                          MOV EAX,dword ptr [ESP + 0x134]
00492fd8  50                                            PUSH EAX
00492fd9  e8 92 10 00 00                                CALL 0x00494070
00492fde  8b 4c 24 40                                   MOV ECX,dword ptr [ESP + 0x40]
00492fe2  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
00492fe6  8b 54 24 44                                   MOV EDX,dword ptr [ESP + 0x44]
00492fea  d8 0d c0 73 67 00                             FMUL float ptr [0x006773c0]
00492ff0  8b 44 24 48                                   MOV EAX,dword ptr [ESP + 0x48]
00492ff4  d9 44 24 40                                   FLD float ptr [ESP + 0x40]
00492ff8  83 c4 1c                                      ADD ESP,0x1c
00492ffb  d8 0d c4 73 67 00                             FMUL float ptr [0x006773c4]
00493001  89 4c 24 64                                   MOV dword ptr [ESP + 0x64],ECX
00493005  89 54 24 70                                   MOV dword ptr [ESP + 0x70],EDX
00493009  89 44 24 7c                                   MOV dword ptr [ESP + 0x7c],EAX
0049300d  de e9                                         FSUBP
0049300f  d9 1c 24                                      FSTP float ptr [ESP]
00493012  51                                            PUSH ECX
00493013  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
00493017  d8 0d c8 73 67 00                             FMUL float ptr [0x006773c8]
0049301d  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
00493021  d8 0d c0 73 67 00                             FMUL float ptr [0x006773c0]
00493027  de e9                                         FSUBP
00493029  d9 1c 24                                      FSTP float ptr [ESP]
0049302c  51                                            PUSH ECX
0049302d  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
00493031  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
00493035  d8 0d c4 73 67 00                             FMUL float ptr [0x006773c4]
0049303b  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
0049303f  d8 0d c8 73 67 00                             FMUL float ptr [0x006773c8]
00493045  de e9                                         FSUBP
00493047  d9 1c 24                                      FSTP float ptr [ESP]
0049304a  e8 91 27 f8 ff                                CALL 0x004157e0
0049304f  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
00493053  e8 f8 25 f7 ff                                CALL 0x00405650
00493058  d9 54 24 3c                                   FST float ptr [ESP + 0x3c]
0049305c  d8 1d 34 f6 61 00                             FCOMP float ptr [0x0061f634]
00493062  df e0                                         FNSTSW AX
00493064  f6 c4 41                                      TEST AH,0x41
00493067  75 15                                         JNZ 0x0049307e
00493069  8b 4c 24 3c                                   MOV ECX,dword ptr [ESP + 0x3c]
0049306d  51                                            PUSH ECX
0049306e  8d 54 24 58                                   LEA EDX,[ESP + 0x58]
00493072  52                                            PUSH EDX
00493073  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
00493077  e8 74 42 f7 ff                                CALL 0x004072f0
0049307c  eb 0f                                         JMP 0x0049308d
0049307e  6a 00                                         PUSH 0x0
00493080  6a 00                                         PUSH 0x0
00493082  6a 00                                         PUSH 0x0
00493084  8d 4c 24 60                                   LEA ECX,[ESP + 0x60]
00493088  e8 53 27 f8 ff                                CALL 0x004157e0
0049308d  d9 44 24 58                                   FLD float ptr [ESP + 0x58]
00493091  8b 4c 24 58                                   MOV ECX,dword ptr [ESP + 0x58]
00493095  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
00493099  8b 44 24 54                                   MOV EAX,dword ptr [ESP + 0x54]
0049309d  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
004930a1  8b 54 24 5c                                   MOV EDX,dword ptr [ESP + 0x5c]
004930a5  d8 4c 24 54                                   FMUL float ptr [ESP + 0x54]
004930a9  51                                            PUSH ECX
004930aa  89 4c 24 74                                   MOV dword ptr [ESP + 0x74],ECX
004930ae  89 44 24 68                                   MOV dword ptr [ESP + 0x68],EAX
004930b2  de e9                                         FSUBP
004930b4  89 94 24 80 00 00 00                          MOV dword ptr [ESP + 0x80],EDX
004930bb  d9 1c 24                                      FSTP float ptr [ESP]
004930be  51                                            PUSH ECX
004930bf  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
004930c3  d8 4c 24 5c                                   FMUL float ptr [ESP + 0x5c]
004930c7  d9 44 24 64                                   FLD float ptr [ESP + 0x64]
004930cb  d8 4c 24 28                                   FMUL float ptr [ESP + 0x28]
004930cf  de e9                                         FSUBP
004930d1  d9 1c 24                                      FSTP float ptr [ESP]
004930d4  51                                            PUSH ECX
004930d5  d9 44 24 68                                   FLD float ptr [ESP + 0x68]
004930d9  8d 4c 24 54                                   LEA ECX,[ESP + 0x54]
004930dd  d8 4c 24 30                                   FMUL float ptr [ESP + 0x30]
004930e1  d9 44 24 64                                   FLD float ptr [ESP + 0x64]
004930e5  d8 4c 24 34                                   FMUL float ptr [ESP + 0x34]
004930e9  de e9                                         FSUBP
004930eb  d9 1c 24                                      FSTP float ptr [ESP]
004930ee  e8 ed 26 f8 ff                                CALL 0x004157e0
004930f3  8b 44 24 48                                   MOV EAX,dword ptr [ESP + 0x48]
004930f7  8b 4c 24 4c                                   MOV ECX,dword ptr [ESP + 0x4c]
004930fb  8b 54 24 50                                   MOV EDX,dword ptr [ESP + 0x50]
004930ff  89 44 24 68                                   MOV dword ptr [ESP + 0x68],EAX
00493103  89 4c 24 74                                   MOV dword ptr [ESP + 0x74],ECX
00493107  89 94 24 80 00 00 00                          MOV dword ptr [ESP + 0x80],EDX
0049310e  33 c0                                         XOR EAX,EAX
00493110  66 8b 43 08                                   MOV AX,word ptr [EBX + 0x8]
00493114  c1 e8 0a                                      SHR EAX,0xa
00493117  a8 01                                         TEST AL,0x1
00493119  0f 84 81 00 00 00                             JZ 0x004931a0
0049311f  d9 44 24 78                                   FLD float ptr [ESP + 0x78]
00493123  51                                            PUSH ECX
00493124  d9 e0                                         FCHS
00493126  d9 1c 24                                      FSTP float ptr [ESP]
00493129  51                                            PUSH ECX
0049312a  d9 44 24 74                                   FLD float ptr [ESP + 0x74]
0049312e  d9 e0                                         FCHS
00493130  d9 1c 24                                      FSTP float ptr [ESP]
00493133  51                                            PUSH ECX
00493134  d9 44 24 6c                                   FLD float ptr [ESP + 0x6c]
00493138  8d 4c 24 54                                   LEA ECX,[ESP + 0x54]
0049313c  d9 e0                                         FCHS
0049313e  d9 1c 24                                      FSTP float ptr [ESP]
00493141  e8 9a 26 f8 ff                                CALL 0x004157e0
00493146  8b 4c 24 48                                   MOV ECX,dword ptr [ESP + 0x48]
0049314a  d9 44 24 7c                                   FLD float ptr [ESP + 0x7c]
0049314e  8b 54 24 4c                                   MOV EDX,dword ptr [ESP + 0x4c]
00493152  d9 e0                                         FCHS
00493154  8b 44 24 50                                   MOV EAX,dword ptr [ESP + 0x50]
00493158  51                                            PUSH ECX
00493159  d9 1c 24                                      FSTP float ptr [ESP]
0049315c  51                                            PUSH ECX
0049315d  d9 44 24 78                                   FLD float ptr [ESP + 0x78]
00493161  89 4c 24 68                                   MOV dword ptr [ESP + 0x68],ECX
00493165  d9 e0                                         FCHS
00493167  89 54 24 74                                   MOV dword ptr [ESP + 0x74],EDX
0049316b  d9 1c 24                                      FSTP float ptr [ESP]
0049316e  51                                            PUSH ECX
0049316f  d9 44 24 70                                   FLD float ptr [ESP + 0x70]
00493173  8d 4c 24 54                                   LEA ECX,[ESP + 0x54]
00493177  d9 e0                                         FCHS
00493179  89 84 24 84 00 00 00                          MOV dword ptr [ESP + 0x84],EAX
00493180  d9 1c 24                                      FSTP float ptr [ESP]
00493183  e8 58 26 f8 ff                                CALL 0x004157e0
00493188  8b 4c 24 48                                   MOV ECX,dword ptr [ESP + 0x48]
0049318c  8b 54 24 4c                                   MOV EDX,dword ptr [ESP + 0x4c]
00493190  8b 44 24 50                                   MOV EAX,dword ptr [ESP + 0x50]
00493194  89 4c 24 64                                   MOV dword ptr [ESP + 0x64],ECX
00493198  89 54 24 70                                   MOV dword ptr [ESP + 0x70],EDX
0049319c  89 44 24 7c                                   MOV dword ptr [ESP + 0x7c],EAX
004931a0  0f bf 43 58                                   MOVSX EAX,word ptr [EBX + 0x58]
004931a4  48                                            DEC EAX
004931a5  74 59                                         JZ 0x00493200
004931a7  48                                            DEC EAX
004931a8  0f 85 e6 00 00 00                             JNZ 0x00493294
004931ae  8d 8c 24 a0 00 00 00                          LEA ECX,[ESP + 0xa0]
004931b5  51                                            PUSH ECX
004931b6  6a 00                                         PUSH 0x0
004931b8  8d 4c 24 68                                   LEA ECX,[ESP + 0x68]
004931bc  e8 af 42 f7 ff                                CALL 0x00407470
004931c1  8d 94 24 ac 00 00 00                          LEA EDX,[ESP + 0xac]
004931c8  52                                            PUSH EDX
004931c9  6a 02                                         PUSH 0x2
004931cb  8d 4c 24 68                                   LEA ECX,[ESP + 0x68]
004931cf  e8 9c 42 f7 ff                                CALL 0x00407470
004931d4  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
004931d8  50                                            PUSH EAX
004931d9  8d 8c 24 b0 00 00 00                          LEA ECX,[ESP + 0xb0]
004931e0  e8 3b 41 f7 ff                                CALL 0x00407320
004931e5  50                                            PUSH EAX
004931e6  6a 00                                         PUSH 0x0
004931e8  8d 4c 24 68                                   LEA ECX,[ESP + 0x68]
004931ec  e8 bf 42 f7 ff                                CALL 0x004074b0
004931f1  8d 8c 24 a0 00 00 00                          LEA ECX,[ESP + 0xa0]
004931f8  51                                            PUSH ECX
004931f9  6a 02                                         PUSH 0x2
004931fb  e9 8b 00 00 00                                JMP 0x0049328b
00493200  8b 4c 24 78                                   MOV ECX,dword ptr [ESP + 0x78]
00493204  d9 44 24 7c                                   FLD float ptr [ESP + 0x7c]
00493208  8b 54 24 60                                   MOV EDX,dword ptr [ESP + 0x60]
0049320c  d9 e0                                         FCHS
0049320e  8b 44 24 6c                                   MOV EAX,dword ptr [ESP + 0x6c]
00493212  89 8c 24 a8 00 00 00                          MOV dword ptr [ESP + 0xa8],ECX
00493219  8b 4c 24 7c                                   MOV ECX,dword ptr [ESP + 0x7c]
0049321d  51                                            PUSH ECX
0049321e  d9 1c 24                                      FSTP float ptr [ESP]
00493221  51                                            PUSH ECX
00493222  d9 44 24 78                                   FLD float ptr [ESP + 0x78]
00493226  89 94 24 a8 00 00 00                          MOV dword ptr [ESP + 0xa8],EDX
0049322d  8b 54 24 6c                                   MOV EDX,dword ptr [ESP + 0x6c]
00493231  d9 e0                                         FCHS
00493233  d9 1c 24                                      FSTP float ptr [ESP]
00493236  89 84 24 ac 00 00 00                          MOV dword ptr [ESP + 0xac],EAX
0049323d  d9 44 24 6c                                   FLD float ptr [ESP + 0x6c]
00493241  8b 44 24 78                                   MOV EAX,dword ptr [ESP + 0x78]
00493245  51                                            PUSH ECX
00493246  d9 e0                                         FCHS
00493248  89 8c 24 c0 00 00 00                          MOV dword ptr [ESP + 0xc0],ECX
0049324f  d9 1c 24                                      FSTP float ptr [ESP]
00493252  8d 4c 24 54                                   LEA ECX,[ESP + 0x54]
00493256  89 94 24 b8 00 00 00                          MOV dword ptr [ESP + 0xb8],EDX
0049325d  89 84 24 bc 00 00 00                          MOV dword ptr [ESP + 0xbc],EAX
00493264  e8 77 25 f8 ff                                CALL 0x004157e0
00493269  8b 54 24 48                                   MOV EDX,dword ptr [ESP + 0x48]
0049326d  8b 44 24 4c                                   MOV EAX,dword ptr [ESP + 0x4c]
00493271  8b 4c 24 50                                   MOV ECX,dword ptr [ESP + 0x50]
00493275  89 54 24 60                                   MOV dword ptr [ESP + 0x60],EDX
00493279  8d 94 24 a0 00 00 00                          LEA EDX,[ESP + 0xa0]
00493280  52                                            PUSH EDX
00493281  89 44 24 70                                   MOV dword ptr [ESP + 0x70],EAX
00493285  89 4c 24 7c                                   MOV dword ptr [ESP + 0x7c],ECX
00493289  6a 01                                         PUSH 0x1
0049328b  8d 4c 24 68                                   LEA ECX,[ESP + 0x68]
0049328f  e8 1c 42 f7 ff                                CALL 0x004074b0
00493294  8a 43 08                                      MOV AL,byte ptr [EBX + 0x8]
00493297  c0 e8 07                                      SHR AL,0x7
0049329a  a8 01                                         TEST AL,0x1
0049329c  0f 84 8f 00 00 00                             JZ 0x00493331
004932a2  a0 80 4c 67 00                                MOV AL,[0x00674c80]
004932a7  a8 01                                         TEST AL,0x1
004932a9  75 19                                         JNZ 0x004932c4
004932ab  d9 05 68 13 62 00                             FLD float ptr [0x00621368]
004932b1  0c 01                                         OR AL,0x1
004932b3  d8 35 0c 72 67 00                             FDIV float ptr [0x0067720c]
004932b9  a2 80 4c 67 00                                MOV [0x00674c80],AL
004932be  d9 1d c8 4b 67 00                             FSTP float ptr [0x00674bc8]
004932c4  db 43 60                                      FILD dword ptr [EBX + 0x60]
004932c7  d8 4b 50                                      FMUL float ptr [EBX + 0x50]
004932ca  d9 5c 24 40                                   FSTP float ptr [ESP + 0x40]
004932ce  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
004932d2  d8 5b 5c                                      FCOMP float ptr [EBX + 0x5c]
004932d5  df e0                                         FNSTSW AX
004932d7  f6 c4 01                                      TEST AH,0x1
004932da  74 19                                         JZ 0x004932f5
004932dc  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
004932e0  d8 73 5c                                      FDIV float ptr [EBX + 0x5c]
004932e3  d9 e8                                         FLD1
004932e5  d9 f3                                         FPATAN
004932e7  d8 4c 24 40                                   FMUL float ptr [ESP + 0x40]
004932eb  d8 0d c8 4b 67 00                             FMUL float ptr [0x00674bc8]
004932f1  d9 5c 24 40                                   FSTP float ptr [ESP + 0x40]
004932f5  8b 54 24 40                                   MOV EDX,dword ptr [ESP + 0x40]
004932f9  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004932fd  51                                            PUSH ECX
004932fe  52                                            PUSH EDX
004932ff  8d 8c 24 cc 00 00 00                          LEA ECX,[ESP + 0xcc]
00493306  e8 45 00 00 00                                CALL 0x00493350
0049330b  8d 44 24 60                                   LEA EAX,[ESP + 0x60]
0049330f  50                                            PUSH EAX
00493310  8d 8c 24 ec 00 00 00                          LEA ECX,[ESP + 0xec]
00493317  51                                            PUSH ECX
00493318  8d 8c 24 cc 00 00 00                          LEA ECX,[ESP + 0xcc]
0049331f  e8 3c da 12 00                                CALL 0x005c0d60
00493324  b9 09 00 00 00                                MOV ECX,0x9
00493329  8b f0                                         MOV ESI,EAX
0049332b  8d 7c 24 60                                   LEA EDI,[ESP + 0x60]
0049332f  f3 a5                                         MOVSD.REP ES:EDI,ESI
00493331  8b bc 24 1c 01 00 00                          MOV EDI,dword ptr [ESP + 0x11c]
00493338  b9 09 00 00 00                                MOV ECX,0x9
0049333d  8d 74 24 60                                   LEA ESI,[ESP + 0x60]
00493341  f3 a5                                         MOVSD.REP ES:EDI,ESI
00493343  5f                                            POP EDI
00493344  5e                                            POP ESI
00493345  5b                                            POP EBX
00493346  81 c4 00 01 00 00                             ADD ESP,0x100
0049334c  c2 10 00                                      RET 0x10

; entry 00493350  inventory 00493350-0049336b
00493350  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00493354  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
00493357  52                                            PUSH EDX
00493358  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0049335b  8b 00                                         MOV EAX,dword ptr [EAX]
0049335d  52                                            PUSH EDX
0049335e  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
00493362  50                                            PUSH EAX
00493363  52                                            PUSH EDX
00493364  e8 c7 d7 12 00                                CALL 0x005c0b30
00493369  c2 08 00                                      RET 0x8
