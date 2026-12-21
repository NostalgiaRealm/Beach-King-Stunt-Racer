; Original x86-32 listing from Ghidra 12.1.4 for cosmi

; entry 0052dbb0  inventory 0052dbb0-0052dd74
0052dbb0  83 ec 2c                                      SUB ESP,0x2c
0052dbb3  53                                            PUSH EBX
0052dbb4  55                                            PUSH EBP
0052dbb5  56                                            PUSH ESI
0052dbb6  8b f1                                         MOV ESI,ECX
0052dbb8  8b 86 a0 00 00 00                             MOV EAX,dword ptr [ESI + 0xa0]
0052dbbe  8a 48 6a                                      MOV CL,byte ptr [EAX + 0x6a]
0052dbc1  84 c9                                         TEST CL,CL
0052dbc3  57                                            PUSH EDI
0052dbc4  0f 84 9f 01 00 00                             JZ 0x0052dd69
0052dbca  33 c0                                         XOR EAX,EAX
0052dbcc  66 8b 86 9c 00 00 00                          MOV AX,word ptr [ESI + 0x9c]
0052dbd3  33 db                                         XOR EBX,EBX
0052dbd5  33 ff                                         XOR EDI,EDI
0052dbd7  85 c0                                         TEST EAX,EAX
0052dbd9  0f 8e 8a 01 00 00                             JLE 0x0052dd69
0052dbdf  8b 96 98 00 00 00                             MOV EDX,dword ptr [ESI + 0x98]
0052dbe5  8b e8                                         MOV EBP,EAX
0052dbe7  8b 0a                                         MOV ECX,dword ptr [EDX]
0052dbe9  8b 89 8c 00 00 00                             MOV ECX,dword ptr [ECX + 0x8c]
0052dbef  85 c9                                         TEST ECX,ECX
0052dbf1  74 13                                         JZ 0x0052dc06
0052dbf3  33 c0                                         XOR EAX,EAX
0052dbf5  66 8b 41 14                                   MOV AX,word ptr [ECX + 0x14]
0052dbf9  83 f8 01                                      CMP EAX,0x1
0052dbfc  7e 08                                         JLE 0x0052dc06
0052dbfe  03 c0                                         ADD EAX,EAX
0052dc00  03 d8                                         ADD EBX,EAX
0052dc02  8d 7c 07 fe                                   LEA EDI,[EDI + EAX*0x1 + -0x2]
0052dc06  83 c2 04                                      ADD EDX,0x4
0052dc09  4d                                            DEC EBP
0052dc0a  75 db                                         JNZ 0x0052dbe7
0052dc0c  85 ff                                         TEST EDI,EDI
0052dc0e  0f 84 55 01 00 00                             JZ 0x0052dd69
0052dc14  85 db                                         TEST EBX,EBX
0052dc16  0f 84 4d 01 00 00                             JZ 0x0052dd69
0052dc1c  3b be bc 00 00 00                             CMP EDI,dword ptr [ESI + 0xbc]
0052dc22  7f 0c                                         JG 0x0052dc30
0052dc24  3b 9e b8 00 00 00                             CMP EBX,dword ptr [ESI + 0xb8]
0052dc2a  0f 8e 8f 00 00 00                             JLE 0x0052dcbf
0052dc30  8b 96 b4 00 00 00                             MOV EDX,dword ptr [ESI + 0xb4]
0052dc36  83 c2 0c                                      ADD EDX,0xc
0052dc39  8b 02                                         MOV EAX,dword ptr [EDX]
0052dc3b  8b 4a 04                                      MOV ECX,dword ptr [EDX + 0x4]
0052dc3e  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0052dc42  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
0052dc45  6a 00                                         PUSH 0x0
0052dc47  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
0052dc4b  8b 4a 0c                                      MOV ECX,dword ptr [EDX + 0xc]
0052dc4e  57                                            PUSH EDI
0052dc4f  53                                            PUSH EBX
0052dc50  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
0052dc54  89 4c 24 28                                   MOV dword ptr [ESP + 0x28],ECX
0052dc58  e8 b3 b7 ff ff                                CALL 0x00529410
0052dc5d  8b e8                                         MOV EBP,EAX
0052dc5f  83 c4 0c                                      ADD ESP,0xc
0052dc62  85 ed                                         TEST EBP,EBP
0052dc64  74 03                                         JZ 0x0052dc69
0052dc66  ff 45 04                                      INC dword ptr [EBP + 0x4]
0052dc69  8b 8e b4 00 00 00                             MOV ECX,dword ptr [ESI + 0xb4]
0052dc6f  85 c9                                         TEST ECX,ECX
0052dc71  74 05                                         JZ 0x0052dc78
0052dc73  e8 18 ca ed ff                                CALL 0x0040a690
0052dc78  89 ae b4 00 00 00                             MOV dword ptr [ESI + 0xb4],EBP
0052dc7e  8b 8e b0 00 00 00                             MOV ECX,dword ptr [ESI + 0xb0]
0052dc84  8b 11                                         MOV EDX,dword ptr [ECX]
0052dc86  8b c5                                         MOV EAX,EBP
0052dc88  50                                            PUSH EAX
0052dc89  ff 92 ac 00 00 00                             CALL dword ptr [EDX + 0xac]
0052dc8f  8b 8e b4 00 00 00                             MOV ECX,dword ptr [ESI + 0xb4]
0052dc95  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0052dc99  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0052dc9d  89 be bc 00 00 00                             MOV dword ptr [ESI + 0xbc],EDI
0052dca3  89 9e b8 00 00 00                             MOV dword ptr [ESI + 0xb8],EBX
0052dca9  83 c1 0c                                      ADD ECX,0xc
0052dcac  89 11                                         MOV dword ptr [ECX],EDX
0052dcae  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
0052dcb2  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0052dcb5  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0052dcb9  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0052dcbc  89 41 0c                                      MOV dword ptr [ECX + 0xc],EAX
0052dcbf  8b ae b4 00 00 00                             MOV EBP,dword ptr [ESI + 0xb4]
0052dcc5  8b 4d 24                                      MOV ECX,dword ptr [EBP + 0x24]
0052dcc8  8b 55 28                                      MOV EDX,dword ptr [EBP + 0x28]
0052dccb  8b 45 1c                                      MOV EAX,dword ptr [EBP + 0x1c]
0052dcce  51                                            PUSH ECX
0052dccf  52                                            PUSH EDX
0052dcd0  50                                            PUSH EAX
0052dcd1  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0052dcd5  e8 a6 00 00 00                                CALL 0x0052dd80
0052dcda  8b 4d 3c                                      MOV ECX,dword ptr [EBP + 0x3c]
0052dcdd  8b 54 24 40                                   MOV EDX,dword ptr [ESP + 0x40]
0052dce1  33 c0                                         XOR EAX,EAX
0052dce3  66 89 44 24 34                                MOV word ptr [ESP + 0x34],AX
0052dce8  66 89 44 24 36                                MOV word ptr [ESP + 0x36],AX
0052dced  52                                            PUSH EDX
0052dcee  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
0052dcf2  89 4c 24 34                                   MOV dword ptr [ESP + 0x34],ECX
0052dcf6  50                                            PUSH EAX
0052dcf7  8b ce                                         MOV ECX,ESI
0052dcf9  c7 44 24 28 c4 77 62 00                       MOV dword ptr [ESP + 0x28],0x6277c4
0052dd01  e8 ea f8 ff ff                                CALL 0x0052d5f0
0052dd06  8b 8e b4 00 00 00                             MOV ECX,dword ptr [ESI + 0xb4]
0052dd0c  8b 51 3c                                      MOV EDX,dword ptr [ECX + 0x3c]
0052dd0f  8b 44 24 36                                   MOV EAX,dword ptr [ESP + 0x36]
0052dd13  52                                            PUSH EDX
0052dd14  50                                            PUSH EAX
0052dd15  e8 56 da 08 00                                CALL 0x005bb770
0052dd1a  8b 8e b4 00 00 00                             MOV ECX,dword ptr [ESI + 0xb4]
0052dd20  8b 51 28                                      MOV EDX,dword ptr [ECX + 0x28]
0052dd23  8b 41 24                                      MOV EAX,dword ptr [ECX + 0x24]
0052dd26  52                                            PUSH EDX
0052dd27  8b 51 20                                      MOV EDX,dword ptr [ECX + 0x20]
0052dd2a  50                                            PUSH EAX
0052dd2b  8b 41 1c                                      MOV EAX,dword ptr [ECX + 0x1c]
0052dd2e  52                                            PUSH EDX
0052dd2f  8b 54 24 40                                   MOV EDX,dword ptr [ESP + 0x40]
0052dd33  50                                            PUSH EAX
0052dd34  52                                            PUSH EDX
0052dd35  e8 e6 d9 05 00                                CALL 0x0058b720
0052dd3a  8b 86 b4 00 00 00                             MOV EAX,dword ptr [ESI + 0xb4]
0052dd40  66 c7 40 2e ff ff                             MOV word ptr [EAX + 0x2e],0xffff
0052dd46  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
0052dd49  8b 41 34                                      MOV EAX,dword ptr [ECX + 0x34]
0052dd4c  01 78 0c                                      ADD dword ptr [EAX + 0xc],EDI
0052dd4f  8b 56 50                                      MOV EDX,dword ptr [ESI + 0x50]
0052dd52  8b 42 34                                      MOV EAX,dword ptr [EDX + 0x34]
0052dd55  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0052dd58  03 cf                                         ADD ECX,EDI
0052dd5a  5f                                            POP EDI
0052dd5b  5e                                            POP ESI
0052dd5c  5d                                            POP EBP
0052dd5d  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0052dd60  b0 01                                         MOV AL,0x1
0052dd62  5b                                            POP EBX
0052dd63  83 c4 2c                                      ADD ESP,0x2c
0052dd66  c2 04 00                                      RET 0x4
0052dd69  5f                                            POP EDI
0052dd6a  5e                                            POP ESI
0052dd6b  5d                                            POP EBP
0052dd6c  32 c0                                         XOR AL,AL
0052dd6e  5b                                            POP EBX
0052dd6f  83 c4 2c                                      ADD ESP,0x2c
0052dd72  c2 04 00                                      RET 0x4

; entry 0052dd80  inventory 0052dd80-0052dd9f
0052dd80  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
0052dd84  8b c1                                         MOV EAX,ECX
0052dd86  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
0052dd8a  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0052dd8d  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0052dd91  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
0052dd94  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
0052dd97  c7 00 d0 77 62 00                             MOV dword ptr [EAX],0x6277d0
0052dd9d  c2 0c 00                                      RET 0xc

; entry 0052de30  inventory 0052de30-0052de9b
0052de30  53                                            PUSH EBX
0052de31  55                                            PUSH EBP
0052de32  56                                            PUSH ESI
0052de33  8b e9                                         MOV EBP,ECX
0052de35  8b 75 30                                      MOV ESI,dword ptr [EBP + 0x30]
0052de38  57                                            PUSH EDI
0052de39  8d 7d 30                                      LEA EDI,[EBP + 0x30]
0052de3c  8b cf                                         MOV ECX,EDI
0052de3e  e8 9d 87 f8 ff                                CALL 0x004b65e0
0052de43  8d 1c 86                                      LEA EBX,[ESI + EAX*0x4]
0052de46  3b f3                                         CMP ESI,EBX
0052de48  74 10                                         JZ 0x0052de5a
0052de4a  6a 00                                         PUSH 0x0
0052de4c  8b ce                                         MOV ECX,ESI
0052de4e  e8 2d 1a fa ff                                CALL 0x004cf880
0052de53  83 c6 04                                      ADD ESI,0x4
0052de56  3b f3                                         CMP ESI,EBX
0052de58  75 f0                                         JNZ 0x0052de4a
0052de5a  8b cf                                         MOV ECX,EDI
0052de5c  e8 1f ac f8 ff                                CALL 0x004b8a80
0052de61  8b 0f                                         MOV ECX,dword ptr [EDI]
0052de63  c1 e0 02                                      SHL EAX,0x2
0052de66  50                                            PUSH EAX
0052de67  51                                            PUSH ECX
0052de68  e8 23 f6 f8 ff                                CALL 0x004bd490
0052de6d  33 c0                                         XOR EAX,EAX
0052de6f  83 c4 08                                      ADD ESP,0x8
0052de72  8b cd                                         MOV ECX,EBP
0052de74  66 89 47 04                                   MOV word ptr [EDI + 0x4],AX
0052de78  66 89 47 06                                   MOV word ptr [EDI + 0x6],AX
0052de7c  89 07                                         MOV dword ptr [EDI],EAX
0052de7e  e8 7d ac fb ff                                CALL 0x004e8b00
0052de83  f6 44 24 14 01                                TEST byte ptr [ESP + 0x14],0x1
0052de88  74 09                                         JZ 0x0052de93
0052de8a  55                                            PUSH EBP
0052de8b  e8 30 0a f3 ff                                CALL 0x0045e8c0
0052de90  83 c4 04                                      ADD ESP,0x4
0052de93  5f                                            POP EDI
0052de94  5e                                            POP ESI
0052de95  8b c5                                         MOV EAX,EBP
0052de97  5d                                            POP EBP
0052de98  5b                                            POP EBX
0052de99  c2 04 00                                      RET 0x4

; entry 0052e170  inventory 0052e170-0052e1d3
0052e170  56                                            PUSH ESI
0052e171  8b f1                                         MOV ESI,ECX
0052e173  8b 8e e8 00 00 00                             MOV ECX,dword ptr [ESI + 0xe8]
0052e179  85 c9                                         TEST ECX,ECX
0052e17b  74 0f                                         JZ 0x0052e18c
0052e17d  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0052e180  75 0a                                         JNZ 0x0052e18c
0052e182  85 c9                                         TEST ECX,ECX
0052e184  74 06                                         JZ 0x0052e18c
0052e186  8b 01                                         MOV EAX,dword ptr [ECX]
0052e188  6a 01                                         PUSH 0x1
0052e18a  ff 10                                         CALL dword ptr [EAX]
0052e18c  8b 8e a0 00 00 00                             MOV ECX,dword ptr [ESI + 0xa0]
0052e192  85 c9                                         TEST ECX,ECX
0052e194  74 16                                         JZ 0x0052e1ac
0052e196  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0052e199  75 11                                         JNZ 0x0052e1ac
0052e19b  85 c9                                         TEST ECX,ECX
0052e19d  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0052e1a4  74 06                                         JZ 0x0052e1ac
0052e1a6  8b 11                                         MOV EDX,dword ptr [ECX]
0052e1a8  6a 01                                         PUSH 0x1
0052e1aa  ff 12                                         CALL dword ptr [EDX]
0052e1ac  8d 8e 88 00 00 00                             LEA ECX,[ESI + 0x88]
0052e1b2  e8 a9 7f fb ff                                CALL 0x004e6160
0052e1b7  8b ce                                         MOV ECX,ESI
0052e1b9  e8 52 3a fb ff                                CALL 0x004e1c10
0052e1be  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0052e1c3  74 09                                         JZ 0x0052e1ce
0052e1c5  56                                            PUSH ESI
0052e1c6  e8 f5 06 f3 ff                                CALL 0x0045e8c0
0052e1cb  83 c4 04                                      ADD ESP,0x4
0052e1ce  8b c6                                         MOV EAX,ESI
0052e1d0  5e                                            POP ESI
0052e1d1  c2 04 00                                      RET 0x4

; entry 0052e450  inventory 0052e450-0052e48e
0052e450  56                                            PUSH ESI
0052e451  8b f1                                         MOV ESI,ECX
0052e453  8b 86 88 00 00 00                             MOV EAX,dword ptr [ESI + 0x88]
0052e459  8d 8e 88 00 00 00                             LEA ECX,[ESI + 0x88]
0052e45f  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
0052e462  84 c0                                         TEST AL,AL
0052e464  75 22                                         JNZ 0x0052e488
0052e466  8a 86 c3 00 00 00                             MOV AL,byte ptr [ESI + 0xc3]
0052e46c  84 c0                                         TEST AL,AL
0052e46e  75 14                                         JNZ 0x0052e484
0052e470  8a 86 c1 00 00 00                             MOV AL,byte ptr [ESI + 0xc1]
0052e476  84 c0                                         TEST AL,AL
0052e478  74 0a                                         JZ 0x0052e484
0052e47a  8b 86 e4 00 00 00                             MOV EAX,dword ptr [ESI + 0xe4]
0052e480  85 c0                                         TEST EAX,EAX
0052e482  75 04                                         JNZ 0x0052e488
0052e484  33 c0                                         XOR EAX,EAX
0052e486  5e                                            POP ESI
0052e487  c3                                            RET
0052e488  b8 01 00 00 00                                MOV EAX,0x1
0052e48d  5e                                            POP ESI
0052e48e  c3                                            RET

; entry 0052ea30  inventory 0052ea30-0052ea65
0052ea30  56                                            PUSH ESI
0052ea31  8b f1                                         MOV ESI,ECX
0052ea33  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
0052ea36  85 c9                                         TEST ECX,ECX
0052ea38  74 0f                                         JZ 0x0052ea49
0052ea3a  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0052ea3d  75 0a                                         JNZ 0x0052ea49
0052ea3f  85 c9                                         TEST ECX,ECX
0052ea41  74 06                                         JZ 0x0052ea49
0052ea43  8b 01                                         MOV EAX,dword ptr [ECX]
0052ea45  6a 01                                         PUSH 0x1
0052ea47  ff 10                                         CALL dword ptr [EAX]
0052ea49  8b ce                                         MOV ECX,ESI
0052ea4b  e8 b0 a0 fb ff                                CALL 0x004e8b00
0052ea50  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0052ea55  74 09                                         JZ 0x0052ea60
0052ea57  56                                            PUSH ESI
0052ea58  e8 63 fe f2 ff                                CALL 0x0045e8c0
0052ea5d  83 c4 04                                      ADD ESP,0x4
0052ea60  8b c6                                         MOV EAX,ESI
0052ea62  5e                                            POP ESI
0052ea63  c2 04 00                                      RET 0x4

; entry 0052eb80  inventory 0052eb80-0052ebe3
0052eb80  56                                            PUSH ESI
0052eb81  8b f1                                         MOV ESI,ECX
0052eb83  8b 8e 98 00 00 00                             MOV ECX,dword ptr [ESI + 0x98]
0052eb89  85 c9                                         TEST ECX,ECX
0052eb8b  74 0f                                         JZ 0x0052eb9c
0052eb8d  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0052eb90  75 0a                                         JNZ 0x0052eb9c
0052eb92  85 c9                                         TEST ECX,ECX
0052eb94  74 06                                         JZ 0x0052eb9c
0052eb96  8b 01                                         MOV EAX,dword ptr [ECX]
0052eb98  6a 01                                         PUSH 0x1
0052eb9a  ff 10                                         CALL dword ptr [EAX]
0052eb9c  8b 8e 94 00 00 00                             MOV ECX,dword ptr [ESI + 0x94]
0052eba2  85 c9                                         TEST ECX,ECX
0052eba4  74 16                                         JZ 0x0052ebbc
0052eba6  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0052eba9  75 11                                         JNZ 0x0052ebbc
0052ebab  85 c9                                         TEST ECX,ECX
0052ebad  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0052ebb4  74 06                                         JZ 0x0052ebbc
0052ebb6  8b 11                                         MOV EDX,dword ptr [ECX]
0052ebb8  6a 01                                         PUSH 0x1
0052ebba  ff 12                                         CALL dword ptr [EDX]
0052ebbc  8d 8e 8c 00 00 00                             LEA ECX,[ESI + 0x8c]
0052ebc2  e8 19 af f8 ff                                CALL 0x004b9ae0
0052ebc7  8b ce                                         MOV ECX,ESI
0052ebc9  e8 42 30 fb ff                                CALL 0x004e1c10
0052ebce  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0052ebd3  74 09                                         JZ 0x0052ebde
0052ebd5  56                                            PUSH ESI
0052ebd6  e8 e5 fc f2 ff                                CALL 0x0045e8c0
0052ebdb  83 c4 04                                      ADD ESP,0x4
0052ebde  8b c6                                         MOV EAX,ESI
0052ebe0  5e                                            POP ESI
0052ebe1  c2 04 00                                      RET 0x4

; entry 0052ebf0  inventory 0052ebf0-0052ed11
0052ebf0  83 ec 08                                      SUB ESP,0x8
0052ebf3  8d 4c 24 00                                   LEA ECX,[ESP]
0052ebf7  e8 64 ad f8 ff                                CALL 0x004b9960
0052ebfc  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0052ec00  85 c0                                         TEST EAX,EAX
0052ec02  74 03                                         JZ 0x0052ec07
0052ec04  ff 40 04                                      INC dword ptr [EAX + 0x4]
0052ec07  53                                            PUSH EBX
0052ec08  56                                            PUSH ESI
0052ec09  57                                            PUSH EDI
0052ec0a  8b 7c 24 20                                   MOV EDI,dword ptr [ESP + 0x20]
0052ec0e  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0052ec12  8b 07                                         MOV EAX,dword ptr [EDI]
0052ec14  83 c0 06                                      ADD EAX,0x6
0052ec17  6a 5c                                         PUSH 0x5c
0052ec19  50                                            PUSH EAX
0052ec1a  e8 81 76 03 00                                CALL 0x005662a0
0052ec1f  8b f0                                         MOV ESI,EAX
0052ec21  83 c4 08                                      ADD ESP,0x8
0052ec24  85 f6                                         TEST ESI,ESI
0052ec26  75 0f                                         JNZ 0x0052ec37
0052ec28  57                                            PUSH EDI
0052ec29  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0052ec2d  e8 ee ae f8 ff                                CALL 0x004b9b20
0052ec32  e9 82 00 00 00                                JMP 0x0052ecb9
0052ec37  8d 5e 01                                      LEA EBX,[ESI + 0x1]
0052ec3a  53                                            PUSH EBX
0052ec3b  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0052ec3f  e8 2c af f8 ff                                CALL 0x004b9b70
0052ec44  6a 5c                                         PUSH 0x5c
0052ec46  53                                            PUSH EBX
0052ec47  e8 54 76 03 00                                CALL 0x005662a0
0052ec4c  83 c4 08                                      ADD ESP,0x8
0052ec4f  85 c0                                         TEST EAX,EAX
0052ec51  75 66                                         JNZ 0x0052ecb9
0052ec53  8b 0f                                         MOV ECX,dword ptr [EDI]
0052ec55  8d 46 ff                                      LEA EAX,[ESI + -0x1]
0052ec58  83 c1 06                                      ADD ECX,0x6
0052ec5b  33 d2                                         XOR EDX,EDX
0052ec5d  3b c1                                         CMP EAX,ECX
0052ec5f  72 0f                                         JC 0x0052ec70
0052ec61  80 38 2e                                      CMP byte ptr [EAX],0x2e
0052ec64  75 06                                         JNZ 0x0052ec6c
0052ec66  42                                            INC EDX
0052ec67  48                                            DEC EAX
0052ec68  3b c1                                         CMP EAX,ECX
0052ec6a  73 f5                                         JNC 0x0052ec61
0052ec6c  3b c1                                         CMP EAX,ECX
0052ec6e  73 49                                         JNC 0x0052ecb9
0052ec70  83 fa 02                                      CMP EDX,0x2
0052ec73  7c 44                                         JL 0x0052ecb9
0052ec75  8d 42 fe                                      LEA EAX,[EDX + -0x2]
0052ec78  85 c0                                         TEST EAX,EAX
0052ec7a  7c 3d                                         JL 0x0052ecb9
0052ec7c  8d 78 01                                      LEA EDI,[EAX + 0x1]
0052ec7f  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0052ec83  8b 70 18                                      MOV ESI,dword ptr [EAX + 0x18]
0052ec86  85 f6                                         TEST ESI,ESI
0052ec88  74 2c                                         JZ 0x0052ecb6
0052ec8a  ff 46 04                                      INC dword ptr [ESI + 0x4]
0052ec8d  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0052ec91  85 c0                                         TEST EAX,EAX
0052ec93  74 1b                                         JZ 0x0052ecb0
0052ec95  8b 58 04                                      MOV EBX,dword ptr [EAX + 0x4]
0052ec98  8b c8                                         MOV ECX,EAX
0052ec9a  83 c0 04                                      ADD EAX,0x4
0052ec9d  4b                                            DEC EBX
0052ec9e  8b d3                                         MOV EDX,EBX
0052eca0  85 d2                                         TEST EDX,EDX
0052eca2  89 18                                         MOV dword ptr [EAX],EBX
0052eca4  75 0a                                         JNZ 0x0052ecb0
0052eca6  85 c9                                         TEST ECX,ECX
0052eca8  74 06                                         JZ 0x0052ecb0
0052ecaa  8b 11                                         MOV EDX,dword ptr [ECX]
0052ecac  6a 01                                         PUSH 0x1
0052ecae  ff 12                                         CALL dword ptr [EDX]
0052ecb0  8b c6                                         MOV EAX,ESI
0052ecb2  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0052ecb6  4f                                            DEC EDI
0052ecb7  75 ca                                         JNZ 0x0052ec83
0052ecb9  8b 74 24 18                                   MOV ESI,dword ptr [ESP + 0x18]
0052ecbd  8a 44 24 0c                                   MOV AL,byte ptr [ESP + 0xc]
0052ecc1  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0052ecc5  51                                            PUSH ECX
0052ecc6  8b ce                                         MOV ECX,ESI
0052ecc8  88 06                                         MOV byte ptr [ESI],AL
0052ecca  e8 01 ae f8 ff                                CALL 0x004b9ad0
0052eccf  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0052ecd3  85 c0                                         TEST EAX,EAX
0052ecd5  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0052ecd8  74 26                                         JZ 0x0052ed00
0052ecda  ff 40 04                                      INC dword ptr [EAX + 0x4]
0052ecdd  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0052ece1  85 c0                                         TEST EAX,EAX
0052ece3  74 1b                                         JZ 0x0052ed00
0052ece5  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
0052ece8  8b c8                                         MOV ECX,EAX
0052ecea  83 c0 04                                      ADD EAX,0x4
0052eced  4f                                            DEC EDI
0052ecee  8b d7                                         MOV EDX,EDI
0052ecf0  85 d2                                         TEST EDX,EDX
0052ecf2  89 38                                         MOV dword ptr [EAX],EDI
0052ecf4  75 0a                                         JNZ 0x0052ed00
0052ecf6  85 c9                                         TEST ECX,ECX
0052ecf8  74 06                                         JZ 0x0052ed00
0052ecfa  8b 11                                         MOV EDX,dword ptr [ECX]
0052ecfc  6a 01                                         PUSH 0x1
0052ecfe  ff 12                                         CALL dword ptr [EDX]
0052ed00  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0052ed04  e8 d7 ad f8 ff                                CALL 0x004b9ae0
0052ed09  5f                                            POP EDI
0052ed0a  8b c6                                         MOV EAX,ESI
0052ed0c  5e                                            POP ESI
0052ed0d  5b                                            POP EBX
0052ed0e  83 c4 08                                      ADD ESP,0x8
0052ed11  c3                                            RET

; entry 0052ed20  inventory 0052ed20-0052edd4
0052ed20  53                                            PUSH EBX
0052ed21  55                                            PUSH EBP
0052ed22  56                                            PUSH ESI
0052ed23  57                                            PUSH EDI
0052ed24  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
0052ed28  68 d8 3c 67 00                                PUSH 0x673cd8
0052ed2d  68 24 a0 65 00                                PUSH 0x65a024
0052ed32  68 78 9f 65 00                                PUSH 0x659f78
0052ed37  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
0052ed3b  57                                            PUSH EDI
0052ed3c  50                                            PUSH EAX
0052ed3d  8b e9                                         MOV EBP,ECX
0052ed3f  e8 bc ee f9 ff                                CALL 0x004cdc00
0052ed44  8b 45 00                                      MOV EAX,dword ptr [EBP]
0052ed47  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
0052ed4b  83 c0 06                                      ADD EAX,0x6
0052ed4e  50                                            PUSH EAX
0052ed4f  83 c1 06                                      ADD ECX,0x6
0052ed52  51                                            PUSH ECX
0052ed53  e8 18 eb 0e 00                                CALL 0x0061d870
0052ed58  83 c4 1c                                      ADD ESP,0x1c
0052ed5b  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0052ed5f  8b f0                                         MOV ESI,EAX
0052ed61  e8 7a ad f8 ff                                CALL 0x004b9ae0
0052ed66  85 f6                                         TEST ESI,ESI
0052ed68  75 09                                         JNZ 0x0052ed73
0052ed6a  8b c7                                         MOV EAX,EDI
0052ed6c  5f                                            POP EDI
0052ed6d  5e                                            POP ESI
0052ed6e  5d                                            POP EBP
0052ed6f  5b                                            POP EBX
0052ed70  c2 04 00                                      RET 0x4
0052ed73  8b 87 f0 00 00 00                             MOV EAX,dword ptr [EDI + 0xf0]
0052ed79  33 db                                         XOR EBX,EBX
0052ed7b  85 c0                                         TEST EAX,EAX
0052ed7d  76 49                                         JBE 0x0052edc8
0052ed7f  8b 97 e8 00 00 00                             MOV EDX,dword ptr [EDI + 0xe8]
0052ed85  8b 34 9a                                      MOV ESI,dword ptr [EDX + EBX*0x4]
0052ed88  85 f6                                         TEST ESI,ESI
0052ed8a  74 31                                         JZ 0x0052edbd
0052ed8c  8b 06                                         MOV EAX,dword ptr [ESI]
0052ed8e  8b ce                                         MOV ECX,ESI
0052ed90  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0052ed93  85 c0                                         TEST EAX,EAX
0052ed95  74 0e                                         JZ 0x0052eda5
0052ed97  3d 18 73 67 00                                CMP EAX,0x677318
0052ed9c  74 33                                         JZ 0x0052edd1
0052ed9e  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0052eda1  85 c0                                         TEST EAX,EAX
0052eda3  75 f2                                         JNZ 0x0052ed97
0052eda5  32 c0                                         XOR AL,AL
0052eda7  f6 d8                                         NEG AL
0052eda9  1b c0                                         SBB EAX,EAX
0052edab  23 c6                                         AND EAX,ESI
0052edad  85 c0                                         TEST EAX,EAX
0052edaf  74 0c                                         JZ 0x0052edbd
0052edb1  50                                            PUSH EAX
0052edb2  8b cd                                         MOV ECX,EBP
0052edb4  e8 67 ff ff ff                                CALL 0x0052ed20
0052edb9  85 c0                                         TEST EAX,EAX
0052edbb  75 0d                                         JNZ 0x0052edca
0052edbd  8b 87 f0 00 00 00                             MOV EAX,dword ptr [EDI + 0xf0]
0052edc3  43                                            INC EBX
0052edc4  3b d8                                         CMP EBX,EAX
0052edc6  72 b7                                         JC 0x0052ed7f
0052edc8  33 c0                                         XOR EAX,EAX
0052edca  5f                                            POP EDI
0052edcb  5e                                            POP ESI
0052edcc  5d                                            POP EBP
0052edcd  5b                                            POP EBX
0052edce  c2 04 00                                      RET 0x4
0052edd1  b0 01                                         MOV AL,0x1
0052edd3  eb d2                                         JMP 0x0052eda7

