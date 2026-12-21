; Original x86-32 listing from Ghidra 12.1.4 for cosmi

; entry 0055dad0  inventory 0055dad0-0055daf9
0055dad0  56                                            PUSH ESI
0055dad1  8b f1                                         MOV ESI,ECX
0055dad3  68 fc 68 67 00                                PUSH 0x6768fc
0055dad8  e8 a3 f8 ff ff                                CALL 0x0055d380
0055dadd  33 c0                                         XOR EAX,EAX
0055dadf  c6 46 2c 01                                   MOV byte ptr [ESI + 0x2c],0x1
0055dae3  89 46 30                                      MOV dword ptr [ESI + 0x30],EAX
0055dae6  89 46 38                                      MOV dword ptr [ESI + 0x38],EAX
0055dae9  c7 46 34 00 00 c8 42                          MOV dword ptr [ESI + 0x34],0x42c80000
0055daf0  c7 06 1c 95 62 00                             MOV dword ptr [ESI],0x62951c
0055daf6  8b c6                                         MOV EAX,ESI
0055daf8  5e                                            POP ESI
0055daf9  c3                                            RET

; entry 0055db00  inventory 0055db00-0055db1d
0055db00  56                                            PUSH ESI
0055db01  8b f1                                         MOV ESI,ECX
0055db03  e8 18 00 00 00                                CALL 0x0055db20
0055db08  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0055db0d  74 09                                         JZ 0x0055db18
0055db0f  56                                            PUSH ESI
0055db10  e8 ab 0d f0 ff                                CALL 0x0045e8c0
0055db15  83 c4 04                                      ADD ESP,0x4
0055db18  8b c6                                         MOV EAX,ESI
0055db1a  5e                                            POP ESI
0055db1b  c2 04 00                                      RET 0x4

; entry 0055db20  inventory 0055db20-0055db2a
0055db20  c7 01 1c 95 62 00                             MOV dword ptr [ECX],0x62951c
0055db26  e9 d5 f8 ff ff                                JMP 0x0055d400

; entry 0055dcc0  inventory 0055dcc0-0055dccf
0055dcc0  68 10 f1 65 00                                PUSH 0x65f110
0055dcc5  b9 00 69 67 00                                MOV ECX,0x676900
0055dcca  e8 c1 bc f5 ff                                CALL 0x004b9990
0055dccf  c3                                            RET

; entry 0055dcd0  inventory 0055dcd0-0055dcdb
0055dcd0  68 e0 dc 55 00                                PUSH 0x55dce0
0055dcd5  e8 33 69 00 00                                CALL 0x0056460d
0055dcda  59                                            POP ECX
0055dcdb  c3                                            RET

; entry 0055dd00  inventory 0055dd00-0055dd21
0055dd00  56                                            PUSH ESI
0055dd01  8b f1                                         MOV ESI,ECX
0055dd03  68 00 69 67 00                                PUSH 0x676900
0055dd08  e8 73 f6 ff ff                                CALL 0x0055d380
0055dd0d  c6 46 2c 00                                   MOV byte ptr [ESI + 0x2c],0x0
0055dd11  c7 46 30 00 00 c8 42                          MOV dword ptr [ESI + 0x30],0x42c80000
0055dd18  c7 06 54 95 62 00                             MOV dword ptr [ESI],0x629554
0055dd1e  8b c6                                         MOV EAX,ESI
0055dd20  5e                                            POP ESI
0055dd21  c3                                            RET

; entry 0055dd30  inventory 0055dd30-0055dd4d
0055dd30  56                                            PUSH ESI
0055dd31  8b f1                                         MOV ESI,ECX
0055dd33  e8 18 00 00 00                                CALL 0x0055dd50
0055dd38  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0055dd3d  74 09                                         JZ 0x0055dd48
0055dd3f  56                                            PUSH ESI
0055dd40  e8 7b 0b f0 ff                                CALL 0x0045e8c0
0055dd45  83 c4 04                                      ADD ESP,0x4
0055dd48  8b c6                                         MOV EAX,ESI
0055dd4a  5e                                            POP ESI
0055dd4b  c2 04 00                                      RET 0x4

; entry 0055dd50  inventory 0055dd50-0055dd5a
0055dd50  c7 01 54 95 62 00                             MOV dword ptr [ECX],0x629554
0055dd56  e9 a5 f6 ff ff                                JMP 0x0055d400

; entry 0055def0  inventory 0055def0-0055deff
0055def0  68 54 f1 65 00                                PUSH 0x65f154
0055def5  b9 f8 68 67 00                                MOV ECX,0x6768f8
0055defa  e8 91 ba f5 ff                                CALL 0x004b9990
0055deff  c3                                            RET

; entry 0055df00  inventory 0055df00-0055df0b
0055df00  68 10 df 55 00                                PUSH 0x55df10
0055df05  e8 03 67 00 00                                CALL 0x0056460d
0055df0a  59                                            POP ECX
0055df0b  c3                                            RET

; entry 0055df30  inventory 0055df30-0055dfe0
0055df30  53                                            PUSH EBX
0055df31  56                                            PUSH ESI
0055df32  57                                            PUSH EDI
0055df33  8b f1                                         MOV ESI,ECX
0055df35  68 f8 68 67 00                                PUSH 0x6768f8
0055df3a  e8 41 f4 ff ff                                CALL 0x0055d380
0055df3f  8b 0d d0 73 67 00                             MOV ECX,dword ptr [0x006773d0]
0055df45  8d 46 2c                                      LEA EAX,[ESI + 0x2c]
0055df48  89 4e 2c                                      MOV dword ptr [ESI + 0x2c],ECX
0055df4b  8b 15 d4 73 67 00                             MOV EDX,dword ptr [0x006773d4]
0055df51  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
0055df54  8b 0d d8 73 67 00                             MOV ECX,dword ptr [0x006773d8]
0055df5a  c7 46 38 00 00 80 40                          MOV dword ptr [ESI + 0x38],0x40800000
0055df61  c7 46 3c 00 00 80 3f                          MOV dword ptr [ESI + 0x3c],0x3f800000
0055df68  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0055df6b  c7 46 40 00 00 00 00                          MOV dword ptr [ESI + 0x40],0x0
0055df72  c7 46 44 cd cc 4c 3e                          MOV dword ptr [ESI + 0x44],0x3e4ccccd
0055df79  c7 06 88 95 62 00                             MOV dword ptr [ESI],0x629588
0055df7f  e8 6c 66 f6 ff                                CALL 0x004c45f0
0055df84  8b c8                                         MOV ECX,EAX
0055df86  e8 15 60 f6 ff                                CALL 0x004c3fa0
0055df8b  8b d8                                         MOV EBX,EAX
0055df8d  68 c0 f1 65 00                                PUSH 0x65f1c0
0055df92  8b cb                                         MOV ECX,EBX
0055df94  e8 07 d8 f5 ff                                CALL 0x004bb7a0
0055df99  8b 56 38                                      MOV EDX,dword ptr [ESI + 0x38]
0055df9c  8b f8                                         MOV EDI,EAX
0055df9e  52                                            PUSH EDX
0055df9f  68 b0 f1 65 00                                PUSH 0x65f1b0
0055dfa4  8b cf                                         MOV ECX,EDI
0055dfa6  e8 05 e9 f5 ff                                CALL 0x004bc8b0
0055dfab  8b 46 3c                                      MOV EAX,dword ptr [ESI + 0x3c]
0055dfae  8b cf                                         MOV ECX,EDI
0055dfb0  d9 5e 38                                      FSTP float ptr [ESI + 0x38]
0055dfb3  50                                            PUSH EAX
0055dfb4  68 a0 f1 65 00                                PUSH 0x65f1a0
0055dfb9  e8 f2 e8 f5 ff                                CALL 0x004bc8b0
0055dfbe  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
0055dfc1  d9 5e 3c                                      FSTP float ptr [ESI + 0x3c]
0055dfc4  51                                            PUSH ECX
0055dfc5  68 f0 81 65 00                                PUSH 0x6581f0
0055dfca  8b cf                                         MOV ECX,EDI
0055dfcc  e8 df e8 f5 ff                                CALL 0x004bc8b0
0055dfd1  d9 5e 44                                      FSTP float ptr [ESI + 0x44]
0055dfd4  8b cb                                         MOV ECX,EBX
0055dfd6  e8 e5 c8 f5 ff                                CALL 0x004ba8c0
0055dfdb  8b c6                                         MOV EAX,ESI
0055dfdd  5f                                            POP EDI
0055dfde  5e                                            POP ESI
0055dfdf  5b                                            POP EBX
0055dfe0  c3                                            RET

; entry 0055dff0  inventory 0055dff0-0055e00d
0055dff0  56                                            PUSH ESI
0055dff1  8b f1                                         MOV ESI,ECX
0055dff3  e8 18 00 00 00                                CALL 0x0055e010
0055dff8  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0055dffd  74 09                                         JZ 0x0055e008
0055dfff  56                                            PUSH ESI
0055e000  e8 bb 08 f0 ff                                CALL 0x0045e8c0
0055e005  83 c4 04                                      ADD ESP,0x4
0055e008  8b c6                                         MOV EAX,ESI
0055e00a  5e                                            POP ESI
0055e00b  c2 04 00                                      RET 0x4

; entry 0055e010  inventory 0055e010-0055e01a
0055e010  c7 01 88 95 62 00                             MOV dword ptr [ECX],0x629588
0055e016  e9 e5 f3 ff ff                                JMP 0x0055d400

; entry 0055e020  inventory 0055e020-0055e08a
0055e020  51                                            PUSH ECX
0055e021  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0055e025  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
0055e029  56                                            PUSH ESI
0055e02a  52                                            PUSH EDX
0055e02b  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0055e02e  68 30 69 65 00                                PUSH 0x656930
0055e033  68 fc f1 65 00                                PUSH 0x65f1fc
0055e038  68 e8 f1 65 00                                PUSH 0x65f1e8
0055e03d  e8 5e 5f f6 ff                                CALL 0x004c3fa0
0055e042  8b c8                                         MOV ECX,EAX
0055e044  e8 57 d7 f5 ff                                CALL 0x004bb7a0
0055e049  8b c8                                         MOV ECX,EAX
0055e04b  e8 d0 de f5 ff                                CALL 0x004bbf20
0055e050  8b c8                                         MOV ECX,EAX
0055e052  e8 c9 ec f5 ff                                CALL 0x004bcd20
0055e057  8b c8                                         MOV ECX,EAX
0055e059  e8 62 af f5 ff                                CALL 0x004b8fc0
0055e05e  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
0055e062  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0055e066  e8 75 ba f5 ff                                CALL 0x004b9ae0
0055e06b  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
0055e06f  8b ce                                         MOV ECX,ESI
0055e071  e8 7a 79 f6 ff                                CALL 0x004c59f0
0055e076  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0055e07a  51                                            PUSH ECX
0055e07b  8b ce                                         MOV ECX,ESI
0055e07d  d9 1c 24                                      FSTP float ptr [ESP]
0055e080  50                                            PUSH EAX
0055e081  e8 5a 77 f6 ff                                CALL 0x004c57e0
0055e086  5e                                            POP ESI
0055e087  59                                            POP ECX
0055e088  c2 08 00                                      RET 0x8

; entry 0055e090  inventory 0055e090-0055e0fa
0055e090  51                                            PUSH ECX
0055e091  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0055e095  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
0055e099  56                                            PUSH ESI
0055e09a  52                                            PUSH EDX
0055e09b  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0055e09e  68 1c f2 65 00                                PUSH 0x65f21c
0055e0a3  68 14 f2 65 00                                PUSH 0x65f214
0055e0a8  68 00 f2 65 00                                PUSH 0x65f200
0055e0ad  e8 ee 5e f6 ff                                CALL 0x004c3fa0
0055e0b2  8b c8                                         MOV ECX,EAX
0055e0b4  e8 e7 d6 f5 ff                                CALL 0x004bb7a0
0055e0b9  8b c8                                         MOV ECX,EAX
0055e0bb  e8 60 de f5 ff                                CALL 0x004bbf20
0055e0c0  8b c8                                         MOV ECX,EAX
0055e0c2  e8 59 ec f5 ff                                CALL 0x004bcd20
0055e0c7  8b c8                                         MOV ECX,EAX
0055e0c9  e8 f2 ae f5 ff                                CALL 0x004b8fc0
0055e0ce  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
0055e0d2  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0055e0d6  e8 05 ba f5 ff                                CALL 0x004b9ae0
0055e0db  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
0055e0df  8b ce                                         MOV ECX,ESI
0055e0e1  e8 0a 79 f6 ff                                CALL 0x004c59f0
0055e0e6  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0055e0ea  51                                            PUSH ECX
0055e0eb  8b ce                                         MOV ECX,ESI
0055e0ed  d9 1c 24                                      FSTP float ptr [ESP]
0055e0f0  50                                            PUSH EAX
0055e0f1  e8 ea 76 f6 ff                                CALL 0x004c57e0
0055e0f6  5e                                            POP ESI
0055e0f7  59                                            POP ECX
0055e0f8  c2 08 00                                      RET 0x8

; entry 0055e400  inventory 0055e400-0055e418
0055e400  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0055e404  56                                            PUSH ESI
0055e405  8b f1                                         MOV ESI,ECX
0055e407  50                                            PUSH EAX
0055e408  e8 73 ec ff ff                                CALL 0x0055d080
0055e40d  c7 06 bc 95 62 00                             MOV dword ptr [ESI],0x6295bc
0055e413  8b c6                                         MOV EAX,ESI
0055e415  5e                                            POP ESI
0055e416  c2 04 00                                      RET 0x4

; entry 0055e420  inventory 0055e420-0055e43d
0055e420  56                                            PUSH ESI
0055e421  8b f1                                         MOV ESI,ECX
0055e423  e8 18 00 00 00                                CALL 0x0055e440
0055e428  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0055e42d  74 09                                         JZ 0x0055e438
0055e42f  56                                            PUSH ESI
0055e430  e8 8b 04 f0 ff                                CALL 0x0045e8c0
0055e435  83 c4 04                                      ADD ESP,0x4
0055e438  8b c6                                         MOV EAX,ESI
0055e43a  5e                                            POP ESI
0055e43b  c2 04 00                                      RET 0x4

; entry 0055e440  inventory 0055e440-0055e44a
0055e440  c7 01 bc 95 62 00                             MOV dword ptr [ECX],0x6295bc
0055e446  e9 85 ec ff ff                                JMP 0x0055d0d0

; entry 0055e450  inventory 0055e450-0055e4a5
0055e450  51                                            PUSH ECX
0055e451  56                                            PUSH ESI
0055e452  8b f1                                         MOV ESI,ECX
0055e454  57                                            PUSH EDI
0055e455  68 d8 3c 67 00                                PUSH 0x673cd8
0055e45a  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0055e45e  e8 2d b5 f5 ff                                CALL 0x004b9990
0055e463  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
0055e467  8b ce                                         MOV ECX,ESI
0055e469  50                                            PUSH EAX
0055e46a  e8 91 ff ff ff                                CALL 0x0055e400
0055e46f  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0055e473  e8 68 b6 f5 ff                                CALL 0x004b9ae0
0055e478  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
0055e47c  85 ff                                         TEST EDI,EDI
0055e47e  75 04                                         JNZ 0x0055e484
0055e480  33 c0                                         XOR EAX,EAX
0055e482  eb 0a                                         JMP 0x0055e48e
0055e484  8b cf                                         MOV ECX,EDI
0055e486  e8 65 f7 f5 ff                                CALL 0x004bdbf0
0055e48b  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
0055e48e  85 c0                                         TEST EAX,EAX
0055e490  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
0055e493  74 03                                         JZ 0x0055e498
0055e495  ff 40 04                                      INC dword ptr [EAX + 0x4]
0055e498  c7 06 e8 95 62 00                             MOV dword ptr [ESI],0x6295e8
0055e49e  8b c6                                         MOV EAX,ESI
0055e4a0  5f                                            POP EDI
0055e4a1  5e                                            POP ESI
0055e4a2  59                                            POP ECX
0055e4a3  c2 04 00                                      RET 0x4

; entry 0055e4b0  inventory 0055e4b0-0055e4cd
0055e4b0  56                                            PUSH ESI
0055e4b1  8b f1                                         MOV ESI,ECX
0055e4b3  e8 18 00 00 00                                CALL 0x0055e4d0
0055e4b8  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0055e4bd  74 09                                         JZ 0x0055e4c8
0055e4bf  56                                            PUSH ESI
0055e4c0  e8 fb 03 f0 ff                                CALL 0x0045e8c0
0055e4c5  83 c4 04                                      ADD ESP,0x4
0055e4c8  8b c6                                         MOV EAX,ESI
0055e4ca  5e                                            POP ESI
0055e4cb  c2 04 00                                      RET 0x4

; entry 0055e4d0  inventory 0055e4d0-0055e52c
0055e4d0  56                                            PUSH ESI
0055e4d1  8b f1                                         MOV ESI,ECX
0055e4d3  c7 06 e8 95 62 00                             MOV dword ptr [ESI],0x6295e8
0055e4d9  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
0055e4dc  85 c0                                         TEST EAX,EAX
0055e4de  74 23                                         JZ 0x0055e503
0055e4e0  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0055e4e3  85 c9                                         TEST ECX,ECX
0055e4e5  74 1c                                         JZ 0x0055e503
0055e4e7  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0055e4ea  85 c0                                         TEST EAX,EAX
0055e4ec  74 15                                         JZ 0x0055e503
0055e4ee  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0055e4f1  4a                                            DEC EDX
0055e4f2  83 fa 01                                      CMP EDX,0x1
0055e4f5  75 0c                                         JNZ 0x0055e503
0055e4f7  c7 40 08 00 00 00 00                          MOV dword ptr [EAX + 0x8],0x0
0055e4fe  8b 01                                         MOV EAX,dword ptr [ECX]
0055e500  52                                            PUSH EDX
0055e501  ff 10                                         CALL dword ptr [EAX]
0055e503  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
0055e506  85 c9                                         TEST ECX,ECX
0055e508  74 1a                                         JZ 0x0055e524
0055e50a  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0055e50d  48                                            DEC EAX
0055e50e  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0055e511  75 11                                         JNZ 0x0055e524
0055e513  85 c9                                         TEST ECX,ECX
0055e515  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0055e51c  74 06                                         JZ 0x0055e524
0055e51e  8b 11                                         MOV EDX,dword ptr [ECX]
0055e520  6a 01                                         PUSH 0x1
0055e522  ff 12                                         CALL dword ptr [EDX]
0055e524  8b ce                                         MOV ECX,ESI
0055e526  e8 15 ff ff ff                                CALL 0x0055e440
0055e52b  5e                                            POP ESI
0055e52c  c3                                            RET

; entry 0055e5c0  inventory 0055e5c0-0055e5fa
0055e5c0  51                                            PUSH ECX
0055e5c1  56                                            PUSH ESI
0055e5c2  8b f1                                         MOV ESI,ECX
0055e5c4  68 d8 3c 67 00                                PUSH 0x673cd8
0055e5c9  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0055e5cd  e8 be b3 f5 ff                                CALL 0x004b9990
0055e5d2  8d 44 24 04                                   LEA EAX,[ESP + 0x4]
0055e5d6  8b ce                                         MOV ECX,ESI
0055e5d8  50                                            PUSH EAX
0055e5d9  e8 22 fe ff ff                                CALL 0x0055e400
0055e5de  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
0055e5e2  e8 f9 b4 f5 ff                                CALL 0x004b9ae0
0055e5e7  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0055e5eb  c7 06 14 96 62 00                             MOV dword ptr [ESI],0x629614
0055e5f1  89 4e 10                                      MOV dword ptr [ESI + 0x10],ECX
0055e5f4  8b c6                                         MOV EAX,ESI
0055e5f6  5e                                            POP ESI
0055e5f7  59                                            POP ECX
0055e5f8  c2 04 00                                      RET 0x4

; entry 0055e600  inventory 0055e600-0055e61d
0055e600  56                                            PUSH ESI
0055e601  8b f1                                         MOV ESI,ECX
0055e603  e8 18 00 00 00                                CALL 0x0055e620
0055e608  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0055e60d  74 09                                         JZ 0x0055e618
0055e60f  56                                            PUSH ESI
0055e610  e8 ab 02 f0 ff                                CALL 0x0045e8c0
0055e615  83 c4 04                                      ADD ESP,0x4
0055e618  8b c6                                         MOV EAX,ESI
0055e61a  5e                                            POP ESI
0055e61b  c2 04 00                                      RET 0x4

; entry 0055e620  inventory 0055e620-0055e62a
0055e620  c7 01 14 96 62 00                             MOV dword ptr [ECX],0x629614
0055e626  e9 15 fe ff ff                                JMP 0x0055e440

; entry 0055e650  inventory 0055e650-0055e691
0055e650  51                                            PUSH ECX
0055e651  56                                            PUSH ESI
0055e652  8b f1                                         MOV ESI,ECX
0055e654  68 d8 3c 67 00                                PUSH 0x673cd8
0055e659  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0055e65d  e8 2e b3 f5 ff                                CALL 0x004b9990
0055e662  8d 44 24 04                                   LEA EAX,[ESP + 0x4]
0055e666  8b ce                                         MOV ECX,ESI
0055e668  50                                            PUSH EAX
0055e669  e8 92 fd ff ff                                CALL 0x0055e400
0055e66e  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
0055e672  e8 69 b4 f5 ff                                CALL 0x004b9ae0
0055e677  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0055e67b  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0055e67f  89 4e 10                                      MOV dword ptr [ESI + 0x10],ECX
0055e682  89 56 14                                      MOV dword ptr [ESI + 0x14],EDX
0055e685  c7 06 40 96 62 00                             MOV dword ptr [ESI],0x629640
0055e68b  8b c6                                         MOV EAX,ESI
0055e68d  5e                                            POP ESI
0055e68e  59                                            POP ECX
0055e68f  c2 08 00                                      RET 0x8

; entry 0055e6a0  inventory 0055e6a0-0055e6bd
0055e6a0  56                                            PUSH ESI
0055e6a1  8b f1                                         MOV ESI,ECX
0055e6a3  e8 18 00 00 00                                CALL 0x0055e6c0
0055e6a8  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0055e6ad  74 09                                         JZ 0x0055e6b8
0055e6af  56                                            PUSH ESI
0055e6b0  e8 0b 02 f0 ff                                CALL 0x0045e8c0
0055e6b5  83 c4 04                                      ADD ESP,0x4
0055e6b8  8b c6                                         MOV EAX,ESI
0055e6ba  5e                                            POP ESI
0055e6bb  c2 04 00                                      RET 0x4

; entry 0055e6c0  inventory 0055e6c0-0055e6ca
0055e6c0  c7 01 40 96 62 00                             MOV dword ptr [ECX],0x629640
0055e6c6  e9 75 fd ff ff                                JMP 0x0055e440

; entry 0055e740  inventory 0055e740-0055e7f7
0055e740  51                                            PUSH ECX
0055e741  53                                            PUSH EBX
0055e742  8b d9                                         MOV EBX,ECX
0055e744  56                                            PUSH ESI
0055e745  57                                            PUSH EDI
0055e746  66 8b 43 04                                   MOV AX,word ptr [EBX + 0x4]
0055e74a  66 85 c0                                      TEST AX,AX
0055e74d  75 0f                                         JNZ 0x0055e75e
0055e74f  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0055e753  33 c0                                         XOR EAX,EAX
0055e755  5f                                            POP EDI
0055e756  5e                                            POP ESI
0055e757  88 01                                         MOV byte ptr [ECX],AL
0055e759  5b                                            POP EBX
0055e75a  59                                            POP ECX
0055e75b  c2 08 00                                      RET 0x8
0055e75e  8b 7b 08                                      MOV EDI,dword ptr [EBX + 0x8]
0055e761  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
0055e765  f7 df                                         NEG EDI
0055e767  1b ff                                         SBB EDI,EDI
0055e769  25 ff ff 00 00                                AND EAX,0xffff
0055e76e  83 e7 02                                      AND EDI,0x2
0055e771  55                                            PUSH EBP
0055e772  4f                                            DEC EDI
0055e773  48                                            DEC EAX
0055e774  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
0055e77c  8b e8                                         MOV EBP,EAX
0055e77e  c6 02 00                                      MOV byte ptr [EDX],0x0
0055e781  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0055e785  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0055e789  03 c5                                         ADD EAX,EBP
0055e78b  51                                            PUSH ECX
0055e78c  99                                            CDQ
0055e78d  2b c2                                         SUB EAX,EDX
0055e78f  8b 13                                         MOV EDX,dword ptr [EBX]
0055e791  8b f0                                         MOV ESI,EAX
0055e793  d1 fe                                         SAR ESI,0x1
0055e795  8b 44 f2 04                                   MOV EAX,dword ptr [EDX + ESI*0x8 + 0x4]
0055e799  50                                            PUSH EAX
0055e79a  8b 0c f2                                      MOV ECX,dword ptr [EDX + ESI*0x8]
0055e79d  51                                            PUSH ECX
0055e79e  ff 53 0c                                      CALL dword ptr [EBX + 0xc]
0055e7a1  83 c4 0c                                      ADD ESP,0xc
0055e7a4  85 c0                                         TEST EAX,EAX
0055e7a6  75 09                                         JNZ 0x0055e7b1
0055e7a8  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0055e7ac  c6 01 01                                      MOV byte ptr [ECX],0x1
0055e7af  eb 1e                                         JMP 0x0055e7cf
0055e7b1  33 d2                                         XOR EDX,EDX
0055e7b3  85 c0                                         TEST EAX,EAX
0055e7b5  0f 9d c2                                      SETGE DL
0055e7b8  4a                                            DEC EDX
0055e7b9  83 e2 fe                                      AND EDX,0xfffffffe
0055e7bc  42                                            INC EDX
0055e7bd  8b c2                                         MOV EAX,EDX
0055e7bf  3b c7                                         CMP EAX,EDI
0055e7c1  75 09                                         JNZ 0x0055e7cc
0055e7c3  8d 56 01                                      LEA EDX,[ESI + 0x1]
0055e7c6  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
0055e7ca  eb 03                                         JMP 0x0055e7cf
0055e7cc  8d 6e ff                                      LEA EBP,[ESI + -0x1]
0055e7cf  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0055e7d3  80 39 00                                      CMP byte ptr [ECX],0x0
0055e7d6  75 06                                         JNZ 0x0055e7de
0055e7d8  39 6c 24 10                                   CMP dword ptr [ESP + 0x10],EBP
0055e7dc  7e a3                                         JLE 0x0055e781
0055e7de  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
0055e7e2  5d                                            POP EBP
0055e7e3  80 3a 00                                      CMP byte ptr [EDX],0x0
0055e7e6  75 07                                         JNZ 0x0055e7ef
0055e7e8  3b c7                                         CMP EAX,EDI
0055e7ea  8d 46 01                                      LEA EAX,[ESI + 0x1]
0055e7ed  74 02                                         JZ 0x0055e7f1
0055e7ef  8b c6                                         MOV EAX,ESI
0055e7f1  5f                                            POP EDI
0055e7f2  5e                                            POP ESI
0055e7f3  5b                                            POP EBX
0055e7f4  59                                            POP ECX
0055e7f5  c2 08 00                                      RET 0x8

; entry 0055e800  inventory 0055e800-0055e8c0
0055e800  51                                            PUSH ECX
0055e801  53                                            PUSH EBX
0055e802  8b d9                                         MOV EBX,ECX
0055e804  55                                            PUSH EBP
0055e805  56                                            PUSH ESI
0055e806  66 8b 43 04                                   MOV AX,word ptr [EBX + 0x4]
0055e80a  57                                            PUSH EDI
0055e80b  66 85 c0                                      TEST AX,AX
0055e80e  75 10                                         JNZ 0x0055e820
0055e810  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0055e814  33 c0                                         XOR EAX,EAX
0055e816  88 01                                         MOV byte ptr [ECX],AL
0055e818  5f                                            POP EDI
0055e819  5e                                            POP ESI
0055e81a  5d                                            POP EBP
0055e81b  5b                                            POP EBX
0055e81c  59                                            POP ECX
0055e81d  c2 08 00                                      RET 0x8
0055e820  8b 7b 08                                      MOV EDI,dword ptr [EBX + 0x8]
0055e823  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
0055e827  f7 df                                         NEG EDI
0055e829  1b ff                                         SBB EDI,EDI
0055e82b  25 ff ff 00 00                                AND EAX,0xffff
0055e830  83 e7 02                                      AND EDI,0x2
0055e833  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
0055e83b  4f                                            DEC EDI
0055e83c  48                                            DEC EAX
0055e83d  8b e8                                         MOV EBP,EAX
0055e83f  c6 02 00                                      MOV byte ptr [EDX],0x0
0055e842  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0055e846  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0055e84a  03 c5                                         ADD EAX,EBP
0055e84c  51                                            PUSH ECX
0055e84d  99                                            CDQ
0055e84e  2b c2                                         SUB EAX,EDX
0055e850  8b cb                                         MOV ECX,EBX
0055e852  8b f0                                         MOV ESI,EAX
0055e854  d1 fe                                         SAR ESI,0x1
0055e856  56                                            PUSH ESI
0055e857  e8 c4 84 fb ff                                CALL 0x00516d20
0055e85c  83 ec 08                                      SUB ESP,0x8
0055e85f  8b cc                                         MOV ECX,ESP
0055e861  50                                            PUSH EAX
0055e862  e8 19 99 f9 ff                                CALL 0x004f8180
0055e867  ff 53 0c                                      CALL dword ptr [EBX + 0xc]
0055e86a  83 c4 0c                                      ADD ESP,0xc
0055e86d  85 c0                                         TEST EAX,EAX
0055e86f  75 09                                         JNZ 0x0055e87a
0055e871  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0055e875  c6 01 01                                      MOV byte ptr [ECX],0x1
0055e878  eb 1e                                         JMP 0x0055e898
0055e87a  33 d2                                         XOR EDX,EDX
0055e87c  85 c0                                         TEST EAX,EAX
0055e87e  0f 9d c2                                      SETGE DL
0055e881  4a                                            DEC EDX
0055e882  83 e2 fe                                      AND EDX,0xfffffffe
0055e885  42                                            INC EDX
0055e886  8b c2                                         MOV EAX,EDX
0055e888  3b c7                                         CMP EAX,EDI
0055e88a  75 09                                         JNZ 0x0055e895
0055e88c  8d 56 01                                      LEA EDX,[ESI + 0x1]
0055e88f  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
0055e893  eb 03                                         JMP 0x0055e898
0055e895  8d 6e ff                                      LEA EBP,[ESI + -0x1]
0055e898  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0055e89c  80 39 00                                      CMP byte ptr [ECX],0x0
0055e89f  75 06                                         JNZ 0x0055e8a7
0055e8a1  39 6c 24 10                                   CMP dword ptr [ESP + 0x10],EBP
0055e8a5  7e 9b                                         JLE 0x0055e842
0055e8a7  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
0055e8ab  80 3a 00                                      CMP byte ptr [EDX],0x0
0055e8ae  75 07                                         JNZ 0x0055e8b7
0055e8b0  3b c7                                         CMP EAX,EDI
0055e8b2  8d 46 01                                      LEA EAX,[ESI + 0x1]
0055e8b5  74 02                                         JZ 0x0055e8b9
0055e8b7  8b c6                                         MOV EAX,ESI
0055e8b9  5f                                            POP EDI
0055e8ba  5e                                            POP ESI
0055e8bb  5d                                            POP EBP
0055e8bc  5b                                            POP EBX
0055e8bd  59                                            POP ECX
0055e8be  c2 08 00                                      RET 0x8

; entry 0055e8d0  inventory 0055e8d0-0055e8fc
0055e8d0  56                                            PUSH ESI
0055e8d1  57                                            PUSH EDI
0055e8d2  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
0055e8d6  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0055e8da  50                                            PUSH EAX
0055e8db  8b 37                                         MOV ESI,dword ptr [EDI]
0055e8dd  c1 e6 02                                      SHL ESI,0x2
0055e8e0  56                                            PUSH ESI
0055e8e1  e8 1a eb f5 ff                                CALL 0x004bd400
0055e8e6  83 c4 08                                      ADD ESP,0x8
0055e8e9  85 c0                                         TEST EAX,EAX
0055e8eb  74 0d                                         JZ 0x0055e8fa
0055e8ed  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0055e8f1  3b ce                                         CMP ECX,ESI
0055e8f3  74 05                                         JZ 0x0055e8fa
0055e8f5  c1 e9 02                                      SHR ECX,0x2
0055e8f8  89 0f                                         MOV dword ptr [EDI],ECX
0055e8fa  5f                                            POP EDI
0055e8fb  5e                                            POP ESI
0055e8fc  c3                                            RET

; entry 0055e900  inventory 0055e900-0055e958
0055e900  53                                            PUSH EBX
0055e901  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
0055e905  56                                            PUSH ESI
0055e906  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
0055e90a  3b f3                                         CMP ESI,EBX
0055e90c  74 44                                         JZ 0x0055e952
0055e90e  57                                            PUSH EDI
0055e90f  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
0055e913  85 ff                                         TEST EDI,EDI
0055e915  74 0b                                         JZ 0x0055e922
0055e917  8b 06                                         MOV EAX,dword ptr [ESI]
0055e919  85 c0                                         TEST EAX,EAX
0055e91b  89 07                                         MOV dword ptr [EDI],EAX
0055e91d  74 03                                         JZ 0x0055e922
0055e91f  ff 40 04                                      INC dword ptr [EAX + 0x4]
0055e922  8b 0e                                         MOV ECX,dword ptr [ESI]
0055e924  85 c9                                         TEST ECX,ECX
0055e926  74 1a                                         JZ 0x0055e942
0055e928  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0055e92b  48                                            DEC EAX
0055e92c  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0055e92f  75 11                                         JNZ 0x0055e942
0055e931  85 c9                                         TEST ECX,ECX
0055e933  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0055e93a  74 06                                         JZ 0x0055e942
0055e93c  8b 01                                         MOV EAX,dword ptr [ECX]
0055e93e  6a 01                                         PUSH 0x1
0055e940  ff 10                                         CALL dword ptr [EAX]
0055e942  83 c6 04                                      ADD ESI,0x4
0055e945  83 c7 04                                      ADD EDI,0x4
0055e948  3b f3                                         CMP ESI,EBX
0055e94a  75 c7                                         JNZ 0x0055e913
0055e94c  8b c7                                         MOV EAX,EDI
0055e94e  5f                                            POP EDI
0055e94f  5e                                            POP ESI
0055e950  5b                                            POP EBX
0055e951  c3                                            RET
0055e952  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0055e956  5e                                            POP ESI
0055e957  5b                                            POP EBX
0055e958  c3                                            RET

; entry 0055e960  inventory 0055e960-0055eb81
0055e960  83 ec 0c                                      SUB ESP,0xc
0055e963  8b 11                                         MOV EDX,dword ptr [ECX]
0055e965  53                                            PUSH EBX
0055e966  33 c0                                         XOR EAX,EAX
0055e968  55                                            PUSH EBP
0055e969  66 8b 41 04                                   MOV AX,word ptr [ECX + 0x4]
0055e96d  8b 6c 24 1c                                   MOV EBP,dword ptr [ESP + 0x1c]
0055e971  56                                            PUSH ESI
0055e972  57                                            PUSH EDI
0055e973  33 ff                                         XOR EDI,EDI
0055e975  8d 34 c2                                      LEA ESI,[EDX + EAX*0x8]
0055e978  66 8b 79 06                                   MOV DI,word ptr [ECX + 0x6]
0055e97c  8d 14 28                                      LEA EDX,[EAX + EBP*0x1]
0055e97f  3b d7                                         CMP EDX,EDI
0055e981  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
0055e985  0f 8e f0 00 00 00                             JLE 0x0055ea7b
0055e98b  3b e8                                         CMP EBP,EAX
0055e98d  8b c8                                         MOV ECX,EAX
0055e98f  7c 02                                         JL 0x0055e993
0055e991  8b cd                                         MOV ECX,EBP
0055e993  03 c1                                         ADD EAX,ECX
0055e995  33 c9                                         XOR ECX,ECX
0055e997  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
0055e99e  3b c1                                         CMP EAX,ECX
0055e9a0  7e 02                                         JLE 0x0055e9a4
0055e9a2  8b c1                                         MOV EAX,ECX
0055e9a4  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0055e9a8  8d 3c c5 00 00 00 00                          LEA EDI,[EAX*0x8 + 0x0]
0055e9af  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0055e9b3  50                                            PUSH EAX
0055e9b4  57                                            PUSH EDI
0055e9b5  e8 46 ea f5 ff                                CALL 0x004bd400
0055e9ba  8b d8                                         MOV EBX,EAX
0055e9bc  83 c4 08                                      ADD ESP,0x8
0055e9bf  85 db                                         TEST EBX,EBX
0055e9c1  74 0f                                         JZ 0x0055e9d2
0055e9c3  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0055e9c7  3b c7                                         CMP EAX,EDI
0055e9c9  74 07                                         JZ 0x0055e9d2
0055e9cb  c1 e8 03                                      SHR EAX,0x3
0055e9ce  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0055e9d2  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
0055e9d6  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
0055e9da  8b cb                                         MOV ECX,EBX
0055e9dc  8b 07                                         MOV EAX,dword ptr [EDI]
0055e9de  3b c2                                         CMP EAX,EDX
0055e9e0  74 1c                                         JZ 0x0055e9fe
0055e9e2  85 c9                                         TEST ECX,ECX
0055e9e4  74 0e                                         JZ 0x0055e9f4
0055e9e6  8b 38                                         MOV EDI,dword ptr [EAX]
0055e9e8  89 39                                         MOV dword ptr [ECX],EDI
0055e9ea  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0055e9ed  89 79 04                                      MOV dword ptr [ECX + 0x4],EDI
0055e9f0  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
0055e9f4  83 c0 08                                      ADD EAX,0x8
0055e9f7  83 c1 08                                      ADD ECX,0x8
0055e9fa  3b c2                                         CMP EAX,EDX
0055e9fc  75 e4                                         JNZ 0x0055e9e2
0055e9fe  85 ed                                         TEST EBP,EBP
0055ea00  8b c1                                         MOV EAX,ECX
0055ea02  7e 23                                         JLE 0x0055ea27
0055ea04  8b 7c 24 28                                   MOV EDI,dword ptr [ESP + 0x28]
0055ea08  8d 4d 00                                      LEA ECX,[EBP]
0055ea0b  85 c0                                         TEST EAX,EAX
0055ea0d  74 0e                                         JZ 0x0055ea1d
0055ea0f  8b 2f                                         MOV EBP,dword ptr [EDI]
0055ea11  89 28                                         MOV dword ptr [EAX],EBP
0055ea13  8b 6f 04                                      MOV EBP,dword ptr [EDI + 0x4]
0055ea16  89 68 04                                      MOV dword ptr [EAX + 0x4],EBP
0055ea19  8b 6c 24 24                                   MOV EBP,dword ptr [ESP + 0x24]
0055ea1d  83 c0 08                                      ADD EAX,0x8
0055ea20  49                                            DEC ECX
0055ea21  75 e8                                         JNZ 0x0055ea0b
0055ea23  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
0055ea27  3b d6                                         CMP EDX,ESI
0055ea29  74 1e                                         JZ 0x0055ea49
0055ea2b  8b ca                                         MOV ECX,EDX
0055ea2d  2b c8                                         SUB ECX,EAX
0055ea2f  85 c0                                         TEST EAX,EAX
0055ea31  74 0c                                         JZ 0x0055ea3f
0055ea33  8b 14 01                                      MOV EDX,dword ptr [ECX + EAX*0x1]
0055ea36  89 10                                         MOV dword ptr [EAX],EDX
0055ea38  8b 54 01 04                                   MOV EDX,dword ptr [ECX + EAX*0x1 + 0x4]
0055ea3c  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
0055ea3f  83 c0 08                                      ADD EAX,0x8
0055ea42  8d 14 01                                      LEA EDX,[ECX + EAX*0x1]
0055ea45  3b d6                                         CMP EDX,ESI
0055ea47  75 e6                                         JNZ 0x0055ea2f
0055ea49  8b 07                                         MOV EAX,dword ptr [EDI]
0055ea4b  33 c9                                         XOR ECX,ECX
0055ea4d  66 8b 4f 06                                   MOV CX,word ptr [EDI + 0x6]
0055ea51  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
0055ea55  c1 e1 03                                      SHL ECX,0x3
0055ea58  51                                            PUSH ECX
0055ea59  50                                            PUSH EAX
0055ea5a  e8 31 ea f5 ff                                CALL 0x004bd490
0055ea5f  66 8b 54 24 1c                                MOV DX,word ptr [ESP + 0x1c]
0055ea64  83 c4 08                                      ADD ESP,0x8
0055ea67  66 01 6f 04                                   ADD word ptr [EDI + 0x4],BP
0055ea6b  89 1f                                         MOV dword ptr [EDI],EBX
0055ea6d  66 89 57 06                                   MOV word ptr [EDI + 0x6],DX
0055ea71  5f                                            POP EDI
0055ea72  5e                                            POP ESI
0055ea73  5d                                            POP EBP
0055ea74  5b                                            POP EBX
0055ea75  83 c4 0c                                      ADD ESP,0xc
0055ea78  c2 0c 00                                      RET 0xc
0055ea7b  8b 5c 24 20                                   MOV EBX,dword ptr [ESP + 0x20]
0055ea7f  8b fe                                         MOV EDI,ESI
0055ea81  2b fb                                         SUB EDI,EBX
0055ea83  c1 ff 03                                      SAR EDI,0x3
0055ea86  3b fd                                         CMP EDI,EBP
0055ea88  7d 7e                                         JGE 0x0055eb08
0055ea8a  8d 14 ed 00 00 00 00                          LEA EDX,[EBP*0x8 + 0x0]
0055ea91  3b de                                         CMP EBX,ESI
0055ea93  8d 0c 1a                                      LEA ECX,[EDX + EBX*0x1]
0055ea96  74 1c                                         JZ 0x0055eab4
0055ea98  8b c1                                         MOV EAX,ECX
0055ea9a  2b c2                                         SUB EAX,EDX
0055ea9c  85 c9                                         TEST ECX,ECX
0055ea9e  74 0a                                         JZ 0x0055eaaa
0055eaa0  8b 10                                         MOV EDX,dword ptr [EAX]
0055eaa2  89 11                                         MOV dword ptr [ECX],EDX
0055eaa4  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0055eaa7  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
0055eaaa  83 c0 08                                      ADD EAX,0x8
0055eaad  83 c1 08                                      ADD ECX,0x8
0055eab0  3b c6                                         CMP EAX,ESI
0055eab2  75 e8                                         JNZ 0x0055ea9c
0055eab4  8b c5                                         MOV EAX,EBP
0055eab6  8b ce                                         MOV ECX,ESI
0055eab8  2b c7                                         SUB EAX,EDI
0055eaba  8b d0                                         MOV EDX,EAX
0055eabc  48                                            DEC EAX
0055eabd  85 d2                                         TEST EDX,EDX
0055eabf  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
0055eac3  7e 15                                         JLE 0x0055eada
0055eac5  40                                            INC EAX
0055eac6  85 c9                                         TEST ECX,ECX
0055eac8  74 0a                                         JZ 0x0055ead4
0055eaca  8b 32                                         MOV ESI,dword ptr [EDX]
0055eacc  89 31                                         MOV dword ptr [ECX],ESI
0055eace  8b 72 04                                      MOV ESI,dword ptr [EDX + 0x4]
0055ead1  89 71 04                                      MOV dword ptr [ECX + 0x4],ESI
0055ead4  83 c1 08                                      ADD ECX,0x8
0055ead7  48                                            DEC EAX
0055ead8  75 ec                                         JNZ 0x0055eac6
0055eada  85 ff                                         TEST EDI,EDI
0055eadc  8b c3                                         MOV EAX,EBX
0055eade  0f 8e 8c 00 00 00                             JLE 0x0055eb70
0055eae4  8d 0f                                         LEA ECX,[EDI]
0055eae6  8b 32                                         MOV ESI,dword ptr [EDX]
0055eae8  89 30                                         MOV dword ptr [EAX],ESI
0055eaea  8b 72 04                                      MOV ESI,dword ptr [EDX + 0x4]
0055eaed  89 70 04                                      MOV dword ptr [EAX + 0x4],ESI
0055eaf0  83 c0 08                                      ADD EAX,0x8
0055eaf3  49                                            DEC ECX
0055eaf4  75 f0                                         JNZ 0x0055eae6
0055eaf6  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0055eafa  5f                                            POP EDI
0055eafb  5e                                            POP ESI
0055eafc  66 01 68 04                                   ADD word ptr [EAX + 0x4],BP
0055eb00  5d                                            POP EBP
0055eb01  5b                                            POP EBX
0055eb02  83 c4 0c                                      ADD ESP,0xc
0055eb05  c2 0c 00                                      RET 0xc
0055eb08  85 ed                                         TEST EBP,EBP
0055eb0a  7e 6c                                         JLE 0x0055eb78
0055eb0c  8d 3c ed 00 00 00 00                          LEA EDI,[EBP*0x8 + 0x0]
0055eb13  8b c6                                         MOV EAX,ESI
0055eb15  2b c7                                         SUB EAX,EDI
0055eb17  8b ce                                         MOV ECX,ESI
0055eb19  3b c6                                         CMP EAX,ESI
0055eb1b  74 1e                                         JZ 0x0055eb3b
0055eb1d  8b d0                                         MOV EDX,EAX
0055eb1f  85 c9                                         TEST ECX,ECX
0055eb21  74 0e                                         JZ 0x0055eb31
0055eb23  8b 2a                                         MOV EBP,dword ptr [EDX]
0055eb25  89 29                                         MOV dword ptr [ECX],EBP
0055eb27  8b 6a 04                                      MOV EBP,dword ptr [EDX + 0x4]
0055eb2a  89 69 04                                      MOV dword ptr [ECX + 0x4],EBP
0055eb2d  8b 6c 24 24                                   MOV EBP,dword ptr [ESP + 0x24]
0055eb31  83 c2 08                                      ADD EDX,0x8
0055eb34  83 c1 08                                      ADD ECX,0x8
0055eb37  3b d6                                         CMP EDX,ESI
0055eb39  75 e4                                         JNZ 0x0055eb1f
0055eb3b  3b d8                                         CMP EBX,EAX
0055eb3d  74 18                                         JZ 0x0055eb57
0055eb3f  8d 0c 07                                      LEA ECX,[EDI + EAX*0x1]
0055eb42  8b 50 f8                                      MOV EDX,dword ptr [EAX + -0x8]
0055eb45  83 e8 08                                      SUB EAX,0x8
0055eb48  83 e9 08                                      SUB ECX,0x8
0055eb4b  3b c3                                         CMP EAX,EBX
0055eb4d  89 11                                         MOV dword ptr [ECX],EDX
0055eb4f  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0055eb52  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
0055eb55  75 eb                                         JNZ 0x0055eb42
0055eb57  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
0055eb5b  8b c3                                         MOV EAX,EBX
0055eb5d  8d 55 00                                      LEA EDX,[EBP]
0055eb60  8b 31                                         MOV ESI,dword ptr [ECX]
0055eb62  89 30                                         MOV dword ptr [EAX],ESI
0055eb64  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
0055eb67  89 70 04                                      MOV dword ptr [EAX + 0x4],ESI
0055eb6a  83 c0 08                                      ADD EAX,0x8
0055eb6d  4a                                            DEC EDX
0055eb6e  75 f0                                         JNZ 0x0055eb60
0055eb70  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0055eb74  66 01 68 04                                   ADD word ptr [EAX + 0x4],BP
0055eb78  5f                                            POP EDI
0055eb79  5e                                            POP ESI
0055eb7a  5d                                            POP EBP
0055eb7b  5b                                            POP EBX
0055eb7c  83 c4 0c                                      ADD ESP,0xc
0055eb7f  c2 0c 00                                      RET 0xc

; entry 0055eb90  inventory 0055eb90-0055ee00
0055eb90  83 ec 10                                      SUB ESP,0x10
0055eb93  8b d1                                         MOV EDX,ECX
0055eb95  33 c0                                         XOR EAX,EAX
0055eb97  53                                            PUSH EBX
0055eb98  55                                            PUSH EBP
0055eb99  66 8b 42 04                                   MOV AX,word ptr [EDX + 0x4]
0055eb9d  8b 0a                                         MOV ECX,dword ptr [EDX]
0055eb9f  56                                            PUSH ESI
0055eba0  57                                            PUSH EDI
0055eba1  8d 3c c1                                      LEA EDI,[ECX + EAX*0x8]
0055eba4  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
0055eba8  33 db                                         XOR EBX,EBX
0055ebaa  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
0055ebae  66 8b 5a 06                                   MOV BX,word ptr [EDX + 0x6]
0055ebb2  8d 34 08                                      LEA ESI,[EAX + ECX*0x1]
0055ebb5  3b f3                                         CMP ESI,EBX
0055ebb7  0f 8e 09 01 00 00                             JLE 0x0055ecc6
0055ebbd  3b c8                                         CMP ECX,EAX
0055ebbf  7d 02                                         JGE 0x0055ebc3
0055ebc1  8b c8                                         MOV ECX,EAX
0055ebc3  03 c1                                         ADD EAX,ECX
0055ebc5  33 c9                                         XOR ECX,ECX
0055ebc7  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
0055ebce  3b c1                                         CMP EAX,ECX
0055ebd0  7e 02                                         JLE 0x0055ebd4
0055ebd2  8b c1                                         MOV EAX,ECX
0055ebd4  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0055ebd8  8d 34 c5 00 00 00 00                          LEA ESI,[EAX*0x8 + 0x0]
0055ebdf  52                                            PUSH EDX
0055ebe0  56                                            PUSH ESI
0055ebe1  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
0055ebe5  e8 16 e8 f5 ff                                CALL 0x004bd400
0055ebea  8b d8                                         MOV EBX,EAX
0055ebec  83 c4 08                                      ADD ESP,0x8
0055ebef  85 db                                         TEST EBX,EBX
0055ebf1  89 5c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBX
0055ebf5  74 0f                                         JZ 0x0055ec06
0055ebf7  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0055ebfb  3b c6                                         CMP EAX,ESI
0055ebfd  74 07                                         JZ 0x0055ec06
0055ebff  c1 e8 03                                      SHR EAX,0x3
0055ec02  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0055ec06  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0055ec0a  8b 6c 24 24                                   MOV EBP,dword ptr [ESP + 0x24]
0055ec0e  8b 30                                         MOV ESI,dword ptr [EAX]
0055ec10  3b f5                                         CMP ESI,EBP
0055ec12  74 16                                         JZ 0x0055ec2a
0055ec14  85 db                                         TEST EBX,EBX
0055ec16  74 08                                         JZ 0x0055ec20
0055ec18  56                                            PUSH ESI
0055ec19  8b cb                                         MOV ECX,EBX
0055ec1b  e8 60 95 f9 ff                                CALL 0x004f8180
0055ec20  83 c6 08                                      ADD ESI,0x8
0055ec23  83 c3 08                                      ADD EBX,0x8
0055ec26  3b f5                                         CMP ESI,EBP
0055ec28  75 ea                                         JNZ 0x0055ec14
0055ec2a  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
0055ec2e  8b f3                                         MOV ESI,EBX
0055ec30  85 c0                                         TEST EAX,EAX
0055ec32  7e 18                                         JLE 0x0055ec4c
0055ec34  8d 18                                         LEA EBX,[EAX]
0055ec36  85 f6                                         TEST ESI,ESI
0055ec38  74 0c                                         JZ 0x0055ec46
0055ec3a  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
0055ec3e  51                                            PUSH ECX
0055ec3f  8b ce                                         MOV ECX,ESI
0055ec41  e8 3a 95 f9 ff                                CALL 0x004f8180
0055ec46  83 c6 08                                      ADD ESI,0x8
0055ec49  4b                                            DEC EBX
0055ec4a  75 ea                                         JNZ 0x0055ec36
0055ec4c  3b ef                                         CMP EBP,EDI
0055ec4e  74 1d                                         JZ 0x0055ec6d
0055ec50  8b dd                                         MOV EBX,EBP
0055ec52  2b de                                         SUB EBX,ESI
0055ec54  85 f6                                         TEST ESI,ESI
0055ec56  74 0b                                         JZ 0x0055ec63
0055ec58  8d 14 33                                      LEA EDX,[EBX + ESI*0x1]
0055ec5b  8b ce                                         MOV ECX,ESI
0055ec5d  52                                            PUSH EDX
0055ec5e  e8 1d 95 f9 ff                                CALL 0x004f8180
0055ec63  83 c6 08                                      ADD ESI,0x8
0055ec66  8d 04 33                                      LEA EAX,[EBX + ESI*0x1]
0055ec69  3b c7                                         CMP EAX,EDI
0055ec6b  75 e7                                         JNZ 0x0055ec54
0055ec6d  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0055ec71  8b 31                                         MOV ESI,dword ptr [ECX]
0055ec73  3b f7                                         CMP ESI,EDI
0055ec75  74 10                                         JZ 0x0055ec87
0055ec77  6a 00                                         PUSH 0x0
0055ec79  8b ce                                         MOV ECX,ESI
0055ec7b  e8 e0 9c f9 ff                                CALL 0x004f8960
0055ec80  83 c6 08                                      ADD ESI,0x8
0055ec83  3b f7                                         CMP ESI,EDI
0055ec85  75 f0                                         JNZ 0x0055ec77
0055ec87  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0055ec8b  33 d2                                         XOR EDX,EDX
0055ec8d  66 8b 50 06                                   MOV DX,word ptr [EAX + 0x6]
0055ec91  8b 00                                         MOV EAX,dword ptr [EAX]
0055ec93  c1 e2 03                                      SHL EDX,0x3
0055ec96  52                                            PUSH EDX
0055ec97  50                                            PUSH EAX
0055ec98  e8 f3 e7 f5 ff                                CALL 0x004bd490
0055ec9d  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0055eca1  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
0055eca5  66 8b 54 24 30                                MOV DX,word ptr [ESP + 0x30]
0055ecaa  83 c4 08                                      ADD ESP,0x8
0055ecad  66 01 50 04                                   ADD word ptr [EAX + 0x4],DX
0055ecb1  89 08                                         MOV dword ptr [EAX],ECX
0055ecb3  66 8b 4c 24 14                                MOV CX,word ptr [ESP + 0x14]
0055ecb8  5f                                            POP EDI
0055ecb9  5e                                            POP ESI
0055ecba  5d                                            POP EBP
0055ecbb  66 89 48 06                                   MOV word ptr [EAX + 0x6],CX
0055ecbf  5b                                            POP EBX
0055ecc0  83 c4 10                                      ADD ESP,0x10
0055ecc3  c2 0c 00                                      RET 0xc
0055ecc6  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
0055ecca  8b ef                                         MOV EBP,EDI
0055eccc  2b ea                                         SUB EBP,EDX
0055ecce  c1 fd 03                                      SAR EBP,0x3
0055ecd1  3b e9                                         CMP EBP,ECX
0055ecd3  0f 8d 8d 00 00 00                             JGE 0x0055ed66
0055ecd9  8d 04 cd 00 00 00 00                          LEA EAX,[ECX*0x8 + 0x0]
0055ece0  3b d7                                         CMP EDX,EDI
0055ece2  8d 1c 10                                      LEA EBX,[EAX + EDX*0x1]
0055ece5  74 22                                         JZ 0x0055ed09
0055ece7  8b f3                                         MOV ESI,EBX
0055ece9  2b f0                                         SUB ESI,EAX
0055eceb  85 db                                         TEST EBX,EBX
0055eced  74 0c                                         JZ 0x0055ecfb
0055ecef  56                                            PUSH ESI
0055ecf0  8b cb                                         MOV ECX,EBX
0055ecf2  e8 89 94 f9 ff                                CALL 0x004f8180
0055ecf7  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
0055ecfb  83 c6 08                                      ADD ESI,0x8
0055ecfe  83 c3 08                                      ADD EBX,0x8
0055ed01  3b f7                                         CMP ESI,EDI
0055ed03  75 e6                                         JNZ 0x0055eceb
0055ed05  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
0055ed09  8b 5c 24 2c                                   MOV EBX,dword ptr [ESP + 0x2c]
0055ed0d  8b c1                                         MOV EAX,ECX
0055ed0f  2b c5                                         SUB EAX,EBP
0055ed11  8b f0                                         MOV ESI,EAX
0055ed13  48                                            DEC EAX
0055ed14  85 f6                                         TEST ESI,ESI
0055ed16  7e 1d                                         JLE 0x0055ed35
0055ed18  8d 70 01                                      LEA ESI,[EAX + 0x1]
0055ed1b  85 ff                                         TEST EDI,EDI
0055ed1d  74 0c                                         JZ 0x0055ed2b
0055ed1f  53                                            PUSH EBX
0055ed20  8b cf                                         MOV ECX,EDI
0055ed22  e8 59 94 f9 ff                                CALL 0x004f8180
0055ed27  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
0055ed2b  83 c7 08                                      ADD EDI,0x8
0055ed2e  4e                                            DEC ESI
0055ed2f  75 ea                                         JNZ 0x0055ed1b
0055ed31  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
0055ed35  85 ed                                         TEST EBP,EBP
0055ed37  8b f2                                         MOV ESI,EDX
0055ed39  0f 8e b0 00 00 00                             JLE 0x0055edef
0055ed3f  8d 7d 00                                      LEA EDI,[EBP]
0055ed42  53                                            PUSH EBX
0055ed43  8b ce                                         MOV ECX,ESI
0055ed45  e8 26 03 00 00                                CALL 0x0055f070
0055ed4a  83 c6 08                                      ADD ESI,0x8
0055ed4d  4f                                            DEC EDI
0055ed4e  75 f2                                         JNZ 0x0055ed42
0055ed50  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0055ed54  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
0055ed58  5f                                            POP EDI
0055ed59  5e                                            POP ESI
0055ed5a  66 01 48 04                                   ADD word ptr [EAX + 0x4],CX
0055ed5e  5d                                            POP EBP
0055ed5f  5b                                            POP EBX
0055ed60  83 c4 10                                      ADD ESP,0x10
0055ed63  c2 0c 00                                      RET 0xc
0055ed66  85 c9                                         TEST ECX,ECX
0055ed68  0f 8e 89 00 00 00                             JLE 0x0055edf7
0055ed6e  8d 04 cd 00 00 00 00                          LEA EAX,[ECX*0x8 + 0x0]
0055ed75  8b ef                                         MOV EBP,EDI
0055ed77  2b e8                                         SUB EBP,EAX
0055ed79  8b df                                         MOV EBX,EDI
0055ed7b  3b ef                                         CMP EBP,EDI
0055ed7d  74 20                                         JZ 0x0055ed9f
0055ed7f  8b f5                                         MOV ESI,EBP
0055ed81  85 db                                         TEST EBX,EBX
0055ed83  74 0c                                         JZ 0x0055ed91
0055ed85  56                                            PUSH ESI
0055ed86  8b cb                                         MOV ECX,EBX
0055ed88  e8 f3 93 f9 ff                                CALL 0x004f8180
0055ed8d  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
0055ed91  83 c6 08                                      ADD ESI,0x8
0055ed94  83 c3 08                                      ADD EBX,0x8
0055ed97  3b f7                                         CMP ESI,EDI
0055ed99  75 e6                                         JNZ 0x0055ed81
0055ed9b  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
0055ed9f  8b f5                                         MOV ESI,EBP
0055eda1  3b d6                                         CMP EDX,ESI
0055eda3  74 25                                         JZ 0x0055edca
0055eda5  8d 5e 04                                      LEA EBX,[ESI + 0x4]
0055eda8  2b fd                                         SUB EDI,EBP
0055edaa  8b 4e f8                                      MOV ECX,dword ptr [ESI + -0x8]
0055edad  83 ee 08                                      SUB ESI,0x8
0055edb0  83 eb 08                                      SUB EBX,0x8
0055edb3  89 0c 37                                      MOV dword ptr [EDI + ESI*0x1],ECX
0055edb6  53                                            PUSH EBX
0055edb7  8d 4c 37 04                                   LEA ECX,[EDI + ESI*0x1 + 0x4]
0055edbb  e8 60 ad f5 ff                                CALL 0x004b9b20
0055edc0  3b 74 24 24                                   CMP ESI,dword ptr [ESP + 0x24]
0055edc4  75 e4                                         JNZ 0x0055edaa
0055edc6  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
0055edca  8b 5c 24 2c                                   MOV EBX,dword ptr [ESP + 0x2c]
0055edce  8b 74 24 24                                   MOV ESI,dword ptr [ESP + 0x24]
0055edd2  8d 39                                         LEA EDI,[ECX]
0055edd4  8d 6b 04                                      LEA EBP,[EBX + 0x4]
0055edd7  8b 13                                         MOV EDX,dword ptr [EBX]
0055edd9  55                                            PUSH EBP
0055edda  8d 4e 04                                      LEA ECX,[ESI + 0x4]
0055eddd  89 16                                         MOV dword ptr [ESI],EDX
0055eddf  e8 3c ad f5 ff                                CALL 0x004b9b20
0055ede4  83 c6 08                                      ADD ESI,0x8
0055ede7  4f                                            DEC EDI
0055ede8  75 ed                                         JNZ 0x0055edd7
0055edea  66 8b 4c 24 28                                MOV CX,word ptr [ESP + 0x28]
0055edef  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0055edf3  66 01 48 04                                   ADD word ptr [EAX + 0x4],CX
0055edf7  5f                                            POP EDI
0055edf8  5e                                            POP ESI
0055edf9  5d                                            POP EBP
0055edfa  5b                                            POP EBX
0055edfb  83 c4 10                                      ADD ESP,0x10
0055edfe  c2 0c 00                                      RET 0xc

; entry 0055ee10  inventory 0055ee10-0055f064
0055ee10  83 ec 10                                      SUB ESP,0x10
0055ee13  8b 11                                         MOV EDX,dword ptr [ECX]
0055ee15  33 c0                                         XOR EAX,EAX
0055ee17  66 8b 41 04                                   MOV AX,word ptr [ECX + 0x4]
0055ee1b  53                                            PUSH EBX
0055ee1c  55                                            PUSH EBP
0055ee1d  56                                            PUSH ESI
0055ee1e  8d 1c 82                                      LEA EBX,[EDX + EAX*0x4]
0055ee21  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
0055ee25  57                                            PUSH EDI
0055ee26  33 ff                                         XOR EDI,EDI
0055ee28  66 8b 79 06                                   MOV DI,word ptr [ECX + 0x6]
0055ee2c  8d 34 10                                      LEA ESI,[EAX + EDX*0x1]
0055ee2f  3b f7                                         CMP ESI,EDI
0055ee31  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
0055ee35  0f 8e 09 01 00 00                             JLE 0x0055ef44
0055ee3b  3b d0                                         CMP EDX,EAX
0055ee3d  7d 02                                         JGE 0x0055ee41
0055ee3f  8b d0                                         MOV EDX,EAX
0055ee41  33 c9                                         XOR ECX,ECX
0055ee43  03 c2                                         ADD EAX,EDX
0055ee45  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
0055ee4c  3b c1                                         CMP EAX,ECX
0055ee4e  7e 02                                         JLE 0x0055ee52
0055ee50  8b c1                                         MOV EAX,ECX
0055ee52  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0055ee56  8d 34 85 00 00 00 00                          LEA ESI,[EAX*0x4 + 0x0]
0055ee5d  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0055ee61  50                                            PUSH EAX
0055ee62  56                                            PUSH ESI
0055ee63  e8 98 e5 f5 ff                                CALL 0x004bd400
0055ee68  8b f8                                         MOV EDI,EAX
0055ee6a  83 c4 08                                      ADD ESP,0x8
0055ee6d  85 ff                                         TEST EDI,EDI
0055ee6f  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
0055ee73  74 0f                                         JZ 0x0055ee84
0055ee75  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0055ee79  3b c6                                         CMP EAX,ESI
0055ee7b  74 07                                         JZ 0x0055ee84
0055ee7d  c1 e8 02                                      SHR EAX,0x2
0055ee80  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0055ee84  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0055ee88  8b 6c 24 24                                   MOV EBP,dword ptr [ESP + 0x24]
0055ee8c  8b 31                                         MOV ESI,dword ptr [ECX]
0055ee8e  3b f5                                         CMP ESI,EBP
0055ee90  74 16                                         JZ 0x0055eea8
0055ee92  85 ff                                         TEST EDI,EDI
0055ee94  74 08                                         JZ 0x0055ee9e
0055ee96  56                                            PUSH ESI
0055ee97  8b cf                                         MOV ECX,EDI
0055ee99  e8 f2 0f f4 ff                                CALL 0x0049fe90
0055ee9e  83 c6 04                                      ADD ESI,0x4
0055eea1  83 c7 04                                      ADD EDI,0x4
0055eea4  3b f5                                         CMP ESI,EBP
0055eea6  75 ea                                         JNZ 0x0055ee92
0055eea8  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
0055eeac  8b f7                                         MOV ESI,EDI
0055eeae  85 c0                                         TEST EAX,EAX
0055eeb0  7e 18                                         JLE 0x0055eeca
0055eeb2  8d 38                                         LEA EDI,[EAX]
0055eeb4  85 f6                                         TEST ESI,ESI
0055eeb6  74 0c                                         JZ 0x0055eec4
0055eeb8  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
0055eebc  8b ce                                         MOV ECX,ESI
0055eebe  52                                            PUSH EDX
0055eebf  e8 cc 0f f4 ff                                CALL 0x0049fe90
0055eec4  83 c6 04                                      ADD ESI,0x4
0055eec7  4f                                            DEC EDI
0055eec8  75 ea                                         JNZ 0x0055eeb4
0055eeca  3b eb                                         CMP EBP,EBX
0055eecc  74 1d                                         JZ 0x0055eeeb
0055eece  8b fd                                         MOV EDI,EBP
0055eed0  2b fe                                         SUB EDI,ESI
0055eed2  85 f6                                         TEST ESI,ESI
0055eed4  74 0b                                         JZ 0x0055eee1
0055eed6  8d 04 37                                      LEA EAX,[EDI + ESI*0x1]
0055eed9  8b ce                                         MOV ECX,ESI
0055eedb  50                                            PUSH EAX
0055eedc  e8 af 0f f4 ff                                CALL 0x0049fe90
0055eee1  83 c6 04                                      ADD ESI,0x4
0055eee4  8d 0c 37                                      LEA ECX,[EDI + ESI*0x1]
0055eee7  3b cb                                         CMP ECX,EBX
0055eee9  75 e7                                         JNZ 0x0055eed2
0055eeeb  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0055eeef  8b 32                                         MOV ESI,dword ptr [EDX]
0055eef1  3b f3                                         CMP ESI,EBX
0055eef3  74 10                                         JZ 0x0055ef05
0055eef5  6a 00                                         PUSH 0x0
0055eef7  8b ce                                         MOV ECX,ESI
0055eef9  e8 02 d2 ef ff                                CALL 0x0045c100
0055eefe  83 c6 04                                      ADD ESI,0x4
0055ef01  3b f3                                         CMP ESI,EBX
0055ef03  75 f0                                         JNZ 0x0055eef5
0055ef05  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0055ef09  33 c9                                         XOR ECX,ECX
0055ef0b  66 8b 48 06                                   MOV CX,word ptr [EAX + 0x6]
0055ef0f  8b 10                                         MOV EDX,dword ptr [EAX]
0055ef11  c1 e1 02                                      SHL ECX,0x2
0055ef14  51                                            PUSH ECX
0055ef15  52                                            PUSH EDX
0055ef16  e8 75 e5 f5 ff                                CALL 0x004bd490
0055ef1b  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0055ef1f  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
0055ef23  66 8b 54 24 30                                MOV DX,word ptr [ESP + 0x30]
0055ef28  83 c4 08                                      ADD ESP,0x8
0055ef2b  66 01 50 04                                   ADD word ptr [EAX + 0x4],DX
0055ef2f  89 08                                         MOV dword ptr [EAX],ECX
0055ef31  66 8b 4c 24 14                                MOV CX,word ptr [ESP + 0x14]
0055ef36  5f                                            POP EDI
0055ef37  5e                                            POP ESI
0055ef38  5d                                            POP EBP
0055ef39  66 89 48 06                                   MOV word ptr [EAX + 0x6],CX
0055ef3d  5b                                            POP EBX
0055ef3e  83 c4 10                                      ADD ESP,0x10
0055ef41  c2 0c 00                                      RET 0xc
0055ef44  8b 74 24 24                                   MOV ESI,dword ptr [ESP + 0x24]
0055ef48  8b eb                                         MOV EBP,EBX
0055ef4a  2b ee                                         SUB EBP,ESI
0055ef4c  c1 fd 02                                      SAR EBP,0x2
0055ef4f  3b ea                                         CMP EBP,EDX
0055ef51  0f 8d 8b 00 00 00                             JGE 0x0055efe2
0055ef57  8d 04 95 00 00 00 00                          LEA EAX,[EDX*0x4 + 0x0]
0055ef5e  3b f3                                         CMP ESI,EBX
0055ef60  8d 3c 30                                      LEA EDI,[EAX + ESI*0x1]
0055ef63  74 22                                         JZ 0x0055ef87
0055ef65  8b f7                                         MOV ESI,EDI
0055ef67  2b f0                                         SUB ESI,EAX
0055ef69  85 ff                                         TEST EDI,EDI
0055ef6b  74 0c                                         JZ 0x0055ef79
0055ef6d  56                                            PUSH ESI
0055ef6e  8b cf                                         MOV ECX,EDI
0055ef70  e8 1b 0f f4 ff                                CALL 0x0049fe90
0055ef75  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
0055ef79  83 c6 04                                      ADD ESI,0x4
0055ef7c  83 c7 04                                      ADD EDI,0x4
0055ef7f  3b f3                                         CMP ESI,EBX
0055ef81  75 e6                                         JNZ 0x0055ef69
0055ef83  8b 74 24 24                                   MOV ESI,dword ptr [ESP + 0x24]
0055ef87  8b 7c 24 2c                                   MOV EDI,dword ptr [ESP + 0x2c]
0055ef8b  8b c2                                         MOV EAX,EDX
0055ef8d  2b c5                                         SUB EAX,EBP
0055ef8f  8b c8                                         MOV ECX,EAX
0055ef91  48                                            DEC EAX
0055ef92  85 c9                                         TEST ECX,ECX
0055ef94  7e 1d                                         JLE 0x0055efb3
0055ef96  8d 70 01                                      LEA ESI,[EAX + 0x1]
0055ef99  85 db                                         TEST EBX,EBX
0055ef9b  74 0c                                         JZ 0x0055efa9
0055ef9d  57                                            PUSH EDI
0055ef9e  8b cb                                         MOV ECX,EBX
0055efa0  e8 eb 0e f4 ff                                CALL 0x0049fe90
0055efa5  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
0055efa9  83 c3 04                                      ADD EBX,0x4
0055efac  4e                                            DEC ESI
0055efad  75 ea                                         JNZ 0x0055ef99
0055efaf  8b 74 24 24                                   MOV ESI,dword ptr [ESP + 0x24]
0055efb3  85 ed                                         TEST EBP,EBP
0055efb5  0f 8e 98 00 00 00                             JLE 0x0055f053
0055efbb  8d 5d 00                                      LEA EBX,[EBP]
0055efbe  57                                            PUSH EDI
0055efbf  8b ce                                         MOV ECX,ESI
0055efc1  e8 8a d1 ed ff                                CALL 0x0043c150
0055efc6  83 c6 04                                      ADD ESI,0x4
0055efc9  4b                                            DEC EBX
0055efca  75 f2                                         JNZ 0x0055efbe
0055efcc  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0055efd0  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
0055efd4  5f                                            POP EDI
0055efd5  5e                                            POP ESI
0055efd6  66 01 50 04                                   ADD word ptr [EAX + 0x4],DX
0055efda  5d                                            POP EBP
0055efdb  5b                                            POP EBX
0055efdc  83 c4 10                                      ADD ESP,0x10
0055efdf  c2 0c 00                                      RET 0xc
0055efe2  85 d2                                         TEST EDX,EDX
0055efe4  7e 75                                         JLE 0x0055f05b
0055efe6  8d 3c 95 00 00 00 00                          LEA EDI,[EDX*0x4 + 0x0]
0055efed  8b f3                                         MOV ESI,EBX
0055efef  2b f7                                         SUB ESI,EDI
0055eff1  8b cb                                         MOV ECX,EBX
0055eff3  3b f3                                         CMP ESI,EBX
0055eff5  74 1f                                         JZ 0x0055f016
0055eff7  8b d6                                         MOV EDX,ESI
0055eff9  85 c9                                         TEST ECX,ECX
0055effb  74 0b                                         JZ 0x0055f008
0055effd  8b 02                                         MOV EAX,dword ptr [EDX]
0055efff  85 c0                                         TEST EAX,EAX
0055f001  89 01                                         MOV dword ptr [ECX],EAX
0055f003  74 03                                         JZ 0x0055f008
0055f005  ff 40 04                                      INC dword ptr [EAX + 0x4]
0055f008  83 c2 04                                      ADD EDX,0x4
0055f00b  83 c1 04                                      ADD ECX,0x4
0055f00e  3b d3                                         CMP EDX,EBX
0055f010  75 e7                                         JNZ 0x0055eff9
0055f012  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
0055f016  39 74 24 24                                   CMP dword ptr [ESP + 0x24],ESI
0055f01a  74 1a                                         JZ 0x0055f036
0055f01c  03 fe                                         ADD EDI,ESI
0055f01e  83 ee 04                                      SUB ESI,0x4
0055f021  83 ef 04                                      SUB EDI,0x4
0055f024  56                                            PUSH ESI
0055f025  8b cf                                         MOV ECX,EDI
0055f027  e8 24 d1 ed ff                                CALL 0x0043c150
0055f02c  3b 74 24 24                                   CMP ESI,dword ptr [ESP + 0x24]
0055f030  75 ec                                         JNZ 0x0055f01e
0055f032  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
0055f036  8b 74 24 24                                   MOV ESI,dword ptr [ESP + 0x24]
0055f03a  8b 5c 24 2c                                   MOV EBX,dword ptr [ESP + 0x2c]
0055f03e  8d 3a                                         LEA EDI,[EDX]
0055f040  53                                            PUSH EBX
0055f041  8b ce                                         MOV ECX,ESI
0055f043  e8 08 d1 ed ff                                CALL 0x0043c150
0055f048  83 c6 04                                      ADD ESI,0x4
0055f04b  4f                                            DEC EDI
0055f04c  75 f2                                         JNZ 0x0055f040
0055f04e  66 8b 54 24 28                                MOV DX,word ptr [ESP + 0x28]
0055f053  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0055f057  66 01 50 04                                   ADD word ptr [EAX + 0x4],DX
0055f05b  5f                                            POP EDI
0055f05c  5e                                            POP ESI
0055f05d  5d                                            POP EBP
0055f05e  5b                                            POP EBX
0055f05f  83 c4 10                                      ADD ESP,0x10
0055f062  c2 0c 00                                      RET 0xc

; entry 0055f070  inventory 0055f070-0055f08c
0055f070  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0055f074  56                                            PUSH ESI
0055f075  8b f1                                         MOV ESI,ECX
0055f077  8b 08                                         MOV ECX,dword ptr [EAX]
0055f079  83 c0 04                                      ADD EAX,0x4
0055f07c  89 0e                                         MOV dword ptr [ESI],ECX
0055f07e  50                                            PUSH EAX
0055f07f  8d 4e 04                                      LEA ECX,[ESI + 0x4]
0055f082  e8 99 aa f5 ff                                CALL 0x004b9b20
0055f087  8b c6                                         MOV EAX,ESI
0055f089  5e                                            POP ESI
0055f08a  c2 04 00                                      RET 0x4

; entry 0055f190  inventory 0055f190-0055f19f
0055f190  68 50 5c 64 00                                PUSH 0x645c50
0055f195  b9 28 69 67 00                                MOV ECX,0x676928
0055f19a  e8 f1 a7 f5 ff                                CALL 0x004b9990
0055f19f  c3                                            RET

; entry 0055f1a0  inventory 0055f1a0-0055f1ab
0055f1a0  68 b0 f1 55 00                                PUSH 0x55f1b0
0055f1a5  e8 63 54 00 00                                CALL 0x0056460d
0055f1aa  59                                            POP ECX
0055f1ab  c3                                            RET

; entry 0055f1d0  inventory 0055f1d0-0055f1df
0055f1d0  68 60 5c 64 00                                PUSH 0x645c60
0055f1d5  b9 0c 69 67 00                                MOV ECX,0x67690c
0055f1da  e8 b1 a7 f5 ff                                CALL 0x004b9990
0055f1df  c3                                            RET

; entry 0055f1e0  inventory 0055f1e0-0055f1eb
0055f1e0  68 f0 f1 55 00                                PUSH 0x55f1f0
0055f1e5  e8 23 54 00 00                                CALL 0x0056460d
0055f1ea  59                                            POP ECX
0055f1eb  c3                                            RET

; entry 0055f210  inventory 0055f210-0055f21f
0055f210  68 70 5c 64 00                                PUSH 0x645c70
0055f215  b9 14 69 67 00                                MOV ECX,0x676914
0055f21a  e8 71 a7 f5 ff                                CALL 0x004b9990
0055f21f  c3                                            RET

; entry 0055f220  inventory 0055f220-0055f22b
0055f220  68 30 f2 55 00                                PUSH 0x55f230
0055f225  e8 e3 53 00 00                                CALL 0x0056460d
0055f22a  59                                            POP ECX
0055f22b  c3                                            RET

; entry 0055f250  inventory 0055f250-0055f25f
0055f250  68 84 5c 64 00                                PUSH 0x645c84
0055f255  b9 2c 69 67 00                                MOV ECX,0x67692c
0055f25a  e8 31 a7 f5 ff                                CALL 0x004b9990
0055f25f  c3                                            RET

; entry 0055f260  inventory 0055f260-0055f26b
0055f260  68 70 f2 55 00                                PUSH 0x55f270
0055f265  e8 a3 53 00 00                                CALL 0x0056460d
0055f26a  59                                            POP ECX
0055f26b  c3                                            RET

; entry 0055f290  inventory 0055f290-0055f29f
0055f290  68 98 5c 64 00                                PUSH 0x645c98
0055f295  b9 30 69 67 00                                MOV ECX,0x676930
0055f29a  e8 f1 a6 f5 ff                                CALL 0x004b9990
0055f29f  c3                                            RET

; entry 0055f2a0  inventory 0055f2a0-0055f2ab
0055f2a0  68 b0 f2 55 00                                PUSH 0x55f2b0
0055f2a5  e8 63 53 00 00                                CALL 0x0056460d
0055f2aa  59                                            POP ECX
0055f2ab  c3                                            RET

; entry 0055f2d0  inventory 0055f2d0-0055f2df
0055f2d0  68 a8 5c 64 00                                PUSH 0x645ca8
0055f2d5  b9 1c 69 67 00                                MOV ECX,0x67691c
0055f2da  e8 b1 a6 f5 ff                                CALL 0x004b9990
0055f2df  c3                                            RET

; entry 0055f2e0  inventory 0055f2e0-0055f2eb
0055f2e0  68 f0 f2 55 00                                PUSH 0x55f2f0
0055f2e5  e8 23 53 00 00                                CALL 0x0056460d
0055f2ea  59                                            POP ECX
0055f2eb  c3                                            RET

; entry 0055f310  inventory 0055f310-0055f31f
0055f310  68 bc 5c 64 00                                PUSH 0x645cbc
0055f315  b9 04 69 67 00                                MOV ECX,0x676904
0055f31a  e8 71 a6 f5 ff                                CALL 0x004b9990
0055f31f  c3                                            RET

; entry 0055f320  inventory 0055f320-0055f32b
0055f320  68 30 f3 55 00                                PUSH 0x55f330
0055f325  e8 e3 52 00 00                                CALL 0x0056460d
0055f32a  59                                            POP ECX
0055f32b  c3                                            RET

; entry 0055f340  inventory 0055f340-0055f360
0055f340  8b c1                                         MOV EAX,ECX
0055f342  33 c9                                         XOR ECX,ECX
0055f344  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0055f347  66 89 48 08                                   MOV word ptr [EAX + 0x8],CX
0055f34b  66 89 48 0a                                   MOV word ptr [EAX + 0xa],CX
0055f34f  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
0055f352  66 89 48 10                                   MOV word ptr [EAX + 0x10],CX
0055f356  66 89 48 12                                   MOV word ptr [EAX + 0x12],CX
0055f35a  c7 00 bc 96 62 00                             MOV dword ptr [EAX],0x6296bc
0055f360  c3                                            RET

; entry 0055f370  inventory 0055f370-0055f38d
0055f370  56                                            PUSH ESI
0055f371  8b f1                                         MOV ESI,ECX
0055f373  e8 18 00 00 00                                CALL 0x0055f390
0055f378  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0055f37d  74 09                                         JZ 0x0055f388
0055f37f  56                                            PUSH ESI
0055f380  e8 3b f5 ef ff                                CALL 0x0045e8c0
0055f385  83 c4 04                                      ADD ESP,0x4
0055f388  8b c6                                         MOV EAX,ESI
0055f38a  5e                                            POP ESI
0055f38b  c2 04 00                                      RET 0x4

; entry 0055f390  inventory 0055f390-0055f429
0055f390  53                                            PUSH EBX
0055f391  55                                            PUSH EBP
0055f392  56                                            PUSH ESI
0055f393  8b f1                                         MOV ESI,ECX
0055f395  57                                            PUSH EDI
0055f396  c7 06 bc 96 62 00                             MOV dword ptr [ESI],0x6296bc
0055f39c  e8 8f 00 00 00                                CALL 0x0055f430
0055f3a1  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
0055f3a4  33 c0                                         XOR EAX,EAX
0055f3a6  66 8b 46 10                                   MOV AX,word ptr [ESI + 0x10]
0055f3aa  8d 1c 87                                      LEA EBX,[EDI + EAX*0x4]
0055f3ad  3b fb                                         CMP EDI,EBX
0055f3af  74 0e                                         JZ 0x0055f3bf
0055f3b1  8b cf                                         MOV ECX,EDI
0055f3b3  e8 28 a7 f5 ff                                CALL 0x004b9ae0
0055f3b8  83 c7 04                                      ADD EDI,0x4
0055f3bb  3b fb                                         CMP EDI,EBX
0055f3bd  75 f2                                         JNZ 0x0055f3b1
0055f3bf  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
0055f3c2  33 c9                                         XOR ECX,ECX
0055f3c4  66 8b 4e 12                                   MOV CX,word ptr [ESI + 0x12]
0055f3c8  c1 e1 02                                      SHL ECX,0x2
0055f3cb  51                                            PUSH ECX
0055f3cc  52                                            PUSH EDX
0055f3cd  e8 be e0 f5 ff                                CALL 0x004bd490
0055f3d2  33 ed                                         XOR EBP,EBP
0055f3d4  33 c0                                         XOR EAX,EAX
0055f3d6  66 89 6e 10                                   MOV word ptr [ESI + 0x10],BP
0055f3da  66 89 6e 12                                   MOV word ptr [ESI + 0x12],BP
0055f3de  89 6e 0c                                      MOV dword ptr [ESI + 0xc],EBP
0055f3e1  8b 7e 04                                      MOV EDI,dword ptr [ESI + 0x4]
0055f3e4  66 8b 46 08                                   MOV AX,word ptr [ESI + 0x8]
0055f3e8  83 c4 08                                      ADD ESP,0x8
0055f3eb  8d 1c 87                                      LEA EBX,[EDI + EAX*0x4]
0055f3ee  3b fb                                         CMP EDI,EBX
0055f3f0  74 12                                         JZ 0x0055f404
0055f3f2  8b 0f                                         MOV ECX,dword ptr [EDI]
0055f3f4  3b cd                                         CMP ECX,EBP
0055f3f6  74 05                                         JZ 0x0055f3fd
0055f3f8  e8 33 2d ea ff                                CALL 0x00402130
0055f3fd  83 c7 04                                      ADD EDI,0x4
0055f400  3b fb                                         CMP EDI,EBX
0055f402  75 ee                                         JNZ 0x0055f3f2
0055f404  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
0055f407  33 c9                                         XOR ECX,ECX
0055f409  66 8b 4e 0a                                   MOV CX,word ptr [ESI + 0xa]
0055f40d  c1 e1 02                                      SHL ECX,0x2
0055f410  51                                            PUSH ECX
0055f411  52                                            PUSH EDX
0055f412  e8 79 e0 f5 ff                                CALL 0x004bd490
0055f417  83 c4 08                                      ADD ESP,0x8
0055f41a  66 89 6e 08                                   MOV word ptr [ESI + 0x8],BP
0055f41e  66 89 6e 0a                                   MOV word ptr [ESI + 0xa],BP
0055f422  89 6e 04                                      MOV dword ptr [ESI + 0x4],EBP
0055f425  5f                                            POP EDI
0055f426  5e                                            POP ESI
0055f427  5d                                            POP EBP
0055f428  5b                                            POP EBX
0055f429  c3                                            RET

; entry 0055f430  inventory 0055f430-0055f4f6
0055f430  53                                            PUSH EBX
0055f431  55                                            PUSH EBP
0055f432  56                                            PUSH ESI
0055f433  8b f1                                         MOV ESI,ECX
0055f435  57                                            PUSH EDI
0055f436  33 ed                                         XOR EBP,EBP
0055f438  33 ff                                         XOR EDI,EDI
0055f43a  66 39 6e 08                                   CMP word ptr [ESI + 0x8],BP
0055f43e  76 34                                         JBE 0x0055f474
0055f440  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0055f443  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
0055f446  8d 1c b8                                      LEA EBX,[EAX + EDI*0x4]
0055f449  3b cd                                         CMP ECX,EBP
0055f44b  74 1a                                         JZ 0x0055f467
0055f44d  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0055f450  48                                            DEC EAX
0055f451  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0055f454  75 11                                         JNZ 0x0055f467
0055f456  3b cd                                         CMP ECX,EBP
0055f458  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0055f45f  74 06                                         JZ 0x0055f467
0055f461  8b 11                                         MOV EDX,dword ptr [ECX]
0055f463  6a 01                                         PUSH 0x1
0055f465  ff 12                                         CALL dword ptr [EDX]
0055f467  33 c0                                         XOR EAX,EAX
0055f469  89 2b                                         MOV dword ptr [EBX],EBP
0055f46b  66 8b 46 08                                   MOV AX,word ptr [ESI + 0x8]
0055f46f  47                                            INC EDI
0055f470  3b f8                                         CMP EDI,EAX
0055f472  7c cc                                         JL 0x0055f440
0055f474  8b 7e 04                                      MOV EDI,dword ptr [ESI + 0x4]
0055f477  33 c9                                         XOR ECX,ECX
0055f479  66 8b 4e 08                                   MOV CX,word ptr [ESI + 0x8]
0055f47d  8d 1c 8f                                      LEA EBX,[EDI + ECX*0x4]
0055f480  3b fb                                         CMP EDI,EBX
0055f482  74 0e                                         JZ 0x0055f492
0055f484  8b cf                                         MOV ECX,EDI
0055f486  e8 75 c6 ed ff                                CALL 0x0043bb00
0055f48b  83 c7 04                                      ADD EDI,0x4
0055f48e  3b fb                                         CMP EDI,EBX
0055f490  75 f2                                         JNZ 0x0055f484
0055f492  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0055f495  33 d2                                         XOR EDX,EDX
0055f497  66 8b 56 0a                                   MOV DX,word ptr [ESI + 0xa]
0055f49b  c1 e2 02                                      SHL EDX,0x2
0055f49e  52                                            PUSH EDX
0055f49f  50                                            PUSH EAX
0055f4a0  e8 eb df f5 ff                                CALL 0x004bd490
0055f4a5  33 c9                                         XOR ECX,ECX
0055f4a7  66 89 6e 08                                   MOV word ptr [ESI + 0x8],BP
0055f4ab  66 89 6e 0a                                   MOV word ptr [ESI + 0xa],BP
0055f4af  89 6e 04                                      MOV dword ptr [ESI + 0x4],EBP
0055f4b2  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
0055f4b5  66 8b 4e 10                                   MOV CX,word ptr [ESI + 0x10]
0055f4b9  83 c4 08                                      ADD ESP,0x8
0055f4bc  8d 1c 8f                                      LEA EBX,[EDI + ECX*0x4]
0055f4bf  3b fb                                         CMP EDI,EBX
0055f4c1  74 0e                                         JZ 0x0055f4d1
0055f4c3  8b cf                                         MOV ECX,EDI
0055f4c5  e8 16 a6 f5 ff                                CALL 0x004b9ae0
0055f4ca  83 c7 04                                      ADD EDI,0x4
0055f4cd  3b fb                                         CMP EDI,EBX
0055f4cf  75 f2                                         JNZ 0x0055f4c3
0055f4d1  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0055f4d4  33 d2                                         XOR EDX,EDX
0055f4d6  66 8b 56 12                                   MOV DX,word ptr [ESI + 0x12]
0055f4da  c1 e2 02                                      SHL EDX,0x2
0055f4dd  52                                            PUSH EDX
0055f4de  50                                            PUSH EAX
0055f4df  e8 ac df f5 ff                                CALL 0x004bd490
0055f4e4  83 c4 08                                      ADD ESP,0x8
0055f4e7  66 89 6e 10                                   MOV word ptr [ESI + 0x10],BP
0055f4eb  66 89 6e 12                                   MOV word ptr [ESI + 0x12],BP
0055f4ef  89 6e 0c                                      MOV dword ptr [ESI + 0xc],EBP
0055f4f2  5f                                            POP EDI
0055f4f3  5e                                            POP ESI
0055f4f4  5d                                            POP EBP
0055f4f5  5b                                            POP EBX
0055f4f6  c3                                            RET

; entry 0055f500  inventory 0055f500-0055f656
0055f500  56                                            PUSH ESI
0055f501  57                                            PUSH EDI
0055f502  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
0055f506  8b f1                                         MOV ESI,ECX
0055f508  85 ff                                         TEST EDI,EDI
0055f50a  74 03                                         JZ 0x0055f50f
0055f50c  ff 47 04                                      INC dword ptr [EDI + 0x4]
0055f50f  33 c0                                         XOR EAX,EAX
0055f511  33 d2                                         XOR EDX,EDX
0055f513  66 8b 46 08                                   MOV AX,word ptr [ESI + 0x8]
0055f517  66 8b 56 0a                                   MOV DX,word ptr [ESI + 0xa]
0055f51b  8d 48 01                                      LEA ECX,[EAX + 0x1]
0055f51e  3b ca                                         CMP ECX,EDX
0055f520  7e 64                                         JLE 0x0055f586
0055f522  83 f8 01                                      CMP EAX,0x1
0055f525  8b c8                                         MOV ECX,EAX
0055f527  7f 05                                         JG 0x0055f52e
0055f529  b9 01 00 00 00                                MOV ECX,0x1
0055f52e  03 c8                                         ADD ECX,EAX
0055f530  33 c0                                         XOR EAX,EAX
0055f532  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
0055f538  3b c8                                         CMP ECX,EAX
0055f53a  7e 02                                         JLE 0x0055f53e
0055f53c  8b c8                                         MOV ECX,EAX
0055f53e  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0055f542  53                                            PUSH EBX
0055f543  50                                            PUSH EAX
0055f544  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
0055f548  e8 83 f3 ff ff                                CALL 0x0055e8d0
0055f54d  33 c9                                         XOR ECX,ECX
0055f54f  8b d8                                         MOV EBX,EAX
0055f551  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0055f554  66 8b 4e 08                                   MOV CX,word ptr [ESI + 0x8]
0055f558  53                                            PUSH EBX
0055f559  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
0055f55c  52                                            PUSH EDX
0055f55d  50                                            PUSH EAX
0055f55e  e8 9d f3 ff ff                                CALL 0x0055e900
0055f563  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0055f566  33 c0                                         XOR EAX,EAX
0055f568  66 8b 46 0a                                   MOV AX,word ptr [ESI + 0xa]
0055f56c  c1 e0 02                                      SHL EAX,0x2
0055f56f  50                                            PUSH EAX
0055f570  51                                            PUSH ECX
0055f571  e8 1a df f5 ff                                CALL 0x004bd490
0055f576  66 8b 54 24 28                                MOV DX,word ptr [ESP + 0x28]
0055f57b  83 c4 18                                      ADD ESP,0x18
0055f57e  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
0055f581  66 89 56 0a                                   MOV word ptr [ESI + 0xa],DX
0055f585  5b                                            POP EBX
0055f586  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0055f589  33 c0                                         XOR EAX,EAX
0055f58b  66 8b 46 08                                   MOV AX,word ptr [ESI + 0x8]
0055f58f  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
0055f592  85 c0                                         TEST EAX,EAX
0055f594  74 09                                         JZ 0x0055f59f
0055f596  85 ff                                         TEST EDI,EDI
0055f598  89 38                                         MOV dword ptr [EAX],EDI
0055f59a  74 03                                         JZ 0x0055f59f
0055f59c  ff 47 04                                      INC dword ptr [EDI + 0x4]
0055f59f  66 ff 46 08                                   INC word ptr [ESI + 0x8]
0055f5a3  85 ff                                         TEST EDI,EDI
0055f5a5  74 18                                         JZ 0x0055f5bf
0055f5a7  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
0055f5aa  48                                            DEC EAX
0055f5ab  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
0055f5ae  75 0f                                         JNZ 0x0055f5bf
0055f5b0  c7 47 04 ff ff ff ff                          MOV dword ptr [EDI + 0x4],0xffffffff
0055f5b7  8b 17                                         MOV EDX,dword ptr [EDI]
0055f5b9  6a 01                                         PUSH 0x1
0055f5bb  8b cf                                         MOV ECX,EDI
0055f5bd  ff 12                                         CALL dword ptr [EDX]
0055f5bf  33 c0                                         XOR EAX,EAX
0055f5c1  33 d2                                         XOR EDX,EDX
0055f5c3  66 8b 46 10                                   MOV AX,word ptr [ESI + 0x10]
0055f5c7  66 8b 56 12                                   MOV DX,word ptr [ESI + 0x12]
0055f5cb  8d 48 01                                      LEA ECX,[EAX + 0x1]
0055f5ce  3b ca                                         CMP ECX,EDX
0055f5d0  7e 62                                         JLE 0x0055f634
0055f5d2  83 f8 01                                      CMP EAX,0x1
0055f5d5  8b c8                                         MOV ECX,EAX
0055f5d7  7f 05                                         JG 0x0055f5de
0055f5d9  b9 01 00 00 00                                MOV ECX,0x1
0055f5de  03 c8                                         ADD ECX,EAX
0055f5e0  33 c0                                         XOR EAX,EAX
0055f5e2  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
0055f5e8  3b c8                                         CMP ECX,EAX
0055f5ea  7e 02                                         JLE 0x0055f5ee
0055f5ec  8b c8                                         MOV ECX,EAX
0055f5ee  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0055f5f2  89 4c 24 0c                                   MOV dword ptr [ESP + 0xc],ECX
0055f5f6  50                                            PUSH EAX
0055f5f7  e8 d4 f2 ff ff                                CALL 0x0055e8d0
0055f5fc  33 c9                                         XOR ECX,ECX
0055f5fe  8b f8                                         MOV EDI,EAX
0055f600  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0055f603  66 8b 4e 10                                   MOV CX,word ptr [ESI + 0x10]
0055f607  57                                            PUSH EDI
0055f608  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
0055f60b  52                                            PUSH EDX
0055f60c  50                                            PUSH EAX
0055f60d  e8 de da ed ff                                CALL 0x0043d0f0
0055f612  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0055f615  33 c0                                         XOR EAX,EAX
0055f617  66 8b 46 12                                   MOV AX,word ptr [ESI + 0x12]
0055f61b  c1 e0 02                                      SHL EAX,0x2
0055f61e  50                                            PUSH EAX
0055f61f  51                                            PUSH ECX
0055f620  e8 6b de f5 ff                                CALL 0x004bd490
0055f625  66 8b 54 24 24                                MOV DX,word ptr [ESP + 0x24]
0055f62a  83 c4 18                                      ADD ESP,0x18
0055f62d  89 7e 0c                                      MOV dword ptr [ESI + 0xc],EDI
0055f630  66 89 56 12                                   MOV word ptr [ESI + 0x12],DX
0055f634  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0055f637  33 c0                                         XOR EAX,EAX
0055f639  66 8b 46 10                                   MOV AX,word ptr [ESI + 0x10]
0055f63d  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
0055f640  85 c9                                         TEST ECX,ECX
0055f642  74 0a                                         JZ 0x0055f64e
0055f644  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0055f648  52                                            PUSH EDX
0055f649  e8 82 a4 f5 ff                                CALL 0x004b9ad0
0055f64e  66 ff 46 10                                   INC word ptr [ESI + 0x10]
0055f652  5f                                            POP EDI
0055f653  5e                                            POP ESI
0055f654  c2 08 00                                      RET 0x8

; entry 0055f660  inventory 0055f660-0055f6d1
0055f660  56                                            PUSH ESI
0055f661  8b f1                                         MOV ESI,ECX
0055f663  57                                            PUSH EDI
0055f664  8d 4e 04                                      LEA ECX,[ESI + 0x4]
0055f667  e8 d4 fc ff ff                                CALL 0x0055f340
0055f66c  8d 4e 18                                      LEA ECX,[ESI + 0x18]
0055f66f  e8 cc fc ff ff                                CALL 0x0055f340
0055f674  8d 4e 2c                                      LEA ECX,[ESI + 0x2c]
0055f677  e8 c4 fc ff ff                                CALL 0x0055f340
0055f67c  68 94 00 00 00                                PUSH 0x94
0055f681  c7 46 40 cc 96 62 00                          MOV dword ptr [ESI + 0x40],0x6296cc
0055f688  c7 46 48 25 00 00 00                          MOV dword ptr [ESI + 0x48],0x25
0055f68f  c7 46 44 00 00 00 00                          MOV dword ptr [ESI + 0x44],0x0
0055f696  e8 e5 f1 ef ff                                CALL 0x0045e880
0055f69b  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
0055f69e  8b f8                                         MOV EDI,EAX
0055f6a0  c1 e1 02                                      SHL ECX,0x2
0055f6a3  8b d1                                         MOV EDX,ECX
0055f6a5  33 c0                                         XOR EAX,EAX
0055f6a7  c1 e9 02                                      SHR ECX,0x2
0055f6aa  89 7e 4c                                      MOV dword ptr [ESI + 0x4c],EDI
0055f6ad  83 c4 04                                      ADD ESP,0x4
0055f6b0  f3 ab                                         STOSD.REP ES:EDI
0055f6b2  8b ca                                         MOV ECX,EDX
0055f6b4  83 e1 03                                      AND ECX,0x3
0055f6b7  f3 aa                                         STOSB.REP ES:EDI
0055f6b9  c7 46 50 00 00 00 00                          MOV dword ptr [ESI + 0x50],0x0
0055f6c0  c7 46 54 00 00 00 00                          MOV dword ptr [ESI + 0x54],0x0
0055f6c7  c7 06 c4 96 62 00                             MOV dword ptr [ESI],0x6296c4
0055f6cd  8b c6                                         MOV EAX,ESI
0055f6cf  5f                                            POP EDI
0055f6d0  5e                                            POP ESI
0055f6d1  c3                                            RET

; entry 0055f6e0  inventory 0055f6e0-0055f6fd
0055f6e0  56                                            PUSH ESI
0055f6e1  8b f1                                         MOV ESI,ECX
0055f6e3  e8 18 00 00 00                                CALL 0x0055f700
0055f6e8  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0055f6ed  74 09                                         JZ 0x0055f6f8
0055f6ef  56                                            PUSH ESI
0055f6f0  e8 cb f1 ef ff                                CALL 0x0045e8c0
0055f6f5  83 c4 04                                      ADD ESP,0x4
0055f6f8  8b c6                                         MOV EAX,ESI
0055f6fa  5e                                            POP ESI
0055f6fb  c2 04 00                                      RET 0x4

; entry 0055f700  inventory 0055f700-0055f7b1
0055f700  53                                            PUSH EBX
0055f701  55                                            PUSH EBP
0055f702  8b e9                                         MOV EBP,ECX
0055f704  57                                            PUSH EDI
0055f705  c7 45 00 c4 96 62 00                          MOV dword ptr [EBP],0x6296c4
0055f70c  8b 4d 54                                      MOV ECX,dword ptr [EBP + 0x54]
0055f70f  85 c9                                         TEST ECX,ECX
0055f711  74 1a                                         JZ 0x0055f72d
0055f713  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0055f716  48                                            DEC EAX
0055f717  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0055f71a  75 11                                         JNZ 0x0055f72d
0055f71c  85 c9                                         TEST ECX,ECX
0055f71e  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0055f725  74 06                                         JZ 0x0055f72d
0055f727  8b 01                                         MOV EAX,dword ptr [ECX]
0055f729  6a 01                                         PUSH 0x1
0055f72b  ff 10                                         CALL dword ptr [EAX]
0055f72d  8b 45 48                                      MOV EAX,dword ptr [EBP + 0x48]
0055f730  8d 7d 40                                      LEA EDI,[EBP + 0x40]
0055f733  33 db                                         XOR EBX,EBX
0055f735  85 c0                                         TEST EAX,EAX
0055f737  c7 07 cc 96 62 00                             MOV dword ptr [EDI],0x6296cc
0055f73d  76 44                                         JBE 0x0055f783
0055f73f  56                                            PUSH ESI
0055f740  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
0055f743  8b 34 99                                      MOV ESI,dword ptr [ECX + EBX*0x4]
0055f746  8d 04 99                                      LEA EAX,[ECX + EBX*0x4]
0055f749  85 f6                                         TEST ESI,ESI
0055f74b  74 2d                                         JZ 0x0055f77a
0055f74d  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
0055f750  56                                            PUSH ESI
0055f751  89 10                                         MOV dword ptr [EAX],EDX
0055f753  8b 07                                         MOV EAX,dword ptr [EDI]
0055f755  8b cf                                         MOV ECX,EDI
0055f757  ff 50 10                                      CALL dword ptr [EAX + 0x10]
0055f75a  8d 4e 04                                      LEA ECX,[ESI + 0x4]
0055f75d  e8 7e a3 f5 ff                                CALL 0x004b9ae0
0055f762  6a 0c                                         PUSH 0xc
0055f764  56                                            PUSH ESI
0055f765  e8 26 dd f5 ff                                CALL 0x004bd490
0055f76a  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
0055f76d  83 c4 08                                      ADD ESP,0x8
0055f770  8b 34 99                                      MOV ESI,dword ptr [ECX + EBX*0x4]
0055f773  8d 04 99                                      LEA EAX,[ECX + EBX*0x4]
0055f776  85 f6                                         TEST ESI,ESI
0055f778  75 d3                                         JNZ 0x0055f74d
0055f77a  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
0055f77d  43                                            INC EBX
0055f77e  3b d8                                         CMP EBX,EAX
0055f780  72 be                                         JC 0x0055f740
0055f782  5e                                            POP ESI
0055f783  8b 57 0c                                      MOV EDX,dword ptr [EDI + 0xc]
0055f786  c7 47 04 00 00 00 00                          MOV dword ptr [EDI + 0x4],0x0
0055f78d  52                                            PUSH EDX
0055f78e  e8 2d f1 ef ff                                CALL 0x0045e8c0
0055f793  83 c4 04                                      ADD ESP,0x4
0055f796  8d 4d 2c                                      LEA ECX,[EBP + 0x2c]
0055f799  e8 f2 fb ff ff                                CALL 0x0055f390
0055f79e  8d 4d 18                                      LEA ECX,[EBP + 0x18]
0055f7a1  e8 ea fb ff ff                                CALL 0x0055f390
0055f7a6  8d 4d 04                                      LEA ECX,[EBP + 0x4]
0055f7a9  e8 e2 fb ff ff                                CALL 0x0055f390
0055f7ae  5f                                            POP EDI
0055f7af  5d                                            POP EBP
0055f7b0  5b                                            POP EBX
0055f7b1  c3                                            RET

; entry 0055f7c0  inventory 0055f7c0-0055f85b
0055f7c0  51                                            PUSH ECX
0055f7c1  53                                            PUSH EBX
0055f7c2  56                                            PUSH ESI
0055f7c3  8b f1                                         MOV ESI,ECX
0055f7c5  57                                            PUSH EDI
0055f7c6  89 74 24 0c                                   MOV dword ptr [ESP + 0xc],ESI
0055f7ca  e8 11 04 00 00                                CALL 0x0055fbe0
0055f7cf  8b 4e 54                                      MOV ECX,dword ptr [ESI + 0x54]
0055f7d2  85 c9                                         TEST ECX,ECX
0055f7d4  74 1a                                         JZ 0x0055f7f0
0055f7d6  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0055f7d9  48                                            DEC EAX
0055f7da  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0055f7dd  75 11                                         JNZ 0x0055f7f0
0055f7df  85 c9                                         TEST ECX,ECX
0055f7e1  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0055f7e8  74 06                                         JZ 0x0055f7f0
0055f7ea  8b 01                                         MOV EAX,dword ptr [ECX]
0055f7ec  6a 01                                         PUSH 0x1
0055f7ee  ff 10                                         CALL dword ptr [EAX]
0055f7f0  8d 7e 40                                      LEA EDI,[ESI + 0x40]
0055f7f3  c7 46 54 00 00 00 00                          MOV dword ptr [ESI + 0x54],0x0
0055f7fa  33 db                                         XOR EBX,EBX
0055f7fc  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
0055f7ff  85 c0                                         TEST EAX,EAX
0055f801  76 46                                         JBE 0x0055f849
0055f803  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
0055f806  8b 34 99                                      MOV ESI,dword ptr [ECX + EBX*0x4]
0055f809  8d 04 99                                      LEA EAX,[ECX + EBX*0x4]
0055f80c  85 f6                                         TEST ESI,ESI
0055f80e  74 2d                                         JZ 0x0055f83d
0055f810  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
0055f813  56                                            PUSH ESI
0055f814  89 10                                         MOV dword ptr [EAX],EDX
0055f816  8b 07                                         MOV EAX,dword ptr [EDI]
0055f818  8b cf                                         MOV ECX,EDI
0055f81a  ff 50 10                                      CALL dword ptr [EAX + 0x10]
0055f81d  8d 4e 04                                      LEA ECX,[ESI + 0x4]
0055f820  e8 bb a2 f5 ff                                CALL 0x004b9ae0
0055f825  6a 0c                                         PUSH 0xc
0055f827  56                                            PUSH ESI
0055f828  e8 63 dc f5 ff                                CALL 0x004bd490
0055f82d  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
0055f830  83 c4 08                                      ADD ESP,0x8
0055f833  8b 34 99                                      MOV ESI,dword ptr [ECX + EBX*0x4]
0055f836  8d 04 99                                      LEA EAX,[ECX + EBX*0x4]
0055f839  85 f6                                         TEST ESI,ESI
0055f83b  75 d3                                         JNZ 0x0055f810
0055f83d  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
0055f840  43                                            INC EBX
0055f841  3b d8                                         CMP EBX,EAX
0055f843  72 be                                         JC 0x0055f803
0055f845  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
0055f849  8b ce                                         MOV ECX,ESI
0055f84b  c7 47 04 00 00 00 00                          MOV dword ptr [EDI + 0x4],0x0
0055f852  e8 49 02 00 00                                CALL 0x0055faa0
0055f857  5f                                            POP EDI
0055f858  5e                                            POP ESI
0055f859  5b                                            POP EBX
0055f85a  59                                            POP ECX
0055f85b  c3                                            RET

; entry 0055f860  inventory 0055f860-0055f941
0055f860  a1 c8 62 67 00                                MOV EAX,[0x006762c8]
0055f865  83 ec 08                                      SUB ESP,0x8
0055f868  85 c0                                         TEST EAX,EAX
0055f86a  75 05                                         JNZ 0x0055f871
0055f86c  e8 bf 14 f9 ff                                CALL 0x004f0d30
0055f871  8b 0d c8 62 67 00                             MOV ECX,dword ptr [0x006762c8]
0055f877  53                                            PUSH EBX
0055f878  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
0055f87c  53                                            PUSH EBX
0055f87d  e8 ae 1b f9 ff                                CALL 0x004f1430
0055f882  a1 c4 f2 65 00                                MOV EAX,[0x0065f2c4]
0055f887  8b cb                                         MOV ECX,EBX
0055f889  50                                            PUSH EAX
0055f88a  e8 11 bf f5 ff                                CALL 0x004bb7a0
0055f88f  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
0055f893  a1 c8 62 67 00                                MOV EAX,[0x006762c8]
0055f898  85 c0                                         TEST EAX,EAX
0055f89a  75 05                                         JNZ 0x0055f8a1
0055f89c  e8 8f 14 f9 ff                                CALL 0x004f0d30
0055f8a1  8b 0d c8 62 67 00                             MOV ECX,dword ptr [0x006762c8]
0055f8a7  56                                            PUSH ESI
0055f8a8  57                                            PUSH EDI
0055f8a9  33 f6                                         XOR ESI,ESI
0055f8ab  66 39 71 10                                   CMP word ptr [ECX + 0x10],SI
0055f8af  8d 79 0c                                      LEA EDI,[ECX + 0xc]
0055f8b2  76 69                                         JBE 0x0055f91d
0055f8b4  55                                            PUSH EBP
0055f8b5  8b 17                                         MOV EDX,dword ptr [EDI]
0055f8b7  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0055f8bb  8b 04 b2                                      MOV EAX,dword ptr [EDX + ESI*0x4]
0055f8be  83 c0 08                                      ADD EAX,0x8
0055f8c1  50                                            PUSH EAX
0055f8c2  e8 09 a2 f5 ff                                CALL 0x004b9ad0
0055f8c7  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0055f8cb  a1 c8 62 67 00                                MOV EAX,[0x006762c8]
0055f8d0  85 c0                                         TEST EAX,EAX
0055f8d2  8d 69 06                                      LEA EBP,[ECX + 0x6]
0055f8d5  75 05                                         JNZ 0x0055f8dc
0055f8d7  e8 54 14 f9 ff                                CALL 0x004f0d30
0055f8dc  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0055f8e0  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0055f8e4  8b 1d c8 62 67 00                             MOV EBX,dword ptr [0x006762c8]
0055f8ea  83 c2 06                                      ADD EDX,0x6
0055f8ed  68 00 00 80 3f                                PUSH 0x3f800000
0055f8f2  52                                            PUSH EDX
0055f8f3  e8 c8 c8 f5 ff                                CALL 0x004bc1c0
0055f8f8  51                                            PUSH ECX
0055f8f9  8b cb                                         MOV ECX,EBX
0055f8fb  d9 1c 24                                      FSTP float ptr [ESP]
0055f8fe  55                                            PUSH EBP
0055f8ff  e8 cc 1c f9 ff                                CALL 0x004f15d0
0055f904  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0055f908  e8 d3 a1 f5 ff                                CALL 0x004b9ae0
0055f90d  33 c0                                         XOR EAX,EAX
0055f90f  46                                            INC ESI
0055f910  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
0055f914  3b f0                                         CMP ESI,EAX
0055f916  7c 9d                                         JL 0x0055f8b5
0055f918  8b 5c 24 1c                                   MOV EBX,dword ptr [ESP + 0x1c]
0055f91c  5d                                            POP EBP
0055f91d  5f                                            POP EDI
0055f91e  5e                                            POP ESI
0055f91f  85 db                                         TEST EBX,EBX
0055f921  74 18                                         JZ 0x0055f93b
0055f923  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
0055f926  48                                            DEC EAX
0055f927  89 43 04                                      MOV dword ptr [EBX + 0x4],EAX
0055f92a  75 0f                                         JNZ 0x0055f93b
0055f92c  c7 43 04 ff ff ff ff                          MOV dword ptr [EBX + 0x4],0xffffffff
0055f933  8b 13                                         MOV EDX,dword ptr [EBX]
0055f935  6a 01                                         PUSH 0x1
0055f937  8b cb                                         MOV ECX,EBX
0055f939  ff 12                                         CALL dword ptr [EDX]
0055f93b  5b                                            POP EBX
0055f93c  83 c4 08                                      ADD ESP,0x8
0055f93f  c2 04 00                                      RET 0x4

; entry 0055f950  inventory 0055f950-0055f975
0055f950  a1 c8 62 67 00                                MOV EAX,[0x006762c8]
0055f955  85 c0                                         TEST EAX,EAX
0055f957  75 05                                         JNZ 0x0055f95e
0055f959  e8 d2 13 f9 ff                                CALL 0x004f0d30
0055f95e  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0055f962  8b 0d c8 62 67 00                             MOV ECX,dword ptr [0x006762c8]
0055f968  50                                            PUSH EAX
0055f969  68 50 f3 65 00                                PUSH 0x65f350
0055f96e  e8 5d 1c f9 ff                                CALL 0x004f15d0
0055f973  c2 04 00                                      RET 0x4

; entry 0055f980  inventory 0055f980-0055f9a5
0055f980  a1 c8 62 67 00                                MOV EAX,[0x006762c8]
0055f985  85 c0                                         TEST EAX,EAX
0055f987  75 05                                         JNZ 0x0055f98e
0055f989  e8 a2 13 f9 ff                                CALL 0x004f0d30
0055f98e  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0055f992  8b 0d c8 62 67 00                             MOV ECX,dword ptr [0x006762c8]
0055f998  50                                            PUSH EAX
0055f999  68 54 f3 65 00                                PUSH 0x65f354
0055f99e  e8 2d 1c f9 ff                                CALL 0x004f15d0
0055f9a3  c2 04 00                                      RET 0x4

; entry 0055f9b0  inventory 0055f9b0-0055f9d5
0055f9b0  a1 c8 62 67 00                                MOV EAX,[0x006762c8]
0055f9b5  85 c0                                         TEST EAX,EAX
0055f9b7  75 05                                         JNZ 0x0055f9be
0055f9b9  e8 72 13 f9 ff                                CALL 0x004f0d30
0055f9be  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0055f9c2  8b 0d c8 62 67 00                             MOV ECX,dword ptr [0x006762c8]
0055f9c8  50                                            PUSH EAX
0055f9c9  68 5c f3 65 00                                PUSH 0x65f35c
0055f9ce  e8 fd 1b f9 ff                                CALL 0x004f15d0
0055f9d3  c2 04 00                                      RET 0x4

; entry 0055f9e0  inventory 0055f9e0-0055fa05
0055f9e0  a1 c8 62 67 00                                MOV EAX,[0x006762c8]
0055f9e5  85 c0                                         TEST EAX,EAX
0055f9e7  75 05                                         JNZ 0x0055f9ee
0055f9e9  e8 42 13 f9 ff                                CALL 0x004f0d30
0055f9ee  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0055f9f2  8b 0d c8 62 67 00                             MOV ECX,dword ptr [0x006762c8]
0055f9f8  50                                            PUSH EAX
0055f9f9  68 68 f3 65 00                                PUSH 0x65f368
0055f9fe  e8 cd 1b f9 ff                                CALL 0x004f15d0
0055fa03  c2 04 00                                      RET 0x4

; entry 0055fa10  inventory 0055fa10-0055fa35
0055fa10  a1 c8 62 67 00                                MOV EAX,[0x006762c8]
0055fa15  85 c0                                         TEST EAX,EAX
0055fa17  75 05                                         JNZ 0x0055fa1e
0055fa19  e8 12 13 f9 ff                                CALL 0x004f0d30
0055fa1e  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0055fa22  8b 0d c8 62 67 00                             MOV ECX,dword ptr [0x006762c8]
0055fa28  50                                            PUSH EAX
0055fa29  68 74 f3 65 00                                PUSH 0x65f374
0055fa2e  e8 9d 1b f9 ff                                CALL 0x004f15d0
0055fa33  c2 04 00                                      RET 0x4

; entry 0055fa40  inventory 0055fa40-0055fa92
0055fa40  56                                            PUSH ESI
0055fa41  57                                            PUSH EDI
0055fa42  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
0055fa46  33 f6                                         XOR ESI,ESI
0055fa48  66 39 77 08                                   CMP word ptr [EDI + 0x8],SI
0055fa4c  76 39                                         JBE 0x0055fa87
0055fa4e  53                                            PUSH EBX
0055fa4f  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
0055fa52  8b 1c b0                                      MOV EBX,dword ptr [EAX + ESI*0x4]
0055fa55  a1 c8 62 67 00                                MOV EAX,[0x006762c8]
0055fa5a  85 c0                                         TEST EAX,EAX
0055fa5c  75 05                                         JNZ 0x0055fa63
0055fa5e  e8 cd 12 f9 ff                                CALL 0x004f0d30
0055fa63  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
0055fa66  6a 00                                         PUSH 0x0
0055fa68  8b 14 b1                                      MOV EDX,dword ptr [ECX + ESI*0x4]
0055fa6b  8b 0d c8 62 67 00                             MOV ECX,dword ptr [0x006762c8]
0055fa71  83 c2 06                                      ADD EDX,0x6
0055fa74  52                                            PUSH EDX
0055fa75  53                                            PUSH EBX
0055fa76  e8 25 1d f9 ff                                CALL 0x004f17a0
0055fa7b  33 c0                                         XOR EAX,EAX
0055fa7d  46                                            INC ESI
0055fa7e  66 8b 47 08                                   MOV AX,word ptr [EDI + 0x8]
0055fa82  3b f0                                         CMP ESI,EAX
0055fa84  7c c9                                         JL 0x0055fa4f
0055fa86  5b                                            POP EBX
0055fa87  8b cf                                         MOV ECX,EDI
0055fa89  e8 a2 f9 ff ff                                CALL 0x0055f430
0055fa8e  5f                                            POP EDI
0055fa8f  5e                                            POP ESI
0055fa90  c2 04 00                                      RET 0x4

; entry 0055faa0  inventory 0055faa0-0055fab8
0055faa0  a1 c8 62 67 00                                MOV EAX,[0x006762c8]
0055faa5  85 c0                                         TEST EAX,EAX
0055faa7  75 05                                         JNZ 0x0055faae
0055faa9  e8 82 12 f9 ff                                CALL 0x004f0d30
0055faae  8b 0d c8 62 67 00                             MOV ECX,dword ptr [0x006762c8]
0055fab4  e9 27 20 f9 ff                                JMP 0x004f1ae0

; entry 0055fac0  inventory 0055fac0-0055fad4
0055fac0  56                                            PUSH ESI
0055fac1  8b f1                                         MOV ESI,ECX
0055fac3  e8 d8 ff ff ff                                CALL 0x0055faa0
0055fac8  8d 46 18                                      LEA EAX,[ESI + 0x18]
0055facb  8b ce                                         MOV ECX,ESI
0055facd  50                                            PUSH EAX
0055face  e8 6d ff ff ff                                CALL 0x0055fa40
0055fad3  5e                                            POP ESI
0055fad4  c3                                            RET

; entry 0055fae0  inventory 0055fae0-0055faff
0055fae0  56                                            PUSH ESI
0055fae1  8b f1                                         MOV ESI,ECX
0055fae3  e8 b8 ff ff ff                                CALL 0x0055faa0
0055fae8  8d 46 04                                      LEA EAX,[ESI + 0x4]
0055faeb  8b ce                                         MOV ECX,ESI
0055faed  50                                            PUSH EAX
0055faee  e8 4d ff ff ff                                CALL 0x0055fa40
0055faf3  8d 4e 18                                      LEA ECX,[ESI + 0x18]
0055faf6  51                                            PUSH ECX
0055faf7  8b ce                                         MOV ECX,ESI
0055faf9  e8 42 ff ff ff                                CALL 0x0055fa40
0055fafe  5e                                            POP ESI
0055faff  c3                                            RET

; entry 0055fb00  inventory 0055fb00-0055fb2a
0055fb00  56                                            PUSH ESI
0055fb01  8b f1                                         MOV ESI,ECX
0055fb03  e8 98 ff ff ff                                CALL 0x0055faa0
0055fb08  8d 46 04                                      LEA EAX,[ESI + 0x4]
0055fb0b  8b ce                                         MOV ECX,ESI
0055fb0d  50                                            PUSH EAX
0055fb0e  e8 2d ff ff ff                                CALL 0x0055fa40
0055fb13  8d 4e 18                                      LEA ECX,[ESI + 0x18]
0055fb16  51                                            PUSH ECX
0055fb17  8b ce                                         MOV ECX,ESI
0055fb19  e8 22 ff ff ff                                CALL 0x0055fa40
0055fb1e  8d 56 2c                                      LEA EDX,[ESI + 0x2c]
0055fb21  8b ce                                         MOV ECX,ESI
0055fb23  52                                            PUSH EDX
0055fb24  e8 17 ff ff ff                                CALL 0x0055fa40
0055fb29  5e                                            POP ESI
0055fb2a  c3                                            RET

; entry 0055fb30  inventory 0055fb30-0055fba3
0055fb30  56                                            PUSH ESI
0055fb31  57                                            PUSH EDI
0055fb32  8b f9                                         MOV EDI,ECX
0055fb34  8b 47 44                                      MOV EAX,dword ptr [EDI + 0x44]
0055fb37  85 c0                                         TEST EAX,EAX
0055fb39  75 66                                         JNZ 0x0055fba1
0055fb3b  e8 f0 e8 ed ff                                CALL 0x0043e430
0055fb40  8b c8                                         MOV ECX,EAX
0055fb42  81 c1 fc 03 00 00                             ADD ECX,0x3fc
0055fb48  e8 63 b1 ee ff                                CALL 0x0044acb0
0055fb4d  8b f0                                         MOV ESI,EAX
0055fb4f  8b ce                                         MOV ECX,ESI
0055fb51  8b 06                                         MOV EAX,dword ptr [ESI]
0055fb53  ff 50 08                                      CALL dword ptr [EAX + 0x8]
0055fb56  8b 16                                         MOV EDX,dword ptr [ESI]
0055fb58  8b ce                                         MOV ECX,ESI
0055fb5a  ff 52 04                                      CALL dword ptr [EDX + 0x4]
0055fb5d  84 c0                                         TEST AL,AL
0055fb5f  75 40                                         JNZ 0x0055fba1
0055fb61  83 c7 40                                      ADD EDI,0x40
0055fb64  8b 06                                         MOV EAX,dword ptr [ESI]
0055fb66  8b ce                                         MOV ECX,ESI
0055fb68  ff 10                                         CALL dword ptr [EAX]
0055fb6a  8b c8                                         MOV ECX,EAX
0055fb6c  e8 4f 00 00 00                                CALL 0x0055fbc0
0055fb71  51                                            PUSH ECX
0055fb72  8b cc                                         MOV ECX,ESP
0055fb74  50                                            PUSH EAX
0055fb75  e8 56 9f f5 ff                                CALL 0x004b9ad0
0055fb7a  8b 16                                         MOV EDX,dword ptr [ESI]
0055fb7c  8b ce                                         MOV ECX,ESI
0055fb7e  ff 12                                         CALL dword ptr [EDX]
0055fb80  8b c8                                         MOV ECX,EAX
0055fb82  e8 29 00 00 00                                CALL 0x0055fbb0
0055fb87  50                                            PUSH EAX
0055fb88  8b cf                                         MOV ECX,EDI
0055fb8a  e8 81 01 00 00                                CALL 0x0055fd10
0055fb8f  8b 06                                         MOV EAX,dword ptr [ESI]
0055fb91  8b ce                                         MOV ECX,ESI
0055fb93  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
0055fb96  8b 16                                         MOV EDX,dword ptr [ESI]
0055fb98  8b ce                                         MOV ECX,ESI
0055fb9a  ff 52 04                                      CALL dword ptr [EDX + 0x4]
0055fb9d  84 c0                                         TEST AL,AL
0055fb9f  74 c3                                         JZ 0x0055fb64
0055fba1  5f                                            POP EDI
0055fba2  5e                                            POP ESI
0055fba3  c3                                            RET

; entry 0055fbb0  inventory 0055fbb0-0055fbb7
0055fbb0  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
0055fbb3  e9 a8 b0 ea ff                                JMP 0x0040ac60

; entry 0055fbc0  inventory 0055fbc0-0055fbc7
0055fbc0  8b 49 1c                                      MOV ECX,dword ptr [ECX + 0x1c]
0055fbc3  e9 28 28 ef ff                                JMP 0x004523f0

; entry 0055fbd0  inventory 0055fbd0-0055fbde
0055fbd0  8b 49 54                                      MOV ECX,dword ptr [ECX + 0x54]
0055fbd3  85 c9                                         TEST ECX,ECX
0055fbd5  74 07                                         JZ 0x0055fbde
0055fbd7  6a 01                                         PUSH 0x1
0055fbd9  e8 72 2b f9 ff                                CALL 0x004f2750
0055fbde  c3                                            RET

; entry 0055fbe0  inventory 0055fbe0-0055fbec
0055fbe0  8b 49 54                                      MOV ECX,dword ptr [ECX + 0x54]
0055fbe3  85 c9                                         TEST ECX,ECX
0055fbe5  74 05                                         JZ 0x0055fbec
0055fbe7  e9 94 2d f9 ff                                JMP 0x004f2980
0055fbec  c3                                            RET

; entry 0055fbf0  inventory 0055fbf0-0055fd0f
0055fbf0  51                                            PUSH ECX
0055fbf1  53                                            PUSH EBX
0055fbf2  8b d9                                         MOV EBX,ECX
0055fbf4  55                                            PUSH EBP
0055fbf5  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
0055fbf9  8b 43 50                                      MOV EAX,dword ptr [EBX + 0x50]
0055fbfc  56                                            PUSH ESI
0055fbfd  3b e8                                         CMP EBP,EAX
0055fbff  57                                            PUSH EDI
0055fc00  75 27                                         JNZ 0x0055fc29
0055fc02  8b 4b 54                                      MOV ECX,dword ptr [EBX + 0x54]
0055fc05  85 c9                                         TEST ECX,ECX
0055fc07  0f 84 fb 00 00 00                             JZ 0x0055fd08
0055fc0d  8b 01                                         MOV EAX,dword ptr [ECX]
0055fc0f  ff 50 2c                                      CALL dword ptr [EAX + 0x2c]
0055fc12  84 c0                                         TEST AL,AL
0055fc14  0f 85 ee 00 00 00                             JNZ 0x0055fd08
0055fc1a  8b cb                                         MOV ECX,EBX
0055fc1c  e8 af ff ff ff                                CALL 0x0055fbd0
0055fc21  5f                                            POP EDI
0055fc22  5e                                            POP ESI
0055fc23  5d                                            POP EBP
0055fc24  5b                                            POP EBX
0055fc25  59                                            POP ECX
0055fc26  c2 04 00                                      RET 0x4
0055fc29  8b cb                                         MOV ECX,EBX
0055fc2b  e8 b0 ff ff ff                                CALL 0x0055fbe0
0055fc30  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0055fc34  e8 27 9d f5 ff                                CALL 0x004b9960
0055fc39  8b 53 40                                      MOV EDX,dword ptr [EBX + 0x40]
0055fc3c  8d 73 40                                      LEA ESI,[EBX + 0x40]
0055fc3f  55                                            PUSH EBP
0055fc40  8b ce                                         MOV ECX,ESI
0055fc42  ff 52 04                                      CALL dword ptr [EDX + 0x4]
0055fc45  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0055fc48  8b 3c 81                                      MOV EDI,dword ptr [ECX + EAX*0x4]
0055fc4b  85 ff                                         TEST EDI,EDI
0055fc4d  74 25                                         JZ 0x0055fc74
0055fc4f  8b 07                                         MOV EAX,dword ptr [EDI]
0055fc51  8b 16                                         MOV EDX,dword ptr [ESI]
0055fc53  50                                            PUSH EAX
0055fc54  55                                            PUSH EBP
0055fc55  8b ce                                         MOV ECX,ESI
0055fc57  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0055fc5a  84 c0                                         TEST AL,AL
0055fc5c  75 09                                         JNZ 0x0055fc67
0055fc5e  8b 7f 08                                      MOV EDI,dword ptr [EDI + 0x8]
0055fc61  85 ff                                         TEST EDI,EDI
0055fc63  75 ea                                         JNZ 0x0055fc4f
0055fc65  eb 0d                                         JMP 0x0055fc74
0055fc67  83 c7 04                                      ADD EDI,0x4
0055fc6a  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0055fc6e  57                                            PUSH EDI
0055fc6f  e8 ac 9e f5 ff                                CALL 0x004b9b20
0055fc74  51                                            PUSH ECX
0055fc75  89 6b 50                                      MOV dword ptr [EBX + 0x50],EBP
0055fc78  8b cc                                         MOV ECX,ESP
0055fc7a  6a 00                                         PUSH 0x0
0055fc7c  e8 ff 34 f9 ff                                CALL 0x004f3180
0055fc81  6a 00                                         PUSH 0x0
0055fc83  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0055fc87  e8 64 9d ed ff                                CALL 0x004399f0
0055fc8c  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0055fc90  50                                            PUSH EAX
0055fc91  51                                            PUSH ECX
0055fc92  e8 99 eb ea ff                                CALL 0x0040e830
0055fc97  8b c8                                         MOV ECX,EAX
0055fc99  e8 82 16 f9 ff                                CALL 0x004f1320
0055fc9e  8b f0                                         MOV ESI,EAX
0055fca0  8b 06                                         MOV EAX,dword ptr [ESI]
0055fca2  85 c0                                         TEST EAX,EAX
0055fca4  74 03                                         JZ 0x0055fca9
0055fca6  ff 40 04                                      INC dword ptr [EAX + 0x4]
0055fca9  8b 4b 54                                      MOV ECX,dword ptr [EBX + 0x54]
0055fcac  85 c9                                         TEST ECX,ECX
0055fcae  74 1a                                         JZ 0x0055fcca
0055fcb0  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0055fcb3  48                                            DEC EAX
0055fcb4  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0055fcb7  75 11                                         JNZ 0x0055fcca
0055fcb9  85 c9                                         TEST ECX,ECX
0055fcbb  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0055fcc2  74 06                                         JZ 0x0055fcca
0055fcc4  8b 11                                         MOV EDX,dword ptr [ECX]
0055fcc6  6a 01                                         PUSH 0x1
0055fcc8  ff 12                                         CALL dword ptr [EDX]
0055fcca  8b 06                                         MOV EAX,dword ptr [ESI]
0055fccc  89 43 54                                      MOV dword ptr [EBX + 0x54],EAX
0055fccf  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0055fcd3  85 c0                                         TEST EAX,EAX
0055fcd5  74 21                                         JZ 0x0055fcf8
0055fcd7  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
0055fcda  8b c8                                         MOV ECX,EAX
0055fcdc  83 c0 04                                      ADD EAX,0x4
0055fcdf  4e                                            DEC ESI
0055fce0  8b d6                                         MOV EDX,ESI
0055fce2  85 d2                                         TEST EDX,EDX
0055fce4  89 30                                         MOV dword ptr [EAX],ESI
0055fce6  75 10                                         JNZ 0x0055fcf8
0055fce8  85 c9                                         TEST ECX,ECX
0055fcea  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
0055fcf0  74 06                                         JZ 0x0055fcf8
0055fcf2  8b 11                                         MOV EDX,dword ptr [ECX]
0055fcf4  6a 01                                         PUSH 0x1
0055fcf6  ff 12                                         CALL dword ptr [EDX]
0055fcf8  8b cb                                         MOV ECX,EBX
0055fcfa  e8 d1 fe ff ff                                CALL 0x0055fbd0
0055fcff  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0055fd03  e8 d8 9d f5 ff                                CALL 0x004b9ae0
0055fd08  5f                                            POP EDI
0055fd09  5e                                            POP ESI
0055fd0a  5d                                            POP EBP
0055fd0b  5b                                            POP EBX
0055fd0c  59                                            POP ECX
0055fd0d  c2 04 00                                      RET 0x4

; entry 0055fd10  inventory 0055fd10-0055fdc9
0055fd10  53                                            PUSH EBX
0055fd11  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
0055fd15  55                                            PUSH EBP
0055fd16  56                                            PUSH ESI
0055fd17  8b f1                                         MOV ESI,ECX
0055fd19  57                                            PUSH EDI
0055fd1a  53                                            PUSH EBX
0055fd1b  8b 06                                         MOV EAX,dword ptr [ESI]
0055fd1d  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0055fd20  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0055fd23  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0055fd27  8b 3c 81                                      MOV EDI,dword ptr [ECX + EAX*0x4]
0055fd2a  85 ff                                         TEST EDI,EDI
0055fd2c  74 16                                         JZ 0x0055fd44
0055fd2e  8b 07                                         MOV EAX,dword ptr [EDI]
0055fd30  8b 16                                         MOV EDX,dword ptr [ESI]
0055fd32  50                                            PUSH EAX
0055fd33  53                                            PUSH EBX
0055fd34  8b ce                                         MOV ECX,ESI
0055fd36  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0055fd39  84 c0                                         TEST AL,AL
0055fd3b  75 5f                                         JNZ 0x0055fd9c
0055fd3d  8b 7f 08                                      MOV EDI,dword ptr [EDI + 0x8]
0055fd40  85 ff                                         TEST EDI,EDI
0055fd42  75 ea                                         JNZ 0x0055fd2e
0055fd44  6a 0c                                         PUSH 0xc
0055fd46  e8 05 d7 f5 ff                                CALL 0x004bd450
0055fd4b  8b f8                                         MOV EDI,EAX
0055fd4d  83 c4 04                                      ADD ESP,0x4
0055fd50  85 ff                                         TEST EDI,EDI
0055fd52  74 08                                         JZ 0x0055fd5c
0055fd54  8d 4f 04                                      LEA ECX,[EDI + 0x4]
0055fd57  e8 04 9c f5 ff                                CALL 0x004b9960
0055fd5c  8b 2e                                         MOV EBP,dword ptr [ESI]
0055fd5e  51                                            PUSH ECX
0055fd5f  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
0055fd63  8b cc                                         MOV ECX,ESP
0055fd65  52                                            PUSH EDX
0055fd66  e8 65 9d f5 ff                                CALL 0x004b9ad0
0055fd6b  53                                            PUSH EBX
0055fd6c  57                                            PUSH EDI
0055fd6d  8b ce                                         MOV ECX,ESI
0055fd6f  ff 55 0c                                      CALL dword ptr [EBP + 0xc]
0055fd72  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0055fd75  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0055fd79  8b 14 81                                      MOV EDX,dword ptr [ECX + EAX*0x4]
0055fd7c  89 57 08                                      MOV dword ptr [EDI + 0x8],EDX
0055fd7f  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0055fd82  89 3c 81                                      MOV dword ptr [ECX + EAX*0x4],EDI
0055fd85  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0055fd88  40                                            INC EAX
0055fd89  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0055fd8d  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0055fd90  e8 4b 9d f5 ff                                CALL 0x004b9ae0
0055fd95  5f                                            POP EDI
0055fd96  5e                                            POP ESI
0055fd97  5d                                            POP EBP
0055fd98  5b                                            POP EBX
0055fd99  c2 08 00                                      RET 0x8
0055fd9c  8b 16                                         MOV EDX,dword ptr [ESI]
0055fd9e  57                                            PUSH EDI
0055fd9f  8b ce                                         MOV ECX,ESI
0055fda1  ff 52 10                                      CALL dword ptr [EDX + 0x10]
0055fda4  8b 2e                                         MOV EBP,dword ptr [ESI]
0055fda6  51                                            PUSH ECX
0055fda7  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
0055fdab  8b cc                                         MOV ECX,ESP
0055fdad  50                                            PUSH EAX
0055fdae  e8 1d 9d f5 ff                                CALL 0x004b9ad0
0055fdb3  53                                            PUSH EBX
0055fdb4  57                                            PUSH EDI
0055fdb5  8b ce                                         MOV ECX,ESI
0055fdb7  ff 55 0c                                      CALL dword ptr [EBP + 0xc]
0055fdba  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0055fdbe  e8 1d 9d f5 ff                                CALL 0x004b9ae0
0055fdc3  5f                                            POP EDI
0055fdc4  5e                                            POP ESI
0055fdc5  5d                                            POP EBP
0055fdc6  5b                                            POP EBX
0055fdc7  c2 08 00                                      RET 0x8

; entry 0055feb0  inventory 0055feb0-0055fefb
0055feb0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0055feb4  56                                            PUSH ESI
0055feb5  8b f1                                         MOV ESI,ECX
0055feb7  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
0055febb  50                                            PUSH EAX
0055febc  51                                            PUSH ECX
0055febd  8b ce                                         MOV ECX,ESI
0055febf  e8 2c 18 f8 ff                                CALL 0x004e16f0
0055fec4  33 c0                                         XOR EAX,EAX
0055fec6  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
0055fec9  b9 00 00 80 3f                                MOV ECX,0x3f800000
0055fece  89 4e 18                                      MOV dword ptr [ESI + 0x18],ECX
0055fed1  89 4e 1c                                      MOV dword ptr [ESI + 0x1c],ECX
0055fed4  89 4e 20                                      MOV dword ptr [ESI + 0x20],ECX
0055fed7  89 4e 24                                      MOV dword ptr [ESI + 0x24],ECX
0055feda  89 46 28                                      MOV dword ptr [ESI + 0x28],EAX
0055fedd  66 89 46 2c                                   MOV word ptr [ESI + 0x2c],AX
0055fee1  66 89 46 2e                                   MOV word ptr [ESI + 0x2e],AX
0055fee5  89 46 30                                      MOV dword ptr [ESI + 0x30],EAX
0055fee8  66 89 46 34                                   MOV word ptr [ESI + 0x34],AX
0055feec  66 89 46 36                                   MOV word ptr [ESI + 0x36],AX
0055fef0  c7 06 18 97 62 00                             MOV dword ptr [ESI],0x629718
0055fef6  8b c6                                         MOV EAX,ESI
0055fef8  5e                                            POP ESI
0055fef9  c2 08 00                                      RET 0x8

; entry 0055ffb0  inventory 0055ffb0-00560046
0055ffb0  51                                            PUSH ECX
0055ffb1  53                                            PUSH EBX
0055ffb2  55                                            PUSH EBP
0055ffb3  56                                            PUSH ESI
0055ffb4  8b f1                                         MOV ESI,ECX
0055ffb6  33 c9                                         XOR ECX,ECX
0055ffb8  c7 06 18 97 62 00                             MOV dword ptr [ESI],0x629718
0055ffbe  66 8b 4e 36                                   MOV CX,word ptr [ESI + 0x36]
0055ffc2  8b 46 30                                      MOV EAX,dword ptr [ESI + 0x30]
0055ffc5  57                                            PUSH EDI
0055ffc6  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0055ffca  c1 e1 02                                      SHL ECX,0x2
0055ffcd  51                                            PUSH ECX
0055ffce  50                                            PUSH EAX
0055ffcf  e8 bc d4 f5 ff                                CALL 0x004bd490
0055ffd4  33 ed                                         XOR EBP,EBP
0055ffd6  33 d2                                         XOR EDX,EDX
0055ffd8  66 89 6e 34                                   MOV word ptr [ESI + 0x34],BP
0055ffdc  66 89 6e 36                                   MOV word ptr [ESI + 0x36],BP
0055ffe0  89 6e 30                                      MOV dword ptr [ESI + 0x30],EBP
0055ffe3  66 8b 56 2c                                   MOV DX,word ptr [ESI + 0x2c]
0055ffe7  8b 7e 28                                      MOV EDI,dword ptr [ESI + 0x28]
0055ffea  83 c4 08                                      ADD ESP,0x8
0055ffed  8d 1c 97                                      LEA EBX,[EDI + EDX*0x4]
0055fff0  3b fb                                         CMP EDI,EBX
0055fff2  74 0f                                         JZ 0x00560003
0055fff4  55                                            PUSH EBP
0055fff5  8b cf                                         MOV ECX,EDI
0055fff7  e8 64 82 fb ff                                CALL 0x00518260
0055fffc  83 c7 04                                      ADD EDI,0x4
0055ffff  3b fb                                         CMP EDI,EBX
00560001  75 f1                                         JNZ 0x0055fff4
00560003  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
00560006  33 c0                                         XOR EAX,EAX
00560008  66 8b 46 2e                                   MOV AX,word ptr [ESI + 0x2e]
0056000c  c1 e0 02                                      SHL EAX,0x2
0056000f  50                                            PUSH EAX
00560010  51                                            PUSH ECX
00560011  e8 7a d4 f5 ff                                CALL 0x004bd490
00560016  66 89 6e 2c                                   MOV word ptr [ESI + 0x2c],BP
0056001a  66 89 6e 2e                                   MOV word ptr [ESI + 0x2e],BP
0056001e  89 6e 28                                      MOV dword ptr [ESI + 0x28],EBP
00560021  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
00560024  83 c4 08                                      ADD ESP,0x8
00560027  3b cd                                         CMP ECX,EBP
00560029  74 0f                                         JZ 0x0056003a
0056002b  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0056002e  75 0a                                         JNZ 0x0056003a
00560030  3b cd                                         CMP ECX,EBP
00560032  74 06                                         JZ 0x0056003a
00560034  8b 11                                         MOV EDX,dword ptr [ECX]
00560036  6a 01                                         PUSH 0x1
00560038  ff 12                                         CALL dword ptr [EDX]
0056003a  8b ce                                         MOV ECX,ESI
0056003c  e8 1f 17 f8 ff                                CALL 0x004e1760
00560041  5f                                            POP EDI
00560042  5e                                            POP ESI
00560043  5d                                            POP EBP
00560044  5b                                            POP EBX
00560045  59                                            POP ECX
00560046  c3                                            RET

; entry 00560050  inventory 00560050-0056008d
00560050  56                                            PUSH ESI
00560051  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00560055  85 f6                                         TEST ESI,ESI
00560057  57                                            PUSH EDI
00560058  8b f9                                         MOV EDI,ECX
0056005a  74 03                                         JZ 0x0056005f
0056005c  ff 46 04                                      INC dword ptr [ESI + 0x4]
0056005f  8b 4f 14                                      MOV ECX,dword ptr [EDI + 0x14]
00560062  85 c9                                         TEST ECX,ECX
00560064  74 0f                                         JZ 0x00560075
00560066  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00560069  75 0a                                         JNZ 0x00560075
0056006b  85 c9                                         TEST ECX,ECX
0056006d  74 06                                         JZ 0x00560075
0056006f  8b 01                                         MOV EAX,dword ptr [ECX]
00560071  6a 01                                         PUSH 0x1
00560073  ff 10                                         CALL dword ptr [EAX]
00560075  85 f6                                         TEST ESI,ESI
00560077  89 77 14                                      MOV dword ptr [EDI + 0x14],ESI
0056007a  74 0d                                         JZ 0x00560089
0056007c  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
0056007f  75 08                                         JNZ 0x00560089
00560081  8b 16                                         MOV EDX,dword ptr [ESI]
00560083  6a 01                                         PUSH 0x1
00560085  8b ce                                         MOV ECX,ESI
00560087  ff 12                                         CALL dword ptr [EDX]
00560089  5f                                            POP EDI
0056008a  5e                                            POP ESI
0056008b  c2 08 00                                      RET 0x8

; entry 005600d0  inventory 005600d0-00560131
005600d0  56                                            PUSH ESI
005600d1  57                                            PUSH EDI
005600d2  8b f1                                         MOV ESI,ECX
005600d4  33 ff                                         XOR EDI,EDI
005600d6  66 39 7e 2c                                   CMP word ptr [ESI + 0x2c],DI
005600da  76 34                                         JBE 0x00560110
005600dc  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
005600df  8d 04 b8                                      LEA EAX,[EAX + EDI*0x4]
005600e2  8b 00                                         MOV EAX,dword ptr [EAX]
005600e4  85 c0                                         TEST EAX,EAX
005600e6  74 03                                         JZ 0x005600eb
005600e8  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
005600eb  85 c0                                         TEST EAX,EAX
005600ed  74 16                                         JZ 0x00560105
005600ef  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005600f2  c1 e9 09                                      SHR ECX,0x9
005600f5  f6 c1 01                                      TEST CL,0x1
005600f8  74 0b                                         JZ 0x00560105
005600fa  6a 01                                         PUSH 0x1
005600fc  50                                            PUSH EAX
005600fd  e8 ee 8a f8 ff                                CALL 0x004e8bf0
00560102  83 c4 08                                      ADD ESP,0x8
00560105  33 d2                                         XOR EDX,EDX
00560107  66 8b 56 2c                                   MOV DX,word ptr [ESI + 0x2c]
0056010b  47                                            INC EDI
0056010c  3b fa                                         CMP EDI,EDX
0056010e  7c cc                                         JL 0x005600dc
00560110  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
00560114  8b 06                                         MOV EAX,dword ptr [ESI]
00560116  57                                            PUSH EDI
00560117  8b ce                                         MOV ECX,ESI
00560119  ff 50 58                                      CALL dword ptr [EAX + 0x58]
0056011c  85 ff                                         TEST EDI,EDI
0056011e  74 0d                                         JZ 0x0056012d
00560120  ff 4f 04                                      DEC dword ptr [EDI + 0x4]
00560123  75 08                                         JNZ 0x0056012d
00560125  8b 17                                         MOV EDX,dword ptr [EDI]
00560127  6a 01                                         PUSH 0x1
00560129  8b cf                                         MOV ECX,EDI
0056012b  ff 12                                         CALL dword ptr [EDX]
0056012d  5f                                            POP EDI
0056012e  5e                                            POP ESI
0056012f  c2 0c 00                                      RET 0xc

; entry 00560140  inventory 00560140-005601d1
00560140  56                                            PUSH ESI
00560141  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00560145  57                                            PUSH EDI
00560146  8b be 80 01 00 00                             MOV EDI,dword ptr [ESI + 0x180]
0056014c  85 ff                                         TEST EDI,EDI
0056014e  74 03                                         JZ 0x00560153
00560150  ff 47 04                                      INC dword ptr [EDI + 0x4]
00560153  53                                            PUSH EBX
00560154  8b 59 14                                      MOV EBX,dword ptr [ECX + 0x14]
00560157  85 db                                         TEST EBX,EBX
00560159  74 03                                         JZ 0x0056015e
0056015b  ff 43 04                                      INC dword ptr [EBX + 0x4]
0056015e  8b 8e 80 01 00 00                             MOV ECX,dword ptr [ESI + 0x180]
00560164  85 c9                                         TEST ECX,ECX
00560166  74 0f                                         JZ 0x00560177
00560168  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0056016b  75 0a                                         JNZ 0x00560177
0056016d  85 c9                                         TEST ECX,ECX
0056016f  74 06                                         JZ 0x00560177
00560171  8b 01                                         MOV EAX,dword ptr [ECX]
00560173  6a 01                                         PUSH 0x1
00560175  ff 10                                         CALL dword ptr [EAX]
00560177  8b ce                                         MOV ECX,ESI
00560179  89 9e 80 01 00 00                             MOV dword ptr [ESI + 0x180],EBX
0056017f  e8 ec d7 01 00                                CALL 0x0057d970
00560184  85 ff                                         TEST EDI,EDI
00560186  5b                                            POP EBX
00560187  74 03                                         JZ 0x0056018c
00560189  ff 47 04                                      INC dword ptr [EDI + 0x4]
0056018c  8b 8e 80 01 00 00                             MOV ECX,dword ptr [ESI + 0x180]
00560192  85 c9                                         TEST ECX,ECX
00560194  74 0f                                         JZ 0x005601a5
00560196  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00560199  75 0a                                         JNZ 0x005601a5
0056019b  85 c9                                         TEST ECX,ECX
0056019d  74 06                                         JZ 0x005601a5
0056019f  8b 11                                         MOV EDX,dword ptr [ECX]
005601a1  6a 01                                         PUSH 0x1
005601a3  ff 12                                         CALL dword ptr [EDX]
005601a5  85 ff                                         TEST EDI,EDI
005601a7  89 be 80 01 00 00                             MOV dword ptr [ESI + 0x180],EDI
005601ad  74 0d                                         JZ 0x005601bc
005601af  ff 4f 04                                      DEC dword ptr [EDI + 0x4]
005601b2  75 08                                         JNZ 0x005601bc
005601b4  8b 07                                         MOV EAX,dword ptr [EDI]
005601b6  6a 01                                         PUSH 0x1
005601b8  8b cf                                         MOV ECX,EDI
005601ba  ff 10                                         CALL dword ptr [EAX]
005601bc  85 f6                                         TEST ESI,ESI
005601be  74 0d                                         JZ 0x005601cd
005601c0  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
005601c3  75 08                                         JNZ 0x005601cd
005601c5  8b 16                                         MOV EDX,dword ptr [ESI]
005601c7  6a 01                                         PUSH 0x1
005601c9  8b ce                                         MOV ECX,ESI
005601cb  ff 12                                         CALL dword ptr [EDX]
005601cd  5f                                            POP EDI
005601ce  5e                                            POP ESI
005601cf  c2 08 00                                      RET 0x8

; entry 00560200  inventory 00560200-00560321
00560200  55                                            PUSH EBP
00560201  8b 6c 24 08                                   MOV EBP,dword ptr [ESP + 0x8]
00560205  85 ed                                         TEST EBP,EBP
00560207  56                                            PUSH ESI
00560208  8b f1                                         MOV ESI,ECX
0056020a  75 04                                         JNZ 0x00560210
0056020c  33 c0                                         XOR EAX,EAX
0056020e  eb 0a                                         JMP 0x0056021a
00560210  8b cd                                         MOV ECX,EBP
00560212  e8 d9 d9 f5 ff                                CALL 0x004bdbf0
00560217  8b 45 04                                      MOV EAX,dword ptr [EBP + 0x4]
0056021a  85 c0                                         TEST EAX,EAX
0056021c  53                                            PUSH EBX
0056021d  57                                            PUSH EDI
0056021e  8b f8                                         MOV EDI,EAX
00560220  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
00560224  74 07                                         JZ 0x0056022d
00560226  ff 40 04                                      INC dword ptr [EAX + 0x4]
00560229  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
0056022d  83 c6 28                                      ADD ESI,0x28
00560230  33 c0                                         XOR EAX,EAX
00560232  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
00560236  b9 00 00 00 00                                MOV ECX,0x0
0056023b  48                                            DEC EAX
0056023c  78 0e                                         JS 0x0056024c
0056023e  8b 16                                         MOV EDX,dword ptr [ESI]
00560240  39 3a                                         CMP dword ptr [EDX],EDI
00560242  74 4e                                         JZ 0x00560292
00560244  41                                            INC ECX
00560245  83 c2 04                                      ADD EDX,0x4
00560248  3b c8                                         CMP ECX,EAX
0056024a  7e f4                                         JLE 0x00560240
0056024c  83 cb ff                                      OR EBX,0xffffffff
0056024f  85 ff                                         TEST EDI,EDI
00560251  74 23                                         JZ 0x00560276
00560253  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
00560256  85 c9                                         TEST ECX,ECX
00560258  74 1c                                         JZ 0x00560276
0056025a  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0056025d  85 c0                                         TEST EAX,EAX
0056025f  74 15                                         JZ 0x00560276
00560261  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00560264  4a                                            DEC EDX
00560265  83 fa 01                                      CMP EDX,0x1
00560268  75 0c                                         JNZ 0x00560276
0056026a  c7 40 08 00 00 00 00                          MOV dword ptr [EAX + 0x8],0x0
00560271  8b 01                                         MOV EAX,dword ptr [ECX]
00560273  52                                            PUSH EDX
00560274  ff 10                                         CALL dword ptr [EAX]
00560276  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0056027a  e8 81 b8 ed ff                                CALL 0x0043bb00
0056027f  5f                                            POP EDI
00560280  83 fb ff                                      CMP EBX,-0x1
00560283  5b                                            POP EBX
00560284  0f 85 93 00 00 00                             JNZ 0x0056031d
0056028a  85 ed                                         TEST EBP,EBP
0056028c  75 08                                         JNZ 0x00560296
0056028e  33 c0                                         XOR EAX,EAX
00560290  eb 0e                                         JMP 0x005602a0
00560292  8b d9                                         MOV EBX,ECX
00560294  eb b9                                         JMP 0x0056024f
00560296  8b cd                                         MOV ECX,EBP
00560298  e8 53 d9 f5 ff                                CALL 0x004bdbf0
0056029d  8b 45 04                                      MOV EAX,dword ptr [EBP + 0x4]
005602a0  85 c0                                         TEST EAX,EAX
005602a2  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
005602a6  74 03                                         JZ 0x005602ab
005602a8  ff 40 04                                      INC dword ptr [EAX + 0x4]
005602ab  33 c0                                         XOR EAX,EAX
005602ad  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
005602b1  33 c9                                         XOR ECX,ECX
005602b3  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
005602b7  40                                            INC EAX
005602b8  3b c1                                         CMP EAX,ECX
005602ba  7e 10                                         JLE 0x005602cc
005602bc  50                                            PUSH EAX
005602bd  8b ce                                         MOV ECX,ESI
005602bf  e8 dc c3 ed ff                                CALL 0x0043c6a0
005602c4  50                                            PUSH EAX
005602c5  8b ce                                         MOV ECX,ESI
005602c7  e8 94 85 f5 ff                                CALL 0x004b8860
005602cc  8b 06                                         MOV EAX,dword ptr [ESI]
005602ce  33 d2                                         XOR EDX,EDX
005602d0  66 8b 56 04                                   MOV DX,word ptr [ESI + 0x4]
005602d4  8d 0c 90                                      LEA ECX,[EAX + EDX*0x4]
005602d7  85 c9                                         TEST ECX,ECX
005602d9  74 0a                                         JZ 0x005602e5
005602db  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
005602df  52                                            PUSH EDX
005602e0  e8 ab fb f3 ff                                CALL 0x0049fe90
005602e5  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
005602e9  66 ff 46 04                                   INC word ptr [ESI + 0x4]
005602ed  85 c0                                         TEST EAX,EAX
005602ef  74 23                                         JZ 0x00560314
005602f1  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005602f4  85 c9                                         TEST ECX,ECX
005602f6  74 1c                                         JZ 0x00560314
005602f8  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
005602fb  85 c0                                         TEST EAX,EAX
005602fd  74 15                                         JZ 0x00560314
005602ff  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00560302  4a                                            DEC EDX
00560303  83 fa 01                                      CMP EDX,0x1
00560306  75 0c                                         JNZ 0x00560314
00560308  c7 40 08 00 00 00 00                          MOV dword ptr [EAX + 0x8],0x0
0056030f  8b 01                                         MOV EAX,dword ptr [ECX]
00560311  52                                            PUSH EDX
00560312  ff 10                                         CALL dword ptr [EAX]
00560314  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00560318  e8 e3 b7 ed ff                                CALL 0x0043bb00
0056031d  5e                                            POP ESI
0056031e  5d                                            POP EBP
0056031f  c2 04 00                                      RET 0x4

; entry 00560810  inventory 00560810-00560823
00560810  a1 2c 40 65 00                                MOV EAX,[0x0065402c]
00560815  85 c0                                         TEST EAX,EAX
00560817  7c 08                                         JL 0x00560821
00560819  8b 04 85 60 55 67 00                          MOV EAX,dword ptr [EAX*0x4 + 0x675560]
00560820  c3                                            RET
00560821  33 c0                                         XOR EAX,EAX
00560823  c3                                            RET

; entry 00560830  inventory 00560830-0056087b
00560830  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00560834  d9 40 08                                      FLD float ptr [EAX + 0x8]
00560837  d8 49 08                                      FMUL float ptr [ECX + 0x8]
0056083a  d9 40 04                                      FLD float ptr [EAX + 0x4]
0056083d  d8 49 04                                      FMUL float ptr [ECX + 0x4]
00560840  de c1                                         FADDP
00560842  d9 00                                         FLD float ptr [EAX]
00560844  d8 09                                         FMUL float ptr [ECX]
00560846  de c1                                         FADDP
00560848  d8 60 0c                                      FSUB float ptr [EAX + 0xc]
0056084b  d9 41 0c                                      FLD float ptr [ECX + 0xc]
0056084e  d9 e0                                         FCHS
00560850  d9 c1                                         FLD ST1
00560852  de d9                                         FCOMPP
00560854  df e0                                         FNSTSW AX
00560856  f6 c4 41                                      TEST AH,0x41
00560859  74 0a                                         JZ 0x00560865
0056085b  dd d8                                         FSTP ST0
0056085d  b8 02 00 00 00                                MOV EAX,0x2
00560862  c2 04 00                                      RET 0x4
00560865  d8 59 0c                                      FCOMP float ptr [ECX + 0xc]
00560868  df e0                                         FNSTSW AX
0056086a  f6 c4 01                                      TEST AH,0x1
0056086d  75 08                                         JNZ 0x00560877
0056086f  b8 01 00 00 00                                MOV EAX,0x1
00560874  c2 04 00                                      RET 0x4
00560877  33 c0                                         XOR EAX,EAX
00560879  c2 04 00                                      RET 0x4

; entry 00560a70  inventory 00560a70-00560a98
00560a70  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00560a74  56                                            PUSH ESI
00560a75  8b f1                                         MOV ESI,ECX
00560a77  50                                            PUSH EAX
00560a78  8d 4e 08                                      LEA ECX,[ESI + 0x8]
00560a7b  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
00560a82  c7 06 e8 f4 61 00                             MOV dword ptr [ESI],0x61f4e8
00560a88  e8 43 90 f5 ff                                CALL 0x004b9ad0
00560a8d  c7 06 9c 97 62 00                             MOV dword ptr [ESI],0x62979c
00560a93  8b c6                                         MOV EAX,ESI
00560a95  5e                                            POP ESI
00560a96  c2 04 00                                      RET 0x4

; entry 00560aa0  inventory 00560aa0-00560abd
00560aa0  56                                            PUSH ESI
00560aa1  8b f1                                         MOV ESI,ECX
00560aa3  e8 18 00 00 00                                CALL 0x00560ac0
00560aa8  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
00560aad  74 09                                         JZ 0x00560ab8
00560aaf  56                                            PUSH ESI
00560ab0  e8 0b de ef ff                                CALL 0x0045e8c0
00560ab5  83 c4 04                                      ADD ESP,0x4
00560ab8  8b c6                                         MOV EAX,ESI
00560aba  5e                                            POP ESI
00560abb  c2 04 00                                      RET 0x4

; entry 00560ac0  inventory 00560ac0-00560ad8
00560ac0  56                                            PUSH ESI
00560ac1  8b f1                                         MOV ESI,ECX
00560ac3  8d 4e 08                                      LEA ECX,[ESI + 0x8]
00560ac6  c7 06 9c 97 62 00                             MOV dword ptr [ESI],0x62979c
00560acc  e8 0f 90 f5 ff                                CALL 0x004b9ae0
00560ad1  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
00560ad7  5e                                            POP ESI
00560ad8  c3                                            RET

; entry 00560ae0  inventory 00560ae0-00560b0d
00560ae0  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
00560ae4  8b c1                                         MOV EAX,ECX
00560ae6  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
00560aea  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
00560aed  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00560af1  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
00560af4  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00560af8  c7 40 04 00 00 00 00                          MOV dword ptr [EAX + 0x4],0x0
00560aff  89 48 10                                      MOV dword ptr [EAX + 0x10],ECX
00560b02  89 50 14                                      MOV dword ptr [EAX + 0x14],EDX
00560b05  c7 00 a4 97 62 00                             MOV dword ptr [EAX],0x6297a4
00560b0b  c2 10 00                                      RET 0x10

; entry 00560b10  inventory 00560b10-00560b2d
00560b10  56                                            PUSH ESI
00560b11  8b f1                                         MOV ESI,ECX
00560b13  e8 18 00 00 00                                CALL 0x00560b30
00560b18  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
00560b1d  74 09                                         JZ 0x00560b28
00560b1f  56                                            PUSH ESI
00560b20  e8 9b dd ef ff                                CALL 0x0045e8c0
00560b25  83 c4 04                                      ADD ESP,0x4
00560b28  8b c6                                         MOV EAX,ESI
00560b2a  5e                                            POP ESI
00560b2b  c2 04 00                                      RET 0x4

; entry 00560b30  inventory 00560b30-00560b36
00560b30  c7 01 f0 f4 61 00                             MOV dword ptr [ECX],0x61f4f0
00560b36  c3                                            RET

; entry 00560b40  inventory 00560b40-00560b8f
00560b40  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00560b44  53                                            PUSH EBX
00560b45  56                                            PUSH ESI
00560b46  8b f1                                         MOV ESI,ECX
00560b48  33 db                                         XOR EBX,EBX
00560b4a  50                                            PUSH EAX
00560b4b  8d 4e 08                                      LEA ECX,[ESI + 0x8]
00560b4e  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
00560b51  c7 06 e8 f4 61 00                             MOV dword ptr [ESI],0x61f4e8
00560b57  e8 74 8f f5 ff                                CALL 0x004b9ad0
00560b5c  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00560b60  51                                            PUSH ECX
00560b61  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
00560b64  e8 67 8f f5 ff                                CALL 0x004b9ad0
00560b69  89 5e 10                                      MOV dword ptr [ESI + 0x10],EBX
00560b6c  89 5e 14                                      MOV dword ptr [ESI + 0x14],EBX
00560b6f  89 5e 18                                      MOV dword ptr [ESI + 0x18],EBX
00560b72  89 5e 1c                                      MOV dword ptr [ESI + 0x1c],EBX
00560b75  66 89 5e 20                                   MOV word ptr [ESI + 0x20],BX
00560b79  66 89 5e 22                                   MOV word ptr [ESI + 0x22],BX
00560b7d  89 5e 24                                      MOV dword ptr [ESI + 0x24],EBX
00560b80  88 5e 28                                      MOV byte ptr [ESI + 0x28],BL
00560b83  c7 06 ac 97 62 00                             MOV dword ptr [ESI],0x6297ac
00560b89  8b c6                                         MOV EAX,ESI
00560b8b  5e                                            POP ESI
00560b8c  5b                                            POP EBX
00560b8d  c2 08 00                                      RET 0x8

; entry 00560b90  inventory 00560b90-00560bad
00560b90  56                                            PUSH ESI
00560b91  8b f1                                         MOV ESI,ECX
00560b93  e8 18 00 00 00                                CALL 0x00560bb0
00560b98  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
00560b9d  74 09                                         JZ 0x00560ba8
00560b9f  56                                            PUSH ESI
00560ba0  e8 1b dd ef ff                                CALL 0x0045e8c0
00560ba5  83 c4 04                                      ADD ESP,0x4
00560ba8  8b c6                                         MOV EAX,ESI
00560baa  5e                                            POP ESI
00560bab  c2 04 00                                      RET 0x4

; entry 00560bb0  inventory 00560bb0-00560c1d
00560bb0  53                                            PUSH EBX
00560bb1  55                                            PUSH EBP
00560bb2  56                                            PUSH ESI
00560bb3  8b f1                                         MOV ESI,ECX
00560bb5  33 ed                                         XOR EBP,EBP
00560bb7  33 c0                                         XOR EAX,EAX
00560bb9  57                                            PUSH EDI
00560bba  c7 06 ac 97 62 00                             MOV dword ptr [ESI],0x6297ac
00560bc0  89 6e 18                                      MOV dword ptr [ESI + 0x18],EBP
00560bc3  89 6e 14                                      MOV dword ptr [ESI + 0x14],EBP
00560bc6  8b 7e 1c                                      MOV EDI,dword ptr [ESI + 0x1c]
00560bc9  66 8b 46 20                                   MOV AX,word ptr [ESI + 0x20]
00560bcd  8d 1c 87                                      LEA EBX,[EDI + EAX*0x4]
00560bd0  3b fb                                         CMP EDI,EBX
00560bd2  74 0e                                         JZ 0x00560be2
00560bd4  8b cf                                         MOV ECX,EDI
00560bd6  e8 25 af ed ff                                CALL 0x0043bb00
00560bdb  83 c7 04                                      ADD EDI,0x4
00560bde  3b fb                                         CMP EDI,EBX
00560be0  75 f2                                         JNZ 0x00560bd4
00560be2  8b 56 1c                                      MOV EDX,dword ptr [ESI + 0x1c]
00560be5  33 c9                                         XOR ECX,ECX
00560be7  66 8b 4e 22                                   MOV CX,word ptr [ESI + 0x22]
00560beb  c1 e1 02                                      SHL ECX,0x2
00560bee  51                                            PUSH ECX
00560bef  52                                            PUSH EDX
00560bf0  e8 9b c8 f5 ff                                CALL 0x004bd490
00560bf5  83 c4 08                                      ADD ESP,0x8
00560bf8  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
00560bfb  66 89 6e 20                                   MOV word ptr [ESI + 0x20],BP
00560bff  66 89 6e 22                                   MOV word ptr [ESI + 0x22],BP
00560c03  89 6e 1c                                      MOV dword ptr [ESI + 0x1c],EBP
00560c06  e8 d5 8e f5 ff                                CALL 0x004b9ae0
00560c0b  8d 4e 08                                      LEA ECX,[ESI + 0x8]
00560c0e  e8 cd 8e f5 ff                                CALL 0x004b9ae0
00560c13  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
00560c19  5f                                            POP EDI
00560c1a  5e                                            POP ESI
00560c1b  5d                                            POP EBP
00560c1c  5b                                            POP EBX
00560c1d  c3                                            RET

; entry 00560c20  inventory 00560c20-00560cda
00560c20  51                                            PUSH ECX
00560c21  56                                            PUSH ESI
00560c22  8b f1                                         MOV ESI,ECX
00560c24  33 c0                                         XOR EAX,EAX
00560c26  33 d2                                         XOR EDX,EDX
00560c28  66 8b 46 20                                   MOV AX,word ptr [ESI + 0x20]
00560c2c  66 8b 56 22                                   MOV DX,word ptr [ESI + 0x22]
00560c30  8d 48 01                                      LEA ECX,[EAX + 0x1]
00560c33  3b ca                                         CMP ECX,EDX
00560c35  7e 64                                         JLE 0x00560c9b
00560c37  83 f8 01                                      CMP EAX,0x1
00560c3a  8b c8                                         MOV ECX,EAX
00560c3c  7f 05                                         JG 0x00560c43
00560c3e  b9 01 00 00 00                                MOV ECX,0x1
00560c43  03 c8                                         ADD ECX,EAX
00560c45  33 c0                                         XOR EAX,EAX
00560c47  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
00560c4d  3b c8                                         CMP ECX,EAX
00560c4f  7e 02                                         JLE 0x00560c53
00560c51  8b c8                                         MOV ECX,EAX
00560c53  8d 44 24 04                                   LEA EAX,[ESP + 0x4]
00560c57  57                                            PUSH EDI
00560c58  50                                            PUSH EAX
00560c59  89 4c 24 0c                                   MOV dword ptr [ESP + 0xc],ECX
00560c5d  e8 6e dc ff ff                                CALL 0x0055e8d0
00560c62  33 c9                                         XOR ECX,ECX
00560c64  8b f8                                         MOV EDI,EAX
00560c66  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
00560c69  66 8b 4e 20                                   MOV CX,word ptr [ESI + 0x20]
00560c6d  57                                            PUSH EDI
00560c6e  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
00560c71  52                                            PUSH EDX
00560c72  50                                            PUSH EAX
00560c73  e8 88 dc ff ff                                CALL 0x0055e900
00560c78  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
00560c7b  33 c0                                         XOR EAX,EAX
00560c7d  66 8b 46 22                                   MOV AX,word ptr [ESI + 0x22]
00560c81  c1 e0 02                                      SHL EAX,0x2
00560c84  50                                            PUSH EAX
00560c85  51                                            PUSH ECX
00560c86  e8 05 c8 f5 ff                                CALL 0x004bd490
00560c8b  66 8b 54 24 20                                MOV DX,word ptr [ESP + 0x20]
00560c90  83 c4 18                                      ADD ESP,0x18
00560c93  89 7e 1c                                      MOV dword ptr [ESI + 0x1c],EDI
00560c96  66 89 56 22                                   MOV word ptr [ESI + 0x22],DX
00560c9a  5f                                            POP EDI
00560c9b  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
00560c9e  33 c0                                         XOR EAX,EAX
00560ca0  66 8b 46 20                                   MOV AX,word ptr [ESI + 0x20]
00560ca4  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
00560ca7  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00560cab  85 c0                                         TEST EAX,EAX
00560cad  74 09                                         JZ 0x00560cb8
00560caf  85 c9                                         TEST ECX,ECX
00560cb1  89 08                                         MOV dword ptr [EAX],ECX
00560cb3  74 03                                         JZ 0x00560cb8
00560cb5  ff 41 04                                      INC dword ptr [ECX + 0x4]
00560cb8  66 ff 46 20                                   INC word ptr [ESI + 0x20]
00560cbc  5e                                            POP ESI
00560cbd  85 c9                                         TEST ECX,ECX
00560cbf  74 16                                         JZ 0x00560cd7
00560cc1  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00560cc4  48                                            DEC EAX
00560cc5  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00560cc8  75 0d                                         JNZ 0x00560cd7
00560cca  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00560cd1  8b 11                                         MOV EDX,dword ptr [ECX]
00560cd3  6a 01                                         PUSH 0x1
00560cd5  ff 12                                         CALL dword ptr [EDX]
00560cd7  59                                            POP ECX
00560cd8  c2 04 00                                      RET 0x4

; entry 00560ce0  inventory 00560ce0-00560d6a
00560ce0  53                                            PUSH EBX
00560ce1  56                                            PUSH ESI
00560ce2  57                                            PUSH EDI
00560ce3  8b f9                                         MOV EDI,ECX
00560ce5  33 db                                         XOR EBX,EBX
00560ce7  33 c9                                         XOR ECX,ECX
00560ce9  83 ca ff                                      OR EDX,0xffffffff
00560cec  66 39 5f 20                                   CMP word ptr [EDI + 0x20],BX
00560cf0  76 50                                         JBE 0x00560d42
00560cf2  55                                            PUSH EBP
00560cf3  8b 47 1c                                      MOV EAX,dword ptr [EDI + 0x1c]
00560cf6  8d 34 98                                      LEA ESI,[EAX + EBX*0x4]
00560cf9  8b 04 98                                      MOV EAX,dword ptr [EAX + EBX*0x4]
00560cfc  8b 68 18                                      MOV EBP,dword ptr [EAX + 0x18]
00560cff  83 7d 74 00                                   CMP dword ptr [EBP + 0x74],0x0
00560d03  74 31                                         JZ 0x00560d36
00560d05  39 50 24                                      CMP dword ptr [EAX + 0x24],EDX
00560d08  7e 2c                                         JLE 0x00560d36
00560d0a  85 c0                                         TEST EAX,EAX
00560d0c  74 03                                         JZ 0x00560d11
00560d0e  ff 40 04                                      INC dword ptr [EAX + 0x4]
00560d11  85 c9                                         TEST ECX,ECX
00560d13  74 16                                         JZ 0x00560d2b
00560d15  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00560d18  48                                            DEC EAX
00560d19  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00560d1c  75 0d                                         JNZ 0x00560d2b
00560d1e  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00560d25  8b 11                                         MOV EDX,dword ptr [ECX]
00560d27  6a 01                                         PUSH 0x1
00560d29  ff 12                                         CALL dword ptr [EDX]
00560d2b  8b 47 1c                                      MOV EAX,dword ptr [EDI + 0x1c]
00560d2e  8b 0e                                         MOV ECX,dword ptr [ESI]
00560d30  8b 14 98                                      MOV EDX,dword ptr [EAX + EBX*0x4]
00560d33  8b 52 24                                      MOV EDX,dword ptr [EDX + 0x24]
00560d36  33 c0                                         XOR EAX,EAX
00560d38  43                                            INC EBX
00560d39  66 8b 47 20                                   MOV AX,word ptr [EDI + 0x20]
00560d3d  3b d8                                         CMP EBX,EAX
00560d3f  7c b2                                         JL 0x00560cf3
00560d41  5d                                            POP EBP
00560d42  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
00560d46  85 c9                                         TEST ECX,ECX
00560d48  89 0e                                         MOV dword ptr [ESI],ECX
00560d4a  74 17                                         JZ 0x00560d63
00560d4c  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00560d4f  85 c0                                         TEST EAX,EAX
00560d51  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00560d54  75 0d                                         JNZ 0x00560d63
00560d56  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00560d5d  8b 11                                         MOV EDX,dword ptr [ECX]
00560d5f  6a 01                                         PUSH 0x1
00560d61  ff 12                                         CALL dword ptr [EDX]
00560d63  8b c6                                         MOV EAX,ESI
00560d65  5f                                            POP EDI
00560d66  5e                                            POP ESI
00560d67  5b                                            POP EBX
00560d68  c2 04 00                                      RET 0x4

; entry 00560d70  inventory 00560d70-00560d91
00560d70  8b 41 18                                      MOV EAX,dword ptr [ECX + 0x18]
00560d73  85 c0                                         TEST EAX,EAX
00560d75  75 03                                         JNZ 0x00560d7a
00560d77  32 c0                                         XOR AL,AL
00560d79  c3                                            RET
00560d7a  8b 40 74                                      MOV EAX,dword ptr [EAX + 0x74]
00560d7d  83 f8 01                                      CMP EAX,0x1
00560d80  74 0d                                         JZ 0x00560d8f
00560d82  83 f8 08                                      CMP EAX,0x8
00560d85  74 08                                         JZ 0x00560d8f
00560d87  83 f8 09                                      CMP EAX,0x9
00560d8a  74 03                                         JZ 0x00560d8f
00560d8c  32 c0                                         XOR AL,AL
00560d8e  c3                                            RET
00560d8f  b0 01                                         MOV AL,0x1
00560d91  c3                                            RET

; entry 00560da0  inventory 00560da0-00560dc5
00560da0  8b 41 18                                      MOV EAX,dword ptr [ECX + 0x18]
00560da3  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
00560da9  85 c0                                         TEST EAX,EAX
00560dab  74 18                                         JZ 0x00560dc5
00560dad  8b 48 38                                      MOV ECX,dword ptr [EAX + 0x38]
00560db0  85 c9                                         TEST ECX,ECX
00560db2  76 11                                         JBE 0x00560dc5
00560db4  8b 40 30                                      MOV EAX,dword ptr [EAX + 0x30]
00560db7  8b 00                                         MOV EAX,dword ptr [EAX]
00560db9  85 c0                                         TEST EAX,EAX
00560dbb  74 08                                         JZ 0x00560dc5
00560dbd  dd d8                                         FSTP ST0
00560dbf  d9 40 18                                      FLD float ptr [EAX + 0x18]
00560dc2  d8 60 14                                      FSUB float ptr [EAX + 0x14]
00560dc5  c3                                            RET

; entry 00560e50  inventory 00560e50-00560f4f
00560e50  53                                            PUSH EBX
00560e51  55                                            PUSH EBP
00560e52  8b 6c 24 0c                                   MOV EBP,dword ptr [ESP + 0xc]
00560e56  56                                            PUSH ESI
00560e57  57                                            PUSH EDI
00560e58  8b f1                                         MOV ESI,ECX
00560e5a  55                                            PUSH EBP
00560e5b  e8 d0 c4 f2 ff                                CALL 0x0048d330
00560e60  33 db                                         XOR EBX,EBX
00560e62  8d be b8 00 00 00                             LEA EDI,[ESI + 0xb8]
00560e68  89 9e 94 00 00 00                             MOV dword ptr [ESI + 0x94],EBX
00560e6e  66 89 9e 98 00 00 00                          MOV word ptr [ESI + 0x98],BX
00560e75  66 89 9e 9a 00 00 00                          MOV word ptr [ESI + 0x9a],BX
00560e7c  89 9e 9c 00 00 00                             MOV dword ptr [ESI + 0x9c],EBX
00560e82  66 89 9e a0 00 00 00                          MOV word ptr [ESI + 0xa0],BX
00560e89  66 89 9e a2 00 00 00                          MOV word ptr [ESI + 0xa2],BX
00560e90  8b cf                                         MOV ECX,EDI
00560e92  89 9e a4 00 00 00                             MOV dword ptr [ESI + 0xa4],EBX
00560e98  66 89 9e a8 00 00 00                          MOV word ptr [ESI + 0xa8],BX
00560e9f  66 89 9e aa 00 00 00                          MOV word ptr [ESI + 0xaa],BX
00560ea6  33 c0                                         XOR EAX,EAX
00560ea8  89 9e ac 00 00 00                             MOV dword ptr [ESI + 0xac],EBX
00560eae  89 9e b0 00 00 00                             MOV dword ptr [ESI + 0xb0],EBX
00560eb4  88 9e b4 00 00 00                             MOV byte ptr [ESI + 0xb4],BL
00560eba  89 01                                         MOV dword ptr [ECX],EAX
00560ebc  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00560ebf  c7 06 b4 97 62 00                             MOV dword ptr [ESI],0x6297b4
00560ec5  8b 0f                                         MOV ECX,dword ptr [EDI]
00560ec7  3b cb                                         CMP ECX,EBX
00560ec9  74 1a                                         JZ 0x00560ee5
00560ecb  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00560ece  48                                            DEC EAX
00560ecf  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00560ed2  75 11                                         JNZ 0x00560ee5
00560ed4  3b cb                                         CMP ECX,EBX
00560ed6  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00560edd  74 06                                         JZ 0x00560ee5
00560edf  8b 11                                         MOV EDX,dword ptr [ECX]
00560ee1  6a 01                                         PUSH 0x1
00560ee3  ff 12                                         CALL dword ptr [EDX]
00560ee5  89 1f                                         MOV dword ptr [EDI],EBX
00560ee7  8b 8e bc 00 00 00                             MOV ECX,dword ptr [ESI + 0xbc]
00560eed  3b cb                                         CMP ECX,EBX
00560eef  74 1a                                         JZ 0x00560f0b
00560ef1  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00560ef4  48                                            DEC EAX
00560ef5  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00560ef8  75 11                                         JNZ 0x00560f0b
00560efa  3b cb                                         CMP ECX,EBX
00560efc  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00560f03  74 06                                         JZ 0x00560f0b
00560f05  8b 01                                         MOV EAX,dword ptr [ECX]
00560f07  6a 01                                         PUSH 0x1
00560f09  ff 10                                         CALL dword ptr [EAX]
00560f0b  6a 14                                         PUSH 0x14
00560f0d  89 9e bc 00 00 00                             MOV dword ptr [ESI + 0xbc],EBX
00560f13  e8 68 d9 ef ff                                CALL 0x0045e880
00560f18  83 c4 04                                      ADD ESP,0x4
00560f1b  3b c3                                         CMP EAX,EBX
00560f1d  74 0a                                         JZ 0x00560f29
00560f1f  56                                            PUSH ESI
00560f20  8b c8                                         MOV ECX,EAX
00560f22  e8 69 26 00 00                                CALL 0x00563590
00560f27  eb 02                                         JMP 0x00560f2b
00560f29  33 c0                                         XOR EAX,EAX
00560f2b  3b eb                                         CMP EBP,EBX
00560f2d  89 86 ac 00 00 00                             MOV dword ptr [ESI + 0xac],EAX
00560f33  74 12                                         JZ 0x00560f47
00560f35  8b 45 04                                      MOV EAX,dword ptr [EBP + 0x4]
00560f38  48                                            DEC EAX
00560f39  89 45 04                                      MOV dword ptr [EBP + 0x4],EAX
00560f3c  75 09                                         JNZ 0x00560f47
00560f3e  8b 55 00                                      MOV EDX,dword ptr [EBP]
00560f41  6a 01                                         PUSH 0x1
00560f43  8b cd                                         MOV ECX,EBP
00560f45  ff 12                                         CALL dword ptr [EDX]
00560f47  8b c6                                         MOV EAX,ESI
00560f49  5f                                            POP EDI
00560f4a  5e                                            POP ESI
00560f4b  5d                                            POP EBP
00560f4c  5b                                            POP EBX
00560f4d  c2 04 00                                      RET 0x4

; entry 00560f50  inventory 00560f50-00560f6d
00560f50  56                                            PUSH ESI
00560f51  8b f1                                         MOV ESI,ECX
00560f53  e8 18 00 00 00                                CALL 0x00560f70
00560f58  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
00560f5d  74 09                                         JZ 0x00560f68
00560f5f  56                                            PUSH ESI
00560f60  e8 5b d9 ef ff                                CALL 0x0045e8c0
00560f65  83 c4 04                                      ADD ESP,0x4
00560f68  8b c6                                         MOV EAX,ESI
00560f6a  5e                                            POP ESI
00560f6b  c2 04 00                                      RET 0x4

; entry 00560f70  inventory 00560f70-00561110
00560f70  51                                            PUSH ECX
00560f71  53                                            PUSH EBX
00560f72  55                                            PUSH EBP
00560f73  56                                            PUSH ESI
00560f74  8b f1                                         MOV ESI,ECX
00560f76  57                                            PUSH EDI
00560f77  33 ed                                         XOR EBP,EBP
00560f79  c7 06 b4 97 62 00                             MOV dword ptr [ESI],0x6297b4
00560f7f  33 ff                                         XOR EDI,EDI
00560f81  66 39 ae a0 00 00 00                          CMP word ptr [ESI + 0xa0],BP
00560f88  76 2a                                         JBE 0x00560fb4
00560f8a  8b 86 9c 00 00 00                             MOV EAX,dword ptr [ESI + 0x9c]
00560f90  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
00560f93  3b cd                                         CMP ECX,EBP
00560f95  74 06                                         JZ 0x00560f9d
00560f97  8b 11                                         MOV EDX,dword ptr [ECX]
00560f99  6a 01                                         PUSH 0x1
00560f9b  ff 12                                         CALL dword ptr [EDX]
00560f9d  8b 86 9c 00 00 00                             MOV EAX,dword ptr [ESI + 0x9c]
00560fa3  33 c9                                         XOR ECX,ECX
00560fa5  89 2c b8                                      MOV dword ptr [EAX + EDI*0x4],EBP
00560fa8  66 8b 8e a0 00 00 00                          MOV CX,word ptr [ESI + 0xa0]
00560faf  47                                            INC EDI
00560fb0  3b f9                                         CMP EDI,ECX
00560fb2  7c d6                                         JL 0x00560f8a
00560fb4  8d 9e 9c 00 00 00                             LEA EBX,[ESI + 0x9c]
00560fba  55                                            PUSH EBP
00560fbb  8b cb                                         MOV ECX,EBX
00560fbd  e8 0e 30 00 00                                CALL 0x00563fd0
00560fc2  33 ff                                         XOR EDI,EDI
00560fc4  66 39 ae a8 00 00 00                          CMP word ptr [ESI + 0xa8],BP
00560fcb  76 2a                                         JBE 0x00560ff7
00560fcd  8b 96 a4 00 00 00                             MOV EDX,dword ptr [ESI + 0xa4]
00560fd3  8b 0c ba                                      MOV ECX,dword ptr [EDX + EDI*0x4]
00560fd6  3b cd                                         CMP ECX,EBP
00560fd8  74 06                                         JZ 0x00560fe0
00560fda  8b 01                                         MOV EAX,dword ptr [ECX]
00560fdc  6a 01                                         PUSH 0x1
00560fde  ff 10                                         CALL dword ptr [EAX]
00560fe0  8b 8e a4 00 00 00                             MOV ECX,dword ptr [ESI + 0xa4]
00560fe6  33 d2                                         XOR EDX,EDX
00560fe8  89 2c b9                                      MOV dword ptr [ECX + EDI*0x4],EBP
00560feb  66 8b 96 a8 00 00 00                          MOV DX,word ptr [ESI + 0xa8]
00560ff2  47                                            INC EDI
00560ff3  3b fa                                         CMP EDI,EDX
00560ff5  7c d6                                         JL 0x00560fcd
00560ff7  8b 86 a4 00 00 00                             MOV EAX,dword ptr [ESI + 0xa4]
00560ffd  66 89 ae a8 00 00 00                          MOV word ptr [ESI + 0xa8],BP
00561004  8b 8e ac 00 00 00                             MOV ECX,dword ptr [ESI + 0xac]
0056100a  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0056100e  3b cd                                         CMP ECX,EBP
00561010  74 06                                         JZ 0x00561018
00561012  8b 01                                         MOV EAX,dword ptr [ECX]
00561014  6a 01                                         PUSH 0x1
00561016  ff 10                                         CALL dword ptr [EAX]
00561018  89 ae ac 00 00 00                             MOV dword ptr [ESI + 0xac],EBP
0056101e  8d be c0 00 00 00                             LEA EDI,[ESI + 0xc0]
00561024  c7 44 24 10 02 00 00 00                       MOV dword ptr [ESP + 0x10],0x2
0056102c  8b 4f fc                                      MOV ECX,dword ptr [EDI + -0x4]
0056102f  83 ef 04                                      SUB EDI,0x4
00561032  3b cd                                         CMP ECX,EBP
00561034  74 1a                                         JZ 0x00561050
00561036  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00561039  48                                            DEC EAX
0056103a  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0056103d  75 11                                         JNZ 0x00561050
0056103f  3b cd                                         CMP ECX,EBP
00561041  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00561048  74 06                                         JZ 0x00561050
0056104a  8b 11                                         MOV EDX,dword ptr [ECX]
0056104c  6a 01                                         PUSH 0x1
0056104e  ff 12                                         CALL dword ptr [EDX]
00561050  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00561054  48                                            DEC EAX
00561055  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00561059  75 d1                                         JNZ 0x0056102c
0056105b  8b 86 a4 00 00 00                             MOV EAX,dword ptr [ESI + 0xa4]
00561061  33 c9                                         XOR ECX,ECX
00561063  66 8b 8e aa 00 00 00                          MOV CX,word ptr [ESI + 0xaa]
0056106a  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0056106e  c1 e1 02                                      SHL ECX,0x2
00561071  51                                            PUSH ECX
00561072  50                                            PUSH EAX
00561073  e8 18 c4 f5 ff                                CALL 0x004bd490
00561078  33 d2                                         XOR EDX,EDX
0056107a  66 89 ae a8 00 00 00                          MOV word ptr [ESI + 0xa8],BP
00561081  66 89 ae aa 00 00 00                          MOV word ptr [ESI + 0xaa],BP
00561088  89 ae a4 00 00 00                             MOV dword ptr [ESI + 0xa4],EBP
0056108e  66 8b 53 06                                   MOV DX,word ptr [EBX + 0x6]
00561092  8b 03                                         MOV EAX,dword ptr [EBX]
00561094  c1 e2 02                                      SHL EDX,0x2
00561097  52                                            PUSH EDX
00561098  50                                            PUSH EAX
00561099  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
0056109d  e8 ee c3 f5 ff                                CALL 0x004bd490
005610a2  33 c0                                         XOR EAX,EAX
005610a4  66 89 6b 04                                   MOV word ptr [EBX + 0x4],BP
005610a8  66 89 6b 06                                   MOV word ptr [EBX + 0x6],BP
005610ac  89 2b                                         MOV dword ptr [EBX],EBP
005610ae  8b be 94 00 00 00                             MOV EDI,dword ptr [ESI + 0x94]
005610b4  66 8b 86 98 00 00 00                          MOV AX,word ptr [ESI + 0x98]
005610bb  83 c4 10                                      ADD ESP,0x10
005610be  8d 1c 87                                      LEA EBX,[EDI + EAX*0x4]
005610c1  3b fb                                         CMP EDI,EBX
005610c3  74 0f                                         JZ 0x005610d4
005610c5  55                                            PUSH EBP
005610c6  8b cf                                         MOV ECX,EDI
005610c8  e8 33 b0 ef ff                                CALL 0x0045c100
005610cd  83 c7 04                                      ADD EDI,0x4
005610d0  3b fb                                         CMP EDI,EBX
005610d2  75 f1                                         JNZ 0x005610c5
005610d4  8b 96 94 00 00 00                             MOV EDX,dword ptr [ESI + 0x94]
005610da  33 c9                                         XOR ECX,ECX
005610dc  66 8b 8e 9a 00 00 00                          MOV CX,word ptr [ESI + 0x9a]
005610e3  c1 e1 02                                      SHL ECX,0x2
005610e6  51                                            PUSH ECX
005610e7  52                                            PUSH EDX
005610e8  e8 a3 c3 f5 ff                                CALL 0x004bd490
005610ed  83 c4 08                                      ADD ESP,0x8
005610f0  8b ce                                         MOV ECX,ESI
005610f2  66 89 ae 98 00 00 00                          MOV word ptr [ESI + 0x98],BP
005610f9  66 89 ae 9a 00 00 00                          MOV word ptr [ESI + 0x9a],BP
00561100  89 ae 94 00 00 00                             MOV dword ptr [ESI + 0x94],EBP
00561106  e8 f5 c2 f2 ff                                CALL 0x0048d400
0056110b  5f                                            POP EDI
0056110c  5e                                            POP ESI
0056110d  5d                                            POP EBP
0056110e  5b                                            POP EBX
0056110f  59                                            POP ECX
00561110  c3                                            RET

; entry 00561120  inventory 00561120-005612f4
00561120  83 ec 1c                                      SUB ESP,0x1c
00561123  56                                            PUSH ESI
00561124  8b f1                                         MOV ESI,ECX
00561126  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
0056112a  57                                            PUSH EDI
0056112b  68 bc c4 64 00                                PUSH 0x64c4bc
00561130  e8 eb a0 f5 ff                                CALL 0x004bb220
00561135  8b f8                                         MOV EDI,EAX
00561137  85 ff                                         TEST EDI,EDI
00561139  89 7c 24 20                                   MOV dword ptr [ESP + 0x20],EDI
0056113d  0f 84 a8 01 00 00                             JZ 0x005612eb
00561143  53                                            PUSH EBX
00561144  55                                            PUSH EBP
00561145  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
0056114d  c6 44 24 30 01                                MOV byte ptr [ESP + 0x30],0x1
00561152  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00561156  e8 05 88 f5 ff                                CALL 0x004b9960
0056115b  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0056115f  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00561163  50                                            PUSH EAX
00561164  68 74 b9 64 00                                PUSH 0x64b974
00561169  51                                            PUSH ECX
0056116a  e8 b0 45 00 00                                CALL 0x0056571f
0056116f  83 c4 0c                                      ADD ESP,0xc
00561172  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
00561176  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
0056117a  8b cf                                         MOV ECX,EDI
0056117c  68 28 bb 64 00                                PUSH 0x64bb28
00561181  52                                            PUSH EDX
00561182  50                                            PUSH EAX
00561183  e8 98 b1 f5 ff                                CALL 0x004bc320
00561188  50                                            PUSH EAX
00561189  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0056118d  e8 8e 89 f5 ff                                CALL 0x004b9b20
00561192  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
00561196  e8 45 89 f5 ff                                CALL 0x004b9ae0
0056119b  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0056119f  68 28 bb 64 00                                PUSH 0x64bb28
005611a4  83 c1 06                                      ADD ECX,0x6
005611a7  51                                            PUSH ECX
005611a8  e8 c3 c6 0b 00                                CALL 0x0061d870
005611ad  83 c4 08                                      ADD ESP,0x8
005611b0  85 c0                                         TEST EAX,EAX
005611b2  75 09                                         JNZ 0x005611bd
005611b4  88 44 24 30                                   MOV byte ptr [ESP + 0x30],AL
005611b8  e9 0e 01 00 00                                JMP 0x005612cb
005611bd  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
005611c1  8b ce                                         MOV ECX,ESI
005611c3  52                                            PUSH EDX
005611c4  e8 e7 08 00 00                                CALL 0x00561ab0
005611c9  85 c0                                         TEST EAX,EAX
005611cb  0f 85 f6 00 00 00                             JNZ 0x005612c7
005611d1  6a 0c                                         PUSH 0xc
005611d3  e8 a8 d6 ef ff                                CALL 0x0045e880
005611d8  83 c4 04                                      ADD ESP,0x4
005611db  85 c0                                         TEST EAX,EAX
005611dd  74 12                                         JZ 0x005611f1
005611df  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
005611e3  51                                            PUSH ECX
005611e4  8b c8                                         MOV ECX,EAX
005611e6  e8 85 f8 ff ff                                CALL 0x00560a70
005611eb  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
005611ef  eb 08                                         JMP 0x005611f9
005611f1  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
005611f9  33 c0                                         XOR EAX,EAX
005611fb  33 c9                                         XOR ECX,ECX
005611fd  66 8b 86 a0 00 00 00                          MOV AX,word ptr [ESI + 0xa0]
00561204  66 8b 8e a2 00 00 00                          MOV CX,word ptr [ESI + 0xa2]
0056120b  8d 50 01                                      LEA EDX,[EAX + 0x1]
0056120e  3b d1                                         CMP EDX,ECX
00561210  0f 8e 8e 00 00 00                             JLE 0x005612a4
00561216  83 f8 01                                      CMP EAX,0x1
00561219  8b c8                                         MOV ECX,EAX
0056121b  7f 05                                         JG 0x00561222
0056121d  b9 01 00 00 00                                MOV ECX,0x1
00561222  03 c1                                         ADD EAX,ECX
00561224  33 c9                                         XOR ECX,ECX
00561226  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
0056122d  3b c1                                         CMP EAX,ECX
0056122f  7e 02                                         JLE 0x00561233
00561231  8b c1                                         MOV EAX,ECX
00561233  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
00561237  8d 2c 85 00 00 00 00                          LEA EBP,[EAX*0x4 + 0x0]
0056123e  52                                            PUSH EDX
0056123f  55                                            PUSH EBP
00561240  8b d8                                         MOV EBX,EAX
00561242  e8 b9 c1 f5 ff                                CALL 0x004bd400
00561247  8b f8                                         MOV EDI,EAX
00561249  83 c4 08                                      ADD ESP,0x8
0056124c  85 ff                                         TEST EDI,EDI
0056124e  74 0d                                         JZ 0x0056125d
00561250  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
00561254  3b c5                                         CMP EAX,EBP
00561256  74 05                                         JZ 0x0056125d
00561258  c1 e8 02                                      SHR EAX,0x2
0056125b  8b d8                                         MOV EBX,EAX
0056125d  8b 86 9c 00 00 00                             MOV EAX,dword ptr [ESI + 0x9c]
00561263  33 c9                                         XOR ECX,ECX
00561265  66 8b 8e a0 00 00 00                          MOV CX,word ptr [ESI + 0xa0]
0056126c  57                                            PUSH EDI
0056126d  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
00561270  52                                            PUSH EDX
00561271  50                                            PUSH EAX
00561272  e8 09 bd 0b 00                                CALL 0x0061cf80
00561277  8b 8e 9c 00 00 00                             MOV ECX,dword ptr [ESI + 0x9c]
0056127d  33 c0                                         XOR EAX,EAX
0056127f  66 8b 86 a2 00 00 00                          MOV AX,word ptr [ESI + 0xa2]
00561286  c1 e0 02                                      SHL EAX,0x2
00561289  50                                            PUSH EAX
0056128a  51                                            PUSH ECX
0056128b  e8 00 c2 f5 ff                                CALL 0x004bd490
00561290  89 be 9c 00 00 00                             MOV dword ptr [ESI + 0x9c],EDI
00561296  8b 7c 24 3c                                   MOV EDI,dword ptr [ESP + 0x3c]
0056129a  83 c4 14                                      ADD ESP,0x14
0056129d  66 89 9e a2 00 00 00                          MOV word ptr [ESI + 0xa2],BX
005612a4  8b 86 9c 00 00 00                             MOV EAX,dword ptr [ESI + 0x9c]
005612aa  33 d2                                         XOR EDX,EDX
005612ac  66 8b 96 a0 00 00 00                          MOV DX,word ptr [ESI + 0xa0]
005612b3  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
005612b6  85 c0                                         TEST EAX,EAX
005612b8  74 06                                         JZ 0x005612c0
005612ba  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
005612be  89 08                                         MOV dword ptr [EAX],ECX
005612c0  66 ff 86 a0 00 00 00                          INC word ptr [ESI + 0xa0]
005612c7  ff 44 24 14                                   INC dword ptr [ESP + 0x14]
005612cb  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
005612cf  e8 0c 88 f5 ff                                CALL 0x004b9ae0
005612d4  80 7c 24 30 01                                CMP byte ptr [ESP + 0x30],0x1
005612d9  0f 84 73 fe ff ff                             JZ 0x00561152
005612df  5d                                            POP EBP
005612e0  5b                                            POP EBX
005612e1  5f                                            POP EDI
005612e2  b0 01                                         MOV AL,0x1
005612e4  5e                                            POP ESI
005612e5  83 c4 1c                                      ADD ESP,0x1c
005612e8  c2 04 00                                      RET 0x4
005612eb  5f                                            POP EDI
005612ec  b0 01                                         MOV AL,0x1
005612ee  5e                                            POP ESI
005612ef  83 c4 1c                                      ADD ESP,0x1c
005612f2  c2 04 00                                      RET 0x4

; entry 00561300  inventory 00561300-00561544
00561300  83 ec 20                                      SUB ESP,0x20
00561303  53                                            PUSH EBX
00561304  55                                            PUSH EBP
00561305  56                                            PUSH ESI
00561306  57                                            PUSH EDI
00561307  8b f9                                         MOV EDI,ECX
00561309  68 90 f4 65 00                                PUSH 0x65f490
0056130e  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
00561312  e8 09 9f f5 ff                                CALL 0x004bb220
00561317  8b f0                                         MOV ESI,EAX
00561319  85 f6                                         TEST ESI,ESI
0056131b  89 74 24 2c                                   MOV dword ptr [ESP + 0x2c],ESI
0056131f  75 0c                                         JNZ 0x0056132d
00561321  5f                                            POP EDI
00561322  5e                                            POP ESI
00561323  5d                                            POP EBP
00561324  32 c0                                         XOR AL,AL
00561326  5b                                            POP EBX
00561327  83 c4 20                                      ADD ESP,0x20
0056132a  c2 04 00                                      RET 0x4
0056132d  c7 44 24 34 00 00 00 00                       MOV dword ptr [ESP + 0x34],0x0
00561335  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
00561339  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0056133d  50                                            PUSH EAX
0056133e  68 74 b9 64 00                                PUSH 0x64b974
00561343  51                                            PUSH ECX
00561344  e8 d6 43 00 00                                CALL 0x0056571f
00561349  83 c4 0c                                      ADD ESP,0xc
0056134c  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
00561350  8b ce                                         MOV ECX,ESI
00561352  52                                            PUSH EDX
00561353  e8 68 b8 f5 ff                                CALL 0x004bcbc0
00561358  8b f0                                         MOV ESI,EAX
0056135a  85 f6                                         TEST ESI,ESI
0056135c  0f 84 d7 01 00 00                             JZ 0x00561539
00561362  8b ce                                         MOV ECX,ESI
00561364  e8 47 ba f5 ff                                CALL 0x004bcdb0
00561369  83 f8 04                                      CMP EAX,0x4
0056136c  75 b3                                         JNZ 0x00561321
0056136e  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
00561372  6a 00                                         PUSH 0x0
00561374  50                                            PUSH EAX
00561375  8b ce                                         MOV ECX,ESI
00561377  e8 54 ba f5 ff                                CALL 0x004bcdd0
0056137c  50                                            PUSH EAX
0056137d  8b cf                                         MOV ECX,EDI
0056137f  e8 2c 07 00 00                                CALL 0x00561ab0
00561384  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
00561388  8b d8                                         MOV EBX,EAX
0056138a  e8 51 87 f5 ff                                CALL 0x004b9ae0
0056138f  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00561393  6a 01                                         PUSH 0x1
00561395  51                                            PUSH ECX
00561396  8b ce                                         MOV ECX,ESI
00561398  e8 33 ba f5 ff                                CALL 0x004bcdd0
0056139d  50                                            PUSH EAX
0056139e  8b cf                                         MOV ECX,EDI
005613a0  e8 0b 07 00 00                                CALL 0x00561ab0
005613a5  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
005613a9  8b e8                                         MOV EBP,EAX
005613ab  e8 30 87 f5 ff                                CALL 0x004b9ae0
005613b0  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
005613b4  6a 02                                         PUSH 0x2
005613b6  52                                            PUSH EDX
005613b7  8b ce                                         MOV ECX,ESI
005613b9  e8 12 ba f5 ff                                CALL 0x004bcdd0
005613be  50                                            PUSH EAX
005613bf  8b cf                                         MOV ECX,EDI
005613c1  e8 ea 0a 00 00                                CALL 0x00561eb0
005613c6  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
005613ca  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
005613ce  e8 0d 87 f5 ff                                CALL 0x004b9ae0
005613d3  6a 03                                         PUSH 0x3
005613d5  8b ce                                         MOV ECX,ESI
005613d7  e8 74 b9 f5 ff                                CALL 0x004bcd50
005613dc  d8 0d 5c 13 62 00                             FMUL float ptr [0x0062135c]
005613e2  85 db                                         TEST EBX,EBX
005613e4  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
005613e8  0f 84 33 ff ff ff                             JZ 0x00561321
005613ee  85 ed                                         TEST EBP,EBP
005613f0  0f 84 2b ff ff ff                             JZ 0x00561321
005613f6  8b 74 24 24                                   MOV ESI,dword ptr [ESP + 0x24]
005613fa  83 fe ff                                      CMP ESI,-0x1
005613fd  0f 8e 1e ff ff ff                             JLE 0x00561321
00561403  83 fe 08                                      CMP ESI,0x8
00561406  0f 8d 15 ff ff ff                             JGE 0x00561321
0056140c  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00561410  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00561416  df e0                                         FNSTSW AX
00561418  f6 c4 01                                      TEST AH,0x1
0056141b  0f 85 00 ff ff ff                             JNZ 0x00561321
00561421  55                                            PUSH EBP
00561422  53                                            PUSH EBX
00561423  8b cf                                         MOV ECX,EDI
00561425  e8 86 07 00 00                                CALL 0x00561bb0
0056142a  85 c0                                         TEST EAX,EAX
0056142c  0f 85 f5 00 00 00                             JNZ 0x00561527
00561432  6a 18                                         PUSH 0x18
00561434  e8 47 d4 ef ff                                CALL 0x0045e880
00561439  83 c4 04                                      ADD ESP,0x4
0056143c  85 c0                                         TEST EAX,EAX
0056143e  74 15                                         JZ 0x00561455
00561440  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00561444  51                                            PUSH ECX
00561445  56                                            PUSH ESI
00561446  55                                            PUSH EBP
00561447  53                                            PUSH EBX
00561448  8b c8                                         MOV ECX,EAX
0056144a  e8 91 f6 ff ff                                CALL 0x00560ae0
0056144f  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00561453  eb 08                                         JMP 0x0056145d
00561455  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
0056145d  33 c0                                         XOR EAX,EAX
0056145f  33 c9                                         XOR ECX,ECX
00561461  66 8b 87 a8 00 00 00                          MOV AX,word ptr [EDI + 0xa8]
00561468  66 8b 8f aa 00 00 00                          MOV CX,word ptr [EDI + 0xaa]
0056146f  8d 50 01                                      LEA EDX,[EAX + 0x1]
00561472  3b d1                                         CMP EDX,ECX
00561474  0f 8e 8a 00 00 00                             JLE 0x00561504
0056147a  83 f8 01                                      CMP EAX,0x1
0056147d  8b c8                                         MOV ECX,EAX
0056147f  7f 05                                         JG 0x00561486
00561481  b9 01 00 00 00                                MOV ECX,0x1
00561486  03 c1                                         ADD EAX,ECX
00561488  33 c9                                         XOR ECX,ECX
0056148a  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
00561491  3b c1                                         CMP EAX,ECX
00561493  7e 02                                         JLE 0x00561497
00561495  8b c1                                         MOV EAX,ECX
00561497  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
0056149b  8d 1c 85 00 00 00 00                          LEA EBX,[EAX*0x4 + 0x0]
005614a2  52                                            PUSH EDX
005614a3  53                                            PUSH EBX
005614a4  8b e8                                         MOV EBP,EAX
005614a6  e8 55 bf f5 ff                                CALL 0x004bd400
005614ab  8b f0                                         MOV ESI,EAX
005614ad  83 c4 08                                      ADD ESP,0x8
005614b0  85 f6                                         TEST ESI,ESI
005614b2  74 0d                                         JZ 0x005614c1
005614b4  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
005614b8  3b c3                                         CMP EAX,EBX
005614ba  74 05                                         JZ 0x005614c1
005614bc  c1 e8 02                                      SHR EAX,0x2
005614bf  8b e8                                         MOV EBP,EAX
005614c1  8b 87 a4 00 00 00                             MOV EAX,dword ptr [EDI + 0xa4]
005614c7  33 c9                                         XOR ECX,ECX
005614c9  66 8b 8f a8 00 00 00                          MOV CX,word ptr [EDI + 0xa8]
005614d0  56                                            PUSH ESI
005614d1  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
005614d4  52                                            PUSH EDX
005614d5  50                                            PUSH EAX
005614d6  e8 a5 ba 0b 00                                CALL 0x0061cf80
005614db  8b 8f a4 00 00 00                             MOV ECX,dword ptr [EDI + 0xa4]
005614e1  33 c0                                         XOR EAX,EAX
005614e3  66 8b 87 aa 00 00 00                          MOV AX,word ptr [EDI + 0xaa]
005614ea  c1 e0 02                                      SHL EAX,0x2
005614ed  50                                            PUSH EAX
005614ee  51                                            PUSH ECX
005614ef  e8 9c bf f5 ff                                CALL 0x004bd490
005614f4  83 c4 14                                      ADD ESP,0x14
005614f7  89 b7 a4 00 00 00                             MOV dword ptr [EDI + 0xa4],ESI
005614fd  66 89 af aa 00 00 00                          MOV word ptr [EDI + 0xaa],BP
00561504  8b 87 a4 00 00 00                             MOV EAX,dword ptr [EDI + 0xa4]
0056150a  33 d2                                         XOR EDX,EDX
0056150c  66 8b 97 a8 00 00 00                          MOV DX,word ptr [EDI + 0xa8]
00561513  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
00561516  85 c0                                         TEST EAX,EAX
00561518  74 06                                         JZ 0x00561520
0056151a  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0056151e  89 08                                         MOV dword ptr [EAX],ECX
00561520  66 ff 87 a8 00 00 00                          INC word ptr [EDI + 0xa8]
00561527  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
0056152b  8b 74 24 2c                                   MOV ESI,dword ptr [ESP + 0x2c]
0056152f  40                                            INC EAX
00561530  89 44 24 34                                   MOV dword ptr [ESP + 0x34],EAX
00561534  e9 fc fd ff ff                                JMP 0x00561335
00561539  5f                                            POP EDI
0056153a  5e                                            POP ESI
0056153b  5d                                            POP EBP
0056153c  b0 01                                         MOV AL,0x1
0056153e  5b                                            POP EBX
0056153f  83 c4 20                                      ADD ESP,0x20
00561542  c2 04 00                                      RET 0x4

; entry 00561550  inventory 00561550-00561788
00561550  83 ec 1c                                      SUB ESP,0x1c
00561553  53                                            PUSH EBX
00561554  55                                            PUSH EBP
00561555  56                                            PUSH ESI
00561556  57                                            PUSH EDI
00561557  8b f9                                         MOV EDI,ECX
00561559  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
00561561  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00561565  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00561569  50                                            PUSH EAX
0056156a  68 74 b9 64 00                                PUSH 0x64b974
0056156f  51                                            PUSH ECX
00561570  e8 aa 41 00 00                                CALL 0x0056571f
00561575  8b 4c 24 40                                   MOV ECX,dword ptr [ESP + 0x40]
00561579  83 c4 0c                                      ADD ESP,0xc
0056157c  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
00561580  52                                            PUSH EDX
00561581  e8 3a b6 f5 ff                                CALL 0x004bcbc0
00561586  8b f0                                         MOV ESI,EAX
00561588  85 f6                                         TEST ESI,ESI
0056158a  0f 84 ed 01 00 00                             JZ 0x0056177d
00561590  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
00561594  6a 00                                         PUSH 0x0
00561596  50                                            PUSH EAX
00561597  8b ce                                         MOV ECX,ESI
00561599  e8 32 b8 f5 ff                                CALL 0x004bcdd0
0056159e  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
005615a2  6a 01                                         PUSH 0x1
005615a4  51                                            PUSH ECX
005615a5  8b ce                                         MOV ECX,ESI
005615a7  e8 24 b8 f5 ff                                CALL 0x004bcdd0
005615ac  6a 02                                         PUSH 0x2
005615ae  8b ce                                         MOV ECX,ESI
005615b0  e8 cb b7 f5 ff                                CALL 0x004bcd80
005615b5  8b e8                                         MOV EBP,EAX
005615b7  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
005615bb  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
005615bf  52                                            PUSH EDX
005615c0  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
005615c4  50                                            PUSH EAX
005615c5  51                                            PUSH ECX
005615c6  8b cf                                         MOV ECX,EDI
005615c8  e8 43 05 00 00                                CALL 0x00561b10
005615cd  8b 10                                         MOV EDX,dword ptr [EAX]
005615cf  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
005615d3  85 d2                                         TEST EDX,EDX
005615d5  0f 94 c3                                      SETZ BL
005615d8  85 c0                                         TEST EAX,EAX
005615da  74 21                                         JZ 0x005615fd
005615dc  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
005615df  8b c8                                         MOV ECX,EAX
005615e1  83 c0 04                                      ADD EAX,0x4
005615e4  4e                                            DEC ESI
005615e5  8b d6                                         MOV EDX,ESI
005615e7  85 d2                                         TEST EDX,EDX
005615e9  89 30                                         MOV dword ptr [EAX],ESI
005615eb  75 10                                         JNZ 0x005615fd
005615ed  85 c9                                         TEST ECX,ECX
005615ef  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
005615f5  74 06                                         JZ 0x005615fd
005615f7  8b 11                                         MOV EDX,dword ptr [ECX]
005615f9  6a 01                                         PUSH 0x1
005615fb  ff 12                                         CALL dword ptr [EDX]
005615fd  84 db                                         TEST BL,BL
005615ff  0f 84 3a 01 00 00                             JZ 0x0056173f
00561605  6a 2c                                         PUSH 0x2c
00561607  e8 74 d2 ef ff                                CALL 0x0045e880
0056160c  83 c4 04                                      ADD ESP,0x4
0056160f  85 c0                                         TEST EAX,EAX
00561611  74 15                                         JZ 0x00561628
00561613  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00561617  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
0056161b  51                                            PUSH ECX
0056161c  52                                            PUSH EDX
0056161d  8b c8                                         MOV ECX,EAX
0056161f  e8 1c f5 ff ff                                CALL 0x00560b40
00561624  8b f0                                         MOV ESI,EAX
00561626  eb 02                                         JMP 0x0056162a
00561628  33 f6                                         XOR ESI,ESI
0056162a  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
0056162e  56                                            PUSH ESI
0056162f  8b cf                                         MOV ECX,EDI
00561631  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
00561634  89 6e 24                                      MOV dword ptr [ESI + 0x24],EBP
00561637  e8 b4 01 00 00                                CALL 0x005617f0
0056163c  84 c0                                         TEST AL,AL
0056163e  0f 84 1b 01 00 00                             JZ 0x0056175f
00561644  85 f6                                         TEST ESI,ESI
00561646  89 74 24 20                                   MOV dword ptr [ESP + 0x20],ESI
0056164a  74 03                                         JZ 0x0056164f
0056164c  ff 46 04                                      INC dword ptr [ESI + 0x4]
0056164f  33 c0                                         XOR EAX,EAX
00561651  33 d2                                         XOR EDX,EDX
00561653  66 8b 87 98 00 00 00                          MOV AX,word ptr [EDI + 0x98]
0056165a  66 8b 97 9a 00 00 00                          MOV DX,word ptr [EDI + 0x9a]
00561661  8d 48 01                                      LEA ECX,[EAX + 0x1]
00561664  3b ca                                         CMP ECX,EDX
00561666  7e 74                                         JLE 0x005616dc
00561668  83 f8 01                                      CMP EAX,0x1
0056166b  8b c8                                         MOV ECX,EAX
0056166d  7f 05                                         JG 0x00561674
0056166f  b9 01 00 00 00                                MOV ECX,0x1
00561674  03 c8                                         ADD ECX,EAX
00561676  33 c0                                         XOR EAX,EAX
00561678  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
0056167e  3b c8                                         CMP ECX,EAX
00561680  7e 02                                         JLE 0x00561684
00561682  8b c8                                         MOV ECX,EAX
00561684  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
00561688  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
0056168c  50                                            PUSH EAX
0056168d  e8 3e d2 ff ff                                CALL 0x0055e8d0
00561692  33 c9                                         XOR ECX,ECX
00561694  8b d8                                         MOV EBX,EAX
00561696  8b 87 94 00 00 00                             MOV EAX,dword ptr [EDI + 0x94]
0056169c  66 8b 8f 98 00 00 00                          MOV CX,word ptr [EDI + 0x98]
005616a3  53                                            PUSH EBX
005616a4  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
005616a7  52                                            PUSH EDX
005616a8  50                                            PUSH EAX
005616a9  e8 52 d2 ff ff                                CALL 0x0055e900
005616ae  8b 8f 94 00 00 00                             MOV ECX,dword ptr [EDI + 0x94]
005616b4  33 c0                                         XOR EAX,EAX
005616b6  66 8b 87 9a 00 00 00                          MOV AX,word ptr [EDI + 0x9a]
005616bd  c1 e0 02                                      SHL EAX,0x2
005616c0  50                                            PUSH EAX
005616c1  51                                            PUSH ECX
005616c2  e8 c9 bd f5 ff                                CALL 0x004bd490
005616c7  66 8b 54 24 34                                MOV DX,word ptr [ESP + 0x34]
005616cc  83 c4 18                                      ADD ESP,0x18
005616cf  89 9f 94 00 00 00                             MOV dword ptr [EDI + 0x94],EBX
005616d5  66 89 97 9a 00 00 00                          MOV word ptr [EDI + 0x9a],DX
005616dc  8b 8f 94 00 00 00                             MOV ECX,dword ptr [EDI + 0x94]
005616e2  33 c0                                         XOR EAX,EAX
005616e4  66 8b 87 98 00 00 00                          MOV AX,word ptr [EDI + 0x98]
005616eb  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
005616ee  85 c9                                         TEST ECX,ECX
005616f0  74 0a                                         JZ 0x005616fc
005616f2  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
005616f6  52                                            PUSH EDX
005616f7  e8 94 e7 f3 ff                                CALL 0x0049fe90
005616fc  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
00561700  66 ff 87 98 00 00 00                          INC word ptr [EDI + 0x98]
00561707  85 c0                                         TEST EAX,EAX
00561709  74 21                                         JZ 0x0056172c
0056170b  8b 58 04                                      MOV EBX,dword ptr [EAX + 0x4]
0056170e  8b c8                                         MOV ECX,EAX
00561710  83 c0 04                                      ADD EAX,0x4
00561713  4b                                            DEC EBX
00561714  8b d3                                         MOV EDX,EBX
00561716  85 d2                                         TEST EDX,EDX
00561718  89 18                                         MOV dword ptr [EAX],EBX
0056171a  75 10                                         JNZ 0x0056172c
0056171c  85 c9                                         TEST ECX,ECX
0056171e  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
00561724  74 06                                         JZ 0x0056172c
00561726  8b 01                                         MOV EAX,dword ptr [ECX]
00561728  6a 01                                         PUSH 0x1
0056172a  ff 10                                         CALL dword ptr [EAX]
0056172c  51                                            PUSH ECX
0056172d  8b c4                                         MOV EAX,ESP
0056172f  85 f6                                         TEST ESI,ESI
00561731  89 30                                         MOV dword ptr [EAX],ESI
00561733  74 03                                         JZ 0x00561738
00561735  ff 46 04                                      INC dword ptr [ESI + 0x4]
00561738  8b cf                                         MOV ECX,EDI
0056173a  e8 c1 04 00 00                                CALL 0x00561c00
0056173f  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00561743  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00561747  40                                            INC EAX
00561748  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0056174c  e8 8f 83 f5 ff                                CALL 0x004b9ae0
00561751  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00561755  e8 86 83 f5 ff                                CALL 0x004b9ae0
0056175a  e9 02 fe ff ff                                JMP 0x00561561
0056175f  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00561763  e8 78 83 f5 ff                                CALL 0x004b9ae0
00561768  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0056176c  e8 6f 83 f5 ff                                CALL 0x004b9ae0
00561771  32 c0                                         XOR AL,AL
00561773  5f                                            POP EDI
00561774  5e                                            POP ESI
00561775  5d                                            POP EBP
00561776  5b                                            POP EBX
00561777  83 c4 1c                                      ADD ESP,0x1c
0056177a  c2 08 00                                      RET 0x8
0056177d  5f                                            POP EDI
0056177e  5e                                            POP ESI
0056177f  5d                                            POP EBP
00561780  b0 01                                         MOV AL,0x1
00561782  5b                                            POP EBX
00561783  83 c4 1c                                      ADD ESP,0x1c
00561786  c2 08 00                                      RET 0x8

; entry 00561790  inventory 00561790-005617e6
00561790  53                                            PUSH EBX
00561791  57                                            PUSH EDI
00561792  8b f9                                         MOV EDI,ECX
00561794  33 db                                         XOR EBX,EBX
00561796  66 39 9f a0 00 00 00                          CMP word ptr [EDI + 0xa0],BX
0056179d  76 41                                         JBE 0x005617e0
0056179f  55                                            PUSH EBP
005617a0  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
005617a4  56                                            PUSH ESI
005617a5  8b 87 9c 00 00 00                             MOV EAX,dword ptr [EDI + 0x9c]
005617ab  8b 34 98                                      MOV ESI,dword ptr [EAX + EBX*0x4]
005617ae  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
005617b1  83 c1 06                                      ADD ECX,0x6
005617b4  51                                            PUSH ECX
005617b5  8b cd                                         MOV ECX,EBP
005617b7  e8 64 9a f5 ff                                CALL 0x004bb220
005617bc  85 c0                                         TEST EAX,EAX
005617be  74 09                                         JZ 0x005617c9
005617c0  50                                            PUSH EAX
005617c1  56                                            PUSH ESI
005617c2  8b cf                                         MOV ECX,EDI
005617c4  e8 87 fd ff ff                                CALL 0x00561550
005617c9  33 d2                                         XOR EDX,EDX
005617cb  43                                            INC EBX
005617cc  66 8b 97 a0 00 00 00                          MOV DX,word ptr [EDI + 0xa0]
005617d3  3b da                                         CMP EBX,EDX
005617d5  7c ce                                         JL 0x005617a5
005617d7  5e                                            POP ESI
005617d8  5d                                            POP EBP
005617d9  5f                                            POP EDI
005617da  b0 01                                         MOV AL,0x1
005617dc  5b                                            POP EBX
005617dd  c2 04 00                                      RET 0x4
005617e0  5f                                            POP EDI
005617e1  b0 01                                         MOV AL,0x1
005617e3  5b                                            POP EBX
005617e4  c2 04 00                                      RET 0x4

; entry 005617f0  inventory 005617f0-00561a0b
005617f0  83 ec 0c                                      SUB ESP,0xc
005617f3  53                                            PUSH EBX
005617f4  55                                            PUSH EBP
005617f5  56                                            PUSH ESI
005617f6  57                                            PUSH EDI
005617f7  8b 7c 24 20                                   MOV EDI,dword ptr [ESP + 0x20]
005617fb  8b e9                                         MOV EBP,ECX
005617fd  85 ff                                         TEST EDI,EDI
005617ff  75 0c                                         JNZ 0x0056180d
00561801  5f                                            POP EDI
00561802  5e                                            POP ESI
00561803  5d                                            POP EBP
00561804  32 c0                                         XOR AL,AL
00561806  5b                                            POP EBX
00561807  83 c4 0c                                      ADD ESP,0xc
0056180a  c2 04 00                                      RET 0x4
0056180d  8d 77 0c                                      LEA ESI,[EDI + 0xc]
00561810  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
00561814  68 a4 f4 65 00                                PUSH 0x65f4a4
00561819  50                                            PUSH EAX
0056181a  8b ce                                         MOV ECX,ESI
0056181c  e8 ff 7b f5 ff                                CALL 0x004b9420
00561821  68 a0 f4 65 00                                PUSH 0x65f4a0
00561826  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0056182a  e8 61 81 f5 ff                                CALL 0x004b9990
0056182f  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00561833  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
00561837  51                                            PUSH ECX
00561838  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0056183c  52                                            PUSH EDX
0056183d  50                                            PUSH EAX
0056183e  e8 ad 2d f6 ff                                CALL 0x004c45f0
00561843  8b c8                                         MOV ECX,EAX
00561845  e8 66 2d f6 ff                                CALL 0x004c45b0
0056184a  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0056184e  e8 8d 82 f5 ff                                CALL 0x004b9ae0
00561853  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
00561856  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0056185a  6a 01                                         PUSH 0x1
0056185c  83 c1 06                                      ADD ECX,0x6
0056185f  6a 00                                         PUSH 0x0
00561861  83 c2 06                                      ADD EDX,0x6
00561864  51                                            PUSH ECX
00561865  52                                            PUSH EDX
00561866  8b cd                                         MOV ECX,EBP
00561868  e8 63 bc f2 ff                                CALL 0x0048d4d0
0056186d  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00561871  8a d8                                         MOV BL,AL
00561873  e8 68 82 f5 ff                                CALL 0x004b9ae0
00561878  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0056187c  e8 5f 82 f5 ff                                CALL 0x004b9ae0
00561881  84 db                                         TEST BL,BL
00561883  0f 85 81 00 00 00                             JNZ 0x0056190a
00561889  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0056188d  68 9c f4 65 00                                PUSH 0x65f49c
00561892  50                                            PUSH EAX
00561893  8b ce                                         MOV ECX,ESI
00561895  e8 86 7b f5 ff                                CALL 0x004b9420
0056189a  68 a0 f4 65 00                                PUSH 0x65f4a0
0056189f  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
005618a3  e8 e8 80 f5 ff                                CALL 0x004b9990
005618a8  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
005618ac  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
005618b0  51                                            PUSH ECX
005618b1  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
005618b5  52                                            PUSH EDX
005618b6  50                                            PUSH EAX
005618b7  e8 34 2d f6 ff                                CALL 0x004c45f0
005618bc  8b c8                                         MOV ECX,EAX
005618be  e8 ed 2c f6 ff                                CALL 0x004c45b0
005618c3  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
005618c7  e8 14 82 f5 ff                                CALL 0x004b9ae0
005618cc  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
005618cf  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
005618d3  6a 01                                         PUSH 0x1
005618d5  83 c1 06                                      ADD ECX,0x6
005618d8  6a 00                                         PUSH 0x0
005618da  83 c2 06                                      ADD EDX,0x6
005618dd  51                                            PUSH ECX
005618de  52                                            PUSH EDX
005618df  8b cd                                         MOV ECX,EBP
005618e1  e8 ea bb f2 ff                                CALL 0x0048d4d0
005618e6  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005618ea  8a d8                                         MOV BL,AL
005618ec  e8 ef 81 f5 ff                                CALL 0x004b9ae0
005618f1  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
005618f5  e8 e6 81 f5 ff                                CALL 0x004b9ae0
005618fa  84 db                                         TEST BL,BL
005618fc  75 0c                                         JNZ 0x0056190a
005618fe  5f                                            POP EDI
005618ff  5e                                            POP ESI
00561900  5d                                            POP EBP
00561901  32 c0                                         XOR AL,AL
00561903  5b                                            POP EBX
00561904  83 c4 0c                                      ADD ESP,0xc
00561907  c2 04 00                                      RET 0x4
0056190a  8b 5f 08                                      MOV EBX,dword ptr [EDI + 0x8]
0056190d  8b 45 38                                      MOV EAX,dword ptr [EBP + 0x38]
00561910  8d 75 38                                      LEA ESI,[EBP + 0x38]
00561913  83 c3 06                                      ADD EBX,0x6
00561916  53                                            PUSH EBX
00561917  8b ce                                         MOV ECX,ESI
00561919  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
00561921  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00561924  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
00561927  8b 3c 81                                      MOV EDI,dword ptr [ECX + EAX*0x4]
0056192a  85 ff                                         TEST EDI,EDI
0056192c  74 16                                         JZ 0x00561944
0056192e  8b 07                                         MOV EAX,dword ptr [EDI]
00561930  8b 16                                         MOV EDX,dword ptr [ESI]
00561932  50                                            PUSH EAX
00561933  53                                            PUSH EBX
00561934  8b ce                                         MOV ECX,ESI
00561936  ff 52 08                                      CALL dword ptr [EDX + 0x8]
00561939  84 c0                                         TEST AL,AL
0056193b  75 6b                                         JNZ 0x005619a8
0056193d  8b 7f 08                                      MOV EDI,dword ptr [EDI + 0x8]
00561940  85 ff                                         TEST EDI,EDI
00561942  75 ea                                         JNZ 0x0056192e
00561944  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00561948  e8 f3 e9 fc ff                                CALL 0x00530340
0056194d  33 db                                         XOR EBX,EBX
0056194f  8a 85 b4 00 00 00                             MOV AL,byte ptr [EBP + 0xb4]
00561955  84 c0                                         TEST AL,AL
00561957  0f 85 9c 00 00 00                             JNZ 0x005619f9
0056195d  8b 43 20                                      MOV EAX,dword ptr [EBX + 0x20]
00561960  33 ed                                         XOR EBP,EBP
00561962  85 c0                                         TEST EAX,EAX
00561964  0f 86 8f 00 00 00                             JBE 0x005619f9
0056196a  8b 4b 18                                      MOV ECX,dword ptr [EBX + 0x18]
0056196d  8b 53 30                                      MOV EDX,dword ptr [EBX + 0x30]
00561970  8b 04 a9                                      MOV EAX,dword ptr [ECX + EBP*0x4]
00561973  8b 3c aa                                      MOV EDI,dword ptr [EDX + EBP*0x4]
00561976  85 c0                                         TEST EAX,EAX
00561978  74 73                                         JZ 0x005619ed
0056197a  85 ff                                         TEST EDI,EDI
0056197c  74 6f                                         JZ 0x005619ed
0056197e  8b 35 00 f4 65 00                             MOV ESI,dword ptr [0x0065f400]
00561984  8a 10                                         MOV DL,byte ptr [EAX]
00561986  8a ca                                         MOV CL,DL
00561988  3a 16                                         CMP DL,byte ptr [ESI]
0056198a  75 3a                                         JNZ 0x005619c6
0056198c  84 c9                                         TEST CL,CL
0056198e  74 14                                         JZ 0x005619a4
00561990  8a 50 01                                      MOV DL,byte ptr [EAX + 0x1]
00561993  8a ca                                         MOV CL,DL
00561995  3a 56 01                                      CMP DL,byte ptr [ESI + 0x1]
00561998  75 2c                                         JNZ 0x005619c6
0056199a  83 c0 02                                      ADD EAX,0x2
0056199d  83 c6 02                                      ADD ESI,0x2
005619a0  84 c9                                         TEST CL,CL
005619a2  75 e0                                         JNZ 0x00561984
005619a4  33 c0                                         XOR EAX,EAX
005619a6  eb 23                                         JMP 0x005619cb
005619a8  83 c7 04                                      ADD EDI,0x4
005619ab  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
005619af  57                                            PUSH EDI
005619b0  e8 0b d7 f6 ff                                CALL 0x004cf0c0
005619b5  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
005619b9  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
005619bd  e8 7e e9 fc ff                                CALL 0x00530340
005619c2  8b de                                         MOV EBX,ESI
005619c4  eb 89                                         JMP 0x0056194f
005619c6  1b c0                                         SBB EAX,EAX
005619c8  83 d8 ff                                      SBB EAX,-0x1
005619cb  85 c0                                         TEST EAX,EAX
005619cd  74 1e                                         JZ 0x005619ed
005619cf  6a 01                                         PUSH 0x1
005619d1  6a 00                                         PUSH 0x0
005619d3  6a 00                                         PUSH 0x0
005619d5  6a 00                                         PUSH 0x0
005619d7  8b cf                                         MOV ECX,EDI
005619d9  e8 c2 a5 f2 ff                                CALL 0x0048bfa0
005619de  6a 01                                         PUSH 0x1
005619e0  6a 00                                         PUSH 0x0
005619e2  6a 00                                         PUSH 0x0
005619e4  6a 00                                         PUSH 0x0
005619e6  8b cf                                         MOV ECX,EDI
005619e8  e8 73 a6 f2 ff                                CALL 0x0048c060
005619ed  8b 43 20                                      MOV EAX,dword ptr [EBX + 0x20]
005619f0  45                                            INC EBP
005619f1  3b e8                                         CMP EBP,EAX
005619f3  0f 82 71 ff ff ff                             JC 0x0056196a
005619f9  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
005619fd  5f                                            POP EDI
005619fe  5e                                            POP ESI
005619ff  5d                                            POP EBP
00561a00  89 58 18                                      MOV dword ptr [EAX + 0x18],EBX
00561a03  b0 01                                         MOV AL,0x1
00561a05  5b                                            POP EBX
00561a06  83 c4 0c                                      ADD ESP,0xc
00561a09  c2 04 00                                      RET 0x4

; entry 00561a10  inventory 00561a10-00561aa8
00561a10  83 ec 08                                      SUB ESP,0x8
00561a13  56                                            PUSH ESI
00561a14  57                                            PUSH EDI
00561a15  8b f9                                         MOV EDI,ECX
00561a17  68 88 71 64 00                                PUSH 0x647188
00561a1c  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00561a20  e8 6b 7f f5 ff                                CALL 0x004b9990
00561a25  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00561a29  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
00561a2d  50                                            PUSH EAX
00561a2e  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
00561a32  51                                            PUSH ECX
00561a33  52                                            PUSH EDX
00561a34  e8 b7 2b f6 ff                                CALL 0x004c45f0
00561a39  8b c8                                         MOV ECX,EAX
00561a3b  e8 70 2b f6 ff                                CALL 0x004c45b0
00561a40  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
00561a44  e8 97 80 f5 ff                                CALL 0x004b9ae0
00561a49  a1 1c 51 67 00                                MOV EAX,[0x0067511c]
00561a4e  85 c0                                         TEST EAX,EAX
00561a50  75 1e                                         JNZ 0x00561a70
00561a52  6a 24                                         PUSH 0x24
00561a54  e8 27 ce ef ff                                CALL 0x0045e880
00561a59  83 c4 04                                      ADD ESP,0x4
00561a5c  85 c0                                         TEST EAX,EAX
00561a5e  74 09                                         JZ 0x00561a69
00561a60  8b c8                                         MOV ECX,EAX
00561a62  e8 f9 84 f5 ff                                CALL 0x004b9f60
00561a67  eb 02                                         JMP 0x00561a6b
00561a69  33 c0                                         XOR EAX,EAX
00561a6b  a3 1c 51 67 00                                MOV [0x0067511c],EAX
00561a70  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00561a74  51                                            PUSH ECX
00561a75  8b c8                                         MOV ECX,EAX
00561a77  e8 34 89 f5 ff                                CALL 0x004ba3b0
00561a7c  8b f0                                         MOV ESI,EAX
00561a7e  8b cf                                         MOV ECX,EDI
00561a80  56                                            PUSH ESI
00561a81  e8 9a f6 ff ff                                CALL 0x00561120
00561a86  56                                            PUSH ESI
00561a87  8b cf                                         MOV ECX,EDI
00561a89  e8 72 f8 ff ff                                CALL 0x00561300
00561a8e  56                                            PUSH ESI
00561a8f  8b cf                                         MOV ECX,EDI
00561a91  e8 fa fc ff ff                                CALL 0x00561790
00561a96  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00561a9a  e8 41 80 f5 ff                                CALL 0x004b9ae0
00561a9f  5f                                            POP EDI
00561aa0  b0 01                                         MOV AL,0x1
00561aa2  5e                                            POP ESI
00561aa3  83 c4 08                                      ADD ESP,0x8
00561aa6  c2 04 00                                      RET 0x4

; entry 00561ab0  inventory 00561ab0-00561b0c
00561ab0  53                                            PUSH EBX
00561ab1  56                                            PUSH ESI
00561ab2  57                                            PUSH EDI
00561ab3  8b f9                                         MOV EDI,ECX
00561ab5  33 f6                                         XOR ESI,ESI
00561ab7  66 39 b7 a0 00 00 00                          CMP word ptr [EDI + 0xa0],SI
00561abe  76 36                                         JBE 0x00561af6
00561ac0  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
00561ac4  8b 87 9c 00 00 00                             MOV EAX,dword ptr [EDI + 0x9c]
00561aca  8b 0b                                         MOV ECX,dword ptr [EBX]
00561acc  83 c1 06                                      ADD ECX,0x6
00561acf  8b 04 b0                                      MOV EAX,dword ptr [EAX + ESI*0x4]
00561ad2  51                                            PUSH ECX
00561ad3  83 c0 08                                      ADD EAX,0x8
00561ad6  8b 08                                         MOV ECX,dword ptr [EAX]
00561ad8  83 c1 06                                      ADD ECX,0x6
00561adb  51                                            PUSH ECX
00561adc  e8 8f bd 0b 00                                CALL 0x0061d870
00561ae1  83 c4 08                                      ADD ESP,0x8
00561ae4  85 c0                                         TEST EAX,EAX
00561ae6  74 16                                         JZ 0x00561afe
00561ae8  33 d2                                         XOR EDX,EDX
00561aea  46                                            INC ESI
00561aeb  66 8b 97 a0 00 00 00                          MOV DX,word ptr [EDI + 0xa0]
00561af2  3b f2                                         CMP ESI,EDX
00561af4  7c ce                                         JL 0x00561ac4
00561af6  5f                                            POP EDI
00561af7  5e                                            POP ESI
00561af8  33 c0                                         XOR EAX,EAX
00561afa  5b                                            POP EBX
00561afb  c2 04 00                                      RET 0x4
00561afe  8b 87 9c 00 00 00                             MOV EAX,dword ptr [EDI + 0x9c]
00561b04  5f                                            POP EDI
00561b05  8b 04 b0                                      MOV EAX,dword ptr [EAX + ESI*0x4]
00561b08  5e                                            POP ESI
00561b09  5b                                            POP EBX
00561b0a  c2 04 00                                      RET 0x4

; entry 00561b10  inventory 00561b10-00561ba9
00561b10  53                                            PUSH EBX
00561b11  56                                            PUSH ESI
00561b12  57                                            PUSH EDI
00561b13  8b f9                                         MOV EDI,ECX
00561b15  33 f6                                         XOR ESI,ESI
00561b17  66 39 b7 98 00 00 00                          CMP word ptr [EDI + 0x98],SI
00561b1e  76 34                                         JBE 0x00561b54
00561b20  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
00561b24  8b 87 94 00 00 00                             MOV EAX,dword ptr [EDI + 0x94]
00561b2a  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
00561b2d  8b 03                                         MOV EAX,dword ptr [EBX]
00561b2f  83 c0 06                                      ADD EAX,0x6
00561b32  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
00561b35  50                                            PUSH EAX
00561b36  83 c1 06                                      ADD ECX,0x6
00561b39  51                                            PUSH ECX
00561b3a  e8 31 bd 0b 00                                CALL 0x0061d870
00561b3f  83 c4 08                                      ADD ESP,0x8
00561b42  85 c0                                         TEST EAX,EAX
00561b44  74 1e                                         JZ 0x00561b64
00561b46  33 d2                                         XOR EDX,EDX
00561b48  46                                            INC ESI
00561b49  66 8b 97 98 00 00 00                          MOV DX,word ptr [EDI + 0x98]
00561b50  3b f2                                         CMP ESI,EDX
00561b52  7c d0                                         JL 0x00561b24
00561b54  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00561b58  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
00561b5e  5f                                            POP EDI
00561b5f  5e                                            POP ESI
00561b60  5b                                            POP EBX
00561b61  c2 0c 00                                      RET 0xc
00561b64  8b 87 94 00 00 00                             MOV EAX,dword ptr [EDI + 0x94]
00561b6a  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
00561b6e  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
00561b71  8b 02                                         MOV EAX,dword ptr [EDX]
00561b73  83 c0 06                                      ADD EAX,0x6
00561b76  50                                            PUSH EAX
00561b77  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
00561b7a  83 c0 06                                      ADD EAX,0x6
00561b7d  50                                            PUSH EAX
00561b7e  e8 ed bc 0b 00                                CALL 0x0061d870
00561b83  83 c4 08                                      ADD ESP,0x8
00561b86  85 c0                                         TEST EAX,EAX
00561b88  75 ca                                         JNZ 0x00561b54
00561b8a  8b 8f 94 00 00 00                             MOV ECX,dword ptr [EDI + 0x94]
00561b90  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00561b94  8b 34 b1                                      MOV ESI,dword ptr [ECX + ESI*0x4]
00561b97  85 f6                                         TEST ESI,ESI
00561b99  89 30                                         MOV dword ptr [EAX],ESI
00561b9b  74 c1                                         JZ 0x00561b5e
00561b9d  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00561ba0  5f                                            POP EDI
00561ba1  41                                            INC ECX
00561ba2  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
00561ba5  5e                                            POP ESI
00561ba6  5b                                            POP EBX
00561ba7  c2 0c 00                                      RET 0xc

; entry 00561bb0  inventory 00561bb0-00561bf9
00561bb0  53                                            PUSH EBX
00561bb1  33 d2                                         XOR EDX,EDX
00561bb3  66 8b 91 a8 00 00 00                          MOV DX,word ptr [ECX + 0xa8]
00561bba  55                                            PUSH EBP
00561bbb  56                                            PUSH ESI
00561bbc  33 f6                                         XOR ESI,ESI
00561bbe  85 d2                                         TEST EDX,EDX
00561bc0  57                                            PUSH EDI
00561bc1  7e 24                                         JLE 0x00561be7
00561bc3  8b 99 a4 00 00 00                             MOV EBX,dword ptr [ECX + 0xa4]
00561bc9  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
00561bcd  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
00561bd1  8b cb                                         MOV ECX,EBX
00561bd3  8b 01                                         MOV EAX,dword ptr [ECX]
00561bd5  39 78 08                                      CMP dword ptr [EAX + 0x8],EDI
00561bd8  75 05                                         JNZ 0x00561bdf
00561bda  39 68 0c                                      CMP dword ptr [EAX + 0xc],EBP
00561bdd  74 11                                         JZ 0x00561bf0
00561bdf  46                                            INC ESI
00561be0  83 c1 04                                      ADD ECX,0x4
00561be3  3b f2                                         CMP ESI,EDX
00561be5  7c ec                                         JL 0x00561bd3
00561be7  5f                                            POP EDI
00561be8  5e                                            POP ESI
00561be9  5d                                            POP EBP
00561bea  33 c0                                         XOR EAX,EAX
00561bec  5b                                            POP EBX
00561bed  c2 08 00                                      RET 0x8
00561bf0  8b 04 b3                                      MOV EAX,dword ptr [EBX + ESI*0x4]
00561bf3  5f                                            POP EDI
00561bf4  5e                                            POP ESI
00561bf5  5d                                            POP EBP
00561bf6  5b                                            POP EBX
00561bf7  c2 08 00                                      RET 0x8

; entry 00561c00  inventory 00561c00-00561d06
00561c00  53                                            PUSH EBX
00561c01  56                                            PUSH ESI
00561c02  8b d9                                         MOV EBX,ECX
00561c04  33 f6                                         XOR ESI,ESI
00561c06  57                                            PUSH EDI
00561c07  66 39 b3 98 00 00 00                          CMP word ptr [EBX + 0x98],SI
00561c0e  0f 86 c4 00 00 00                             JBE 0x00561cd8
00561c14  8d bb 94 00 00 00                             LEA EDI,[EBX + 0x94]
00561c1a  8b 07                                         MOV EAX,dword ptr [EDI]
00561c1c  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00561c20  3b 0c b0                                      CMP ECX,dword ptr [EAX + ESI*0x4]
00561c23  0f 84 9d 00 00 00                             JZ 0x00561cc6
00561c29  51                                            PUSH ECX
00561c2a  8b c4                                         MOV EAX,ESP
00561c2c  89 08                                         MOV dword ptr [EAX],ECX
00561c2e  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00561c32  85 c0                                         TEST EAX,EAX
00561c34  74 03                                         JZ 0x00561c39
00561c36  ff 40 04                                      INC dword ptr [EAX + 0x4]
00561c39  56                                            PUSH ESI
00561c3a  8b cf                                         MOV ECX,EDI
00561c3c  e8 0f dd f6 ff                                CALL 0x004cf950
00561c41  51                                            PUSH ECX
00561c42  8b cc                                         MOV ECX,ESP
00561c44  50                                            PUSH EAX
00561c45  e8 46 e2 f3 ff                                CALL 0x0049fe90
00561c4a  8b cb                                         MOV ECX,EBX
00561c4c  e8 bf 00 00 00                                CALL 0x00561d10
00561c51  3c 01                                         CMP AL,0x1
00561c53  56                                            PUSH ESI
00561c54  8b cf                                         MOV ECX,EDI
00561c56  75 19                                         JNZ 0x00561c71
00561c58  e8 f3 dc f6 ff                                CALL 0x004cf950
00561c5d  8b 00                                         MOV EAX,dword ptr [EAX]
00561c5f  51                                            PUSH ECX
00561c60  8b cc                                         MOV ECX,ESP
00561c62  85 c0                                         TEST EAX,EAX
00561c64  89 01                                         MOV dword ptr [ECX],EAX
00561c66  74 03                                         JZ 0x00561c6b
00561c68  ff 40 04                                      INC dword ptr [EAX + 0x4]
00561c6b  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00561c6f  eb 49                                         JMP 0x00561cba
00561c71  e8 da dc f6 ff                                CALL 0x004cf950
00561c76  8b 00                                         MOV EAX,dword ptr [EAX]
00561c78  51                                            PUSH ECX
00561c79  8b cc                                         MOV ECX,ESP
00561c7b  85 c0                                         TEST EAX,EAX
00561c7d  89 01                                         MOV dword ptr [ECX],EAX
00561c7f  74 03                                         JZ 0x00561c84
00561c81  ff 40 04                                      INC dword ptr [EAX + 0x4]
00561c84  51                                            PUSH ECX
00561c85  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
00561c89  8b cc                                         MOV ECX,ESP
00561c8b  52                                            PUSH EDX
00561c8c  e8 ff e1 f3 ff                                CALL 0x0049fe90
00561c91  8b cb                                         MOV ECX,EBX
00561c93  e8 78 00 00 00                                CALL 0x00561d10
00561c98  3c 01                                         CMP AL,0x1
00561c9a  75 2a                                         JNZ 0x00561cc6
00561c9c  51                                            PUSH ECX
00561c9d  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00561ca1  8b c4                                         MOV EAX,ESP
00561ca3  89 08                                         MOV dword ptr [EAX],ECX
00561ca5  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00561ca9  85 c0                                         TEST EAX,EAX
00561cab  74 03                                         JZ 0x00561cb0
00561cad  ff 40 04                                      INC dword ptr [EAX + 0x4]
00561cb0  56                                            PUSH ESI
00561cb1  8b cf                                         MOV ECX,EDI
00561cb3  e8 98 dc f6 ff                                CALL 0x004cf950
00561cb8  8b c8                                         MOV ECX,EAX
00561cba  e8 71 d5 f6 ff                                CALL 0x004cf230
00561cbf  8b c8                                         MOV ECX,EAX
00561cc1  e8 5a ef ff ff                                CALL 0x00560c20
00561cc6  33 d2                                         XOR EDX,EDX
00561cc8  46                                            INC ESI
00561cc9  66 8b 93 98 00 00 00                          MOV DX,word ptr [EBX + 0x98]
00561cd0  3b f2                                         CMP ESI,EDX
00561cd2  0f 8c 42 ff ff ff                             JL 0x00561c1a
00561cd8  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00561cdc  85 c0                                         TEST EAX,EAX
00561cde  74 21                                         JZ 0x00561d01
00561ce0  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
00561ce3  8b c8                                         MOV ECX,EAX
00561ce5  83 c0 04                                      ADD EAX,0x4
00561ce8  4e                                            DEC ESI
00561ce9  8b d6                                         MOV EDX,ESI
00561ceb  85 d2                                         TEST EDX,EDX
00561ced  89 30                                         MOV dword ptr [EAX],ESI
00561cef  75 10                                         JNZ 0x00561d01
00561cf1  85 c9                                         TEST ECX,ECX
00561cf3  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
00561cf9  74 06                                         JZ 0x00561d01
00561cfb  8b 01                                         MOV EAX,dword ptr [ECX]
00561cfd  6a 01                                         PUSH 0x1
00561cff  ff 10                                         CALL dword ptr [EAX]
00561d01  5f                                            POP EDI
00561d02  5e                                            POP ESI
00561d03  5b                                            POP EBX
00561d04  c2 04 00                                      RET 0x4

; entry 00561d10  inventory 00561d10-00561ea1
00561d10  83 ec 14                                      SUB ESP,0x14
00561d13  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
00561d17  53                                            PUSH EBX
00561d18  55                                            PUSH EBP
00561d19  56                                            PUSH ESI
00561d1a  8b 74 24 28                                   MOV ESI,dword ptr [ESP + 0x28]
00561d1e  8b 5a 18                                      MOV EBX,dword ptr [EDX + 0x18]
00561d21  57                                            PUSH EDI
00561d22  89 5c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBX
00561d26  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
00561d29  8b 7b 20                                      MOV EDI,dword ptr [EBX + 0x20]
00561d2c  8b 48 20                                      MOV ECX,dword ptr [EAX + 0x20]
00561d2f  3b f9                                         CMP EDI,ECX
00561d31  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
00561d35  77 34                                         JA 0x00561d6b
00561d37  85 d2                                         TEST EDX,EDX
00561d39  74 10                                         JZ 0x00561d4b
00561d3b  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
00561d3e  48                                            DEC EAX
00561d3f  89 42 04                                      MOV dword ptr [EDX + 0x4],EAX
00561d42  75 07                                         JNZ 0x00561d4b
00561d44  8b ca                                         MOV ECX,EDX
00561d46  e8 25 6a fc ff                                CALL 0x00528770
00561d4b  85 f6                                         TEST ESI,ESI
00561d4d  74 10                                         JZ 0x00561d5f
00561d4f  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00561d52  48                                            DEC EAX
00561d53  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00561d56  75 07                                         JNZ 0x00561d5f
00561d58  8b ce                                         MOV ECX,ESI
00561d5a  e8 11 6a fc ff                                CALL 0x00528770
00561d5f  5f                                            POP EDI
00561d60  5e                                            POP ESI
00561d61  5d                                            POP EBP
00561d62  32 c0                                         XOR AL,AL
00561d64  5b                                            POP EBX
00561d65  83 c4 14                                      ADD ESP,0x14
00561d68  c2 08 00                                      RET 0x8
00561d6b  85 c9                                         TEST ECX,ECX
00561d6d  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
00561d75  0f 8e e3 00 00 00                             JLE 0x00561e5e
00561d7b  8b 4b 20                                      MOV ECX,dword ptr [EBX + 0x20]
00561d7e  8b 40 18                                      MOV EAX,dword ptr [EAX + 0x18]
00561d81  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
00561d85  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
00561d89  8b 08                                         MOV ECX,dword ptr [EAX]
00561d8b  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00561d8f  33 ff                                         XOR EDI,EDI
00561d91  85 c0                                         TEST EAX,EAX
00561d93  0f 86 81 00 00 00                             JBE 0x00561e1a
00561d99  8b 6b 18                                      MOV EBP,dword ptr [EBX + 0x18]
00561d9c  8b 75 00                                      MOV ESI,dword ptr [EBP]
00561d9f  8b c1                                         MOV EAX,ECX
00561da1  8a 18                                         MOV BL,byte ptr [EAX]
00561da3  8a d3                                         MOV DL,BL
00561da5  3a 1e                                         CMP BL,byte ptr [ESI]
00561da7  75 1c                                         JNZ 0x00561dc5
00561da9  84 d2                                         TEST DL,DL
00561dab  74 14                                         JZ 0x00561dc1
00561dad  8a 58 01                                      MOV BL,byte ptr [EAX + 0x1]
00561db0  8a d3                                         MOV DL,BL
00561db2  3a 5e 01                                      CMP BL,byte ptr [ESI + 0x1]
00561db5  75 0e                                         JNZ 0x00561dc5
00561db7  83 c0 02                                      ADD EAX,0x2
00561dba  83 c6 02                                      ADD ESI,0x2
00561dbd  84 d2                                         TEST DL,DL
00561dbf  75 e0                                         JNZ 0x00561da1
00561dc1  33 c0                                         XOR EAX,EAX
00561dc3  eb 05                                         JMP 0x00561dca
00561dc5  1b c0                                         SBB EAX,EAX
00561dc7  83 d8 ff                                      SBB EAX,-0x1
00561dca  85 c0                                         TEST EAX,EAX
00561dcc  74 0e                                         JZ 0x00561ddc
00561dce  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00561dd2  47                                            INC EDI
00561dd3  83 c5 04                                      ADD EBP,0x4
00561dd6  3b f8                                         CMP EDI,EAX
00561dd8  73 38                                         JNC 0x00561e12
00561dda  eb c0                                         JMP 0x00561d9c
00561ddc  8b 5c 24 1c                                   MOV EBX,dword ptr [ESP + 0x1c]
00561de0  8b 53 30                                      MOV EDX,dword ptr [EBX + 0x30]
00561de3  83 3c ba 00                                   CMP dword ptr [EDX + EDI*0x4],0x0
00561de7  74 29                                         JZ 0x00561e12
00561de9  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00561ded  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00561df1  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
00561df5  8b 74 24 2c                                   MOV ESI,dword ptr [ESP + 0x2c]
00561df9  41                                            INC ECX
00561dfa  83 c0 04                                      ADD EAX,0x4
00561dfd  3b ca                                         CMP ECX,EDX
00561dff  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
00561e03  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
00561e07  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
00561e0b  7d 51                                         JGE 0x00561e5e
00561e0d  e9 77 ff ff ff                                JMP 0x00561d89
00561e12  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
00561e16  8b 74 24 2c                                   MOV ESI,dword ptr [ESP + 0x2c]
00561e1a  85 d2                                         TEST EDX,EDX
00561e1c  74 18                                         JZ 0x00561e36
00561e1e  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
00561e21  48                                            DEC EAX
00561e22  89 42 04                                      MOV dword ptr [EDX + 0x4],EAX
00561e25  75 0f                                         JNZ 0x00561e36
00561e27  c7 42 04 ff ff ff ff                          MOV dword ptr [EDX + 0x4],0xffffffff
00561e2e  8b 02                                         MOV EAX,dword ptr [EDX]
00561e30  6a 01                                         PUSH 0x1
00561e32  8b ca                                         MOV ECX,EDX
00561e34  ff 10                                         CALL dword ptr [EAX]
00561e36  85 f6                                         TEST ESI,ESI
00561e38  74 18                                         JZ 0x00561e52
00561e3a  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00561e3d  48                                            DEC EAX
00561e3e  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00561e41  75 0f                                         JNZ 0x00561e52
00561e43  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
00561e4a  8b 16                                         MOV EDX,dword ptr [ESI]
00561e4c  6a 01                                         PUSH 0x1
00561e4e  8b ce                                         MOV ECX,ESI
00561e50  ff 12                                         CALL dword ptr [EDX]
00561e52  5f                                            POP EDI
00561e53  5e                                            POP ESI
00561e54  5d                                            POP EBP
00561e55  32 c0                                         XOR AL,AL
00561e57  5b                                            POP EBX
00561e58  83 c4 14                                      ADD ESP,0x14
00561e5b  c2 08 00                                      RET 0x8
00561e5e  85 d2                                         TEST EDX,EDX
00561e60  74 18                                         JZ 0x00561e7a
00561e62  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
00561e65  48                                            DEC EAX
00561e66  89 42 04                                      MOV dword ptr [EDX + 0x4],EAX
00561e69  75 0f                                         JNZ 0x00561e7a
00561e6b  c7 42 04 ff ff ff ff                          MOV dword ptr [EDX + 0x4],0xffffffff
00561e72  8b 02                                         MOV EAX,dword ptr [EDX]
00561e74  6a 01                                         PUSH 0x1
00561e76  8b ca                                         MOV ECX,EDX
00561e78  ff 10                                         CALL dword ptr [EAX]
00561e7a  85 f6                                         TEST ESI,ESI
00561e7c  74 18                                         JZ 0x00561e96
00561e7e  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00561e81  48                                            DEC EAX
00561e82  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00561e85  75 0f                                         JNZ 0x00561e96
00561e87  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
00561e8e  8b 16                                         MOV EDX,dword ptr [ESI]
00561e90  6a 01                                         PUSH 0x1
00561e92  8b ce                                         MOV ECX,ESI
00561e94  ff 12                                         CALL dword ptr [EDX]
00561e96  5f                                            POP EDI
00561e97  5e                                            POP ESI
00561e98  5d                                            POP EBP
00561e99  b0 01                                         MOV AL,0x1
00561e9b  5b                                            POP EBX
00561e9c  83 c4 14                                      ADD ESP,0x14
00561e9f  c2 08 00                                      RET 0x8

; entry 00561eb0  inventory 00561eb0-00561ef0
00561eb0  56                                            PUSH ESI
00561eb1  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00561eb5  68 b4 f4 65 00                                PUSH 0x65f4b4
00561eba  8b 06                                         MOV EAX,dword ptr [ESI]
00561ebc  83 c0 06                                      ADD EAX,0x6
00561ebf  50                                            PUSH EAX
00561ec0  e8 ab b9 0b 00                                CALL 0x0061d870
00561ec5  83 c4 08                                      ADD ESP,0x8
00561ec8  85 c0                                         TEST EAX,EAX
00561eca  75 09                                         JNZ 0x00561ed5
00561ecc  b8 02 00 00 00                                MOV EAX,0x2
00561ed1  5e                                            POP ESI
00561ed2  c2 04 00                                      RET 0x4
00561ed5  8b 0e                                         MOV ECX,dword ptr [ESI]
00561ed7  68 ac f4 65 00                                PUSH 0x65f4ac
00561edc  83 c1 06                                      ADD ECX,0x6
00561edf  51                                            PUSH ECX
00561ee0  e8 8b b9 0b 00                                CALL 0x0061d870
00561ee5  83 c4 08                                      ADD ESP,0x8
00561ee8  f7 d8                                         NEG EAX
00561eea  1b c0                                         SBB EAX,EAX
00561eec  5e                                            POP ESI
00561eed  40                                            INC EAX
00561eee  c2 04 00                                      RET 0x4

; entry 00561f00  inventory 00561f00-00561f77
00561f00  53                                            PUSH EBX
00561f01  56                                            PUSH ESI
00561f02  57                                            PUSH EDI
00561f03  8b f9                                         MOV EDI,ECX
00561f05  33 f6                                         XOR ESI,ESI
00561f07  66 39 b7 98 00 00 00                          CMP word ptr [EDI + 0x98],SI
00561f0e  76 38                                         JBE 0x00561f48
00561f10  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
00561f14  8b 87 94 00 00 00                             MOV EAX,dword ptr [EDI + 0x94]
00561f1a  8b 04 b0                                      MOV EAX,dword ptr [EAX + ESI*0x4]
00561f1d  85 c0                                         TEST EAX,EAX
00561f1f  74 19                                         JZ 0x00561f3a
00561f21  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00561f24  8b 0b                                         MOV ECX,dword ptr [EBX]
00561f26  83 c0 06                                      ADD EAX,0x6
00561f29  83 c1 06                                      ADD ECX,0x6
00561f2c  50                                            PUSH EAX
00561f2d  51                                            PUSH ECX
00561f2e  e8 3d b9 0b 00                                CALL 0x0061d870
00561f33  83 c4 08                                      ADD ESP,0x8
00561f36  85 c0                                         TEST EAX,EAX
00561f38  74 1e                                         JZ 0x00561f58
00561f3a  33 d2                                         XOR EDX,EDX
00561f3c  46                                            INC ESI
00561f3d  66 8b 97 98 00 00 00                          MOV DX,word ptr [EDI + 0x98]
00561f44  3b f2                                         CMP ESI,EDX
00561f46  7c cc                                         JL 0x00561f14
00561f48  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00561f4c  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
00561f52  5f                                            POP EDI
00561f53  5e                                            POP ESI
00561f54  5b                                            POP EBX
00561f55  c2 08 00                                      RET 0x8
00561f58  8b 87 94 00 00 00                             MOV EAX,dword ptr [EDI + 0x94]
00561f5e  8b 34 b0                                      MOV ESI,dword ptr [EAX + ESI*0x4]
00561f61  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00561f65  85 f6                                         TEST ESI,ESI
00561f67  89 30                                         MOV dword ptr [EAX],ESI
00561f69  74 e7                                         JZ 0x00561f52
00561f6b  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00561f6e  5f                                            POP EDI
00561f6f  41                                            INC ECX
00561f70  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
00561f73  5e                                            POP ESI
00561f74  5b                                            POP EBX
00561f75  c2 08 00                                      RET 0x8

; entry 00561f80  inventory 00561f80-00562071
00561f80  51                                            PUSH ECX
00561f81  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
00561f85  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00561f8b  56                                            PUSH ESI
00561f8c  8b f1                                         MOV ESI,ECX
00561f8e  df e0                                         FNSTSW AX
00561f90  f6 c4 41                                      TEST AH,0x41
00561f93  0f 85 d4 00 00 00                             JNZ 0x0056206d
00561f99  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
00561f9d  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
00561fa3  df e0                                         FNSTSW AX
00561fa5  f6 c4 41                                      TEST AH,0x41
00561fa8  75 08                                         JNZ 0x00561fb2
00561faa  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
00561fb2  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
00561fb6  d8 86 b0 00 00 00                             FADD float ptr [ESI + 0xb0]
00561fbc  8b 8e ac 00 00 00                             MOV ECX,dword ptr [ESI + 0xac]
00561fc2  57                                            PUSH EDI
00561fc3  d9 54 24 08                                   FST float ptr [ESP + 0x8]
00561fc7  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00561fcb  d9 9e b0 00 00 00                             FSTP float ptr [ESI + 0xb0]
00561fd1  50                                            PUSH EAX
00561fd2  e8 39 1f 00 00                                CALL 0x00563f10
00561fd7  33 ff                                         XOR EDI,EDI
00561fd9  66 39 be 98 00 00 00                          CMP word ptr [ESI + 0x98],DI
00561fe0  76 7c                                         JBE 0x0056205e
00561fe2  53                                            PUSH EBX
00561fe3  8b 8e 94 00 00 00                             MOV ECX,dword ptr [ESI + 0x94]
00561fe9  8b 0c b9                                      MOV ECX,dword ptr [ECX + EDI*0x4]
00561fec  8a 41 28                                      MOV AL,byte ptr [ECX + 0x28]
00561fef  84 c0                                         TEST AL,AL
00561ff1  75 2f                                         JNZ 0x00562022
00561ff3  e8 78 ed ff ff                                CALL 0x00560d70
00561ff8  84 c0                                         TEST AL,AL
00561ffa  74 26                                         JZ 0x00562022
00561ffc  8b 96 94 00 00 00                             MOV EDX,dword ptr [ESI + 0x94]
00562002  8b 1c ba                                      MOV EBX,dword ptr [EDX + EDI*0x4]
00562005  8b cb                                         MOV ECX,EBX
00562007  8b 43 10                                      MOV EAX,dword ptr [EBX + 0x10]
0056200a  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
0056200e  e8 5d ed ff ff                                CALL 0x00560d70
00562013  84 c0                                         TEST AL,AL
00562015  74 0b                                         JZ 0x00562022
00562017  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0056201b  d8 44 24 14                                   FADD float ptr [ESP + 0x14]
0056201f  d9 5b 10                                      FSTP float ptr [EBX + 0x10]
00562022  8b 8e 94 00 00 00                             MOV ECX,dword ptr [ESI + 0x94]
00562028  8b 0c b9                                      MOV ECX,dword ptr [ECX + EDI*0x4]
0056202b  e8 40 ed ff ff                                CALL 0x00560d70
00562030  84 c0                                         TEST AL,AL
00562032  74 1b                                         JZ 0x0056204f
00562034  8b 96 94 00 00 00                             MOV EDX,dword ptr [ESI + 0x94]
0056203a  8b 04 ba                                      MOV EAX,dword ptr [EDX + EDI*0x4]
0056203d  d9 40 10                                      FLD float ptr [EAX + 0x10]
00562040  8b 40 18                                      MOV EAX,dword ptr [EAX + 0x18]
00562043  d8 a6 b0 00 00 00                             FSUB float ptr [ESI + 0xb0]
00562049  d9 98 80 00 00 00                             FSTP float ptr [EAX + 0x80]
0056204f  33 c9                                         XOR ECX,ECX
00562051  47                                            INC EDI
00562052  66 8b 8e 98 00 00 00                          MOV CX,word ptr [ESI + 0x98]
00562059  3b f9                                         CMP EDI,ECX
0056205b  7c 86                                         JL 0x00561fe3
0056205d  5b                                            POP EBX
0056205e  8b 86 b0 00 00 00                             MOV EAX,dword ptr [ESI + 0xb0]
00562064  8b 16                                         MOV EDX,dword ptr [ESI]
00562066  50                                            PUSH EAX
00562067  8b ce                                         MOV ECX,ESI
00562069  ff 52 34                                      CALL dword ptr [EDX + 0x34]
0056206c  5f                                            POP EDI
0056206d  5e                                            POP ESI
0056206e  59                                            POP ECX
0056206f  c2 04 00                                      RET 0x4

; entry 00562080  inventory 00562080-0056223e
00562080  51                                            PUSH ECX
00562081  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00562085  56                                            PUSH ESI
00562086  8b f1                                         MOV ESI,ECX
00562088  8b 40 18                                      MOV EAX,dword ptr [EAX + 0x18]
0056208b  50                                            PUSH EAX
0056208c  e8 8f bf f2 ff                                CALL 0x0048e020
00562091  84 c0                                         TEST AL,AL
00562093  75 1f                                         JNZ 0x005620b4
00562095  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00562099  85 c0                                         TEST EAX,EAX
0056209b  0f 84 87 00 00 00                             JZ 0x00562128
005620a1  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
005620a4  8b c8                                         MOV ECX,EAX
005620a6  83 c0 04                                      ADD EAX,0x4
005620a9  4e                                            DEC ESI
005620aa  8b d6                                         MOV EDX,ESI
005620ac  85 d2                                         TEST EDX,EDX
005620ae  89 30                                         MOV dword ptr [EAX],ESI
005620b0  75 76                                         JNZ 0x00562128
005620b2  eb 6f                                         JMP 0x00562123
005620b4  8b 8e b8 00 00 00                             MOV ECX,dword ptr [ESI + 0xb8]
005620ba  85 c9                                         TEST ECX,ECX
005620bc  74 0e                                         JZ 0x005620cc
005620be  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
005620c1  48                                            DEC EAX
005620c2  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
005620c5  75 05                                         JNZ 0x005620cc
005620c7  e8 a4 66 fc ff                                CALL 0x00528770
005620cc  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005620d0  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
005620d4  c7 86 b8 00 00 00 00 00 00 00                 MOV dword ptr [ESI + 0xb8],0x0
005620de  8b 41 18                                      MOV EAX,dword ptr [ECX + 0x18]
005620e1  8b 4a 18                                      MOV ECX,dword ptr [EDX + 0x18]
005620e4  8b 96 b0 00 00 00                             MOV EDX,dword ptr [ESI + 0xb0]
005620ea  51                                            PUSH ECX
005620eb  89 54 24 08                                   MOV dword ptr [ESP + 0x8],EDX
005620ef  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
005620f3  d8 44 24 18                                   FADD float ptr [ESP + 0x18]
005620f7  d9 1c 24                                      FSTP float ptr [ESP]
005620fa  52                                            PUSH EDX
005620fb  6a 00                                         PUSH 0x0
005620fd  50                                            PUSH EAX
005620fe  51                                            PUSH ECX
005620ff  8b ce                                         MOV ECX,ESI
00562101  e8 6a b7 f2 ff                                CALL 0x0048d870
00562106  84 c0                                         TEST AL,AL
00562108  75 43                                         JNZ 0x0056214d
0056210a  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0056210e  85 c0                                         TEST EAX,EAX
00562110  74 16                                         JZ 0x00562128
00562112  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
00562115  8b c8                                         MOV ECX,EAX
00562117  83 c0 04                                      ADD EAX,0x4
0056211a  4e                                            DEC ESI
0056211b  8b d6                                         MOV EDX,ESI
0056211d  85 d2                                         TEST EDX,EDX
0056211f  89 30                                         MOV dword ptr [EAX],ESI
00562121  75 05                                         JNZ 0x00562128
00562123  e8 48 66 fc ff                                CALL 0x00528770
00562128  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0056212c  85 c0                                         TEST EAX,EAX
0056212e  74 16                                         JZ 0x00562146
00562130  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
00562133  8b c8                                         MOV ECX,EAX
00562135  83 c0 04                                      ADD EAX,0x4
00562138  4e                                            DEC ESI
00562139  8b d6                                         MOV EDX,ESI
0056213b  85 d2                                         TEST EDX,EDX
0056213d  89 30                                         MOV dword ptr [EAX],ESI
0056213f  75 05                                         JNZ 0x00562146
00562141  e8 2a 66 fc ff                                CALL 0x00528770
00562146  32 c0                                         XOR AL,AL
00562148  5e                                            POP ESI
00562149  59                                            POP ECX
0056214a  c2 10 00                                      RET 0x10
0056214d  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00562151  85 c0                                         TEST EAX,EAX
00562153  74 0b                                         JZ 0x00562160
00562155  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
00562158  41                                            INC ECX
00562159  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0056215c  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00562160  8b 8e b8 00 00 00                             MOV ECX,dword ptr [ESI + 0xb8]
00562166  85 c9                                         TEST ECX,ECX
00562168  74 12                                         JZ 0x0056217c
0056216a  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0056216d  48                                            DEC EAX
0056216e  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00562171  75 05                                         JNZ 0x00562178
00562173  e8 f8 65 fc ff                                CALL 0x00528770
00562178  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0056217c  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00562180  89 86 b8 00 00 00                             MOV dword ptr [ESI + 0xb8],EAX
00562186  8b 40 18                                      MOV EAX,dword ptr [EAX + 0x18]
00562189  d8 86 b0 00 00 00                             FADD float ptr [ESI + 0xb0]
0056218f  68 00 00 80 3f                                PUSH 0x3f800000
00562194  d8 6c 24 1c                                   FSUBR float ptr [ESP + 0x1c]
00562198  d9 98 80 00 00 00                             FSTP float ptr [EAX + 0x80]
0056219e  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
005621a2  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
005621a6  51                                            PUSH ECX
005621a7  d9 59 10                                      FSTP float ptr [ECX + 0x10]
005621aa  8b cc                                         MOV ECX,ESP
005621ac  6a 00                                         PUSH 0x0
005621ae  e8 9d a3 ed ff                                CALL 0x0043c550
005621b3  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
005621b7  d8 86 b0 00 00 00                             FADD float ptr [ESI + 0xb0]
005621bd  51                                            PUSH ECX
005621be  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
005621c2  d9 1c 24                                      FSTP float ptr [ESP]
005621c5  51                                            PUSH ECX
005621c6  8b cc                                         MOV ECX,ESP
005621c8  52                                            PUSH EDX
005621c9  e8 c2 dc f3 ff                                CALL 0x0049fe90
005621ce  51                                            PUSH ECX
005621cf  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
005621d3  8b cc                                         MOV ECX,ESP
005621d5  50                                            PUSH EAX
005621d6  e8 b5 dc f3 ff                                CALL 0x0049fe90
005621db  8b 8e ac 00 00 00                             MOV ECX,dword ptr [ESI + 0xac]
005621e1  6a 01                                         PUSH 0x1
005621e3  e8 78 14 00 00                                CALL 0x00563660
005621e8  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
005621ec  85 c0                                         TEST EAX,EAX
005621ee  74 21                                         JZ 0x00562211
005621f0  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
005621f3  8b c8                                         MOV ECX,EAX
005621f5  83 c0 04                                      ADD EAX,0x4
005621f8  4e                                            DEC ESI
005621f9  8b d6                                         MOV EDX,ESI
005621fb  85 d2                                         TEST EDX,EDX
005621fd  89 30                                         MOV dword ptr [EAX],ESI
005621ff  75 10                                         JNZ 0x00562211
00562201  85 c9                                         TEST ECX,ECX
00562203  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
00562209  74 06                                         JZ 0x00562211
0056220b  8b 11                                         MOV EDX,dword ptr [ECX]
0056220d  6a 01                                         PUSH 0x1
0056220f  ff 12                                         CALL dword ptr [EDX]
00562211  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00562215  85 c9                                         TEST ECX,ECX
00562217  74 1f                                         JZ 0x00562238
00562219  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
0056221c  8d 41 04                                      LEA EAX,[ECX + 0x4]
0056221f  4e                                            DEC ESI
00562220  8b d6                                         MOV EDX,ESI
00562222  89 30                                         MOV dword ptr [EAX],ESI
00562224  85 d2                                         TEST EDX,EDX
00562226  75 10                                         JNZ 0x00562238
00562228  85 c9                                         TEST ECX,ECX
0056222a  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
00562230  74 06                                         JZ 0x00562238
00562232  8b 01                                         MOV EAX,dword ptr [ECX]
00562234  6a 01                                         PUSH 0x1
00562236  ff 10                                         CALL dword ptr [EAX]
00562238  b0 01                                         MOV AL,0x1
0056223a  5e                                            POP ESI
0056223b  59                                            POP ECX
0056223c  c2 10 00                                      RET 0x10

; entry 00562240  inventory 00562240-005623c1
00562240  56                                            PUSH ESI
00562241  8b f1                                         MOV ESI,ECX
00562243  8b 86 bc 00 00 00                             MOV EAX,dword ptr [ESI + 0xbc]
00562249  8b 8e b8 00 00 00                             MOV ECX,dword ptr [ESI + 0xb8]
0056224f  8b 40 18                                      MOV EAX,dword ptr [EAX + 0x18]
00562252  8b 49 18                                      MOV ECX,dword ptr [ECX + 0x18]
00562255  50                                            PUSH EAX
00562256  51                                            PUSH ECX
00562257  8b ce                                         MOV ECX,ESI
00562259  e8 52 bf f2 ff                                CALL 0x0048e1b0
0056225e  84 c0                                         TEST AL,AL
00562260  75 24                                         JNZ 0x00562286
00562262  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00562266  85 c0                                         TEST EAX,EAX
00562268  74 5f                                         JZ 0x005622c9
0056226a  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
0056226d  8b c8                                         MOV ECX,EAX
0056226f  83 c0 04                                      ADD EAX,0x4
00562272  4e                                            DEC ESI
00562273  8b d6                                         MOV EDX,ESI
00562275  85 d2                                         TEST EDX,EDX
00562277  89 30                                         MOV dword ptr [EAX],ESI
00562279  75 4e                                         JNZ 0x005622c9
0056227b  e8 f0 64 fc ff                                CALL 0x00528770
00562280  32 c0                                         XOR AL,AL
00562282  5e                                            POP ESI
00562283  c2 08 00                                      RET 0x8
00562286  d9 86 b0 00 00 00                             FLD float ptr [ESI + 0xb0]
0056228c  d8 05 bc f6 61 00                             FADD float ptr [0x0061f6bc]
00562292  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
00562296  51                                            PUSH ECX
00562297  8b ce                                         MOV ECX,ESI
00562299  8b 42 18                                      MOV EAX,dword ptr [EDX + 0x18]
0056229c  d9 1c 24                                      FSTP float ptr [ESP]
0056229f  6a 00                                         PUSH 0x0
005622a1  50                                            PUSH EAX
005622a2  e8 f9 b5 f2 ff                                CALL 0x0048d8a0
005622a7  84 c0                                         TEST AL,AL
005622a9  75 24                                         JNZ 0x005622cf
005622ab  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
005622af  85 c0                                         TEST EAX,EAX
005622b1  74 16                                         JZ 0x005622c9
005622b3  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
005622b6  8b c8                                         MOV ECX,EAX
005622b8  83 c0 04                                      ADD EAX,0x4
005622bb  4e                                            DEC ESI
005622bc  8b d6                                         MOV EDX,ESI
005622be  85 d2                                         TEST EDX,EDX
005622c0  89 30                                         MOV dword ptr [EAX],ESI
005622c2  75 05                                         JNZ 0x005622c9
005622c4  e8 a7 64 fc ff                                CALL 0x00528770
005622c9  32 c0                                         XOR AL,AL
005622cb  5e                                            POP ESI
005622cc  c2 08 00                                      RET 0x8
005622cf  68 00 00 80 3f                                PUSH 0x3f800000
005622d4  51                                            PUSH ECX
005622d5  8b cc                                         MOV ECX,ESP
005622d7  6a 00                                         PUSH 0x0
005622d9  e8 72 a2 ed ff                                CALL 0x0043c550
005622de  d9 86 b0 00 00 00                             FLD float ptr [ESI + 0xb0]
005622e4  d8 05 bc f6 61 00                             FADD float ptr [0x0061f6bc]
005622ea  51                                            PUSH ECX
005622eb  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
005622ef  d9 1c 24                                      FSTP float ptr [ESP]
005622f2  51                                            PUSH ECX
005622f3  8b cc                                         MOV ECX,ESP
005622f5  50                                            PUSH EAX
005622f6  e8 95 db f3 ff                                CALL 0x0049fe90
005622fb  51                                            PUSH ECX
005622fc  8b cc                                         MOV ECX,ESP
005622fe  6a 00                                         PUSH 0x0
00562300  e8 4b a2 ed ff                                CALL 0x0043c550
00562305  8b 8e ac 00 00 00                             MOV ECX,dword ptr [ESI + 0xac]
0056230b  6a 06                                         PUSH 0x6
0056230d  e8 4e 13 00 00                                CALL 0x00563660
00562312  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00562316  85 c0                                         TEST EAX,EAX
00562318  74 03                                         JZ 0x0056231d
0056231a  ff 40 04                                      INC dword ptr [EAX + 0x4]
0056231d  8b 8e b8 00 00 00                             MOV ECX,dword ptr [ESI + 0xb8]
00562323  85 c9                                         TEST ECX,ECX
00562325  74 1a                                         JZ 0x00562341
00562327  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0056232a  48                                            DEC EAX
0056232b  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0056232e  75 11                                         JNZ 0x00562341
00562330  85 c9                                         TEST ECX,ECX
00562332  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00562339  74 06                                         JZ 0x00562341
0056233b  8b 11                                         MOV EDX,dword ptr [ECX]
0056233d  6a 01                                         PUSH 0x1
0056233f  ff 12                                         CALL dword ptr [EDX]
00562341  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00562345  89 86 b8 00 00 00                             MOV dword ptr [ESI + 0xb8],EAX
0056234b  8b 8e bc 00 00 00                             MOV ECX,dword ptr [ESI + 0xbc]
00562351  85 c9                                         TEST ECX,ECX
00562353  74 0e                                         JZ 0x00562363
00562355  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00562358  48                                            DEC EAX
00562359  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0056235c  75 05                                         JNZ 0x00562363
0056235e  e8 0d 64 fc ff                                CALL 0x00528770
00562363  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00562367  c7 86 bc 00 00 00 00 00 00 00                 MOV dword ptr [ESI + 0xbc],0x0
00562371  d9 86 b0 00 00 00                             FLD float ptr [ESI + 0xb0]
00562377  d8 05 bc f6 61 00                             FADD float ptr [0x0061f6bc]
0056237d  8b 51 18                                      MOV EDX,dword ptr [ECX + 0x18]
00562380  d8 6c 24 0c                                   FSUBR float ptr [ESP + 0xc]
00562384  d9 9a 80 00 00 00                             FSTP float ptr [EDX + 0x80]
0056238a  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0056238e  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00562392  d9 58 10                                      FSTP float ptr [EAX + 0x10]
00562395  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00562399  85 c9                                         TEST ECX,ECX
0056239b  74 1f                                         JZ 0x005623bc
0056239d  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
005623a0  8d 41 04                                      LEA EAX,[ECX + 0x4]
005623a3  4e                                            DEC ESI
005623a4  8b d6                                         MOV EDX,ESI
005623a6  89 30                                         MOV dword ptr [EAX],ESI
005623a8  85 d2                                         TEST EDX,EDX
005623aa  75 10                                         JNZ 0x005623bc
005623ac  85 c9                                         TEST ECX,ECX
005623ae  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
005623b4  74 06                                         JZ 0x005623bc
005623b6  8b 11                                         MOV EDX,dword ptr [ECX]
005623b8  6a 01                                         PUSH 0x1
005623ba  ff 12                                         CALL dword ptr [EDX]
005623bc  b0 01                                         MOV AL,0x1
005623be  5e                                            POP ESI
005623bf  c2 08 00                                      RET 0x8

; entry 005623d0  inventory 005623d0-0056257c
005623d0  51                                            PUSH ECX
005623d1  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
005623d5  56                                            PUSH ESI
005623d6  8b f1                                         MOV ESI,ECX
005623d8  8b 40 18                                      MOV EAX,dword ptr [EAX + 0x18]
005623db  50                                            PUSH EAX
005623dc  e8 3f bc f2 ff                                CALL 0x0048e020
005623e1  84 c0                                         TEST AL,AL
005623e3  75 1f                                         JNZ 0x00562404
005623e5  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
005623e9  85 c0                                         TEST EAX,EAX
005623eb  0f 84 85 00 00 00                             JZ 0x00562476
005623f1  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
005623f4  8b c8                                         MOV ECX,EAX
005623f6  83 c0 04                                      ADD EAX,0x4
005623f9  4e                                            DEC ESI
005623fa  8b d6                                         MOV EDX,ESI
005623fc  85 d2                                         TEST EDX,EDX
005623fe  89 30                                         MOV dword ptr [EAX],ESI
00562400  75 74                                         JNZ 0x00562476
00562402  eb 6d                                         JMP 0x00562471
00562404  8b 8e b8 00 00 00                             MOV ECX,dword ptr [ESI + 0xb8]
0056240a  85 c9                                         TEST ECX,ECX
0056240c  74 0e                                         JZ 0x0056241c
0056240e  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00562411  48                                            DEC EAX
00562412  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00562415  75 05                                         JNZ 0x0056241c
00562417  e8 54 63 fc ff                                CALL 0x00528770
0056241c  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00562420  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
00562424  c7 86 b8 00 00 00 00 00 00 00                 MOV dword ptr [ESI + 0xb8],0x0
0056242e  8b 41 18                                      MOV EAX,dword ptr [ECX + 0x18]
00562431  8b 4a 18                                      MOV ECX,dword ptr [EDX + 0x18]
00562434  8b 96 b0 00 00 00                             MOV EDX,dword ptr [ESI + 0xb0]
0056243a  51                                            PUSH ECX
0056243b  89 54 24 08                                   MOV dword ptr [ESP + 0x8],EDX
0056243f  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
00562443  d8 44 24 18                                   FADD float ptr [ESP + 0x18]
00562447  d9 1c 24                                      FSTP float ptr [ESP]
0056244a  52                                            PUSH EDX
0056244b  50                                            PUSH EAX
0056244c  51                                            PUSH ECX
0056244d  8b ce                                         MOV ECX,ESI
0056244f  e8 0c b7 f2 ff                                CALL 0x0048db60
00562454  84 c0                                         TEST AL,AL
00562456  75 43                                         JNZ 0x0056249b
00562458  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0056245c  85 c0                                         TEST EAX,EAX
0056245e  74 16                                         JZ 0x00562476
00562460  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
00562463  8b c8                                         MOV ECX,EAX
00562465  83 c0 04                                      ADD EAX,0x4
00562468  4e                                            DEC ESI
00562469  8b d6                                         MOV EDX,ESI
0056246b  85 d2                                         TEST EDX,EDX
0056246d  89 30                                         MOV dword ptr [EAX],ESI
0056246f  75 05                                         JNZ 0x00562476
00562471  e8 fa 62 fc ff                                CALL 0x00528770
00562476  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0056247a  85 c0                                         TEST EAX,EAX
0056247c  74 16                                         JZ 0x00562494
0056247e  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
00562481  8b c8                                         MOV ECX,EAX
00562483  83 c0 04                                      ADD EAX,0x4
00562486  4e                                            DEC ESI
00562487  8b d6                                         MOV EDX,ESI
00562489  85 d2                                         TEST EDX,EDX
0056248b  89 30                                         MOV dword ptr [EAX],ESI
0056248d  75 05                                         JNZ 0x00562494
0056248f  e8 dc 62 fc ff                                CALL 0x00528770
00562494  32 c0                                         XOR AL,AL
00562496  5e                                            POP ESI
00562497  59                                            POP ECX
00562498  c2 0c 00                                      RET 0xc
0056249b  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0056249f  85 c0                                         TEST EAX,EAX
005624a1  74 03                                         JZ 0x005624a6
005624a3  ff 40 04                                      INC dword ptr [EAX + 0x4]
005624a6  8b 8e b8 00 00 00                             MOV ECX,dword ptr [ESI + 0xb8]
005624ac  85 c9                                         TEST ECX,ECX
005624ae  74 0e                                         JZ 0x005624be
005624b0  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
005624b3  48                                            DEC EAX
005624b4  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
005624b7  75 05                                         JNZ 0x005624be
005624b9  e8 b2 62 fc ff                                CALL 0x00528770
005624be  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005624c2  68 00 00 80 3f                                PUSH 0x3f800000
005624c7  51                                            PUSH ECX
005624c8  89 86 b8 00 00 00                             MOV dword ptr [ESI + 0xb8],EAX
005624ce  8b cc                                         MOV ECX,ESP
005624d0  6a 00                                         PUSH 0x0
005624d2  e8 79 a0 ed ff                                CALL 0x0043c550
005624d7  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
005624db  d8 86 b0 00 00 00                             FADD float ptr [ESI + 0xb0]
005624e1  51                                            PUSH ECX
005624e2  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
005624e6  d9 1c 24                                      FSTP float ptr [ESP]
005624e9  51                                            PUSH ECX
005624ea  8b cc                                         MOV ECX,ESP
005624ec  52                                            PUSH EDX
005624ed  e8 9e d9 f3 ff                                CALL 0x0049fe90
005624f2  51                                            PUSH ECX
005624f3  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
005624f7  8b cc                                         MOV ECX,ESP
005624f9  50                                            PUSH EAX
005624fa  e8 91 d9 f3 ff                                CALL 0x0049fe90
005624ff  8b 8e ac 00 00 00                             MOV ECX,dword ptr [ESI + 0xac]
00562505  6a 02                                         PUSH 0x2
00562507  e8 54 11 00 00                                CALL 0x00563660
0056250c  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00562510  8b 48 18                                      MOV ECX,dword ptr [EAX + 0x18]
00562513  d9 81 80 00 00 00                             FLD float ptr [ECX + 0x80]
00562519  d8 86 b0 00 00 00                             FADD float ptr [ESI + 0xb0]
0056251f  d8 44 24 14                                   FADD float ptr [ESP + 0x14]
00562523  d9 58 10                                      FSTP float ptr [EAX + 0x10]
00562526  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0056252a  85 c0                                         TEST EAX,EAX
0056252c  74 21                                         JZ 0x0056254f
0056252e  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
00562531  8b c8                                         MOV ECX,EAX
00562533  83 c0 04                                      ADD EAX,0x4
00562536  4e                                            DEC ESI
00562537  8b d6                                         MOV EDX,ESI
00562539  85 d2                                         TEST EDX,EDX
0056253b  89 30                                         MOV dword ptr [EAX],ESI
0056253d  75 10                                         JNZ 0x0056254f
0056253f  85 c9                                         TEST ECX,ECX
00562541  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
00562547  74 06                                         JZ 0x0056254f
00562549  8b 11                                         MOV EDX,dword ptr [ECX]
0056254b  6a 01                                         PUSH 0x1
0056254d  ff 12                                         CALL dword ptr [EDX]
0056254f  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00562553  85 c9                                         TEST ECX,ECX
00562555  74 1f                                         JZ 0x00562576
00562557  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
0056255a  8d 41 04                                      LEA EAX,[ECX + 0x4]
0056255d  4e                                            DEC ESI
0056255e  8b d6                                         MOV EDX,ESI
00562560  89 30                                         MOV dword ptr [EAX],ESI
00562562  85 d2                                         TEST EDX,EDX
00562564  75 10                                         JNZ 0x00562576
00562566  85 c9                                         TEST ECX,ECX
00562568  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
0056256e  74 06                                         JZ 0x00562576
00562570  8b 01                                         MOV EAX,dword ptr [ECX]
00562572  6a 01                                         PUSH 0x1
00562574  ff 10                                         CALL dword ptr [EAX]
00562576  b0 01                                         MOV AL,0x1
00562578  5e                                            POP ESI
00562579  59                                            POP ECX
0056257a  c2 0c 00                                      RET 0xc

; entry 00562580  inventory 00562580-005627fe
00562580  51                                            PUSH ECX
00562581  53                                            PUSH EBX
00562582  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00562586  56                                            PUSH ESI
00562587  8b f1                                         MOV ESI,ECX
00562589  8b 8e b8 00 00 00                             MOV ECX,dword ptr [ESI + 0xb8]
0056258f  57                                            PUSH EDI
00562590  8d be b8 00 00 00                             LEA EDI,[ESI + 0xb8]
00562596  3b c1                                         CMP EAX,ECX
00562598  75 23                                         JNZ 0x005625bd
0056259a  85 c0                                         TEST EAX,EAX
0056259c  74 16                                         JZ 0x005625b4
0056259e  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
005625a1  8b c8                                         MOV ECX,EAX
005625a3  83 c0 04                                      ADD EAX,0x4
005625a6  4e                                            DEC ESI
005625a7  8b d6                                         MOV EDX,ESI
005625a9  85 d2                                         TEST EDX,EDX
005625ab  89 30                                         MOV dword ptr [EAX],ESI
005625ad  75 05                                         JNZ 0x005625b4
005625af  e8 bc 61 fc ff                                CALL 0x00528770
005625b4  b0 01                                         MOV AL,0x1
005625b6  5f                                            POP EDI
005625b7  5e                                            POP ESI
005625b8  5b                                            POP EBX
005625b9  59                                            POP ECX
005625ba  c2 08 00                                      RET 0x8
005625bd  85 c9                                         TEST ECX,ECX
005625bf  75 65                                         JNZ 0x00562626
005625c1  8b 48 24                                      MOV ECX,dword ptr [EAX + 0x24]
005625c4  8b 40 18                                      MOV EAX,dword ptr [EAX + 0x18]
005625c7  51                                            PUSH ECX
005625c8  50                                            PUSH EAX
005625c9  8b ce                                         MOV ECX,ESI
005625cb  e8 c0 b0 f2 ff                                CALL 0x0048d690
005625d0  84 c0                                         TEST AL,AL
005625d2  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005625d6  75 23                                         JNZ 0x005625fb
005625d8  85 c0                                         TEST EAX,EAX
005625da  74 16                                         JZ 0x005625f2
005625dc  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
005625df  8b c8                                         MOV ECX,EAX
005625e1  83 c0 04                                      ADD EAX,0x4
005625e4  4e                                            DEC ESI
005625e5  8b d6                                         MOV EDX,ESI
005625e7  85 d2                                         TEST EDX,EDX
005625e9  89 30                                         MOV dword ptr [EAX],ESI
005625eb  75 05                                         JNZ 0x005625f2
005625ed  e8 7e 61 fc ff                                CALL 0x00528770
005625f2  32 c0                                         XOR AL,AL
005625f4  5f                                            POP EDI
005625f5  5e                                            POP ESI
005625f6  5b                                            POP EBX
005625f7  59                                            POP ECX
005625f8  c2 08 00                                      RET 0x8
005625fb  85 c0                                         TEST EAX,EAX
005625fd  74 0b                                         JZ 0x0056260a
005625ff  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
00562602  41                                            INC ECX
00562603  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
00562606  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0056260a  8b 0f                                         MOV ECX,dword ptr [EDI]
0056260c  85 c9                                         TEST ECX,ECX
0056260e  74 12                                         JZ 0x00562622
00562610  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00562613  48                                            DEC EAX
00562614  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00562617  75 05                                         JNZ 0x0056261e
00562619  e8 52 61 fc ff                                CALL 0x00528770
0056261e  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00562622  89 07                                         MOV dword ptr [EDI],EAX
00562624  eb 27                                         JMP 0x0056264d
00562626  8b 96 bc 00 00 00                             MOV EDX,dword ptr [ESI + 0xbc]
0056262c  85 d2                                         TEST EDX,EDX
0056262e  74 4b                                         JZ 0x0056267b
00562630  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00562634  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
00562638  50                                            PUSH EAX
00562639  51                                            PUSH ECX
0056263a  8b cc                                         MOV ECX,ESP
0056263c  52                                            PUSH EDX
0056263d  e8 4e d8 f3 ff                                CALL 0x0049fe90
00562642  8b ce                                         MOV ECX,ESI
00562644  e8 f7 fb ff ff                                CALL 0x00562240
00562649  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0056264d  85 c0                                         TEST EAX,EAX
0056264f  74 21                                         JZ 0x00562672
00562651  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
00562654  8b c8                                         MOV ECX,EAX
00562656  83 c0 04                                      ADD EAX,0x4
00562659  4e                                            DEC ESI
0056265a  8b d6                                         MOV EDX,ESI
0056265c  85 d2                                         TEST EDX,EDX
0056265e  89 30                                         MOV dword ptr [EAX],ESI
00562660  75 10                                         JNZ 0x00562672
00562662  85 c9                                         TEST ECX,ECX
00562664  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
0056266a  74 06                                         JZ 0x00562672
0056266c  8b 01                                         MOV EAX,dword ptr [ECX]
0056266e  6a 01                                         PUSH 0x1
00562670  ff 10                                         CALL dword ptr [EAX]
00562672  b0 01                                         MOV AL,0x1
00562674  5f                                            POP EDI
00562675  5e                                            POP ESI
00562676  5b                                            POP EBX
00562677  59                                            POP ECX
00562678  c2 08 00                                      RET 0x8
0056267b  8b 40 14                                      MOV EAX,dword ptr [EAX + 0x14]
0056267e  8b 49 14                                      MOV ECX,dword ptr [ECX + 0x14]
00562681  50                                            PUSH EAX
00562682  51                                            PUSH ECX
00562683  8b ce                                         MOV ECX,ESI
00562685  e8 26 f5 ff ff                                CALL 0x00561bb0
0056268a  85 c0                                         TEST EAX,EAX
0056268c  75 58                                         JNZ 0x005626e6
0056268e  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00562692  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
00562696  51                                            PUSH ECX
00562697  68 00 00 80 3e                                PUSH 0x3e800000
0056269c  51                                            PUSH ECX
0056269d  8b cc                                         MOV ECX,ESP
0056269f  52                                            PUSH EDX
005626a0  e8 eb d7 f3 ff                                CALL 0x0049fe90
005626a5  51                                            PUSH ECX
005626a6  8b cc                                         MOV ECX,ESP
005626a8  57                                            PUSH EDI
005626a9  e8 e2 d7 f3 ff                                CALL 0x0049fe90
005626ae  8b ce                                         MOV ECX,ESI
005626b0  e8 cb f9 ff ff                                CALL 0x00562080
005626b5  8a d8                                         MOV BL,AL
005626b7  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005626bb  85 c0                                         TEST EAX,EAX
005626bd  0f 84 33 01 00 00                             JZ 0x005627f6
005626c3  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
005626c6  8b c8                                         MOV ECX,EAX
005626c8  83 c0 04                                      ADD EAX,0x4
005626cb  4e                                            DEC ESI
005626cc  8b d6                                         MOV EDX,ESI
005626ce  85 d2                                         TEST EDX,EDX
005626d0  89 30                                         MOV dword ptr [EAX],ESI
005626d2  0f 85 1e 01 00 00                             JNZ 0x005627f6
005626d8  e8 93 60 fc ff                                CALL 0x00528770
005626dd  8a c3                                         MOV AL,BL
005626df  5f                                            POP EDI
005626e0  5e                                            POP ESI
005626e1  5b                                            POP EBX
005626e2  59                                            POP ECX
005626e3  c2 08 00                                      RET 0x8
005626e6  8b 48 10                                      MOV ECX,dword ptr [EAX + 0x10]
005626e9  83 f9 01                                      CMP ECX,0x1
005626ec  75 6c                                         JNZ 0x0056275a
005626ee  8b 40 14                                      MOV EAX,dword ptr [EAX + 0x14]
005626f1  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
005626f5  8b d0                                         MOV EDX,EAX
005626f7  51                                            PUSH ECX
005626f8  52                                            PUSH EDX
005626f9  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005626fd  51                                            PUSH ECX
005626fe  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
00562702  8b cc                                         MOV ECX,ESP
00562704  50                                            PUSH EAX
00562705  e8 86 d7 f3 ff                                CALL 0x0049fe90
0056270a  51                                            PUSH ECX
0056270b  8b cc                                         MOV ECX,ESP
0056270d  57                                            PUSH EDI
0056270e  e8 7d d7 f3 ff                                CALL 0x0049fe90
00562713  8b ce                                         MOV ECX,ESI
00562715  e8 66 f9 ff ff                                CALL 0x00562080
0056271a  8a d8                                         MOV BL,AL
0056271c  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00562720  85 c0                                         TEST EAX,EAX
00562722  0f 84 ce 00 00 00                             JZ 0x005627f6
00562728  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
0056272b  8b c8                                         MOV ECX,EAX
0056272d  83 c0 04                                      ADD EAX,0x4
00562730  4e                                            DEC ESI
00562731  8b d6                                         MOV EDX,ESI
00562733  85 d2                                         TEST EDX,EDX
00562735  89 30                                         MOV dword ptr [EAX],ESI
00562737  0f 85 b9 00 00 00                             JNZ 0x005627f6
0056273d  85 c9                                         TEST ECX,ECX
0056273f  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
00562745  0f 84 ab 00 00 00                             JZ 0x005627f6
0056274b  8b 11                                         MOV EDX,dword ptr [ECX]
0056274d  6a 01                                         PUSH 0x1
0056274f  ff 12                                         CALL dword ptr [EDX]
00562751  8a c3                                         MOV AL,BL
00562753  5f                                            POP EDI
00562754  5e                                            POP ESI
00562755  5b                                            POP EBX
00562756  59                                            POP ECX
00562757  c2 08 00                                      RET 0x8
0056275a  83 f9 02                                      CMP ECX,0x2
0056275d  75 5b                                         JNZ 0x005627ba
0056275f  8b 40 14                                      MOV EAX,dword ptr [EAX + 0x14]
00562762  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
00562766  8b c8                                         MOV ECX,EAX
00562768  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0056276c  51                                            PUSH ECX
0056276d  51                                            PUSH ECX
0056276e  8b cc                                         MOV ECX,ESP
00562770  52                                            PUSH EDX
00562771  e8 1a d7 f3 ff                                CALL 0x0049fe90
00562776  51                                            PUSH ECX
00562777  8b cc                                         MOV ECX,ESP
00562779  57                                            PUSH EDI
0056277a  e8 11 d7 f3 ff                                CALL 0x0049fe90
0056277f  8b ce                                         MOV ECX,ESI
00562781  e8 4a fc ff ff                                CALL 0x005623d0
00562786  8a d8                                         MOV BL,AL
00562788  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0056278c  85 c0                                         TEST EAX,EAX
0056278e  74 66                                         JZ 0x005627f6
00562790  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
00562793  8b c8                                         MOV ECX,EAX
00562795  83 c0 04                                      ADD EAX,0x4
00562798  4e                                            DEC ESI
00562799  8b d6                                         MOV EDX,ESI
0056279b  85 d2                                         TEST EDX,EDX
0056279d  89 30                                         MOV dword ptr [EAX],ESI
0056279f  75 55                                         JNZ 0x005627f6
005627a1  85 c9                                         TEST ECX,ECX
005627a3  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
005627a9  74 4b                                         JZ 0x005627f6
005627ab  8b 01                                         MOV EAX,dword ptr [ECX]
005627ad  6a 01                                         PUSH 0x1
005627af  ff 10                                         CALL dword ptr [EAX]
005627b1  8a c3                                         MOV AL,BL
005627b3  5f                                            POP EDI
005627b4  5e                                            POP ESI
005627b5  5b                                            POP EBX
005627b6  59                                            POP ECX
005627b7  c2 08 00                                      RET 0x8
005627ba  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
005627be  6a 00                                         PUSH 0x0
005627c0  8b 41 18                                      MOV EAX,dword ptr [ECX + 0x18]
005627c3  8b ce                                         MOV ECX,ESI
005627c5  50                                            PUSH EAX
005627c6  e8 c5 ae f2 ff                                CALL 0x0048d690
005627cb  8a d8                                         MOV BL,AL
005627cd  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005627d1  85 c0                                         TEST EAX,EAX
005627d3  74 21                                         JZ 0x005627f6
005627d5  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
005627d8  8b c8                                         MOV ECX,EAX
005627da  83 c0 04                                      ADD EAX,0x4
005627dd  4e                                            DEC ESI
005627de  8b d6                                         MOV EDX,ESI
005627e0  85 d2                                         TEST EDX,EDX
005627e2  89 30                                         MOV dword ptr [EAX],ESI
005627e4  75 10                                         JNZ 0x005627f6
005627e6  85 c9                                         TEST ECX,ECX
005627e8  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
005627ee  74 06                                         JZ 0x005627f6
005627f0  8b 11                                         MOV EDX,dword ptr [ECX]
005627f2  6a 01                                         PUSH 0x1
005627f4  ff 12                                         CALL dword ptr [EDX]
005627f6  5f                                            POP EDI
005627f7  8a c3                                         MOV AL,BL
005627f9  5e                                            POP ESI
005627fa  5b                                            POP EBX
005627fb  59                                            POP ECX
005627fc  c2 08 00                                      RET 0x8

; entry 00562800  inventory 00562800-00562940
00562800  51                                            PUSH ECX
00562801  53                                            PUSH EBX
00562802  56                                            PUSH ESI
00562803  8b f1                                         MOV ESI,ECX
00562805  d9 86 b0 00 00 00                             FLD float ptr [ESI + 0xb0]
0056280b  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00562811  df e0                                         FNSTSW AX
00562813  f6 c4 40                                      TEST AH,0x40
00562816  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0056281a  8b 48 24                                      MOV ECX,dword ptr [EAX + 0x24]
0056281d  8b 40 18                                      MOV EAX,dword ptr [EAX + 0x18]
00562820  74 31                                         JZ 0x00562853
00562822  51                                            PUSH ECX
00562823  50                                            PUSH EAX
00562824  8b ce                                         MOV ECX,ESI
00562826  e8 65 ae f2 ff                                CALL 0x0048d690
0056282b  8a d8                                         MOV BL,AL
0056282d  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00562831  85 c0                                         TEST EAX,EAX
00562833  74 16                                         JZ 0x0056284b
00562835  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
00562838  8b c8                                         MOV ECX,EAX
0056283a  83 c0 04                                      ADD EAX,0x4
0056283d  4e                                            DEC ESI
0056283e  8b d6                                         MOV EDX,ESI
00562840  85 d2                                         TEST EDX,EDX
00562842  89 30                                         MOV dword ptr [EAX],ESI
00562844  75 05                                         JNZ 0x0056284b
00562846  e8 25 5f fc ff                                CALL 0x00528770
0056284b  8a c3                                         MOV AL,BL
0056284d  5e                                            POP ESI
0056284e  5b                                            POP EBX
0056284f  59                                            POP ECX
00562850  c2 08 00                                      RET 0x8
00562853  8b 96 b0 00 00 00                             MOV EDX,dword ptr [ESI + 0xb0]
00562859  51                                            PUSH ECX
0056285a  89 54 24 0c                                   MOV dword ptr [ESP + 0xc],EDX
0056285e  51                                            PUSH ECX
0056285f  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00562863  d8 05 bc f6 61 00                             FADD float ptr [0x0061f6bc]
00562869  8b ca                                         MOV ECX,EDX
0056286b  d9 1c 24                                      FSTP float ptr [ESP]
0056286e  51                                            PUSH ECX
0056286f  6a 00                                         PUSH 0x0
00562871  50                                            PUSH EAX
00562872  6a 00                                         PUSH 0x0
00562874  8b ce                                         MOV ECX,ESI
00562876  e8 45 b0 f2 ff                                CALL 0x0048d8c0
0056287b  84 c0                                         TEST AL,AL
0056287d  75 26                                         JNZ 0x005628a5
0056287f  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00562883  85 c0                                         TEST EAX,EAX
00562885  74 16                                         JZ 0x0056289d
00562887  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
0056288a  8b c8                                         MOV ECX,EAX
0056288c  83 c0 04                                      ADD EAX,0x4
0056288f  4e                                            DEC ESI
00562890  8b d6                                         MOV EDX,ESI
00562892  85 d2                                         TEST EDX,EDX
00562894  89 30                                         MOV dword ptr [EAX],ESI
00562896  75 05                                         JNZ 0x0056289d
00562898  e8 d3 5e fc ff                                CALL 0x00528770
0056289d  32 c0                                         XOR AL,AL
0056289f  5e                                            POP ESI
005628a0  5b                                            POP EBX
005628a1  59                                            POP ECX
005628a2  c2 08 00                                      RET 0x8
005628a5  d9 86 b0 00 00 00                             FLD float ptr [ESI + 0xb0]
005628ab  d8 05 bc f6 61 00                             FADD float ptr [0x0061f6bc]
005628b1  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
005628b5  68 00 00 80 3f                                PUSH 0x3f800000
005628ba  8b 42 18                                      MOV EAX,dword ptr [EDX + 0x18]
005628bd  d8 6c 24 18                                   FSUBR float ptr [ESP + 0x18]
005628c1  d9 98 80 00 00 00                             FSTP float ptr [EAX + 0x80]
005628c7  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
005628cb  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
005628cf  51                                            PUSH ECX
005628d0  d9 59 10                                      FSTP float ptr [ECX + 0x10]
005628d3  8b cc                                         MOV ECX,ESP
005628d5  6a 00                                         PUSH 0x0
005628d7  e8 74 9c ed ff                                CALL 0x0043c550
005628dc  d9 86 b0 00 00 00                             FLD float ptr [ESI + 0xb0]
005628e2  d8 05 bc f6 61 00                             FADD float ptr [0x0061f6bc]
005628e8  51                                            PUSH ECX
005628e9  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
005628ed  d9 1c 24                                      FSTP float ptr [ESP]
005628f0  51                                            PUSH ECX
005628f1  8b cc                                         MOV ECX,ESP
005628f3  52                                            PUSH EDX
005628f4  e8 97 d5 f3 ff                                CALL 0x0049fe90
005628f9  51                                            PUSH ECX
005628fa  8b cc                                         MOV ECX,ESP
005628fc  6a 00                                         PUSH 0x0
005628fe  e8 4d 9c ed ff                                CALL 0x0043c550
00562903  8b 8e ac 00 00 00                             MOV ECX,dword ptr [ESI + 0xac]
00562909  6a 03                                         PUSH 0x3
0056290b  e8 50 0d 00 00                                CALL 0x00563660
00562910  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00562914  85 c0                                         TEST EAX,EAX
00562916  74 21                                         JZ 0x00562939
00562918  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
0056291b  8b c8                                         MOV ECX,EAX
0056291d  83 c0 04                                      ADD EAX,0x4
00562920  4e                                            DEC ESI
00562921  8b d6                                         MOV EDX,ESI
00562923  85 d2                                         TEST EDX,EDX
00562925  89 30                                         MOV dword ptr [EAX],ESI
00562927  75 10                                         JNZ 0x00562939
00562929  85 c9                                         TEST ECX,ECX
0056292b  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
00562931  74 06                                         JZ 0x00562939
00562933  8b 01                                         MOV EAX,dword ptr [ECX]
00562935  6a 01                                         PUSH 0x1
00562937  ff 10                                         CALL dword ptr [EAX]
00562939  5e                                            POP ESI
0056293a  b0 01                                         MOV AL,0x1
0056293c  5b                                            POP EBX
0056293d  59                                            POP ECX
0056293e  c2 08 00                                      RET 0x8

; entry 00562950  inventory 00562950-00562a81
00562950  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00562954  53                                            PUSH EBX
00562955  56                                            PUSH ESI
00562956  8b f1                                         MOV ESI,ECX
00562958  8b 48 18                                      MOV ECX,dword ptr [EAX + 0x18]
0056295b  85 c9                                         TEST ECX,ECX
0056295d  75 21                                         JNZ 0x00562980
0056295f  85 c0                                         TEST EAX,EAX
00562961  74 16                                         JZ 0x00562979
00562963  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
00562966  8b c8                                         MOV ECX,EAX
00562968  83 c0 04                                      ADD EAX,0x4
0056296b  4e                                            DEC ESI
0056296c  8b d6                                         MOV EDX,ESI
0056296e  85 d2                                         TEST EDX,EDX
00562970  89 30                                         MOV dword ptr [EAX],ESI
00562972  75 05                                         JNZ 0x00562979
00562974  e8 f7 5d fc ff                                CALL 0x00528770
00562979  32 c0                                         XOR AL,AL
0056297b  5e                                            POP ESI
0056297c  5b                                            POP EBX
0056297d  c2 08 00                                      RET 0x8
00562980  8b 51 74                                      MOV EDX,dword ptr [ECX + 0x74]
00562983  85 d2                                         TEST EDX,EDX
00562985  74 2c                                         JZ 0x005629b3
00562987  85 c0                                         TEST EAX,EAX
00562989  74 21                                         JZ 0x005629ac
0056298b  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
0056298e  8b c8                                         MOV ECX,EAX
00562990  83 c0 04                                      ADD EAX,0x4
00562993  4e                                            DEC ESI
00562994  8b d6                                         MOV EDX,ESI
00562996  85 d2                                         TEST EDX,EDX
00562998  89 30                                         MOV dword ptr [EAX],ESI
0056299a  75 10                                         JNZ 0x005629ac
0056299c  85 c9                                         TEST ECX,ECX
0056299e  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
005629a4  74 06                                         JZ 0x005629ac
005629a6  8b 01                                         MOV EAX,dword ptr [ECX]
005629a8  6a 01                                         PUSH 0x1
005629aa  ff 10                                         CALL dword ptr [EAX]
005629ac  32 c0                                         XOR AL,AL
005629ae  5e                                            POP ESI
005629af  5b                                            POP EBX
005629b0  c2 08 00                                      RET 0x8
005629b3  8b 8e ac 00 00 00                             MOV ECX,dword ptr [ESI + 0xac]
005629b9  e8 02 16 00 00                                CALL 0x00563fc0
005629be  85 c0                                         TEST EAX,EAX
005629c0  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
005629c4  74 2c                                         JZ 0x005629f2
005629c6  85 c0                                         TEST EAX,EAX
005629c8  74 21                                         JZ 0x005629eb
005629ca  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
005629cd  8b c8                                         MOV ECX,EAX
005629cf  83 c0 04                                      ADD EAX,0x4
005629d2  4e                                            DEC ESI
005629d3  8b d6                                         MOV EDX,ESI
005629d5  85 d2                                         TEST EDX,EDX
005629d7  89 30                                         MOV dword ptr [EAX],ESI
005629d9  75 10                                         JNZ 0x005629eb
005629db  85 c9                                         TEST ECX,ECX
005629dd  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
005629e3  74 06                                         JZ 0x005629eb
005629e5  8b 11                                         MOV EDX,dword ptr [ECX]
005629e7  6a 01                                         PUSH 0x1
005629e9  ff 12                                         CALL dword ptr [EDX]
005629eb  32 c0                                         XOR AL,AL
005629ed  5e                                            POP ESI
005629ee  5b                                            POP EBX
005629ef  c2 08 00                                      RET 0x8
005629f2  8b 48 24                                      MOV ECX,dword ptr [EAX + 0x24]
005629f5  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
005629f9  85 c9                                         TEST ECX,ECX
005629fb  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005629ff  51                                            PUSH ECX
00562a00  51                                            PUSH ECX
00562a01  8b cc                                         MOV ECX,ESP
00562a03  52                                            PUSH EDX
00562a04  75 3e                                         JNZ 0x00562a44
00562a06  e8 85 d4 f3 ff                                CALL 0x0049fe90
00562a0b  8b ce                                         MOV ECX,ESI
00562a0d  e8 6e fb ff ff                                CALL 0x00562580
00562a12  8a d8                                         MOV BL,AL
00562a14  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00562a18  85 c0                                         TEST EAX,EAX
00562a1a  74 5f                                         JZ 0x00562a7b
00562a1c  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
00562a1f  8b c8                                         MOV ECX,EAX
00562a21  83 c0 04                                      ADD EAX,0x4
00562a24  4e                                            DEC ESI
00562a25  8b d6                                         MOV EDX,ESI
00562a27  85 d2                                         TEST EDX,EDX
00562a29  89 30                                         MOV dword ptr [EAX],ESI
00562a2b  75 4e                                         JNZ 0x00562a7b
00562a2d  85 c9                                         TEST ECX,ECX
00562a2f  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
00562a35  74 44                                         JZ 0x00562a7b
00562a37  8b 01                                         MOV EAX,dword ptr [ECX]
00562a39  6a 01                                         PUSH 0x1
00562a3b  ff 10                                         CALL dword ptr [EAX]
00562a3d  8a c3                                         MOV AL,BL
00562a3f  5e                                            POP ESI
00562a40  5b                                            POP EBX
00562a41  c2 08 00                                      RET 0x8
00562a44  e8 47 d4 f3 ff                                CALL 0x0049fe90
00562a49  8b ce                                         MOV ECX,ESI
00562a4b  e8 b0 fd ff ff                                CALL 0x00562800
00562a50  8a d8                                         MOV BL,AL
00562a52  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00562a56  85 c0                                         TEST EAX,EAX
00562a58  74 21                                         JZ 0x00562a7b
00562a5a  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
00562a5d  8b c8                                         MOV ECX,EAX
00562a5f  83 c0 04                                      ADD EAX,0x4
00562a62  4e                                            DEC ESI
00562a63  8b d6                                         MOV EDX,ESI
00562a65  85 d2                                         TEST EDX,EDX
00562a67  89 30                                         MOV dword ptr [EAX],ESI
00562a69  75 10                                         JNZ 0x00562a7b
00562a6b  85 c9                                         TEST ECX,ECX
00562a6d  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
00562a73  74 06                                         JZ 0x00562a7b
00562a75  8b 01                                         MOV EAX,dword ptr [ECX]
00562a77  6a 01                                         PUSH 0x1
00562a79  ff 10                                         CALL dword ptr [EAX]
00562a7b  8a c3                                         MOV AL,BL
00562a7d  5e                                            POP ESI
00562a7e  5b                                            POP EBX
00562a7f  c2 08 00                                      RET 0x8

; entry 00562a90  inventory 00562a90-00562c5b
00562a90  51                                            PUSH ECX
00562a91  53                                            PUSH EBX
00562a92  56                                            PUSH ESI
00562a93  8b f1                                         MOV ESI,ECX
00562a95  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
00562a99  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00562a9d  50                                            PUSH EAX
00562a9e  e8 3d e2 ff ff                                CALL 0x00560ce0
00562aa3  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00562aa7  85 c0                                         TEST EAX,EAX
00562aa9  0f 84 58 01 00 00                             JZ 0x00562c07
00562aaf  d9 86 b0 00 00 00                             FLD float ptr [ESI + 0xb0]
00562ab5  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
00562abb  df e0                                         FNSTSW AX
00562abd  f6 c4 40                                      TEST AH,0x40
00562ac0  0f 85 41 01 00 00                             JNZ 0x00562c07
00562ac6  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00562aca  8b 41 18                                      MOV EAX,dword ptr [ECX + 0x18]
00562acd  8b ce                                         MOV ECX,ESI
00562acf  50                                            PUSH EAX
00562ad0  e8 4b b5 f2 ff                                CALL 0x0048e020
00562ad5  84 c0                                         TEST AL,AL
00562ad7  75 1b                                         JNZ 0x00562af4
00562ad9  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00562add  85 c0                                         TEST EAX,EAX
00562adf  74 62                                         JZ 0x00562b43
00562ae1  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
00562ae4  8b c8                                         MOV ECX,EAX
00562ae6  83 c0 04                                      ADD EAX,0x4
00562ae9  4e                                            DEC ESI
00562aea  8b d6                                         MOV EDX,ESI
00562aec  85 d2                                         TEST EDX,EDX
00562aee  89 30                                         MOV dword ptr [EAX],ESI
00562af0  75 51                                         JNZ 0x00562b43
00562af2  eb 4a                                         JMP 0x00562b3e
00562af4  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00562af8  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
00562afc  d9 86 b0 00 00 00                             FLD float ptr [ESI + 0xb0]
00562b02  8b 48 24                                      MOV ECX,dword ptr [EAX + 0x24]
00562b05  8b 52 18                                      MOV EDX,dword ptr [EDX + 0x18]
00562b08  d8 05 bc f6 61 00                             FADD float ptr [0x0061f6bc]
00562b0e  8b 40 18                                      MOV EAX,dword ptr [EAX + 0x18]
00562b11  51                                            PUSH ECX
00562b12  51                                            PUSH ECX
00562b13  8b ce                                         MOV ECX,ESI
00562b15  d9 1c 24                                      FSTP float ptr [ESP]
00562b18  6a 00                                         PUSH 0x0
00562b1a  52                                            PUSH EDX
00562b1b  50                                            PUSH EAX
00562b1c  e8 cf ab f2 ff                                CALL 0x0048d6f0
00562b21  84 c0                                         TEST AL,AL
00562b23  75 44                                         JNZ 0x00562b69
00562b25  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00562b29  85 c0                                         TEST EAX,EAX
00562b2b  74 16                                         JZ 0x00562b43
00562b2d  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
00562b30  8b c8                                         MOV ECX,EAX
00562b32  83 c0 04                                      ADD EAX,0x4
00562b35  4e                                            DEC ESI
00562b36  8b d6                                         MOV EDX,ESI
00562b38  85 d2                                         TEST EDX,EDX
00562b3a  89 30                                         MOV dword ptr [EAX],ESI
00562b3c  75 05                                         JNZ 0x00562b43
00562b3e  e8 2d 5c fc ff                                CALL 0x00528770
00562b43  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00562b47  85 c0                                         TEST EAX,EAX
00562b49  74 16                                         JZ 0x00562b61
00562b4b  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
00562b4e  8b c8                                         MOV ECX,EAX
00562b50  83 c0 04                                      ADD EAX,0x4
00562b53  4e                                            DEC ESI
00562b54  8b d6                                         MOV EDX,ESI
00562b56  85 d2                                         TEST EDX,EDX
00562b58  89 30                                         MOV dword ptr [EAX],ESI
00562b5a  75 05                                         JNZ 0x00562b61
00562b5c  e8 0f 5c fc ff                                CALL 0x00528770
00562b61  32 c0                                         XOR AL,AL
00562b63  5e                                            POP ESI
00562b64  5b                                            POP EBX
00562b65  59                                            POP ECX
00562b66  c2 04 00                                      RET 0x4
00562b69  68 00 00 80 3f                                PUSH 0x3f800000
00562b6e  51                                            PUSH ECX
00562b6f  8b cc                                         MOV ECX,ESP
00562b71  6a 00                                         PUSH 0x0
00562b73  e8 d8 99 ed ff                                CALL 0x0043c550
00562b78  d9 86 b0 00 00 00                             FLD float ptr [ESI + 0xb0]
00562b7e  d8 05 bc f6 61 00                             FADD float ptr [0x0061f6bc]
00562b84  51                                            PUSH ECX
00562b85  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
00562b89  d9 1c 24                                      FSTP float ptr [ESP]
00562b8c  51                                            PUSH ECX
00562b8d  8b cc                                         MOV ECX,ESP
00562b8f  50                                            PUSH EAX
00562b90  e8 fb d2 f3 ff                                CALL 0x0049fe90
00562b95  51                                            PUSH ECX
00562b96  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
00562b9a  8b cc                                         MOV ECX,ESP
00562b9c  52                                            PUSH EDX
00562b9d  e8 ee d2 f3 ff                                CALL 0x0049fe90
00562ba2  8b 8e ac 00 00 00                             MOV ECX,dword ptr [ESI + 0xac]
00562ba8  6a 04                                         PUSH 0x4
00562baa  e8 b1 0a 00 00                                CALL 0x00563660
00562baf  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00562bb3  85 c0                                         TEST EAX,EAX
00562bb5  74 21                                         JZ 0x00562bd8
00562bb7  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
00562bba  8b c8                                         MOV ECX,EAX
00562bbc  83 c0 04                                      ADD EAX,0x4
00562bbf  4e                                            DEC ESI
00562bc0  8b d6                                         MOV EDX,ESI
00562bc2  85 d2                                         TEST EDX,EDX
00562bc4  89 30                                         MOV dword ptr [EAX],ESI
00562bc6  75 10                                         JNZ 0x00562bd8
00562bc8  85 c9                                         TEST ECX,ECX
00562bca  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
00562bd0  74 06                                         JZ 0x00562bd8
00562bd2  8b 01                                         MOV EAX,dword ptr [ECX]
00562bd4  6a 01                                         PUSH 0x1
00562bd6  ff 10                                         CALL dword ptr [EAX]
00562bd8  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00562bdc  85 c9                                         TEST ECX,ECX
00562bde  74 1f                                         JZ 0x00562bff
00562be0  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
00562be3  8d 41 04                                      LEA EAX,[ECX + 0x4]
00562be6  4e                                            DEC ESI
00562be7  8b d6                                         MOV EDX,ESI
00562be9  89 30                                         MOV dword ptr [EAX],ESI
00562beb  85 d2                                         TEST EDX,EDX
00562bed  75 10                                         JNZ 0x00562bff
00562bef  85 c9                                         TEST ECX,ECX
00562bf1  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
00562bf7  74 06                                         JZ 0x00562bff
00562bf9  8b 11                                         MOV EDX,dword ptr [ECX]
00562bfb  6a 01                                         PUSH 0x1
00562bfd  ff 12                                         CALL dword ptr [EDX]
00562bff  b0 01                                         MOV AL,0x1
00562c01  5e                                            POP ESI
00562c02  5b                                            POP EBX
00562c03  59                                            POP ECX
00562c04  c2 04 00                                      RET 0x4
00562c07  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00562c0b  8b ce                                         MOV ECX,ESI
00562c0d  8b 40 18                                      MOV EAX,dword ptr [EAX + 0x18]
00562c10  50                                            PUSH EAX
00562c11  e8 0a b4 f2 ff                                CALL 0x0048e020
00562c16  8a d8                                         MOV BL,AL
00562c18  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00562c1c  85 c0                                         TEST EAX,EAX
00562c1e  74 16                                         JZ 0x00562c36
00562c20  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
00562c23  8b c8                                         MOV ECX,EAX
00562c25  83 c0 04                                      ADD EAX,0x4
00562c28  4e                                            DEC ESI
00562c29  8b d6                                         MOV EDX,ESI
00562c2b  85 d2                                         TEST EDX,EDX
00562c2d  89 30                                         MOV dword ptr [EAX],ESI
00562c2f  75 05                                         JNZ 0x00562c36
00562c31  e8 3a 5b fc ff                                CALL 0x00528770
00562c36  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00562c3a  85 c0                                         TEST EAX,EAX
00562c3c  74 16                                         JZ 0x00562c54
00562c3e  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
00562c41  8b c8                                         MOV ECX,EAX
00562c43  83 c0 04                                      ADD EAX,0x4
00562c46  4e                                            DEC ESI
00562c47  8b d6                                         MOV EDX,ESI
00562c49  85 d2                                         TEST EDX,EDX
00562c4b  89 30                                         MOV dword ptr [EAX],ESI
00562c4d  75 05                                         JNZ 0x00562c54
00562c4f  e8 1c 5b fc ff                                CALL 0x00528770
00562c54  8a c3                                         MOV AL,BL
00562c56  5e                                            POP ESI
00562c57  5b                                            POP EBX
00562c58  59                                            POP ECX
00562c59  c2 04 00                                      RET 0x4

; entry 00562c60  inventory 00562c60-00562ce8
00562c60  56                                            PUSH ESI
00562c61  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00562c65  57                                            PUSH EDI
00562c66  8b f9                                         MOV EDI,ECX
00562c68  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
00562c6b  50                                            PUSH EAX
00562c6c  e8 af b3 f2 ff                                CALL 0x0048e020
00562c71  84 c0                                         TEST AL,AL
00562c73  75 23                                         JNZ 0x00562c98
00562c75  85 f6                                         TEST ESI,ESI
00562c77  74 18                                         JZ 0x00562c91
00562c79  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00562c7c  48                                            DEC EAX
00562c7d  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00562c80  75 0f                                         JNZ 0x00562c91
00562c82  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
00562c89  8b 06                                         MOV EAX,dword ptr [ESI]
00562c8b  6a 01                                         PUSH 0x1
00562c8d  8b ce                                         MOV ECX,ESI
00562c8f  ff 10                                         CALL dword ptr [EAX]
00562c91  5f                                            POP EDI
00562c92  32 c0                                         XOR AL,AL
00562c94  5e                                            POP ESI
00562c95  c2 04 00                                      RET 0x4
00562c98  8b 8f b8 00 00 00                             MOV ECX,dword ptr [EDI + 0xb8]
00562c9e  85 c9                                         TEST ECX,ECX
00562ca0  74 1a                                         JZ 0x00562cbc
00562ca2  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00562ca5  48                                            DEC EAX
00562ca6  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00562ca9  75 11                                         JNZ 0x00562cbc
00562cab  85 c9                                         TEST ECX,ECX
00562cad  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00562cb4  74 06                                         JZ 0x00562cbc
00562cb6  8b 11                                         MOV EDX,dword ptr [ECX]
00562cb8  6a 01                                         PUSH 0x1
00562cba  ff 12                                         CALL dword ptr [EDX]
00562cbc  85 f6                                         TEST ESI,ESI
00562cbe  c7 87 b8 00 00 00 00 00 00 00                 MOV dword ptr [EDI + 0xb8],0x0
00562cc8  74 18                                         JZ 0x00562ce2
00562cca  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00562ccd  48                                            DEC EAX
00562cce  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00562cd1  75 0f                                         JNZ 0x00562ce2
00562cd3  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
00562cda  8b 06                                         MOV EAX,dword ptr [ESI]
00562cdc  6a 01                                         PUSH 0x1
00562cde  8b ce                                         MOV ECX,ESI
00562ce0  ff 10                                         CALL dword ptr [EAX]
00562ce2  5f                                            POP EDI
00562ce3  b0 01                                         MOV AL,0x1
00562ce5  5e                                            POP ESI
00562ce6  c2 04 00                                      RET 0x4

; entry 00562cf0  inventory 00562cf0-00562dcd
00562cf0  53                                            PUSH EBX
00562cf1  56                                            PUSH ESI
00562cf2  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
00562cf6  57                                            PUSH EDI
00562cf7  8b f9                                         MOV EDI,ECX
00562cf9  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
00562cfc  8b 48 74                                      MOV ECX,dword ptr [EAX + 0x74]
00562cff  85 c9                                         TEST ECX,ECX
00562d01  75 24                                         JNZ 0x00562d27
00562d03  85 f6                                         TEST ESI,ESI
00562d05  74 18                                         JZ 0x00562d1f
00562d07  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00562d0a  48                                            DEC EAX
00562d0b  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00562d0e  75 0f                                         JNZ 0x00562d1f
00562d10  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
00562d17  8b 16                                         MOV EDX,dword ptr [ESI]
00562d19  6a 01                                         PUSH 0x1
00562d1b  8b ce                                         MOV ECX,ESI
00562d1d  ff 12                                         CALL dword ptr [EDX]
00562d1f  32 c0                                         XOR AL,AL
00562d21  5f                                            POP EDI
00562d22  5e                                            POP ESI
00562d23  5b                                            POP EBX
00562d24  c2 04 00                                      RET 0x4
00562d27  8b 8f ac 00 00 00                             MOV ECX,dword ptr [EDI + 0xac]
00562d2d  e8 8e 12 00 00                                CALL 0x00563fc0
00562d32  85 c0                                         TEST EAX,EAX
00562d34  74 24                                         JZ 0x00562d5a
00562d36  85 f6                                         TEST ESI,ESI
00562d38  74 18                                         JZ 0x00562d52
00562d3a  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00562d3d  48                                            DEC EAX
00562d3e  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00562d41  75 0f                                         JNZ 0x00562d52
00562d43  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
00562d4a  8b 06                                         MOV EAX,dword ptr [ESI]
00562d4c  6a 01                                         PUSH 0x1
00562d4e  8b ce                                         MOV ECX,ESI
00562d50  ff 10                                         CALL dword ptr [EAX]
00562d52  32 c0                                         XOR AL,AL
00562d54  5f                                            POP EDI
00562d55  5e                                            POP ESI
00562d56  5b                                            POP EBX
00562d57  c2 04 00                                      RET 0x4
00562d5a  8b 46 24                                      MOV EAX,dword ptr [ESI + 0x24]
00562d5d  51                                            PUSH ECX
00562d5e  85 c0                                         TEST EAX,EAX
00562d60  8b c4                                         MOV EAX,ESP
00562d62  89 30                                         MOV dword ptr [EAX],ESI
00562d64  75 34                                         JNZ 0x00562d9a
00562d66  85 f6                                         TEST ESI,ESI
00562d68  74 03                                         JZ 0x00562d6d
00562d6a  ff 46 04                                      INC dword ptr [ESI + 0x4]
00562d6d  8b cf                                         MOV ECX,EDI
00562d6f  e8 ec fe ff ff                                CALL 0x00562c60
00562d74  85 f6                                         TEST ESI,ESI
00562d76  8a d8                                         MOV BL,AL
00562d78  74 4c                                         JZ 0x00562dc6
00562d7a  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00562d7d  48                                            DEC EAX
00562d7e  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00562d81  75 43                                         JNZ 0x00562dc6
00562d83  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
00562d8a  8b 16                                         MOV EDX,dword ptr [ESI]
00562d8c  6a 01                                         PUSH 0x1
00562d8e  8b ce                                         MOV ECX,ESI
00562d90  ff 12                                         CALL dword ptr [EDX]
00562d92  8a c3                                         MOV AL,BL
00562d94  5f                                            POP EDI
00562d95  5e                                            POP ESI
00562d96  5b                                            POP EBX
00562d97  c2 04 00                                      RET 0x4
00562d9a  85 f6                                         TEST ESI,ESI
00562d9c  74 03                                         JZ 0x00562da1
00562d9e  ff 46 04                                      INC dword ptr [ESI + 0x4]
00562da1  8b cf                                         MOV ECX,EDI
00562da3  e8 e8 fc ff ff                                CALL 0x00562a90
00562da8  85 f6                                         TEST ESI,ESI
00562daa  8a d8                                         MOV BL,AL
00562dac  74 18                                         JZ 0x00562dc6
00562dae  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00562db1  48                                            DEC EAX
00562db2  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00562db5  75 0f                                         JNZ 0x00562dc6
00562db7  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
00562dbe  8b 06                                         MOV EAX,dword ptr [ESI]
00562dc0  6a 01                                         PUSH 0x1
00562dc2  8b ce                                         MOV ECX,ESI
00562dc4  ff 10                                         CALL dword ptr [EAX]
00562dc6  5f                                            POP EDI
00562dc7  8a c3                                         MOV AL,BL
00562dc9  5e                                            POP ESI
00562dca  5b                                            POP EBX
00562dcb  c2 04 00                                      RET 0x4

; entry 00562dd0  inventory 00562dd0-00562f9e
00562dd0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00562dd4  53                                            PUSH EBX
00562dd5  56                                            PUSH ESI
00562dd6  8b f1                                         MOV ESI,ECX
00562dd8  8b 48 18                                      MOV ECX,dword ptr [EAX + 0x18]
00562ddb  85 c9                                         TEST ECX,ECX
00562ddd  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00562de1  0f 84 7b 01 00 00                             JZ 0x00562f62
00562de7  8b 51 18                                      MOV EDX,dword ptr [ECX + 0x18]
00562dea  85 d2                                         TEST EDX,EDX
00562dec  0f 84 70 01 00 00                             JZ 0x00562f62
00562df2  8b 8e ac 00 00 00                             MOV ECX,dword ptr [ESI + 0xac]
00562df8  e8 c3 11 00 00                                CALL 0x00563fc0
00562dfd  85 c0                                         TEST EAX,EAX
00562dff  74 4b                                         JZ 0x00562e4c
00562e01  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00562e05  85 c0                                         TEST EAX,EAX
00562e07  74 16                                         JZ 0x00562e1f
00562e09  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
00562e0c  8b c8                                         MOV ECX,EAX
00562e0e  83 c0 04                                      ADD EAX,0x4
00562e11  4e                                            DEC ESI
00562e12  8b d6                                         MOV EDX,ESI
00562e14  85 d2                                         TEST EDX,EDX
00562e16  89 30                                         MOV dword ptr [EAX],ESI
00562e18  75 05                                         JNZ 0x00562e1f
00562e1a  e8 51 59 fc ff                                CALL 0x00528770
00562e1f  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00562e23  85 c0                                         TEST EAX,EAX
00562e25  0f 84 6d 01 00 00                             JZ 0x00562f98
00562e2b  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
00562e2e  8b c8                                         MOV ECX,EAX
00562e30  83 c0 04                                      ADD EAX,0x4
00562e33  4e                                            DEC ESI
00562e34  8b d6                                         MOV EDX,ESI
00562e36  85 d2                                         TEST EDX,EDX
00562e38  89 30                                         MOV dword ptr [EAX],ESI
00562e3a  0f 85 58 01 00 00                             JNZ 0x00562f98
00562e40  e8 2b 59 fc ff                                CALL 0x00528770
00562e45  32 c0                                         XOR AL,AL
00562e47  5e                                            POP ESI
00562e48  5b                                            POP EBX
00562e49  c2 10 00                                      RET 0x10
00562e4c  8b 86 bc 00 00 00                             MOV EAX,dword ptr [ESI + 0xbc]
00562e52  85 c0                                         TEST EAX,EAX
00562e54  0f 84 84 00 00 00                             JZ 0x00562ede
00562e5a  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00562e5e  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00562e62  50                                            PUSH EAX
00562e63  51                                            PUSH ECX
00562e64  51                                            PUSH ECX
00562e65  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
00562e69  8b cc                                         MOV ECX,ESP
00562e6b  52                                            PUSH EDX
00562e6c  e8 1f d0 f3 ff                                CALL 0x0049fe90
00562e71  51                                            PUSH ECX
00562e72  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
00562e76  8b cc                                         MOV ECX,ESP
00562e78  50                                            PUSH EAX
00562e79  e8 12 d0 f3 ff                                CALL 0x0049fe90
00562e7e  8b ce                                         MOV ECX,ESI
00562e80  e8 db 03 00 00                                CALL 0x00563260
00562e85  8a d8                                         MOV BL,AL
00562e87  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00562e8b  85 c0                                         TEST EAX,EAX
00562e8d  74 21                                         JZ 0x00562eb0
00562e8f  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
00562e92  8b c8                                         MOV ECX,EAX
00562e94  83 c0 04                                      ADD EAX,0x4
00562e97  4e                                            DEC ESI
00562e98  8b d6                                         MOV EDX,ESI
00562e9a  85 d2                                         TEST EDX,EDX
00562e9c  89 30                                         MOV dword ptr [EAX],ESI
00562e9e  75 10                                         JNZ 0x00562eb0
00562ea0  85 c9                                         TEST ECX,ECX
00562ea2  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
00562ea8  74 06                                         JZ 0x00562eb0
00562eaa  8b 11                                         MOV EDX,dword ptr [ECX]
00562eac  6a 01                                         PUSH 0x1
00562eae  ff 12                                         CALL dword ptr [EDX]
00562eb0  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00562eb4  85 c9                                         TEST ECX,ECX
00562eb6  74 1f                                         JZ 0x00562ed7
00562eb8  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
00562ebb  8d 41 04                                      LEA EAX,[ECX + 0x4]
00562ebe  4e                                            DEC ESI
00562ebf  8b d6                                         MOV EDX,ESI
00562ec1  89 30                                         MOV dword ptr [EAX],ESI
00562ec3  85 d2                                         TEST EDX,EDX
00562ec5  75 10                                         JNZ 0x00562ed7
00562ec7  85 c9                                         TEST ECX,ECX
00562ec9  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
00562ecf  74 06                                         JZ 0x00562ed7
00562ed1  8b 01                                         MOV EAX,dword ptr [ECX]
00562ed3  6a 01                                         PUSH 0x1
00562ed5  ff 10                                         CALL dword ptr [EAX]
00562ed7  8a c3                                         MOV AL,BL
00562ed9  5e                                            POP ESI
00562eda  5b                                            POP EBX
00562edb  c2 10 00                                      RET 0x10
00562ede  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00562ee2  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
00562ee6  51                                            PUSH ECX
00562ee7  52                                            PUSH EDX
00562ee8  51                                            PUSH ECX
00562ee9  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
00562eed  8b cc                                         MOV ECX,ESP
00562eef  50                                            PUSH EAX
00562ef0  e8 9b cf f3 ff                                CALL 0x0049fe90
00562ef5  51                                            PUSH ECX
00562ef6  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
00562efa  8b cc                                         MOV ECX,ESP
00562efc  52                                            PUSH EDX
00562efd  e8 8e cf f3 ff                                CALL 0x0049fe90
00562f02  8b ce                                         MOV ECX,ESI
00562f04  e8 97 00 00 00                                CALL 0x00562fa0
00562f09  8a d8                                         MOV BL,AL
00562f0b  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00562f0f  85 c0                                         TEST EAX,EAX
00562f11  74 21                                         JZ 0x00562f34
00562f13  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
00562f16  8b c8                                         MOV ECX,EAX
00562f18  83 c0 04                                      ADD EAX,0x4
00562f1b  4e                                            DEC ESI
00562f1c  8b d6                                         MOV EDX,ESI
00562f1e  85 d2                                         TEST EDX,EDX
00562f20  89 30                                         MOV dword ptr [EAX],ESI
00562f22  75 10                                         JNZ 0x00562f34
00562f24  85 c9                                         TEST ECX,ECX
00562f26  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
00562f2c  74 06                                         JZ 0x00562f34
00562f2e  8b 01                                         MOV EAX,dword ptr [ECX]
00562f30  6a 01                                         PUSH 0x1
00562f32  ff 10                                         CALL dword ptr [EAX]
00562f34  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00562f38  85 c9                                         TEST ECX,ECX
00562f3a  74 1f                                         JZ 0x00562f5b
00562f3c  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
00562f3f  8d 41 04                                      LEA EAX,[ECX + 0x4]
00562f42  4e                                            DEC ESI
00562f43  8b d6                                         MOV EDX,ESI
00562f45  89 30                                         MOV dword ptr [EAX],ESI
00562f47  85 d2                                         TEST EDX,EDX
00562f49  75 10                                         JNZ 0x00562f5b
00562f4b  85 c9                                         TEST ECX,ECX
00562f4d  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
00562f53  74 06                                         JZ 0x00562f5b
00562f55  8b 11                                         MOV EDX,dword ptr [ECX]
00562f57  6a 01                                         PUSH 0x1
00562f59  ff 12                                         CALL dword ptr [EDX]
00562f5b  8a c3                                         MOV AL,BL
00562f5d  5e                                            POP ESI
00562f5e  5b                                            POP EBX
00562f5f  c2 10 00                                      RET 0x10
00562f62  85 c0                                         TEST EAX,EAX
00562f64  74 1a                                         JZ 0x00562f80
00562f66  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
00562f69  8b c8                                         MOV ECX,EAX
00562f6b  83 c0 04                                      ADD EAX,0x4
00562f6e  4e                                            DEC ESI
00562f6f  8b d6                                         MOV EDX,ESI
00562f71  85 d2                                         TEST EDX,EDX
00562f73  89 30                                         MOV dword ptr [EAX],ESI
00562f75  75 05                                         JNZ 0x00562f7c
00562f77  e8 f4 57 fc ff                                CALL 0x00528770
00562f7c  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00562f80  85 c9                                         TEST ECX,ECX
00562f82  74 14                                         JZ 0x00562f98
00562f84  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
00562f87  8d 41 04                                      LEA EAX,[ECX + 0x4]
00562f8a  4e                                            DEC ESI
00562f8b  8b d6                                         MOV EDX,ESI
00562f8d  89 30                                         MOV dword ptr [EAX],ESI
00562f8f  85 d2                                         TEST EDX,EDX
00562f91  75 05                                         JNZ 0x00562f98
00562f93  e8 d8 57 fc ff                                CALL 0x00528770
00562f98  5e                                            POP ESI
00562f99  32 c0                                         XOR AL,AL
00562f9b  5b                                            POP EBX
00562f9c  c2 10 00                                      RET 0x10

; entry 00562fa0  inventory 00562fa0-00563257
00562fa0  51                                            PUSH ECX
00562fa1  56                                            PUSH ESI
00562fa2  8b f1                                         MOV ESI,ECX
00562fa4  57                                            PUSH EDI
00562fa5  8b 86 b8 00 00 00                             MOV EAX,dword ptr [ESI + 0xb8]
00562fab  8d be b8 00 00 00                             LEA EDI,[ESI + 0xb8]
00562fb1  85 c0                                         TEST EAX,EAX
00562fb3  0f 85 af 00 00 00                             JNZ 0x00563068
00562fb9  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00562fbd  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00562fc1  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
00562fc5  8b 40 18                                      MOV EAX,dword ptr [EAX + 0x18]
00562fc8  8b 49 18                                      MOV ECX,dword ptr [ECX + 0x18]
00562fcb  52                                            PUSH EDX
00562fcc  50                                            PUSH EAX
00562fcd  51                                            PUSH ECX
00562fce  8b ce                                         MOV ECX,ESI
00562fd0  e8 db ad f2 ff                                CALL 0x0048ddb0
00562fd5  84 c0                                         TEST AL,AL
00562fd7  75 11                                         JNZ 0x00562fea
00562fd9  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00562fdd  85 c9                                         TEST ECX,ECX
00562fdf  0f 84 0b 01 00 00                             JZ 0x005630f0
00562fe5  e9 01 01 00 00                                JMP 0x005630eb
00562fea  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00562fee  85 d2                                         TEST EDX,EDX
00562ff0  74 0b                                         JZ 0x00562ffd
00562ff2  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
00562ff5  40                                            INC EAX
00562ff6  89 42 04                                      MOV dword ptr [EDX + 0x4],EAX
00562ff9  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00562ffd  8b 0f                                         MOV ECX,dword ptr [EDI]
00562fff  85 c9                                         TEST ECX,ECX
00563001  74 09                                         JZ 0x0056300c
00563003  e8 28 f1 e9 ff                                CALL 0x00402130
00563008  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0056300c  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00563010  89 17                                         MOV dword ptr [EDI],EDX
00563012  85 c0                                         TEST EAX,EAX
00563014  74 0f                                         JZ 0x00563025
00563016  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
00563019  41                                            INC ECX
0056301a  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0056301d  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00563021  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00563025  8b 8e bc 00 00 00                             MOV ECX,dword ptr [ESI + 0xbc]
0056302b  85 c9                                         TEST ECX,ECX
0056302d  74 0d                                         JZ 0x0056303c
0056302f  e8 fc f0 e9 ff                                CALL 0x00402130
00563034  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00563038  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0056303c  85 d2                                         TEST EDX,EDX
0056303e  89 86 bc 00 00 00                             MOV dword ptr [ESI + 0xbc],EAX
00563044  74 0b                                         JZ 0x00563051
00563046  8b ca                                         MOV ECX,EDX
00563048  e8 e3 f0 e9 ff                                CALL 0x00402130
0056304d  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00563051  85 c0                                         TEST EAX,EAX
00563053  0f 84 f7 01 00 00                             JZ 0x00563250
00563059  8b c8                                         MOV ECX,EAX
0056305b  e8 d0 f0 e9 ff                                CALL 0x00402130
00563060  b0 01                                         MOV AL,0x1
00563062  5f                                            POP EDI
00563063  5e                                            POP ESI
00563064  59                                            POP ECX
00563065  c2 10 00                                      RET 0x10
00563068  8b 40 18                                      MOV EAX,dword ptr [EAX + 0x18]
0056306b  8b ce                                         MOV ECX,ESI
0056306d  50                                            PUSH EAX
0056306e  e8 ad af f2 ff                                CALL 0x0048e020
00563073  84 c0                                         TEST AL,AL
00563075  75 0a                                         JNZ 0x00563081
00563077  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0056307b  85 c9                                         TEST ECX,ECX
0056307d  74 71                                         JZ 0x005630f0
0056307f  eb 6a                                         JMP 0x005630eb
00563081  8b 0f                                         MOV ECX,dword ptr [EDI]
00563083  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00563087  3b c8                                         CMP ECX,EAX
00563089  75 2a                                         JNZ 0x005630b5
0056308b  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0056308f  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
00563093  8b 40 18                                      MOV EAX,dword ptr [EAX + 0x18]
00563096  52                                            PUSH EDX
00563097  8b 49 18                                      MOV ECX,dword ptr [ECX + 0x18]
0056309a  51                                            PUSH ECX
0056309b  50                                            PUSH EAX
0056309c  8b ce                                         MOV ECX,ESI
0056309e  e8 0d ad f2 ff                                CALL 0x0048ddb0
005630a3  84 c0                                         TEST AL,AL
005630a5  0f 85 e3 00 00 00                             JNZ 0x0056318e
005630ab  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005630af  85 c9                                         TEST ECX,ECX
005630b1  74 3d                                         JZ 0x005630f0
005630b3  eb 36                                         JMP 0x005630eb
005630b5  8b 96 b0 00 00 00                             MOV EDX,dword ptr [ESI + 0xb0]
005630bb  8b 49 18                                      MOV ECX,dword ptr [ECX + 0x18]
005630be  89 54 24 08                                   MOV dword ptr [ESP + 0x8],EDX
005630c2  8b 40 18                                      MOV EAX,dword ptr [EAX + 0x18]
005630c5  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
005630c9  d8 05 bc f6 61 00                             FADD float ptr [0x0061f6bc]
005630cf  51                                            PUSH ECX
005630d0  d9 1c 24                                      FSTP float ptr [ESP]
005630d3  52                                            PUSH EDX
005630d4  6a 00                                         PUSH 0x0
005630d6  50                                            PUSH EAX
005630d7  51                                            PUSH ECX
005630d8  8b ce                                         MOV ECX,ESI
005630da  e8 91 a7 f2 ff                                CALL 0x0048d870
005630df  84 c0                                         TEST AL,AL
005630e1  75 22                                         JNZ 0x00563105
005630e3  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005630e7  85 c9                                         TEST ECX,ECX
005630e9  74 05                                         JZ 0x005630f0
005630eb  e8 40 f0 e9 ff                                CALL 0x00402130
005630f0  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
005630f4  85 c9                                         TEST ECX,ECX
005630f6  74 05                                         JZ 0x005630fd
005630f8  e8 33 f0 e9 ff                                CALL 0x00402130
005630fd  32 c0                                         XOR AL,AL
005630ff  5f                                            POP EDI
00563100  5e                                            POP ESI
00563101  59                                            POP ECX
00563102  c2 10 00                                      RET 0x10
00563105  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00563109  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0056310d  d8 a6 b0 00 00 00                             FSUB float ptr [ESI + 0xb0]
00563113  8b 48 18                                      MOV ECX,dword ptr [EAX + 0x18]
00563116  d9 99 80 00 00 00                             FSTP float ptr [ECX + 0x80]
0056311c  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00563120  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
00563124  d8 a6 b0 00 00 00                             FSUB float ptr [ESI + 0xb0]
0056312a  8b 42 18                                      MOV EAX,dword ptr [EDX + 0x18]
0056312d  d9 98 80 00 00 00                             FSTP float ptr [EAX + 0x80]
00563133  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
00563137  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0056313b  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0056313f  50                                            PUSH EAX
00563140  51                                            PUSH ECX
00563141  d9 59 10                                      FSTP float ptr [ECX + 0x10]
00563144  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
00563148  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
0056314c  8b cc                                         MOV ECX,ESP
0056314e  d9 5a 10                                      FSTP float ptr [EDX + 0x10]
00563151  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
00563155  52                                            PUSH EDX
00563156  e8 35 cd f3 ff                                CALL 0x0049fe90
0056315b  d9 86 b0 00 00 00                             FLD float ptr [ESI + 0xb0]
00563161  d8 05 bc f6 61 00                             FADD float ptr [0x0061f6bc]
00563167  51                                            PUSH ECX
00563168  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
0056316c  d9 1c 24                                      FSTP float ptr [ESP]
0056316f  51                                            PUSH ECX
00563170  8b cc                                         MOV ECX,ESP
00563172  50                                            PUSH EAX
00563173  e8 18 cd f3 ff                                CALL 0x0049fe90
00563178  51                                            PUSH ECX
00563179  8b cc                                         MOV ECX,ESP
0056317b  57                                            PUSH EDI
0056317c  e8 0f cd f3 ff                                CALL 0x0049fe90
00563181  8b 8e ac 00 00 00                             MOV ECX,dword ptr [ESI + 0xac]
00563187  6a 05                                         PUSH 0x5
00563189  e8 d2 04 00 00                                CALL 0x00563660
0056318e  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00563192  85 c0                                         TEST EAX,EAX
00563194  74 03                                         JZ 0x00563199
00563196  ff 40 04                                      INC dword ptr [EAX + 0x4]
00563199  8b 0f                                         MOV ECX,dword ptr [EDI]
0056319b  85 c9                                         TEST ECX,ECX
0056319d  74 1a                                         JZ 0x005631b9
0056319f  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
005631a2  48                                            DEC EAX
005631a3  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
005631a6  75 11                                         JNZ 0x005631b9
005631a8  85 c9                                         TEST ECX,ECX
005631aa  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
005631b1  74 06                                         JZ 0x005631b9
005631b3  8b 11                                         MOV EDX,dword ptr [ECX]
005631b5  6a 01                                         PUSH 0x1
005631b7  ff 12                                         CALL dword ptr [EDX]
005631b9  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005631bd  89 07                                         MOV dword ptr [EDI],EAX
005631bf  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005631c3  85 c0                                         TEST EAX,EAX
005631c5  74 0b                                         JZ 0x005631d2
005631c7  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
005631ca  41                                            INC ECX
005631cb  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
005631ce  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005631d2  8b 8e bc 00 00 00                             MOV ECX,dword ptr [ESI + 0xbc]
005631d8  85 c9                                         TEST ECX,ECX
005631da  74 1e                                         JZ 0x005631fa
005631dc  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
005631df  48                                            DEC EAX
005631e0  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
005631e3  75 11                                         JNZ 0x005631f6
005631e5  85 c9                                         TEST ECX,ECX
005631e7  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
005631ee  74 06                                         JZ 0x005631f6
005631f0  8b 11                                         MOV EDX,dword ptr [ECX]
005631f2  6a 01                                         PUSH 0x1
005631f4  ff 12                                         CALL dword ptr [EDX]
005631f6  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005631fa  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005631fe  89 86 bc 00 00 00                             MOV dword ptr [ESI + 0xbc],EAX
00563204  85 c9                                         TEST ECX,ECX
00563206  74 23                                         JZ 0x0056322b
00563208  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
0056320b  8d 41 04                                      LEA EAX,[ECX + 0x4]
0056320e  4e                                            DEC ESI
0056320f  8b d6                                         MOV EDX,ESI
00563211  89 30                                         MOV dword ptr [EAX],ESI
00563213  85 d2                                         TEST EDX,EDX
00563215  75 10                                         JNZ 0x00563227
00563217  85 c9                                         TEST ECX,ECX
00563219  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
0056321f  74 06                                         JZ 0x00563227
00563221  8b 01                                         MOV EAX,dword ptr [ECX]
00563223  6a 01                                         PUSH 0x1
00563225  ff 10                                         CALL dword ptr [EAX]
00563227  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0056322b  85 c0                                         TEST EAX,EAX
0056322d  74 21                                         JZ 0x00563250
0056322f  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
00563232  8b c8                                         MOV ECX,EAX
00563234  83 c0 04                                      ADD EAX,0x4
00563237  4e                                            DEC ESI
00563238  8b d6                                         MOV EDX,ESI
0056323a  85 d2                                         TEST EDX,EDX
0056323c  89 30                                         MOV dword ptr [EAX],ESI
0056323e  75 10                                         JNZ 0x00563250
00563240  85 c9                                         TEST ECX,ECX
00563242  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
00563248  74 06                                         JZ 0x00563250
0056324a  8b 11                                         MOV EDX,dword ptr [ECX]
0056324c  6a 01                                         PUSH 0x1
0056324e  ff 12                                         CALL dword ptr [EDX]
00563250  5f                                            POP EDI
00563251  b0 01                                         MOV AL,0x1
00563253  5e                                            POP ESI
00563254  59                                            POP ECX
00563255  c2 10 00                                      RET 0x10

; entry 00563260  inventory 00563260-00563473
00563260  56                                            PUSH ESI
00563261  8b f1                                         MOV ESI,ECX
00563263  8b 86 bc 00 00 00                             MOV EAX,dword ptr [ESI + 0xbc]
00563269  8b 8e b8 00 00 00                             MOV ECX,dword ptr [ESI + 0xb8]
0056326f  8b 40 18                                      MOV EAX,dword ptr [EAX + 0x18]
00563272  8b 49 18                                      MOV ECX,dword ptr [ECX + 0x18]
00563275  50                                            PUSH EAX
00563276  51                                            PUSH ECX
00563277  8b ce                                         MOV ECX,ESI
00563279  e8 32 af f2 ff                                CALL 0x0048e1b0
0056327e  84 c0                                         TEST AL,AL
00563280  75 31                                         JNZ 0x005632b3
00563282  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00563286  85 c0                                         TEST EAX,EAX
00563288  74 16                                         JZ 0x005632a0
0056328a  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
0056328d  8b c8                                         MOV ECX,EAX
0056328f  83 c0 04                                      ADD EAX,0x4
00563292  4e                                            DEC ESI
00563293  8b d6                                         MOV EDX,ESI
00563295  85 d2                                         TEST EDX,EDX
00563297  89 30                                         MOV dword ptr [EAX],ESI
00563299  75 05                                         JNZ 0x005632a0
0056329b  e8 d0 54 fc ff                                CALL 0x00528770
005632a0  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
005632a4  85 c9                                         TEST ECX,ECX
005632a6  74 05                                         JZ 0x005632ad
005632a8  e8 83 ee e9 ff                                CALL 0x00402130
005632ad  32 c0                                         XOR AL,AL
005632af  5e                                            POP ESI
005632b0  c2 10 00                                      RET 0x10
005632b3  d9 86 b0 00 00 00                             FLD float ptr [ESI + 0xb0]
005632b9  d8 05 bc f6 61 00                             FADD float ptr [0x0061f6bc]
005632bf  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
005632c3  51                                            PUSH ECX
005632c4  8b ce                                         MOV ECX,ESI
005632c6  8b 42 18                                      MOV EAX,dword ptr [EDX + 0x18]
005632c9  d9 1c 24                                      FSTP float ptr [ESP]
005632cc  6a 00                                         PUSH 0x0
005632ce  50                                            PUSH EAX
005632cf  e8 cc a5 f2 ff                                CALL 0x0048d8a0
005632d4  84 c0                                         TEST AL,AL
005632d6  75 42                                         JNZ 0x0056331a
005632d8  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
005632dc  85 c0                                         TEST EAX,EAX
005632de  74 16                                         JZ 0x005632f6
005632e0  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
005632e3  8b c8                                         MOV ECX,EAX
005632e5  83 c0 04                                      ADD EAX,0x4
005632e8  4e                                            DEC ESI
005632e9  8b d6                                         MOV EDX,ESI
005632eb  85 d2                                         TEST EDX,EDX
005632ed  89 30                                         MOV dword ptr [EAX],ESI
005632ef  75 05                                         JNZ 0x005632f6
005632f1  e8 7a 54 fc ff                                CALL 0x00528770
005632f6  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
005632fa  85 c0                                         TEST EAX,EAX
005632fc  74 16                                         JZ 0x00563314
005632fe  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
00563301  8b c8                                         MOV ECX,EAX
00563303  83 c0 04                                      ADD EAX,0x4
00563306  4e                                            DEC ESI
00563307  8b d6                                         MOV EDX,ESI
00563309  85 d2                                         TEST EDX,EDX
0056330b  89 30                                         MOV dword ptr [EAX],ESI
0056330d  75 05                                         JNZ 0x00563314
0056330f  e8 5c 54 fc ff                                CALL 0x00528770
00563314  32 c0                                         XOR AL,AL
00563316  5e                                            POP ESI
00563317  c2 10 00                                      RET 0x10
0056331a  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0056331e  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
00563322  50                                            PUSH EAX
00563323  51                                            PUSH ECX
00563324  8b cc                                         MOV ECX,ESP
00563326  52                                            PUSH EDX
00563327  e8 64 cb f3 ff                                CALL 0x0049fe90
0056332c  d9 86 b0 00 00 00                             FLD float ptr [ESI + 0xb0]
00563332  d8 05 bc f6 61 00                             FADD float ptr [0x0061f6bc]
00563338  51                                            PUSH ECX
00563339  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
0056333d  d9 1c 24                                      FSTP float ptr [ESP]
00563340  51                                            PUSH ECX
00563341  8b cc                                         MOV ECX,ESP
00563343  50                                            PUSH EAX
00563344  e8 47 cb f3 ff                                CALL 0x0049fe90
00563349  51                                            PUSH ECX
0056334a  8b cc                                         MOV ECX,ESP
0056334c  6a 00                                         PUSH 0x0
0056334e  e8 fd 91 ed ff                                CALL 0x0043c550
00563353  8b 8e ac 00 00 00                             MOV ECX,dword ptr [ESI + 0xac]
00563359  6a 07                                         PUSH 0x7
0056335b  e8 00 03 00 00                                CALL 0x00563660
00563360  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00563364  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00563368  d8 a6 b0 00 00 00                             FSUB float ptr [ESI + 0xb0]
0056336e  8b 51 18                                      MOV EDX,dword ptr [ECX + 0x18]
00563371  d9 9a 80 00 00 00                             FSTP float ptr [EDX + 0x80]
00563377  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0056337b  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0056337f  d8 a6 b0 00 00 00                             FSUB float ptr [ESI + 0xb0]
00563385  8b 48 18                                      MOV ECX,dword ptr [EAX + 0x18]
00563388  d9 99 80 00 00 00                             FSTP float ptr [ECX + 0x80]
0056338e  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00563392  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
00563396  d9 5a 10                                      FSTP float ptr [EDX + 0x10]
00563399  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0056339d  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
005633a1  d9 58 10                                      FSTP float ptr [EAX + 0x10]
005633a4  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
005633a8  85 c0                                         TEST EAX,EAX
005633aa  74 03                                         JZ 0x005633af
005633ac  ff 40 04                                      INC dword ptr [EAX + 0x4]
005633af  8b 8e b8 00 00 00                             MOV ECX,dword ptr [ESI + 0xb8]
005633b5  85 c9                                         TEST ECX,ECX
005633b7  74 1a                                         JZ 0x005633d3
005633b9  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
005633bc  48                                            DEC EAX
005633bd  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
005633c0  75 11                                         JNZ 0x005633d3
005633c2  85 c9                                         TEST ECX,ECX
005633c4  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
005633cb  74 06                                         JZ 0x005633d3
005633cd  8b 11                                         MOV EDX,dword ptr [ECX]
005633cf  6a 01                                         PUSH 0x1
005633d1  ff 12                                         CALL dword ptr [EDX]
005633d3  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
005633d7  89 86 b8 00 00 00                             MOV dword ptr [ESI + 0xb8],EAX
005633dd  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
005633e1  85 c0                                         TEST EAX,EAX
005633e3  74 0b                                         JZ 0x005633f0
005633e5  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
005633e8  41                                            INC ECX
005633e9  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
005633ec  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
005633f0  8b 8e bc 00 00 00                             MOV ECX,dword ptr [ESI + 0xbc]
005633f6  85 c9                                         TEST ECX,ECX
005633f8  74 1e                                         JZ 0x00563418
005633fa  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
005633fd  48                                            DEC EAX
005633fe  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00563401  75 11                                         JNZ 0x00563414
00563403  85 c9                                         TEST ECX,ECX
00563405  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0056340c  74 06                                         JZ 0x00563414
0056340e  8b 11                                         MOV EDX,dword ptr [ECX]
00563410  6a 01                                         PUSH 0x1
00563412  ff 12                                         CALL dword ptr [EDX]
00563414  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00563418  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
0056341c  89 86 bc 00 00 00                             MOV dword ptr [ESI + 0xbc],EAX
00563422  85 c9                                         TEST ECX,ECX
00563424  74 23                                         JZ 0x00563449
00563426  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
00563429  8d 41 04                                      LEA EAX,[ECX + 0x4]
0056342c  4e                                            DEC ESI
0056342d  8b d6                                         MOV EDX,ESI
0056342f  89 30                                         MOV dword ptr [EAX],ESI
00563431  85 d2                                         TEST EDX,EDX
00563433  75 10                                         JNZ 0x00563445
00563435  85 c9                                         TEST ECX,ECX
00563437  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
0056343d  74 06                                         JZ 0x00563445
0056343f  8b 01                                         MOV EAX,dword ptr [ECX]
00563441  6a 01                                         PUSH 0x1
00563443  ff 10                                         CALL dword ptr [EAX]
00563445  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00563449  85 c0                                         TEST EAX,EAX
0056344b  74 21                                         JZ 0x0056346e
0056344d  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
00563450  8b c8                                         MOV ECX,EAX
00563452  83 c0 04                                      ADD EAX,0x4
00563455  4e                                            DEC ESI
00563456  8b d6                                         MOV EDX,ESI
00563458  85 d2                                         TEST EDX,EDX
0056345a  89 30                                         MOV dword ptr [EAX],ESI
0056345c  75 10                                         JNZ 0x0056346e
0056345e  85 c9                                         TEST ECX,ECX
00563460  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
00563466  74 06                                         JZ 0x0056346e
00563468  8b 11                                         MOV EDX,dword ptr [ECX]
0056346a  6a 01                                         PUSH 0x1
0056346c  ff 12                                         CALL dword ptr [EDX]
0056346e  b0 01                                         MOV AL,0x1
00563470  5e                                            POP ESI
00563471  c2 10 00                                      RET 0x10

; entry 00563480  inventory 00563480-0056351c
00563480  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00563484  56                                            PUSH ESI
00563485  8b f1                                         MOV ESI,ECX
00563487  57                                            PUSH EDI
00563488  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0056348c  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
0056348f  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00563493  89 06                                         MOV dword ptr [ESI],EAX
00563495  89 4e 08                                      MOV dword ptr [ESI + 0x8],ECX
00563498  85 c9                                         TEST ECX,ECX
0056349a  74 03                                         JZ 0x0056349f
0056349c  ff 41 04                                      INC dword ptr [ECX + 0x4]
0056349f  53                                            PUSH EBX
005634a0  8b 5c 24 18                                   MOV EBX,dword ptr [ESP + 0x18]
005634a4  85 db                                         TEST EBX,EBX
005634a6  89 5e 0c                                      MOV dword ptr [ESI + 0xc],EBX
005634a9  74 03                                         JZ 0x005634ae
005634ab  ff 43 04                                      INC dword ptr [EBX + 0x4]
005634ae  8b 7c 24 20                                   MOV EDI,dword ptr [ESP + 0x20]
005634b2  85 ff                                         TEST EDI,EDI
005634b4  89 7e 10                                      MOV dword ptr [ESI + 0x10],EDI
005634b7  74 03                                         JZ 0x005634bc
005634b9  ff 47 04                                      INC dword ptr [EDI + 0x4]
005634bc  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
005634c0  85 c9                                         TEST ECX,ECX
005634c2  89 56 14                                      MOV dword ptr [ESI + 0x14],EDX
005634c5  74 16                                         JZ 0x005634dd
005634c7  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
005634ca  48                                            DEC EAX
005634cb  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
005634ce  75 0d                                         JNZ 0x005634dd
005634d0  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
005634d7  8b 01                                         MOV EAX,dword ptr [ECX]
005634d9  6a 01                                         PUSH 0x1
005634db  ff 10                                         CALL dword ptr [EAX]
005634dd  85 db                                         TEST EBX,EBX
005634df  74 18                                         JZ 0x005634f9
005634e1  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
005634e4  48                                            DEC EAX
005634e5  89 43 04                                      MOV dword ptr [EBX + 0x4],EAX
005634e8  75 0f                                         JNZ 0x005634f9
005634ea  c7 43 04 ff ff ff ff                          MOV dword ptr [EBX + 0x4],0xffffffff
005634f1  8b 13                                         MOV EDX,dword ptr [EBX]
005634f3  6a 01                                         PUSH 0x1
005634f5  8b cb                                         MOV ECX,EBX
005634f7  ff 12                                         CALL dword ptr [EDX]
005634f9  85 ff                                         TEST EDI,EDI
005634fb  5b                                            POP EBX
005634fc  74 18                                         JZ 0x00563516
005634fe  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
00563501  48                                            DEC EAX
00563502  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
00563505  75 0f                                         JNZ 0x00563516
00563507  c7 47 04 ff ff ff ff                          MOV dword ptr [EDI + 0x4],0xffffffff
0056350e  8b 07                                         MOV EAX,dword ptr [EDI]
00563510  6a 01                                         PUSH 0x1
00563512  8b cf                                         MOV ECX,EDI
00563514  ff 10                                         CALL dword ptr [EAX]
00563516  8b c6                                         MOV EAX,ESI
00563518  5f                                            POP EDI
00563519  5e                                            POP ESI
0056351a  c2 18 00                                      RET 0x18

; entry 00563520  inventory 00563520-00563587
00563520  56                                            PUSH ESI
00563521  8b f1                                         MOV ESI,ECX
00563523  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
00563526  85 c9                                         TEST ECX,ECX
00563528  74 1a                                         JZ 0x00563544
0056352a  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0056352d  48                                            DEC EAX
0056352e  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00563531  75 11                                         JNZ 0x00563544
00563533  85 c9                                         TEST ECX,ECX
00563535  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0056353c  74 06                                         JZ 0x00563544
0056353e  8b 01                                         MOV EAX,dword ptr [ECX]
00563540  6a 01                                         PUSH 0x1
00563542  ff 10                                         CALL dword ptr [EAX]
00563544  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
00563547  85 c9                                         TEST ECX,ECX
00563549  74 1a                                         JZ 0x00563565
0056354b  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0056354e  48                                            DEC EAX
0056354f  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00563552  75 11                                         JNZ 0x00563565
00563554  85 c9                                         TEST ECX,ECX
00563556  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0056355d  74 06                                         JZ 0x00563565
0056355f  8b 11                                         MOV EDX,dword ptr [ECX]
00563561  6a 01                                         PUSH 0x1
00563563  ff 12                                         CALL dword ptr [EDX]
00563565  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00563568  5e                                            POP ESI
00563569  85 c9                                         TEST ECX,ECX
0056356b  74 1a                                         JZ 0x00563587
0056356d  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00563570  48                                            DEC EAX
00563571  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00563574  75 11                                         JNZ 0x00563587
00563576  85 c9                                         TEST ECX,ECX
00563578  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0056357f  74 06                                         JZ 0x00563587
00563581  8b 01                                         MOV EAX,dword ptr [ECX]
00563583  6a 01                                         PUSH 0x1
00563585  ff 10                                         CALL dword ptr [EAX]
00563587  c3                                            RET