; entry 0052ee30  inventory 0052ee30-0052f171
0052ee30  83 ec 54                                      SUB ESP,0x54
0052ee33  53                                            PUSH EBX
0052ee34  56                                            PUSH ESI
0052ee35  8b 74 24 60                                   MOV ESI,dword ptr [ESP + 0x60]
0052ee39  8b d9                                         MOV EBX,ECX
0052ee3b  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
0052ee3e  57                                            PUSH EDI
0052ee3f  50                                            PUSH EAX
0052ee40  68 e4 bb 65 00                                PUSH 0x65bbe4
0052ee45  8b ce                                         MOV ECX,ESI
0052ee47  e8 24 d4 f8 ff                                CALL 0x004bc270
0052ee4c  85 c0                                         TEST EAX,EAX
0052ee4e  7c 05                                         JL 0x0052ee55
0052ee50  83 f8 04                                      CMP EAX,0x4
0052ee53  7c 02                                         JL 0x0052ee57
0052ee55  33 c0                                         XOR EAX,EAX
0052ee57  8b 4b 0c                                      MOV ECX,dword ptr [EBX + 0xc]
0052ee5a  51                                            PUSH ECX
0052ee5b  68 cc bb 65 00                                PUSH 0x65bbcc
0052ee60  8b ce                                         MOV ECX,ESI
0052ee62  89 43 08                                      MOV dword ptr [EBX + 0x8],EAX
0052ee65  e8 56 d3 f8 ff                                CALL 0x004bc1c0
0052ee6a  d9 5b 0c                                      FSTP float ptr [EBX + 0xc]
0052ee6d  8b 53 10                                      MOV EDX,dword ptr [EBX + 0x10]
0052ee70  52                                            PUSH EDX
0052ee71  68 b4 bb 65 00                                PUSH 0x65bbb4
0052ee76  8b ce                                         MOV ECX,ESI
0052ee78  e8 43 d3 f8 ff                                CALL 0x004bc1c0
0052ee7d  d9 5b 10                                      FSTP float ptr [EBX + 0x10]
0052ee80  68 cd cc 4c 3d                                PUSH 0x3d4ccccd
0052ee85  68 a8 bb 65 00                                PUSH 0x65bba8
0052ee8a  8b ce                                         MOV ECX,ESI
0052ee8c  e8 2f d3 f8 ff                                CALL 0x004bc1c0
0052ee91  d9 5c 24 64                                   FSTP float ptr [ESP + 0x64]
0052ee95  68 cd cc 4c 3d                                PUSH 0x3d4ccccd
0052ee9a  68 9c bb 65 00                                PUSH 0x65bb9c
0052ee9f  8b ce                                         MOV ECX,ESI
0052eea1  e8 1a d3 f8 ff                                CALL 0x004bc1c0
0052eea6  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0052eeaa  68 00 00 80 3f                                PUSH 0x3f800000
0052eeaf  68 90 bb 65 00                                PUSH 0x65bb90
0052eeb4  8b ce                                         MOV ECX,ESI
0052eeb6  e8 05 d3 f8 ff                                CALL 0x004bc1c0
0052eebb  e8 20 5d 03 00                                CALL 0x00564be0
0052eec0  68 00 00 80 3f                                PUSH 0x3f800000
0052eec5  8b f8                                         MOV EDI,EAX
0052eec7  68 84 bb 65 00                                PUSH 0x65bb84
0052eecc  8b ce                                         MOV ECX,ESI
0052eece  89 7c 24 38                                   MOV dword ptr [ESP + 0x38],EDI
0052eed2  e8 e9 d2 f8 ff                                CALL 0x004bc1c0
0052eed7  e8 04 5d 03 00                                CALL 0x00564be0
0052eedc  6a 00                                         PUSH 0x0
0052eede  68 7c bb 65 00                                PUSH 0x65bb7c
0052eee3  8b ce                                         MOV ECX,ESI
0052eee5  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0052eee9  e8 d2 d2 f8 ff                                CALL 0x004bc1c0
0052eeee  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0052eef2  68 00 00 80 3f                                PUSH 0x3f800000
0052eef7  68 74 bb 65 00                                PUSH 0x65bb74
0052eefc  8b ce                                         MOV ECX,ESI
0052eefe  e8 bd d2 f8 ff                                CALL 0x004bc1c0
0052ef03  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
0052ef07  6a 00                                         PUSH 0x0
0052ef09  68 6c bb 65 00                                PUSH 0x65bb6c
0052ef0e  8b ce                                         MOV ECX,ESI
0052ef10  e8 ab d2 f8 ff                                CALL 0x004bc1c0
0052ef15  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
0052ef19  68 00 00 80 3f                                PUSH 0x3f800000
0052ef1e  68 64 bb 65 00                                PUSH 0x65bb64
0052ef23  8b ce                                         MOV ECX,ESI
0052ef25  e8 96 d2 f8 ff                                CALL 0x004bc1c0
0052ef2a  d9 5c 24 38                                   FSTP float ptr [ESP + 0x38]
0052ef2e  85 ff                                         TEST EDI,EDI
0052ef30  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
0052ef38  0f 8e 84 01 00 00                             JLE 0x0052f0c2
0052ef3e  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
0052ef42  8d 47 01                                      LEA EAX,[EDI + 0x1]
0052ef45  d8 64 24 18                                   FSUB float ptr [ESP + 0x18]
0052ef49  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
0052ef4d  db 44 24 2c                                   FILD dword ptr [ESP + 0x2c]
0052ef51  55                                            PUSH EBP
0052ef52  d8 4c 24 68                                   FMUL float ptr [ESP + 0x68]
0052ef56  de e9                                         FSUBP
0052ef58  db 44 24 34                                   FILD dword ptr [ESP + 0x34]
0052ef5c  de f9                                         FDIVP
0052ef5e  d9 54 24 20                                   FST float ptr [ESP + 0x20]
0052ef62  d8 44 24 68                                   FADD float ptr [ESP + 0x68]
0052ef66  d9 5c 24 38                                   FSTP float ptr [ESP + 0x38]
0052ef6a  db 44 24 18                                   FILD dword ptr [ESP + 0x18]
0052ef6e  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0052ef72  33 ed                                         XOR EBP,EBP
0052ef74  85 c0                                         TEST EAX,EAX
0052ef76  d8 4c 24 38                                   FMUL float ptr [ESP + 0x38]
0052ef7a  89 6c 24 30                                   MOV dword ptr [ESP + 0x30],EBP
0052ef7e  d8 44 24 1c                                   FADD float ptr [ESP + 0x1c]
0052ef82  d8 44 24 68                                   FADD float ptr [ESP + 0x68]
0052ef86  d9 c0                                         FLD ST0
0052ef88  d8 44 24 20                                   FADD float ptr [ESP + 0x20]
0052ef8c  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
0052ef90  0f 8e d5 01 00 00                             JLE 0x0052f16b
0052ef96  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
0052ef9a  40                                            INC EAX
0052ef9b  d8 64 24 28                                   FSUB float ptr [ESP + 0x28]
0052ef9f  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
0052efa3  db 44 24 2c                                   FILD dword ptr [ESP + 0x2c]
0052efa7  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
0052efab  8b d1                                         MOV EDX,ECX
0052efad  89 4c 24 4c                                   MOV dword ptr [ESP + 0x4c],ECX
0052efb1  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
0052efb5  89 54 24 5c                                   MOV dword ptr [ESP + 0x5c],EDX
0052efb9  de e9                                         FSUBP
0052efbb  db 44 24 14                                   FILD dword ptr [ESP + 0x14]
0052efbf  de f9                                         FDIVP
0052efc1  d9 54 24 2c                                   FST float ptr [ESP + 0x2c]
0052efc5  d8 44 24 10                                   FADD float ptr [ESP + 0x10]
0052efc9  d9 5c 24 40                                   FSTP float ptr [ESP + 0x40]
0052efcd  d9 54 24 44                                   FST float ptr [ESP + 0x44]
0052efd1  d9 5c 24 54                                   FSTP float ptr [ESP + 0x54]
0052efd5  db 44 24 30                                   FILD dword ptr [ESP + 0x30]
0052efd9  33 d2                                         XOR EDX,EDX
0052efdb  66 8b 53 1a                                   MOV DX,word ptr [EBX + 0x1a]
0052efdf  d8 4c 24 40                                   FMUL float ptr [ESP + 0x40]
0052efe3  d8 44 24 28                                   FADD float ptr [ESP + 0x28]
0052efe7  d8 44 24 10                                   FADD float ptr [ESP + 0x10]
0052efeb  d9 c0                                         FLD ST0
0052efed  d8 44 24 2c                                   FADD float ptr [ESP + 0x2c]
0052eff1  d9 54 24 30                                   FST float ptr [ESP + 0x30]
0052eff5  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
0052eff9  d9 c1                                         FLD ST1
0052effb  89 44 24 60                                   MOV dword ptr [ESP + 0x60],EAX
0052efff  d9 5c 24 48                                   FSTP float ptr [ESP + 0x48]
0052f003  33 c0                                         XOR EAX,EAX
0052f005  66 8b 43 18                                   MOV AX,word ptr [EBX + 0x18]
0052f009  d9 5c 24 58                                   FSTP float ptr [ESP + 0x58]
0052f00d  d9 5c 24 50                                   FSTP float ptr [ESP + 0x50]
0052f011  8d 48 01                                      LEA ECX,[EAX + 0x1]
0052f014  3b ca                                         CMP ECX,EDX
0052f016  7e 64                                         JLE 0x0052f07c
0052f018  83 f8 01                                      CMP EAX,0x1
0052f01b  8b c8                                         MOV ECX,EAX
0052f01d  7f 05                                         JG 0x0052f024
0052f01f  b9 01 00 00 00                                MOV ECX,0x1
0052f024  03 c8                                         ADD ECX,EAX
0052f026  33 c0                                         XOR EAX,EAX
0052f028  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
0052f02e  3b c8                                         CMP ECX,EAX
0052f030  7e 02                                         JLE 0x0052f034
0052f032  8b c8                                         MOV ECX,EAX
0052f034  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
0052f038  50                                            PUSH EAX
0052f039  89 4c 24 28                                   MOV dword ptr [ESP + 0x28],ECX
0052f03d  e8 fe 1c 00 00                                CALL 0x00530d40
0052f042  33 c9                                         XOR ECX,ECX
0052f044  66 8b 4b 18                                   MOV CX,word ptr [EBX + 0x18]
0052f048  8b f0                                         MOV ESI,EAX
0052f04a  8b 43 14                                      MOV EAX,dword ptr [EBX + 0x14]
0052f04d  56                                            PUSH ESI
0052f04e  c1 e1 05                                      SHL ECX,0x5
0052f051  03 c8                                         ADD ECX,EAX
0052f053  51                                            PUSH ECX
0052f054  50                                            PUSH EAX
0052f055  e8 16 1d 00 00                                CALL 0x00530d70
0052f05a  8b 43 14                                      MOV EAX,dword ptr [EBX + 0x14]
0052f05d  33 d2                                         XOR EDX,EDX
0052f05f  66 8b 53 1a                                   MOV DX,word ptr [EBX + 0x1a]
0052f063  c1 e2 05                                      SHL EDX,0x5
0052f066  52                                            PUSH EDX
0052f067  50                                            PUSH EAX
0052f068  e8 23 e4 f8 ff                                CALL 0x004bd490
0052f06d  66 8b 4c 24 3c                                MOV CX,word ptr [ESP + 0x3c]
0052f072  83 c4 18                                      ADD ESP,0x18
0052f075  89 73 14                                      MOV dword ptr [EBX + 0x14],ESI
0052f078  66 89 4b 1a                                   MOV word ptr [EBX + 0x1a],CX
0052f07c  8b 43 14                                      MOV EAX,dword ptr [EBX + 0x14]
0052f07f  33 ff                                         XOR EDI,EDI
0052f081  66 8b 7b 18                                   MOV DI,word ptr [EBX + 0x18]
0052f085  c1 e7 05                                      SHL EDI,0x5
0052f088  03 f8                                         ADD EDI,EAX
0052f08a  74 0b                                         JZ 0x0052f097
0052f08c  b9 08 00 00 00                                MOV ECX,0x8
0052f091  8d 74 24 44                                   LEA ESI,[ESP + 0x44]
0052f095  f3 a5                                         MOVSD.REP ES:EDI,ESI
0052f097  66 ff 43 18                                   INC word ptr [EBX + 0x18]
0052f09b  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0052f09f  45                                            INC EBP
0052f0a0  3b e8                                         CMP EBP,EAX
0052f0a2  89 6c 24 30                                   MOV dword ptr [ESP + 0x30],EBP
0052f0a6  0f 8c 29 ff ff ff                             JL 0x0052efd5
0052f0ac  8b 7c 24 34                                   MOV EDI,dword ptr [ESP + 0x34]
0052f0b0  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0052f0b4  40                                            INC EAX
0052f0b5  3b c7                                         CMP EAX,EDI
0052f0b7  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0052f0bb  0f 8c a9 fe ff ff                             JL 0x0052ef6a
0052f0c1  5d                                            POP EBP
0052f0c2  33 f6                                         XOR ESI,ESI
0052f0c4  66 39 73 18                                   CMP word ptr [EBX + 0x18],SI
0052f0c8  0f 85 94 00 00 00                             JNZ 0x0052f162
0052f0ce  8b 43 14                                      MOV EAX,dword ptr [EBX + 0x14]
0052f0d1  33 d2                                         XOR EDX,EDX
0052f0d3  66 8b 53 1a                                   MOV DX,word ptr [EBX + 0x1a]
0052f0d7  83 c3 14                                      ADD EBX,0x14
0052f0da  89 44 24 64                                   MOV dword ptr [ESP + 0x64],EAX
0052f0de  c1 e2 05                                      SHL EDX,0x5
0052f0e1  52                                            PUSH EDX
0052f0e2  50                                            PUSH EAX
0052f0e3  e8 a8 e3 f8 ff                                CALL 0x004bd490
0052f0e8  33 c0                                         XOR EAX,EAX
0052f0ea  33 c9                                         XOR ECX,ECX
0052f0ec  66 8b c6                                      MOV AX,SI
0052f0ef  66 8b ce                                      MOV CX,SI
0052f0f2  83 c4 08                                      ADD ESP,0x8
0052f0f5  66 89 73 04                                   MOV word ptr [EBX + 0x4],SI
0052f0f9  66 89 73 06                                   MOV word ptr [EBX + 0x6],SI
0052f0fd  89 33                                         MOV dword ptr [EBX],ESI
0052f0ff  89 74 24 40                                   MOV dword ptr [ESP + 0x40],ESI
0052f103  40                                            INC EAX
0052f104  3b c1                                         CMP EAX,ECX
0052f106  c7 44 24 44 00 00 80 3f                       MOV dword ptr [ESP + 0x44],0x3f800000
0052f10e  89 74 24 50                                   MOV dword ptr [ESP + 0x50],ESI
0052f112  89 74 24 54                                   MOV dword ptr [ESP + 0x54],ESI
0052f116  c7 44 24 48 00 00 80 3f                       MOV dword ptr [ESP + 0x48],0x3f800000
0052f11e  c7 44 24 4c 00 00 80 3f                       MOV dword ptr [ESP + 0x4c],0x3f800000
0052f126  c7 44 24 58 00 00 80 3f                       MOV dword ptr [ESP + 0x58],0x3f800000
0052f12e  89 74 24 5c                                   MOV dword ptr [ESP + 0x5c],ESI
0052f132  7e 10                                         JLE 0x0052f144
0052f134  50                                            PUSH EAX
0052f135  8b cb                                         MOV ECX,EBX
0052f137  e8 64 d5 f0 ff                                CALL 0x0043c6a0
0052f13c  50                                            PUSH EAX
0052f13d  8b cb                                         MOV ECX,EBX
0052f13f  e8 1c 19 00 00                                CALL 0x00530a60
0052f144  8b 03                                         MOV EAX,dword ptr [EBX]
0052f146  33 ff                                         XOR EDI,EDI
0052f148  66 8b 7b 04                                   MOV DI,word ptr [EBX + 0x4]
0052f14c  c1 e7 05                                      SHL EDI,0x5
0052f14f  03 f8                                         ADD EDI,EAX
0052f151  74 0b                                         JZ 0x0052f15e
0052f153  b9 08 00 00 00                                MOV ECX,0x8
0052f158  8d 74 24 40                                   LEA ESI,[ESP + 0x40]
0052f15c  f3 a5                                         MOVSD.REP ES:EDI,ESI
0052f15e  66 ff 43 04                                   INC word ptr [EBX + 0x4]
0052f162  5f                                            POP EDI
0052f163  5e                                            POP ESI
0052f164  5b                                            POP EBX
0052f165  83 c4 54                                      ADD ESP,0x54
0052f168  c2 04 00                                      RET 0x4
0052f16b  dd d8                                         FSTP ST0
0052f16d  e9 3e ff ff ff                                JMP 0x0052f0b0

; entry 0052f180  inventory 0052f180-0052f217
0052f180  83 ec 0c                                      SUB ESP,0xc
0052f183  56                                            PUSH ESI
0052f184  57                                            PUSH EDI
0052f185  8b f9                                         MOV EDI,ECX
0052f187  8b 47 1c                                      MOV EAX,dword ptr [EDI + 0x1c]
0052f18a  8b 48 10                                      MOV ECX,dword ptr [EAX + 0x10]
0052f18d  8b 50 0c                                      MOV EDX,dword ptr [EAX + 0xc]
0052f190  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
0052f194  89 54 24 08                                   MOV dword ptr [ESP + 0x8],EDX
0052f198  e8 9a 5c 03 00                                CALL 0x00564e37
0052f19d  99                                            CDQ
0052f19e  b9 10 27 00 00                                MOV ECX,0x2710
0052f1a3  f7 f9                                         IDIV ECX
0052f1a5  33 f6                                         XOR ESI,ESI
0052f1a7  89 54 24 0c                                   MOV dword ptr [ESP + 0xc],EDX
0052f1ab  db 44 24 0c                                   FILD dword ptr [ESP + 0xc]
0052f1af  8b 57 1c                                      MOV EDX,dword ptr [EDI + 0x1c]
0052f1b2  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0052f1b6  d8 64 24 08                                   FSUB float ptr [ESP + 0x8]
0052f1ba  de c9                                         FMULP
0052f1bc  d8 0d 74 f6 61 00                             FMUL float ptr [0x0061f674]
0052f1c2  d8 44 24 08                                   FADD float ptr [ESP + 0x8]
0052f1c6  d9 57 10                                      FST float ptr [EDI + 0x10]
0052f1c9  d9 5f 0c                                      FSTP float ptr [EDI + 0xc]
0052f1cc  66 8b 72 18                                   MOV SI,word ptr [EDX + 0x18]
0052f1d0  4e                                            DEC ESI
0052f1d1  85 f6                                         TEST ESI,ESI
0052f1d3  7e 0b                                         JLE 0x0052f1e0
0052f1d5  e8 5d 5c 03 00                                CALL 0x00564e37
0052f1da  99                                            CDQ
0052f1db  46                                            INC ESI
0052f1dc  f7 fe                                         IDIV ESI
0052f1de  eb 17                                         JMP 0x0052f1f7
0052f1e0  7d 13                                         JGE 0x0052f1f5
0052f1e2  e8 50 5c 03 00                                CALL 0x00564e37
0052f1e7  b9 01 00 00 00                                MOV ECX,0x1
0052f1ec  2b ce                                         SUB ECX,ESI
0052f1ee  99                                            CDQ
0052f1ef  f7 f9                                         IDIV ECX
0052f1f1  03 d6                                         ADD EDX,ESI
0052f1f3  eb 02                                         JMP 0x0052f1f7
0052f1f5  33 d2                                         XOR EDX,EDX
0052f1f7  66 89 57 14                                   MOV word ptr [EDI + 0x14],DX
0052f1fb  e8 37 5c 03 00                                CALL 0x00564e37
0052f200  25 01 00 00 80                                AND EAX,0x80000001
0052f205  79 05                                         JNS 0x0052f20c
0052f207  48                                            DEC EAX
0052f208  83 c8 fe                                      OR EAX,0xfffffffe
0052f20b  40                                            INC EAX
0052f20c  0f 95 c2                                      SETNZ DL
0052f20f  88 57 16                                      MOV byte ptr [EDI + 0x16],DL
0052f212  5f                                            POP EDI
0052f213  5e                                            POP ESI
0052f214  83 c4 0c                                      ADD ESP,0xc
0052f217  c3                                            RET

; entry 0052f220  inventory 0052f220-0052f354
0052f220  56                                            PUSH ESI
0052f221  8b f1                                         MOV ESI,ECX
0052f223  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
0052f226  33 d2                                         XOR EDX,EDX
0052f228  3b c2                                         CMP EAX,EDX
0052f22a  57                                            PUSH EDI
0052f22b  0f 84 1f 01 00 00                             JZ 0x0052f350
0052f231  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
0052f235  d9 07                                         FLD float ptr [EDI]
0052f237  d8 5e 08                                      FCOMP float ptr [ESI + 0x8]
0052f23a  df e0                                         FNSTSW AX
0052f23c  f6 c4 40                                      TEST AH,0x40
0052f23f  0f 85 0b 01 00 00                             JNZ 0x0052f350
0052f245  d9 07                                         FLD float ptr [EDI]
0052f247  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
0052f24a  d9 5e 08                                      FSTP float ptr [ESI + 0x8]
0052f24d  39 51 08                                      CMP dword ptr [ECX + 0x8],EDX
0052f250  0f 84 fa 00 00 00                             JZ 0x0052f350
0052f256  d9 47 04                                      FLD float ptr [EDI + 0x4]
0052f259  d8 6e 0c                                      FSUBR float ptr [ESI + 0xc]
0052f25c  d9 56 0c                                      FST float ptr [ESI + 0xc]
0052f25f  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0052f265  df e0                                         FNSTSW AX
0052f267  f6 c4 01                                      TEST AH,0x1
0052f26a  0f 84 e0 00 00 00                             JZ 0x0052f350
0052f270  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
0052f273  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
0052f276  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
0052f279  48                                            DEC EAX
0052f27a  0f 84 9c 00 00 00                             JZ 0x0052f31c
0052f280  48                                            DEC EAX
0052f281  74 5c                                         JZ 0x0052f2df
0052f283  48                                            DEC EAX
0052f284  75 59                                         JNZ 0x0052f2df
0052f286  38 56 16                                      CMP byte ptr [ESI + 0x16],DL
0052f289  74 2e                                         JZ 0x0052f2b9
0052f28b  66 ff 46 14                                   INC word ptr [ESI + 0x14]
0052f28f  66 8b 49 18                                   MOV CX,word ptr [ECX + 0x18]
0052f293  66 8b 46 14                                   MOV AX,word ptr [ESI + 0x14]
0052f297  0f bf c0                                      MOVSX EAX,AX
0052f29a  8b f9                                         MOV EDI,ECX
0052f29c  81 e7 ff ff 00 00                             AND EDI,0xffff
0052f2a2  3b c7                                         CMP EAX,EDI
0052f2a4  0f 85 a6 00 00 00                             JNZ 0x0052f350
0052f2aa  83 c1 fe                                      ADD ECX,-0x2
0052f2ad  5f                                            POP EDI
0052f2ae  66 89 4e 14                                   MOV word ptr [ESI + 0x14],CX
0052f2b2  88 56 16                                      MOV byte ptr [ESI + 0x16],DL
0052f2b5  5e                                            POP ESI
0052f2b6  c2 04 00                                      RET 0x4
0052f2b9  33 c0                                         XOR EAX,EAX
0052f2bb  66 8b 46 14                                   MOV AX,word ptr [ESI + 0x14]
0052f2bf  66 3b c2                                      CMP AX,DX
0052f2c2  75 11                                         JNZ 0x0052f2d5
0052f2c4  b8 01 00 00 00                                MOV EAX,0x1
0052f2c9  5f                                            POP EDI
0052f2ca  66 89 46 14                                   MOV word ptr [ESI + 0x14],AX
0052f2ce  88 46 16                                      MOV byte ptr [ESI + 0x16],AL
0052f2d1  5e                                            POP ESI
0052f2d2  c2 04 00                                      RET 0x4
0052f2d5  48                                            DEC EAX
0052f2d6  5f                                            POP EDI
0052f2d7  66 89 46 14                                   MOV word ptr [ESI + 0x14],AX
0052f2db  5e                                            POP ESI
0052f2dc  c2 04 00                                      RET 0x4
0052f2df  38 56 16                                      CMP byte ptr [ESI + 0x16],DL
0052f2e2  74 1e                                         JZ 0x0052f302
0052f2e4  66 ff 46 14                                   INC word ptr [ESI + 0x14]
0052f2e8  66 8b 46 14                                   MOV AX,word ptr [ESI + 0x14]
0052f2ec  33 ff                                         XOR EDI,EDI
0052f2ee  66 8b 79 18                                   MOV DI,word ptr [ECX + 0x18]
0052f2f2  0f bf c8                                      MOVSX ECX,AX
0052f2f5  3b cf                                         CMP ECX,EDI
0052f2f7  75 57                                         JNZ 0x0052f350
0052f2f9  5f                                            POP EDI
0052f2fa  66 89 56 14                                   MOV word ptr [ESI + 0x14],DX
0052f2fe  5e                                            POP ESI
0052f2ff  c2 04 00                                      RET 0x4
0052f302  33 c0                                         XOR EAX,EAX
0052f304  66 8b 46 14                                   MOV AX,word ptr [ESI + 0x14]
0052f308  66 3b c2                                      CMP AX,DX
0052f30b  75 c8                                         JNZ 0x0052f2d5
0052f30d  66 8b 51 18                                   MOV DX,word ptr [ECX + 0x18]
0052f311  66 4a                                         DEC DX
0052f313  5f                                            POP EDI
0052f314  66 89 56 14                                   MOV word ptr [ESI + 0x14],DX
0052f318  5e                                            POP ESI
0052f319  c2 04 00                                      RET 0x4
0052f31c  33 ff                                         XOR EDI,EDI
0052f31e  66 8b 79 18                                   MOV DI,word ptr [ECX + 0x18]
0052f322  4f                                            DEC EDI
0052f323  3b fa                                         CMP EDI,EDX
0052f325  7e 12                                         JLE 0x0052f339
0052f327  e8 0b 5b 03 00                                CALL 0x00564e37
0052f32c  47                                            INC EDI
0052f32d  99                                            CDQ
0052f32e  f7 ff                                         IDIV EDI
0052f330  5f                                            POP EDI
0052f331  66 89 56 14                                   MOV word ptr [ESI + 0x14],DX
0052f335  5e                                            POP ESI
0052f336  c2 04 00                                      RET 0x4
0052f339  7d 11                                         JGE 0x0052f34c
0052f33b  e8 f7 5a 03 00                                CALL 0x00564e37
0052f340  b9 01 00 00 00                                MOV ECX,0x1
0052f345  2b cf                                         SUB ECX,EDI
0052f347  99                                            CDQ
0052f348  f7 f9                                         IDIV ECX
0052f34a  03 d7                                         ADD EDX,EDI
0052f34c  66 89 56 14                                   MOV word ptr [ESI + 0x14],DX
0052f350  5f                                            POP EDI
0052f351  5e                                            POP ESI
0052f352  c2 04 00                                      RET 0x4

; entry 0052f560  inventory 0052f560-0052f624
0052f560  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0052f564  53                                            PUSH EBX
0052f565  56                                            PUSH ESI
0052f566  8b f1                                         MOV ESI,ECX
0052f568  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0052f56c  50                                            PUSH EAX
0052f56d  51                                            PUSH ECX
0052f56e  8b ce                                         MOV ECX,ESI
0052f570  e8 9b 25 fb ff                                CALL 0x004e1b10
0052f575  33 db                                         XOR EBX,EBX
0052f577  8d 8e 8c 00 00 00                             LEA ECX,[ESI + 0x8c]
0052f57d  88 9e 88 00 00 00                             MOV byte ptr [ESI + 0x88],BL
0052f583  e8 d8 a3 f8 ff                                CALL 0x004b9960
0052f588  c7 86 90 00 00 00 02 00 00 00                 MOV dword ptr [ESI + 0x90],0x2
0052f592  89 9e 94 00 00 00                             MOV dword ptr [ESI + 0x94],EBX
0052f598  c7 06 30 70 62 00                             MOV dword ptr [ESI],0x627030
0052f59e  89 9e 98 00 00 00                             MOV dword ptr [ESI + 0x98],EBX
0052f5a4  89 9e 9c 00 00 00                             MOV dword ptr [ESI + 0x9c],EBX
0052f5aa  89 9e a0 00 00 00                             MOV dword ptr [ESI + 0xa0],EBX
0052f5b0  c7 86 a4 00 00 00 0a d7 23 3d                 MOV dword ptr [ESI + 0xa4],0x3d23d70a
0052f5ba  c7 86 a8 00 00 00 00 00 00 3f                 MOV dword ptr [ESI + 0xa8],0x3f000000
0052f5c4  89 9e ac 00 00 00                             MOV dword ptr [ESI + 0xac],EBX
0052f5ca  89 9e b0 00 00 00                             MOV dword ptr [ESI + 0xb0],EBX
0052f5d0  89 9e bc 00 00 00                             MOV dword ptr [ESI + 0xbc],EBX
0052f5d6  c7 86 b4 00 00 00 20 00 00 00                 MOV dword ptr [ESI + 0xb4],0x20
0052f5e0  c7 86 b8 00 00 00 08 00 00 00                 MOV dword ptr [ESI + 0xb8],0x8
0052f5ea  c7 86 c0 00 00 00 00 00 48 42                 MOV dword ptr [ESI + 0xc0],0x42480000
0052f5f4  a1 80 70 67 00                                MOV EAX,[0x00677080]
0052f5f9  8d 96 d0 00 00 00                             LEA EDX,[ESI + 0xd0]
0052f5ff  89 02                                         MOV dword ptr [EDX],EAX
0052f601  8b 0d 84 70 67 00                             MOV ECX,dword ptr [0x00677084]
0052f607  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
0052f60a  a1 88 70 67 00                                MOV EAX,[0x00677088]
0052f60f  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
0052f612  89 9e dc 00 00 00                             MOV dword ptr [ESI + 0xdc],EBX
0052f618  c7 06 dc 78 62 00                             MOV dword ptr [ESI],0x6278dc
0052f61e  8b c6                                         MOV EAX,ESI
0052f620  5e                                            POP ESI
0052f621  5b                                            POP EBX
0052f622  c2 08 00                                      RET 0x8

; entry 0052f630  inventory 0052f630-0052f6da
0052f630  56                                            PUSH ESI
0052f631  8b f1                                         MOV ESI,ECX
0052f633  8b 86 dc 00 00 00                             MOV EAX,dword ptr [ESI + 0xdc]
0052f639  50                                            PUSH EAX
0052f63a  c7 06 dc 78 62 00                             MOV dword ptr [ESI],0x6278dc
0052f640  e8 7b f2 f2 ff                                CALL 0x0045e8c0
0052f645  8b 8e ac 00 00 00                             MOV ECX,dword ptr [ESI + 0xac]
0052f64b  83 c4 04                                      ADD ESP,0x4
0052f64e  85 c9                                         TEST ECX,ECX
0052f650  74 0f                                         JZ 0x0052f661
0052f652  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0052f655  75 0a                                         JNZ 0x0052f661
0052f657  85 c9                                         TEST ECX,ECX
0052f659  74 06                                         JZ 0x0052f661
0052f65b  8b 11                                         MOV EDX,dword ptr [ECX]
0052f65d  6a 01                                         PUSH 0x1
0052f65f  ff 12                                         CALL dword ptr [EDX]
0052f661  8b 8e 9c 00 00 00                             MOV ECX,dword ptr [ESI + 0x9c]
0052f667  85 c9                                         TEST ECX,ECX
0052f669  74 0f                                         JZ 0x0052f67a
0052f66b  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0052f66e  75 0a                                         JNZ 0x0052f67a
0052f670  85 c9                                         TEST ECX,ECX
0052f672  74 06                                         JZ 0x0052f67a
0052f674  8b 01                                         MOV EAX,dword ptr [ECX]
0052f676  6a 01                                         PUSH 0x1
0052f678  ff 10                                         CALL dword ptr [EAX]
0052f67a  8b 8e 98 00 00 00                             MOV ECX,dword ptr [ESI + 0x98]
0052f680  85 c9                                         TEST ECX,ECX
0052f682  74 0f                                         JZ 0x0052f693
0052f684  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0052f687  75 0a                                         JNZ 0x0052f693
0052f689  85 c9                                         TEST ECX,ECX
0052f68b  74 06                                         JZ 0x0052f693
0052f68d  8b 11                                         MOV EDX,dword ptr [ECX]
0052f68f  6a 01                                         PUSH 0x1
0052f691  ff 12                                         CALL dword ptr [EDX]
0052f693  8b 8e 94 00 00 00                             MOV ECX,dword ptr [ESI + 0x94]
0052f699  85 c9                                         TEST ECX,ECX
0052f69b  74 16                                         JZ 0x0052f6b3
0052f69d  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0052f6a0  75 11                                         JNZ 0x0052f6b3
0052f6a2  85 c9                                         TEST ECX,ECX
0052f6a4  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
0052f6ab  74 06                                         JZ 0x0052f6b3
0052f6ad  8b 01                                         MOV EAX,dword ptr [ECX]
0052f6af  6a 01                                         PUSH 0x1
0052f6b1  ff 10                                         CALL dword ptr [EAX]
0052f6b3  8d 8e 8c 00 00 00                             LEA ECX,[ESI + 0x8c]
0052f6b9  e8 22 a4 f8 ff                                CALL 0x004b9ae0
0052f6be  8b ce                                         MOV ECX,ESI
0052f6c0  e8 4b 25 fb ff                                CALL 0x004e1c10
0052f6c5  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0052f6ca  74 09                                         JZ 0x0052f6d5
0052f6cc  56                                            PUSH ESI
0052f6cd  e8 ee f1 f2 ff                                CALL 0x0045e8c0
0052f6d2  83 c4 04                                      ADD ESP,0x4
0052f6d5  8b c6                                         MOV EAX,ESI
0052f6d7  5e                                            POP ESI
0052f6d8  c2 04 00                                      RET 0x4

; entry 0052f6e0  inventory 0052f6e0-0052f8b9
0052f6e0  83 ec 08                                      SUB ESP,0x8
0052f6e3  53                                            PUSH EBX
0052f6e4  56                                            PUSH ESI
0052f6e5  8b d9                                         MOV EBX,ECX
0052f6e7  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0052f6eb  68 dc b8 65 00                                PUSH 0x65b8dc
0052f6f0  e8 ab c0 f8 ff                                CALL 0x004bb7a0
0052f6f5  8b f0                                         MOV ESI,EAX
0052f6f7  8b 83 b4 00 00 00                             MOV EAX,dword ptr [EBX + 0xb4]
0052f6fd  50                                            PUSH EAX
0052f6fe  68 2c bc 65 00                                PUSH 0x65bc2c
0052f703  8b ce                                         MOV ECX,ESI
0052f705  e8 66 cb f8 ff                                CALL 0x004bc270
0052f70a  8b 8b b8 00 00 00                             MOV ECX,dword ptr [EBX + 0xb8]
0052f710  51                                            PUSH ECX
0052f711  68 24 bc 65 00                                PUSH 0x65bc24
0052f716  8b ce                                         MOV ECX,ESI
0052f718  89 83 b4 00 00 00                             MOV dword ptr [EBX + 0xb4],EAX
0052f71e  e8 4d cb f8 ff                                CALL 0x004bc270
0052f723  8b 93 c0 00 00 00                             MOV EDX,dword ptr [EBX + 0xc0]
0052f729  52                                            PUSH EDX
0052f72a  68 c4 8c 65 00                                PUSH 0x658cc4
0052f72f  8b ce                                         MOV ECX,ESI
0052f731  89 83 b8 00 00 00                             MOV dword ptr [EBX + 0xb8],EAX
0052f737  e8 84 ca f8 ff                                CALL 0x004bc1c0
0052f73c  d9 9b c0 00 00 00                             FSTP float ptr [EBX + 0xc0]
0052f742  8b 83 a4 00 00 00                             MOV EAX,dword ptr [EBX + 0xa4]
0052f748  50                                            PUSH EAX
0052f749  68 74 b9 65 00                                PUSH 0x65b974
0052f74e  8b ce                                         MOV ECX,ESI
0052f750  e8 6b ca f8 ff                                CALL 0x004bc1c0
0052f755  d9 9b a4 00 00 00                             FSTP float ptr [EBX + 0xa4]
0052f75b  8b 8b a8 00 00 00                             MOV ECX,dword ptr [EBX + 0xa8]
0052f761  51                                            PUSH ECX
0052f762  68 68 b9 65 00                                PUSH 0x65b968
0052f767  8b ce                                         MOV ECX,ESI
0052f769  e8 52 ca f8 ff                                CALL 0x004bc1c0
0052f76e  d9 9b a8 00 00 00                             FSTP float ptr [EBX + 0xa8]
0052f774  68 d8 3c 67 00                                PUSH 0x673cd8
0052f779  68 50 a8 65 00                                PUSH 0x65a850
0052f77e  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
0052f782  52                                            PUSH EDX
0052f783  8b ce                                         MOV ECX,ESI
0052f785  e8 96 cb f8 ff                                CALL 0x004bc320
0052f78a  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0052f78e  66 83 78 02 00                                CMP word ptr [EAX + 0x2],0x0
0052f793  0f 84 10 01 00 00                             JZ 0x0052f8a9
0052f799  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0052f79d  55                                            PUSH EBP
0052f79e  57                                            PUSH EDI
0052f79f  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0052f7a3  51                                            PUSH ECX
0052f7a4  52                                            PUSH EDX
0052f7a5  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0052f7a9  50                                            PUSH EAX
0052f7aa  e8 41 f4 ff ff                                CALL 0x0052ebf0
0052f7af  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
0052f7b3  50                                            PUSH EAX
0052f7b4  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0052f7b8  51                                            PUSH ECX
0052f7b9  8b f8                                         MOV EDI,EAX
0052f7bb  e8 70 ea fe ff                                CALL 0x0051e230
0052f7c0  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
0052f7c4  8b 00                                         MOV EAX,dword ptr [EAX]
0052f7c6  8d 4a 06                                      LEA ECX,[EDX + 0x6]
0052f7c9  51                                            PUSH ECX
0052f7ca  83 c0 06                                      ADD EAX,0x6
0052f7cd  50                                            PUSH EAX
0052f7ce  e8 9d e0 0e 00                                CALL 0x0061d870
0052f7d3  83 c4 1c                                      ADD ESP,0x1c
0052f7d6  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0052f7da  8b f0                                         MOV ESI,EAX
0052f7dc  e8 ff a2 f8 ff                                CALL 0x004b9ae0
0052f7e1  85 f6                                         TEST ESI,ESI
0052f7e3  75 04                                         JNZ 0x0052f7e9
0052f7e5  8b f7                                         MOV ESI,EDI
0052f7e7  eb 63                                         JMP 0x0052f84c
0052f7e9  8b 87 f0 00 00 00                             MOV EAX,dword ptr [EDI + 0xf0]
0052f7ef  33 ed                                         XOR EBP,EBP
0052f7f1  85 c0                                         TEST EAX,EAX
0052f7f3  0f 86 84 00 00 00                             JBE 0x0052f87d
0052f7f9  8b 8f e8 00 00 00                             MOV ECX,dword ptr [EDI + 0xe8]
0052f7ff  8b 34 a9                                      MOV ESI,dword ptr [ECX + EBP*0x4]
0052f802  85 f6                                         TEST ESI,ESI
0052f804  74 33                                         JZ 0x0052f839
0052f806  8b 16                                         MOV EDX,dword ptr [ESI]
0052f808  8b ce                                         MOV ECX,ESI
0052f80a  ff 52 04                                      CALL dword ptr [EDX + 0x4]
0052f80d  85 c0                                         TEST EAX,EAX
0052f80f  74 0e                                         JZ 0x0052f81f
0052f811  3d 18 73 67 00                                CMP EAX,0x677318
0052f816  74 2e                                         JZ 0x0052f846
0052f818  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0052f81b  85 c0                                         TEST EAX,EAX
0052f81d  75 f2                                         JNZ 0x0052f811
0052f81f  32 c0                                         XOR AL,AL
0052f821  f6 d8                                         NEG AL
0052f823  1b c0                                         SBB EAX,EAX
0052f825  23 c6                                         AND EAX,ESI
0052f827  85 c0                                         TEST EAX,EAX
0052f829  74 0e                                         JZ 0x0052f839
0052f82b  50                                            PUSH EAX
0052f82c  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0052f830  e8 eb f4 ff ff                                CALL 0x0052ed20
0052f835  85 c0                                         TEST EAX,EAX
0052f837  75 11                                         JNZ 0x0052f84a
0052f839  8b 87 f0 00 00 00                             MOV EAX,dword ptr [EDI + 0xf0]
0052f83f  45                                            INC EBP
0052f840  3b e8                                         CMP EBP,EAX
0052f842  72 b5                                         JC 0x0052f7f9
0052f844  eb 37                                         JMP 0x0052f87d
0052f846  b0 01                                         MOV AL,0x1
0052f848  eb d7                                         JMP 0x0052f821
0052f84a  8b f0                                         MOV ESI,EAX
0052f84c  85 f6                                         TEST ESI,ESI
0052f84e  74 2d                                         JZ 0x0052f87d
0052f850  ff 46 04                                      INC dword ptr [ESI + 0x4]
0052f853  8b 8b 98 00 00 00                             MOV ECX,dword ptr [EBX + 0x98]
0052f859  85 c9                                         TEST ECX,ECX
0052f85b  74 0f                                         JZ 0x0052f86c
0052f85d  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0052f860  75 0a                                         JNZ 0x0052f86c
0052f862  85 c9                                         TEST ECX,ECX
0052f864  74 06                                         JZ 0x0052f86c
0052f866  8b 01                                         MOV EAX,dword ptr [ECX]
0052f868  6a 01                                         PUSH 0x1
0052f86a  ff 10                                         CALL dword ptr [EAX]
0052f86c  6a 00                                         PUSH 0x0
0052f86e  56                                            PUSH ESI
0052f86f  89 b3 98 00 00 00                             MOV dword ptr [EBX + 0x98],ESI
0052f875  e8 36 ea fe ff                                CALL 0x0051e2b0
0052f87a  83 c4 08                                      ADD ESP,0x8
0052f87d  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0052f881  85 c9                                         TEST ECX,ECX
0052f883  5f                                            POP EDI
0052f884  5d                                            POP EBP
0052f885  74 19                                         JZ 0x0052f8a0
0052f887  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
0052f88a  8d 41 04                                      LEA EAX,[ECX + 0x4]
0052f88d  4e                                            DEC ESI
0052f88e  8b d6                                         MOV EDX,ESI
0052f890  85 d2                                         TEST EDX,EDX
0052f892  89 30                                         MOV dword ptr [EAX],ESI
0052f894  75 0a                                         JNZ 0x0052f8a0
0052f896  85 c9                                         TEST ECX,ECX
0052f898  74 06                                         JZ 0x0052f8a0
0052f89a  8b 11                                         MOV EDX,dword ptr [ECX]
0052f89c  6a 01                                         PUSH 0x1
0052f89e  ff 12                                         CALL dword ptr [EDX]
0052f8a0  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0052f8a4  e8 37 a2 f8 ff                                CALL 0x004b9ae0
0052f8a9  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0052f8ad  e8 2e a2 f8 ff                                CALL 0x004b9ae0
0052f8b2  5e                                            POP ESI
0052f8b3  5b                                            POP EBX
0052f8b4  83 c4 08                                      ADD ESP,0x8
0052f8b7  c2 08 00                                      RET 0x8

; entry 0052f8c0  inventory 0052f8c0-0052fc8d
0052f8c0  83 ec 1c                                      SUB ESP,0x1c
0052f8c3  53                                            PUSH EBX
0052f8c4  55                                            PUSH EBP
0052f8c5  8b e9                                         MOV EBP,ECX
0052f8c7  56                                            PUSH ESI
0052f8c8  8b b5 b4 00 00 00                             MOV ESI,dword ptr [EBP + 0xb4]
0052f8ce  8d 44 36 02                                   LEA EAX,[ESI + ESI*0x1 + 0x2]
0052f8d2  8b c8                                         MOV ECX,EAX
0052f8d4  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
0052f8d8  83 c0 fe                                      ADD EAX,-0x2
0052f8db  57                                            PUSH EDI
0052f8dc  8b bd b8 00 00 00                             MOV EDI,dword ptr [EBP + 0xb8]
0052f8e2  0f af c7                                      IMUL EAX,EDI
0052f8e5  0f af cf                                      IMUL ECX,EDI
0052f8e8  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
0052f8ec  8d 04 76                                      LEA EAX,[ESI + ESI*0x2]
0052f8ef  c1 e0 02                                      SHL EAX,0x2
0052f8f2  8d 5f 01                                      LEA EBX,[EDI + 0x1]
0052f8f5  50                                            PUSH EAX
0052f8f6  0f af de                                      IMUL EBX,ESI
0052f8f9  89 7c 24 28                                   MOV dword ptr [ESP + 0x28],EDI
0052f8fd  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
0052f901  e8 7a ef f2 ff                                CALL 0x0045e880
0052f906  83 c4 04                                      ADD ESP,0x4
0052f909  85 c0                                         TEST EAX,EAX
0052f90b  74 07                                         JZ 0x0052f914
0052f90d  4e                                            DEC ESI
0052f90e  89 74 24 18                                   MOV dword ptr [ESP + 0x18],ESI
0052f912  eb 02                                         JMP 0x0052f916
0052f914  33 c0                                         XOR EAX,EAX
0052f916  8d 0c 5b                                      LEA ECX,[EBX + EBX*0x2]
0052f919  c1 e1 02                                      SHL ECX,0x2
0052f91c  51                                            PUSH ECX
0052f91d  89 85 dc 00 00 00                             MOV dword ptr [EBP + 0xdc],EAX
0052f923  e8 58 ef f2 ff                                CALL 0x0045e880
0052f928  33 f6                                         XOR ESI,ESI
0052f92a  83 c4 04                                      ADD ESP,0x4
0052f92d  3b c6                                         CMP EAX,ESI
0052f92f  74 0d                                         JZ 0x0052f93e
0052f931  8d 53 ff                                      LEA EDX,[EBX + -0x1]
0052f934  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
0052f938  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0052f93c  eb 04                                         JMP 0x0052f942
0052f93e  89 74 24 18                                   MOV dword ptr [ESP + 0x18],ESI
0052f942  8b c3                                         MOV EAX,EBX
0052f944  c1 e0 04                                      SHL EAX,0x4
0052f947  50                                            PUSH EAX
0052f948  e8 33 ef f2 ff                                CALL 0x0045e880
0052f94d  83 c4 04                                      ADD ESP,0x4
0052f950  3b c6                                         CMP EAX,ESI
0052f952  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0052f956  74 37                                         JZ 0x0052f98f
0052f958  8d 4b ff                                      LEA ECX,[EBX + -0x1]
0052f95b  85 c9                                         TEST ECX,ECX
0052f95d  8b f0                                         MOV ESI,EAX
0052f95f  7c 26                                         JL 0x0052f987
0052f961  41                                            INC ECX
0052f962  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
0052f966  6a 00                                         PUSH 0x0
0052f968  6a 00                                         PUSH 0x0
0052f96a  6a 00                                         PUSH 0x0
0052f96c  6a 00                                         PUSH 0x0
0052f96e  8b ce                                         MOV ECX,ESI
0052f970  e8 7b eb 0a 00                                CALL 0x005de4f0
0052f975  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0052f979  83 c6 10                                      ADD ESI,0x10
0052f97c  48                                            DEC EAX
0052f97d  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0052f981  75 e3                                         JNZ 0x0052f966
0052f983  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0052f987  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0052f98b  33 f6                                         XOR ESI,ESI
0052f98d  eb 04                                         JMP 0x0052f993
0052f98f  89 74 24 14                                   MOV dword ptr [ESP + 0x14],ESI
0052f993  8d 0c dd 00 00 00 00                          LEA ECX,[EBX*0x8 + 0x0]
0052f99a  51                                            PUSH ECX
0052f99b  e8 e0 ee f2 ff                                CALL 0x0045e880
0052f9a0  83 c4 04                                      ADD ESP,0x4
0052f9a3  3b c6                                         CMP EAX,ESI
0052f9a5  74 0d                                         JZ 0x0052f9b4
0052f9a7  8d 53 ff                                      LEA EDX,[EBX + -0x1]
0052f9aa  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
0052f9ae  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0052f9b2  eb 04                                         JMP 0x0052f9b8
0052f9b4  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
0052f9b8  8d 04 3f                                      LEA EAX,[EDI + EDI*0x1]
0052f9bb  50                                            PUSH EAX
0052f9bc  e8 bf ee f2 ff                                CALL 0x0045e880
0052f9c1  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
0052f9c5  8d 14 09                                      LEA EDX,[ECX + ECX*0x1]
0052f9c8  52                                            PUSH EDX
0052f9c9  8b f0                                         MOV ESI,EAX
0052f9cb  e8 b0 ee f2 ff                                CALL 0x0045e880
0052f9d0  83 c4 08                                      ADD ESP,0x8
0052f9d3  85 ff                                         TEST EDI,EDI
0052f9d5  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
0052f9d9  7e 20                                         JLE 0x0052f9fb
0052f9db  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
0052f9df  66 8b d0                                      MOV DX,AX
0052f9e2  8b cf                                         MOV ECX,EDI
0052f9e4  8b fe                                         MOV EDI,ESI
0052f9e6  c1 e2 10                                      SHL EDX,0x10
0052f9e9  66 8b d0                                      MOV DX,AX
0052f9ec  d1 e9                                         SHR ECX,0x1
0052f9ee  8b c2                                         MOV EAX,EDX
0052f9f0  f3 ab                                         STOSD.REP ES:EDI
0052f9f2  13 c9                                         ADC ECX,ECX
0052f9f4  66 f3 ab                                      STOSW.REP ES:EDI
0052f9f7  8b 7c 24 24                                   MOV EDI,dword ptr [ESP + 0x24]
0052f9fb  68 04 01 00 00                                PUSH 0x104
0052fa00  e8 7b ee f2 ff                                CALL 0x0045e880
0052fa05  83 c4 04                                      ADD ESP,0x4
0052fa08  85 c0                                         TEST EAX,EAX
0052fa0a  74 29                                         JZ 0x0052fa35
0052fa0c  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0052fa10  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
0052fa14  51                                            PUSH ECX
0052fa15  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0052fa19  56                                            PUSH ESI
0052fa1a  57                                            PUSH EDI
0052fa1b  52                                            PUSH EDX
0052fa1c  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
0052fa20  51                                            PUSH ECX
0052fa21  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
0052fa25  52                                            PUSH EDX
0052fa26  6a 00                                         PUSH 0x0
0052fa28  51                                            PUSH ECX
0052fa29  53                                            PUSH EBX
0052fa2a  8b c8                                         MOV ECX,EAX
0052fa2c  e8 4f dd 08 00                                CALL 0x005bd780
0052fa31  8b f0                                         MOV ESI,EAX
0052fa33  eb 02                                         JMP 0x0052fa37
0052fa35  33 f6                                         XOR ESI,ESI
0052fa37  85 f6                                         TEST ESI,ESI
0052fa39  74 03                                         JZ 0x0052fa3e
0052fa3b  ff 46 04                                      INC dword ptr [ESI + 0x4]
0052fa3e  8b 8d ac 00 00 00                             MOV ECX,dword ptr [EBP + 0xac]
0052fa44  85 c9                                         TEST ECX,ECX
0052fa46  74 05                                         JZ 0x0052fa4d
0052fa48  e8 43 ac ed ff                                CALL 0x0040a690
0052fa4d  89 b5 ac 00 00 00                             MOV dword ptr [EBP + 0xac],ESI
0052fa53  8b 85 98 00 00 00                             MOV EAX,dword ptr [EBP + 0x98]
0052fa59  85 c0                                         TEST EAX,EAX
0052fa5b  74 43                                         JZ 0x0052faa0
0052fa5d  8b 88 f0 00 00 00                             MOV ECX,dword ptr [EAX + 0xf0]
0052fa63  33 f6                                         XOR ESI,ESI
0052fa65  85 c9                                         TEST ECX,ECX
0052fa67  0f 86 4f 01 00 00                             JBE 0x0052fbbc
0052fa6d  8b 90 e8 00 00 00                             MOV EDX,dword ptr [EAX + 0xe8]
0052fa73  8b 04 b2                                      MOV EAX,dword ptr [EDX + ESI*0x4]
0052fa76  85 c0                                         TEST EAX,EAX
0052fa78  74 10                                         JZ 0x0052fa8a
0052fa7a  8b 8d ac 00 00 00                             MOV ECX,dword ptr [EBP + 0xac]
0052fa80  51                                            PUSH ECX
0052fa81  50                                            PUSH EAX
0052fa82  e8 99 e3 f9 ff                                CALL 0x004cde20
0052fa87  83 c4 08                                      ADD ESP,0x8
0052fa8a  8b 85 98 00 00 00                             MOV EAX,dword ptr [EBP + 0x98]
0052fa90  8b 88 f0 00 00 00                             MOV ECX,dword ptr [EAX + 0xf0]
0052fa96  46                                            INC ESI
0052fa97  3b f1                                         CMP ESI,ECX
0052fa99  72 d2                                         JC 0x0052fa6d
0052fa9b  e9 1c 01 00 00                                JMP 0x0052fbbc
0052faa0  6a 20                                         PUSH 0x20
0052faa2  e8 a9 d9 f8 ff                                CALL 0x004bd450
0052faa7  8b f8                                         MOV EDI,EAX
0052faa9  83 c4 04                                      ADD ESP,0x4
0052faac  85 ff                                         TEST EDI,EDI
0052faae  0f 84 8b 00 00 00                             JZ 0x0052fb3f
0052fab4  8b cf                                         MOV ECX,EDI
0052fab6  e8 25 ac ed ff                                CALL 0x0040a6e0
0052fabb  bb 01 00 00 00                                MOV EBX,0x1
0052fac0  c7 07 a4 33 62 00                             MOV dword ptr [EDI],0x6233a4
0052fac6  c7 47 18 00 00 00 00                          MOV dword ptr [EDI + 0x18],0x0
0052facd  89 5f 1c                                      MOV dword ptr [EDI + 0x1c],EBX
0052fad0  ff 47 04                                      INC dword ptr [EDI + 0x4]
0052fad3  6a 20                                         PUSH 0x20
0052fad5  89 5f 18                                      MOV dword ptr [EDI + 0x18],EBX
0052fad8  c7 47 1c 00 00 00 00                          MOV dword ptr [EDI + 0x1c],0x0
0052fadf  e8 6c d9 f8 ff                                CALL 0x004bd450
0052fae4  8b f0                                         MOV ESI,EAX
0052fae6  83 c4 04                                      ADD ESP,0x4
0052fae9  85 f6                                         TEST ESI,ESI
0052faeb  74 5b                                         JZ 0x0052fb48
0052faed  8b ce                                         MOV ECX,ESI
0052faef  e8 ec ab ed ff                                CALL 0x0040a6e0
0052faf4  6a 00                                         PUSH 0x0
0052faf6  6a 00                                         PUSH 0x0
0052faf8  8b ce                                         MOV ECX,ESI
0052fafa  c7 06 dc 33 62 00                             MOV dword ptr [ESI],0x6233dc
0052fb00  e8 0b ac ed ff                                CALL 0x0040a710
0052fb05  53                                            PUSH EBX
0052fb06  6a 0f                                         PUSH 0xf
0052fb08  6a 06                                         PUSH 0x6
0052fb0a  8b ce                                         MOV ECX,ESI
0052fb0c  e8 9f ab ed ff                                CALL 0x0040a6b0
0052fb11  6a 05                                         PUSH 0x5
0052fb13  6a 0f                                         PUSH 0xf
0052fb15  6a 07                                         PUSH 0x7
0052fb17  8b ce                                         MOV ECX,ESI
0052fb19  e8 92 ab ed ff                                CALL 0x0040a6b0
0052fb1e  6a 09                                         PUSH 0x9
0052fb20  6a 00                                         PUSH 0x0
0052fb22  8b ce                                         MOV ECX,ESI
0052fb24  e8 e7 ab ed ff                                CALL 0x0040a710
0052fb29  6a 0a                                         PUSH 0xa
0052fb2b  6a 07                                         PUSH 0x7
0052fb2d  6a 00                                         PUSH 0x0
0052fb2f  8b ce                                         MOV ECX,ESI
0052fb31  e8 7a ab ed ff                                CALL 0x0040a6b0
0052fb36  c6 46 18 00                                   MOV byte ptr [ESI + 0x18],0x0
0052fb3a  89 5e 1c                                      MOV dword ptr [ESI + 0x1c],EBX
0052fb3d  eb 0d                                         JMP 0x0052fb4c
0052fb3f  33 ff                                         XOR EDI,EDI
0052fb41  bb 01 00 00 00                                MOV EBX,0x1
0052fb46  eb 8b                                         JMP 0x0052fad3
0052fb48  33 f6                                         XOR ESI,ESI
0052fb4a  eb 03                                         JMP 0x0052fb4f
0052fb4c  ff 46 04                                      INC dword ptr [ESI + 0x4]
0052fb4f  6a 00                                         PUSH 0x0
0052fb51  53                                            PUSH EBX
0052fb52  8b ce                                         MOV ECX,ESI
0052fb54  e8 b7 ab ed ff                                CALL 0x0040a710
0052fb59  53                                            PUSH EBX
0052fb5a  6a 0f                                         PUSH 0xf
0052fb5c  6a 06                                         PUSH 0x6
0052fb5e  8b ce                                         MOV ECX,ESI
0052fb60  e8 4b ab ed ff                                CALL 0x0040a6b0
0052fb65  6a 05                                         PUSH 0x5
0052fb67  6a 0f                                         PUSH 0xf
0052fb69  6a 07                                         PUSH 0x7
0052fb6b  8b ce                                         MOV ECX,ESI
0052fb6d  e8 3e ab ed ff                                CALL 0x0040a6b0
0052fb72  8b 9d ac 00 00 00                             MOV EBX,dword ptr [EBP + 0xac]
0052fb78  51                                            PUSH ECX
0052fb79  8b cc                                         MOV ECX,ESP
0052fb7b  57                                            PUSH EDI
0052fb7c  e8 cf c9 f0 ff                                CALL 0x0043c550
0052fb81  8d 8b bc 00 00 00                             LEA ECX,[EBX + 0xbc]
0052fb87  e8 04 c0 f0 ff                                CALL 0x0043bb90
0052fb8c  8b 9d ac 00 00 00                             MOV EBX,dword ptr [EBP + 0xac]
0052fb92  51                                            PUSH ECX
0052fb93  8b cc                                         MOV ECX,ESP
0052fb95  56                                            PUSH ESI
0052fb96  e8 b5 c9 f0 ff                                CALL 0x0043c550
0052fb9b  8d 8b bc 00 00 00                             LEA ECX,[EBX + 0xbc]
0052fba1  e8 ea bf f0 ff                                CALL 0x0043bb90
0052fba6  85 f6                                         TEST ESI,ESI
0052fba8  74 07                                         JZ 0x0052fbb1
0052fbaa  8b ce                                         MOV ECX,ESI
0052fbac  e8 df aa ed ff                                CALL 0x0040a690
0052fbb1  85 ff                                         TEST EDI,EDI
0052fbb3  74 07                                         JZ 0x0052fbbc
0052fbb5  8b cf                                         MOV ECX,EDI
0052fbb7  e8 d4 aa ed ff                                CALL 0x0040a690
0052fbbc  6a 1c                                         PUSH 0x1c
0052fbbe  e8 8d d8 f8 ff                                CALL 0x004bd450
0052fbc3  8b f0                                         MOV ESI,EAX
0052fbc5  83 c4 04                                      ADD ESP,0x4
0052fbc8  85 f6                                         TEST ESI,ESI
0052fbca  74 66                                         JZ 0x0052fc32
0052fbcc  8b ce                                         MOV ECX,ESI
0052fbce  e8 0d ab ed ff                                CALL 0x0040a6e0
0052fbd3  6a 00                                         PUSH 0x0
0052fbd5  6a 01                                         PUSH 0x1
0052fbd7  8b ce                                         MOV ECX,ESI
0052fbd9  c7 06 5c f8 61 00                             MOV dword ptr [ESI],0x61f85c
0052fbdf  e8 2c ab ed ff                                CALL 0x0040a710
0052fbe4  6a 01                                         PUSH 0x1
0052fbe6  6a 01                                         PUSH 0x1
0052fbe8  8b ce                                         MOV ECX,ESI
0052fbea  e8 21 ab ed ff                                CALL 0x0040a710
0052fbef  c7 46 18 03 00 00 00                          MOV dword ptr [ESI + 0x18],0x3
0052fbf6  ff 46 04                                      INC dword ptr [ESI + 0x4]
0052fbf9  66 81 66 14 fc ff                             AND word ptr [ESI + 0x14],0xfffc
0052fbff  85 f6                                         TEST ESI,ESI
0052fc01  8b 8d ac 00 00 00                             MOV ECX,dword ptr [EBP + 0xac]
0052fc07  51                                            PUSH ECX
0052fc08  8b c4                                         MOV EAX,ESP
0052fc0a  89 30                                         MOV dword ptr [EAX],ESI
0052fc0c  74 03                                         JZ 0x0052fc11
0052fc0e  ff 46 04                                      INC dword ptr [ESI + 0x4]
0052fc11  81 c1 bc 00 00 00                             ADD ECX,0xbc
0052fc17  e8 74 bf f0 ff                                CALL 0x0043bb90
0052fc1c  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
0052fc1f  8b 85 ac 00 00 00                             MOV EAX,dword ptr [EBP + 0xac]
0052fc25  c1 ea 03                                      SHR EDX,0x3
0052fc28  f6 c2 01                                      TEST DL,0x1
0052fc2b  74 09                                         JZ 0x0052fc36
0052fc2d  8b 4d 6c                                      MOV ECX,dword ptr [EBP + 0x6c]
0052fc30  eb 06                                         JMP 0x0052fc38
0052fc32  33 f6                                         XOR ESI,ESI
0052fc34  eb c3                                         JMP 0x0052fbf9
0052fc36  33 c9                                         XOR ECX,ECX
0052fc38  8b 11                                         MOV EDX,dword ptr [ECX]
0052fc3a  6a 00                                         PUSH 0x0
0052fc3c  50                                            PUSH EAX
0052fc3d  ff 92 9c 00 00 00                             CALL dword ptr [EDX + 0x9c]
0052fc43  8b 8d ac 00 00 00                             MOV ECX,dword ptr [EBP + 0xac]
0052fc49  e8 d2 87 04 00                                CALL 0x00578420
0052fc4e  8b 8d ac 00 00 00                             MOV ECX,dword ptr [EBP + 0xac]
0052fc54  e8 37 84 04 00                                CALL 0x00578090
0052fc59  8b 8d ac 00 00 00                             MOV ECX,dword ptr [EBP + 0xac]
0052fc5f  8b 01                                         MOV EAX,dword ptr [ECX]
0052fc61  6a 01                                         PUSH 0x1
0052fc63  68 00 00 80 bf                                PUSH 0xbf800000
0052fc68  ff 50 60                                      CALL dword ptr [EAX + 0x60]
0052fc6b  8b ad ac 00 00 00                             MOV EBP,dword ptr [EBP + 0xac]
0052fc71  80 4d 14 01                                   OR byte ptr [EBP + 0x14],0x1
0052fc75  85 f6                                         TEST ESI,ESI
0052fc77  74 0d                                         JZ 0x0052fc86
0052fc79  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
0052fc7c  75 08                                         JNZ 0x0052fc86
0052fc7e  8b 16                                         MOV EDX,dword ptr [ESI]
0052fc80  6a 01                                         PUSH 0x1
0052fc82  8b ce                                         MOV ECX,ESI
0052fc84  ff 12                                         CALL dword ptr [EDX]
0052fc86  5f                                            POP EDI
0052fc87  5e                                            POP ESI
0052fc88  5d                                            POP EBP
0052fc89  5b                                            POP EBX
0052fc8a  83 c4 1c                                      ADD ESP,0x1c
0052fc8d  c3                                            RET

; entry 00530340  inventory 00530340-00530355
00530340  8b 09                                         MOV ECX,dword ptr [ECX]
00530342  85 c9                                         TEST ECX,ECX
00530344  74 0f                                         JZ 0x00530355
00530346  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00530349  75 0a                                         JNZ 0x00530355
0053034b  85 c9                                         TEST ECX,ECX
0053034d  74 06                                         JZ 0x00530355
0053034f  8b 01                                         MOV EAX,dword ptr [ECX]
00530351  6a 01                                         PUSH 0x1
00530353  ff 10                                         CALL dword ptr [EAX]
00530355  c3                                            RET

; entry 00530360  inventory 00530360-00530394
00530360  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
00530364  56                                            PUSH ESI
00530365  66 8b 72 02                                   MOV SI,word ptr [EDX + 0x2]
00530369  66 85 f6                                      TEST SI,SI
0053036c  7d 0d                                         JGE 0x0053037b
0053036e  0f bf 02                                      MOVSX EAX,word ptr [EDX]
00530371  8b 49 20                                      MOV ECX,dword ptr [ECX + 0x20]
00530374  5e                                            POP ESI
00530375  d9 04 81                                      FLD float ptr [ECX + EAX*0x4]
00530378  c2 04 00                                      RET 0x4
0053037b  8b 41 20                                      MOV EAX,dword ptr [ECX + 0x20]
0053037e  0f bf 0a                                      MOVSX ECX,word ptr [EDX]
00530381  0f bf f6                                      MOVSX ESI,SI
00530384  8d 0c 88                                      LEA ECX,[EAX + ECX*0x4]
00530387  d9 04 b0                                      FLD float ptr [EAX + ESI*0x4]
0053038a  5e                                            POP ESI
0053038b  d8 21                                         FSUB float ptr [ECX]
0053038d  d8 4a 04                                      FMUL float ptr [EDX + 0x4]
00530390  d8 01                                         FADD float ptr [ECX]
00530392  c2 04 00                                      RET 0x4

; entry 005303a0  inventory 005303a0-005303e6
005303a0  51                                            PUSH ECX
005303a1  56                                            PUSH ESI
005303a2  8b f1                                         MOV ESI,ECX
005303a4  8a 4c 24 0c                                   MOV CL,byte ptr [ESP + 0xc]
005303a8  84 c9                                         TEST CL,CL
005303aa  8b 06                                         MOV EAX,dword ptr [ESI]
005303ac  89 44 24 04                                   MOV dword ptr [ESP + 0x4],EAX
005303b0  74 2a                                         JZ 0x005303dc
005303b2  33 c9                                         XOR ECX,ECX
005303b4  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
005303b8  c1 e1 02                                      SHL ECX,0x2
005303bb  51                                            PUSH ECX
005303bc  50                                            PUSH EAX
005303bd  e8 ce d0 f8 ff                                CALL 0x004bd490
005303c2  83 c4 08                                      ADD ESP,0x8
005303c5  66 c7 46 04 00 00                             MOV word ptr [ESI + 0x4],0x0
005303cb  66 c7 46 06 00 00                             MOV word ptr [ESI + 0x6],0x0
005303d1  c7 06 00 00 00 00                             MOV dword ptr [ESI],0x0
005303d7  5e                                            POP ESI
005303d8  59                                            POP ECX
005303d9  c2 04 00                                      RET 0x4
005303dc  66 c7 46 04 00 00                             MOV word ptr [ESI + 0x4],0x0
005303e2  5e                                            POP ESI
005303e3  59                                            POP ECX
005303e4  c2 04 00                                      RET 0x4

; entry 005303f0  inventory 005303f0-005304f2
005303f0  83 ec 0c                                      SUB ESP,0xc
005303f3  33 c0                                         XOR EAX,EAX
005303f5  56                                            PUSH ESI
005303f6  8b f1                                         MOV ESI,ECX
005303f8  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
005303fc  33 d2                                         XOR EDX,EDX
005303fe  66 8b 56 06                                   MOV DX,word ptr [ESI + 0x6]
00530402  8d 48 01                                      LEA ECX,[EAX + 0x1]
00530405  3b ca                                         CMP ECX,EDX
00530407  0f 8e b2 00 00 00                             JLE 0x005304bf
0053040d  83 f8 01                                      CMP EAX,0x1
00530410  8b c8                                         MOV ECX,EAX
00530412  7f 05                                         JG 0x00530419
00530414  b9 01 00 00 00                                MOV ECX,0x1
00530419  03 c1                                         ADD EAX,ECX
0053041b  33 c9                                         XOR ECX,ECX
0053041d  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
00530424  3b c1                                         CMP EAX,ECX
00530426  7e 02                                         JLE 0x0053042a
00530428  8b c1                                         MOV EAX,ECX
0053042a  53                                            PUSH EBX
0053042b  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
0053042f  c1 e0 04                                      SHL EAX,0x4
00530432  57                                            PUSH EDI
00530433  8b f8                                         MOV EDI,EAX
00530435  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
00530439  50                                            PUSH EAX
0053043a  57                                            PUSH EDI
0053043b  e8 c0 cf f8 ff                                CALL 0x004bd400
00530440  8b d8                                         MOV EBX,EAX
00530442  83 c4 08                                      ADD ESP,0x8
00530445  85 db                                         TEST EBX,EBX
00530447  89 5c 24 14                                   MOV dword ptr [ESP + 0x14],EBX
0053044b  74 0f                                         JZ 0x0053045c
0053044d  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00530451  3b c7                                         CMP EAX,EDI
00530453  74 07                                         JZ 0x0053045c
00530455  c1 e8 04                                      SHR EAX,0x4
00530458  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
0053045c  8b 0e                                         MOV ECX,dword ptr [ESI]
0053045e  33 c0                                         XOR EAX,EAX
00530460  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
00530464  8b d3                                         MOV EDX,EBX
00530466  c1 e0 04                                      SHL EAX,0x4
00530469  03 c1                                         ADD EAX,ECX
0053046b  3b c8                                         CMP ECX,EAX
0053046d  74 2e                                         JZ 0x0053049d
0053046f  55                                            PUSH EBP
00530470  85 d2                                         TEST EDX,EDX
00530472  74 1e                                         JZ 0x00530492
00530474  8b f9                                         MOV EDI,ECX
00530476  8b 2f                                         MOV EBP,dword ptr [EDI]
00530478  8b da                                         MOV EBX,EDX
0053047a  89 2b                                         MOV dword ptr [EBX],EBP
0053047c  8b 6f 04                                      MOV EBP,dword ptr [EDI + 0x4]
0053047f  89 6b 04                                      MOV dword ptr [EBX + 0x4],EBP
00530482  8b 6f 08                                      MOV EBP,dword ptr [EDI + 0x8]
00530485  89 6b 08                                      MOV dword ptr [EBX + 0x8],EBP
00530488  8b 7f 0c                                      MOV EDI,dword ptr [EDI + 0xc]
0053048b  89 7b 0c                                      MOV dword ptr [EBX + 0xc],EDI
0053048e  8b 5c 24 18                                   MOV EBX,dword ptr [ESP + 0x18]
00530492  83 c1 10                                      ADD ECX,0x10
00530495  83 c2 10                                      ADD EDX,0x10
00530498  3b c8                                         CMP ECX,EAX
0053049a  75 d4                                         JNZ 0x00530470
0053049c  5d                                            POP EBP
0053049d  8b 16                                         MOV EDX,dword ptr [ESI]
0053049f  33 c9                                         XOR ECX,ECX
005304a1  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
005304a5  c1 e1 04                                      SHL ECX,0x4
005304a8  51                                            PUSH ECX
005304a9  52                                            PUSH EDX
005304aa  e8 e1 cf f8 ff                                CALL 0x004bd490
005304af  66 8b 44 24 14                                MOV AX,word ptr [ESP + 0x14]
005304b4  83 c4 08                                      ADD ESP,0x8
005304b7  5f                                            POP EDI
005304b8  89 1e                                         MOV dword ptr [ESI],EBX
005304ba  66 89 46 06                                   MOV word ptr [ESI + 0x6],AX
005304be  5b                                            POP EBX
005304bf  8b 0e                                         MOV ECX,dword ptr [ESI]
005304c1  33 c0                                         XOR EAX,EAX
005304c3  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
005304c7  c1 e0 04                                      SHL EAX,0x4
005304ca  03 c1                                         ADD EAX,ECX
005304cc  74 1a                                         JZ 0x005304e8
005304ce  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
005304d2  8b 11                                         MOV EDX,dword ptr [ECX]
005304d4  89 10                                         MOV dword ptr [EAX],EDX
005304d6  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
005304d9  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
005304dc  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
005304df  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
005304e2  8b 49 0c                                      MOV ECX,dword ptr [ECX + 0xc]
005304e5  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
005304e8  66 ff 46 04                                   INC word ptr [ESI + 0x4]
005304ec  5e                                            POP ESI
005304ed  83 c4 0c                                      ADD ESP,0xc
005304f0  c2 04 00                                      RET 0x4

; entry 00530500  inventory 00530500-00530546
00530500  51                                            PUSH ECX
00530501  56                                            PUSH ESI
00530502  8b f1                                         MOV ESI,ECX
00530504  8a 4c 24 0c                                   MOV CL,byte ptr [ESP + 0xc]
00530508  84 c9                                         TEST CL,CL
0053050a  8b 06                                         MOV EAX,dword ptr [ESI]
0053050c  89 44 24 04                                   MOV dword ptr [ESP + 0x4],EAX
00530510  74 2a                                         JZ 0x0053053c
00530512  33 c9                                         XOR ECX,ECX
00530514  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
00530518  c1 e1 04                                      SHL ECX,0x4
0053051b  51                                            PUSH ECX
0053051c  50                                            PUSH EAX
0053051d  e8 6e cf f8 ff                                CALL 0x004bd490
00530522  83 c4 08                                      ADD ESP,0x8
00530525  66 c7 46 04 00 00                             MOV word ptr [ESI + 0x4],0x0
0053052b  66 c7 46 06 00 00                             MOV word ptr [ESI + 0x6],0x0
00530531  c7 06 00 00 00 00                             MOV dword ptr [ESI],0x0
00530537  5e                                            POP ESI
00530538  59                                            POP ECX
00530539  c2 04 00                                      RET 0x4
0053053c  66 c7 46 04 00 00                             MOV word ptr [ESI + 0x4],0x0
00530542  5e                                            POP ESI
00530543  59                                            POP ECX
00530544  c2 04 00                                      RET 0x4

; entry 00530550  inventory 00530550-00530608
00530550  51                                            PUSH ECX
00530551  33 c0                                         XOR EAX,EAX
00530553  56                                            PUSH ESI
00530554  8b f1                                         MOV ESI,ECX
00530556  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
0053055a  33 d2                                         XOR EDX,EDX
0053055c  66 8b 56 06                                   MOV DX,word ptr [ESI + 0x6]
00530560  8d 48 01                                      LEA ECX,[EAX + 0x1]
00530563  3b ca                                         CMP ECX,EDX
00530565  7e 7b                                         JLE 0x005305e2
00530567  83 f8 01                                      CMP EAX,0x1
0053056a  8b c8                                         MOV ECX,EAX
0053056c  7f 05                                         JG 0x00530573
0053056e  b9 01 00 00 00                                MOV ECX,0x1
00530573  03 c1                                         ADD EAX,ECX
00530575  33 c9                                         XOR ECX,ECX
00530577  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
0053057e  3b c1                                         CMP EAX,ECX
00530580  7e 02                                         JLE 0x00530584
00530582  8b c1                                         MOV EAX,ECX
00530584  53                                            PUSH EBX
00530585  55                                            PUSH EBP
00530586  8d 1c 85 00 00 00 00                          LEA EBX,[EAX*0x4 + 0x0]
0053058d  8b e8                                         MOV EBP,EAX
0053058f  57                                            PUSH EDI
00530590  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
00530594  50                                            PUSH EAX
00530595  53                                            PUSH EBX
00530596  e8 65 ce f8 ff                                CALL 0x004bd400
0053059b  8b f8                                         MOV EDI,EAX
0053059d  83 c4 08                                      ADD ESP,0x8
005305a0  85 ff                                         TEST EDI,EDI
005305a2  74 0d                                         JZ 0x005305b1
005305a4  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005305a8  3b c3                                         CMP EAX,EBX
005305aa  74 05                                         JZ 0x005305b1
005305ac  c1 e8 02                                      SHR EAX,0x2
005305af  8b e8                                         MOV EBP,EAX
005305b1  8b 06                                         MOV EAX,dword ptr [ESI]
005305b3  33 c9                                         XOR ECX,ECX
005305b5  66 8b 4e 04                                   MOV CX,word ptr [ESI + 0x4]
005305b9  57                                            PUSH EDI
005305ba  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
005305bd  52                                            PUSH EDX
005305be  50                                            PUSH EAX
005305bf  e8 ec 79 fe ff                                CALL 0x00517fb0
005305c4  8b 0e                                         MOV ECX,dword ptr [ESI]
005305c6  33 c0                                         XOR EAX,EAX
005305c8  66 8b 46 06                                   MOV AX,word ptr [ESI + 0x6]
005305cc  c1 e0 02                                      SHL EAX,0x2
005305cf  50                                            PUSH EAX
005305d0  51                                            PUSH ECX
005305d1  e8 ba ce f8 ff                                CALL 0x004bd490
005305d6  83 c4 14                                      ADD ESP,0x14
005305d9  89 3e                                         MOV dword ptr [ESI],EDI
005305db  5f                                            POP EDI
005305dc  66 89 6e 06                                   MOV word ptr [ESI + 0x6],BP
005305e0  5d                                            POP EBP
005305e1  5b                                            POP EBX
005305e2  8b 06                                         MOV EAX,dword ptr [ESI]
005305e4  33 d2                                         XOR EDX,EDX
005305e6  66 8b 56 04                                   MOV DX,word ptr [ESI + 0x4]
005305ea  8d 0c 90                                      LEA ECX,[EAX + EDX*0x4]
005305ed  85 c9                                         TEST ECX,ECX
005305ef  74 0f                                         JZ 0x00530600
005305f1  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
005305f5  8b 02                                         MOV EAX,dword ptr [EDX]
005305f7  85 c0                                         TEST EAX,EAX
005305f9  89 01                                         MOV dword ptr [ECX],EAX
005305fb  74 03                                         JZ 0x00530600
005305fd  ff 40 04                                      INC dword ptr [EAX + 0x4]
00530600  66 ff 46 04                                   INC word ptr [ESI + 0x4]
00530604  5e                                            POP ESI
00530605  59                                            POP ECX
00530606  c2 04 00                                      RET 0x4

; entry 005306b0  inventory 005306b0-005306f8
005306b0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
005306b4  53                                            PUSH EBX
005306b5  56                                            PUSH ESI
005306b6  8b f1                                         MOV ESI,ECX
005306b8  8b 08                                         MOV ECX,dword ptr [EAX]
005306ba  85 c9                                         TEST ECX,ECX
005306bc  57                                            PUSH EDI
005306bd  89 0e                                         MOV dword ptr [ESI],ECX
005306bf  74 03                                         JZ 0x005306c4
005306c1  ff 41 04                                      INC dword ptr [ECX + 0x4]
005306c4  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
005306c7  85 c9                                         TEST ECX,ECX
005306c9  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
005306cc  74 03                                         JZ 0x005306d1
005306ce  ff 41 04                                      INC dword ptr [ECX + 0x4]
005306d1  8a 48 08                                      MOV CL,byte ptr [EAX + 0x8]
005306d4  88 4e 08                                      MOV byte ptr [ESI + 0x8],CL
005306d7  8b 50 0c                                      MOV EDX,dword ptr [EAX + 0xc]
005306da  8d 78 10                                      LEA EDI,[EAX + 0x10]
005306dd  8d 5e 10                                      LEA EBX,[ESI + 0x10]
005306e0  57                                            PUSH EDI
005306e1  8b cb                                         MOV ECX,EBX
005306e3  89 56 0c                                      MOV dword ptr [ESI + 0xc],EDX
005306e6  e8 e5 93 f8 ff                                CALL 0x004b9ad0
005306eb  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
005306ee  89 43 04                                      MOV dword ptr [EBX + 0x4],EAX
005306f1  5f                                            POP EDI
005306f2  8b c6                                         MOV EAX,ESI
005306f4  5e                                            POP ESI
005306f5  5b                                            POP EBX
005306f6  c2 04 00                                      RET 0x4

; entry 00530700  inventory 00530700-00530773
00530700  53                                            PUSH EBX
00530701  57                                            PUSH EDI
00530702  8b f9                                         MOV EDI,ECX
00530704  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
00530707  33 db                                         XOR EBX,EBX
00530709  85 c0                                         TEST EAX,EAX
0053070b  76 5d                                         JBE 0x0053076a
0053070d  56                                            PUSH ESI
0053070e  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
00530711  8b 0c 98                                      MOV ECX,dword ptr [EAX + EBX*0x4]
00530714  85 c9                                         TEST ECX,ECX
00530716  8d 04 98                                      LEA EAX,[EAX + EBX*0x4]
00530719  74 3c                                         JZ 0x00530757
0053071b  8b 30                                         MOV ESI,dword ptr [EAX]
0053071d  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00530720  89 08                                         MOV dword ptr [EAX],ECX
00530722  8b 17                                         MOV EDX,dword ptr [EDI]
00530724  56                                            PUSH ESI
00530725  8b cf                                         MOV ECX,EDI
00530727  ff 52 10                                      CALL dword ptr [EDX + 0x10]
0053072a  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0053072d  85 c9                                         TEST ECX,ECX
0053072f  74 0f                                         JZ 0x00530740
00530731  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00530734  75 0a                                         JNZ 0x00530740
00530736  85 c9                                         TEST ECX,ECX
00530738  74 06                                         JZ 0x00530740
0053073a  8b 01                                         MOV EAX,dword ptr [ECX]
0053073c  6a 01                                         PUSH 0x1
0053073e  ff 10                                         CALL dword ptr [EAX]
00530740  6a 0c                                         PUSH 0xc
00530742  56                                            PUSH ESI
00530743  e8 48 cd f8 ff                                CALL 0x004bd490
00530748  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
0053074b  8d 04 99                                      LEA EAX,[ECX + EBX*0x4]
0053074e  8b 08                                         MOV ECX,dword ptr [EAX]
00530750  83 c4 08                                      ADD ESP,0x8
00530753  85 c9                                         TEST ECX,ECX
00530755  75 c4                                         JNZ 0x0053071b
00530757  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
0053075a  43                                            INC EBX
0053075b  3b d8                                         CMP EBX,EAX
0053075d  72 af                                         JC 0x0053070e
0053075f  5e                                            POP ESI
00530760  c7 47 04 00 00 00 00                          MOV dword ptr [EDI + 0x4],0x0
00530767  5f                                            POP EDI
00530768  5b                                            POP EBX
00530769  c3                                            RET
0053076a  c7 47 04 00 00 00 00                          MOV dword ptr [EDI + 0x4],0x0
00530771  5f                                            POP EDI
00530772  5b                                            POP EBX
00530773  c3                                            RET

; entry 00530780  inventory 00530780-0053084e
00530780  83 ec 08                                      SUB ESP,0x8
00530783  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00530787  53                                            PUSH EBX
00530788  55                                            PUSH EBP
00530789  56                                            PUSH ESI
0053078a  8d 34 40                                      LEA ESI,[EAX + EAX*0x2]
0053078d  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
00530791  57                                            PUSH EDI
00530792  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
00530796  50                                            PUSH EAX
00530797  c1 e6 03                                      SHL ESI,0x3
0053079a  56                                            PUSH ESI
0053079b  8b d9                                         MOV EBX,ECX
0053079d  e8 5e cc f8 ff                                CALL 0x004bd400
005307a2  8b f8                                         MOV EDI,EAX
005307a4  83 c4 08                                      ADD ESP,0x8
005307a7  85 ff                                         TEST EDI,EDI
005307a9  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
005307ad  74 16                                         JZ 0x005307c5
005307af  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005307b3  3b ce                                         CMP ECX,ESI
005307b5  74 0e                                         JZ 0x005307c5
005307b7  b8 ab aa aa aa                                MOV EAX,0xaaaaaaab
005307bc  f7 e1                                         MUL ECX
005307be  c1 ea 04                                      SHR EDX,0x4
005307c1  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
005307c5  8b 33                                         MOV ESI,dword ptr [EBX]
005307c7  33 c0                                         XOR EAX,EAX
005307c9  66 8b 43 04                                   MOV AX,word ptr [EBX + 0x4]
005307cd  8d 0c 40                                      LEA ECX,[EAX + EAX*0x2]
005307d0  8d 2c ce                                      LEA EBP,[ESI + ECX*0x8]
005307d3  3b f5                                         CMP ESI,EBP
005307d5  74 47                                         JZ 0x0053081e
005307d7  83 c7 08                                      ADD EDI,0x8
005307da  8d 57 f8                                      LEA EDX,[EDI + -0x8]
005307dd  85 d2                                         TEST EDX,EDX
005307df  74 2c                                         JZ 0x0053080d
005307e1  56                                            PUSH ESI
005307e2  8d 4f f8                                      LEA ECX,[EDI + -0x8]
005307e5  e8 a6 f6 f6 ff                                CALL 0x0049fe90
005307ea  8d 46 04                                      LEA EAX,[ESI + 0x4]
005307ed  50                                            PUSH EAX
005307ee  8d 4f fc                                      LEA ECX,[EDI + -0x4]
005307f1  e8 9a f6 f6 ff                                CALL 0x0049fe90
005307f6  8a 4e 08                                      MOV CL,byte ptr [ESI + 0x8]
005307f9  88 0f                                         MOV byte ptr [EDI],CL
005307fb  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
005307fe  8d 46 10                                      LEA EAX,[ESI + 0x10]
00530801  50                                            PUSH EAX
00530802  8d 4f 08                                      LEA ECX,[EDI + 0x8]
00530805  89 57 04                                      MOV dword ptr [EDI + 0x4],EDX
00530808  e8 83 00 00 00                                CALL 0x00530890
0053080d  8b ce                                         MOV ECX,ESI
0053080f  e8 3c 00 00 00                                CALL 0x00530850
00530814  83 c6 18                                      ADD ESI,0x18
00530817  83 c7 18                                      ADD EDI,0x18
0053081a  3b f5                                         CMP ESI,EBP
0053081c  75 bc                                         JNZ 0x005307da
0053081e  8b 13                                         MOV EDX,dword ptr [EBX]
00530820  33 c0                                         XOR EAX,EAX
00530822  66 8b 43 06                                   MOV AX,word ptr [EBX + 0x6]
00530826  8d 0c 40                                      LEA ECX,[EAX + EAX*0x2]
00530829  c1 e1 03                                      SHL ECX,0x3
0053082c  51                                            PUSH ECX
0053082d  52                                            PUSH EDX
0053082e  e8 5d cc f8 ff                                CALL 0x004bd490
00530833  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00530837  66 8b 4c 24 24                                MOV CX,word ptr [ESP + 0x24]
0053083c  83 c4 08                                      ADD ESP,0x8
0053083f  5f                                            POP EDI
00530840  5e                                            POP ESI
00530841  5d                                            POP EBP
00530842  89 03                                         MOV dword ptr [EBX],EAX
00530844  66 89 4b 06                                   MOV word ptr [EBX + 0x6],CX
00530848  5b                                            POP EBX
00530849  83 c4 08                                      ADD ESP,0x8
0053084c  c2 04 00                                      RET 0x4

; entry 00530850  inventory 00530850-00530887
00530850  56                                            PUSH ESI
00530851  8b f1                                         MOV ESI,ECX
00530853  8d 4e 10                                      LEA ECX,[ESI + 0x10]
00530856  e8 85 92 f8 ff                                CALL 0x004b9ae0
0053085b  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0053085e  85 c9                                         TEST ECX,ECX
00530860  74 0f                                         JZ 0x00530871
00530862  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00530865  75 0a                                         JNZ 0x00530871
00530867  85 c9                                         TEST ECX,ECX
00530869  74 06                                         JZ 0x00530871
0053086b  8b 01                                         MOV EAX,dword ptr [ECX]
0053086d  6a 01                                         PUSH 0x1
0053086f  ff 10                                         CALL dword ptr [EAX]
00530871  8b 0e                                         MOV ECX,dword ptr [ESI]
00530873  85 c9                                         TEST ECX,ECX
00530875  5e                                            POP ESI
00530876  74 0f                                         JZ 0x00530887
00530878  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0053087b  75 0a                                         JNZ 0x00530887
0053087d  85 c9                                         TEST ECX,ECX
0053087f  74 06                                         JZ 0x00530887
00530881  8b 11                                         MOV EDX,dword ptr [ECX]
00530883  6a 01                                         PUSH 0x1
00530885  ff 12                                         CALL dword ptr [EDX]
00530887  c3                                            RET

; entry 00530890  inventory 00530890-005308aa
00530890  56                                            PUSH ESI
00530891  57                                            PUSH EDI
00530892  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
00530896  8b f1                                         MOV ESI,ECX
00530898  57                                            PUSH EDI
00530899  e8 32 92 f8 ff                                CALL 0x004b9ad0
0053089e  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
005308a1  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
005308a4  5f                                            POP EDI
005308a5  8b c6                                         MOV EAX,ESI
005308a7  5e                                            POP ESI
005308a8  c2 04 00                                      RET 0x4

; entry 005308b0  inventory 005308b0-00530960
005308b0  83 ec 08                                      SUB ESP,0x8
005308b3  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
005308b7  53                                            PUSH EBX
005308b8  55                                            PUSH EBP
005308b9  56                                            PUSH ESI
005308ba  8b e8                                         MOV EBP,EAX
005308bc  8d 34 40                                      LEA ESI,[EAX + EAX*0x2]
005308bf  57                                            PUSH EDI
005308c0  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
005308c4  50                                            PUSH EAX
005308c5  c1 e6 02                                      SHL ESI,0x2
005308c8  56                                            PUSH ESI
005308c9  8b f9                                         MOV EDI,ECX
005308cb  89 6c 24 24                                   MOV dword ptr [ESP + 0x24],EBP
005308cf  e8 2c cb f8 ff                                CALL 0x004bd400
005308d4  8b d8                                         MOV EBX,EAX
005308d6  83 c4 08                                      ADD ESP,0x8
005308d9  85 db                                         TEST EBX,EBX
005308db  89 5c 24 14                                   MOV dword ptr [ESP + 0x14],EBX
005308df  74 18                                         JZ 0x005308f9
005308e1  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005308e5  3b ce                                         CMP ECX,ESI
005308e7  74 10                                         JZ 0x005308f9
005308e9  b8 ab aa aa aa                                MOV EAX,0xaaaaaaab
005308ee  f7 e1                                         MUL ECX
005308f0  8b ea                                         MOV EBP,EDX
005308f2  c1 ed 03                                      SHR EBP,0x3
005308f5  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
005308f9  8b 17                                         MOV EDX,dword ptr [EDI]
005308fb  33 c0                                         XOR EAX,EAX
005308fd  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
00530901  8b cb                                         MOV ECX,EBX
00530903  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
00530906  8d 34 82                                      LEA ESI,[EDX + EAX*0x4]
00530909  8b c2                                         MOV EAX,EDX
0053090b  3b c6                                         CMP EAX,ESI
0053090d  74 2a                                         JZ 0x00530939
0053090f  85 c9                                         TEST ECX,ECX
00530911  74 1c                                         JZ 0x0053092f
00530913  8b d0                                         MOV EDX,EAX
00530915  8b 2a                                         MOV EBP,dword ptr [EDX]
00530917  8b d9                                         MOV EBX,ECX
00530919  89 2b                                         MOV dword ptr [EBX],EBP
0053091b  8b 6a 04                                      MOV EBP,dword ptr [EDX + 0x4]
0053091e  89 6b 04                                      MOV dword ptr [EBX + 0x4],EBP
00530921  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
00530924  8b 6c 24 1c                                   MOV EBP,dword ptr [ESP + 0x1c]
00530928  89 53 08                                      MOV dword ptr [EBX + 0x8],EDX
0053092b  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
0053092f  83 c0 0c                                      ADD EAX,0xc
00530932  83 c1 0c                                      ADD ECX,0xc
00530935  3b c6                                         CMP EAX,ESI
00530937  75 d6                                         JNZ 0x0053090f
00530939  8b 0f                                         MOV ECX,dword ptr [EDI]
0053093b  33 c0                                         XOR EAX,EAX
0053093d  66 8b 47 06                                   MOV AX,word ptr [EDI + 0x6]
00530941  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
00530944  c1 e0 02                                      SHL EAX,0x2
00530947  50                                            PUSH EAX
00530948  51                                            PUSH ECX
00530949  e8 42 cb f8 ff                                CALL 0x004bd490
0053094e  83 c4 08                                      ADD ESP,0x8
00530951  89 1f                                         MOV dword ptr [EDI],EBX
00530953  66 89 6f 06                                   MOV word ptr [EDI + 0x6],BP
00530957  5f                                            POP EDI
00530958  5e                                            POP ESI
00530959  5d                                            POP EBP
0053095a  5b                                            POP EBX
0053095b  83 c4 08                                      ADD ESP,0x8
0053095e  c2 04 00                                      RET 0x4

; entry 00530970  inventory 00530970-00530a19
00530970  83 ec 08                                      SUB ESP,0x8
00530973  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00530977  53                                            PUSH EBX
00530978  55                                            PUSH EBP
00530979  56                                            PUSH ESI
0053097a  8d 34 85 00 00 00 00                          LEA ESI,[EAX*0x4 + 0x0]
00530981  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
00530985  57                                            PUSH EDI
00530986  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0053098a  50                                            PUSH EAX
0053098b  56                                            PUSH ESI
0053098c  8b d9                                         MOV EBX,ECX
0053098e  e8 6d ca f8 ff                                CALL 0x004bd400
00530993  8b f8                                         MOV EDI,EAX
00530995  83 c4 08                                      ADD ESP,0x8
00530998  85 ff                                         TEST EDI,EDI
0053099a  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
0053099e  74 0f                                         JZ 0x005309af
005309a0  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005309a4  3b c6                                         CMP EAX,ESI
005309a6  74 07                                         JZ 0x005309af
005309a8  c1 e8 02                                      SHR EAX,0x2
005309ab  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
005309af  8b 33                                         MOV ESI,dword ptr [EBX]
005309b1  33 c9                                         XOR ECX,ECX
005309b3  66 8b 4b 04                                   MOV CX,word ptr [EBX + 0x4]
005309b7  8d 2c 8e                                      LEA EBP,[ESI + ECX*0x4]
005309ba  3b f5                                         CMP ESI,EBP
005309bc  74 2e                                         JZ 0x005309ec
005309be  85 ff                                         TEST EDI,EDI
005309c0  74 0b                                         JZ 0x005309cd
005309c2  8b 06                                         MOV EAX,dword ptr [ESI]
005309c4  85 c0                                         TEST EAX,EAX
005309c6  89 07                                         MOV dword ptr [EDI],EAX
005309c8  74 03                                         JZ 0x005309cd
005309ca  ff 40 04                                      INC dword ptr [EAX + 0x4]
005309cd  8b 0e                                         MOV ECX,dword ptr [ESI]
005309cf  85 c9                                         TEST ECX,ECX
005309d1  74 0f                                         JZ 0x005309e2
005309d3  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005309d6  75 0a                                         JNZ 0x005309e2
005309d8  85 c9                                         TEST ECX,ECX
005309da  74 06                                         JZ 0x005309e2
005309dc  8b 11                                         MOV EDX,dword ptr [ECX]
005309de  6a 01                                         PUSH 0x1
005309e0  ff 12                                         CALL dword ptr [EDX]
005309e2  83 c6 04                                      ADD ESI,0x4
005309e5  83 c7 04                                      ADD EDI,0x4
005309e8  3b f5                                         CMP ESI,EBP
005309ea  75 d2                                         JNZ 0x005309be
005309ec  8b 0b                                         MOV ECX,dword ptr [EBX]
005309ee  33 c0                                         XOR EAX,EAX
005309f0  66 8b 43 06                                   MOV AX,word ptr [EBX + 0x6]
005309f4  c1 e0 02                                      SHL EAX,0x2
005309f7  50                                            PUSH EAX
005309f8  51                                            PUSH ECX
005309f9  e8 92 ca f8 ff                                CALL 0x004bd490
005309fe  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
00530a02  66 8b 44 24 24                                MOV AX,word ptr [ESP + 0x24]
00530a07  83 c4 08                                      ADD ESP,0x8
00530a0a  5f                                            POP EDI
00530a0b  5e                                            POP ESI
00530a0c  5d                                            POP EBP
00530a0d  89 13                                         MOV dword ptr [EBX],EDX
00530a0f  66 89 43 06                                   MOV word ptr [EBX + 0x6],AX
00530a13  5b                                            POP EBX
00530a14  83 c4 08                                      ADD ESP,0x8
00530a17  c2 04 00                                      RET 0x4

; entry 00530a20  inventory 00530a20-00530a53
00530a20  56                                            PUSH ESI
00530a21  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00530a25  57                                            PUSH EDI
00530a26  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
00530a2a  3b f7                                         CMP ESI,EDI
00530a2c  74 23                                         JZ 0x00530a51
00530a2e  8b 0e                                         MOV ECX,dword ptr [ESI]
00530a30  85 c9                                         TEST ECX,ECX
00530a32  74 16                                         JZ 0x00530a4a
00530a34  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00530a37  75 11                                         JNZ 0x00530a4a
00530a39  85 c9                                         TEST ECX,ECX
00530a3b  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00530a42  74 06                                         JZ 0x00530a4a
00530a44  8b 01                                         MOV EAX,dword ptr [ECX]
00530a46  6a 01                                         PUSH 0x1
00530a48  ff 10                                         CALL dword ptr [EAX]
00530a4a  83 c6 04                                      ADD ESI,0x4
00530a4d  3b f7                                         CMP ESI,EDI
00530a4f  75 dd                                         JNZ 0x00530a2e
00530a51  5f                                            POP EDI
00530a52  5e                                            POP ESI
00530a53  c3                                            RET

; entry 00530a60  inventory 00530a60-00530af9
00530a60  83 ec 08                                      SUB ESP,0x8
00530a63  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00530a67  53                                            PUSH EBX
00530a68  55                                            PUSH EBP
00530a69  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00530a6d  56                                            PUSH ESI
00530a6e  c1 e0 05                                      SHL EAX,0x5
00530a71  8b f0                                         MOV ESI,EAX
00530a73  57                                            PUSH EDI
00530a74  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
00530a78  50                                            PUSH EAX
00530a79  56                                            PUSH ESI
00530a7a  8b e9                                         MOV EBP,ECX
00530a7c  e8 7f c9 f8 ff                                CALL 0x004bd400
00530a81  8b f8                                         MOV EDI,EAX
00530a83  83 c4 08                                      ADD ESP,0x8
00530a86  85 ff                                         TEST EDI,EDI
00530a88  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
00530a8c  74 0f                                         JZ 0x00530a9d
00530a8e  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00530a92  3b c6                                         CMP EAX,ESI
00530a94  74 07                                         JZ 0x00530a9d
00530a96  c1 e8 05                                      SHR EAX,0x5
00530a99  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
00530a9d  8b 55 00                                      MOV EDX,dword ptr [EBP]
00530aa0  33 c0                                         XOR EAX,EAX
00530aa2  66 8b 45 04                                   MOV AX,word ptr [EBP + 0x4]
00530aa6  8b df                                         MOV EBX,EDI
00530aa8  c1 e0 05                                      SHL EAX,0x5
00530aab  03 c2                                         ADD EAX,EDX
00530aad  3b d0                                         CMP EDX,EAX
00530aaf  74 1d                                         JZ 0x00530ace
00530ab1  85 db                                         TEST EBX,EBX
00530ab3  74 0f                                         JZ 0x00530ac4
00530ab5  b9 08 00 00 00                                MOV ECX,0x8
00530aba  8b f2                                         MOV ESI,EDX
00530abc  8b fb                                         MOV EDI,EBX
00530abe  f3 a5                                         MOVSD.REP ES:EDI,ESI
00530ac0  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
00530ac4  83 c2 20                                      ADD EDX,0x20
00530ac7  83 c3 20                                      ADD EBX,0x20
00530aca  3b d0                                         CMP EDX,EAX
00530acc  75 e3                                         JNZ 0x00530ab1
00530ace  8b 55 00                                      MOV EDX,dword ptr [EBP]
00530ad1  33 c9                                         XOR ECX,ECX
00530ad3  66 8b 4d 06                                   MOV CX,word ptr [EBP + 0x6]
00530ad7  c1 e1 05                                      SHL ECX,0x5
00530ada  51                                            PUSH ECX
00530adb  52                                            PUSH EDX
00530adc  e8 af c9 f8 ff                                CALL 0x004bd490
00530ae1  66 8b 44 24 24                                MOV AX,word ptr [ESP + 0x24]
00530ae6  83 c4 08                                      ADD ESP,0x8
00530ae9  89 7d 00                                      MOV dword ptr [EBP],EDI
00530aec  5f                                            POP EDI
00530aed  5e                                            POP ESI
00530aee  66 89 45 06                                   MOV word ptr [EBP + 0x6],AX
00530af2  5d                                            POP EBP
00530af3  5b                                            POP EBX
00530af4  83 c4 08                                      ADD ESP,0x8
00530af7  c2 04 00                                      RET 0x4

; entry 00530b00  inventory 00530b00-00530ba5
00530b00  83 ec 08                                      SUB ESP,0x8
00530b03  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00530b07  53                                            PUSH EBX
00530b08  56                                            PUSH ESI
00530b09  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00530b0d  c1 e0 04                                      SHL EAX,0x4
00530b10  57                                            PUSH EDI
00530b11  8b f8                                         MOV EDI,EAX
00530b13  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
00530b17  50                                            PUSH EAX
00530b18  57                                            PUSH EDI
00530b19  8b f1                                         MOV ESI,ECX
00530b1b  e8 e0 c8 f8 ff                                CALL 0x004bd400
00530b20  8b d8                                         MOV EBX,EAX
00530b22  83 c4 08                                      ADD ESP,0x8
00530b25  85 db                                         TEST EBX,EBX
00530b27  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
00530b2b  74 0f                                         JZ 0x00530b3c
00530b2d  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00530b31  3b c7                                         CMP EAX,EDI
00530b33  74 07                                         JZ 0x00530b3c
00530b35  c1 e8 04                                      SHR EAX,0x4
00530b38  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
00530b3c  8b 0e                                         MOV ECX,dword ptr [ESI]
00530b3e  33 c0                                         XOR EAX,EAX
00530b40  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
00530b44  8b d3                                         MOV EDX,EBX
00530b46  c1 e0 04                                      SHL EAX,0x4
00530b49  03 c1                                         ADD EAX,ECX
00530b4b  3b c8                                         CMP ECX,EAX
00530b4d  74 2e                                         JZ 0x00530b7d
00530b4f  55                                            PUSH EBP
00530b50  85 d2                                         TEST EDX,EDX
00530b52  74 1e                                         JZ 0x00530b72
00530b54  8b f9                                         MOV EDI,ECX
00530b56  8b 2f                                         MOV EBP,dword ptr [EDI]
00530b58  8b da                                         MOV EBX,EDX
00530b5a  89 2b                                         MOV dword ptr [EBX],EBP
00530b5c  8b 6f 04                                      MOV EBP,dword ptr [EDI + 0x4]
00530b5f  89 6b 04                                      MOV dword ptr [EBX + 0x4],EBP
00530b62  8b 6f 08                                      MOV EBP,dword ptr [EDI + 0x8]
00530b65  89 6b 08                                      MOV dword ptr [EBX + 0x8],EBP
00530b68  8b 7f 0c                                      MOV EDI,dword ptr [EDI + 0xc]
00530b6b  89 7b 0c                                      MOV dword ptr [EBX + 0xc],EDI
00530b6e  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
00530b72  83 c1 10                                      ADD ECX,0x10
00530b75  83 c2 10                                      ADD EDX,0x10
00530b78  3b c8                                         CMP ECX,EAX
00530b7a  75 d4                                         JNZ 0x00530b50
00530b7c  5d                                            POP EBP
00530b7d  8b 16                                         MOV EDX,dword ptr [ESI]
00530b7f  33 c9                                         XOR ECX,ECX
00530b81  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
00530b85  c1 e1 04                                      SHL ECX,0x4
00530b88  51                                            PUSH ECX
00530b89  52                                            PUSH EDX
00530b8a  e8 01 c9 f8 ff                                CALL 0x004bd490
00530b8f  66 8b 44 24 20                                MOV AX,word ptr [ESP + 0x20]
00530b94  83 c4 08                                      ADD ESP,0x8
00530b97  5f                                            POP EDI
00530b98  89 1e                                         MOV dword ptr [ESI],EBX
00530b9a  66 89 46 06                                   MOV word ptr [ESI + 0x6],AX
00530b9e  5e                                            POP ESI
00530b9f  5b                                            POP EBX
00530ba0  83 c4 08                                      ADD ESP,0x8
00530ba3  c2 04 00                                      RET 0x4

; entry 00530bb0  inventory 00530bb0-00530c6f
00530bb0  53                                            PUSH EBX
00530bb1  55                                            PUSH EBP
00530bb2  8b 6c 24 0c                                   MOV EBP,dword ptr [ESP + 0xc]
00530bb6  56                                            PUSH ESI
00530bb7  8b f1                                         MOV ESI,ECX
00530bb9  3b ee                                         CMP EBP,ESI
00530bbb  57                                            PUSH EDI
00530bbc  0f 84 a7 00 00 00                             JZ 0x00530c69
00530bc2  8b 3e                                         MOV EDI,dword ptr [ESI]
00530bc4  33 c0                                         XOR EAX,EAX
00530bc6  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
00530bca  8d 1c 87                                      LEA EBX,[EDI + EAX*0x4]
00530bcd  3b fb                                         CMP EDI,EBX
00530bcf  74 0e                                         JZ 0x00530bdf
00530bd1  8b cf                                         MOV ECX,EDI
00530bd3  e8 b8 af fc ff                                CALL 0x004fbb90
00530bd8  83 c7 04                                      ADD EDI,0x4
00530bdb  3b fb                                         CMP EDI,EBX
00530bdd  75 f2                                         JNZ 0x00530bd1
00530bdf  8b 16                                         MOV EDX,dword ptr [ESI]
00530be1  33 c9                                         XOR ECX,ECX
00530be3  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
00530be7  c1 e1 02                                      SHL ECX,0x2
00530bea  51                                            PUSH ECX
00530beb  52                                            PUSH EDX
00530bec  e8 9f c8 f8 ff                                CALL 0x004bd490
00530bf1  33 c0                                         XOR EAX,EAX
00530bf3  33 ff                                         XOR EDI,EDI
00530bf5  66 89 46 04                                   MOV word ptr [ESI + 0x4],AX
00530bf9  66 89 46 06                                   MOV word ptr [ESI + 0x6],AX
00530bfd  89 06                                         MOV dword ptr [ESI],EAX
00530bff  66 8b 7d 04                                   MOV DI,word ptr [EBP + 0x4]
00530c03  83 c4 08                                      ADD ESP,0x8
00530c06  3b f8                                         CMP EDI,EAX
00530c08  74 5f                                         JZ 0x00530c69
00530c0a  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
00530c0e  50                                            PUSH EAX
00530c0f  8d 1c bd 00 00 00 00                          LEA EBX,[EDI*0x4 + 0x0]
00530c16  53                                            PUSH EBX
00530c17  e8 e4 c7 f8 ff                                CALL 0x004bd400
00530c1c  83 c4 08                                      ADD ESP,0x8
00530c1f  85 c0                                         TEST EAX,EAX
00530c21  74 0d                                         JZ 0x00530c30
00530c23  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00530c27  3b cb                                         CMP ECX,EBX
00530c29  74 05                                         JZ 0x00530c30
00530c2b  c1 e9 02                                      SHR ECX,0x2
00530c2e  8b f9                                         MOV EDI,ECX
00530c30  33 c9                                         XOR ECX,ECX
00530c32  66 89 7e 06                                   MOV word ptr [ESI + 0x6],DI
00530c36  89 06                                         MOV dword ptr [ESI],EAX
00530c38  66 8b 4d 04                                   MOV CX,word ptr [EBP + 0x4]
00530c3c  8b d0                                         MOV EDX,EAX
00530c3e  8b 45 00                                      MOV EAX,dword ptr [EBP]
00530c41  8d 3c 88                                      LEA EDI,[EAX + ECX*0x4]
00530c44  3b c7                                         CMP EAX,EDI
00530c46  74 19                                         JZ 0x00530c61
00530c48  85 d2                                         TEST EDX,EDX
00530c4a  74 0b                                         JZ 0x00530c57
00530c4c  8b 08                                         MOV ECX,dword ptr [EAX]
00530c4e  85 c9                                         TEST ECX,ECX
00530c50  89 0a                                         MOV dword ptr [EDX],ECX
00530c52  74 03                                         JZ 0x00530c57
00530c54  ff 41 04                                      INC dword ptr [ECX + 0x4]
00530c57  83 c0 04                                      ADD EAX,0x4
00530c5a  83 c2 04                                      ADD EDX,0x4
00530c5d  3b c7                                         CMP EAX,EDI
00530c5f  75 e7                                         JNZ 0x00530c48
00530c61  66 8b 55 04                                   MOV DX,word ptr [EBP + 0x4]
00530c65  66 89 56 04                                   MOV word ptr [ESI + 0x4],DX
00530c69  5f                                            POP EDI
00530c6a  5e                                            POP ESI
00530c6b  5d                                            POP EBP
00530c6c  5b                                            POP EBX
00530c6d  c2 04 00                                      RET 0x4

; entry 00530c70  inventory 00530c70-00530cb9
00530c70  53                                            PUSH EBX
00530c71  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
00530c75  56                                            PUSH ESI
00530c76  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
00530c7a  3b f3                                         CMP ESI,EBX
00530c7c  74 39                                         JZ 0x00530cb7
00530c7e  57                                            PUSH EDI
00530c7f  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
00530c83  8b 06                                         MOV EAX,dword ptr [ESI]
00530c85  85 c0                                         TEST EAX,EAX
00530c87  74 03                                         JZ 0x00530c8c
00530c89  ff 40 04                                      INC dword ptr [EAX + 0x4]
00530c8c  8b 0f                                         MOV ECX,dword ptr [EDI]
00530c8e  85 c9                                         TEST ECX,ECX
00530c90  74 16                                         JZ 0x00530ca8
00530c92  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00530c95  75 11                                         JNZ 0x00530ca8
00530c97  85 c9                                         TEST ECX,ECX
00530c99  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00530ca0  74 06                                         JZ 0x00530ca8
00530ca2  8b 01                                         MOV EAX,dword ptr [ECX]
00530ca4  6a 01                                         PUSH 0x1
00530ca6  ff 10                                         CALL dword ptr [EAX]
00530ca8  8b 0e                                         MOV ECX,dword ptr [ESI]
00530caa  89 0f                                         MOV dword ptr [EDI],ECX
00530cac  83 c6 04                                      ADD ESI,0x4
00530caf  83 c7 04                                      ADD EDI,0x4
00530cb2  3b f3                                         CMP ESI,EBX
00530cb4  75 cd                                         JNZ 0x00530c83
00530cb6  5f                                            POP EDI
00530cb7  5e                                            POP ESI
00530cb8  5b                                            POP EBX
00530cb9  c3                                            RET

; entry 00530cc0  inventory 00530cc0-00530d0a
00530cc0  56                                            PUSH ESI
00530cc1  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00530cc5  57                                            PUSH EDI
00530cc6  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
00530cca  3b f7                                         CMP ESI,EDI
00530ccc  74 3a                                         JZ 0x00530d08
00530cce  8d 4e 10                                      LEA ECX,[ESI + 0x10]
00530cd1  e8 0a 8e f8 ff                                CALL 0x004b9ae0
00530cd6  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00530cd9  85 c9                                         TEST ECX,ECX
00530cdb  74 0f                                         JZ 0x00530cec
00530cdd  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00530ce0  75 0a                                         JNZ 0x00530cec
00530ce2  85 c9                                         TEST ECX,ECX
00530ce4  74 06                                         JZ 0x00530cec
00530ce6  8b 01                                         MOV EAX,dword ptr [ECX]
00530ce8  6a 01                                         PUSH 0x1
00530cea  ff 10                                         CALL dword ptr [EAX]
00530cec  8b 0e                                         MOV ECX,dword ptr [ESI]
00530cee  85 c9                                         TEST ECX,ECX
00530cf0  74 0f                                         JZ 0x00530d01
00530cf2  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00530cf5  75 0a                                         JNZ 0x00530d01
00530cf7  85 c9                                         TEST ECX,ECX
00530cf9  74 06                                         JZ 0x00530d01
00530cfb  8b 11                                         MOV EDX,dword ptr [ECX]
00530cfd  6a 01                                         PUSH 0x1
00530cff  ff 12                                         CALL dword ptr [EDX]
00530d01  83 c6 18                                      ADD ESI,0x18
00530d04  3b f7                                         CMP ESI,EDI
00530d06  75 c6                                         JNZ 0x00530cce
00530d08  5f                                            POP EDI
00530d09  5e                                            POP ESI
00530d0a  c3                                            RET

; entry 00530d10  inventory 00530d10-00530d3c
00530d10  56                                            PUSH ESI
00530d11  57                                            PUSH EDI
00530d12  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
00530d16  8b 37                                         MOV ESI,dword ptr [EDI]
00530d18  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
00530d1c  50                                            PUSH EAX
00530d1d  c1 e6 02                                      SHL ESI,0x2
00530d20  56                                            PUSH ESI
00530d21  e8 da c6 f8 ff                                CALL 0x004bd400
00530d26  83 c4 08                                      ADD ESP,0x8
00530d29  85 c0                                         TEST EAX,EAX
00530d2b  74 0d                                         JZ 0x00530d3a
00530d2d  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00530d31  3b ce                                         CMP ECX,ESI
00530d33  74 05                                         JZ 0x00530d3a
00530d35  c1 e9 02                                      SHR ECX,0x2
00530d38  89 0f                                         MOV dword ptr [EDI],ECX
00530d3a  5f                                            POP EDI
00530d3b  5e                                            POP ESI
00530d3c  c3                                            RET

; entry 00530d40  inventory 00530d40-00530d6c
00530d40  56                                            PUSH ESI
00530d41  57                                            PUSH EDI
00530d42  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
00530d46  8b 37                                         MOV ESI,dword ptr [EDI]
00530d48  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
00530d4c  50                                            PUSH EAX
00530d4d  c1 e6 05                                      SHL ESI,0x5
00530d50  56                                            PUSH ESI
00530d51  e8 aa c6 f8 ff                                CALL 0x004bd400
00530d56  83 c4 08                                      ADD ESP,0x8
00530d59  85 c0                                         TEST EAX,EAX
00530d5b  74 0d                                         JZ 0x00530d6a
00530d5d  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00530d61  3b ce                                         CMP ECX,ESI
00530d63  74 05                                         JZ 0x00530d6a
00530d65  c1 e9 05                                      SHR ECX,0x5
00530d68  89 0f                                         MOV dword ptr [EDI],ECX
00530d6a  5f                                            POP EDI
00530d6b  5e                                            POP ESI
00530d6c  c3                                            RET

; entry 00530d70  inventory 00530d70-00530da5
00530d70  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
00530d74  53                                            PUSH EBX
00530d75  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
00530d79  3b d3                                         CMP EDX,EBX
00530d7b  74 23                                         JZ 0x00530da0
00530d7d  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00530d81  56                                            PUSH ESI
00530d82  57                                            PUSH EDI
00530d83  85 c0                                         TEST EAX,EAX
00530d85  74 0b                                         JZ 0x00530d92
00530d87  b9 08 00 00 00                                MOV ECX,0x8
00530d8c  8b f2                                         MOV ESI,EDX
00530d8e  8b f8                                         MOV EDI,EAX
00530d90  f3 a5                                         MOVSD.REP ES:EDI,ESI
00530d92  83 c2 20                                      ADD EDX,0x20
00530d95  83 c0 20                                      ADD EAX,0x20
00530d98  3b d3                                         CMP EDX,EBX
00530d9a  75 e7                                         JNZ 0x00530d83
00530d9c  5f                                            POP EDI
00530d9d  5e                                            POP ESI
00530d9e  5b                                            POP EBX
00530d9f  c3                                            RET
00530da0  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00530da4  5b                                            POP EBX
00530da5  c3                                            RET

; entry 00530db0  inventory 00530db0-00530e29
00530db0  53                                            PUSH EBX
00530db1  55                                            PUSH EBP
00530db2  8b 6c 24 0c                                   MOV EBP,dword ptr [ESP + 0xc]
00530db6  56                                            PUSH ESI
00530db7  33 f6                                         XOR ESI,ESI
00530db9  66 8b 75 04                                   MOV SI,word ptr [EBP + 0x4]
00530dbd  8b d9                                         MOV EBX,ECX
00530dbf  85 f6                                         TEST ESI,ESI
00530dc1  74 61                                         JZ 0x00530e24
00530dc3  57                                            PUSH EDI
00530dc4  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
00530dc8  50                                            PUSH EAX
00530dc9  8d 3c b5 00 00 00 00                          LEA EDI,[ESI*0x4 + 0x0]
00530dd0  57                                            PUSH EDI
00530dd1  e8 2a c6 f8 ff                                CALL 0x004bd400
00530dd6  83 c4 08                                      ADD ESP,0x8
00530dd9  85 c0                                         TEST EAX,EAX
00530ddb  74 0d                                         JZ 0x00530dea
00530ddd  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00530de1  3b cf                                         CMP ECX,EDI
00530de3  74 05                                         JZ 0x00530dea
00530de5  c1 e9 02                                      SHR ECX,0x2
00530de8  8b f1                                         MOV ESI,ECX
00530dea  33 c9                                         XOR ECX,ECX
00530dec  66 89 73 06                                   MOV word ptr [EBX + 0x6],SI
00530df0  89 03                                         MOV dword ptr [EBX],EAX
00530df2  66 8b 4d 04                                   MOV CX,word ptr [EBP + 0x4]
00530df6  8b d0                                         MOV EDX,EAX
00530df8  8b 45 00                                      MOV EAX,dword ptr [EBP]
00530dfb  8d 34 88                                      LEA ESI,[EAX + ECX*0x4]
00530dfe  3b c6                                         CMP EAX,ESI
00530e00  74 19                                         JZ 0x00530e1b
00530e02  85 d2                                         TEST EDX,EDX
00530e04  74 0b                                         JZ 0x00530e11
00530e06  8b 08                                         MOV ECX,dword ptr [EAX]
00530e08  85 c9                                         TEST ECX,ECX
00530e0a  89 0a                                         MOV dword ptr [EDX],ECX
00530e0c  74 03                                         JZ 0x00530e11
00530e0e  ff 41 04                                      INC dword ptr [ECX + 0x4]
00530e11  83 c0 04                                      ADD EAX,0x4
00530e14  83 c2 04                                      ADD EDX,0x4
00530e17  3b c6                                         CMP EAX,ESI
00530e19  75 e7                                         JNZ 0x00530e02
00530e1b  66 8b 55 04                                   MOV DX,word ptr [EBP + 0x4]
00530e1f  66 89 53 04                                   MOV word ptr [EBX + 0x4],DX
00530e23  5f                                            POP EDI
00530e24  5e                                            POP ESI
00530e25  5d                                            POP EBP
00530e26  5b                                            POP EBX
00530e27  c2 04 00                                      RET 0x4

; entry 00530e30  inventory 00530e30-00530e5c
00530e30  56                                            PUSH ESI
00530e31  57                                            PUSH EDI
00530e32  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
00530e36  8b 37                                         MOV ESI,dword ptr [EDI]
00530e38  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
00530e3c  50                                            PUSH EAX
00530e3d  c1 e6 04                                      SHL ESI,0x4
00530e40  56                                            PUSH ESI
00530e41  e8 ba c5 f8 ff                                CALL 0x004bd400
00530e46  83 c4 08                                      ADD ESP,0x8
00530e49  85 c0                                         TEST EAX,EAX
00530e4b  74 0d                                         JZ 0x00530e5a
00530e4d  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00530e51  3b ce                                         CMP ECX,ESI
00530e53  74 05                                         JZ 0x00530e5a
00530e55  c1 e9 04                                      SHR ECX,0x4
00530e58  89 0f                                         MOV dword ptr [EDI],ECX
00530e5a  5f                                            POP EDI
00530e5b  5e                                            POP ESI
00530e5c  c3                                            RET

; entry 00530e60  inventory 00530e60-00530ea3
00530e60  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
00530e64  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
00530e68  3b ca                                         CMP ECX,EDX
00530e6a  74 33                                         JZ 0x00530e9f
00530e6c  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00530e70  53                                            PUSH EBX
00530e71  56                                            PUSH ESI
00530e72  57                                            PUSH EDI
00530e73  85 c0                                         TEST EAX,EAX
00530e75  74 1a                                         JZ 0x00530e91
00530e77  8b f1                                         MOV ESI,ECX
00530e79  8b 1e                                         MOV EBX,dword ptr [ESI]
00530e7b  8b f8                                         MOV EDI,EAX
00530e7d  89 1f                                         MOV dword ptr [EDI],EBX
00530e7f  8b 5e 04                                      MOV EBX,dword ptr [ESI + 0x4]
00530e82  89 5f 04                                      MOV dword ptr [EDI + 0x4],EBX
00530e85  8b 5e 08                                      MOV EBX,dword ptr [ESI + 0x8]
00530e88  89 5f 08                                      MOV dword ptr [EDI + 0x8],EBX
00530e8b  8b 76 0c                                      MOV ESI,dword ptr [ESI + 0xc]
00530e8e  89 77 0c                                      MOV dword ptr [EDI + 0xc],ESI
00530e91  83 c1 10                                      ADD ECX,0x10
00530e94  83 c0 10                                      ADD EAX,0x10
00530e97  3b ca                                         CMP ECX,EDX
00530e99  75 d8                                         JNZ 0x00530e73
00530e9b  5f                                            POP EDI
00530e9c  5e                                            POP ESI
00530e9d  5b                                            POP EBX
00530e9e  c3                                            RET
00530e9f  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00530ea3  c3                                            RET

; entry 00530fa0  inventory 00530fa0-0053118e
00530fa0  83 ec 08                                      SUB ESP,0x8
00530fa3  53                                            PUSH EBX
00530fa4  56                                            PUSH ESI
00530fa5  57                                            PUSH EDI
00530fa6  8b f1                                         MOV ESI,ECX
00530fa8  e8 43 d5 f7 ff                                CALL 0x004ae4f0
00530fad  33 db                                         XOR EBX,EBX
00530faf  68 2c c7 65 00                                PUSH 0x65c72c
00530fb4  89 9e b0 00 00 00                             MOV dword ptr [ESI + 0xb0],EBX
00530fba  89 9e b4 00 00 00                             MOV dword ptr [ESI + 0xb4],EBX
00530fc0  89 9e b8 00 00 00                             MOV dword ptr [ESI + 0xb8],EBX
00530fc6  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00530fca  89 9e bc 00 00 00                             MOV dword ptr [ESI + 0xbc],EBX
00530fd0  c7 06 b4 7a 62 00                             MOV dword ptr [ESI],0x627ab4
00530fd6  e8 b5 89 f8 ff                                CALL 0x004b9990
00530fdb  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
00530fdf  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00530fe3  50                                            PUSH EAX
00530fe4  68 6c 07 00 00                                PUSH 0x76c
00530fe9  51                                            PUSH ECX
00530fea  e8 01 36 f9 ff                                CALL 0x004c45f0
00530fef  8b c8                                         MOV ECX,EAX
00530ff1  83 c1 7c                                      ADD ECX,0x7c
00530ff4  e8 f7 a5 fa ff                                CALL 0x004db5f0
00530ff9  8b f8                                         MOV EDI,EAX
00530ffb  8b 07                                         MOV EAX,dword ptr [EDI]
00530ffd  3b c3                                         CMP EAX,EBX
00530fff  74 03                                         JZ 0x00531004
00531001  ff 40 04                                      INC dword ptr [EAX + 0x4]
00531004  8b 8e b0 00 00 00                             MOV ECX,dword ptr [ESI + 0xb0]
0053100a  3b cb                                         CMP ECX,EBX
0053100c  74 1a                                         JZ 0x00531028
0053100e  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00531011  48                                            DEC EAX
00531012  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00531015  75 11                                         JNZ 0x00531028
00531017  3b cb                                         CMP ECX,EBX
00531019  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00531020  74 06                                         JZ 0x00531028
00531022  8b 11                                         MOV EDX,dword ptr [ECX]
00531024  6a 01                                         PUSH 0x1
00531026  ff 12                                         CALL dword ptr [EDX]
00531028  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0053102c  8b 07                                         MOV EAX,dword ptr [EDI]
0053102e  3b cb                                         CMP ECX,EBX
00531030  89 86 b0 00 00 00                             MOV dword ptr [ESI + 0xb0],EAX
00531036  74 1f                                         JZ 0x00531057
00531038  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
0053103b  8d 41 04                                      LEA EAX,[ECX + 0x4]
0053103e  4f                                            DEC EDI
0053103f  8b d7                                         MOV EDX,EDI
00531041  89 38                                         MOV dword ptr [EAX],EDI
00531043  3b d3                                         CMP EDX,EBX
00531045  75 10                                         JNZ 0x00531057
00531047  3b cb                                         CMP ECX,EBX
00531049  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
0053104f  74 06                                         JZ 0x00531057
00531051  8b 11                                         MOV EDX,dword ptr [ECX]
00531053  6a 01                                         PUSH 0x1
00531055  ff 12                                         CALL dword ptr [EDX]
00531057  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0053105b  e8 80 8a f8 ff                                CALL 0x004b9ae0
00531060  68 20 c7 65 00                                PUSH 0x65c720
00531065  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00531069  e8 22 89 f8 ff                                CALL 0x004b9990
0053106e  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
00531072  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00531076  50                                            PUSH EAX
00531077  68 70 07 00 00                                PUSH 0x770
0053107c  51                                            PUSH ECX
0053107d  e8 6e 35 f9 ff                                CALL 0x004c45f0
00531082  8b c8                                         MOV ECX,EAX
00531084  83 c1 7c                                      ADD ECX,0x7c
00531087  e8 64 a5 fa ff                                CALL 0x004db5f0
0053108c  8b f8                                         MOV EDI,EAX
0053108e  8b 07                                         MOV EAX,dword ptr [EDI]
00531090  3b c3                                         CMP EAX,EBX
00531092  74 03                                         JZ 0x00531097
00531094  ff 40 04                                      INC dword ptr [EAX + 0x4]
00531097  8b 8e b4 00 00 00                             MOV ECX,dword ptr [ESI + 0xb4]
0053109d  3b cb                                         CMP ECX,EBX
0053109f  74 1a                                         JZ 0x005310bb
005310a1  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
005310a4  48                                            DEC EAX
005310a5  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
005310a8  75 11                                         JNZ 0x005310bb
005310aa  3b cb                                         CMP ECX,EBX
005310ac  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
005310b3  74 06                                         JZ 0x005310bb
005310b5  8b 11                                         MOV EDX,dword ptr [ECX]
005310b7  6a 01                                         PUSH 0x1
005310b9  ff 12                                         CALL dword ptr [EDX]
005310bb  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005310bf  8b 07                                         MOV EAX,dword ptr [EDI]
005310c1  3b cb                                         CMP ECX,EBX
005310c3  89 86 b4 00 00 00                             MOV dword ptr [ESI + 0xb4],EAX
005310c9  74 1f                                         JZ 0x005310ea
005310cb  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
005310ce  8d 41 04                                      LEA EAX,[ECX + 0x4]
005310d1  4f                                            DEC EDI
005310d2  8b d7                                         MOV EDX,EDI
005310d4  89 38                                         MOV dword ptr [EAX],EDI
005310d6  3b d3                                         CMP EDX,EBX
005310d8  75 10                                         JNZ 0x005310ea
005310da  3b cb                                         CMP ECX,EBX
005310dc  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
005310e2  74 06                                         JZ 0x005310ea
005310e4  8b 11                                         MOV EDX,dword ptr [ECX]
005310e6  6a 01                                         PUSH 0x1
005310e8  ff 12                                         CALL dword ptr [EDX]
005310ea  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
005310ee  e8 ed 89 f8 ff                                CALL 0x004b9ae0
005310f3  68 14 c7 65 00                                PUSH 0x65c714
005310f8  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
005310fc  e8 8f 88 f8 ff                                CALL 0x004b9990
00531101  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
00531105  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00531109  50                                            PUSH EAX
0053110a  68 6e 07 00 00                                PUSH 0x76e
0053110f  51                                            PUSH ECX
00531110  e8 db 34 f9 ff                                CALL 0x004c45f0
00531115  8b c8                                         MOV ECX,EAX
00531117  83 c1 7c                                      ADD ECX,0x7c
0053111a  e8 d1 a4 fa ff                                CALL 0x004db5f0
0053111f  8b f8                                         MOV EDI,EAX
00531121  8b 07                                         MOV EAX,dword ptr [EDI]
00531123  3b c3                                         CMP EAX,EBX
00531125  74 03                                         JZ 0x0053112a
00531127  ff 40 04                                      INC dword ptr [EAX + 0x4]
0053112a  8b 8e b8 00 00 00                             MOV ECX,dword ptr [ESI + 0xb8]
00531130  3b cb                                         CMP ECX,EBX
00531132  74 1a                                         JZ 0x0053114e
00531134  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00531137  48                                            DEC EAX
00531138  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0053113b  75 11                                         JNZ 0x0053114e
0053113d  3b cb                                         CMP ECX,EBX
0053113f  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
00531146  74 06                                         JZ 0x0053114e
00531148  8b 11                                         MOV EDX,dword ptr [ECX]
0053114a  6a 01                                         PUSH 0x1
0053114c  ff 12                                         CALL dword ptr [EDX]
0053114e  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00531152  8b 07                                         MOV EAX,dword ptr [EDI]
00531154  3b cb                                         CMP ECX,EBX
00531156  89 86 b8 00 00 00                             MOV dword ptr [ESI + 0xb8],EAX
0053115c  74 1f                                         JZ 0x0053117d
0053115e  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
00531161  8d 41 04                                      LEA EAX,[ECX + 0x4]
00531164  4f                                            DEC EDI
00531165  8b d7                                         MOV EDX,EDI
00531167  89 38                                         MOV dword ptr [EAX],EDI
00531169  3b d3                                         CMP EDX,EBX
0053116b  75 10                                         JNZ 0x0053117d
0053116d  3b cb                                         CMP ECX,EBX
0053116f  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
00531175  74 06                                         JZ 0x0053117d
00531177  8b 11                                         MOV EDX,dword ptr [ECX]
00531179  6a 01                                         PUSH 0x1
0053117b  ff 12                                         CALL dword ptr [EDX]
0053117d  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00531181  e8 5a 89 f8 ff                                CALL 0x004b9ae0
00531186  8b c6                                         MOV EAX,ESI
00531188  5f                                            POP EDI
00531189  5e                                            POP ESI
0053118a  5b                                            POP EBX
0053118b  83 c4 08                                      ADD ESP,0x8
0053118e  c3                                            RET

; entry 00531190  inventory 00531190-005311ad
00531190  56                                            PUSH ESI
00531191  8b f1                                         MOV ESI,ECX
00531193  e8 18 00 00 00                                CALL 0x005311b0
00531198  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0053119d  74 09                                         JZ 0x005311a8
0053119f  56                                            PUSH ESI
005311a0  e8 1b d7 f2 ff                                CALL 0x0045e8c0
005311a5  83 c4 04                                      ADD ESP,0x4
005311a8  8b c6                                         MOV EAX,ESI
005311aa  5e                                            POP ESI
005311ab  c2 04 00                                      RET 0x4

; entry 005311b0  inventory 005311b0-005312a4
005311b0  53                                            PUSH EBX
005311b1  56                                            PUSH ESI
005311b2  8b f1                                         MOV ESI,ECX
005311b4  83 cb ff                                      OR EBX,0xffffffff
005311b7  c7 06 b4 7a 62 00                             MOV dword ptr [ESI],0x627ab4
005311bd  8b 8e b0 00 00 00                             MOV ECX,dword ptr [ESI + 0xb0]
005311c3  85 c9                                         TEST ECX,ECX
005311c5  74 16                                         JZ 0x005311dd
005311c7  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
005311ca  48                                            DEC EAX
005311cb  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
005311ce  75 0d                                         JNZ 0x005311dd
005311d0  85 c9                                         TEST ECX,ECX
005311d2  89 59 04                                      MOV dword ptr [ECX + 0x4],EBX
005311d5  74 06                                         JZ 0x005311dd
005311d7  8b 01                                         MOV EAX,dword ptr [ECX]
005311d9  6a 01                                         PUSH 0x1
005311db  ff 10                                         CALL dword ptr [EAX]
005311dd  c7 86 b0 00 00 00 00 00 00 00                 MOV dword ptr [ESI + 0xb0],0x0
005311e7  8b 8e b4 00 00 00                             MOV ECX,dword ptr [ESI + 0xb4]
005311ed  85 c9                                         TEST ECX,ECX
005311ef  74 16                                         JZ 0x00531207
005311f1  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
005311f4  48                                            DEC EAX
005311f5  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
005311f8  75 0d                                         JNZ 0x00531207
005311fa  85 c9                                         TEST ECX,ECX
005311fc  89 59 04                                      MOV dword ptr [ECX + 0x4],EBX
005311ff  74 06                                         JZ 0x00531207
00531201  8b 11                                         MOV EDX,dword ptr [ECX]
00531203  6a 01                                         PUSH 0x1
00531205  ff 12                                         CALL dword ptr [EDX]
00531207  c7 86 b4 00 00 00 00 00 00 00                 MOV dword ptr [ESI + 0xb4],0x0
00531211  8b 8e b8 00 00 00                             MOV ECX,dword ptr [ESI + 0xb8]
00531217  85 c9                                         TEST ECX,ECX
00531219  74 16                                         JZ 0x00531231
0053121b  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0053121e  48                                            DEC EAX
0053121f  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00531222  75 0d                                         JNZ 0x00531231
00531224  85 c9                                         TEST ECX,ECX
00531226  89 59 04                                      MOV dword ptr [ECX + 0x4],EBX
00531229  74 06                                         JZ 0x00531231
0053122b  8b 01                                         MOV EAX,dword ptr [ECX]
0053122d  6a 01                                         PUSH 0x1
0053122f  ff 10                                         CALL dword ptr [EAX]
00531231  c7 86 b8 00 00 00 00 00 00 00                 MOV dword ptr [ESI + 0xb8],0x0
0053123b  8b 8e b8 00 00 00                             MOV ECX,dword ptr [ESI + 0xb8]
00531241  85 c9                                         TEST ECX,ECX
00531243  74 16                                         JZ 0x0053125b
00531245  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00531248  48                                            DEC EAX
00531249  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0053124c  75 0d                                         JNZ 0x0053125b
0053124e  85 c9                                         TEST ECX,ECX
00531250  89 59 04                                      MOV dword ptr [ECX + 0x4],EBX
00531253  74 06                                         JZ 0x0053125b
00531255  8b 11                                         MOV EDX,dword ptr [ECX]
00531257  6a 01                                         PUSH 0x1
00531259  ff 12                                         CALL dword ptr [EDX]
0053125b  8b 8e b4 00 00 00                             MOV ECX,dword ptr [ESI + 0xb4]
00531261  85 c9                                         TEST ECX,ECX
00531263  74 16                                         JZ 0x0053127b
00531265  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00531268  48                                            DEC EAX
00531269  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0053126c  75 0d                                         JNZ 0x0053127b
0053126e  85 c9                                         TEST ECX,ECX
00531270  89 59 04                                      MOV dword ptr [ECX + 0x4],EBX
00531273  74 06                                         JZ 0x0053127b
00531275  8b 01                                         MOV EAX,dword ptr [ECX]
00531277  6a 01                                         PUSH 0x1
00531279  ff 10                                         CALL dword ptr [EAX]
0053127b  8b 8e b0 00 00 00                             MOV ECX,dword ptr [ESI + 0xb0]
00531281  85 c9                                         TEST ECX,ECX
00531283  74 16                                         JZ 0x0053129b
00531285  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00531288  48                                            DEC EAX
00531289  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0053128c  75 0d                                         JNZ 0x0053129b
0053128e  85 c9                                         TEST ECX,ECX
00531290  89 59 04                                      MOV dword ptr [ECX + 0x4],EBX
00531293  74 06                                         JZ 0x0053129b
00531295  8b 11                                         MOV EDX,dword ptr [ECX]
00531297  6a 01                                         PUSH 0x1
00531299  ff 12                                         CALL dword ptr [EDX]
0053129b  8b ce                                         MOV ECX,ESI
0053129d  e8 7e d6 f7 ff                                CALL 0x004ae920
005312a2  5e                                            POP ESI
005312a3  5b                                            POP EBX
005312a4  c3                                            RET

; entry 005312c0  inventory 005312c0-005312cf
005312c0  68 50 5c 64 00                                PUSH 0x645c50
005312c5  b9 84 64 67 00                                MOV ECX,0x676484
005312ca  e8 c1 86 f8 ff                                CALL 0x004b9990
005312cf  c3                                            RET

; entry 005312d0  inventory 005312d0-005312db
005312d0  68 e0 12 53 00                                PUSH 0x5312e0
005312d5  e8 33 33 03 00                                CALL 0x0056460d
005312da  59                                            POP ECX
005312db  c3                                            RET

; entry 00531300  inventory 00531300-0053130f
00531300  68 60 5c 64 00                                PUSH 0x645c60
00531305  b9 54 64 67 00                                MOV ECX,0x676454
0053130a  e8 81 86 f8 ff                                CALL 0x004b9990
0053130f  c3                                            RET

; entry 00531310  inventory 00531310-0053131b
00531310  68 20 13 53 00                                PUSH 0x531320
00531315  e8 f3 32 03 00                                CALL 0x0056460d
0053131a  59                                            POP ECX
0053131b  c3                                            RET

; entry 00531340  inventory 00531340-0053134f
00531340  68 70 5c 64 00                                PUSH 0x645c70
00531345  b9 5c 64 67 00                                MOV ECX,0x67645c
0053134a  e8 41 86 f8 ff                                CALL 0x004b9990
0053134f  c3                                            RET

; entry 00531350  inventory 00531350-0053135b
00531350  68 60 13 53 00                                PUSH 0x531360
00531355  e8 b3 32 03 00                                CALL 0x0056460d
0053135a  59                                            POP ECX
0053135b  c3                                            RET

; entry 00531380  inventory 00531380-0053138f
00531380  68 84 5c 64 00                                PUSH 0x645c84
00531385  b9 9c 64 67 00                                MOV ECX,0x67649c
0053138a  e8 01 86 f8 ff                                CALL 0x004b9990
0053138f  c3                                            RET

; entry 00531390  inventory 00531390-0053139b
00531390  68 a0 13 53 00                                PUSH 0x5313a0
00531395  e8 73 32 03 00                                CALL 0x0056460d
0053139a  59                                            POP ECX
0053139b  c3                                            RET

; entry 005313c0  inventory 005313c0-005313cf
005313c0  68 98 5c 64 00                                PUSH 0x645c98
005313c5  b9 a0 64 67 00                                MOV ECX,0x6764a0
005313ca  e8 c1 85 f8 ff                                CALL 0x004b9990
005313cf  c3                                            RET

; entry 005313d0  inventory 005313d0-005313db
005313d0  68 e0 13 53 00                                PUSH 0x5313e0
005313d5  e8 33 32 03 00                                CALL 0x0056460d
005313da  59                                            POP ECX
005313db  c3                                            RET

; entry 00531400  inventory 00531400-0053140f
00531400  68 a8 5c 64 00                                PUSH 0x645ca8
00531405  b9 78 64 67 00                                MOV ECX,0x676478
0053140a  e8 81 85 f8 ff                                CALL 0x004b9990
0053140f  c3                                            RET

; entry 00531410  inventory 00531410-0053141b
00531410  68 20 14 53 00                                PUSH 0x531420
00531415  e8 f3 31 03 00                                CALL 0x0056460d
0053141a  59                                            POP ECX
0053141b  c3                                            RET

; entry 00531440  inventory 00531440-0053144f
00531440  68 bc 5c 64 00                                PUSH 0x645cbc
00531445  b9 4c 64 67 00                                MOV ECX,0x67644c
0053144a  e8 41 85 f8 ff                                CALL 0x004b9990
0053144f  c3                                            RET

; entry 00531450  inventory 00531450-0053145b
00531450  68 60 14 53 00                                PUSH 0x531460
00531455  e8 b3 31 03 00                                CALL 0x0056460d
0053145a  59                                            POP ECX
0053145b  c3                                            RET

; entry 00531480  inventory 00531480-0053149e
00531480  68 4c c7 65 00                                PUSH 0x65c74c
00531485  b9 40 64 67 00                                MOV ECX,0x676440
0053148a  e8 01 85 f8 ff                                CALL 0x004b9990
0053148f  68 38 c7 65 00                                PUSH 0x65c738
00531494  b9 44 64 67 00                                MOV ECX,0x676444
00531499  e8 f2 84 f8 ff                                CALL 0x004b9990
0053149e  c3                                            RET

; entry 005314a0  inventory 005314a0-005314ab
005314a0  68 b0 14 53 00                                PUSH 0x5314b0
005314a5  e8 63 31 03 00                                CALL 0x0056460d
005314aa  59                                            POP ECX
005314ab  c3                                            RET

; entry 005314f0  inventory 005314f0-0053153b
005314f0  68 a0 c7 65 00                                PUSH 0x65c7a0
005314f5  b9 88 64 67 00                                MOV ECX,0x676488
005314fa  e8 91 84 f8 ff                                CALL 0x004b9990
005314ff  68 90 c7 65 00                                PUSH 0x65c790
00531504  b9 8c 64 67 00                                MOV ECX,0x67648c
00531509  e8 82 84 f8 ff                                CALL 0x004b9990
0053150e  68 80 c7 65 00                                PUSH 0x65c780
00531513  b9 90 64 67 00                                MOV ECX,0x676490
00531518  e8 73 84 f8 ff                                CALL 0x004b9990
0053151d  68 70 c7 65 00                                PUSH 0x65c770
00531522  b9 94 64 67 00                                MOV ECX,0x676494
00531527  e8 64 84 f8 ff                                CALL 0x004b9990
0053152c  68 60 c7 65 00                                PUSH 0x65c760
00531531  b9 98 64 67 00                                MOV ECX,0x676498
00531536  e8 55 84 f8 ff                                CALL 0x004b9990
0053153b  c3                                            RET

; entry 00531540  inventory 00531540-0053154b
00531540  68 50 15 53 00                                PUSH 0x531550
00531545  e8 c3 30 03 00                                CALL 0x0056460d
0053154a  59                                            POP ECX
0053154b  c3                                            RET

; entry 00531590  inventory 00531590-005315db
00531590  68 00 c8 65 00                                PUSH 0x65c800
00531595  b9 64 64 67 00                                MOV ECX,0x676464
0053159a  e8 f1 83 f8 ff                                CALL 0x004b9990
0053159f  68 ec c7 65 00                                PUSH 0x65c7ec
005315a4  b9 68 64 67 00                                MOV ECX,0x676468
005315a9  e8 e2 83 f8 ff                                CALL 0x004b9990
005315ae  68 d8 c7 65 00                                PUSH 0x65c7d8
005315b3  b9 6c 64 67 00                                MOV ECX,0x67646c
005315b8  e8 d3 83 f8 ff                                CALL 0x004b9990
005315bd  68 c4 c7 65 00                                PUSH 0x65c7c4
005315c2  b9 70 64 67 00                                MOV ECX,0x676470
005315c7  e8 c4 83 f8 ff                                CALL 0x004b9990
005315cc  68 b0 c7 65 00                                PUSH 0x65c7b0
005315d1  b9 74 64 67 00                                MOV ECX,0x676474
005315d6  e8 b5 83 f8 ff                                CALL 0x004b9990
005315db  c3                                            RET

; entry 005315e0  inventory 005315e0-005315eb
005315e0  68 f0 15 53 00                                PUSH 0x5315f0
005315e5  e8 23 30 03 00                                CALL 0x0056460d
005315ea  59                                            POP ECX
005315eb  c3                                            RET

; entry 00531620  inventory 00531620-00531717
00531620  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00531624  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
00531628  56                                            PUSH ESI
00531629  57                                            PUSH EDI
0053162a  8b f9                                         MOV EDI,ECX
0053162c  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00531630  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
00531633  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00531637  89 4f 08                                      MOV dword ptr [EDI + 0x8],ECX
0053163a  33 c9                                         XOR ECX,ECX
0053163c  89 57 0c                                      MOV dword ptr [EDI + 0xc],EDX
0053163f  89 47 10                                      MOV dword ptr [EDI + 0x10],EAX
00531642  89 4f 14                                      MOV dword ptr [EDI + 0x14],ECX
00531645  66 89 4f 18                                   MOV word ptr [EDI + 0x18],CX
00531649  66 89 4f 1a                                   MOV word ptr [EDI + 0x1a],CX
0053164d  8b 77 10                                      MOV ESI,dword ptr [EDI + 0x10]
00531650  3b f1                                         CMP ESI,ECX
00531652  c7 07 cc 7a 62 00                             MOV dword ptr [EDI],0x627acc
00531658  0f 84 b3 00 00 00                             JZ 0x00531711
0053165e  33 c0                                         XOR EAX,EAX
00531660  53                                            PUSH EBX
00531661  66 8b 46 18                                   MOV AX,word ptr [ESI + 0x18]
00531665  33 db                                         XOR EBX,EBX
00531667  66 8b 5e 1a                                   MOV BX,word ptr [ESI + 0x1a]
0053166b  8d 50 01                                      LEA EDX,[EAX + 0x1]
0053166e  3b d3                                         CMP EDX,EBX
00531670  0f 8e 84 00 00 00                             JLE 0x005316fa
00531676  83 f8 01                                      CMP EAX,0x1
00531679  8b c8                                         MOV ECX,EAX
0053167b  7f 05                                         JG 0x00531682
0053167d  b9 01 00 00 00                                MOV ECX,0x1
00531682  03 c1                                         ADD EAX,ECX
00531684  33 c9                                         XOR ECX,ECX
00531686  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
0053168d  3b c1                                         CMP EAX,ECX
0053168f  7e 02                                         JLE 0x00531693
00531691  8b c1                                         MOV EAX,ECX
00531693  55                                            PUSH EBP
00531694  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
00531698  8d 2c 85 00 00 00 00                          LEA EBP,[EAX*0x4 + 0x0]
0053169f  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
005316a3  50                                            PUSH EAX
005316a4  55                                            PUSH EBP
005316a5  e8 56 bd f8 ff                                CALL 0x004bd400
005316aa  8b d8                                         MOV EBX,EAX
005316ac  83 c4 08                                      ADD ESP,0x8
005316af  85 db                                         TEST EBX,EBX
005316b1  74 0f                                         JZ 0x005316c2
005316b3  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005316b7  3b c5                                         CMP EAX,EBP
005316b9  74 07                                         JZ 0x005316c2
005316bb  c1 e8 02                                      SHR EAX,0x2
005316be  8b e8                                         MOV EBP,EAX
005316c0  eb 04                                         JMP 0x005316c6
005316c2  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
005316c6  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
005316c9  33 c9                                         XOR ECX,ECX
005316cb  66 8b 4e 18                                   MOV CX,word ptr [ESI + 0x18]
005316cf  53                                            PUSH EBX
005316d0  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
005316d3  52                                            PUSH EDX
005316d4  50                                            PUSH EAX
005316d5  e8 a6 b8 0e 00                                CALL 0x0061cf80
005316da  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
005316dd  33 c0                                         XOR EAX,EAX
005316df  66 8b 46 1a                                   MOV AX,word ptr [ESI + 0x1a]
005316e3  c1 e0 02                                      SHL EAX,0x2
005316e6  50                                            PUSH EAX
005316e7  51                                            PUSH ECX
005316e8  e8 a3 bd f8 ff                                CALL 0x004bd490
005316ed  83 c4 14                                      ADD ESP,0x14
005316f0  66 89 6e 1a                                   MOV word ptr [ESI + 0x1a],BP
005316f4  89 5e 14                                      MOV dword ptr [ESI + 0x14],EBX
005316f7  33 c9                                         XOR ECX,ECX
005316f9  5d                                            POP EBP
005316fa  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
005316fd  33 d2                                         XOR EDX,EDX
005316ff  66 8b 56 18                                   MOV DX,word ptr [ESI + 0x18]
00531703  5b                                            POP EBX
00531704  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
00531707  3b c1                                         CMP EAX,ECX
00531709  74 02                                         JZ 0x0053170d
0053170b  89 38                                         MOV dword ptr [EAX],EDI
0053170d  66 ff 46 18                                   INC word ptr [ESI + 0x18]
00531711  8b c7                                         MOV EAX,EDI
00531713  5f                                            POP EDI
00531714  5e                                            POP ESI
00531715  c2 10 00                                      RET 0x10

; entry 00531720  inventory 00531720-0053173d
00531720  56                                            PUSH ESI
00531721  8b f1                                         MOV ESI,ECX
00531723  e8 18 00 00 00                                CALL 0x00531740
00531728  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0053172d  74 09                                         JZ 0x00531738
0053172f  56                                            PUSH ESI
00531730  e8 8b d1 f2 ff                                CALL 0x0045e8c0
00531735  83 c4 04                                      ADD ESP,0x4
00531738  8b c6                                         MOV EAX,ESI
0053173a  5e                                            POP ESI
0053173b  c2 04 00                                      RET 0x4

; entry 00531740  inventory 00531740-005317c3
00531740  51                                            PUSH ECX
00531741  53                                            PUSH EBX
00531742  56                                            PUSH ESI
00531743  8b f1                                         MOV ESI,ECX
00531745  33 db                                         XOR EBX,EBX
00531747  57                                            PUSH EDI
00531748  33 ff                                         XOR EDI,EDI
0053174a  c7 06 cc 7a 62 00                             MOV dword ptr [ESI],0x627acc
00531750  89 5e 10                                      MOV dword ptr [ESI + 0x10],EBX
00531753  66 39 5e 18                                   CMP word ptr [ESI + 0x18],BX
00531757  76 21                                         JBE 0x0053177a
00531759  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0053175c  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
0053175f  3b cb                                         CMP ECX,EBX
00531761  74 06                                         JZ 0x00531769
00531763  8b 11                                         MOV EDX,dword ptr [ECX]
00531765  6a 01                                         PUSH 0x1
00531767  ff 12                                         CALL dword ptr [EDX]
00531769  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0053176c  33 c9                                         XOR ECX,ECX
0053176e  89 1c b8                                      MOV dword ptr [EAX + EDI*0x4],EBX
00531771  66 8b 4e 18                                   MOV CX,word ptr [ESI + 0x18]
00531775  47                                            INC EDI
00531776  3b f9                                         CMP EDI,ECX
00531778  7c df                                         JL 0x00531759
0053177a  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0053177d  33 d2                                         XOR EDX,EDX
0053177f  66 8b 56 1a                                   MOV DX,word ptr [ESI + 0x1a]
00531783  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
00531787  c1 e2 02                                      SHL EDX,0x2
0053178a  52                                            PUSH EDX
0053178b  50                                            PUSH EAX
0053178c  e8 ff bc f8 ff                                CALL 0x004bd490
00531791  33 c9                                         XOR ECX,ECX
00531793  8b c3                                         MOV EAX,EBX
00531795  66 8b cb                                      MOV CX,BX
00531798  66 89 5e 18                                   MOV word ptr [ESI + 0x18],BX
0053179c  c1 e1 02                                      SHL ECX,0x2
0053179f  51                                            PUSH ECX
005317a0  50                                            PUSH EAX
005317a1  66 89 5e 1a                                   MOV word ptr [ESI + 0x1a],BX
005317a5  89 5e 14                                      MOV dword ptr [ESI + 0x14],EBX
005317a8  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
005317ac  e8 df bc f8 ff                                CALL 0x004bd490
005317b1  83 c4 10                                      ADD ESP,0x10
005317b4  66 89 5e 18                                   MOV word ptr [ESI + 0x18],BX
005317b8  66 89 5e 1a                                   MOV word ptr [ESI + 0x1a],BX
005317bc  89 5e 14                                      MOV dword ptr [ESI + 0x14],EBX
005317bf  5f                                            POP EDI
005317c0  5e                                            POP ESI
005317c1  5b                                            POP EBX
005317c2  59                                            POP ECX
005317c3  c3                                            RET

; entry 005317d0  inventory 005317d0-0053181d
005317d0  53                                            PUSH EBX
005317d1  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
005317d5  55                                            PUSH EBP
005317d6  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
005317da  56                                            PUSH ESI
005317db  8b f1                                         MOV ESI,ECX
005317dd  57                                            PUSH EDI
005317de  39 5e 04                                      CMP dword ptr [ESI + 0x4],EBX
005317e1  75 0e                                         JNZ 0x005317f1
005317e3  39 6e 08                                      CMP dword ptr [ESI + 0x8],EBP
005317e6  75 09                                         JNZ 0x005317f1
005317e8  8b c6                                         MOV EAX,ESI
005317ea  5f                                            POP EDI
005317eb  5e                                            POP ESI
005317ec  5d                                            POP EBP
005317ed  5b                                            POP EBX
005317ee  c2 08 00                                      RET 0x8
005317f1  33 ff                                         XOR EDI,EDI
005317f3  66 39 7e 18                                   CMP word ptr [ESI + 0x18],DI
005317f7  76 1c                                         JBE 0x00531815
005317f9  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
005317fc  55                                            PUSH EBP
005317fd  53                                            PUSH EBX
005317fe  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
00531801  e8 ca ff ff ff                                CALL 0x005317d0
00531806  85 c0                                         TEST EAX,EAX
00531808  75 0d                                         JNZ 0x00531817
0053180a  33 c9                                         XOR ECX,ECX
0053180c  47                                            INC EDI
0053180d  66 8b 4e 18                                   MOV CX,word ptr [ESI + 0x18]
00531811  3b f9                                         CMP EDI,ECX
00531813  7c e4                                         JL 0x005317f9
00531815  33 c0                                         XOR EAX,EAX
00531817  5f                                            POP EDI
00531818  5e                                            POP ESI
00531819  5d                                            POP EBP
0053181a  5b                                            POP EBX
0053181b  c2 08 00                                      RET 0x8

; entry 00531820  inventory 00531820-0053184a
00531820  33 d2                                         XOR EDX,EDX
00531822  66 8b 51 18                                   MOV DX,word ptr [ECX + 0x18]
00531826  56                                            PUSH ESI
00531827  33 f6                                         XOR ESI,ESI
00531829  57                                            PUSH EDI
0053182a  85 d2                                         TEST EDX,EDX
0053182c  7e 16                                         JLE 0x00531844
0053182e  8b 49 14                                      MOV ECX,dword ptr [ECX + 0x14]
00531831  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
00531835  8b 01                                         MOV EAX,dword ptr [ECX]
00531837  39 78 0c                                      CMP dword ptr [EAX + 0xc],EDI
0053183a  74 0a                                         JZ 0x00531846
0053183c  46                                            INC ESI
0053183d  83 c1 04                                      ADD ECX,0x4
00531840  3b f2                                         CMP ESI,EDX
00531842  7c f1                                         JL 0x00531835
00531844  33 c0                                         XOR EAX,EAX
00531846  5f                                            POP EDI
00531847  5e                                            POP ESI
00531848  c2 04 00                                      RET 0x4

; entry 005318f0  inventory 005318f0-0053190d
005318f0  56                                            PUSH ESI
005318f1  8b f1                                         MOV ESI,ECX
005318f3  e8 18 00 00 00                                CALL 0x00531910
005318f8  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
005318fd  74 09                                         JZ 0x00531908
005318ff  56                                            PUSH ESI
00531900  e8 bb cf f2 ff                                CALL 0x0045e8c0
00531905  83 c4 04                                      ADD ESP,0x4
00531908  8b c6                                         MOV EAX,ESI
0053190a  5e                                            POP ESI
0053190b  c2 04 00                                      RET 0x4

; entry 00531910  inventory 00531910-00531a00
00531910  51                                            PUSH ECX
00531911  56                                            PUSH ESI
00531912  8b f1                                         MOV ESI,ECX
00531914  57                                            PUSH EDI
00531915  c7 06 d4 7a 62 00                             MOV dword ptr [ESI],0x627ad4
0053191b  e8 c0 0a 00 00                                CALL 0x005323e0
00531920  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00531923  33 c9                                         XOR ECX,ECX
00531925  66 8b 4e 0e                                   MOV CX,word ptr [ESI + 0xe]
00531929  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
0053192d  c1 e1 02                                      SHL ECX,0x2
00531930  51                                            PUSH ECX
00531931  50                                            PUSH EAX
00531932  e8 59 bb f8 ff                                CALL 0x004bd490
00531937  33 ff                                         XOR EDI,EDI
00531939  83 c4 08                                      ADD ESP,0x8
0053193c  66 89 7e 0c                                   MOV word ptr [ESI + 0xc],DI
00531940  66 89 7e 0e                                   MOV word ptr [ESI + 0xe],DI
00531944  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
00531947  8b 4e 3c                                      MOV ECX,dword ptr [ESI + 0x3c]
0053194a  3b cf                                         CMP ECX,EDI
0053194c  74 06                                         JZ 0x00531954
0053194e  8b 11                                         MOV EDX,dword ptr [ECX]
00531950  6a 01                                         PUSH 0x1
00531952  ff 12                                         CALL dword ptr [EDX]
00531954  8b 4e 38                                      MOV ECX,dword ptr [ESI + 0x38]
00531957  3b cf                                         CMP ECX,EDI
00531959  74 05                                         JZ 0x00531960
0053195b  e8 d0 07 ed ff                                CALL 0x00402130
00531960  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
00531963  3b cf                                         CMP ECX,EDI
00531965  74 05                                         JZ 0x0053196c
00531967  e8 c4 07 ed ff                                CALL 0x00402130
0053196c  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
0053196f  3b cf                                         CMP ECX,EDI
00531971  74 05                                         JZ 0x00531978
00531973  e8 b8 07 ed ff                                CALL 0x00402130
00531978  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
0053197b  3b cf                                         CMP ECX,EDI
0053197d  74 05                                         JZ 0x00531984
0053197f  e8 ac 07 ed ff                                CALL 0x00402130
00531984  8d 4e 28                                      LEA ECX,[ESI + 0x28]
00531987  e8 74 a1 f0 ff                                CALL 0x0043bb00
0053198c  8d 4e 24                                      LEA ECX,[ESI + 0x24]
0053198f  e8 6c a1 f0 ff                                CALL 0x0043bb00
00531994  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
00531997  33 c9                                         XOR ECX,ECX
00531999  66 8b 4e 1e                                   MOV CX,word ptr [ESI + 0x1e]
0053199d  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
005319a1  c1 e1 02                                      SHL ECX,0x2
005319a4  51                                            PUSH ECX
005319a5  50                                            PUSH EAX
005319a6  e8 e5 ba f8 ff                                CALL 0x004bd490
005319ab  33 d2                                         XOR EDX,EDX
005319ad  66 89 7e 1c                                   MOV word ptr [ESI + 0x1c],DI
005319b1  66 89 7e 1e                                   MOV word ptr [ESI + 0x1e],DI
005319b5  89 7e 18                                      MOV dword ptr [ESI + 0x18],EDI
005319b8  66 8b 56 16                                   MOV DX,word ptr [ESI + 0x16]
005319bc  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
005319bf  c1 e2 02                                      SHL EDX,0x2
005319c2  52                                            PUSH EDX
005319c3  50                                            PUSH EAX
005319c4  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
005319c8  e8 c3 ba f8 ff                                CALL 0x004bd490
005319cd  33 c9                                         XOR ECX,ECX
005319cf  66 89 7e 14                                   MOV word ptr [ESI + 0x14],DI
005319d3  66 89 7e 16                                   MOV word ptr [ESI + 0x16],DI
005319d7  89 7e 10                                      MOV dword ptr [ESI + 0x10],EDI
005319da  66 8b 4e 0e                                   MOV CX,word ptr [ESI + 0xe]
005319de  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
005319e1  c1 e1 02                                      SHL ECX,0x2
005319e4  51                                            PUSH ECX
005319e5  50                                            PUSH EAX
005319e6  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
005319ea  e8 a1 ba f8 ff                                CALL 0x004bd490
005319ef  83 c4 18                                      ADD ESP,0x18
005319f2  66 89 7e 0c                                   MOV word ptr [ESI + 0xc],DI
005319f6  66 89 7e 0e                                   MOV word ptr [ESI + 0xe],DI
005319fa  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
005319fd  5f                                            POP EDI
005319fe  5e                                            POP ESI
005319ff  59                                            POP ECX
00531a00  c3                                            RET

; entry 00531a10  inventory 00531a10-00531a86
00531a10  56                                            PUSH ESI
00531a11  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00531a15  57                                            PUSH EDI
00531a16  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00531a19  8b 16                                         MOV EDX,dword ptr [ESI]
00531a1b  50                                            PUSH EAX
00531a1c  52                                            PUSH EDX
00531a1d  e8 2e 03 00 00                                CALL 0x00531d50
00531a22  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
00531a25  8b fa                                         MOV EDI,EDX
00531a27  83 ef 00                                      SUB EDI,0x0
00531a2a  74 35                                         JZ 0x00531a61
00531a2c  83 ef 02                                      SUB EDI,0x2
00531a2f  74 1d                                         JZ 0x00531a4e
00531a31  52                                            PUSH EDX
00531a32  8b c8                                         MOV ECX,EAX
00531a34  e8 e7 fd ff ff                                CALL 0x00531820
00531a39  85 c0                                         TEST EAX,EAX
00531a3b  74 3c                                         JZ 0x00531a79
00531a3d  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
00531a40  5f                                            POP EDI
00531a41  89 4e 0c                                      MOV dword ptr [ESI + 0xc],ECX
00531a44  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
00531a47  89 56 10                                      MOV dword ptr [ESI + 0x10],EDX
00531a4a  5e                                            POP ESI
00531a4b  c2 04 00                                      RET 0x4
00531a4e  c7 46 0c 03 00 00 00                          MOV dword ptr [ESI + 0xc],0x3
00531a55  c7 46 10 ff ff ff ff                          MOV dword ptr [ESI + 0x10],0xffffffff
00531a5c  5f                                            POP EDI
00531a5d  5e                                            POP ESI
00531a5e  c2 04 00                                      RET 0x4
00531a61  8b 40 10                                      MOV EAX,dword ptr [EAX + 0x10]
00531a64  85 c0                                         TEST EAX,EAX
00531a66  74 11                                         JZ 0x00531a79
00531a68  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
00531a6b  5f                                            POP EDI
00531a6c  89 4e 0c                                      MOV dword ptr [ESI + 0xc],ECX
00531a6f  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
00531a72  89 56 10                                      MOV dword ptr [ESI + 0x10],EDX
00531a75  5e                                            POP ESI
00531a76  c2 04 00                                      RET 0x4
00531a79  83 c8 ff                                      OR EAX,0xffffffff
00531a7c  5f                                            POP EDI
00531a7d  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
00531a80  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
00531a83  5e                                            POP ESI
00531a84  c2 04 00                                      RET 0x4

; entry 00531a90  inventory 00531a90-00531b79
00531a90  56                                            PUSH ESI
00531a91  8b f1                                         MOV ESI,ECX
00531a93  6a 1c                                         PUSH 0x1c
00531a95  e8 e6 cd f2 ff                                CALL 0x0045e880
00531a9a  83 c4 04                                      ADD ESP,0x4
00531a9d  85 c0                                         TEST EAX,EAX
00531a9f  74 1b                                         JZ 0x00531abc
00531aa1  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00531aa5  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
00531aa9  6a 00                                         PUSH 0x0
00531aab  6a ff                                         PUSH -0x1
00531aad  51                                            PUSH ECX
00531aae  52                                            PUSH EDX
00531aaf  8b c8                                         MOV ECX,EAX
00531ab1  e8 6a fb ff ff                                CALL 0x00531620
00531ab6  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
00531aba  eb 08                                         JMP 0x00531ac4
00531abc  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
00531ac4  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00531ac8  33 d2                                         XOR EDX,EDX
00531aca  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00531acd  66 8b 56 0e                                   MOV DX,word ptr [ESI + 0xe]
00531ad1  33 c0                                         XOR EAX,EAX
00531ad3  66 8b 46 0c                                   MOV AX,word ptr [ESI + 0xc]
00531ad7  8d 48 01                                      LEA ECX,[EAX + 0x1]
00531ada  3b ca                                         CMP ECX,EDX
00531adc  7e 7e                                         JLE 0x00531b5c
00531ade  83 f8 01                                      CMP EAX,0x1
00531ae1  8b c8                                         MOV ECX,EAX
00531ae3  7f 05                                         JG 0x00531aea
00531ae5  b9 01 00 00 00                                MOV ECX,0x1
00531aea  03 c1                                         ADD EAX,ECX
00531aec  33 c9                                         XOR ECX,ECX
00531aee  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
00531af5  3b c1                                         CMP EAX,ECX
00531af7  7e 02                                         JLE 0x00531afb
00531af9  8b c1                                         MOV EAX,ECX
00531afb  53                                            PUSH EBX
00531afc  55                                            PUSH EBP
00531afd  8b e8                                         MOV EBP,EAX
00531aff  8d 1c 85 00 00 00 00                          LEA EBX,[EAX*0x4 + 0x0]
00531b06  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
00531b0a  57                                            PUSH EDI
00531b0b  50                                            PUSH EAX
00531b0c  53                                            PUSH EBX
00531b0d  e8 ee b8 f8 ff                                CALL 0x004bd400
00531b12  8b f8                                         MOV EDI,EAX
00531b14  83 c4 08                                      ADD ESP,0x8
00531b17  85 ff                                         TEST EDI,EDI
00531b19  74 0d                                         JZ 0x00531b28
00531b1b  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00531b1f  3b c3                                         CMP EAX,EBX
00531b21  74 05                                         JZ 0x00531b28
00531b23  c1 e8 02                                      SHR EAX,0x2
00531b26  8b e8                                         MOV EBP,EAX
00531b28  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00531b2b  33 c9                                         XOR ECX,ECX
00531b2d  66 8b 4e 0c                                   MOV CX,word ptr [ESI + 0xc]
00531b31  57                                            PUSH EDI
00531b32  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
00531b35  52                                            PUSH EDX
00531b36  50                                            PUSH EAX
00531b37  e8 44 b4 0e 00                                CALL 0x0061cf80
00531b3c  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00531b3f  33 c0                                         XOR EAX,EAX
00531b41  66 8b 46 0e                                   MOV AX,word ptr [ESI + 0xe]
00531b45  c1 e0 02                                      SHL EAX,0x2
00531b48  50                                            PUSH EAX
00531b49  51                                            PUSH ECX
00531b4a  e8 41 b9 f8 ff                                CALL 0x004bd490
00531b4f  83 c4 14                                      ADD ESP,0x14
00531b52  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
00531b55  66 89 6e 0e                                   MOV word ptr [ESI + 0xe],BP
00531b59  5f                                            POP EDI
00531b5a  5d                                            POP EBP
00531b5b  5b                                            POP EBX
00531b5c  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00531b5f  33 d2                                         XOR EDX,EDX
00531b61  66 8b 56 0c                                   MOV DX,word ptr [ESI + 0xc]
00531b65  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
00531b68  85 c0                                         TEST EAX,EAX
00531b6a  74 06                                         JZ 0x00531b72
00531b6c  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00531b70  89 08                                         MOV dword ptr [EAX],ECX
00531b72  66 ff 46 0c                                   INC word ptr [ESI + 0xc]
00531b76  5e                                            POP ESI
00531b77  c2 08 00                                      RET 0x8

; entry 00531b80  inventory 00531b80-00531bb8
00531b80  56                                            PUSH ESI
00531b81  8b f1                                         MOV ESI,ECX
00531b83  6a 1c                                         PUSH 0x1c
00531b85  e8 f6 cc f2 ff                                CALL 0x0045e880
00531b8a  83 c4 04                                      ADD ESP,0x4
00531b8d  85 c0                                         TEST EAX,EAX
00531b8f  74 24                                         JZ 0x00531bb5
00531b91  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
00531b94  33 c9                                         XOR ECX,ECX
00531b96  66 8b 4e 0c                                   MOV CX,word ptr [ESI + 0xc]
00531b9a  8b 4c 8a fc                                   MOV ECX,dword ptr [EDX + ECX*0x4 + -0x4]
00531b9e  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
00531ba2  51                                            PUSH ECX
00531ba3  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00531ba7  52                                            PUSH EDX
00531ba8  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
00531bac  51                                            PUSH ECX
00531bad  52                                            PUSH EDX
00531bae  8b c8                                         MOV ECX,EAX
00531bb0  e8 6b fa ff ff                                CALL 0x00531620
00531bb5  5e                                            POP ESI
00531bb6  c2 0c 00                                      RET 0xc

; entry 00531bc0  inventory 00531bc0-00531cb1
00531bc0  56                                            PUSH ESI
00531bc1  8b f1                                         MOV ESI,ECX
00531bc3  6a 1c                                         PUSH 0x1c
00531bc5  e8 b6 cc f2 ff                                CALL 0x0045e880
00531bca  83 c4 04                                      ADD ESP,0x4
00531bcd  85 c0                                         TEST EAX,EAX
00531bcf  74 2a                                         JZ 0x00531bfb
00531bd1  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
00531bd4  33 c9                                         XOR ECX,ECX
00531bd6  66 8b 4e 0c                                   MOV CX,word ptr [ESI + 0xc]
00531bda  8b 4c 8a fc                                   MOV ECX,dword ptr [EDX + ECX*0x4 + -0x4]
00531bde  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
00531be2  51                                            PUSH ECX
00531be3  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00531be7  52                                            PUSH EDX
00531be8  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
00531bec  51                                            PUSH ECX
00531bed  52                                            PUSH EDX
00531bee  8b c8                                         MOV ECX,EAX
00531bf0  e8 2b fa ff ff                                CALL 0x00531620
00531bf5  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
00531bf9  eb 08                                         JMP 0x00531c03
00531bfb  c7 44 24 08 00 00 00 00                       MOV dword ptr [ESP + 0x8],0x0
00531c03  33 c0                                         XOR EAX,EAX
00531c05  33 d2                                         XOR EDX,EDX
00531c07  66 8b 46 0c                                   MOV AX,word ptr [ESI + 0xc]
00531c0b  66 8b 56 0e                                   MOV DX,word ptr [ESI + 0xe]
00531c0f  8d 48 01                                      LEA ECX,[EAX + 0x1]
00531c12  3b ca                                         CMP ECX,EDX
00531c14  7e 7e                                         JLE 0x00531c94
00531c16  83 f8 01                                      CMP EAX,0x1
00531c19  8b c8                                         MOV ECX,EAX
00531c1b  7f 05                                         JG 0x00531c22
00531c1d  b9 01 00 00 00                                MOV ECX,0x1
00531c22  03 c1                                         ADD EAX,ECX
00531c24  33 c9                                         XOR ECX,ECX
00531c26  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
00531c2d  3b c1                                         CMP EAX,ECX
00531c2f  7e 02                                         JLE 0x00531c33
00531c31  8b c1                                         MOV EAX,ECX
00531c33  53                                            PUSH EBX
00531c34  55                                            PUSH EBP
00531c35  8b e8                                         MOV EBP,EAX
00531c37  8d 1c 85 00 00 00 00                          LEA EBX,[EAX*0x4 + 0x0]
00531c3e  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
00531c42  57                                            PUSH EDI
00531c43  50                                            PUSH EAX
00531c44  53                                            PUSH EBX
00531c45  e8 b6 b7 f8 ff                                CALL 0x004bd400
00531c4a  8b f8                                         MOV EDI,EAX
00531c4c  83 c4 08                                      ADD ESP,0x8
00531c4f  85 ff                                         TEST EDI,EDI
00531c51  74 0d                                         JZ 0x00531c60
00531c53  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00531c57  3b c3                                         CMP EAX,EBX
00531c59  74 05                                         JZ 0x00531c60
00531c5b  c1 e8 02                                      SHR EAX,0x2
00531c5e  8b e8                                         MOV EBP,EAX
00531c60  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00531c63  33 c9                                         XOR ECX,ECX
00531c65  66 8b 4e 0c                                   MOV CX,word ptr [ESI + 0xc]
00531c69  57                                            PUSH EDI
00531c6a  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
00531c6d  52                                            PUSH EDX
00531c6e  50                                            PUSH EAX
00531c6f  e8 0c b3 0e 00                                CALL 0x0061cf80
00531c74  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00531c77  33 c0                                         XOR EAX,EAX
00531c79  66 8b 46 0e                                   MOV AX,word ptr [ESI + 0xe]
00531c7d  c1 e0 02                                      SHL EAX,0x2
00531c80  50                                            PUSH EAX
00531c81  51                                            PUSH ECX
00531c82  e8 09 b8 f8 ff                                CALL 0x004bd490
00531c87  83 c4 14                                      ADD ESP,0x14
00531c8a  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
00531c8d  66 89 6e 0e                                   MOV word ptr [ESI + 0xe],BP
00531c91  5f                                            POP EDI
00531c92  5d                                            POP EBP
00531c93  5b                                            POP EBX
00531c94  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00531c97  33 d2                                         XOR EDX,EDX
00531c99  66 8b 56 0c                                   MOV DX,word ptr [ESI + 0xc]
00531c9d  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
00531ca0  85 c0                                         TEST EAX,EAX
00531ca2  74 06                                         JZ 0x00531caa
00531ca4  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00531ca8  89 08                                         MOV dword ptr [EAX],ECX
00531caa  66 ff 46 0c                                   INC word ptr [ESI + 0xc]
00531cae  5e                                            POP ESI
00531caf  c2 0c 00                                      RET 0xc

; entry 00531cc0  inventory 00531cc0-00531d09
00531cc0  51                                            PUSH ECX
00531cc1  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
00531cc4  33 c0                                         XOR EAX,EAX
00531cc6  66 8b 41 0c                                   MOV AX,word ptr [ECX + 0xc]
00531cca  56                                            PUSH ESI
00531ccb  57                                            PUSH EDI
00531ccc  8d 74 82 fc                                   LEA ESI,[EDX + EAX*0x4 + -0x4]
00531cd0  8d 3c 82                                      LEA EDI,[EDX + EAX*0x4]
00531cd3  8d 04 82                                      LEA EAX,[EDX + EAX*0x4]
00531cd6  3b c7                                         CMP EAX,EDI
00531cd8  74 0e                                         JZ 0x00531ce8
00531cda  8b 10                                         MOV EDX,dword ptr [EAX]
00531cdc  83 c0 04                                      ADD EAX,0x4
00531cdf  89 16                                         MOV dword ptr [ESI],EDX
00531ce1  83 c6 04                                      ADD ESI,0x4
00531ce4  3b c7                                         CMP EAX,EDI
00531ce6  75 f2                                         JNZ 0x00531cda
00531ce8  66 8b 41 0c                                   MOV AX,word ptr [ECX + 0xc]
00531cec  8b 71 08                                      MOV ESI,dword ptr [ECX + 0x8]
00531cef  8b d0                                         MOV EDX,EAX
00531cf1  5f                                            POP EDI
00531cf2  81 e2 ff ff 00 00                             AND EDX,0xffff
00531cf8  8d 14 96                                      LEA EDX,[ESI + EDX*0x4]
00531cfb  5e                                            POP ESI
00531cfc  83 c2 fc                                      ADD EDX,-0x4
00531cff  48                                            DEC EAX
00531d00  89 54 24 00                                   MOV dword ptr [ESP],EDX
00531d04  66 89 41 0c                                   MOV word ptr [ECX + 0xc],AX
00531d08  59                                            POP ECX
00531d09  c3                                            RET

; entry 00531d10  inventory 00531d10-00531d41
00531d10  56                                            PUSH ESI
00531d11  57                                            PUSH EDI
00531d12  8b f1                                         MOV ESI,ECX
00531d14  33 ff                                         XOR EDI,EDI
00531d16  66 39 7e 1c                                   CMP word ptr [ESI + 0x1c],DI
00531d1a  76 23                                         JBE 0x00531d3f
00531d1c  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
00531d1f  8b 04 b8                                      MOV EAX,dword ptr [EAX + EDI*0x4]
00531d22  8a 48 30                                      MOV CL,byte ptr [EAX + 0x30]
00531d25  84 c9                                         TEST CL,CL
00531d27  74 0b                                         JZ 0x00531d34
00531d29  8b 48 38                                      MOV ECX,dword ptr [EAX + 0x38]
00531d2c  51                                            PUSH ECX
00531d2d  8b ce                                         MOV ECX,ESI
00531d2f  e8 fc 00 00 00                                CALL 0x00531e30
00531d34  33 d2                                         XOR EDX,EDX
00531d36  47                                            INC EDI
00531d37  66 8b 56 1c                                   MOV DX,word ptr [ESI + 0x1c]
00531d3b  3b fa                                         CMP EDI,EDX
00531d3d  7c dd                                         JL 0x00531d1c
00531d3f  5f                                            POP EDI
00531d40  5e                                            POP ESI
00531d41  c3                                            RET

; entry 00531d50  inventory 00531d50-00531d6d
00531d50  8b 49 04                                      MOV ECX,dword ptr [ECX + 0x4]
00531d53  85 c9                                         TEST ECX,ECX
00531d55  74 12                                         JZ 0x00531d69
00531d57  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00531d5b  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
00531d5f  50                                            PUSH EAX
00531d60  52                                            PUSH EDX
00531d61  e8 6a fa ff ff                                CALL 0x005317d0
00531d66  c2 08 00                                      RET 0x8
00531d69  33 c0                                         XOR EAX,EAX
00531d6b  c2 08 00                                      RET 0x8

; entry 00531d70  inventory 00531d70-00531e2d
00531d70  51                                            PUSH ECX
00531d71  56                                            PUSH ESI
00531d72  8b f1                                         MOV ESI,ECX
00531d74  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00531d78  56                                            PUSH ESI
00531d79  e8 f2 08 00 00                                CALL 0x00532670
00531d7e  33 c0                                         XOR EAX,EAX
00531d80  33 d2                                         XOR EDX,EDX
00531d82  66 8b 46 1c                                   MOV AX,word ptr [ESI + 0x1c]
00531d86  66 8b 56 1e                                   MOV DX,word ptr [ESI + 0x1e]
00531d8a  8d 48 01                                      LEA ECX,[EAX + 0x1]
00531d8d  3b ca                                         CMP ECX,EDX
00531d8f  7e 7e                                         JLE 0x00531e0f
00531d91  83 f8 01                                      CMP EAX,0x1
00531d94  8b c8                                         MOV ECX,EAX
00531d96  7f 05                                         JG 0x00531d9d
00531d98  b9 01 00 00 00                                MOV ECX,0x1
00531d9d  03 c1                                         ADD EAX,ECX
00531d9f  33 c9                                         XOR ECX,ECX
00531da1  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
00531da8  3b c1                                         CMP EAX,ECX
00531daa  7e 02                                         JLE 0x00531dae
00531dac  8b c1                                         MOV EAX,ECX
00531dae  53                                            PUSH EBX
00531daf  55                                            PUSH EBP
00531db0  8b e8                                         MOV EBP,EAX
00531db2  8d 1c 85 00 00 00 00                          LEA EBX,[EAX*0x4 + 0x0]
00531db9  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
00531dbd  57                                            PUSH EDI
00531dbe  50                                            PUSH EAX
00531dbf  53                                            PUSH EBX
00531dc0  e8 3b b6 f8 ff                                CALL 0x004bd400
00531dc5  8b f8                                         MOV EDI,EAX
00531dc7  83 c4 08                                      ADD ESP,0x8
00531dca  85 ff                                         TEST EDI,EDI
00531dcc  74 0d                                         JZ 0x00531ddb
00531dce  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00531dd2  3b c3                                         CMP EAX,EBX
00531dd4  74 05                                         JZ 0x00531ddb
00531dd6  c1 e8 02                                      SHR EAX,0x2
00531dd9  8b e8                                         MOV EBP,EAX
00531ddb  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
00531dde  33 c9                                         XOR ECX,ECX
00531de0  66 8b 4e 1c                                   MOV CX,word ptr [ESI + 0x1c]
00531de4  57                                            PUSH EDI
00531de5  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
00531de8  52                                            PUSH EDX
00531de9  50                                            PUSH EAX
00531dea  e8 91 b1 0e 00                                CALL 0x0061cf80
00531def  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
00531df2  33 c0                                         XOR EAX,EAX
00531df4  66 8b 46 1e                                   MOV AX,word ptr [ESI + 0x1e]
00531df8  c1 e0 02                                      SHL EAX,0x2
00531dfb  50                                            PUSH EAX
00531dfc  51                                            PUSH ECX
00531dfd  e8 8e b6 f8 ff                                CALL 0x004bd490
00531e02  83 c4 14                                      ADD ESP,0x14
00531e05  89 7e 18                                      MOV dword ptr [ESI + 0x18],EDI
00531e08  66 89 6e 1e                                   MOV word ptr [ESI + 0x1e],BP
00531e0c  5f                                            POP EDI
00531e0d  5d                                            POP EBP
00531e0e  5b                                            POP EBX
00531e0f  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
00531e12  33 d2                                         XOR EDX,EDX
00531e14  66 8b 56 1c                                   MOV DX,word ptr [ESI + 0x1c]
00531e18  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
00531e1b  85 c0                                         TEST EAX,EAX
00531e1d  74 06                                         JZ 0x00531e25
00531e1f  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00531e23  89 08                                         MOV dword ptr [EAX],ECX
00531e25  66 ff 46 1c                                   INC word ptr [ESI + 0x1c]
00531e29  5e                                            POP ESI
00531e2a  59                                            POP ECX
00531e2b  c2 04 00                                      RET 0x4

; entry 00531e30  inventory 00531e30-00532011
00531e30  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00531e34  83 ec 18                                      SUB ESP,0x18
00531e37  53                                            PUSH EBX
00531e38  55                                            PUSH EBP
00531e39  56                                            PUSH ESI
00531e3a  57                                            PUSH EDI
00531e3b  8b f9                                         MOV EDI,ECX
00531e3d  50                                            PUSH EAX
00531e3e  e8 0d 06 00 00                                CALL 0x00532450
00531e43  68 c0 00 00 00                                PUSH 0xc0
00531e48  8b e8                                         MOV EBP,EAX
00531e4a  e8 31 ca f2 ff                                CALL 0x0045e880
00531e4f  83 c4 04                                      ADD ESP,0x4
00531e52  85 c0                                         TEST EAX,EAX
00531e54  0f 84 e3 00 00 00                             JZ 0x00531f3d
00531e5a  8b c8                                         MOV ECX,EAX
00531e5c  e8 3f f1 ff ff                                CALL 0x00530fa0
00531e61  8b f0                                         MOV ESI,EAX
00531e63  85 f6                                         TEST ESI,ESI
00531e65  74 03                                         JZ 0x00531e6a
00531e67  ff 46 04                                      INC dword ptr [ESI + 0x4]
00531e6a  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00531e6d  41                                            INC ECX
00531e6e  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
00531e71  8b ce                                         MOV ECX,ESI
00531e73  e8 28 cc f7 ff                                CALL 0x004aeaa0
00531e78  6a 00                                         PUSH 0x0
00531e7a  e8 b1 c5 f0 ff                                CALL 0x0043e430
00531e7f  8b c8                                         MOV ECX,EAX
00531e81  e8 5a df f0 ff                                CALL 0x0043fde0
00531e86  d9 40 04                                      FLD float ptr [EAX + 0x4]
00531e89  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00531e8c  d9 00                                         FLD float ptr [EAX]
00531e8e  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
00531e92  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00531e96  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
00531e9a  51                                            PUSH ECX
00531e9b  8b ce                                         MOV ECX,ESI
00531e9d  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
00531ea1  89 74 24 24                                   MOV dword ptr [ESP + 0x24],ESI
00531ea5  c7 44 24 28 00 00 00 00                       MOV dword ptr [ESP + 0x28],0x0
00531ead  e8 4e d3 fa ff                                CALL 0x004df200
00531eb2  6a 00                                         PUSH 0x0
00531eb4  e8 77 c5 f0 ff                                CALL 0x0043e430
00531eb9  8b c8                                         MOV ECX,EAX
00531ebb  e8 20 df f0 ff                                CALL 0x0043fde0
00531ec0  50                                            PUSH EAX
00531ec1  8b ce                                         MOV ECX,ESI
00531ec3  e8 38 d1 f7 ff                                CALL 0x004af000
00531ec8  8b 17                                         MOV EDX,dword ptr [EDI]
00531eca  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
00531ece  50                                            PUSH EAX
00531ecf  8b cf                                         MOV ECX,EDI
00531ed1  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
00531ed4  8d 4d 34                                      LEA ECX,[EBP + 0x34]
00531ed7  50                                            PUSH EAX
00531ed8  8d 54 24 30                                   LEA EDX,[ESP + 0x30]
00531edc  51                                            PUSH ECX
00531edd  52                                            PUSH EDX
00531ede  e8 4d c5 f0 ff                                CALL 0x0043e430
00531ee3  8b c8                                         MOV ECX,EAX
00531ee5  e8 c6 26 f9 ff                                CALL 0x004c45b0
00531eea  50                                            PUSH EAX
00531eeb  8b ce                                         MOV ECX,ESI
00531eed  e8 be d0 f7 ff                                CALL 0x004aefb0
00531ef2  84 c0                                         TEST AL,AL
00531ef4  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
00531ef8  0f 94 c3                                      SETZ BL
00531efb  e8 e0 7b f8 ff                                CALL 0x004b9ae0
00531f00  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00531f04  e8 d7 7b f8 ff                                CALL 0x004b9ae0
00531f09  84 db                                         TEST BL,BL
00531f0b  74 37                                         JZ 0x00531f44
00531f0d  85 f6                                         TEST ESI,ESI
00531f0f  74 20                                         JZ 0x00531f31
00531f11  8b 06                                         MOV EAX,dword ptr [ESI]
00531f13  6a 01                                         PUSH 0x1
00531f15  8b ce                                         MOV ECX,ESI
00531f17  ff 10                                         CALL dword ptr [EAX]
00531f19  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00531f1c  48                                            DEC EAX
00531f1d  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00531f20  75 0f                                         JNZ 0x00531f31
00531f22  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
00531f29  8b 16                                         MOV EDX,dword ptr [ESI]
00531f2b  6a 01                                         PUSH 0x1
00531f2d  8b ce                                         MOV ECX,ESI
00531f2f  ff 12                                         CALL dword ptr [EDX]
00531f31  5f                                            POP EDI
00531f32  5e                                            POP ESI
00531f33  5d                                            POP EBP
00531f34  33 c0                                         XOR EAX,EAX
00531f36  5b                                            POP EBX
00531f37  83 c4 18                                      ADD ESP,0x18
00531f3a  c2 04 00                                      RET 0x4
00531f3d  33 f6                                         XOR ESI,ESI
00531f3f  e9 26 ff ff ff                                JMP 0x00531e6a
00531f44  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
00531f48  8b ce                                         MOV ECX,ESI
00531f4a  50                                            PUSH EAX
00531f4b  e8 90 d4 fa ff                                CALL 0x004df3e0
00531f50  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00531f54  56                                            PUSH ESI
00531f55  51                                            PUSH ECX
00531f56  8b cd                                         MOV ECX,EBP
00531f58  e8 03 2e f8 ff                                CALL 0x004b4d60
00531f5d  8b e8                                         MOV EBP,EAX
00531f5f  33 c0                                         XOR EAX,EAX
00531f61  66 8b 47 14                                   MOV AX,word ptr [EDI + 0x14]
00531f65  33 c9                                         XOR ECX,ECX
00531f67  66 8b 4f 16                                   MOV CX,word ptr [EDI + 0x16]
00531f6b  8d 50 01                                      LEA EDX,[EAX + 0x1]
00531f6e  3b d1                                         CMP EDX,ECX
00531f70  7e 62                                         JLE 0x00531fd4
00531f72  83 f8 01                                      CMP EAX,0x1
00531f75  8b c8                                         MOV ECX,EAX
00531f77  7f 05                                         JG 0x00531f7e
00531f79  b9 01 00 00 00                                MOV ECX,0x1
00531f7e  03 c8                                         ADD ECX,EAX
00531f80  33 c0                                         XOR EAX,EAX
00531f82  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
00531f88  3b c8                                         CMP ECX,EAX
00531f8a  7e 02                                         JLE 0x00531f8e
00531f8c  8b c8                                         MOV ECX,EAX
00531f8e  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
00531f92  89 4c 24 2c                                   MOV dword ptr [ESP + 0x2c],ECX
00531f96  52                                            PUSH EDX
00531f97  e8 34 c9 02 00                                CALL 0x0055e8d0
00531f9c  33 c9                                         XOR ECX,ECX
00531f9e  8b d8                                         MOV EBX,EAX
00531fa0  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
00531fa3  66 8b 4f 14                                   MOV CX,word ptr [EDI + 0x14]
00531fa7  53                                            PUSH EBX
00531fa8  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
00531fab  52                                            PUSH EDX
00531fac  50                                            PUSH EAX
00531fad  e8 ce af 0e 00                                CALL 0x0061cf80
00531fb2  8b 4f 10                                      MOV ECX,dword ptr [EDI + 0x10]
00531fb5  33 c0                                         XOR EAX,EAX
00531fb7  66 8b 47 16                                   MOV AX,word ptr [EDI + 0x16]
00531fbb  c1 e0 02                                      SHL EAX,0x2
00531fbe  50                                            PUSH EAX
00531fbf  51                                            PUSH ECX
00531fc0  e8 cb b4 f8 ff                                CALL 0x004bd490
00531fc5  66 8b 54 24 44                                MOV DX,word ptr [ESP + 0x44]
00531fca  83 c4 18                                      ADD ESP,0x18
00531fcd  89 5f 10                                      MOV dword ptr [EDI + 0x10],EBX
00531fd0  66 89 57 16                                   MOV word ptr [EDI + 0x16],DX
00531fd4  8b 4f 10                                      MOV ECX,dword ptr [EDI + 0x10]
00531fd7  33 c0                                         XOR EAX,EAX
00531fd9  66 8b 47 14                                   MOV AX,word ptr [EDI + 0x14]
00531fdd  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
00531fe0  85 c0                                         TEST EAX,EAX
00531fe2  74 02                                         JZ 0x00531fe6
00531fe4  89 28                                         MOV dword ptr [EAX],EBP
00531fe6  66 ff 47 14                                   INC word ptr [EDI + 0x14]
00531fea  85 f6                                         TEST ESI,ESI
00531fec  74 18                                         JZ 0x00532006
00531fee  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00531ff1  48                                            DEC EAX
00531ff2  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00531ff5  75 0f                                         JNZ 0x00532006
00531ff7  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
00531ffe  8b 16                                         MOV EDX,dword ptr [ESI]
00532000  6a 01                                         PUSH 0x1
00532002  8b ce                                         MOV ECX,ESI
00532004  ff 12                                         CALL dword ptr [EDX]
00532006  5f                                            POP EDI
00532007  8b c5                                         MOV EAX,EBP
00532009  5e                                            POP ESI
0053200a  5d                                            POP EBP
0053200b  5b                                            POP EBX
0053200c  83 c4 18                                      ADD ESP,0x18
0053200f  c2 04 00                                      RET 0x4

; entry 00532110  inventory 00532110-005322ea
00532110  56                                            PUSH ESI
00532111  8b f1                                         MOV ESI,ECX
00532113  6a 44                                         PUSH 0x44
00532115  e8 66 c7 f2 ff                                CALL 0x0045e880
0053211a  83 c4 04                                      ADD ESP,0x4
0053211d  85 c0                                         TEST EAX,EAX
0053211f  74 09                                         JZ 0x0053212a
00532121  8b c8                                         MOV ECX,EAX
00532123  e8 38 10 00 00                                CALL 0x00533160
00532128  eb 02                                         JMP 0x0053212c
0053212a  33 c0                                         XOR EAX,EAX
0053212c  50                                            PUSH EAX
0053212d  8b ce                                         MOV ECX,ESI
0053212f  e8 3c fc ff ff                                CALL 0x00531d70
00532134  6a 44                                         PUSH 0x44
00532136  e8 45 c7 f2 ff                                CALL 0x0045e880
0053213b  83 c4 04                                      ADD ESP,0x4
0053213e  85 c0                                         TEST EAX,EAX
00532140  74 09                                         JZ 0x0053214b
00532142  8b c8                                         MOV ECX,EAX
00532144  e8 d7 10 00 00                                CALL 0x00533220
00532149  eb 02                                         JMP 0x0053214d
0053214b  33 c0                                         XOR EAX,EAX
0053214d  50                                            PUSH EAX
0053214e  8b ce                                         MOV ECX,ESI
00532150  e8 1b fc ff ff                                CALL 0x00531d70
00532155  6a 44                                         PUSH 0x44
00532157  e8 24 c7 f2 ff                                CALL 0x0045e880
0053215c  83 c4 04                                      ADD ESP,0x4
0053215f  85 c0                                         TEST EAX,EAX
00532161  74 09                                         JZ 0x0053216c
00532163  8b c8                                         MOV ECX,EAX
00532165  e8 46 f2 00 00                                CALL 0x005413b0
0053216a  eb 02                                         JMP 0x0053216e
0053216c  33 c0                                         XOR EAX,EAX
0053216e  50                                            PUSH EAX
0053216f  8b ce                                         MOV ECX,ESI
00532171  e8 fa fb ff ff                                CALL 0x00531d70
00532176  6a 44                                         PUSH 0x44
00532178  e8 03 c7 f2 ff                                CALL 0x0045e880
0053217d  83 c4 04                                      ADD ESP,0x4
00532180  85 c0                                         TEST EAX,EAX
00532182  74 09                                         JZ 0x0053218d
00532184  8b c8                                         MOV ECX,EAX
00532186  e8 25 12 00 00                                CALL 0x005333b0
0053218b  eb 02                                         JMP 0x0053218f
0053218d  33 c0                                         XOR EAX,EAX
0053218f  50                                            PUSH EAX
00532190  8b ce                                         MOV ECX,ESI
00532192  e8 d9 fb ff ff                                CALL 0x00531d70
00532197  6a 44                                         PUSH 0x44
00532199  e8 e2 c6 f2 ff                                CALL 0x0045e880
0053219e  83 c4 04                                      ADD ESP,0x4
005321a1  85 c0                                         TEST EAX,EAX
005321a3  74 09                                         JZ 0x005321ae
005321a5  8b c8                                         MOV ECX,EAX
005321a7  e8 e4 15 00 00                                CALL 0x00533790
005321ac  eb 02                                         JMP 0x005321b0
005321ae  33 c0                                         XOR EAX,EAX
005321b0  50                                            PUSH EAX
005321b1  8b ce                                         MOV ECX,ESI
005321b3  e8 b8 fb ff ff                                CALL 0x00531d70
005321b8  6a 44                                         PUSH 0x44
005321ba  e8 c1 c6 f2 ff                                CALL 0x0045e880
005321bf  83 c4 04                                      ADD ESP,0x4
005321c2  85 c0                                         TEST EAX,EAX
005321c4  74 09                                         JZ 0x005321cf
005321c6  8b c8                                         MOV ECX,EAX
005321c8  e8 83 2a 00 00                                CALL 0x00534c50
005321cd  eb 02                                         JMP 0x005321d1
005321cf  33 c0                                         XOR EAX,EAX
005321d1  50                                            PUSH EAX
005321d2  8b ce                                         MOV ECX,ESI
005321d4  e8 97 fb ff ff                                CALL 0x00531d70
005321d9  6a 44                                         PUSH 0x44
005321db  e8 a0 c6 f2 ff                                CALL 0x0045e880
005321e0  83 c4 04                                      ADD ESP,0x4
005321e3  85 c0                                         TEST EAX,EAX
005321e5  74 09                                         JZ 0x005321f0
005321e7  8b c8                                         MOV ECX,EAX
005321e9  e8 b2 9f 00 00                                CALL 0x0053c1a0
005321ee  eb 02                                         JMP 0x005321f2
005321f0  33 c0                                         XOR EAX,EAX
005321f2  50                                            PUSH EAX
005321f3  8b ce                                         MOV ECX,ESI
005321f5  e8 76 fb ff ff                                CALL 0x00531d70
005321fa  6a 44                                         PUSH 0x44
005321fc  e8 7f c6 f2 ff                                CALL 0x0045e880
00532201  83 c4 04                                      ADD ESP,0x4
00532204  85 c0                                         TEST EAX,EAX
00532206  74 09                                         JZ 0x00532211
00532208  8b c8                                         MOV ECX,EAX
0053220a  e8 d1 c7 00 00                                CALL 0x0053e9e0
0053220f  eb 02                                         JMP 0x00532213
00532211  33 c0                                         XOR EAX,EAX
00532213  50                                            PUSH EAX
00532214  8b ce                                         MOV ECX,ESI
00532216  e8 55 fb ff ff                                CALL 0x00531d70
0053221b  6a 44                                         PUSH 0x44
0053221d  e8 5e c6 f2 ff                                CALL 0x0045e880
00532222  83 c4 04                                      ADD ESP,0x4
00532225  85 c0                                         TEST EAX,EAX
00532227  74 09                                         JZ 0x00532232
00532229  8b c8                                         MOV ECX,EAX
0053222b  e8 10 f7 00 00                                CALL 0x00541940
00532230  eb 02                                         JMP 0x00532234
00532232  33 c0                                         XOR EAX,EAX
00532234  50                                            PUSH EAX
00532235  8b ce                                         MOV ECX,ESI
00532237  e8 34 fb ff ff                                CALL 0x00531d70
0053223c  6a 44                                         PUSH 0x44
0053223e  e8 3d c6 f2 ff                                CALL 0x0045e880
00532243  83 c4 04                                      ADD ESP,0x4
00532246  85 c0                                         TEST EAX,EAX
00532248  74 09                                         JZ 0x00532253
0053224a  8b c8                                         MOV ECX,EAX
0053224c  e8 bf 2b 01 00                                CALL 0x00544e10
00532251  eb 02                                         JMP 0x00532255
00532253  33 c0                                         XOR EAX,EAX
00532255  50                                            PUSH EAX
00532256  8b ce                                         MOV ECX,ESI
00532258  e8 13 fb ff ff                                CALL 0x00531d70
0053225d  6a 44                                         PUSH 0x44
0053225f  e8 1c c6 f2 ff                                CALL 0x0045e880
00532264  83 c4 04                                      ADD ESP,0x4
00532267  85 c0                                         TEST EAX,EAX
00532269  74 09                                         JZ 0x00532274
0053226b  8b c8                                         MOV ECX,EAX
0053226d  e8 4e aa 00 00                                CALL 0x0053ccc0
00532272  eb 02                                         JMP 0x00532276
00532274  33 c0                                         XOR EAX,EAX
00532276  50                                            PUSH EAX
00532277  8b ce                                         MOV ECX,ESI
00532279  e8 f2 fa ff ff                                CALL 0x00531d70
0053227e  6a 44                                         PUSH 0x44
00532280  e8 fb c5 f2 ff                                CALL 0x0045e880
00532285  83 c4 04                                      ADD ESP,0x4
00532288  85 c0                                         TEST EAX,EAX
0053228a  74 09                                         JZ 0x00532295
0053228c  8b c8                                         MOV ECX,EAX
0053228e  e8 8d bb 00 00                                CALL 0x0053de20
00532293  eb 02                                         JMP 0x00532297
00532295  33 c0                                         XOR EAX,EAX
00532297  50                                            PUSH EAX
00532298  8b ce                                         MOV ECX,ESI
0053229a  e8 d1 fa ff ff                                CALL 0x00531d70
0053229f  6a 44                                         PUSH 0x44
005322a1  e8 da c5 f2 ff                                CALL 0x0045e880
005322a6  83 c4 04                                      ADD ESP,0x4
005322a9  85 c0                                         TEST EAX,EAX
005322ab  74 09                                         JZ 0x005322b6
005322ad  8b c8                                         MOV ECX,EAX
005322af  e8 0c 3b 01 00                                CALL 0x00545dc0
005322b4  eb 02                                         JMP 0x005322b8
005322b6  33 c0                                         XOR EAX,EAX
005322b8  50                                            PUSH EAX
005322b9  8b ce                                         MOV ECX,ESI
005322bb  e8 b0 fa ff ff                                CALL 0x00531d70
005322c0  6a 44                                         PUSH 0x44
005322c2  e8 b9 c5 f2 ff                                CALL 0x0045e880
005322c7  83 c4 04                                      ADD ESP,0x4
005322ca  85 c0                                         TEST EAX,EAX
005322cc  74 11                                         JZ 0x005322df
005322ce  8b c8                                         MOV ECX,EAX
005322d0  e8 cb f8 00 00                                CALL 0x00541ba0
005322d5  50                                            PUSH EAX
005322d6  8b ce                                         MOV ECX,ESI
005322d8  e8 93 fa ff ff                                CALL 0x00531d70
005322dd  5e                                            POP ESI
005322de  c3                                            RET
005322df  33 c0                                         XOR EAX,EAX
005322e1  8b ce                                         MOV ECX,ESI
005322e3  50                                            PUSH EAX
005322e4  e8 87 fa ff ff                                CALL 0x00531d70
005322e9  5e                                            POP ESI
005322ea  c3                                            RET

; entry 005322f0  inventory 005322f0-0053232a
005322f0  51                                            PUSH ECX
005322f1  56                                            PUSH ESI
005322f2  57                                            PUSH EDI
005322f3  8b f1                                         MOV ESI,ECX
005322f5  33 ff                                         XOR EDI,EDI
005322f7  66 8b 7e 14                                   MOV DI,word ptr [ESI + 0x14]
005322fb  4f                                            DEC EDI
005322fc  78 1c                                         JS 0x0053231a
005322fe  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
00532301  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
00532304  51                                            PUSH ECX
00532305  8b ce                                         MOV ECX,ESI
00532307  e8 84 00 00 00                                CALL 0x00532390
0053230c  8b 56 10                                      MOV EDX,dword ptr [ESI + 0x10]
0053230f  4f                                            DEC EDI
00532310  c7 44 ba 04 00 00 00 00                       MOV dword ptr [EDX + EDI*0x4 + 0x4],0x0
00532318  79 e4                                         JNS 0x005322fe
0053231a  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
0053231d  66 c7 46 14 00 00                             MOV word ptr [ESI + 0x14],0x0
00532323  5f                                            POP EDI
00532324  89 44 24 04                                   MOV dword ptr [ESP + 0x4],EAX
00532328  5e                                            POP ESI
00532329  59                                            POP ECX
0053232a  c3                                            RET

; entry 00532330  inventory 00532330-00532348
00532330  56                                            PUSH ESI
00532331  8b f1                                         MOV ESI,ECX
00532333  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00532336  85 c9                                         TEST ECX,ECX
00532338  74 0d                                         JZ 0x00532347
0053233a  8b 01                                         MOV EAX,dword ptr [ECX]
0053233c  6a 01                                         PUSH 0x1
0053233e  ff 10                                         CALL dword ptr [EAX]
00532340  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
00532347  5e                                            POP ESI
00532348  c3                                            RET

; entry 00532350  inventory 00532350-0053238e
00532350  51                                            PUSH ECX
00532351  53                                            PUSH EBX
00532352  57                                            PUSH EDI
00532353  8b f9                                         MOV EDI,ECX
00532355  33 db                                         XOR EBX,EBX
00532357  66 8b 5f 1c                                   MOV BX,word ptr [EDI + 0x1c]
0053235b  4b                                            DEC EBX
0053235c  78 20                                         JS 0x0053237e
0053235e  56                                            PUSH ESI
0053235f  8b 47 18                                      MOV EAX,dword ptr [EDI + 0x18]
00532362  8b cf                                         MOV ECX,EDI
00532364  8b 34 98                                      MOV ESI,dword ptr [EAX + EBX*0x4]
00532367  56                                            PUSH ESI
00532368  e8 83 01 00 00                                CALL 0x005324f0
0053236d  85 f6                                         TEST ESI,ESI
0053236f  74 09                                         JZ 0x0053237a
00532371  8b 16                                         MOV EDX,dword ptr [ESI]
00532373  6a 01                                         PUSH 0x1
00532375  8b ce                                         MOV ECX,ESI
00532377  ff 52 18                                      CALL dword ptr [EDX + 0x18]
0053237a  4b                                            DEC EBX
0053237b  79 e2                                         JNS 0x0053235f
0053237d  5e                                            POP ESI
0053237e  8b 47 18                                      MOV EAX,dword ptr [EDI + 0x18]
00532381  66 c7 47 1c 00 00                             MOV word ptr [EDI + 0x1c],0x0
00532387  5f                                            POP EDI
00532388  89 44 24 04                                   MOV dword ptr [ESP + 0x4],EAX
0053238c  5b                                            POP EBX
0053238d  59                                            POP ECX
0053238e  c3                                            RET

; entry 00532390  inventory 00532390-005323da
00532390  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00532394  56                                            PUSH ESI
00532395  8b 70 28                                      MOV ESI,dword ptr [EAX + 0x28]
00532398  85 f6                                         TEST ESI,ESI
0053239a  74 03                                         JZ 0x0053239f
0053239c  ff 46 04                                      INC dword ptr [ESI + 0x4]
0053239f  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005323a2  48                                            DEC EAX
005323a3  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
005323a6  75 13                                         JNZ 0x005323bb
005323a8  85 f6                                         TEST ESI,ESI
005323aa  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
005323b1  74 24                                         JZ 0x005323d7
005323b3  8b 16                                         MOV EDX,dword ptr [ESI]
005323b5  6a 01                                         PUSH 0x1
005323b7  8b ce                                         MOV ECX,ESI
005323b9  ff 12                                         CALL dword ptr [EDX]
005323bb  85 f6                                         TEST ESI,ESI
005323bd  74 18                                         JZ 0x005323d7
005323bf  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005323c2  48                                            DEC EAX
005323c3  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
005323c6  75 0f                                         JNZ 0x005323d7
005323c8  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
005323cf  8b 06                                         MOV EAX,dword ptr [ESI]
005323d1  6a 01                                         PUSH 0x1
005323d3  8b ce                                         MOV ECX,ESI
005323d5  ff 10                                         CALL dword ptr [EAX]
005323d7  5e                                            POP ESI
005323d8  c2 04 00                                      RET 0x4

; entry 005323e0  inventory 005323e0-00532407
005323e0  56                                            PUSH ESI
005323e1  8b f1                                         MOV ESI,ECX
005323e3  e8 f8 01 00 00                                CALL 0x005325e0
005323e8  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
005323eb  8d 4e 20                                      LEA ECX,[ESI + 0x20]
005323ee  ff 50 04                                      CALL dword ptr [EAX + 0x4]
005323f1  8b ce                                         MOV ECX,ESI
005323f3  e8 f8 fe ff ff                                CALL 0x005322f0
005323f8  8b ce                                         MOV ECX,ESI
005323fa  e8 31 ff ff ff                                CALL 0x00532330
005323ff  8b ce                                         MOV ECX,ESI
00532401  e8 4a ff ff ff                                CALL 0x00532350
00532406  5e                                            POP ESI
00532407  c3                                            RET

; entry 00532410  inventory 00532410-0053244a
00532410  33 c0                                         XOR EAX,EAX
00532412  53                                            PUSH EBX
00532413  66 8b 41 14                                   MOV AX,word ptr [ECX + 0x14]
00532417  33 d2                                         XOR EDX,EDX
00532419  56                                            PUSH ESI
0053241a  85 c0                                         TEST EAX,EAX
0053241c  57                                            PUSH EDI
0053241d  7e 1b                                         JLE 0x0053243a
0053241f  8b 71 10                                      MOV ESI,dword ptr [ECX + 0x10]
00532422  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
00532426  8b ce                                         MOV ECX,ESI
00532428  8b 19                                         MOV EBX,dword ptr [ECX]
0053242a  8b 5b 50                                      MOV EBX,dword ptr [EBX + 0x50]
0053242d  39 7b 38                                      CMP dword ptr [EBX + 0x38],EDI
00532430  74 10                                         JZ 0x00532442
00532432  42                                            INC EDX
00532433  83 c1 04                                      ADD ECX,0x4
00532436  3b d0                                         CMP EDX,EAX
00532438  7c ee                                         JL 0x00532428
0053243a  5f                                            POP EDI
0053243b  5e                                            POP ESI
0053243c  33 c0                                         XOR EAX,EAX
0053243e  5b                                            POP EBX
0053243f  c2 04 00                                      RET 0x4
00532442  8b 04 96                                      MOV EAX,dword ptr [ESI + EDX*0x4]
00532445  5f                                            POP EDI
00532446  5e                                            POP ESI
00532447  5b                                            POP EBX
00532448  c2 04 00                                      RET 0x4

; entry 00532450  inventory 00532450-00532487
00532450  33 c0                                         XOR EAX,EAX
00532452  53                                            PUSH EBX
00532453  66 8b 41 1c                                   MOV AX,word ptr [ECX + 0x1c]
00532457  33 d2                                         XOR EDX,EDX
00532459  56                                            PUSH ESI
0053245a  85 c0                                         TEST EAX,EAX
0053245c  57                                            PUSH EDI
0053245d  7e 18                                         JLE 0x00532477
0053245f  8b 71 18                                      MOV ESI,dword ptr [ECX + 0x18]
00532462  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
00532466  8b ce                                         MOV ECX,ESI
00532468  8b 19                                         MOV EBX,dword ptr [ECX]
0053246a  39 7b 38                                      CMP dword ptr [EBX + 0x38],EDI
0053246d  74 10                                         JZ 0x0053247f
0053246f  42                                            INC EDX
00532470  83 c1 04                                      ADD ECX,0x4
00532473  3b d0                                         CMP EDX,EAX
00532475  7c f1                                         JL 0x00532468
00532477  5f                                            POP EDI
00532478  5e                                            POP ESI
00532479  33 c0                                         XOR EAX,EAX
0053247b  5b                                            POP EBX
0053247c  c2 04 00                                      RET 0x4
0053247f  8b 04 96                                      MOV EAX,dword ptr [ESI + EDX*0x4]
00532482  5f                                            POP EDI
00532483  5e                                            POP ESI
00532484  5b                                            POP EBX
00532485  c2 04 00                                      RET 0x4

; entry 00532490  inventory 00532490-005324a6
00532490  56                                            PUSH ESI
00532491  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00532495  68 00 a0 64 00                                PUSH 0x64a000
0053249a  8b ce                                         MOV ECX,ESI
0053249c  e8 ef 74 f8 ff                                CALL 0x004b9990
005324a1  8b c6                                         MOV EAX,ESI
005324a3  5e                                            POP ESI
005324a4  c2 04 00                                      RET 0x4

; entry 005324b0  inventory 005324b0-005324e0
005324b0  56                                            PUSH ESI
005324b1  8b f1                                         MOV ESI,ECX
005324b3  8b 06                                         MOV EAX,dword ptr [ESI]
005324b5  ff 50 04                                      CALL dword ptr [EAX + 0x4]
005324b8  8b 16                                         MOV EDX,dword ptr [ESI]
005324ba  8b ce                                         MOV ECX,ESI
005324bc  ff 12                                         CALL dword ptr [EDX]
005324be  8b ce                                         MOV ECX,ESI
005324c0  e8 4b f8 ff ff                                CALL 0x00531d10
005324c5  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
005324c8  8d 4e 20                                      LEA ECX,[ESI + 0x20]
005324cb  ff 10                                         CALL dword ptr [EAX]
005324cd  e8 5e bf f0 ff                                CALL 0x0043e430
005324d2  8b c8                                         MOV ECX,EAX
005324d4  81 c1 a4 03 00 00                             ADD ECX,0x3a4
005324da  e8 51 d6 02 00                                CALL 0x0055fb30
005324df  5e                                            POP ESI
005324e0  c3                                            RET

; entry 005324f0  inventory 005324f0-0053256c
005324f0  53                                            PUSH EBX
005324f1  56                                            PUSH ESI
005324f2  8b c1                                         MOV EAX,ECX
005324f4  33 d2                                         XOR EDX,EDX
005324f6  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
005324fa  33 f6                                         XOR ESI,ESI
005324fc  66 8b 70 1c                                   MOV SI,word ptr [EAX + 0x1c]
00532500  57                                            PUSH EDI
00532501  3b d6                                         CMP EDX,ESI
00532503  7d 18                                         JGE 0x0053251d
00532505  8b 78 18                                      MOV EDI,dword ptr [EAX + 0x18]
00532508  8b 59 38                                      MOV EBX,dword ptr [ECX + 0x38]
0053250b  8b 3c 97                                      MOV EDI,dword ptr [EDI + EDX*0x4]
0053250e  8b 7f 38                                      MOV EDI,dword ptr [EDI + 0x38]
00532511  3b fb                                         CMP EDI,EBX
00532513  0f 94 c3                                      SETZ BL
00532516  84 db                                         TEST BL,BL
00532518  75 03                                         JNZ 0x0053251d
0053251a  42                                            INC EDX
0053251b  eb e4                                         JMP 0x00532501
0053251d  8b 70 18                                      MOV ESI,dword ptr [EAX + 0x18]
00532520  33 db                                         XOR EBX,EBX
00532522  66 8b 58 1c                                   MOV BX,word ptr [EAX + 0x1c]
00532526  8d 3c 96                                      LEA EDI,[ESI + EDX*0x4]
00532529  8d 54 96 04                                   LEA EDX,[ESI + EDX*0x4 + 0x4]
0053252d  8d 1c 9e                                      LEA EBX,[ESI + EBX*0x4]
00532530  3b d3                                         CMP EDX,EBX
00532532  74 0e                                         JZ 0x00532542
00532534  8b 32                                         MOV ESI,dword ptr [EDX]
00532536  83 c2 04                                      ADD EDX,0x4
00532539  89 37                                         MOV dword ptr [EDI],ESI
0053253b  83 c7 04                                      ADD EDI,0x4
0053253e  3b d3                                         CMP EDX,EBX
00532540  75 f2                                         JNZ 0x00532534
00532542  66 8b 50 1c                                   MOV DX,word ptr [EAX + 0x1c]
00532546  8b 78 18                                      MOV EDI,dword ptr [EAX + 0x18]
00532549  8b f2                                         MOV ESI,EDX
0053254b  6a 00                                         PUSH 0x0
0053254d  81 e6 ff ff 00 00                             AND ESI,0xffff
00532553  8d 34 b7                                      LEA ESI,[EDI + ESI*0x4]
00532556  83 c6 fc                                      ADD ESI,-0x4
00532559  4a                                            DEC EDX
0053255a  89 74 24 14                                   MOV dword ptr [ESP + 0x14],ESI
0053255e  66 89 50 1c                                   MOV word ptr [EAX + 0x1c],DX
00532562  e8 09 01 00 00                                CALL 0x00532670
00532567  5f                                            POP EDI
00532568  5e                                            POP ESI
00532569  5b                                            POP EBX
0053256a  c2 04 00                                      RET 0x4

; entry 00532570  inventory 00532570-00532577
00532570  83 c1 20                                      ADD ECX,0x20
00532573  e9 a8 0b 00 00                                JMP 0x00533120

; entry 00532580  inventory 00532580-00532587
00532580  83 c1 20                                      ADD ECX,0x20
00532583  e9 88 0b 00 00                                JMP 0x00533110

; entry 00532590  inventory 00532590-00532597
00532590  83 c1 20                                      ADD ECX,0x20
00532593  e9 a8 0b 00 00                                JMP 0x00533140

; entry 005325a0  inventory 005325a0-005325a7
005325a0  83 c1 20                                      ADD ECX,0x20
005325a3  e9 a8 0b 00 00                                JMP 0x00533150

; entry 005325b0  inventory 005325b0-005325d8
005325b0  e8 7b be f0 ff                                CALL 0x0043e430
005325b5  8b c8                                         MOV ECX,EAX
005325b7  81 c1 fc 03 00 00                             ADD ECX,0x3fc
005325bd  e8 8e 85 f1 ff                                CALL 0x0044ab50
005325c2  8b 40 1c                                      MOV EAX,dword ptr [EAX + 0x1c]
005325c5  50                                            PUSH EAX
005325c6  e8 65 be f0 ff                                CALL 0x0043e430
005325cb  8b c8                                         MOV ECX,EAX
005325cd  81 c1 a4 03 00 00                             ADD ECX,0x3a4
005325d3  e8 18 d6 02 00                                CALL 0x0055fbf0
005325d8  c3                                            RET

; entry 005325e0  inventory 005325e0-005325f1
005325e0  e8 4b be f0 ff                                CALL 0x0043e430
005325e5  8b c8                                         MOV ECX,EAX
005325e7  81 c1 a4 03 00 00                             ADD ECX,0x3a4
005325ed  e9 ee d5 02 00                                JMP 0x0055fbe0

; entry 00532600  inventory 00532600-00532643
00532600  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00532604  56                                            PUSH ESI
00532605  8b f1                                         MOV ESI,ECX
00532607  50                                            PUSH EAX
00532608  e8 33 27 f8 ff                                CALL 0x004b4d40
0053260d  8a 4c 24 14                                   MOV CL,byte ptr [ESP + 0x14]
00532611  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00532615  88 4e 30                                      MOV byte ptr [ESI + 0x30],CL
00532618  52                                            PUSH EDX
00532619  8d 4e 34                                      LEA ECX,[ESI + 0x34]
0053261c  e8 af 74 f8 ff                                CALL 0x004b9ad0
00532621  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00532625  8b 08                                         MOV ECX,dword ptr [EAX]
00532627  c7 46 3c ff ff ff ff                          MOV dword ptr [ESI + 0x3c],0xffffffff
0053262e  89 4e 38                                      MOV dword ptr [ESI + 0x38],ECX
00532631  c7 46 40 00 00 00 00                          MOV dword ptr [ESI + 0x40],0x0
00532638  c7 06 e8 7a 62 00                             MOV dword ptr [ESI],0x627ae8
0053263e  8b c6                                         MOV EAX,ESI
00532640  5e                                            POP ESI
00532641  c2 10 00                                      RET 0x10

; entry 00532650  inventory 00532650-00532669
00532650  56                                            PUSH ESI
00532651  8b f1                                         MOV ESI,ECX
00532653  8d 4e 34                                      LEA ECX,[ESI + 0x34]
00532656  c7 06 e8 7a 62 00                             MOV dword ptr [ESI],0x627ae8
0053265c  e8 7f 74 f8 ff                                CALL 0x004b9ae0
00532661  8b ce                                         MOV ECX,ESI
00532663  e8 98 64 fb ff                                CALL 0x004e8b00
00532668  5e                                            POP ESI
00532669  c3                                            RET

; entry 00532670  inventory 00532670-00532679
00532670  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00532674  89 41 40                                      MOV dword ptr [ECX + 0x40],EAX
00532677  c2 04 00                                      RET 0x4

; entry 00532680  inventory 00532680-00532716
00532680  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00532684  55                                            PUSH EBP
00532685  56                                            PUSH ESI
00532686  8b f1                                         MOV ESI,ECX
00532688  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0053268c  57                                            PUSH EDI
0053268d  50                                            PUSH EAX
0053268e  51                                            PUSH ECX
0053268f  8b ce                                         MOV ECX,ESI
00532691  e8 0a 28 f8 ff                                CALL 0x004b4ea0
00532696  c7 86 f0 01 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x1f0],0x0
005326a0  c7 86 f8 01 00 00 ff ff ff ff                 MOV dword ptr [ESI + 0x1f8],0xffffffff
005326aa  c6 86 fc 01 00 00 00                          MOV byte ptr [ESI + 0x1fc],0x0
005326b1  8d be 00 02 00 00                             LEA EDI,[ESI + 0x200]
005326b7  bd 04 00 00 00                                MOV EBP,0x4
005326bc  8b cf                                         MOV ECX,EDI
005326be  e8 9d 72 f8 ff                                CALL 0x004b9960
005326c3  83 c7 04                                      ADD EDI,0x4
005326c6  4d                                            DEC EBP
005326c7  75 f3                                         JNZ 0x005326bc
005326c9  6a 18                                         PUSH 0x18
005326cb  c7 06 2c 7b 62 00                             MOV dword ptr [ESI],0x627b2c
005326d1  c7 86 f4 01 00 00 ff ff ff ff                 MOV dword ptr [ESI + 0x1f4],0xffffffff
005326db  e8 a0 c1 f2 ff                                CALL 0x0045e880
005326e0  83 c4 04                                      ADD ESP,0x4
005326e3  85 c0                                         TEST EAX,EAX
005326e5  74 13                                         JZ 0x005326fa
005326e7  33 d2                                         XOR EDX,EDX
005326e9  b9 f0 28 53 00                                MOV ECX,0x5328f0
005326ee  52                                            PUSH EDX
005326ef  51                                            PUSH ECX
005326f0  56                                            PUSH ESI
005326f1  8b c8                                         MOV ECX,EAX
005326f3  e8 68 b4 f7 ff                                CALL 0x004adb60
005326f8  eb 02                                         JMP 0x005326fc
005326fa  33 c0                                         XOR EAX,EAX
005326fc  50                                            PUSH EAX
005326fd  8d 8e e4 01 00 00                             LEA ECX,[ESI + 0x1e4]
00532703  e8 48 b5 f7 ff                                CALL 0x004adc50
00532708  c6 86 ec 01 00 00 00                          MOV byte ptr [ESI + 0x1ec],0x0
0053270f  8b c6                                         MOV EAX,ESI
00532711  5f                                            POP EDI
00532712  5e                                            POP ESI
00532713  5d                                            POP EBP
00532714  c2 08 00                                      RET 0x8

; entry 00532720  inventory 00532720-0053273d
00532720  56                                            PUSH ESI
00532721  8b f1                                         MOV ESI,ECX
00532723  e8 18 00 00 00                                CALL 0x00532740
00532728  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0053272d  74 09                                         JZ 0x00532738
0053272f  56                                            PUSH ESI
00532730  e8 8b c1 f2 ff                                CALL 0x0045e8c0
00532735  83 c4 04                                      ADD ESP,0x4
00532738  8b c6                                         MOV EAX,ESI
0053273a  5e                                            POP ESI
0053273b  c2 04 00                                      RET 0x4

; entry 00532740  inventory 00532740-0053276d
00532740  53                                            PUSH EBX
00532741  8b d9                                         MOV EBX,ECX
00532743  56                                            PUSH ESI
00532744  57                                            PUSH EDI
00532745  c7 03 2c 7b 62 00                             MOV dword ptr [EBX],0x627b2c
0053274b  8d b3 10 02 00 00                             LEA ESI,[EBX + 0x210]
00532751  bf 04 00 00 00                                MOV EDI,0x4
00532756  83 ee 04                                      SUB ESI,0x4
00532759  8b ce                                         MOV ECX,ESI
0053275b  e8 80 73 f8 ff                                CALL 0x004b9ae0
00532760  4f                                            DEC EDI
00532761  75 f3                                         JNZ 0x00532756
00532763  8b cb                                         MOV ECX,EBX
00532765  e8 16 2a f8 ff                                CALL 0x004b5180
0053276a  5f                                            POP EDI
0053276b  5e                                            POP ESI
0053276c  5b                                            POP EBX
0053276d  c3                                            RET

; entry 00532770  inventory 00532770-0053280d
00532770  56                                            PUSH ESI
00532771  8b f1                                         MOV ESI,ECX
00532773  8a 86 10 01 00 00                             MOV AL,byte ptr [ESI + 0x110]
00532779  84 c0                                         TEST AL,AL
0053277b  75 06                                         JNZ 0x00532783
0053277d  32 c0                                         XOR AL,AL
0053277f  5e                                            POP ESI
00532780  c2 08 00                                      RET 0x8
00532783  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00532787  57                                            PUSH EDI
00532788  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
0053278c  50                                            PUSH EAX
0053278d  57                                            PUSH EDI
0053278e  8b ce                                         MOV ECX,ESI
00532790  e8 9b 30 f8 ff                                CALL 0x004b5830
00532795  84 c0                                         TEST AL,AL
00532797  75 70                                         JNZ 0x00532809
00532799  8b 0f                                         MOV ECX,dword ptr [EDI]
0053279b  8b 49 0c                                      MOV ECX,dword ptr [ECX + 0xc]
0053279e  81 f9 6e 07 00 00                             CMP ECX,0x76e
005327a4  7f 3f                                         JG 0x005327e5
005327a6  74 2e                                         JZ 0x005327d6
005327a8  81 f9 ed 03 00 00                             CMP ECX,0x3ed
005327ae  74 17                                         JZ 0x005327c7
005327b0  81 f9 6c 07 00 00                             CMP ECX,0x76c
005327b6  75 51                                         JNZ 0x00532809
005327b8  8b 16                                         MOV EDX,dword ptr [ESI]
005327ba  8b ce                                         MOV ECX,ESI
005327bc  ff 92 b4 00 00 00                             CALL dword ptr [EDX + 0xb4]
005327c2  5f                                            POP EDI
005327c3  5e                                            POP ESI
005327c4  c2 08 00                                      RET 0x8
005327c7  8b 06                                         MOV EAX,dword ptr [ESI]
005327c9  8b ce                                         MOV ECX,ESI
005327cb  ff 90 b8 00 00 00                             CALL dword ptr [EAX + 0xb8]
005327d1  5f                                            POP EDI
005327d2  5e                                            POP ESI
005327d3  c2 08 00                                      RET 0x8
005327d6  8b 16                                         MOV EDX,dword ptr [ESI]
005327d8  8b ce                                         MOV ECX,ESI
005327da  ff 92 c0 00 00 00                             CALL dword ptr [EDX + 0xc0]
005327e0  5f                                            POP EDI
005327e1  5e                                            POP ESI
005327e2  c2 08 00                                      RET 0x8
005327e5  81 e9 6f 07 00 00                             SUB ECX,0x76f
005327eb  74 12                                         JZ 0x005327ff
005327ed  49                                            DEC ECX
005327ee  75 19                                         JNZ 0x00532809
005327f0  8b 06                                         MOV EAX,dword ptr [ESI]
005327f2  8b ce                                         MOV ECX,ESI
005327f4  ff 90 c4 00 00 00                             CALL dword ptr [EAX + 0xc4]
005327fa  5f                                            POP EDI
005327fb  5e                                            POP ESI
005327fc  c2 08 00                                      RET 0x8
005327ff  8b 16                                         MOV EDX,dword ptr [ESI]
00532801  8b ce                                         MOV ECX,ESI
00532803  ff 92 bc 00 00 00                             CALL dword ptr [EDX + 0xbc]
00532809  5f                                            POP EDI
0053280a  5e                                            POP ESI
0053280b  c2 08 00                                      RET 0x8

; entry 00532810  inventory 00532810-00532826
00532810  8b 01                                         MOV EAX,dword ptr [ECX]
00532812  6a 00                                         PUSH 0x0
00532814  c7 81 f4 01 00 00 00 00 00 00                 MOV dword ptr [ECX + 0x1f4],0x0
0053281e  ff 90 94 00 00 00                             CALL dword ptr [EAX + 0x94]
00532824  b0 01                                         MOV AL,0x1
00532826  c3                                            RET

; entry 00532830  inventory 00532830-00532854
00532830  56                                            PUSH ESI
00532831  8b f1                                         MOV ESI,ECX
00532833  8b 06                                         MOV EAX,dword ptr [ESI]
00532835  ff 90 a8 00 00 00                             CALL dword ptr [EAX + 0xa8]
0053283b  8b 16                                         MOV EDX,dword ptr [ESI]
0053283d  6a 00                                         PUSH 0x0
0053283f  8b ce                                         MOV ECX,ESI
00532841  c7 86 f4 01 00 00 01 00 00 00                 MOV dword ptr [ESI + 0x1f4],0x1
0053284b  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
00532851  b0 01                                         MOV AL,0x1
00532853  5e                                            POP ESI
00532854  c3                                            RET

; entry 00532880  inventory 00532880-00532897
00532880  8a 81 10 01 00 00                             MOV AL,byte ptr [ECX + 0x110]
00532886  84 c0                                         TEST AL,AL
00532888  74 0b                                         JZ 0x00532895
0053288a  8b 41 50                                      MOV EAX,dword ptr [ECX + 0x50]
0053288d  8b 48 40                                      MOV ECX,dword ptr [EAX + 0x40]
00532890  e8 db fc ff ff                                CALL 0x00532570
00532895  c2 04 00                                      RET 0x4

; entry 005328e0  inventory 005328e0-005328ec
005328e0  8a 44 24 04                                   MOV AL,byte ptr [ESP + 0x4]
005328e4  88 81 ec 01 00 00                             MOV byte ptr [ECX + 0x1ec],AL
005328ea  c2 04 00                                      RET 0x4

; entry 00532910  inventory 00532910-0053293c
00532910  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00532914  56                                            PUSH ESI
00532915  8b f1                                         MOV ESI,ECX
00532917  50                                            PUSH EAX
00532918  e8 23 00 00 00                                CALL 0x00532940
0053291d  8b c8                                         MOV ECX,EAX
0053291f  e8 fc b0 f8 ff                                CALL 0x004bda20
00532924  51                                            PUSH ECX
00532925  8b cc                                         MOV ECX,ESP
00532927  50                                            PUSH EAX
00532928  e8 a3 71 f8 ff                                CALL 0x004b9ad0
0053292d  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00532931  51                                            PUSH ECX
00532932  8b ce                                         MOV ECX,ESI
00532934  e8 37 00 00 00                                CALL 0x00532970
00532939  5e                                            POP ESI
0053293a  c2 08 00                                      RET 0x8

; entry 00532940  inventory 00532940-0053296b
00532940  a1 30 51 67 00                                MOV EAX,[0x00675130]
00532945  85 c0                                         TEST EAX,EAX
00532947  75 22                                         JNZ 0x0053296b
00532949  6a 18                                         PUSH 0x18
0053294b  e8 30 bf f2 ff                                CALL 0x0045e880
00532950  83 c4 04                                      ADD ESP,0x4
00532953  85 c0                                         TEST EAX,EAX
00532955  74 0d                                         JZ 0x00532964
00532957  8b c8                                         MOV ECX,EAX
00532959  e8 b2 ac f8 ff                                CALL 0x004bd610
0053295e  a3 30 51 67 00                                MOV [0x00675130],EAX
00532963  c3                                            RET
00532964  33 c0                                         XOR EAX,EAX
00532966  a3 30 51 67 00                                MOV [0x00675130],EAX
0053296b  c3                                            RET

; entry 00532970  inventory 00532970-005329a4
00532970  56                                            PUSH ESI
00532971  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00532975  85 f6                                         TEST ESI,ESI
00532977  74 1f                                         JZ 0x00532998
00532979  51                                            PUSH ECX
0053297a  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0053297e  8b cc                                         MOV ECX,ESP
00532980  50                                            PUSH EAX
00532981  e8 4a 71 f8 ff                                CALL 0x004b9ad0
00532986  8d 8e 04 05 00 00                             LEA ECX,[ESI + 0x504]
0053298c  e8 df 94 f0 ff                                CALL 0x0043be70
00532991  8b ce                                         MOV ECX,ESI
00532993  e8 a8 86 f7 ff                                CALL 0x004ab040
00532998  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0053299c  e8 3f 71 f8 ff                                CALL 0x004b9ae0
005329a1  5e                                            POP ESI
005329a2  c2 08 00                                      RET 0x8

; entry 005329b0  inventory 005329b0-005329dc
005329b0  8b 41 50                                      MOV EAX,dword ptr [ECX + 0x50]
005329b3  8b 50 38                                      MOV EDX,dword ptr [EAX + 0x38]
005329b6  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
005329ba  50                                            PUSH EAX
005329bb  89 10                                         MOV dword ptr [EAX],EDX
005329bd  8b 91 f8 01 00 00                             MOV EDX,dword ptr [ECX + 0x1f8]
005329c3  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
005329c6  8b 91 f4 01 00 00                             MOV EDX,dword ptr [ECX + 0x1f4]
005329cc  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
005329cf  8b 41 50                                      MOV EAX,dword ptr [ECX + 0x50]
005329d2  8b 48 40                                      MOV ECX,dword ptr [EAX + 0x40]
005329d5  e8 36 f0 ff ff                                CALL 0x00531a10
005329da  c2 04 00                                      RET 0x4

; entry 005329e0  inventory 005329e0-005329f4
005329e0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
005329e4  8b 11                                         MOV EDX,dword ptr [ECX]
005329e6  89 81 f0 01 00 00                             MOV dword ptr [ECX + 0x1f0],EAX
005329ec  ff 92 c8 00 00 00                             CALL dword ptr [EDX + 0xc8]
005329f2  c2 04 00                                      RET 0x4

; entry 00532a00  inventory 00532a00-00532b61
00532a00  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00532a04  53                                            PUSH EBX
00532a05  83 f8 03                                      CMP EAX,0x3
00532a08  56                                            PUSH ESI
00532a09  0f 87 4e 01 00 00                             JA 0x00532b5d
00532a0f  ff 24 85 64 2b 53 00                          JMP dword ptr [EAX*0x4 + 0x532b64]
00532a16  8b 81 f0 01 00 00                             MOV EAX,dword ptr [ECX + 0x1f0]
00532a1c  8b b0 44 02 00 00                             MOV ESI,dword ptr [EAX + 0x244]
00532a22  85 f6                                         TEST ESI,ESI
00532a24  0f 84 22 01 00 00                             JZ 0x00532b4c
00532a2a  8b 16                                         MOV EDX,dword ptr [ESI]
00532a2c  8b ce                                         MOV ECX,ESI
00532a2e  ff 52 44                                      CALL dword ptr [EDX + 0x44]
00532a31  85 c0                                         TEST EAX,EAX
00532a33  74 5f                                         JZ 0x00532a94
00532a35  3d 40 50 67 00                                CMP EAX,0x675040
00532a3a  0f 84 05 01 00 00                             JZ 0x00532b45
00532a40  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00532a43  85 c0                                         TEST EAX,EAX
00532a45  75 ee                                         JNZ 0x00532a35
00532a47  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00532a4b  32 c0                                         XOR AL,AL
00532a4d  f6 d8                                         NEG AL
00532a4f  1b c0                                         SBB EAX,EAX
00532a51  51                                            PUSH ECX
00532a52  23 c6                                         AND EAX,ESI
00532a54  8b c8                                         MOV ECX,EAX
00532a56  8b 10                                         MOV EDX,dword ptr [EAX]
00532a58  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
00532a5e  5e                                            POP ESI
00532a5f  5b                                            POP EBX
00532a60  c2 08 00                                      RET 0x8
00532a63  8b 91 f0 01 00 00                             MOV EDX,dword ptr [ECX + 0x1f0]
00532a69  8b b2 30 02 00 00                             MOV ESI,dword ptr [EDX + 0x230]
00532a6f  85 f6                                         TEST ESI,ESI
00532a71  0f 84 d5 00 00 00                             JZ 0x00532b4c
00532a77  8b 06                                         MOV EAX,dword ptr [ESI]
00532a79  8b ce                                         MOV ECX,ESI
00532a7b  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00532a7e  85 c0                                         TEST EAX,EAX
00532a80  74 12                                         JZ 0x00532a94
00532a82  3d 40 50 67 00                                CMP EAX,0x675040
00532a87  0f 84 b8 00 00 00                             JZ 0x00532b45
00532a8d  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00532a90  85 c0                                         TEST EAX,EAX
00532a92  75 ee                                         JNZ 0x00532a82
00532a94  32 c0                                         XOR AL,AL
00532a96  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00532a9a  f6 d8                                         NEG AL
00532a9c  1b c0                                         SBB EAX,EAX
00532a9e  51                                            PUSH ECX
00532a9f  23 c6                                         AND EAX,ESI
00532aa1  8b c8                                         MOV ECX,EAX
00532aa3  8b 10                                         MOV EDX,dword ptr [EAX]
00532aa5  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
00532aab  5e                                            POP ESI
00532aac  5b                                            POP EBX
00532aad  c2 08 00                                      RET 0x8
00532ab0  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
00532ab4  84 db                                         TEST BL,BL
00532ab6  0f 84 a1 00 00 00                             JZ 0x00532b5d
00532abc  8b 91 f0 01 00 00                             MOV EDX,dword ptr [ECX + 0x1f0]
00532ac2  8b b2 30 02 00 00                             MOV ESI,dword ptr [EDX + 0x230]
00532ac8  85 f6                                         TEST ESI,ESI
00532aca  74 35                                         JZ 0x00532b01
00532acc  8b 06                                         MOV EAX,dword ptr [ESI]
00532ace  8b ce                                         MOV ECX,ESI
00532ad0  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00532ad3  85 c0                                         TEST EAX,EAX
00532ad5  74 0e                                         JZ 0x00532ae5
00532ad7  3d 40 50 67 00                                CMP EAX,0x675040
00532adc  74 1f                                         JZ 0x00532afd
00532ade  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00532ae1  85 c0                                         TEST EAX,EAX
00532ae3  75 f2                                         JNZ 0x00532ad7
00532ae5  32 c0                                         XOR AL,AL
00532ae7  f6 d8                                         NEG AL
00532ae9  1b c0                                         SBB EAX,EAX
00532aeb  53                                            PUSH EBX
00532aec  23 c6                                         AND EAX,ESI
00532aee  8b c8                                         MOV ECX,EAX
00532af0  8b 10                                         MOV EDX,dword ptr [EAX]
00532af2  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
00532af8  5e                                            POP ESI
00532af9  5b                                            POP EBX
00532afa  c2 08 00                                      RET 0x8
00532afd  b0 01                                         MOV AL,0x1
00532aff  eb e6                                         JMP 0x00532ae7
00532b01  33 c0                                         XOR EAX,EAX
00532b03  53                                            PUSH EBX
00532b04  8b c8                                         MOV ECX,EAX
00532b06  8b 10                                         MOV EDX,dword ptr [EAX]
00532b08  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
00532b0e  5e                                            POP ESI
00532b0f  5b                                            POP EBX
00532b10  c2 08 00                                      RET 0x8
00532b13  8b 81 f0 01 00 00                             MOV EAX,dword ptr [ECX + 0x1f0]
00532b19  8b b0 1c 02 00 00                             MOV ESI,dword ptr [EAX + 0x21c]
00532b1f  85 f6                                         TEST ESI,ESI
00532b21  74 29                                         JZ 0x00532b4c
00532b23  8b 16                                         MOV EDX,dword ptr [ESI]
00532b25  8b ce                                         MOV ECX,ESI
00532b27  ff 52 44                                      CALL dword ptr [EDX + 0x44]
00532b2a  85 c0                                         TEST EAX,EAX
00532b2c  0f 84 62 ff ff ff                             JZ 0x00532a94
00532b32  3d 40 50 67 00                                CMP EAX,0x675040
00532b37  74 0c                                         JZ 0x00532b45
00532b39  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00532b3c  85 c0                                         TEST EAX,EAX
00532b3e  75 f2                                         JNZ 0x00532b32
00532b40  e9 4f ff ff ff                                JMP 0x00532a94
00532b45  b0 01                                         MOV AL,0x1
00532b47  e9 4a ff ff ff                                JMP 0x00532a96
00532b4c  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00532b50  33 c0                                         XOR EAX,EAX
00532b52  51                                            PUSH ECX
00532b53  8b c8                                         MOV ECX,EAX
00532b55  8b 10                                         MOV EDX,dword ptr [EAX]
00532b57  ff 92 94 00 00 00                             CALL dword ptr [EDX + 0x94]
00532b5d  5e                                            POP ESI
00532b5e  5b                                            POP EBX
00532b5f  c2 08 00                                      RET 0x8

; entry 00532b80  inventory 00532b80-00532c08
00532b80  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00532b84  56                                            PUSH ESI
00532b85  83 f8 03                                      CMP EAX,0x3
00532b88  8b f1                                         MOV ESI,ECX
00532b8a  77 79                                         JA 0x00532c05
00532b8c  ff 24 85 0c 2c 53 00                          JMP dword ptr [EAX*0x4 + 0x532c0c]
00532b93  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00532b97  51                                            PUSH ECX
00532b98  8b cc                                         MOV ECX,ESP
00532b9a  50                                            PUSH EAX
00532b9b  e8 30 6f f8 ff                                CALL 0x004b9ad0
00532ba0  8b 8e f0 01 00 00                             MOV ECX,dword ptr [ESI + 0x1f0]
00532ba6  e8 f5 00 00 00                                CALL 0x00532ca0
00532bab  50                                            PUSH EAX
00532bac  8b ce                                         MOV ECX,ESI
00532bae  e8 bd fd ff ff                                CALL 0x00532970
00532bb3  5e                                            POP ESI
00532bb4  c2 08 00                                      RET 0x8
00532bb7  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
00532bbb  51                                            PUSH ECX
00532bbc  8b cc                                         MOV ECX,ESP
00532bbe  52                                            PUSH EDX
00532bbf  eb 08                                         JMP 0x00532bc9
00532bc1  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00532bc5  51                                            PUSH ECX
00532bc6  8b cc                                         MOV ECX,ESP
00532bc8  50                                            PUSH EAX
00532bc9  e8 02 6f f8 ff                                CALL 0x004b9ad0
00532bce  8b 8e f0 01 00 00                             MOV ECX,dword ptr [ESI + 0x1f0]
00532bd4  e8 87 00 00 00                                CALL 0x00532c60
00532bd9  50                                            PUSH EAX
00532bda  8b ce                                         MOV ECX,ESI
00532bdc  e8 8f fd ff ff                                CALL 0x00532970
00532be1  5e                                            POP ESI
00532be2  c2 08 00                                      RET 0x8
00532be5  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
00532be9  51                                            PUSH ECX
00532bea  8b cc                                         MOV ECX,ESP
00532bec  52                                            PUSH EDX
00532bed  e8 de 6e f8 ff                                CALL 0x004b9ad0
00532bf2  8b 8e f0 01 00 00                             MOV ECX,dword ptr [ESI + 0x1f0]
00532bf8  e8 23 00 00 00                                CALL 0x00532c20
00532bfd  50                                            PUSH EAX
00532bfe  8b ce                                         MOV ECX,ESI
00532c00  e8 6b fd ff ff                                CALL 0x00532970
00532c05  5e                                            POP ESI
00532c06  c2 08 00                                      RET 0x8

; entry 00532c20  inventory 00532c20-00532c5b
00532c20  56                                            PUSH ESI
00532c21  8b b1 1c 02 00 00                             MOV ESI,dword ptr [ECX + 0x21c]
00532c27  85 f6                                         TEST ESI,ESI
00532c29  74 2d                                         JZ 0x00532c58
00532c2b  8b 06                                         MOV EAX,dword ptr [ESI]
00532c2d  8b ce                                         MOV ECX,ESI
00532c2f  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00532c32  85 c0                                         TEST EAX,EAX
00532c34  74 0e                                         JZ 0x00532c44
00532c36  3d 40 50 67 00                                CMP EAX,0x675040
00532c3b  74 11                                         JZ 0x00532c4e
00532c3d  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00532c40  85 c0                                         TEST EAX,EAX
00532c42  75 f2                                         JNZ 0x00532c36
00532c44  32 c0                                         XOR AL,AL
00532c46  f6 d8                                         NEG AL
00532c48  1b c0                                         SBB EAX,EAX
00532c4a  23 c6                                         AND EAX,ESI
00532c4c  5e                                            POP ESI
00532c4d  c3                                            RET
00532c4e  b0 01                                         MOV AL,0x1
00532c50  f6 d8                                         NEG AL
00532c52  1b c0                                         SBB EAX,EAX
00532c54  23 c6                                         AND EAX,ESI
00532c56  5e                                            POP ESI
00532c57  c3                                            RET
00532c58  33 c0                                         XOR EAX,EAX
00532c5a  5e                                            POP ESI
00532c5b  c3                                            RET

; entry 00532c60  inventory 00532c60-00532c9b
00532c60  56                                            PUSH ESI
00532c61  8b b1 30 02 00 00                             MOV ESI,dword ptr [ECX + 0x230]
00532c67  85 f6                                         TEST ESI,ESI
00532c69  74 2d                                         JZ 0x00532c98
00532c6b  8b 06                                         MOV EAX,dword ptr [ESI]
00532c6d  8b ce                                         MOV ECX,ESI
00532c6f  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00532c72  85 c0                                         TEST EAX,EAX
00532c74  74 0e                                         JZ 0x00532c84
00532c76  3d 40 50 67 00                                CMP EAX,0x675040
00532c7b  74 11                                         JZ 0x00532c8e
00532c7d  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00532c80  85 c0                                         TEST EAX,EAX
00532c82  75 f2                                         JNZ 0x00532c76
00532c84  32 c0                                         XOR AL,AL
00532c86  f6 d8                                         NEG AL
00532c88  1b c0                                         SBB EAX,EAX
00532c8a  23 c6                                         AND EAX,ESI
00532c8c  5e                                            POP ESI
00532c8d  c3                                            RET
00532c8e  b0 01                                         MOV AL,0x1
00532c90  f6 d8                                         NEG AL
00532c92  1b c0                                         SBB EAX,EAX
00532c94  23 c6                                         AND EAX,ESI
00532c96  5e                                            POP ESI
00532c97  c3                                            RET
00532c98  33 c0                                         XOR EAX,EAX
00532c9a  5e                                            POP ESI
00532c9b  c3                                            RET

; entry 00532ca0  inventory 00532ca0-00532cdb
00532ca0  56                                            PUSH ESI
00532ca1  8b b1 44 02 00 00                             MOV ESI,dword ptr [ECX + 0x244]
00532ca7  85 f6                                         TEST ESI,ESI
00532ca9  74 2d                                         JZ 0x00532cd8
00532cab  8b 06                                         MOV EAX,dword ptr [ESI]
00532cad  8b ce                                         MOV ECX,ESI
00532caf  ff 50 44                                      CALL dword ptr [EAX + 0x44]
00532cb2  85 c0                                         TEST EAX,EAX
00532cb4  74 0e                                         JZ 0x00532cc4
00532cb6  3d 40 50 67 00                                CMP EAX,0x675040
00532cbb  74 11                                         JZ 0x00532cce
00532cbd  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
00532cc0  85 c0                                         TEST EAX,EAX
00532cc2  75 f2                                         JNZ 0x00532cb6
00532cc4  32 c0                                         XOR AL,AL
00532cc6  f6 d8                                         NEG AL
00532cc8  1b c0                                         SBB EAX,EAX
00532cca  23 c6                                         AND EAX,ESI
00532ccc  5e                                            POP ESI
00532ccd  c3                                            RET
00532cce  b0 01                                         MOV AL,0x1
00532cd0  f6 d8                                         NEG AL
00532cd2  1b c0                                         SBB EAX,EAX
00532cd4  23 c6                                         AND EAX,ESI
00532cd6  5e                                            POP ESI
00532cd7  c3                                            RET
00532cd8  33 c0                                         XOR EAX,EAX
00532cda  5e                                            POP ESI
00532cdb  c3                                            RET

; entry 00532cf0  inventory 00532cf0-00532d2a
00532cf0  56                                            PUSH ESI
00532cf1  e8 fa 18 f9 ff                                CALL 0x004c45f0
00532cf6  8b f0                                         MOV ESI,EAX
00532cf8  66 a1 64 55 62 00                             MOV AX,[0x00625564]
00532cfe  83 c6 7c                                      ADD ESI,0x7c
00532d01  6a 00                                         PUSH 0x0
00532d03  50                                            PUSH EAX
00532d04  8b ce                                         MOV ECX,ESI
00532d06  e8 e5 83 fa ff                                CALL 0x004db0f0
00532d0b  84 c0                                         TEST AL,AL
00532d0d  74 1a                                         JZ 0x00532d29
00532d0f  66 8b 0d 64 55 62 00                          MOV CX,word ptr [0x00625564]
00532d16  6a 00                                         PUSH 0x0
00532d18  51                                            PUSH ECX
00532d19  8b ce                                         MOV ECX,ESI
00532d1b  e8 20 84 fa ff                                CALL 0x004db140
00532d20  6a 00                                         PUSH 0x0
00532d22  8b c8                                         MOV ECX,EAX
00532d24  e8 67 79 fa ff                                CALL 0x004da690
00532d29  5e                                            POP ESI
00532d2a  c3                                            RET

; entry 00532d30  inventory 00532d30-00532d8b
00532d30  56                                            PUSH ESI
00532d31  57                                            PUSH EDI
00532d32  8b f9                                         MOV EDI,ECX
00532d34  e8 b7 18 f9 ff                                CALL 0x004c45f0
00532d39  8b f0                                         MOV ESI,EAX
00532d3b  66 a1 64 55 62 00                             MOV AX,[0x00625564]
00532d41  83 c6 7c                                      ADD ESI,0x7c
00532d44  6a 00                                         PUSH 0x0
00532d46  50                                            PUSH EAX
00532d47  8b ce                                         MOV ECX,ESI
00532d49  e8 a2 83 fa ff                                CALL 0x004db0f0
00532d4e  84 c0                                         TEST AL,AL
00532d50  74 37                                         JZ 0x00532d89
00532d52  66 8b 0d 64 55 62 00                          MOV CX,word ptr [0x00625564]
00532d59  6a 00                                         PUSH 0x0
00532d5b  51                                            PUSH ECX
00532d5c  8b ce                                         MOV ECX,ESI
00532d5e  e8 dd 83 fa ff                                CALL 0x004db140
00532d63  8b 17                                         MOV EDX,dword ptr [EDI]
00532d65  8b cf                                         MOV ECX,EDI
00532d67  8b f0                                         MOV ESI,EAX
00532d69  ff 92 b0 00 00 00                             CALL dword ptr [EDX + 0xb0]
00532d6f  a1 80 79 62 00                                MOV EAX,[0x00627980]
00532d74  51                                            PUSH ECX
00532d75  8b ce                                         MOV ECX,ESI
00532d77  d9 1c 24                                      FSTP float ptr [ESP]
00532d7a  50                                            PUSH EAX
00532d7b  e8 e0 78 fa ff                                CALL 0x004da660
00532d80  6a 01                                         PUSH 0x1
00532d82  8b ce                                         MOV ECX,ESI
00532d84  e8 07 79 fa ff                                CALL 0x004da690
00532d89  5f                                            POP EDI
00532d8a  5e                                            POP ESI
00532d8b  c3                                            RET

; entry 00532d90  inventory 00532d90-00532dac
00532d90  8b c1                                         MOV EAX,ECX
00532d92  33 c9                                         XOR ECX,ECX
00532d94  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
00532d97  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
00532d9a  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
00532d9d  89 48 10                                      MOV dword ptr [EAX + 0x10],ECX
00532da0  89 48 14                                      MOV dword ptr [EAX + 0x14],ECX
00532da3  89 48 18                                      MOV dword ptr [EAX + 0x18],ECX
00532da6  c7 00 08 7c 62 00                             MOV dword ptr [EAX],0x627c08
00532dac  c3                                            RET

; entry 00533040  inventory 00533040-0053308e
00533040  56                                            PUSH ESI
00533041  8b f1                                         MOV ESI,ECX
00533043  57                                            PUSH EDI
00533044  8d 7e 04                                      LEA EDI,[ESI + 0x4]
00533047  57                                            PUSH EDI
00533048  e8 43 00 00 00                                CALL 0x00533090
0053304d  57                                            PUSH EDI
0053304e  8b ce                                         MOV ECX,ESI
00533050  e8 3b 00 00 00                                CALL 0x00533090
00533055  8d 46 08                                      LEA EAX,[ESI + 0x8]
00533058  8b ce                                         MOV ECX,ESI
0053305a  50                                            PUSH EAX
0053305b  e8 30 00 00 00                                CALL 0x00533090
00533060  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
00533063  51                                            PUSH ECX
00533064  8b ce                                         MOV ECX,ESI
00533066  e8 25 00 00 00                                CALL 0x00533090
0053306b  8d 56 10                                      LEA EDX,[ESI + 0x10]
0053306e  8b ce                                         MOV ECX,ESI
00533070  52                                            PUSH EDX
00533071  e8 1a 00 00 00                                CALL 0x00533090
00533076  8d 46 14                                      LEA EAX,[ESI + 0x14]
00533079  8b ce                                         MOV ECX,ESI
0053307b  50                                            PUSH EAX
0053307c  e8 0f 00 00 00                                CALL 0x00533090
00533081  8d 4e 18                                      LEA ECX,[ESI + 0x18]
00533084  51                                            PUSH ECX
00533085  8b ce                                         MOV ECX,ESI
00533087  e8 04 00 00 00                                CALL 0x00533090
0053308c  5f                                            POP EDI
0053308d  5e                                            POP ESI
0053308e  c3                                            RET

; entry 00533090  inventory 00533090-005330d4
00533090  56                                            PUSH ESI
00533091  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00533095  8b 0e                                         MOV ECX,dword ptr [ESI]
00533097  85 c9                                         TEST ECX,ECX
00533099  74 36                                         JZ 0x005330d1
0053309b  8b 01                                         MOV EAX,dword ptr [ECX]
0053309d  ff 50 2c                                      CALL dword ptr [EAX + 0x2c]
005330a0  84 c0                                         TEST AL,AL
005330a2  74 07                                         JZ 0x005330ab
005330a4  8b 0e                                         MOV ECX,dword ptr [ESI]
005330a6  e8 d5 f8 fb ff                                CALL 0x004f2980
005330ab  8b 0e                                         MOV ECX,dword ptr [ESI]
005330ad  85 c9                                         TEST ECX,ECX
005330af  74 1a                                         JZ 0x005330cb
005330b1  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
005330b4  48                                            DEC EAX
005330b5  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
005330b8  75 11                                         JNZ 0x005330cb
005330ba  85 c9                                         TEST ECX,ECX
005330bc  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
005330c3  74 06                                         JZ 0x005330cb
005330c5  8b 11                                         MOV EDX,dword ptr [ECX]
005330c7  6a 01                                         PUSH 0x1
005330c9  ff 12                                         CALL dword ptr [EDX]
005330cb  c7 06 00 00 00 00                             MOV dword ptr [ESI],0x0
005330d1  5e                                            POP ESI
005330d2  c2 04 00                                      RET 0x4

; entry 005330e0  inventory 005330e0-00533107
005330e0  56                                            PUSH ESI
005330e1  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
005330e5  8b 0e                                         MOV ECX,dword ptr [ESI]
005330e7  85 c9                                         TEST ECX,ECX
005330e9  74 19                                         JZ 0x00533104
005330eb  8b 01                                         MOV EAX,dword ptr [ECX]
005330ed  ff 50 2c                                      CALL dword ptr [EAX + 0x2c]
005330f0  84 c0                                         TEST AL,AL
005330f2  74 07                                         JZ 0x005330fb
005330f4  8b 0e                                         MOV ECX,dword ptr [ESI]
005330f6  e8 85 f8 fb ff                                CALL 0x004f2980
005330fb  8b 0e                                         MOV ECX,dword ptr [ESI]
005330fd  6a 00                                         PUSH 0x0
005330ff  e8 4c f6 fb ff                                CALL 0x004f2750
00533104  5e                                            POP ESI
00533105  c2 04 00                                      RET 0x4

; entry 00533110  inventory 00533110-00533119
00533110  8d 41 08                                      LEA EAX,[ECX + 0x8]
00533113  50                                            PUSH EAX
00533114  e8 c7 ff ff ff                                CALL 0x005330e0
00533119  c3                                            RET

; entry 00533120  inventory 00533120-00533129
00533120  8d 41 04                                      LEA EAX,[ECX + 0x4]
00533123  50                                            PUSH EAX
00533124  e8 b7 ff ff ff                                CALL 0x005330e0
00533129  c3                                            RET

; entry 00533130  inventory 00533130-00533139
00533130  8d 41 10                                      LEA EAX,[ECX + 0x10]
00533133  50                                            PUSH EAX
00533134  e8 a7 ff ff ff                                CALL 0x005330e0
00533139  c3                                            RET

; entry 00533140  inventory 00533140-00533149
00533140  8d 41 14                                      LEA EAX,[ECX + 0x14]
00533143  50                                            PUSH EAX
00533144  e8 97 ff ff ff                                CALL 0x005330e0
00533149  c3                                            RET
