; Original x86-32 listing from Ghidra 12.1.4 for cosmi

; entry 004c71e0  inventory 004c71e0-004c72f2
004c71e0  53                                            PUSH EBX
004c71e1  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
004c71e5  56                                            PUSH ESI
004c71e6  57                                            PUSH EDI
004c71e7  8b f1                                         MOV ESI,ECX
004c71e9  33 ff                                         XOR EDI,EDI
004c71eb  66 39 7e 0c                                   CMP word ptr [ESI + 0xc],DI
004c71ef  76 3d                                         JBE 0x004c722e
004c71f1  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004c71f4  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
004c71f7  8b 03                                         MOV EAX,dword ptr [EBX]
004c71f9  8b 89 10 14 00 00                             MOV ECX,dword ptr [ECX + 0x1410]
004c71ff  83 c0 06                                      ADD EAX,0x6
004c7202  50                                            PUSH EAX
004c7203  83 c1 06                                      ADD ECX,0x6
004c7206  51                                            PUSH ECX
004c7207  e8 64 66 15 00                                CALL 0x0061d870
004c720c  83 c4 08                                      ADD ESP,0x8
004c720f  85 c0                                         TEST EAX,EAX
004c7211  74 0d                                         JZ 0x004c7220
004c7213  33 d2                                         XOR EDX,EDX
004c7215  66 8b 56 0c                                   MOV DX,word ptr [ESI + 0xc]
004c7219  47                                            INC EDI
004c721a  3b fa                                         CMP EDI,EDX
004c721c  7c d3                                         JL 0x004c71f1
004c721e  eb 0e                                         JMP 0x004c722e
004c7220  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004c7223  8b 04 b8                                      MOV EAX,dword ptr [EAX + EDI*0x4]
004c7226  85 c0                                         TEST EAX,EAX
004c7228  0f 85 bf 00 00 00                             JNZ 0x004c72ed
004c722e  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004c7232  51                                            PUSH ECX
004c7233  53                                            PUSH EBX
004c7234  e8 b7 fc ff ff                                CALL 0x004c6ef0
004c7239  8b f8                                         MOV EDI,EAX
004c723b  83 c4 08                                      ADD ESP,0x8
004c723e  85 ff                                         TEST EDI,EDI
004c7240  0f 84 a5 00 00 00                             JZ 0x004c72eb
004c7246  ff 47 04                                      INC dword ptr [EDI + 0x4]
004c7249  33 c0                                         XOR EAX,EAX
004c724b  66 8b 46 0c                                   MOV AX,word ptr [ESI + 0xc]
004c724f  33 c9                                         XOR ECX,ECX
004c7251  66 8b 4e 0e                                   MOV CX,word ptr [ESI + 0xe]
004c7255  8d 50 01                                      LEA EDX,[EAX + 0x1]
004c7258  3b d1                                         CMP EDX,ECX
004c725a  7e 62                                         JLE 0x004c72be
004c725c  83 f8 01                                      CMP EAX,0x1
004c725f  8b c8                                         MOV ECX,EAX
004c7261  7f 05                                         JG 0x004c7268
004c7263  b9 01 00 00 00                                MOV ECX,0x1
004c7268  03 c8                                         ADD ECX,EAX
004c726a  33 c0                                         XOR EAX,EAX
004c726c  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
004c7272  3b c8                                         CMP ECX,EAX
004c7274  7e 02                                         JLE 0x004c7278
004c7276  8b c8                                         MOV ECX,EAX
004c7278  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
004c727c  52                                            PUSH EDX
004c727d  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
004c7281  e8 8a 9a 06 00                                CALL 0x00530d10
004c7286  33 c9                                         XOR ECX,ECX
004c7288  66 8b 4e 0c                                   MOV CX,word ptr [ESI + 0xc]
004c728c  8b d8                                         MOV EBX,EAX
004c728e  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004c7291  53                                            PUSH EBX
004c7292  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
004c7295  52                                            PUSH EDX
004c7296  50                                            PUSH EAX
004c7297  e8 64 10 03 00                                CALL 0x004f8300
004c729c  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004c729f  33 c0                                         XOR EAX,EAX
004c72a1  66 8b 46 0e                                   MOV AX,word ptr [ESI + 0xe]
004c72a5  c1 e0 02                                      SHL EAX,0x2
004c72a8  50                                            PUSH EAX
004c72a9  51                                            PUSH ECX
004c72aa  e8 e1 61 ff ff                                CALL 0x004bd490
004c72af  66 8b 54 24 28                                MOV DX,word ptr [ESP + 0x28]
004c72b4  83 c4 18                                      ADD ESP,0x18
004c72b7  89 5e 08                                      MOV dword ptr [ESI + 0x8],EBX
004c72ba  66 89 56 0e                                   MOV word ptr [ESI + 0xe],DX
004c72be  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004c72c1  33 c0                                         XOR EAX,EAX
004c72c3  66 8b 46 0c                                   MOV AX,word ptr [ESI + 0xc]
004c72c7  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
004c72ca  85 c0                                         TEST EAX,EAX
004c72cc  74 05                                         JZ 0x004c72d3
004c72ce  89 38                                         MOV dword ptr [EAX],EDI
004c72d0  ff 47 04                                      INC dword ptr [EDI + 0x4]
004c72d3  66 ff 46 0c                                   INC word ptr [ESI + 0xc]
004c72d7  ff 4f 04                                      DEC dword ptr [EDI + 0x4]
004c72da  75 0f                                         JNZ 0x004c72eb
004c72dc  c7 47 04 ff ff ff ff                          MOV dword ptr [EDI + 0x4],0xffffffff
004c72e3  8b 17                                         MOV EDX,dword ptr [EDI]
004c72e5  6a 01                                         PUSH 0x1
004c72e7  8b cf                                         MOV ECX,EDI
004c72e9  ff 12                                         CALL dword ptr [EDX]
004c72eb  8b c7                                         MOV EAX,EDI
004c72ed  5f                                            POP EDI
004c72ee  5e                                            POP ESI
004c72ef  5b                                            POP EBX
004c72f0  c2 08 00                                      RET 0x8

; entry 004c7300  inventory 004c7300-004c7350
004c7300  53                                            PUSH EBX
004c7301  55                                            PUSH EBP
004c7302  56                                            PUSH ESI
004c7303  57                                            PUSH EDI
004c7304  33 db                                         XOR EBX,EBX
004c7306  8b f9                                         MOV EDI,ECX
004c7308  66 8b 5f 0c                                   MOV BX,word ptr [EDI + 0xc]
004c730c  33 f6                                         XOR ESI,ESI
004c730e  85 db                                         TEST EBX,EBX
004c7310  7e 29                                         JLE 0x004c733b
004c7312  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
004c7316  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
004c7319  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
004c731c  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
004c731f  8b 55 00                                      MOV EDX,dword ptr [EBP]
004c7322  83 c0 06                                      ADD EAX,0x6
004c7325  50                                            PUSH EAX
004c7326  83 c2 06                                      ADD EDX,0x6
004c7329  52                                            PUSH EDX
004c732a  e8 41 65 15 00                                CALL 0x0061d870
004c732f  83 c4 08                                      ADD ESP,0x8
004c7332  85 c0                                         TEST EAX,EAX
004c7334  74 0e                                         JZ 0x004c7344
004c7336  46                                            INC ESI
004c7337  3b f3                                         CMP ESI,EBX
004c7339  7c db                                         JL 0x004c7316
004c733b  5f                                            POP EDI
004c733c  5e                                            POP ESI
004c733d  5d                                            POP EBP
004c733e  33 c0                                         XOR EAX,EAX
004c7340  5b                                            POP EBX
004c7341  c2 04 00                                      RET 0x4
004c7344  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
004c7347  8b 04 b0                                      MOV EAX,dword ptr [EAX + ESI*0x4]
004c734a  5f                                            POP EDI
004c734b  5e                                            POP ESI
004c734c  5d                                            POP EBP
004c734d  5b                                            POP EBX
004c734e  c2 04 00                                      RET 0x4

; entry 004c7360  inventory 004c7360-004c73e4
004c7360  53                                            PUSH EBX
004c7361  56                                            PUSH ESI
004c7362  8b f1                                         MOV ESI,ECX
004c7364  57                                            PUSH EDI
004c7365  33 ff                                         XOR EDI,EDI
004c7367  89 7e 04                                      MOV dword ptr [ESI + 0x4],EDI
004c736a  c7 06 e8 f4 61 00                             MOV dword ptr [ESI],0x61f4e8
004c7370  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
004c7373  89 7e 0c                                      MOV dword ptr [ESI + 0xc],EDI
004c7376  89 7e 10                                      MOV dword ptr [ESI + 0x10],EDI
004c7379  89 7e 14                                      MOV dword ptr [ESI + 0x14],EDI
004c737c  bb 00 00 80 3f                                MOV EBX,0x3f800000
004c7381  8d 4e 1c                                      LEA ECX,[ESI + 0x1c]
004c7384  89 5e 18                                      MOV dword ptr [ESI + 0x18],EBX
004c7387  e8 d4 25 ff ff                                CALL 0x004b9960
004c738c  89 7e 20                                      MOV dword ptr [ESI + 0x20],EDI
004c738f  89 7e 24                                      MOV dword ptr [ESI + 0x24],EDI
004c7392  89 7e 28                                      MOV dword ptr [ESI + 0x28],EDI
004c7395  89 7e 2c                                      MOV dword ptr [ESI + 0x2c],EDI
004c7398  89 7e 30                                      MOV dword ptr [ESI + 0x30],EDI
004c739b  89 7e 34                                      MOV dword ptr [ESI + 0x34],EDI
004c739e  89 5e 38                                      MOV dword ptr [ESI + 0x38],EBX
004c73a1  89 5e 3c                                      MOV dword ptr [ESI + 0x3c],EBX
004c73a4  89 7e 40                                      MOV dword ptr [ESI + 0x40],EDI
004c73a7  89 7e 44                                      MOV dword ptr [ESI + 0x44],EDI
004c73aa  c7 46 48 00 00 a0 41                          MOV dword ptr [ESI + 0x48],0x41a00000
004c73b1  89 5e 4c                                      MOV dword ptr [ESI + 0x4c],EBX
004c73b4  89 5e 50                                      MOV dword ptr [ESI + 0x50],EBX
004c73b7  89 5e 54                                      MOV dword ptr [ESI + 0x54],EBX
004c73ba  89 5e 58                                      MOV dword ptr [ESI + 0x58],EBX
004c73bd  89 7e 5c                                      MOV dword ptr [ESI + 0x5c],EDI
004c73c0  66 89 7e 60                                   MOV word ptr [ESI + 0x60],DI
004c73c4  66 89 7e 62                                   MOV word ptr [ESI + 0x62],DI
004c73c8  b0 01                                         MOV AL,0x1
004c73ca  88 46 64                                      MOV byte ptr [ESI + 0x64],AL
004c73cd  88 46 65                                      MOV byte ptr [ESI + 0x65],AL
004c73d0  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004c73d4  89 46 6c                                      MOV dword ptr [ESI + 0x6c],EAX
004c73d7  5f                                            POP EDI
004c73d8  c7 06 28 50 62 00                             MOV dword ptr [ESI],0x625028
004c73de  8b c6                                         MOV EAX,ESI
004c73e0  5e                                            POP ESI
004c73e1  5b                                            POP EBX
004c73e2  c2 04 00                                      RET 0x4

; entry 004c73f0  inventory 004c73f0-004c74cb
004c73f0  53                                            PUSH EBX
004c73f1  56                                            PUSH ESI
004c73f2  8b f1                                         MOV ESI,ECX
004c73f4  57                                            PUSH EDI
004c73f5  8b 7e 08                                      MOV EDI,dword ptr [ESI + 0x8]
004c73f8  33 db                                         XOR EBX,EBX
004c73fa  3b fb                                         CMP EDI,EBX
004c73fc  c7 06 28 50 62 00                             MOV dword ptr [ESI],0x625028
004c7402  74 1f                                         JZ 0x004c7423
004c7404  8b 8f 80 01 00 00                             MOV ECX,dword ptr [EDI + 0x180]
004c740a  3b cb                                         CMP ECX,EBX
004c740c  74 0f                                         JZ 0x004c741d
004c740e  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004c7411  75 0a                                         JNZ 0x004c741d
004c7413  3b cb                                         CMP ECX,EBX
004c7415  74 06                                         JZ 0x004c741d
004c7417  8b 01                                         MOV EAX,dword ptr [ECX]
004c7419  6a 01                                         PUSH 0x1
004c741b  ff 10                                         CALL dword ptr [EAX]
004c741d  89 9f 80 01 00 00                             MOV dword ptr [EDI + 0x180],EBX
004c7423  8b 4e 5c                                      MOV ECX,dword ptr [ESI + 0x5c]
004c7426  33 c0                                         XOR EAX,EAX
004c7428  66 8b 46 60                                   MOV AX,word ptr [ESI + 0x60]
004c742c  8d 14 40                                      LEA EDX,[EAX + EAX*0x2]
004c742f  8d 04 91                                      LEA EAX,[ECX + EDX*0x4]
004c7432  50                                            PUSH EAX
004c7433  51                                            PUSH ECX
004c7434  e8 27 82 00 00                                CALL 0x004cf660
004c7439  8b 56 5c                                      MOV EDX,dword ptr [ESI + 0x5c]
004c743c  33 c0                                         XOR EAX,EAX
004c743e  66 8b 46 62                                   MOV AX,word ptr [ESI + 0x62]
004c7442  8d 0c 40                                      LEA ECX,[EAX + EAX*0x2]
004c7445  c1 e1 02                                      SHL ECX,0x2
004c7448  51                                            PUSH ECX
004c7449  52                                            PUSH EDX
004c744a  e8 41 60 ff ff                                CALL 0x004bd490
004c744f  66 89 5e 60                                   MOV word ptr [ESI + 0x60],BX
004c7453  66 89 5e 62                                   MOV word ptr [ESI + 0x62],BX
004c7457  89 5e 5c                                      MOV dword ptr [ESI + 0x5c],EBX
004c745a  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
004c745d  83 c4 10                                      ADD ESP,0x10
004c7460  3b cb                                         CMP ECX,EBX
004c7462  74 16                                         JZ 0x004c747a
004c7464  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004c7467  75 11                                         JNZ 0x004c747a
004c7469  3b cb                                         CMP ECX,EBX
004c746b  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004c7472  74 06                                         JZ 0x004c747a
004c7474  8b 01                                         MOV EAX,dword ptr [ECX]
004c7476  6a 01                                         PUSH 0x1
004c7478  ff 10                                         CALL dword ptr [EAX]
004c747a  8d 4e 1c                                      LEA ECX,[ESI + 0x1c]
004c747d  e8 5e 26 ff ff                                CALL 0x004b9ae0
004c7482  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004c7485  3b cb                                         CMP ECX,EBX
004c7487  74 0f                                         JZ 0x004c7498
004c7489  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004c748c  75 0a                                         JNZ 0x004c7498
004c748e  3b cb                                         CMP ECX,EBX
004c7490  74 06                                         JZ 0x004c7498
004c7492  8b 11                                         MOV EDX,dword ptr [ECX]
004c7494  6a 01                                         PUSH 0x1
004c7496  ff 12                                         CALL dword ptr [EDX]
004c7498  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004c749b  3b cb                                         CMP ECX,EBX
004c749d  74 0f                                         JZ 0x004c74ae
004c749f  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004c74a2  75 0a                                         JNZ 0x004c74ae
004c74a4  3b cb                                         CMP ECX,EBX
004c74a6  74 06                                         JZ 0x004c74ae
004c74a8  8b 01                                         MOV EAX,dword ptr [ECX]
004c74aa  6a 01                                         PUSH 0x1
004c74ac  ff 10                                         CALL dword ptr [EAX]
004c74ae  f6 44 24 10 01                                TEST byte ptr [ESP + 0x10],0x1
004c74b3  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
004c74b9  74 09                                         JZ 0x004c74c4
004c74bb  56                                            PUSH ESI
004c74bc  e8 ff 73 f9 ff                                CALL 0x0045e8c0
004c74c1  83 c4 04                                      ADD ESP,0x4
004c74c4  5f                                            POP EDI
004c74c5  8b c6                                         MOV EAX,ESI
004c74c7  5e                                            POP ESI
004c74c8  5b                                            POP EBX
004c74c9  c2 04 00                                      RET 0x4

; entry 004c74d0  inventory 004c74d0-004c75a5
004c74d0  55                                            PUSH EBP
004c74d1  56                                            PUSH ESI
004c74d2  8b f1                                         MOV ESI,ECX
004c74d4  57                                            PUSH EDI
004c74d5  8b 7e 08                                      MOV EDI,dword ptr [ESI + 0x8]
004c74d8  33 ed                                         XOR EBP,EBP
004c74da  3b fd                                         CMP EDI,EBP
004c74dc  c7 06 28 50 62 00                             MOV dword ptr [ESI],0x625028
004c74e2  74 1f                                         JZ 0x004c7503
004c74e4  8b 8f 80 01 00 00                             MOV ECX,dword ptr [EDI + 0x180]
004c74ea  3b cd                                         CMP ECX,EBP
004c74ec  74 0f                                         JZ 0x004c74fd
004c74ee  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004c74f1  75 0a                                         JNZ 0x004c74fd
004c74f3  3b cd                                         CMP ECX,EBP
004c74f5  74 06                                         JZ 0x004c74fd
004c74f7  8b 01                                         MOV EAX,dword ptr [ECX]
004c74f9  6a 01                                         PUSH 0x1
004c74fb  ff 10                                         CALL dword ptr [EAX]
004c74fd  89 af 80 01 00 00                             MOV dword ptr [EDI + 0x180],EBP
004c7503  8b 7e 5c                                      MOV EDI,dword ptr [ESI + 0x5c]
004c7506  33 c0                                         XOR EAX,EAX
004c7508  66 8b 46 60                                   MOV AX,word ptr [ESI + 0x60]
004c750c  53                                            PUSH EBX
004c750d  8d 0c 40                                      LEA ECX,[EAX + EAX*0x2]
004c7510  8d 1c 8f                                      LEA EBX,[EDI + ECX*0x4]
004c7513  3b fb                                         CMP EDI,EBX
004c7515  74 0f                                         JZ 0x004c7526
004c7517  55                                            PUSH EBP
004c7518  8b cf                                         MOV ECX,EDI
004c751a  e8 91 83 00 00                                CALL 0x004cf8b0
004c751f  83 c7 0c                                      ADD EDI,0xc
004c7522  3b fb                                         CMP EDI,EBX
004c7524  75 f1                                         JNZ 0x004c7517
004c7526  33 c0                                         XOR EAX,EAX
004c7528  66 8b 46 62                                   MOV AX,word ptr [ESI + 0x62]
004c752c  8d 14 40                                      LEA EDX,[EAX + EAX*0x2]
004c752f  8b 46 5c                                      MOV EAX,dword ptr [ESI + 0x5c]
004c7532  c1 e2 02                                      SHL EDX,0x2
004c7535  52                                            PUSH EDX
004c7536  50                                            PUSH EAX
004c7537  e8 54 5f ff ff                                CALL 0x004bd490
004c753c  66 89 6e 60                                   MOV word ptr [ESI + 0x60],BP
004c7540  66 89 6e 62                                   MOV word ptr [ESI + 0x62],BP
004c7544  89 6e 5c                                      MOV dword ptr [ESI + 0x5c],EBP
004c7547  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
004c754a  83 c4 08                                      ADD ESP,0x8
004c754d  3b cd                                         CMP ECX,EBP
004c754f  5b                                            POP EBX
004c7550  74 16                                         JZ 0x004c7568
004c7552  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004c7555  75 11                                         JNZ 0x004c7568
004c7557  3b cd                                         CMP ECX,EBP
004c7559  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004c7560  74 06                                         JZ 0x004c7568
004c7562  8b 11                                         MOV EDX,dword ptr [ECX]
004c7564  6a 01                                         PUSH 0x1
004c7566  ff 12                                         CALL dword ptr [EDX]
004c7568  8d 4e 1c                                      LEA ECX,[ESI + 0x1c]
004c756b  e8 70 25 ff ff                                CALL 0x004b9ae0
004c7570  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004c7573  3b cd                                         CMP ECX,EBP
004c7575  74 0f                                         JZ 0x004c7586
004c7577  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004c757a  75 0a                                         JNZ 0x004c7586
004c757c  3b cd                                         CMP ECX,EBP
004c757e  74 06                                         JZ 0x004c7586
004c7580  8b 01                                         MOV EAX,dword ptr [ECX]
004c7582  6a 01                                         PUSH 0x1
004c7584  ff 10                                         CALL dword ptr [EAX]
004c7586  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004c7589  3b cd                                         CMP ECX,EBP
004c758b  74 0f                                         JZ 0x004c759c
004c758d  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004c7590  75 0a                                         JNZ 0x004c759c
004c7592  3b cd                                         CMP ECX,EBP
004c7594  74 06                                         JZ 0x004c759c
004c7596  8b 11                                         MOV EDX,dword ptr [ECX]
004c7598  6a 01                                         PUSH 0x1
004c759a  ff 12                                         CALL dword ptr [EDX]
004c759c  5f                                            POP EDI
004c759d  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
004c75a3  5e                                            POP ESI
004c75a4  5d                                            POP EBP
004c75a5  c3                                            RET

; entry 004c75b0  inventory 004c75b0-004c784b
004c75b0  83 ec 18                                      SUB ESP,0x18
004c75b3  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
004c75b7  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
004c75bb  d8 00                                         FADD float ptr [EAX]
004c75bd  53                                            PUSH EBX
004c75be  56                                            PUSH ESI
004c75bf  57                                            PUSH EDI
004c75c0  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
004c75c4  d9 44 24 54                                   FLD float ptr [ESP + 0x54]
004c75c8  d8 40 04                                      FADD float ptr [EAX + 0x4]
004c75cb  8b 44 24 38                                   MOV EAX,dword ptr [ESP + 0x38]
004c75cf  83 e8 00                                      SUB EAX,0x0
004c75d2  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004c75d6  0f 84 46 02 00 00                             JZ 0x004c7822
004c75dc  48                                            DEC EAX
004c75dd  0f 84 39 01 00 00                             JZ 0x004c771c
004c75e3  48                                            DEC EAX
004c75e4  0f 85 48 02 00 00                             JNZ 0x004c7832
004c75ea  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
004c75ee  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004c75f4  8b 3a                                         MOV EDI,dword ptr [EDX]
004c75f6  d9 54 24 48                                   FST float ptr [ESP + 0x48]
004c75fa  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
004c75fe  8b 08                                         MOV ECX,dword ptr [EAX]
004c7600  33 f6                                         XOR ESI,ESI
004c7602  66 8b 77 02                                   MOV SI,word ptr [EDI + 0x2]
004c7606  33 d2                                         XOR EDX,EDX
004c7608  c7 44 24 4c 00 00 00 00                       MOV dword ptr [ESP + 0x4c],0x0
004c7610  85 f6                                         TEST ESI,ESI
004c7612  89 74 24 30                                   MOV dword ptr [ESP + 0x30],ESI
004c7616  0f 8e b1 00 00 00                             JLE 0x004c76cd
004c761c  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004c7622  33 c0                                         XOR EAX,EAX
004c7624  8a 44 17 06                                   MOV AL,byte ptr [EDI + EDX*0x1 + 0x6]
004c7628  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
004c7630  8d 04 80                                      LEA EAX,[EAX + EAX*0x4]
004c7633  8a 5c 81 1d                                   MOV BL,byte ptr [ECX + EAX*0x4 + 0x1d]
004c7637  84 db                                         TEST BL,BL
004c7639  8d 44 81 0c                                   LEA EAX,[ECX + EAX*0x4 + 0xc]
004c763d  74 33                                         JZ 0x004c7672
004c763f  dd d8                                         FSTP ST0
004c7641  d9 05 dc 4e 62 00                             FLD float ptr [0x00624edc]
004c7647  d8 4c 24 3c                                   FMUL float ptr [ESP + 0x3c]
004c764b  d9 40 08                                      FLD float ptr [EAX + 0x8]
004c764e  d8 20                                         FSUB float ptr [EAX]
004c7650  d9 40 0c                                      FLD float ptr [EAX + 0xc]
004c7653  d8 60 04                                      FSUB float ptr [EAX + 0x4]
004c7656  de f9                                         FDIVP
004c7658  d9 81 18 14 00 00                             FLD float ptr [ECX + 0x1418]
004c765e  d8 b1 1c 14 00 00                             FDIV float ptr [ECX + 0x141c]
004c7664  de c9                                         FMULP
004c7666  d8 89 34 14 00 00                             FMUL float ptr [ECX + 0x1434]
004c766c  d8 c9                                         FMUL ST1
004c766e  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
004c7672  d8 54 24 4c                                   FCOM float ptr [ESP + 0x4c]
004c7676  df e0                                         FNSTSW AX
004c7678  f6 c4 41                                      TEST AH,0x41
004c767b  75 06                                         JNZ 0x004c7683
004c767d  d9 5c 24 4c                                   FSTP float ptr [ESP + 0x4c]
004c7681  eb 02                                         JMP 0x004c7685
004c7683  dd d8                                         FSTP ST0
004c7685  d8 44 24 14                                   FADD float ptr [ESP + 0x14]
004c7689  42                                            INC EDX
004c768a  3b d6                                         CMP EDX,ESI
004c768c  d8 81 30 14 00 00                             FADD float ptr [ECX + 0x1430]
004c7692  7c 88                                         JL 0x004c761c
004c7694  d9 5c 24 48                                   FSTP float ptr [ESP + 0x48]
004c7698  d9 44 24 4c                                   FLD float ptr [ESP + 0x4c]
004c769c  8b 4c 24 48                                   MOV ECX,dword ptr [ESP + 0x48]
004c76a0  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
004c76a6  8b 54 24 4c                                   MOV EDX,dword ptr [ESP + 0x4c]
004c76aa  d9 44 24 40                                   FLD float ptr [ESP + 0x40]
004c76ae  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
004c76b2  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004c76b8  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
004c76bc  df e0                                         FNSTSW AX
004c76be  f6 c4 40                                      TEST AH,0x40
004c76c1  75 0e                                         JNZ 0x004c76d1
004c76c3  db 44 24 30                                   FILD dword ptr [ESP + 0x30]
004c76c7  d8 4c 24 40                                   FMUL float ptr [ESP + 0x40]
004c76cb  eb 30                                         JMP 0x004c76fd
004c76cd  dd d8                                         FSTP ST0
004c76cf  eb c7                                         JMP 0x004c7698
004c76d1  8b 4c 24 44                                   MOV ECX,dword ptr [ESP + 0x44]
004c76d5  d9 01                                         FLD float ptr [ECX]
004c76d7  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004c76dd  df e0                                         FNSTSW AX
004c76df  f6 c4 40                                      TEST AH,0x40
004c76e2  75 15                                         JNZ 0x004c76f9
004c76e4  4e                                            DEC ESI
004c76e5  85 f6                                         TEST ESI,ESI
004c76e7  89 74 24 40                                   MOV dword ptr [ESP + 0x40],ESI
004c76eb  7c 0c                                         JL 0x004c76f9
004c76ed  db 44 24 40                                   FILD dword ptr [ESP + 0x40]
004c76f1  d8 09                                         FMUL float ptr [ECX]
004c76f3  d8 44 24 14                                   FADD float ptr [ESP + 0x14]
004c76f7  eb 04                                         JMP 0x004c76fd
004c76f9  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004c76fd  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
004c7703  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004c7707  d8 e1                                         FSUB ST0,ST1
004c7709  d9 5c 24 48                                   FSTP float ptr [ESP + 0x48]
004c770d  dd d8                                         FSTP ST0
004c770f  d8 44 24 10                                   FADD float ptr [ESP + 0x10]
004c7713  d9 5c 24 4c                                   FSTP float ptr [ESP + 0x4c]
004c7717  e9 16 01 00 00                                JMP 0x004c7832
004c771c  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
004c7720  8b 18                                         MOV EBX,dword ptr [EAX]
004c7722  55                                            PUSH EBP
004c7723  8b 6c 24 30                                   MOV EBP,dword ptr [ESP + 0x30]
004c7727  8b 4d 00                                      MOV ECX,dword ptr [EBP]
004c772a  33 ff                                         XOR EDI,EDI
004c772c  66 8b 79 02                                   MOV DI,word ptr [ECX + 0x2]
004c7730  33 f6                                         XOR ESI,ESI
004c7732  c7 44 24 4c 00 00 00 00                       MOV dword ptr [ESP + 0x4c],0x0
004c773a  c7 44 24 50 00 00 00 00                       MOV dword ptr [ESP + 0x50],0x0
004c7742  85 ff                                         TEST EDI,EDI
004c7744  7e 5a                                         JLE 0x004c77a0
004c7746  8b 55 00                                      MOV EDX,dword ptr [EBP]
004c7749  8a 44 32 06                                   MOV AL,byte ptr [EDX + ESI*0x1 + 0x6]
004c774d  8b 4c 24 40                                   MOV ECX,dword ptr [ESP + 0x40]
004c7751  88 44 24 34                                   MOV byte ptr [ESP + 0x34],AL
004c7755  8b 54 24 34                                   MOV EDX,dword ptr [ESP + 0x34]
004c7759  51                                            PUSH ECX
004c775a  52                                            PUSH EDX
004c775b  8d 44 24 28                                   LEA EAX,[ESP + 0x28]
004c775f  50                                            PUSH EAX
004c7760  8b cb                                         MOV ECX,EBX
004c7762  e8 59 f9 ff ff                                CALL 0x004c70c0
004c7767  8b 08                                         MOV ECX,dword ptr [EAX]
004c7769  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004c776c  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
004c7770  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
004c7774  d8 5c 24 50                                   FCOMP float ptr [ESP + 0x50]
004c7778  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
004c777c  df e0                                         FNSTSW AX
004c777e  f6 c4 41                                      TEST AH,0x41
004c7781  75 06                                         JNZ 0x004c7789
004c7783  8b c2                                         MOV EAX,EDX
004c7785  89 44 24 50                                   MOV dword ptr [ESP + 0x50],EAX
004c7789  d9 44 24 4c                                   FLD float ptr [ESP + 0x4c]
004c778d  46                                            INC ESI
004c778e  3b f7                                         CMP ESI,EDI
004c7790  d8 44 24 18                                   FADD float ptr [ESP + 0x18]
004c7794  d8 83 30 14 00 00                             FADD float ptr [EBX + 0x1430]
004c779a  d9 5c 24 4c                                   FSTP float ptr [ESP + 0x4c]
004c779e  7c a6                                         JL 0x004c7746
004c77a0  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
004c77a4  8b 4c 24 4c                                   MOV ECX,dword ptr [ESP + 0x4c]
004c77a8  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004c77ae  8b 54 24 50                                   MOV EDX,dword ptr [ESP + 0x50]
004c77b2  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
004c77b6  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
004c77ba  df e0                                         FNSTSW AX
004c77bc  f6 c4 40                                      TEST AH,0x40
004c77bf  75 17                                         JNZ 0x004c77d8
004c77c1  8b 45 00                                      MOV EAX,dword ptr [EBP]
004c77c4  33 c9                                         XOR ECX,ECX
004c77c6  66 8b 48 02                                   MOV CX,word ptr [EAX + 0x2]
004c77ca  89 4c 24 34                                   MOV dword ptr [ESP + 0x34],ECX
004c77ce  db 44 24 34                                   FILD dword ptr [ESP + 0x34]
004c77d2  d8 4c 24 44                                   FMUL float ptr [ESP + 0x44]
004c77d6  eb 33                                         JMP 0x004c780b
004c77d8  8b 4c 24 48                                   MOV ECX,dword ptr [ESP + 0x48]
004c77dc  d9 01                                         FLD float ptr [ECX]
004c77de  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004c77e4  df e0                                         FNSTSW AX
004c77e6  f6 c4 40                                      TEST AH,0x40
004c77e9  75 1c                                         JNZ 0x004c7807
004c77eb  8b 55 00                                      MOV EDX,dword ptr [EBP]
004c77ee  33 c0                                         XOR EAX,EAX
004c77f0  66 8b 42 02                                   MOV AX,word ptr [EDX + 0x2]
004c77f4  48                                            DEC EAX
004c77f5  89 44 24 44                                   MOV dword ptr [ESP + 0x44],EAX
004c77f9  78 0c                                         JS 0x004c7807
004c77fb  db 44 24 44                                   FILD dword ptr [ESP + 0x44]
004c77ff  d8 09                                         FMUL float ptr [ECX]
004c7801  d8 44 24 4c                                   FADD float ptr [ESP + 0x4c]
004c7805  eb 04                                         JMP 0x004c780b
004c7807  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
004c780b  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004c780f  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004c7813  d8 e1                                         FSUB ST0,ST1
004c7815  89 4c 24 50                                   MOV dword ptr [ESP + 0x50],ECX
004c7819  5d                                            POP EBP
004c781a  d9 5c 24 48                                   FSTP float ptr [ESP + 0x48]
004c781e  dd d8                                         FSTP ST0
004c7820  eb 10                                         JMP 0x004c7832
004c7822  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
004c7826  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004c782a  89 54 24 48                                   MOV dword ptr [ESP + 0x48],EDX
004c782e  89 44 24 4c                                   MOV dword ptr [ESP + 0x4c],EAX
004c7832  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
004c7836  8b 4c 24 48                                   MOV ECX,dword ptr [ESP + 0x48]
004c783a  8b 54 24 4c                                   MOV EDX,dword ptr [ESP + 0x4c]
004c783e  5f                                            POP EDI
004c783f  5e                                            POP ESI
004c7840  89 08                                         MOV dword ptr [EAX],ECX
004c7842  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
004c7845  5b                                            POP EBX
004c7846  83 c4 18                                      ADD ESP,0x18
004c7849  c2 30 00                                      RET 0x30

; entry 004c7850  inventory 004c7850-004c791d
004c7850  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004c7854  56                                            PUSH ESI
004c7855  57                                            PUSH EDI
004c7856  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
004c785a  8b f1                                         MOV ESI,ECX
004c785c  89 46 18                                      MOV dword ptr [ESI + 0x18],EAX
004c785f  8b 07                                         MOV EAX,dword ptr [EDI]
004c7861  85 c0                                         TEST EAX,EAX
004c7863  74 03                                         JZ 0x004c7868
004c7865  ff 40 04                                      INC dword ptr [EAX + 0x4]
004c7868  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
004c786b  85 c9                                         TEST ECX,ECX
004c786d  74 16                                         JZ 0x004c7885
004c786f  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004c7872  75 11                                         JNZ 0x004c7885
004c7874  85 c9                                         TEST ECX,ECX
004c7876  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004c787d  74 06                                         JZ 0x004c7885
004c787f  8b 11                                         MOV EDX,dword ptr [ECX]
004c7881  6a 01                                         PUSH 0x1
004c7883  ff 12                                         CALL dword ptr [EDX]
004c7885  8b 07                                         MOV EAX,dword ptr [EDI]
004c7887  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004c788b  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004c788f  89 46 20                                      MOV dword ptr [ESI + 0x20],EAX
004c7892  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
004c7896  89 46 28                                      MOV dword ptr [ESI + 0x28],EAX
004c7899  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
004c789d  89 4e 24                                      MOV dword ptr [ESI + 0x24],ECX
004c78a0  89 56 18                                      MOV dword ptr [ESI + 0x18],EDX
004c78a3  8b 08                                         MOV ECX,dword ptr [EAX]
004c78a5  89 4e 2c                                      MOV dword ptr [ESI + 0x2c],ECX
004c78a8  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004c78ab  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004c78af  89 56 30                                      MOV dword ptr [ESI + 0x30],EDX
004c78b2  8b 08                                         MOV ECX,dword ptr [EAX]
004c78b4  89 4e 10                                      MOV dword ptr [ESI + 0x10],ECX
004c78b7  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004c78ba  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
004c78be  89 56 14                                      MOV dword ptr [ESI + 0x14],EDX
004c78c1  8b 11                                         MOV EDX,dword ptr [ECX]
004c78c3  8d 46 34                                      LEA EAX,[ESI + 0x34]
004c78c6  89 10                                         MOV dword ptr [EAX],EDX
004c78c8  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
004c78cb  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
004c78ce  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
004c78d1  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
004c78d4  8b 49 0c                                      MOV ECX,dword ptr [ECX + 0xc]
004c78d7  8b 54 24 3c                                   MOV EDX,dword ptr [ESP + 0x3c]
004c78db  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
004c78de  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004c78e2  8d 46 4c                                      LEA EAX,[ESI + 0x4c]
004c78e5  89 08                                         MOV dword ptr [EAX],ECX
004c78e7  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
004c78eb  89 56 44                                      MOV dword ptr [ESI + 0x44],EDX
004c78ee  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
004c78f2  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
004c78f5  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
004c78f9  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
004c78fc  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
004c78ff  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004c7902  85 c0                                         TEST EAX,EAX
004c7904  75 07                                         JNZ 0x004c790d
004c7906  8b ce                                         MOV ECX,ESI
004c7908  e8 c3 0a 00 00                                CALL 0x004c83d0
004c790d  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004c7911  50                                            PUSH EAX
004c7912  8b ce                                         MOV ECX,ESI
004c7914  e8 b7 0e 00 00                                CALL 0x004c87d0
004c7919  5f                                            POP EDI
004c791a  5e                                            POP ESI
004c791b  c2 34 00                                      RET 0x34

; entry 004c7920  inventory 004c7920-004c7aba
004c7920  83 ec 34                                      SUB ESP,0x34
004c7923  56                                            PUSH ESI
004c7924  57                                            PUSH EDI
004c7925  8b f9                                         MOV EDI,ECX
004c7927  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004c792b  89 7c 24 0c                                   MOV dword ptr [ESP + 0xc],EDI
004c792f  e8 2c 20 ff ff                                CALL 0x004b9960
004c7934  8b 47 44                                      MOV EAX,dword ptr [EDI + 0x44]
004c7937  83 e8 02                                      SUB EAX,0x2
004c793a  74 12                                         JZ 0x004c794e
004c793c  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
004c7940  8b 08                                         MOV ECX,dword ptr [EAX]
004c7942  33 f6                                         XOR ESI,ESI
004c7944  66 8b 71 02                                   MOV SI,word ptr [ECX + 0x2]
004c7948  4e                                            DEC ESI
004c7949  e9 5a 01 00 00                                JMP 0x004c7aa8
004c794e  8b 4c 24 40                                   MOV ECX,dword ptr [ESP + 0x40]
004c7952  d9 44 24 50                                   FLD float ptr [ESP + 0x50]
004c7956  8b 01                                         MOV EAX,dword ptr [ECX]
004c7958  d8 64 24 4c                                   FSUB float ptr [ESP + 0x4c]
004c795c  33 d2                                         XOR EDX,EDX
004c795e  66 8b 50 02                                   MOV DX,word ptr [EAX + 0x2]
004c7962  53                                            PUSH EBX
004c7963  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
004c7967  55                                            PUSH EBP
004c7968  8d 42 ff                                      LEA EAX,[EDX + -0x1]
004c796b  89 44 24 54                                   MOV dword ptr [ESP + 0x54],EAX
004c796f  8b 44 24 4c                                   MOV EAX,dword ptr [ESP + 0x4c]
004c7973  3b c2                                         CMP EAX,EDX
004c7975  89 54 24 28                                   MOV dword ptr [ESP + 0x28],EDX
004c7979  8b d8                                         MOV EBX,EAX
004c797b  0f 8d 21 01 00 00                             JGE 0x004c7aa2
004c7981  8b 31                                         MOV ESI,dword ptr [ECX]
004c7983  80 7c 1e 06 20                                CMP byte ptr [ESI + EBX*0x1 + 0x6],0x20
004c7988  74 0b                                         JZ 0x004c7995
004c798a  8d 72 ff                                      LEA ESI,[EDX + -0x1]
004c798d  3b de                                         CMP EBX,ESI
004c798f  0f 85 04 01 00 00                             JNZ 0x004c7a99
004c7995  8b d3                                         MOV EDX,EBX
004c7997  2b d0                                         SUB EDX,EAX
004c7999  42                                            INC EDX
004c799a  52                                            PUSH EDX
004c799b  50                                            PUSH EAX
004c799c  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
004c79a0  50                                            PUSH EAX
004c79a1  e8 fa 18 ff ff                                CALL 0x004b92a0
004c79a6  50                                            PUSH EAX
004c79a7  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004c79ab  e8 70 21 ff ff                                CALL 0x004b9b20
004c79b0  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004c79b4  e8 27 21 ff ff                                CALL 0x004b9ae0
004c79b9  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004c79bd  8b 47 18                                      MOV EAX,dword ptr [EDI + 0x18]
004c79c0  8b 54 24 50                                   MOV EDX,dword ptr [ESP + 0x50]
004c79c4  8b 2a                                         MOV EBP,dword ptr [EDX]
004c79c6  33 f6                                         XOR ESI,ESI
004c79c8  66 8b 71 02                                   MOV SI,word ptr [ECX + 0x2]
004c79cc  33 ff                                         XOR EDI,EDI
004c79ce  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
004c79d2  c7 44 24 2c 00 00 00 00                       MOV dword ptr [ESP + 0x2c],0x0
004c79da  c7 44 24 30 00 00 00 00                       MOV dword ptr [ESP + 0x30],0x0
004c79e2  85 f6                                         TEST ESI,ESI
004c79e4  89 74 24 58                                   MOV dword ptr [ESP + 0x58],ESI
004c79e8  7e 5b                                         JLE 0x004c7a45
004c79ea  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004c79ee  8a 54 0f 06                                   MOV DL,byte ptr [EDI + ECX*0x1 + 0x6]
004c79f2  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004c79f6  88 54 24 20                                   MOV byte ptr [ESP + 0x20],DL
004c79fa  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004c79fe  50                                            PUSH EAX
004c79ff  51                                            PUSH ECX
004c7a00  8d 54 24 44                                   LEA EDX,[ESP + 0x44]
004c7a04  52                                            PUSH EDX
004c7a05  8b cd                                         MOV ECX,EBP
004c7a07  e8 b4 f6 ff ff                                CALL 0x004c70c0
004c7a0c  8b 08                                         MOV ECX,dword ptr [EAX]
004c7a0e  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004c7a11  89 54 24 38                                   MOV dword ptr [ESP + 0x38],EDX
004c7a15  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
004c7a19  d8 5c 24 30                                   FCOMP float ptr [ESP + 0x30]
004c7a1d  89 4c 24 34                                   MOV dword ptr [ESP + 0x34],ECX
004c7a21  df e0                                         FNSTSW AX
004c7a23  f6 c4 41                                      TEST AH,0x41
004c7a26  75 06                                         JNZ 0x004c7a2e
004c7a28  8b c2                                         MOV EAX,EDX
004c7a2a  89 44 24 30                                   MOV dword ptr [ESP + 0x30],EAX
004c7a2e  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
004c7a32  47                                            INC EDI
004c7a33  3b fe                                         CMP EDI,ESI
004c7a35  d8 44 24 34                                   FADD float ptr [ESP + 0x34]
004c7a39  d8 85 30 14 00 00                             FADD float ptr [EBP + 0x1430]
004c7a3f  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
004c7a43  7c a5                                         JL 0x004c79ea
004c7a45  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004c7a49  d9 41 28                                      FLD float ptr [ECX + 0x28]
004c7a4c  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004c7a52  db 44 24 58                                   FILD dword ptr [ESP + 0x58]
004c7a56  df e0                                         FNSTSW AX
004c7a58  f6 c4 40                                      TEST AH,0x40
004c7a5b  75 05                                         JNZ 0x004c7a62
004c7a5d  d8 49 28                                      FMUL float ptr [ECX + 0x28]
004c7a60  eb 18                                         JMP 0x004c7a7a
004c7a62  d9 c0                                         FLD ST0
004c7a64  d8 49 2c                                      FMUL float ptr [ECX + 0x2c]
004c7a67  8b 49 20                                      MOV ECX,dword ptr [ECX + 0x20]
004c7a6a  d8 44 24 2c                                   FADD float ptr [ESP + 0x2c]
004c7a6e  d9 81 30 14 00 00                             FLD float ptr [ECX + 0x1430]
004c7a74  d8 ca                                         FMUL ST2
004c7a76  de c1                                         FADDP
004c7a78  dd d9                                         FSTP ST1
004c7a7a  d8 5c 24 24                                   FCOMP float ptr [ESP + 0x24]
004c7a7e  df e0                                         FNSTSW AX
004c7a80  f6 c4 01                                      TEST AH,0x1
004c7a83  74 1d                                         JZ 0x004c7aa2
004c7a85  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
004c7a89  8b 4c 24 48                                   MOV ECX,dword ptr [ESP + 0x48]
004c7a8d  8b 44 24 4c                                   MOV EAX,dword ptr [ESP + 0x4c]
004c7a91  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
004c7a95  89 5c 24 54                                   MOV dword ptr [ESP + 0x54],EBX
004c7a99  43                                            INC EBX
004c7a9a  3b da                                         CMP EBX,EDX
004c7a9c  0f 8c df fe ff ff                             JL 0x004c7981
004c7aa2  8b 74 24 54                                   MOV ESI,dword ptr [ESP + 0x54]
004c7aa6  5d                                            POP EBP
004c7aa7  5b                                            POP EBX
004c7aa8  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004c7aac  e8 2f 20 ff ff                                CALL 0x004b9ae0
004c7ab1  5f                                            POP EDI
004c7ab2  8b c6                                         MOV EAX,ESI
004c7ab4  5e                                            POP ESI
004c7ab5  83 c4 34                                      ADD ESP,0x34
004c7ab8  c2 14 00                                      RET 0x14

; entry 004c7ac0  inventory 004c7ac0-004c7d26
004c7ac0  51                                            PUSH ECX
004c7ac1  8b 41 6c                                      MOV EAX,dword ptr [ECX + 0x6c]
004c7ac4  83 e8 00                                      SUB EAX,0x0
004c7ac7  53                                            PUSH EBX
004c7ac8  55                                            PUSH EBP
004c7ac9  56                                            PUSH ESI
004c7aca  57                                            PUSH EDI
004c7acb  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
004c7acf  0f 84 20 01 00 00                             JZ 0x004c7bf5
004c7ad5  48                                            DEC EAX
004c7ad6  0f 85 43 02 00 00                             JNZ 0x004c7d1f
004c7adc  8b 41 5c                                      MOV EAX,dword ptr [ECX + 0x5c]
004c7adf  8b 74 24 30                                   MOV ESI,dword ptr [ESP + 0x30]
004c7ae3  8d 34 76                                      LEA ESI,[ESI + ESI*0x2]
004c7ae6  c1 e6 02                                      SHL ESI,0x2
004c7ae9  8b 44 30 04                                   MOV EAX,dword ptr [EAX + ESI*0x1 + 0x4]
004c7aed  8b 88 ec 00 00 00                             MOV ECX,dword ptr [EAX + 0xec]
004c7af3  8b 51 1c                                      MOV EDX,dword ptr [ECX + 0x1c]
004c7af6  8b 79 24                                      MOV EDI,dword ptr [ECX + 0x24]
004c7af9  8b da                                         MOV EBX,EDX
004c7afb  89 44 24 30                                   MOV dword ptr [ESP + 0x30],EAX
004c7aff  8b 41 28                                      MOV EAX,dword ptr [ECX + 0x28]
004c7b02  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004c7b06  8b 29                                         MOV EBP,dword ptr [ECX]
004c7b08  89 2b                                         MOV dword ptr [EBX],EBP
004c7b0a  8b 69 04                                      MOV EBP,dword ptr [ECX + 0x4]
004c7b0d  89 6b 04                                      MOV dword ptr [EBX + 0x4],EBP
004c7b10  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
004c7b13  89 4b 08                                      MOV dword ptr [EBX + 0x8],ECX
004c7b16  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004c7b1a  83 c1 0c                                      ADD ECX,0xc
004c7b1d  8b 29                                         MOV EBP,dword ptr [ECX]
004c7b1f  8d 5a 0c                                      LEA EBX,[EDX + 0xc]
004c7b22  89 2b                                         MOV dword ptr [EBX],EBP
004c7b24  8b 69 04                                      MOV EBP,dword ptr [ECX + 0x4]
004c7b27  89 6b 04                                      MOV dword ptr [EBX + 0x4],EBP
004c7b2a  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
004c7b2d  89 4b 08                                      MOV dword ptr [EBX + 0x8],ECX
004c7b30  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004c7b34  83 c1 18                                      ADD ECX,0x18
004c7b37  8b 29                                         MOV EBP,dword ptr [ECX]
004c7b39  8d 5a 24                                      LEA EBX,[EDX + 0x24]
004c7b3c  89 2b                                         MOV dword ptr [EBX],EBP
004c7b3e  8b 69 04                                      MOV EBP,dword ptr [ECX + 0x4]
004c7b41  89 6b 04                                      MOV dword ptr [EBX + 0x4],EBP
004c7b44  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
004c7b47  89 4b 08                                      MOV dword ptr [EBX + 0x8],ECX
004c7b4a  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004c7b4e  83 c1 24                                      ADD ECX,0x24
004c7b51  8b 19                                         MOV EBX,dword ptr [ECX]
004c7b53  83 c2 18                                      ADD EDX,0x18
004c7b56  89 1a                                         MOV dword ptr [EDX],EBX
004c7b58  8b 59 04                                      MOV EBX,dword ptr [ECX + 0x4]
004c7b5b  89 5a 04                                      MOV dword ptr [EDX + 0x4],EBX
004c7b5e  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
004c7b61  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
004c7b64  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004c7b68  8b 0a                                         MOV ECX,dword ptr [EDX]
004c7b6a  89 08                                         MOV dword ptr [EAX],ECX
004c7b6c  8b 4a 04                                      MOV ECX,dword ptr [EDX + 0x4]
004c7b6f  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
004c7b72  8b 4a 08                                      MOV ECX,dword ptr [EDX + 0x8]
004c7b75  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
004c7b78  8b 4a 0c                                      MOV ECX,dword ptr [EDX + 0xc]
004c7b7b  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
004c7b7e  8b 4a 10                                      MOV ECX,dword ptr [EDX + 0x10]
004c7b81  8b 5c 24 2c                                   MOV EBX,dword ptr [ESP + 0x2c]
004c7b85  89 48 18                                      MOV dword ptr [EAX + 0x18],ECX
004c7b88  8b 4a 14                                      MOV ECX,dword ptr [EDX + 0x14]
004c7b8b  89 48 1c                                      MOV dword ptr [EAX + 0x1c],ECX
004c7b8e  8b 4a 18                                      MOV ECX,dword ptr [EDX + 0x18]
004c7b91  89 48 10                                      MOV dword ptr [EAX + 0x10],ECX
004c7b94  8b 52 1c                                      MOV EDX,dword ptr [EDX + 0x1c]
004c7b97  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
004c7b9b  89 50 14                                      MOV dword ptr [EAX + 0x14],EDX
004c7b9e  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004c7ba2  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
004c7ba6  8b ef                                         MOV EBP,EDI
004c7ba8  89 45 00                                      MOV dword ptr [EBP],EAX
004c7bab  89 4d 04                                      MOV dword ptr [EBP + 0x4],ECX
004c7bae  89 55 08                                      MOV dword ptr [EBP + 0x8],EDX
004c7bb1  89 5d 0c                                      MOV dword ptr [EBP + 0xc],EBX
004c7bb4  8d 6f 10                                      LEA EBP,[EDI + 0x10]
004c7bb7  89 45 00                                      MOV dword ptr [EBP],EAX
004c7bba  89 4d 04                                      MOV dword ptr [EBP + 0x4],ECX
004c7bbd  89 55 08                                      MOV dword ptr [EBP + 0x8],EDX
004c7bc0  89 5d 0c                                      MOV dword ptr [EBP + 0xc],EBX
004c7bc3  8d 6f 30                                      LEA EBP,[EDI + 0x30]
004c7bc6  89 45 00                                      MOV dword ptr [EBP],EAX
004c7bc9  89 4d 04                                      MOV dword ptr [EBP + 0x4],ECX
004c7bcc  89 55 08                                      MOV dword ptr [EBP + 0x8],EDX
004c7bcf  89 5d 0c                                      MOV dword ptr [EBP + 0xc],EBX
004c7bd2  83 c7 20                                      ADD EDI,0x20
004c7bd5  89 07                                         MOV dword ptr [EDI],EAX
004c7bd7  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
004c7bdb  89 4f 04                                      MOV dword ptr [EDI + 0x4],ECX
004c7bde  89 57 08                                      MOV dword ptr [EDI + 0x8],EDX
004c7be1  89 5f 0c                                      MOV dword ptr [EDI + 0xc],EBX
004c7be4  8b 88 ec 00 00 00                             MOV ECX,dword ptr [EAX + 0xec]
004c7bea  66 c7 41 2e ff ff                             MOV word ptr [ECX + 0x2e],0xffff
004c7bf0  e9 1b 01 00 00                                JMP 0x004c7d10
004c7bf5  8b 51 5c                                      MOV EDX,dword ptr [ECX + 0x5c]
004c7bf8  8b 74 24 30                                   MOV ESI,dword ptr [ESP + 0x30]
004c7bfc  8d 34 76                                      LEA ESI,[ESI + ESI*0x2]
004c7bff  c1 e6 02                                      SHL ESI,0x2
004c7c02  8b 3c 32                                      MOV EDI,dword ptr [EDX + ESI*0x1]
004c7c05  8b 4f 18                                      MOV ECX,dword ptr [EDI + 0x18]
004c7c08  8b 57 10                                      MOV EDX,dword ptr [EDI + 0x10]
004c7c0b  8b 47 14                                      MOV EAX,dword ptr [EDI + 0x14]
004c7c0e  89 4c 24 30                                   MOV dword ptr [ESP + 0x30],ECX
004c7c12  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004c7c16  8b 29                                         MOV EBP,dword ptr [ECX]
004c7c18  8b da                                         MOV EBX,EDX
004c7c1a  89 2b                                         MOV dword ptr [EBX],EBP
004c7c1c  8b 69 04                                      MOV EBP,dword ptr [ECX + 0x4]
004c7c1f  89 6b 04                                      MOV dword ptr [EBX + 0x4],EBP
004c7c22  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
004c7c25  89 4b 08                                      MOV dword ptr [EBX + 0x8],ECX
004c7c28  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004c7c2c  83 c1 0c                                      ADD ECX,0xc
004c7c2f  8b 29                                         MOV EBP,dword ptr [ECX]
004c7c31  8d 5a 0c                                      LEA EBX,[EDX + 0xc]
004c7c34  89 2b                                         MOV dword ptr [EBX],EBP
004c7c36  8b 69 04                                      MOV EBP,dword ptr [ECX + 0x4]
004c7c39  89 6b 04                                      MOV dword ptr [EBX + 0x4],EBP
004c7c3c  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
004c7c3f  89 4b 08                                      MOV dword ptr [EBX + 0x8],ECX
004c7c42  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004c7c46  83 c1 18                                      ADD ECX,0x18
004c7c49  8b 29                                         MOV EBP,dword ptr [ECX]
004c7c4b  8d 5a 18                                      LEA EBX,[EDX + 0x18]
004c7c4e  89 2b                                         MOV dword ptr [EBX],EBP
004c7c50  8b 69 04                                      MOV EBP,dword ptr [ECX + 0x4]
004c7c53  89 6b 04                                      MOV dword ptr [EBX + 0x4],EBP
004c7c56  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
004c7c59  89 4b 08                                      MOV dword ptr [EBX + 0x8],ECX
004c7c5c  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004c7c60  83 c1 24                                      ADD ECX,0x24
004c7c63  8b 19                                         MOV EBX,dword ptr [ECX]
004c7c65  83 c2 24                                      ADD EDX,0x24
004c7c68  89 1a                                         MOV dword ptr [EDX],EBX
004c7c6a  8b 59 04                                      MOV EBX,dword ptr [ECX + 0x4]
004c7c6d  89 5a 04                                      MOV dword ptr [EDX + 0x4],EBX
004c7c70  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
004c7c73  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
004c7c76  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004c7c7a  8b 0a                                         MOV ECX,dword ptr [EDX]
004c7c7c  89 08                                         MOV dword ptr [EAX],ECX
004c7c7e  8b 4a 04                                      MOV ECX,dword ptr [EDX + 0x4]
004c7c81  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
004c7c84  8b 4a 08                                      MOV ECX,dword ptr [EDX + 0x8]
004c7c87  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
004c7c8a  8b 4a 0c                                      MOV ECX,dword ptr [EDX + 0xc]
004c7c8d  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
004c7c90  8b 4a 10                                      MOV ECX,dword ptr [EDX + 0x10]
004c7c93  8b 6c 24 28                                   MOV EBP,dword ptr [ESP + 0x28]
004c7c97  89 48 10                                      MOV dword ptr [EAX + 0x10],ECX
004c7c9a  8b 4a 14                                      MOV ECX,dword ptr [EDX + 0x14]
004c7c9d  89 48 14                                      MOV dword ptr [EAX + 0x14],ECX
004c7ca0  8b 4a 18                                      MOV ECX,dword ptr [EDX + 0x18]
004c7ca3  89 48 18                                      MOV dword ptr [EAX + 0x18],ECX
004c7ca6  8b 52 1c                                      MOV EDX,dword ptr [EDX + 0x1c]
004c7ca9  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004c7cad  89 50 1c                                      MOV dword ptr [EAX + 0x1c],EDX
004c7cb0  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
004c7cb4  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
004c7cb8  8b d8                                         MOV EBX,EAX
004c7cba  89 0b                                         MOV dword ptr [EBX],ECX
004c7cbc  89 53 04                                      MOV dword ptr [EBX + 0x4],EDX
004c7cbf  89 6b 08                                      MOV dword ptr [EBX + 0x8],EBP
004c7cc2  8b 6c 24 2c                                   MOV EBP,dword ptr [ESP + 0x2c]
004c7cc6  89 6b 0c                                      MOV dword ptr [EBX + 0xc],EBP
004c7cc9  8b 6c 24 28                                   MOV EBP,dword ptr [ESP + 0x28]
004c7ccd  8d 58 10                                      LEA EBX,[EAX + 0x10]
004c7cd0  89 0b                                         MOV dword ptr [EBX],ECX
004c7cd2  89 53 04                                      MOV dword ptr [EBX + 0x4],EDX
004c7cd5  89 6b 08                                      MOV dword ptr [EBX + 0x8],EBP
004c7cd8  8b 6c 24 2c                                   MOV EBP,dword ptr [ESP + 0x2c]
004c7cdc  89 6b 0c                                      MOV dword ptr [EBX + 0xc],EBP
004c7cdf  8d 58 20                                      LEA EBX,[EAX + 0x20]
004c7ce2  8b eb                                         MOV EBP,EBX
004c7ce4  89 4d 00                                      MOV dword ptr [EBP],ECX
004c7ce7  8b 5c 24 28                                   MOV EBX,dword ptr [ESP + 0x28]
004c7ceb  83 c0 30                                      ADD EAX,0x30
004c7cee  89 08                                         MOV dword ptr [EAX],ECX
004c7cf0  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
004c7cf4  89 55 04                                      MOV dword ptr [EBP + 0x4],EDX
004c7cf7  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
004c7cfa  89 5d 08                                      MOV dword ptr [EBP + 0x8],EBX
004c7cfd  8b 5c 24 2c                                   MOV EBX,dword ptr [ESP + 0x2c]
004c7d01  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
004c7d04  89 5d 0c                                      MOV dword ptr [EBP + 0xc],EBX
004c7d07  89 58 0c                                      MOV dword ptr [EAX + 0xc],EBX
004c7d0a  66 c7 47 1c ff ff                             MOV word ptr [EDI + 0x1c],0xffff
004c7d10  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004c7d14  8b 42 5c                                      MOV EAX,dword ptr [EDX + 0x5c]
004c7d17  8a 4c 24 34                                   MOV CL,byte ptr [ESP + 0x34]
004c7d1b  88 4c 30 08                                   MOV byte ptr [EAX + ESI*0x1 + 0x8],CL
004c7d1f  5f                                            POP EDI
004c7d20  5e                                            POP ESI
004c7d21  5d                                            POP EBP
004c7d22  5b                                            POP EBX
004c7d23  59                                            POP ECX
004c7d24  c2 20 00                                      RET 0x20

; entry 004c7d30  inventory 004c7d30-004c8125
004c7d30  83 ec 28                                      SUB ESP,0x28
004c7d33  53                                            PUSH EBX
004c7d34  55                                            PUSH EBP
004c7d35  8b e9                                         MOV EBP,ECX
004c7d37  8b 45 6c                                      MOV EAX,dword ptr [EBP + 0x6c]
004c7d3a  83 e8 00                                      SUB EAX,0x0
004c7d3d  56                                            PUSH ESI
004c7d3e  57                                            PUSH EDI
004c7d3f  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
004c7d43  0f 84 b5 02 00 00                             JZ 0x004c7ffe
004c7d49  48                                            DEC EAX
004c7d4a  0f 85 cc 03 00 00                             JNZ 0x004c811c
004c7d50  6a 30                                         PUSH 0x30
004c7d52  e8 29 6b f9 ff                                CALL 0x0045e880
004c7d57  6a 20                                         PUSH 0x20
004c7d59  8b e8                                         MOV EBP,EAX
004c7d5b  e8 20 6b f9 ff                                CALL 0x0045e880
004c7d60  6a 40                                         PUSH 0x40
004c7d62  8b f0                                         MOV ESI,EAX
004c7d64  e8 17 6b f9 ff                                CALL 0x0045e880
004c7d69  83 c4 0c                                      ADD ESP,0xc
004c7d6c  85 c0                                         TEST EAX,EAX
004c7d6e  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004c7d72  74 22                                         JZ 0x004c7d96
004c7d74  8b f8                                         MOV EDI,EAX
004c7d76  bb 04 00 00 00                                MOV EBX,0x4
004c7d7b  6a 00                                         PUSH 0x0
004c7d7d  6a 00                                         PUSH 0x0
004c7d7f  6a 00                                         PUSH 0x0
004c7d81  6a 00                                         PUSH 0x0
004c7d83  8b cf                                         MOV ECX,EDI
004c7d85  e8 66 67 11 00                                CALL 0x005de4f0
004c7d8a  83 c7 10                                      ADD EDI,0x10
004c7d8d  4b                                            DEC EBX
004c7d8e  75 eb                                         JNZ 0x004c7d7b
004c7d90  8b 5c 24 18                                   MOV EBX,dword ptr [ESP + 0x18]
004c7d94  eb 02                                         JMP 0x004c7d98
004c7d96  33 db                                         XOR EBX,EBX
004c7d98  8b 44 24 3c                                   MOV EAX,dword ptr [ESP + 0x3c]
004c7d9c  8b c8                                         MOV ECX,EAX
004c7d9e  8b 39                                         MOV EDI,dword ptr [ECX]
004c7da0  8b d5                                         MOV EDX,EBP
004c7da2  89 3a                                         MOV dword ptr [EDX],EDI
004c7da4  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
004c7da7  89 7a 04                                      MOV dword ptr [EDX + 0x4],EDI
004c7daa  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
004c7dad  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
004c7db0  8d 50 0c                                      LEA EDX,[EAX + 0xc]
004c7db3  8b 3a                                         MOV EDI,dword ptr [EDX]
004c7db5  8d 4d 0c                                      LEA ECX,[EBP + 0xc]
004c7db8  89 39                                         MOV dword ptr [ECX],EDI
004c7dba  8b 7a 04                                      MOV EDI,dword ptr [EDX + 0x4]
004c7dbd  89 79 04                                      MOV dword ptr [ECX + 0x4],EDI
004c7dc0  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
004c7dc3  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
004c7dc6  8d 48 18                                      LEA ECX,[EAX + 0x18]
004c7dc9  8b 39                                         MOV EDI,dword ptr [ECX]
004c7dcb  8d 55 24                                      LEA EDX,[EBP + 0x24]
004c7dce  89 3a                                         MOV dword ptr [EDX],EDI
004c7dd0  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
004c7dd3  89 7a 04                                      MOV dword ptr [EDX + 0x4],EDI
004c7dd6  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
004c7dd9  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
004c7ddc  83 c0 24                                      ADD EAX,0x24
004c7ddf  8b 08                                         MOV ECX,dword ptr [EAX]
004c7de1  8d 55 18                                      LEA EDX,[EBP + 0x18]
004c7de4  89 0a                                         MOV dword ptr [EDX],ECX
004c7de6  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
004c7de9  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
004c7dec  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004c7def  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
004c7df2  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
004c7df6  8b 08                                         MOV ECX,dword ptr [EAX]
004c7df8  89 0e                                         MOV dword ptr [ESI],ECX
004c7dfa  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004c7dfd  89 56 04                                      MOV dword ptr [ESI + 0x4],EDX
004c7e00  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004c7e03  89 4e 08                                      MOV dword ptr [ESI + 0x8],ECX
004c7e06  8b 50 0c                                      MOV EDX,dword ptr [EAX + 0xc]
004c7e09  89 56 0c                                      MOV dword ptr [ESI + 0xc],EDX
004c7e0c  8b 48 10                                      MOV ECX,dword ptr [EAX + 0x10]
004c7e0f  89 4e 18                                      MOV dword ptr [ESI + 0x18],ECX
004c7e12  8b 50 14                                      MOV EDX,dword ptr [EAX + 0x14]
004c7e15  89 56 1c                                      MOV dword ptr [ESI + 0x1c],EDX
004c7e18  8b 48 18                                      MOV ECX,dword ptr [EAX + 0x18]
004c7e1b  89 4e 10                                      MOV dword ptr [ESI + 0x10],ECX
004c7e1e  8b 50 1c                                      MOV EDX,dword ptr [EAX + 0x1c]
004c7e21  8b 44 24 44                                   MOV EAX,dword ptr [ESP + 0x44]
004c7e25  89 56 14                                      MOV dword ptr [ESI + 0x14],EDX
004c7e28  8b c8                                         MOV ECX,EAX
004c7e2a  8b 39                                         MOV EDI,dword ptr [ECX]
004c7e2c  8b d3                                         MOV EDX,EBX
004c7e2e  89 3a                                         MOV dword ptr [EDX],EDI
004c7e30  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
004c7e33  89 7a 04                                      MOV dword ptr [EDX + 0x4],EDI
004c7e36  8b 79 08                                      MOV EDI,dword ptr [ECX + 0x8]
004c7e39  89 7a 08                                      MOV dword ptr [EDX + 0x8],EDI
004c7e3c  8b 49 0c                                      MOV ECX,dword ptr [ECX + 0xc]
004c7e3f  89 4a 0c                                      MOV dword ptr [EDX + 0xc],ECX
004c7e42  8d 50 10                                      LEA EDX,[EAX + 0x10]
004c7e45  8b 3a                                         MOV EDI,dword ptr [EDX]
004c7e47  8d 4b 10                                      LEA ECX,[EBX + 0x10]
004c7e4a  89 39                                         MOV dword ptr [ECX],EDI
004c7e4c  8b 7a 04                                      MOV EDI,dword ptr [EDX + 0x4]
004c7e4f  89 79 04                                      MOV dword ptr [ECX + 0x4],EDI
004c7e52  8b 7a 08                                      MOV EDI,dword ptr [EDX + 0x8]
004c7e55  89 79 08                                      MOV dword ptr [ECX + 0x8],EDI
004c7e58  8b 52 0c                                      MOV EDX,dword ptr [EDX + 0xc]
004c7e5b  89 51 0c                                      MOV dword ptr [ECX + 0xc],EDX
004c7e5e  8d 48 20                                      LEA ECX,[EAX + 0x20]
004c7e61  8b 39                                         MOV EDI,dword ptr [ECX]
004c7e63  8d 53 30                                      LEA EDX,[EBX + 0x30]
004c7e66  89 3a                                         MOV dword ptr [EDX],EDI
004c7e68  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
004c7e6b  89 7a 04                                      MOV dword ptr [EDX + 0x4],EDI
004c7e6e  8b 79 08                                      MOV EDI,dword ptr [ECX + 0x8]
004c7e71  89 7a 08                                      MOV dword ptr [EDX + 0x8],EDI
004c7e74  8b 49 0c                                      MOV ECX,dword ptr [ECX + 0xc]
004c7e77  89 4a 0c                                      MOV dword ptr [EDX + 0xc],ECX
004c7e7a  83 c0 30                                      ADD EAX,0x30
004c7e7d  8b 08                                         MOV ECX,dword ptr [EAX]
004c7e7f  8d 53 20                                      LEA EDX,[EBX + 0x20]
004c7e82  89 0a                                         MOV dword ptr [EDX],ECX
004c7e84  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
004c7e87  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
004c7e8a  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004c7e8d  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
004c7e90  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
004c7e93  6a 02                                         PUSH 0x2
004c7e95  89 42 0c                                      MOV dword ptr [EDX + 0xc],EAX
004c7e98  e8 e3 69 f9 ff                                CALL 0x0045e880
004c7e9d  6a 08                                         PUSH 0x8
004c7e9f  89 44 24 4c                                   MOV dword ptr [ESP + 0x4c],EAX
004c7ea3  66 c7 00 04 00                                MOV word ptr [EAX],0x4
004c7ea8  e8 d3 69 f9 ff                                CALL 0x0045e880
004c7ead  8b f8                                         MOV EDI,EAX
004c7eaf  68 04 01 00 00                                PUSH 0x104
004c7eb4  66 c7 07 00 00                                MOV word ptr [EDI],0x0
004c7eb9  66 c7 47 02 01 00                             MOV word ptr [EDI + 0x2],0x1
004c7ebf  66 c7 47 04 02 00                             MOV word ptr [EDI + 0x4],0x2
004c7ec5  66 c7 47 06 03 00                             MOV word ptr [EDI + 0x6],0x3
004c7ecb  e8 b0 69 f9 ff                                CALL 0x0045e880
004c7ed0  83 c4 0c                                      ADD ESP,0xc
004c7ed3  85 c0                                         TEST EAX,EAX
004c7ed5  74 1c                                         JZ 0x004c7ef3
004c7ed7  8b 4c 24 44                                   MOV ECX,dword ptr [ESP + 0x44]
004c7edb  57                                            PUSH EDI
004c7edc  51                                            PUSH ECX
004c7edd  6a 01                                         PUSH 0x1
004c7edf  6a 02                                         PUSH 0x2
004c7ee1  56                                            PUSH ESI
004c7ee2  53                                            PUSH EBX
004c7ee3  6a 00                                         PUSH 0x0
004c7ee5  55                                            PUSH EBP
004c7ee6  6a 04                                         PUSH 0x4
004c7ee8  8b c8                                         MOV ECX,EAX
004c7eea  e8 91 58 0f 00                                CALL 0x005bd780
004c7eef  8b d8                                         MOV EBX,EAX
004c7ef1  eb 02                                         JMP 0x004c7ef5
004c7ef3  33 db                                         XOR EBX,EBX
004c7ef5  8b 7c 24 48                                   MOV EDI,dword ptr [ESP + 0x48]
004c7ef9  8b 17                                         MOV EDX,dword ptr [EDI]
004c7efb  8b 82 20 14 00 00                             MOV EAX,dword ptr [EDX + 0x1420]
004c7f01  51                                            PUSH ECX
004c7f02  8b cc                                         MOV ECX,ESP
004c7f04  50                                            PUSH EAX
004c7f05  8d b3 bc 00 00 00                             LEA ESI,[EBX + 0xbc]
004c7f0b  e8 40 46 f7 ff                                CALL 0x0043c550
004c7f10  8b ce                                         MOV ECX,ESI
004c7f12  e8 79 3c f7 ff                                CALL 0x0043bb90
004c7f17  8b 07                                         MOV EAX,dword ptr [EDI]
004c7f19  8b 80 24 14 00 00                             MOV EAX,dword ptr [EAX + 0x1424]
004c7f1f  85 c0                                         TEST EAX,EAX
004c7f21  51                                            PUSH ECX
004c7f22  8b cc                                         MOV ECX,ESP
004c7f24  89 01                                         MOV dword ptr [ECX],EAX
004c7f26  74 03                                         JZ 0x004c7f2b
004c7f28  ff 40 04                                      INC dword ptr [EAX + 0x4]
004c7f2b  8b ce                                         MOV ECX,ESI
004c7f2d  e8 5e 3c f7 ff                                CALL 0x0043bb90
004c7f32  8b 17                                         MOV EDX,dword ptr [EDI]
004c7f34  8b 82 28 14 00 00                             MOV EAX,dword ptr [EDX + 0x1428]
004c7f3a  85 c0                                         TEST EAX,EAX
004c7f3c  51                                            PUSH ECX
004c7f3d  8b cc                                         MOV ECX,ESP
004c7f3f  89 01                                         MOV dword ptr [ECX],EAX
004c7f41  74 03                                         JZ 0x004c7f46
004c7f43  ff 40 04                                      INC dword ptr [EAX + 0x4]
004c7f46  8b ce                                         MOV ECX,ESI
004c7f48  e8 43 3c f7 ff                                CALL 0x0043bb90
004c7f4d  8b 07                                         MOV EAX,dword ptr [EDI]
004c7f4f  8b 80 2c 14 00 00                             MOV EAX,dword ptr [EAX + 0x142c]
004c7f55  85 c0                                         TEST EAX,EAX
004c7f57  51                                            PUSH ECX
004c7f58  8b cc                                         MOV ECX,ESP
004c7f5a  89 01                                         MOV dword ptr [ECX],EAX
004c7f5c  74 03                                         JZ 0x004c7f61
004c7f5e  ff 40 04                                      INC dword ptr [EAX + 0x4]
004c7f61  8b ce                                         MOV ECX,ESI
004c7f63  e8 28 3c f7 ff                                CALL 0x0043bb90
004c7f68  85 db                                         TEST EBX,EBX
004c7f6a  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
004c7f6e  74 03                                         JZ 0x004c7f73
004c7f70  ff 43 04                                      INC dword ptr [EBX + 0x4]
004c7f73  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004c7f77  51                                            PUSH ECX
004c7f78  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004c7f7c  c7 44 24 24 00 00 00 00                       MOV dword ptr [ESP + 0x24],0x0
004c7f84  e8 07 7f fd ff                                CALL 0x0049fe90
004c7f89  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004c7f8d  8a 54 24 4c                                   MOV DL,byte ptr [ESP + 0x4c]
004c7f91  8d 70 5c                                      LEA ESI,[EAX + 0x5c]
004c7f94  33 c0                                         XOR EAX,EAX
004c7f96  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004c7f9a  33 c9                                         XOR ECX,ECX
004c7f9c  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
004c7fa0  88 54 24 28                                   MOV byte ptr [ESP + 0x28],DL
004c7fa4  40                                            INC EAX
004c7fa5  3b c1                                         CMP EAX,ECX
004c7fa7  7e 10                                         JLE 0x004c7fb9
004c7fa9  50                                            PUSH EAX
004c7faa  8b ce                                         MOV ECX,ESI
004c7fac  e8 ef 46 f7 ff                                CALL 0x0043c6a0
004c7fb1  50                                            PUSH EAX
004c7fb2  8b ce                                         MOV ECX,ESI
004c7fb4  e8 d7 75 00 00                                CALL 0x004cf590
004c7fb9  33 c0                                         XOR EAX,EAX
004c7fbb  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004c7fbf  8d 14 40                                      LEA EDX,[EAX + EAX*0x2]
004c7fc2  8b 06                                         MOV EAX,dword ptr [ESI]
004c7fc4  8d 0c 90                                      LEA ECX,[EAX + EDX*0x4]
004c7fc7  85 c9                                         TEST ECX,ECX
004c7fc9  74 0a                                         JZ 0x004c7fd5
004c7fcb  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
004c7fcf  52                                            PUSH EDX
004c7fd0  e8 ab f1 04 00                                CALL 0x00517180
004c7fd5  66 ff 46 04                                   INC word ptr [ESI + 0x4]
004c7fd9  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004c7fdd  e8 5e 83 06 00                                CALL 0x00530340
004c7fe2  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004c7fe6  e8 35 3c f7 ff                                CALL 0x0043bc20
004c7feb  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004c7fef  e8 4c 83 06 00                                CALL 0x00530340
004c7ff4  5f                                            POP EDI
004c7ff5  5e                                            POP ESI
004c7ff6  5d                                            POP EBP
004c7ff7  5b                                            POP EBX
004c7ff8  83 c4 28                                      ADD ESP,0x28
004c7ffb  c2 14 00                                      RET 0x14
004c7ffe  6a 24                                         PUSH 0x24
004c8000  e8 7b 68 f9 ff                                CALL 0x0045e880
004c8005  83 c4 04                                      ADD ESP,0x4
004c8008  85 c0                                         TEST EAX,EAX
004c800a  74 1c                                         JZ 0x004c8028
004c800c  8b 4c 24 44                                   MOV ECX,dword ptr [ESP + 0x44]
004c8010  8b 54 24 40                                   MOV EDX,dword ptr [ESP + 0x40]
004c8014  51                                            PUSH ECX
004c8015  8b 4c 24 40                                   MOV ECX,dword ptr [ESP + 0x40]
004c8019  52                                            PUSH EDX
004c801a  51                                            PUSH ECX
004c801b  6a 04                                         PUSH 0x4
004c801d  8b c8                                         MOV ECX,EAX
004c801f  e8 bc 81 0d 00                                CALL 0x005a01e0
004c8024  8b f0                                         MOV ESI,EAX
004c8026  eb 02                                         JMP 0x004c802a
004c8028  33 f6                                         XOR ESI,ESI
004c802a  8b 7c 24 48                                   MOV EDI,dword ptr [ESP + 0x48]
004c802e  8b 17                                         MOV EDX,dword ptr [EDI]
004c8030  8b 82 20 14 00 00                             MOV EAX,dword ptr [EDX + 0x1420]
004c8036  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004c8039  50                                            PUSH EAX
004c803a  e8 91 b7 ff ff                                CALL 0x004c37d0
004c803f  8b 0f                                         MOV ECX,dword ptr [EDI]
004c8041  8b 91 24 14 00 00                             MOV EDX,dword ptr [ECX + 0x1424]
004c8047  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004c804a  52                                            PUSH EDX
004c804b  e8 80 b7 ff ff                                CALL 0x004c37d0
004c8050  8b 07                                         MOV EAX,dword ptr [EDI]
004c8052  8b 88 28 14 00 00                             MOV ECX,dword ptr [EAX + 0x1428]
004c8058  85 c9                                         TEST ECX,ECX
004c805a  8b 5e 08                                      MOV EBX,dword ptr [ESI + 0x8]
004c805d  74 0f                                         JZ 0x004c806e
004c805f  8b 11                                         MOV EDX,dword ptr [ECX]
004c8061  51                                            PUSH ECX
004c8062  ff 52 2c                                      CALL dword ptr [EDX + 0x2c]
004c8065  8d 4c 83 08                                   LEA ECX,[EBX + EAX*0x4 + 0x8]
004c8069  e8 d2 71 00 00                                CALL 0x004cf240
004c806e  8b 07                                         MOV EAX,dword ptr [EDI]
004c8070  8b 88 2c 14 00 00                             MOV ECX,dword ptr [EAX + 0x142c]
004c8076  85 c9                                         TEST ECX,ECX
004c8078  8b 7e 08                                      MOV EDI,dword ptr [ESI + 0x8]
004c807b  74 0f                                         JZ 0x004c808c
004c807d  8b 11                                         MOV EDX,dword ptr [ECX]
004c807f  51                                            PUSH ECX
004c8080  ff 52 2c                                      CALL dword ptr [EDX + 0x2c]
004c8083  8d 4c 87 08                                   LEA ECX,[EDI + EAX*0x4 + 0x8]
004c8087  e8 b4 71 00 00                                CALL 0x004cf240
004c808c  85 f6                                         TEST ESI,ESI
004c808e  89 74 24 14                                   MOV dword ptr [ESP + 0x14],ESI
004c8092  74 03                                         JZ 0x004c8097
004c8094  ff 46 04                                      INC dword ptr [ESI + 0x4]
004c8097  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004c809b  50                                            PUSH EAX
004c809c  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
004c80a0  e8 eb 7d fd ff                                CALL 0x0049fe90
004c80a5  8a 4c 24 4c                                   MOV CL,byte ptr [ESP + 0x4c]
004c80a9  33 c0                                         XOR EAX,EAX
004c80ab  66 8b 45 60                                   MOV AX,word ptr [EBP + 0x60]
004c80af  8d 75 5c                                      LEA ESI,[EBP + 0x5c]
004c80b2  33 d2                                         XOR EDX,EDX
004c80b4  66 8b 56 06                                   MOV DX,word ptr [ESI + 0x6]
004c80b8  c7 44 24 30 00 00 00 00                       MOV dword ptr [ESP + 0x30],0x0
004c80c0  88 4c 24 34                                   MOV byte ptr [ESP + 0x34],CL
004c80c4  40                                            INC EAX
004c80c5  3b c2                                         CMP EAX,EDX
004c80c7  7e 10                                         JLE 0x004c80d9
004c80c9  50                                            PUSH EAX
004c80ca  8b ce                                         MOV ECX,ESI
004c80cc  e8 cf 45 f7 ff                                CALL 0x0043c6a0
004c80d1  50                                            PUSH EAX
004c80d2  8b ce                                         MOV ECX,ESI
004c80d4  e8 b7 74 00 00                                CALL 0x004cf590
004c80d9  8b 0e                                         MOV ECX,dword ptr [ESI]
004c80db  33 c0                                         XOR EAX,EAX
004c80dd  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004c80e1  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
004c80e4  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
004c80e7  85 c9                                         TEST ECX,ECX
004c80e9  74 0a                                         JZ 0x004c80f5
004c80eb  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
004c80ef  52                                            PUSH EDX
004c80f0  e8 8b f0 04 00                                CALL 0x00517180
004c80f5  8b 4c 24 30                                   MOV ECX,dword ptr [ESP + 0x30]
004c80f9  66 ff 46 04                                   INC word ptr [ESI + 0x4]
004c80fd  85 c9                                         TEST ECX,ECX
004c80ff  74 05                                         JZ 0x004c8106
004c8101  e8 8a 25 f4 ff                                CALL 0x0040a690
004c8106  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004c810a  e8 11 3b f7 ff                                CALL 0x0043bc20
004c810f  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004c8113  85 c9                                         TEST ECX,ECX
004c8115  74 05                                         JZ 0x004c811c
004c8117  e8 74 25 f4 ff                                CALL 0x0040a690
004c811c  5f                                            POP EDI
004c811d  5e                                            POP ESI
004c811e  5d                                            POP EBP
004c811f  5b                                            POP EBX
004c8120  83 c4 28                                      ADD ESP,0x28
004c8123  c2 14 00                                      RET 0x14

; entry 004c8130  inventory 004c8130-004c83c5
004c8130  81 ec a4 00 00 00                             SUB ESP,0xa4
004c8136  8b 84 24 ac 00 00 00                          MOV EAX,dword ptr [ESP + 0xac]
004c813d  53                                            PUSH EBX
004c813e  55                                            PUSH EBP
004c813f  25 ff 00 00 00                                AND EAX,0xff
004c8144  8b e9                                         MOV EBP,ECX
004c8146  8b 8c 24 bc 00 00 00                          MOV ECX,dword ptr [ESP + 0xbc]
004c814d  8b 11                                         MOV EDX,dword ptr [ECX]
004c814f  8d 04 80                                      LEA EAX,[EAX + EAX*0x4]
004c8152  c1 e0 02                                      SHL EAX,0x2
004c8155  8a 4c 10 1d                                   MOV CL,byte ptr [EAX + EDX*0x1 + 0x1d]
004c8159  84 c9                                         TEST CL,CL
004c815b  56                                            PUSH ESI
004c815c  57                                            PUSH EDI
004c815d  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
004c8165  c7 44 24 1c 00 00 00 00                       MOV dword ptr [ESP + 0x1c],0x0
004c816d  74 3f                                         JZ 0x004c81ae
004c816f  d9 05 dc 4e 62 00                             FLD float ptr [0x00624edc]
004c8175  d8 8c 24 c8 00 00 00                          FMUL float ptr [ESP + 0xc8]
004c817c  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
004c8180  d9 44 10 14                                   FLD float ptr [EAX + EDX*0x1 + 0x14]
004c8184  d8 64 10 0c                                   FSUB float ptr [EAX + EDX*0x1 + 0xc]
004c8188  d9 44 10 18                                   FLD float ptr [EAX + EDX*0x1 + 0x18]
004c818c  d8 64 10 10                                   FSUB float ptr [EAX + EDX*0x1 + 0x10]
004c8190  de f9                                         FDIVP
004c8192  d9 82 18 14 00 00                             FLD float ptr [EDX + 0x1418]
004c8198  d8 b2 1c 14 00 00                             FDIV float ptr [EDX + 0x141c]
004c819e  de c9                                         FMULP
004c81a0  d8 8a 34 14 00 00                             FMUL float ptr [EDX + 0x1434]
004c81a6  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
004c81aa  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
004c81ae  8b 8c 24 c0 00 00 00                          MOV ECX,dword ptr [ESP + 0xc0]
004c81b5  d9 01                                         FLD float ptr [ECX]
004c81b7  c7 44 24 4c 00 00 00 00                       MOV dword ptr [ESP + 0x4c],0x0
004c81bf  d9 41 04                                      FLD float ptr [ECX + 0x4]
004c81c2  c7 44 24 58 00 00 00 00                       MOV dword ptr [ESP + 0x58],0x0
004c81ca  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
004c81ce  c7 44 24 64 00 00 00 00                       MOV dword ptr [ESP + 0x64],0x0
004c81d6  d8 c2                                         FADD ST0,ST2
004c81d8  c7 44 24 70 00 00 00 00                       MOV dword ptr [ESP + 0x70],0x0
004c81e0  8b bc 24 d4 00 00 00                          MOV EDI,dword ptr [ESP + 0xd4]
004c81e7  8b 9c 24 d8 00 00 00                          MOV EBX,dword ptr [ESP + 0xd8]
004c81ee  d9 54 24 20                                   FST float ptr [ESP + 0x20]
004c81f2  c6 44 24 13 00                                MOV byte ptr [ESP + 0x13],0x0
004c81f7  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
004c81fb  8b 74 24 20                                   MOV ESI,dword ptr [ESP + 0x20]
004c81ff  d8 c2                                         FADD ST0,ST2
004c8201  89 74 24 5c                                   MOV dword ptr [ESP + 0x5c],ESI
004c8205  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
004c8209  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
004c820d  d9 c2                                         FLD ST2
004c820f  d9 5c 24 44                                   FSTP float ptr [ESP + 0x44]
004c8213  89 74 24 60                                   MOV dword ptr [ESP + 0x60],ESI
004c8217  d9 c1                                         FLD ST1
004c8219  89 74 24 6c                                   MOV dword ptr [ESP + 0x6c],ESI
004c821d  d9 5c 24 48                                   FSTP float ptr [ESP + 0x48]
004c8221  8b b4 24 d0 00 00 00                          MOV ESI,dword ptr [ESP + 0xd0]
004c8228  d9 5c 24 50                                   FSTP float ptr [ESP + 0x50]
004c822c  d9 5c 24 54                                   FSTP float ptr [ESP + 0x54]
004c8230  d9 5c 24 68                                   FSTP float ptr [ESP + 0x68]
004c8234  d9 44 02 18                                   FLD float ptr [EDX + EAX*0x1 + 0x18]
004c8238  d9 44 02 0c                                   FLD float ptr [EDX + EAX*0x1 + 0xc]
004c823c  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
004c8240  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
004c8244  d9 44 02 18                                   FLD float ptr [EDX + EAX*0x1 + 0x18]
004c8248  d9 44 02 14                                   FLD float ptr [EDX + EAX*0x1 + 0x14]
004c824c  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
004c8250  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
004c8254  d9 44 02 10                                   FLD float ptr [EDX + EAX*0x1 + 0x10]
004c8258  d9 44 02 14                                   FLD float ptr [EDX + EAX*0x1 + 0x14]
004c825c  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
004c8260  d9 5c 24 38                                   FSTP float ptr [ESP + 0x38]
004c8264  d9 44 02 10                                   FLD float ptr [EDX + EAX*0x1 + 0x10]
004c8268  d9 44 02 0c                                   FLD float ptr [EDX + EAX*0x1 + 0xc]
004c826c  8b 94 24 cc 00 00 00                          MOV EDX,dword ptr [ESP + 0xcc]
004c8273  8b 45 44                                      MOV EAX,dword ptr [EBP + 0x44]
004c8276  85 c0                                         TEST EAX,EAX
004c8278  d9 5c 24 3c                                   FSTP float ptr [ESP + 0x3c]
004c827c  89 54 24 74                                   MOV dword ptr [ESP + 0x74],EDX
004c8280  d9 5c 24 40                                   FSTP float ptr [ESP + 0x40]
004c8284  89 74 24 78                                   MOV dword ptr [ESP + 0x78],ESI
004c8288  89 7c 24 7c                                   MOV dword ptr [ESP + 0x7c],EDI
004c828c  89 9c 24 80 00 00 00                          MOV dword ptr [ESP + 0x80],EBX
004c8293  89 94 24 84 00 00 00                          MOV dword ptr [ESP + 0x84],EDX
004c829a  89 b4 24 88 00 00 00                          MOV dword ptr [ESP + 0x88],ESI
004c82a1  89 bc 24 8c 00 00 00                          MOV dword ptr [ESP + 0x8c],EDI
004c82a8  89 9c 24 90 00 00 00                          MOV dword ptr [ESP + 0x90],EBX
004c82af  89 94 24 94 00 00 00                          MOV dword ptr [ESP + 0x94],EDX
004c82b6  89 b4 24 98 00 00 00                          MOV dword ptr [ESP + 0x98],ESI
004c82bd  89 bc 24 9c 00 00 00                          MOV dword ptr [ESP + 0x9c],EDI
004c82c4  89 9c 24 a0 00 00 00                          MOV dword ptr [ESP + 0xa0],EBX
004c82cb  89 94 24 a4 00 00 00                          MOV dword ptr [ESP + 0xa4],EDX
004c82d2  89 b4 24 a8 00 00 00                          MOV dword ptr [ESP + 0xa8],ESI
004c82d9  89 bc 24 ac 00 00 00                          MOV dword ptr [ESP + 0xac],EDI
004c82e0  89 9c 24 b0 00 00 00                          MOV dword ptr [ESP + 0xb0],EBX
004c82e7  74 48                                         JZ 0x004c8331
004c82e9  7e 4b                                         JLE 0x004c8336
004c82eb  83 f8 02                                      CMP EAX,0x2
004c82ee  7f 46                                         JG 0x004c8336
004c82f0  d9 45 38                                      FLD float ptr [EBP + 0x38]
004c82f3  d8 64 24 18                                   FSUB float ptr [ESP + 0x18]
004c82f7  d8 19                                         FCOMP float ptr [ECX]
004c82f9  df e0                                         FNSTSW AX
004c82fb  f6 c4 01                                      TEST AH,0x1
004c82fe  75 2a                                         JNZ 0x004c832a
004c8300  d9 45 3c                                      FLD float ptr [EBP + 0x3c]
004c8303  d8 64 24 1c                                   FSUB float ptr [ESP + 0x1c]
004c8307  d8 59 04                                      FCOMP float ptr [ECX + 0x4]
004c830a  df e0                                         FNSTSW AX
004c830c  f6 c4 01                                      TEST AH,0x1
004c830f  75 19                                         JNZ 0x004c832a
004c8311  d9 01                                         FLD float ptr [ECX]
004c8313  d8 5d 34                                      FCOMP float ptr [EBP + 0x34]
004c8316  df e0                                         FNSTSW AX
004c8318  f6 c4 01                                      TEST AH,0x1
004c831b  75 0d                                         JNZ 0x004c832a
004c831d  d9 41 04                                      FLD float ptr [ECX + 0x4]
004c8320  d8 5d 40                                      FCOMP float ptr [EBP + 0x40]
004c8323  df e0                                         FNSTSW AX
004c8325  f6 c4 01                                      TEST AH,0x1
004c8328  74 0c                                         JZ 0x004c8336
004c832a  c6 44 24 13 01                                MOV byte ptr [ESP + 0x13],0x1
004c832f  eb 05                                         JMP 0x004c8336
004c8331  c6 44 24 13 00                                MOV byte ptr [ESP + 0x13],0x0
004c8336  8a 4c 24 13                                   MOV CL,byte ptr [ESP + 0x13]
004c833a  84 c9                                         TEST CL,CL
004c833c  0f 94 c0                                      SETZ AL
004c833f  33 c9                                         XOR ECX,ECX
004c8341  66 8b 4d 60                                   MOV CX,word ptr [EBP + 0x60]
004c8345  88 44 24 14                                   MOV byte ptr [ESP + 0x14],AL
004c8349  39 8c 24 e0 00 00 00                          CMP dword ptr [ESP + 0xe0],ECX
004c8350  7c 25                                         JL 0x004c8377
004c8352  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004c8356  8b 84 24 c4 00 00 00                          MOV EAX,dword ptr [ESP + 0xc4]
004c835d  52                                            PUSH EDX
004c835e  50                                            PUSH EAX
004c835f  8d 4c 24 7c                                   LEA ECX,[ESP + 0x7c]
004c8363  51                                            PUSH ECX
004c8364  8d 54 24 30                                   LEA EDX,[ESP + 0x30]
004c8368  52                                            PUSH EDX
004c8369  8d 44 24 54                                   LEA EAX,[ESP + 0x54]
004c836d  50                                            PUSH EAX
004c836e  8b cd                                         MOV ECX,EBP
004c8370  e8 bb f9 ff ff                                CALL 0x004c7d30
004c8375  eb 2e                                         JMP 0x004c83a5
004c8377  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004c837b  8b 84 24 e0 00 00 00                          MOV EAX,dword ptr [ESP + 0xe0]
004c8382  51                                            PUSH ECX
004c8383  50                                            PUSH EAX
004c8384  83 ec 10                                      SUB ESP,0x10
004c8387  8b cc                                         MOV ECX,ESP
004c8389  89 11                                         MOV dword ptr [ECX],EDX
004c838b  89 71 04                                      MOV dword ptr [ECX + 0x4],ESI
004c838e  89 79 08                                      MOV dword ptr [ECX + 0x8],EDI
004c8391  8d 54 24 3c                                   LEA EDX,[ESP + 0x3c]
004c8395  52                                            PUSH EDX
004c8396  8d 44 24 60                                   LEA EAX,[ESP + 0x60]
004c839a  89 59 0c                                      MOV dword ptr [ECX + 0xc],EBX
004c839d  50                                            PUSH EAX
004c839e  8b cd                                         MOV ECX,EBP
004c83a0  e8 1b f7 ff ff                                CALL 0x004c7ac0
004c83a5  8b 84 24 b8 00 00 00                          MOV EAX,dword ptr [ESP + 0xb8]
004c83ac  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004c83b0  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004c83b4  5f                                            POP EDI
004c83b5  5e                                            POP ESI
004c83b6  5d                                            POP EBP
004c83b7  89 08                                         MOV dword ptr [EAX],ECX
004c83b9  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
004c83bc  5b                                            POP EBX
004c83bd  81 c4 a4 00 00 00                             ADD ESP,0xa4
004c83c3  c2 2c 00                                      RET 0x2c

; entry 004c83d0  inventory 004c83d0-004c865e
004c83d0  83 ec 58                                      SUB ESP,0x58
004c83d3  53                                            PUSH EBX
004c83d4  56                                            PUSH ESI
004c83d5  68 18 01 00 00                                PUSH 0x118
004c83da  8b d9                                         MOV EBX,ECX
004c83dc  e8 9f 64 f9 ff                                CALL 0x0045e880
004c83e1  83 c4 04                                      ADD ESP,0x4
004c83e4  85 c0                                         TEST EAX,EAX
004c83e6  74 0b                                         JZ 0x004c83f3
004c83e8  8b c8                                         MOV ECX,EAX
004c83ea  e8 f1 77 0c 00                                CALL 0x0058fbe0
004c83ef  8b f0                                         MOV ESI,EAX
004c83f1  eb 02                                         JMP 0x004c83f5
004c83f3  33 f6                                         XOR ESI,ESI
004c83f5  85 f6                                         TEST ESI,ESI
004c83f7  74 03                                         JZ 0x004c83fc
004c83f9  ff 46 04                                      INC dword ptr [ESI + 0x4]
004c83fc  8b 4b 0c                                      MOV ECX,dword ptr [EBX + 0xc]
004c83ff  85 c9                                         TEST ECX,ECX
004c8401  74 05                                         JZ 0x004c8408
004c8403  e8 88 22 f4 ff                                CALL 0x0040a690
004c8408  68 58 02 00 00                                PUSH 0x258
004c840d  89 73 0c                                      MOV dword ptr [EBX + 0xc],ESI
004c8410  e8 6b 64 f9 ff                                CALL 0x0045e880
004c8415  83 c4 04                                      ADD ESP,0x4
004c8418  85 c0                                         TEST EAX,EAX
004c841a  74 0b                                         JZ 0x004c8427
004c841c  8b c8                                         MOV ECX,EAX
004c841e  e8 2d 4f 0b 00                                CALL 0x0057d350
004c8423  8b f0                                         MOV ESI,EAX
004c8425  eb 02                                         JMP 0x004c8429
004c8427  33 f6                                         XOR ESI,ESI
004c8429  85 f6                                         TEST ESI,ESI
004c842b  74 03                                         JZ 0x004c8430
004c842d  ff 46 04                                      INC dword ptr [ESI + 0x4]
004c8430  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
004c8433  85 c9                                         TEST ECX,ECX
004c8435  74 05                                         JZ 0x004c843c
004c8437  e8 54 22 f4 ff                                CALL 0x0040a690
004c843c  89 73 08                                      MOV dword ptr [EBX + 0x8],ESI
004c843f  8b 43 6c                                      MOV EAX,dword ptr [EBX + 0x6c]
004c8442  83 e8 00                                      SUB EAX,0x0
004c8445  0f 84 5b 01 00 00                             JZ 0x004c85a6
004c844b  48                                            DEC EAX
004c844c  0f 85 d7 01 00 00                             JNZ 0x004c8629
004c8452  8b 4b 0c                                      MOV ECX,dword ptr [EBX + 0xc]
004c8455  8b 01                                         MOV EAX,dword ptr [ECX]
004c8457  57                                            PUSH EDI
004c8458  6a 00                                         PUSH 0x0
004c845a  8b d6                                         MOV EDX,ESI
004c845c  52                                            PUSH EDX
004c845d  ff 90 9c 00 00 00                             CALL dword ptr [EAX + 0x9c]
004c8463  8b 43 0c                                      MOV EAX,dword ptr [EBX + 0xc]
004c8466  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
004c8469  50                                            PUSH EAX
004c846a  81 c1 80 01 00 00                             ADD ECX,0x180
004c8470  e8 cb 37 f7 ff                                CALL 0x0043bc40
004c8475  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004c8479  51                                            PUSH ECX
004c847a  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
004c847e  52                                            PUSH EDX
004c847f  8d 44 24 3c                                   LEA EAX,[ESP + 0x3c]
004c8483  50                                            PUSH EAX
004c8484  8d 4c 24 4c                                   LEA ECX,[ESP + 0x4c]
004c8488  c7 44 24 28 00 00 80 bf                       MOV dword ptr [ESP + 0x28],0xbf800000
004c8490  c7 44 24 2c 00 00 00 00                       MOV dword ptr [ESP + 0x2c],0x0
004c8498  c7 44 24 30 00 00 00 00                       MOV dword ptr [ESP + 0x30],0x0
004c84a0  c7 44 24 34 00 00 00 00                       MOV dword ptr [ESP + 0x34],0x0
004c84a8  c7 44 24 38 00 00 80 bf                       MOV dword ptr [ESP + 0x38],0xbf800000
004c84b0  c7 44 24 3c 00 00 00 00                       MOV dword ptr [ESP + 0x3c],0x0
004c84b8  c7 44 24 40 00 00 00 00                       MOV dword ptr [ESP + 0x40],0x0
004c84c0  c7 44 24 44 00 00 00 00                       MOV dword ptr [ESP + 0x44],0x0
004c84c8  c7 44 24 48 00 00 80 3f                       MOV dword ptr [ESP + 0x48],0x3f800000
004c84d0  e8 ab 85 0f 00                                CALL 0x005c0a80
004c84d5  d9 05 70 fa 61 00                             FLD float ptr [0x0061fa70]
004c84db  8b 7b 08                                      MOV EDI,dword ptr [EBX + 0x8]
004c84de  d9 05 dc fa 61 00                             FLD float ptr [0x0061fadc]
004c84e4  83 c7 2c                                      ADD EDI,0x2c
004c84e7  b9 09 00 00 00                                MOV ECX,0x9
004c84ec  8d 74 24 40                                   LEA ESI,[ESP + 0x40]
004c84f0  f3 a5                                         MOVSD.REP ES:EDI,ESI
004c84f2  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
004c84f5  83 c1 50                                      ADD ECX,0x50
004c84f8  c7 44 24 10 00 00 00 3f                       MOV dword ptr [ESP + 0x10],0x3f000000
004c8500  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004c8504  89 11                                         MOV dword ptr [ECX],EDX
004c8506  c7 44 24 14 00 00 00 3f                       MOV dword ptr [ESP + 0x14],0x3f000000
004c850e  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004c8512  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004c8515  c7 44 24 18 00 00 80 bf                       MOV dword ptr [ESP + 0x18],0xbf800000
004c851d  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004c8521  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
004c8524  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
004c8527  d8 35 80 27 66 00                             FDIV float ptr [0x00662780]
004c852d  5f                                            POP EDI
004c852e  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
004c8532  d9 05 70 fa 61 00                             FLD float ptr [0x0061fa70]
004c8538  d8 5c 24 08                                   FCOMP float ptr [ESP + 0x8]
004c853c  df e0                                         FNSTSW AX
004c853e  f6 c4 01                                      TEST AH,0x1
004c8541  74 06                                         JZ 0x004c8549
004c8543  dd d8                                         FSTP ST0
004c8545  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
004c8549  d8 15 7c 27 66 00                             FCOM float ptr [0x0066277c]
004c854f  df e0                                         FNSTSW AX
004c8551  f6 c4 01                                      TEST AH,0x1
004c8554  74 08                                         JZ 0x004c855e
004c8556  dd d8                                         FSTP ST0
004c8558  d9 05 7c 27 66 00                             FLD float ptr [0x0066277c]
004c855e  ba 00 00 00 3f                                MOV EDX,0x3f000000
004c8563  d9 99 68 01 00 00                             FSTP float ptr [ECX + 0x168]
004c8569  b8 00 00 00 bf                                MOV EAX,0xbf000000
004c856e  89 91 58 01 00 00                             MOV dword ptr [ECX + 0x158],EDX
004c8574  89 81 5c 01 00 00                             MOV dword ptr [ECX + 0x15c],EAX
004c857a  89 81 60 01 00 00                             MOV dword ptr [ECX + 0x160],EAX
004c8580  89 91 64 01 00 00                             MOV dword ptr [ECX + 0x164],EDX
004c8586  c7 81 6c 01 00 00 00 00 20 41                 MOV dword ptr [ECX + 0x16c],0x41200000
004c8590  e8 2b 6e 0b 00                                CALL 0x0057f3c0
004c8595  8b 4b 0c                                      MOV ECX,dword ptr [EBX + 0xc]
004c8598  6a 01                                         PUSH 0x1
004c859a  6a 00                                         PUSH 0x0
004c859c  e8 6f f8 0a 00                                CALL 0x00577e10
004c85a1  e9 83 00 00 00                                JMP 0x004c8629
004c85a6  d9 05 b0 42 65 00                             FLD float ptr [0x006542b0]
004c85ac  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
004c85af  d9 05 b4 42 65 00                             FLD float ptr [0x006542b4]
004c85b5  d8 35 80 27 66 00                             FDIV float ptr [0x00662780]
004c85bb  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
004c85bf  d8 54 24 08                                   FCOM float ptr [ESP + 0x8]
004c85c3  df e0                                         FNSTSW AX
004c85c5  f6 c4 01                                      TEST AH,0x1
004c85c8  74 06                                         JZ 0x004c85d0
004c85ca  dd d8                                         FSTP ST0
004c85cc  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
004c85d0  d8 15 7c 27 66 00                             FCOM float ptr [0x0066277c]
004c85d6  df e0                                         FNSTSW AX
004c85d8  f6 c4 01                                      TEST AH,0x1
004c85db  74 08                                         JZ 0x004c85e5
004c85dd  dd d8                                         FSTP ST0
004c85df  d9 05 7c 27 66 00                             FLD float ptr [0x0066277c]
004c85e5  a1 a0 42 65 00                                MOV EAX,[0x006542a0]
004c85ea  89 81 58 01 00 00                             MOV dword ptr [ECX + 0x158],EAX
004c85f0  8b 15 a4 42 65 00                             MOV EDX,dword ptr [0x006542a4]
004c85f6  89 91 5c 01 00 00                             MOV dword ptr [ECX + 0x15c],EDX
004c85fc  a1 a8 42 65 00                                MOV EAX,[0x006542a8]
004c8601  89 81 60 01 00 00                             MOV dword ptr [ECX + 0x160],EAX
004c8607  8b 15 ac 42 65 00                             MOV EDX,dword ptr [0x006542ac]
004c860d  d9 99 68 01 00 00                             FSTP float ptr [ECX + 0x168]
004c8613  89 91 64 01 00 00                             MOV dword ptr [ECX + 0x164],EDX
004c8619  a1 b4 42 65 00                                MOV EAX,[0x006542b4]
004c861e  89 81 6c 01 00 00                             MOV dword ptr [ECX + 0x16c],EAX
004c8624  e8 97 6d 0b 00                                CALL 0x0057f3c0
004c8629  8b 0d e0 4e 67 00                             MOV ECX,dword ptr [0x00674ee0]
004c862f  8b 5b 08                                      MOV EBX,dword ptr [EBX + 0x8]
004c8632  8b 71 0c                                      MOV ESI,dword ptr [ECX + 0xc]
004c8635  81 c3 b4 01 00 00                             ADD EBX,0x1b4
004c863b  85 f6                                         TEST ESI,ESI
004c863d  74 03                                         JZ 0x004c8642
004c863f  ff 46 04                                      INC dword ptr [ESI + 0x4]
004c8642  8b 0b                                         MOV ECX,dword ptr [EBX]
004c8644  85 c9                                         TEST ECX,ECX
004c8646  74 0f                                         JZ 0x004c8657
004c8648  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004c864b  75 0a                                         JNZ 0x004c8657
004c864d  85 c9                                         TEST ECX,ECX
004c864f  74 06                                         JZ 0x004c8657
004c8651  8b 11                                         MOV EDX,dword ptr [ECX]
004c8653  6a 01                                         PUSH 0x1
004c8655  ff 12                                         CALL dword ptr [EDX]
004c8657  89 33                                         MOV dword ptr [EBX],ESI
004c8659  5e                                            POP ESI
004c865a  5b                                            POP EBX
004c865b  83 c4 58                                      ADD ESP,0x58
004c865e  c3                                            RET

; entry 004c8660  inventory 004c8660-004c8675
004c8660  8b c1                                         MOV EAX,ECX
004c8662  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004c8665  85 c9                                         TEST ECX,ECX
004c8667  74 0c                                         JZ 0x004c8675
004c8669  8a 50 65                                      MOV DL,byte ptr [EAX + 0x65]
004c866c  84 d2                                         TEST DL,DL
004c866e  74 05                                         JZ 0x004c8675
004c8670  e9 fb 52 0b 00                                JMP 0x0057d970
004c8675  c3                                            RET

; entry 004c8680  inventory 004c8680-004c8715
004c8680  51                                            PUSH ECX
004c8681  56                                            PUSH ESI
004c8682  33 c0                                         XOR EAX,EAX
004c8684  8b f1                                         MOV ESI,ECX
004c8686  66 8b 46 60                                   MOV AX,word ptr [ESI + 0x60]
004c868a  85 c0                                         TEST EAX,EAX
004c868c  7e 63                                         JLE 0x004c86f1
004c868e  53                                            PUSH EBX
004c868f  57                                            PUSH EDI
004c8690  33 ff                                         XOR EDI,EDI
004c8692  8b d8                                         MOV EBX,EAX
004c8694  8b 46 6c                                      MOV EAX,dword ptr [ESI + 0x6c]
004c8697  83 e8 00                                      SUB EAX,0x0
004c869a  74 3e                                         JZ 0x004c86da
004c869c  48                                            DEC EAX
004c869d  75 4a                                         JNZ 0x004c86e9
004c869f  8b 56 5c                                      MOV EDX,dword ptr [ESI + 0x5c]
004c86a2  8b 54 3a 04                                   MOV EDX,dword ptr [EDX + EDI*0x1 + 0x4]
004c86a6  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004c86a9  8b 01                                         MOV EAX,dword ptr [ECX]
004c86ab  52                                            PUSH EDX
004c86ac  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
004c86b0  52                                            PUSH EDX
004c86b1  ff 90 a0 00 00 00                             CALL dword ptr [EAX + 0xa0]
004c86b7  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004c86bb  85 c0                                         TEST EAX,EAX
004c86bd  74 2a                                         JZ 0x004c86e9
004c86bf  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004c86c2  8b c8                                         MOV ECX,EAX
004c86c4  83 c0 04                                      ADD EAX,0x4
004c86c7  4a                                            DEC EDX
004c86c8  85 d2                                         TEST EDX,EDX
004c86ca  89 10                                         MOV dword ptr [EAX],EDX
004c86cc  75 1b                                         JNZ 0x004c86e9
004c86ce  85 c9                                         TEST ECX,ECX
004c86d0  74 17                                         JZ 0x004c86e9
004c86d2  8b 01                                         MOV EAX,dword ptr [ECX]
004c86d4  6a 01                                         PUSH 0x1
004c86d6  ff 10                                         CALL dword ptr [EAX]
004c86d8  eb 0f                                         JMP 0x004c86e9
004c86da  8b 4e 5c                                      MOV ECX,dword ptr [ESI + 0x5c]
004c86dd  8b 14 39                                      MOV EDX,dword ptr [ECX + EDI*0x1]
004c86e0  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004c86e3  52                                            PUSH EDX
004c86e4  e8 17 6c 0b 00                                CALL 0x0057f300
004c86e9  83 c7 0c                                      ADD EDI,0xc
004c86ec  4b                                            DEC EBX
004c86ed  75 a5                                         JNZ 0x004c8694
004c86ef  5f                                            POP EDI
004c86f0  5b                                            POP EBX
004c86f1  83 7e 6c 01                                   CMP dword ptr [ESI + 0x6c],0x1
004c86f5  75 1c                                         JNZ 0x004c8713
004c86f7  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004c86fa  6a 01                                         PUSH 0x1
004c86fc  6a 00                                         PUSH 0x0
004c86fe  e8 0d f7 0a 00                                CALL 0x00577e10
004c8703  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004c8706  e8 85 f9 0a 00                                CALL 0x00578090
004c870b  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004c870e  e8 0d fd 0a 00                                CALL 0x00578420
004c8713  5e                                            POP ESI
004c8714  59                                            POP ECX
004c8715  c3                                            RET

; entry 004c8720  inventory 004c8720-004c87c2
004c8720  51                                            PUSH ECX
004c8721  55                                            PUSH EBP
004c8722  56                                            PUSH ESI
004c8723  8b f1                                         MOV ESI,ECX
004c8725  33 ed                                         XOR EBP,EBP
004c8727  66 39 6e 60                                   CMP word ptr [ESI + 0x60],BP
004c872b  76 70                                         JBE 0x004c879d
004c872d  53                                            PUSH EBX
004c872e  57                                            PUSH EDI
004c872f  33 db                                         XOR EBX,EBX
004c8731  8b 46 5c                                      MOV EAX,dword ptr [ESI + 0x5c]
004c8734  8a 4c 18 08                                   MOV CL,byte ptr [EAX + EBX*0x1 + 0x8]
004c8738  03 c3                                         ADD EAX,EBX
004c873a  84 c9                                         TEST CL,CL
004c873c  74 4f                                         JZ 0x004c878d
004c873e  8b 4e 6c                                      MOV ECX,dword ptr [ESI + 0x6c]
004c8741  83 e9 00                                      SUB ECX,0x0
004c8744  74 16                                         JZ 0x004c875c
004c8746  49                                            DEC ECX
004c8747  75 44                                         JNZ 0x004c878d
004c8749  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004c874c  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004c874f  8b 11                                         MOV EDX,dword ptr [ECX]
004c8751  6a 01                                         PUSH 0x1
004c8753  50                                            PUSH EAX
004c8754  ff 92 9c 00 00 00                             CALL dword ptr [EDX + 0x9c]
004c875a  eb 31                                         JMP 0x004c878d
004c875c  8b 38                                         MOV EDI,dword ptr [EAX]
004c875e  85 ff                                         TEST EDI,EDI
004c8760  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004c8763  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
004c8767  74 03                                         JZ 0x004c876c
004c8769  ff 47 04                                      INC dword ptr [EDI + 0x4]
004c876c  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004c8770  51                                            PUSH ECX
004c8771  8d 88 84 01 00 00                             LEA ECX,[EAX + 0x184]
004c8777  e8 44 73 fd ff                                CALL 0x0049fac0
004c877c  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004c8780  85 c9                                         TEST ECX,ECX
004c8782  74 05                                         JZ 0x004c8789
004c8784  e8 07 1f f4 ff                                CALL 0x0040a690
004c8789  80 4f 1c 01                                   OR byte ptr [EDI + 0x1c],0x1
004c878d  33 d2                                         XOR EDX,EDX
004c878f  66 8b 56 60                                   MOV DX,word ptr [ESI + 0x60]
004c8793  45                                            INC EBP
004c8794  83 c3 0c                                      ADD EBX,0xc
004c8797  3b ea                                         CMP EBP,EDX
004c8799  7c 96                                         JL 0x004c8731
004c879b  5f                                            POP EDI
004c879c  5b                                            POP EBX
004c879d  83 7e 6c 01                                   CMP dword ptr [ESI + 0x6c],0x1
004c87a1  75 1c                                         JNZ 0x004c87bf
004c87a3  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004c87a6  6a 01                                         PUSH 0x1
004c87a8  6a 00                                         PUSH 0x0
004c87aa  e8 61 f6 0a 00                                CALL 0x00577e10
004c87af  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004c87b2  e8 d9 f8 0a 00                                CALL 0x00578090
004c87b7  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004c87ba  e8 61 fc 0a 00                                CALL 0x00578420
004c87bf  5e                                            POP ESI
004c87c0  5d                                            POP EBP
004c87c1  59                                            POP ECX
004c87c2  c3                                            RET

; entry 004c87d0  inventory 004c87d0-004c89f2
004c87d0  83 ec 2c                                      SUB ESP,0x2c
004c87d3  53                                            PUSH EBX
004c87d4  55                                            PUSH EBP
004c87d5  56                                            PUSH ESI
004c87d6  8b f1                                         MOV ESI,ECX
004c87d8  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004c87db  85 c0                                         TEST EAX,EAX
004c87dd  57                                            PUSH EDI
004c87de  75 0c                                         JNZ 0x004c87ec
004c87e0  32 c0                                         XOR AL,AL
004c87e2  5f                                            POP EDI
004c87e3  5e                                            POP ESI
004c87e4  5d                                            POP EBP
004c87e5  5b                                            POP EBX
004c87e6  83 c4 2c                                      ADD ESP,0x2c
004c87e9  c2 04 00                                      RET 0x4
004c87ec  8b 6c 24 40                                   MOV EBP,dword ptr [ESP + 0x40]
004c87f0  8b 7e 1c                                      MOV EDI,dword ptr [ESI + 0x1c]
004c87f3  8b 45 00                                      MOV EAX,dword ptr [EBP]
004c87f6  83 c7 06                                      ADD EDI,0x6
004c87f9  83 c0 06                                      ADD EAX,0x6
004c87fc  8a 10                                         MOV DL,byte ptr [EAX]
004c87fe  8a 1f                                         MOV BL,byte ptr [EDI]
004c8800  8a ca                                         MOV CL,DL
004c8802  3a d3                                         CMP DL,BL
004c8804  75 1e                                         JNZ 0x004c8824
004c8806  84 c9                                         TEST CL,CL
004c8808  74 16                                         JZ 0x004c8820
004c880a  8a 50 01                                      MOV DL,byte ptr [EAX + 0x1]
004c880d  8a 5f 01                                      MOV BL,byte ptr [EDI + 0x1]
004c8810  8a ca                                         MOV CL,DL
004c8812  3a d3                                         CMP DL,BL
004c8814  75 0e                                         JNZ 0x004c8824
004c8816  83 c0 02                                      ADD EAX,0x2
004c8819  83 c7 02                                      ADD EDI,0x2
004c881c  84 c9                                         TEST CL,CL
004c881e  75 dc                                         JNZ 0x004c87fc
004c8820  33 c0                                         XOR EAX,EAX
004c8822  eb 05                                         JMP 0x004c8829
004c8824  1b c0                                         SBB EAX,EAX
004c8826  83 d8 ff                                      SBB EAX,-0x1
004c8829  85 c0                                         TEST EAX,EAX
004c882b  75 0b                                         JNZ 0x004c8838
004c882d  8a 46 64                                      MOV AL,byte ptr [ESI + 0x64]
004c8830  84 c0                                         TEST AL,AL
004c8832  0f 84 af 01 00 00                             JZ 0x004c89e7
004c8838  8b ce                                         MOV ECX,ESI
004c883a  e8 41 fe ff ff                                CALL 0x004c8680
004c883f  8b 45 00                                      MOV EAX,dword ptr [EBP]
004c8842  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
004c8845  33 ff                                         XOR EDI,EDI
004c8847  66 8b 78 02                                   MOV DI,word ptr [EAX + 0x2]
004c884b  33 c0                                         XOR EAX,EAX
004c884d  66 8b 41 02                                   MOV AX,word ptr [ECX + 0x2]
004c8851  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
004c8855  3b f8                                         CMP EDI,EAX
004c8857  7d 17                                         JGE 0x004c8870
004c8859  8d 58 ff                                      LEA EBX,[EAX + -0x1]
004c885c  3b df                                         CMP EBX,EDI
004c885e  7c 10                                         JL 0x004c8870
004c8860  6a 01                                         PUSH 0x1
004c8862  53                                            PUSH EBX
004c8863  8d 4e 5c                                      LEA ECX,[ESI + 0x5c]
004c8866  e8 05 6a 00 00                                CALL 0x004cf270
004c886b  4b                                            DEC EBX
004c886c  3b df                                         CMP EBX,EDI
004c886e  7d f0                                         JGE 0x004c8860
004c8870  85 ff                                         TEST EDI,EDI
004c8872  0f 8e 62 01 00 00                             JLE 0x004c89da
004c8878  8b 56 20                                      MOV EDX,dword ptr [ESI + 0x20]
004c887b  d9 82 30 14 00 00                             FLD float ptr [EDX + 0x1430]
004c8881  83 ec 10                                      SUB ESP,0x10
004c8884  8b d4                                         MOV EDX,ESP
004c8886  8d 5e 20                                      LEA EBX,[ESI + 0x20]
004c8889  8d 46 34                                      LEA EAX,[ESI + 0x34]
004c888c  8b 38                                         MOV EDI,dword ptr [EAX]
004c888e  89 3a                                         MOV dword ptr [EDX],EDI
004c8890  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
004c8893  89 7a 04                                      MOV dword ptr [EDX + 0x4],EDI
004c8896  8b 78 08                                      MOV EDI,dword ptr [EAX + 0x8]
004c8899  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
004c889c  8d 4e 2c                                      LEA ECX,[ESI + 0x2c]
004c889f  51                                            PUSH ECX
004c88a0  8b 4e 28                                      MOV ECX,dword ptr [ESI + 0x28]
004c88a3  51                                            PUSH ECX
004c88a4  89 7a 08                                      MOV dword ptr [EDX + 0x8],EDI
004c88a7  89 42 0c                                      MOV dword ptr [EDX + 0xc],EAX
004c88aa  8b 56 18                                      MOV EDX,dword ptr [ESI + 0x18]
004c88ad  8b 46 24                                      MOV EAX,dword ptr [ESI + 0x24]
004c88b0  52                                            PUSH EDX
004c88b1  50                                            PUSH EAX
004c88b2  8d 4e 10                                      LEA ECX,[ESI + 0x10]
004c88b5  51                                            PUSH ECX
004c88b6  53                                            PUSH EBX
004c88b7  55                                            PUSH EBP
004c88b8  8d 54 24 58                                   LEA EDX,[ESP + 0x58]
004c88bc  d9 5c 24 40                                   FSTP float ptr [ESP + 0x40]
004c88c0  52                                            PUSH EDX
004c88c1  8b ce                                         MOV ECX,ESI
004c88c3  e8 e8 ec ff ff                                CALL 0x004c75b0
004c88c8  d9 05 dc 4e 62 00                             FLD float ptr [0x00624edc]
004c88ce  8b 08                                         MOV ECX,dword ptr [EAX]
004c88d0  d8 4e 18                                      FMUL float ptr [ESI + 0x18]
004c88d3  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
004c88d7  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004c88da  8b 03                                         MOV EAX,dword ptr [EBX]
004c88dc  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
004c88e0  8b 88 18 14 00 00                             MOV ECX,dword ptr [EAX + 0x1418]
004c88e6  d8 46 30                                      FADD float ptr [ESI + 0x30]
004c88e9  89 4c 24 24                                   MOV dword ptr [ESP + 0x24],ECX
004c88ed  8b 90 1c 14 00 00                             MOV EDX,dword ptr [EAX + 0x141c]
004c88f3  d9 5e 48                                      FSTP float ptr [ESI + 0x48]
004c88f6  89 54 24 28                                   MOV dword ptr [ESP + 0x28],EDX
004c88fa  33 ff                                         XOR EDI,EDI
004c88fc  eb 04                                         JMP 0x004c8902
004c88fe  8b 6c 24 40                                   MOV EBP,dword ptr [ESP + 0x40]
004c8902  8b 46 38                                      MOV EAX,dword ptr [ESI + 0x38]
004c8905  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004c8909  50                                            PUSH EAX
004c890a  51                                            PUSH ECX
004c890b  53                                            PUSH EBX
004c890c  57                                            PUSH EDI
004c890d  55                                            PUSH EBP
004c890e  8b ce                                         MOV ECX,ESI
004c8910  e8 0b f0 ff ff                                CALL 0x004c7920
004c8915  8b e8                                         MOV EBP,EAX
004c8917  3b fd                                         CMP EDI,EBP
004c8919  0f 8f 8f 00 00 00                             JG 0x004c89ae
004c891f  8b 54 24 40                                   MOV EDX,dword ptr [ESP + 0x40]
004c8923  8b 02                                         MOV EAX,dword ptr [EDX]
004c8925  8a 4c 38 06                                   MOV CL,byte ptr [EAX + EDI*0x1 + 0x6]
004c8929  57                                            PUSH EDI
004c892a  88 4c 24 14                                   MOV byte ptr [ESP + 0x14],CL
004c892e  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
004c8932  52                                            PUSH EDX
004c8933  83 ec 10                                      SUB ESP,0x10
004c8936  8b cc                                         MOV ECX,ESP
004c8938  8d 46 4c                                      LEA EAX,[ESI + 0x4c]
004c893b  8b 10                                         MOV EDX,dword ptr [EAX]
004c893d  89 11                                         MOV dword ptr [ECX],EDX
004c893f  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004c8942  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
004c8945  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
004c8948  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
004c894b  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
004c894e  89 41 0c                                      MOV dword ptr [ECX + 0xc],EAX
004c8951  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
004c8954  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
004c8958  51                                            PUSH ECX
004c8959  53                                            PUSH EBX
004c895a  8d 54 24 3c                                   LEA EDX,[ESP + 0x3c]
004c895e  52                                            PUSH EDX
004c895f  50                                            PUSH EAX
004c8960  8d 4c 24 5c                                   LEA ECX,[ESP + 0x5c]
004c8964  51                                            PUSH ECX
004c8965  8b ce                                         MOV ECX,ESI
004c8967  e8 c4 f7 ff ff                                CALL 0x004c8130
004c896c  d9 46 28                                      FLD float ptr [ESI + 0x28]
004c896f  8b 10                                         MOV EDX,dword ptr [EAX]
004c8971  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004c8977  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004c897a  89 44 24 30                                   MOV dword ptr [ESP + 0x30],EAX
004c897e  89 54 24 2c                                   MOV dword ptr [ESP + 0x2c],EDX
004c8982  df e0                                         FNSTSW AX
004c8984  f6 c4 40                                      TEST AH,0x40
004c8987  75 09                                         JNZ 0x004c8992
004c8989  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
004c898d  d8 46 28                                      FADD float ptr [ESI + 0x28]
004c8990  eb 0f                                         JMP 0x004c89a1
004c8992  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
004c8996  d8 44 24 1c                                   FADD float ptr [ESP + 0x1c]
004c899a  d8 46 2c                                      FADD float ptr [ESI + 0x2c]
004c899d  d8 44 24 14                                   FADD float ptr [ESP + 0x14]
004c89a1  47                                            INC EDI
004c89a2  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
004c89a6  3b fd                                         CMP EDI,EBP
004c89a8  0f 8e 71 ff ff ff                             JLE 0x004c891f
004c89ae  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
004c89b2  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004c89b6  d8 66 48                                      FSUB float ptr [ESI + 0x48]
004c89b9  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
004c89bc  4a                                            DEC EDX
004c89bd  3b ea                                         CMP EBP,EDX
004c89bf  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
004c89c3  8b fd                                         MOV EDI,EBP
004c89c5  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
004c89c9  0f 8c 2f ff ff ff                             JL 0x004c88fe
004c89cf  8b ce                                         MOV ECX,ESI
004c89d1  e8 4a fd ff ff                                CALL 0x004c8720
004c89d6  8b 6c 24 40                                   MOV EBP,dword ptr [ESP + 0x40]
004c89da  55                                            PUSH EBP
004c89db  8d 4e 1c                                      LEA ECX,[ESI + 0x1c]
004c89de  e8 3d 11 ff ff                                CALL 0x004b9b20
004c89e3  c6 46 64 00                                   MOV byte ptr [ESI + 0x64],0x0
004c89e7  5f                                            POP EDI
004c89e8  5e                                            POP ESI
004c89e9  5d                                            POP EBP
004c89ea  b0 01                                         MOV AL,0x1
004c89ec  5b                                            POP EBX
004c89ed  83 c4 2c                                      ADD ESP,0x2c
004c89f0  c2 04 00                                      RET 0x4

; entry 004c8a00  inventory 004c8a00-004c8a40
004c8a00  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
004c8a04  d9 02                                         FLD float ptr [EDX]
004c8a06  53                                            PUSH EBX
004c8a07  d8 59 10                                      FCOMP float ptr [ECX + 0x10]
004c8a0a  b3 01                                         MOV BL,0x1
004c8a0c  df e0                                         FNSTSW AX
004c8a0e  f6 c4 40                                      TEST AH,0x40
004c8a11  74 0d                                         JZ 0x004c8a20
004c8a13  d9 42 04                                      FLD float ptr [EDX + 0x4]
004c8a16  d8 59 14                                      FCOMP float ptr [ECX + 0x14]
004c8a19  df e0                                         FNSTSW AX
004c8a1b  f6 c4 40                                      TEST AH,0x40
004c8a1e  75 1b                                         JNZ 0x004c8a3b
004c8a20  8b 02                                         MOV EAX,dword ptr [EDX]
004c8a22  89 41 10                                      MOV dword ptr [ECX + 0x10],EAX
004c8a25  8b 52 04                                      MOV EDX,dword ptr [EDX + 0x4]
004c8a28  8d 41 1c                                      LEA EAX,[ECX + 0x1c]
004c8a2b  50                                            PUSH EAX
004c8a2c  89 51 14                                      MOV dword ptr [ECX + 0x14],EDX
004c8a2f  88 59 64                                      MOV byte ptr [ECX + 0x64],BL
004c8a32  e8 99 fd ff ff                                CALL 0x004c87d0
004c8a37  5b                                            POP EBX
004c8a38  c2 04 00                                      RET 0x4
004c8a3b  8a c3                                         MOV AL,BL
004c8a3d  5b                                            POP EBX
004c8a3e  c2 04 00                                      RET 0x4

; entry 004c8a50  inventory 004c8a50-004c8ab9
004c8a50  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
004c8a54  b2 01                                         MOV DL,0x1
004c8a56  d8 59 4c                                      FCOMP float ptr [ECX + 0x4c]
004c8a59  df e0                                         FNSTSW AX
004c8a5b  f6 c4 40                                      TEST AH,0x40
004c8a5e  74 2a                                         JZ 0x004c8a8a
004c8a60  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
004c8a64  d8 59 50                                      FCOMP float ptr [ECX + 0x50]
004c8a67  df e0                                         FNSTSW AX
004c8a69  f6 c4 40                                      TEST AH,0x40
004c8a6c  74 1c                                         JZ 0x004c8a8a
004c8a6e  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004c8a72  d8 59 54                                      FCOMP float ptr [ECX + 0x54]
004c8a75  df e0                                         FNSTSW AX
004c8a77  f6 c4 40                                      TEST AH,0x40
004c8a7a  74 0e                                         JZ 0x004c8a8a
004c8a7c  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004c8a80  d8 59 58                                      FCOMP float ptr [ECX + 0x58]
004c8a83  df e0                                         FNSTSW AX
004c8a85  f6 c4 40                                      TEST AH,0x40
004c8a88  75 2b                                         JNZ 0x004c8ab5
004c8a8a  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004c8a8e  89 41 4c                                      MOV dword ptr [ECX + 0x4c],EAX
004c8a91  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004c8a95  89 41 50                                      MOV dword ptr [ECX + 0x50],EAX
004c8a98  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004c8a9c  89 41 54                                      MOV dword ptr [ECX + 0x54],EAX
004c8a9f  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004c8aa3  88 51 64                                      MOV byte ptr [ECX + 0x64],DL
004c8aa6  8d 51 1c                                      LEA EDX,[ECX + 0x1c]
004c8aa9  52                                            PUSH EDX
004c8aaa  89 41 58                                      MOV dword ptr [ECX + 0x58],EAX
004c8aad  e8 1e fd ff ff                                CALL 0x004c87d0
004c8ab2  c2 10 00                                      RET 0x10
004c8ab5  8a c2                                         MOV AL,DL
004c8ab7  c2 10 00                                      RET 0x10

; entry 004c8ac0  inventory 004c8ac0-004c8b1f
004c8ac0  8b c1                                         MOV EAX,ECX
004c8ac2  33 c9                                         XOR ECX,ECX
004c8ac4  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
004c8ac7  66 89 48 08                                   MOV word ptr [EAX + 0x8],CX
004c8acb  66 89 48 0a                                   MOV word ptr [EAX + 0xa],CX
004c8acf  ba 00 00 80 3f                                MOV EDX,0x3f800000
004c8ad4  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
004c8ad7  89 48 10                                      MOV dword ptr [EAX + 0x10],ECX
004c8ada  89 48 14                                      MOV dword ptr [EAX + 0x14],ECX
004c8add  89 48 18                                      MOV dword ptr [EAX + 0x18],ECX
004c8ae0  89 48 1c                                      MOV dword ptr [EAX + 0x1c],ECX
004c8ae3  89 48 20                                      MOV dword ptr [EAX + 0x20],ECX
004c8ae6  d9 05 64 42 65 00                             FLD float ptr [0x00654264]
004c8aec  d9 05 60 42 65 00                             FLD float ptr [0x00654260]
004c8af2  89 48 24                                      MOV dword ptr [EAX + 0x24],ECX
004c8af5  d9 58 28                                      FSTP float ptr [EAX + 0x28]
004c8af8  89 48 30                                      MOV dword ptr [EAX + 0x30],ECX
004c8afb  d9 58 2c                                      FSTP float ptr [EAX + 0x2c]
004c8afe  89 48 34                                      MOV dword ptr [EAX + 0x34],ECX
004c8b01  89 50 38                                      MOV dword ptr [EAX + 0x38],EDX
004c8b04  89 50 3c                                      MOV dword ptr [EAX + 0x3c],EDX
004c8b07  89 50 40                                      MOV dword ptr [EAX + 0x40],EDX
004c8b0a  89 50 44                                      MOV dword ptr [EAX + 0x44],EDX
004c8b0d  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
004c8b11  89 50 48                                      MOV dword ptr [EAX + 0x48],EDX
004c8b14  89 48 4c                                      MOV dword ptr [EAX + 0x4c],ECX
004c8b17  c7 00 f0 4f 62 00                             MOV dword ptr [EAX],0x624ff0
004c8b1d  c2 04 00                                      RET 0x4

; entry 004c8b20  inventory 004c8b20-004c8bab
004c8b20  56                                            PUSH ESI
004c8b21  8b f1                                         MOV ESI,ECX
004c8b23  c7 06 f0 4f 62 00                             MOV dword ptr [ESI],0x624ff0
004c8b29  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
004c8b2c  85 c9                                         TEST ECX,ECX
004c8b2e  74 16                                         JZ 0x004c8b46
004c8b30  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004c8b33  75 11                                         JNZ 0x004c8b46
004c8b35  85 c9                                         TEST ECX,ECX
004c8b37  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004c8b3e  74 06                                         JZ 0x004c8b46
004c8b40  8b 01                                         MOV EAX,dword ptr [ECX]
004c8b42  6a 01                                         PUSH 0x1
004c8b44  ff 10                                         CALL dword ptr [EAX]
004c8b46  33 c9                                         XOR ECX,ECX
004c8b48  66 8b 4e 08                                   MOV CX,word ptr [ESI + 0x8]
004c8b4c  53                                            PUSH EBX
004c8b4d  57                                            PUSH EDI
004c8b4e  8b 7e 04                                      MOV EDI,dword ptr [ESI + 0x4]
004c8b51  8d 1c 8f                                      LEA EBX,[EDI + ECX*0x4]
004c8b54  3b fb                                         CMP EDI,EBX
004c8b56  74 12                                         JZ 0x004c8b6a
004c8b58  8b 0f                                         MOV ECX,dword ptr [EDI]
004c8b5a  85 c9                                         TEST ECX,ECX
004c8b5c  74 05                                         JZ 0x004c8b63
004c8b5e  e8 cd 95 f3 ff                                CALL 0x00402130
004c8b63  83 c7 04                                      ADD EDI,0x4
004c8b66  3b fb                                         CMP EDI,EBX
004c8b68  75 ee                                         JNZ 0x004c8b58
004c8b6a  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
004c8b6d  33 d2                                         XOR EDX,EDX
004c8b6f  66 8b 56 0a                                   MOV DX,word ptr [ESI + 0xa]
004c8b73  c1 e2 02                                      SHL EDX,0x2
004c8b76  52                                            PUSH EDX
004c8b77  50                                            PUSH EAX
004c8b78  e8 13 49 ff ff                                CALL 0x004bd490
004c8b7d  8a 44 24 18                                   MOV AL,byte ptr [ESP + 0x18]
004c8b81  83 c4 08                                      ADD ESP,0x8
004c8b84  a8 01                                         TEST AL,0x1
004c8b86  5f                                            POP EDI
004c8b87  66 c7 46 08 00 00                             MOV word ptr [ESI + 0x8],0x0
004c8b8d  66 c7 46 0a 00 00                             MOV word ptr [ESI + 0xa],0x0
004c8b93  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
004c8b9a  5b                                            POP EBX
004c8b9b  74 09                                         JZ 0x004c8ba6
004c8b9d  56                                            PUSH ESI
004c8b9e  e8 1d 5d f9 ff                                CALL 0x0045e8c0
004c8ba3  83 c4 04                                      ADD ESP,0x4
004c8ba6  8b c6                                         MOV EAX,ESI
004c8ba8  5e                                            POP ESI
004c8ba9  c2 04 00                                      RET 0x4

; entry 004c8bb0  inventory 004c8bb0-004c8c26
004c8bb0  53                                            PUSH EBX
004c8bb1  56                                            PUSH ESI
004c8bb2  57                                            PUSH EDI
004c8bb3  8b f9                                         MOV EDI,ECX
004c8bb5  c7 07 f0 4f 62 00                             MOV dword ptr [EDI],0x624ff0
004c8bbb  8b 4f 10                                      MOV ECX,dword ptr [EDI + 0x10]
004c8bbe  85 c9                                         TEST ECX,ECX
004c8bc0  74 16                                         JZ 0x004c8bd8
004c8bc2  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004c8bc5  75 11                                         JNZ 0x004c8bd8
004c8bc7  85 c9                                         TEST ECX,ECX
004c8bc9  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004c8bd0  74 06                                         JZ 0x004c8bd8
004c8bd2  8b 01                                         MOV EAX,dword ptr [ECX]
004c8bd4  6a 01                                         PUSH 0x1
004c8bd6  ff 10                                         CALL dword ptr [EAX]
004c8bd8  8b 77 04                                      MOV ESI,dword ptr [EDI + 0x4]
004c8bdb  33 c9                                         XOR ECX,ECX
004c8bdd  66 8b 4f 08                                   MOV CX,word ptr [EDI + 0x8]
004c8be1  8d 1c 8e                                      LEA EBX,[ESI + ECX*0x4]
004c8be4  3b f3                                         CMP ESI,EBX
004c8be6  74 12                                         JZ 0x004c8bfa
004c8be8  8b 0e                                         MOV ECX,dword ptr [ESI]
004c8bea  85 c9                                         TEST ECX,ECX
004c8bec  74 05                                         JZ 0x004c8bf3
004c8bee  e8 3d 95 f3 ff                                CALL 0x00402130
004c8bf3  83 c6 04                                      ADD ESI,0x4
004c8bf6  3b f3                                         CMP ESI,EBX
004c8bf8  75 ee                                         JNZ 0x004c8be8
004c8bfa  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
004c8bfd  33 d2                                         XOR EDX,EDX
004c8bff  66 8b 57 0a                                   MOV DX,word ptr [EDI + 0xa]
004c8c03  c1 e2 02                                      SHL EDX,0x2
004c8c06  52                                            PUSH EDX
004c8c07  50                                            PUSH EAX
004c8c08  e8 83 48 ff ff                                CALL 0x004bd490
004c8c0d  83 c4 08                                      ADD ESP,0x8
004c8c10  66 c7 47 08 00 00                             MOV word ptr [EDI + 0x8],0x0
004c8c16  66 c7 47 0a 00 00                             MOV word ptr [EDI + 0xa],0x0
004c8c1c  c7 47 04 00 00 00 00                          MOV dword ptr [EDI + 0x4],0x0
004c8c23  5f                                            POP EDI
004c8c24  5e                                            POP ESI
004c8c25  5b                                            POP EBX
004c8c26  c3                                            RET

; entry 004c8c30  inventory 004c8c30-004c8cf5
004c8c30  55                                            PUSH EBP
004c8c31  56                                            PUSH ESI
004c8c32  8b f1                                         MOV ESI,ECX
004c8c34  8b 6e 4c                                      MOV EBP,dword ptr [ESI + 0x4c]
004c8c37  57                                            PUSH EDI
004c8c38  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
004c8c3c  89 6f 68                                      MOV dword ptr [EDI + 0x68],EBP
004c8c3f  ff 46 4c                                      INC dword ptr [ESI + 0x4c]
004c8c42  33 c0                                         XOR EAX,EAX
004c8c44  66 8b 46 08                                   MOV AX,word ptr [ESI + 0x8]
004c8c48  33 d2                                         XOR EDX,EDX
004c8c4a  66 8b 56 0a                                   MOV DX,word ptr [ESI + 0xa]
004c8c4e  8d 48 01                                      LEA ECX,[EAX + 0x1]
004c8c51  3b ca                                         CMP ECX,EDX
004c8c53  7e 64                                         JLE 0x004c8cb9
004c8c55  83 f8 01                                      CMP EAX,0x1
004c8c58  8b c8                                         MOV ECX,EAX
004c8c5a  7f 05                                         JG 0x004c8c61
004c8c5c  b9 01 00 00 00                                MOV ECX,0x1
004c8c61  03 c8                                         ADD ECX,EAX
004c8c63  33 c0                                         XOR EAX,EAX
004c8c65  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
004c8c6b  3b c8                                         CMP ECX,EAX
004c8c6d  7e 02                                         JLE 0x004c8c71
004c8c6f  8b c8                                         MOV ECX,EAX
004c8c71  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004c8c75  53                                            PUSH EBX
004c8c76  50                                            PUSH EAX
004c8c77  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
004c8c7b  e8 90 80 06 00                                CALL 0x00530d10
004c8c80  33 c9                                         XOR ECX,ECX
004c8c82  66 8b 4e 08                                   MOV CX,word ptr [ESI + 0x8]
004c8c86  8b d8                                         MOV EBX,EAX
004c8c88  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
004c8c8b  53                                            PUSH EBX
004c8c8c  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
004c8c8f  52                                            PUSH EDX
004c8c90  50                                            PUSH EAX
004c8c91  e8 6a f6 02 00                                CALL 0x004f8300
004c8c96  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004c8c99  33 c0                                         XOR EAX,EAX
004c8c9b  66 8b 46 0a                                   MOV AX,word ptr [ESI + 0xa]
004c8c9f  c1 e0 02                                      SHL EAX,0x2
004c8ca2  50                                            PUSH EAX
004c8ca3  51                                            PUSH ECX
004c8ca4  e8 e7 47 ff ff                                CALL 0x004bd490
004c8ca9  66 8b 54 24 2c                                MOV DX,word ptr [ESP + 0x2c]
004c8cae  83 c4 18                                      ADD ESP,0x18
004c8cb1  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
004c8cb4  66 89 56 0a                                   MOV word ptr [ESI + 0xa],DX
004c8cb8  5b                                            POP EBX
004c8cb9  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004c8cbc  33 c0                                         XOR EAX,EAX
004c8cbe  66 8b 46 08                                   MOV AX,word ptr [ESI + 0x8]
004c8cc2  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
004c8cc5  85 c0                                         TEST EAX,EAX
004c8cc7  74 09                                         JZ 0x004c8cd2
004c8cc9  85 ff                                         TEST EDI,EDI
004c8ccb  89 38                                         MOV dword ptr [EAX],EDI
004c8ccd  74 03                                         JZ 0x004c8cd2
004c8ccf  ff 47 04                                      INC dword ptr [EDI + 0x4]
004c8cd2  66 ff 46 08                                   INC word ptr [ESI + 0x8]
004c8cd6  85 ff                                         TEST EDI,EDI
004c8cd8  74 14                                         JZ 0x004c8cee
004c8cda  ff 4f 04                                      DEC dword ptr [EDI + 0x4]
004c8cdd  75 0f                                         JNZ 0x004c8cee
004c8cdf  c7 47 04 ff ff ff ff                          MOV dword ptr [EDI + 0x4],0xffffffff
004c8ce6  8b 17                                         MOV EDX,dword ptr [EDI]
004c8ce8  6a 01                                         PUSH 0x1
004c8cea  8b cf                                         MOV ECX,EDI
004c8cec  ff 12                                         CALL dword ptr [EDX]
004c8cee  5f                                            POP EDI
004c8cef  5e                                            POP ESI
004c8cf0  8b c5                                         MOV EAX,EBP
004c8cf2  5d                                            POP EBP
004c8cf3  c2 04 00                                      RET 0x4

; entry 004c8d40  inventory 004c8d40-004c8df5
004c8d40  51                                            PUSH ECX
004c8d41  8b 49 0c                                      MOV ECX,dword ptr [ECX + 0xc]
004c8d44  56                                            PUSH ESI
004c8d45  8b 35 98 77 67 00                             MOV ESI,dword ptr [0x00677798]
004c8d4b  57                                            PUSH EDI
004c8d4c  c7 05 98 77 67 00 01 00 00 00                 MOV dword ptr [0x00677798],0x1
004c8d56  e8 35 1f 0d 00                                CALL 0x0059ac90
004c8d5b  85 c0                                         TEST EAX,EAX
004c8d5d  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
004c8d61  74 07                                         JZ 0x004c8d6a
004c8d63  ff 40 04                                      INC dword ptr [EAX + 0x4]
004c8d66  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004c8d6a  85 c0                                         TEST EAX,EAX
004c8d6c  89 35 98 77 67 00                             MOV dword ptr [0x00677798],ESI
004c8d72  8b f0                                         MOV ESI,EAX
004c8d74  74 03                                         JZ 0x004c8d79
004c8d76  ff 40 04                                      INC dword ptr [EAX + 0x4]
004c8d79  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004c8d7d  e8 be 75 06 00                                CALL 0x00530340
004c8d82  85 f6                                         TEST ESI,ESI
004c8d84  74 2d                                         JZ 0x004c8db3
004c8d86  8b 06                                         MOV EAX,dword ptr [ESI]
004c8d88  8b ce                                         MOV ECX,ESI
004c8d8a  ff 50 04                                      CALL dword ptr [EAX + 0x4]
004c8d8d  85 c0                                         TEST EAX,EAX
004c8d8f  74 0e                                         JZ 0x004c8d9f
004c8d91  3d 18 73 67 00                                CMP EAX,0x677318
004c8d96  74 11                                         JZ 0x004c8da9
004c8d98  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004c8d9b  85 c0                                         TEST EAX,EAX
004c8d9d  75 f2                                         JNZ 0x004c8d91
004c8d9f  32 c9                                         XOR CL,CL
004c8da1  f6 d9                                         NEG CL
004c8da3  1b c9                                         SBB ECX,ECX
004c8da5  23 ce                                         AND ECX,ESI
004c8da7  eb 0e                                         JMP 0x004c8db7
004c8da9  b1 01                                         MOV CL,0x1
004c8dab  f6 d9                                         NEG CL
004c8dad  1b c9                                         SBB ECX,ECX
004c8daf  23 ce                                         AND ECX,ESI
004c8db1  eb 04                                         JMP 0x004c8db7
004c8db3  33 c9                                         XOR ECX,ECX
004c8db5  eb 07                                         JMP 0x004c8dbe
004c8db7  85 c9                                         TEST ECX,ECX
004c8db9  74 03                                         JZ 0x004c8dbe
004c8dbb  ff 41 04                                      INC dword ptr [ECX + 0x4]
004c8dbe  85 c9                                         TEST ECX,ECX
004c8dc0  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
004c8dc4  89 0f                                         MOV dword ptr [EDI],ECX
004c8dc6  74 15                                         JZ 0x004c8ddd
004c8dc8  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
004c8dcb  42                                            INC EDX
004c8dcc  8b c2                                         MOV EAX,EDX
004c8dce  48                                            DEC EAX
004c8dcf  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
004c8dd2  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004c8dd5  75 06                                         JNZ 0x004c8ddd
004c8dd7  8b 11                                         MOV EDX,dword ptr [ECX]
004c8dd9  6a 01                                         PUSH 0x1
004c8ddb  ff 12                                         CALL dword ptr [EDX]
004c8ddd  85 f6                                         TEST ESI,ESI
004c8ddf  74 0d                                         JZ 0x004c8dee
004c8de1  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
004c8de4  75 08                                         JNZ 0x004c8dee
004c8de6  8b 06                                         MOV EAX,dword ptr [ESI]
004c8de8  6a 01                                         PUSH 0x1
004c8dea  8b ce                                         MOV ECX,ESI
004c8dec  ff 10                                         CALL dword ptr [EAX]
004c8dee  8b c7                                         MOV EAX,EDI
004c8df0  5f                                            POP EDI
004c8df1  5e                                            POP ESI
004c8df2  59                                            POP ECX
004c8df3  c2 04 00                                      RET 0x4

; entry 004c8e00  inventory 004c8e00-004c8ec1
004c8e00  51                                            PUSH ECX
004c8e01  53                                            PUSH EBX
004c8e02  55                                            PUSH EBP
004c8e03  56                                            PUSH ESI
004c8e04  8b f1                                         MOV ESI,ECX
004c8e06  33 ed                                         XOR EBP,EBP
004c8e08  c7 06 08 4f 62 00                             MOV dword ptr [ESI],0x624f08
004c8e0e  33 db                                         XOR EBX,EBX
004c8e10  66 39 6e 0c                                   CMP word ptr [ESI + 0xc],BP
004c8e14  57                                            PUSH EDI
004c8e15  76 30                                         JBE 0x004c8e47
004c8e17  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004c8e1a  8b 3c 98                                      MOV EDI,dword ptr [EAX + EBX*0x4]
004c8e1d  3b fd                                         CMP EDI,EBP
004c8e1f  74 1b                                         JZ 0x004c8e3c
004c8e21  8d 8f 98 00 00 00                             LEA ECX,[EDI + 0x98]
004c8e27  e8 b4 0c ff ff                                CALL 0x004b9ae0
004c8e2c  8b cf                                         MOV ECX,EDI
004c8e2e  e8 dd ee 0d 00                                CALL 0x005a7d10
004c8e33  57                                            PUSH EDI
004c8e34  e8 87 5a f9 ff                                CALL 0x0045e8c0
004c8e39  83 c4 04                                      ADD ESP,0x4
004c8e3c  33 c9                                         XOR ECX,ECX
004c8e3e  66 8b 4e 0c                                   MOV CX,word ptr [ESI + 0xc]
004c8e42  43                                            INC EBX
004c8e43  3b d9                                         CMP EBX,ECX
004c8e45  7c d0                                         JL 0x004c8e17
004c8e47  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004c8e4a  33 ff                                         XOR EDI,EDI
004c8e4c  66 89 6e 0c                                   MOV word ptr [ESI + 0xc],BP
004c8e50  66 8b 7e 16                                   MOV DI,word ptr [ESI + 0x16]
004c8e54  8b 5e 12                                      MOV EBX,dword ptr [ESI + 0x12]
004c8e57  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004c8e5b  c1 e7 04                                      SHL EDI,0x4
004c8e5e  03 fb                                         ADD EDI,EBX
004c8e60  3b df                                         CMP EBX,EDI
004c8e62  74 0f                                         JZ 0x004c8e73
004c8e64  55                                            PUSH EBP
004c8e65  8b cb                                         MOV ECX,EBX
004c8e67  e8 94 6a 00 00                                CALL 0x004cf900
004c8e6c  83 c3 10                                      ADD EBX,0x10
004c8e6f  3b df                                         CMP EBX,EDI
004c8e71  75 f1                                         JNZ 0x004c8e64
004c8e73  8b 46 12                                      MOV EAX,dword ptr [ESI + 0x12]
004c8e76  33 d2                                         XOR EDX,EDX
004c8e78  66 8b 56 18                                   MOV DX,word ptr [ESI + 0x18]
004c8e7c  c1 e2 04                                      SHL EDX,0x4
004c8e7f  52                                            PUSH EDX
004c8e80  50                                            PUSH EAX
004c8e81  e8 0a 46 ff ff                                CALL 0x004bd490
004c8e86  33 c9                                         XOR ECX,ECX
004c8e88  66 89 6e 16                                   MOV word ptr [ESI + 0x16],BP
004c8e8c  66 89 6e 18                                   MOV word ptr [ESI + 0x18],BP
004c8e90  89 6e 12                                      MOV dword ptr [ESI + 0x12],EBP
004c8e93  66 8b 4e 0e                                   MOV CX,word ptr [ESI + 0xe]
004c8e97  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004c8e9a  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004c8e9e  c1 e1 02                                      SHL ECX,0x2
004c8ea1  51                                            PUSH ECX
004c8ea2  50                                            PUSH EAX
004c8ea3  e8 e8 45 ff ff                                CALL 0x004bd490
004c8ea8  83 c4 10                                      ADD ESP,0x10
004c8eab  66 89 6e 0c                                   MOV word ptr [ESI + 0xc],BP
004c8eaf  66 89 6e 0e                                   MOV word ptr [ESI + 0xe],BP
004c8eb3  89 6e 08                                      MOV dword ptr [ESI + 0x8],EBP
004c8eb6  5f                                            POP EDI
004c8eb7  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
004c8ebd  5e                                            POP ESI
004c8ebe  5d                                            POP EBP
004c8ebf  5b                                            POP EBX
004c8ec0  59                                            POP ECX
004c8ec1  c3                                            RET

; entry 004c8fb0  inventory 004c8fb0-004c8fe3
004c8fb0  8a 54 24 04                                   MOV DL,byte ptr [ESP + 0x4]
004c8fb4  8b c1                                         MOV EAX,ECX
004c8fb6  33 c9                                         XOR ECX,ECX
004c8fb8  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
004c8fbb  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
004c8fbe  66 89 48 0c                                   MOV word ptr [EAX + 0xc],CX
004c8fc2  66 89 48 0e                                   MOV word ptr [EAX + 0xe],CX
004c8fc6  88 50 10                                      MOV byte ptr [EAX + 0x10],DL
004c8fc9  8a 54 24 08                                   MOV DL,byte ptr [ESP + 0x8]
004c8fcd  88 50 11                                      MOV byte ptr [EAX + 0x11],DL
004c8fd0  89 48 12                                      MOV dword ptr [EAX + 0x12],ECX
004c8fd3  66 89 48 16                                   MOV word ptr [EAX + 0x16],CX
004c8fd7  66 89 48 18                                   MOV word ptr [EAX + 0x18],CX
004c8fdb  c7 00 08 4f 62 00                             MOV dword ptr [EAX],0x624f08
004c8fe1  c2 08 00                                      RET 0x8

; entry 004c8ff0  inventory 004c8ff0-004c9134
004c8ff0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004c8ff4  56                                            PUSH ESI
004c8ff5  57                                            PUSH EDI
004c8ff6  50                                            PUSH EAX
004c8ff7  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004c8ffb  51                                            PUSH ECX
004c8ffc  e8 3f 01 00 00                                CALL 0x004c9140
004c9001  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004c9005  83 c4 08                                      ADD ESP,0x8
004c9008  85 c0                                         TEST EAX,EAX
004c900a  0f 84 e7 00 00 00                             JZ 0x004c90f7
004c9010  68 68 57 67 00                                PUSH 0x675768
004c9015  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004c9019  8b f0                                         MOV ESI,EAX
004c901b  e8 50 0c ff ff                                CALL 0x004b9c70
004c9020  84 c0                                         TEST AL,AL
004c9022  0f 85 a1 00 00 00                             JNZ 0x004c90c9
004c9028  85 f6                                         TEST ESI,ESI
004c902a  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004c902e  53                                            PUSH EBX
004c902f  8d 5a 06                                      LEA EBX,[EDX + 0x6]
004c9032  0f 84 8c 00 00 00                             JZ 0x004c90c4
004c9038  8b 06                                         MOV EAX,dword ptr [ESI]
004c903a  8b ce                                         MOV ECX,ESI
004c903c  ff 50 04                                      CALL dword ptr [EAX + 0x4]
004c903f  85 c0                                         TEST EAX,EAX
004c9041  74 0e                                         JZ 0x004c9051
004c9043  3d c8 6e 67 00                                CMP EAX,0x676ec8
004c9048  74 30                                         JZ 0x004c907a
004c904a  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004c904d  85 c0                                         TEST EAX,EAX
004c904f  75 f2                                         JNZ 0x004c9043
004c9051  32 c0                                         XOR AL,AL
004c9053  f6 d8                                         NEG AL
004c9055  1b c0                                         SBB EAX,EAX
004c9057  23 c6                                         AND EAX,ESI
004c9059  8b f0                                         MOV ESI,EAX
004c905b  85 f6                                         TEST ESI,ESI
004c905d  74 65                                         JZ 0x004c90c4
004c905f  6a 00                                         PUSH 0x0
004c9061  53                                            PUSH EBX
004c9062  8b ce                                         MOV ECX,ESI
004c9064  e8 a7 22 0d 00                                CALL 0x0059b310
004c9069  50                                            PUSH EAX
004c906a  e8 71 63 ff ff                                CALL 0x004bf3e0
004c906f  83 c4 0c                                      ADD ESP,0xc
004c9072  85 c0                                         TEST EAX,EAX
004c9074  75 08                                         JNZ 0x004c907e
004c9076  8b c6                                         MOV EAX,ESI
004c9078  eb 4c                                         JMP 0x004c90c6
004c907a  b0 01                                         MOV AL,0x1
004c907c  eb d5                                         JMP 0x004c9053
004c907e  68 18 73 67 00                                PUSH 0x677318
004c9083  8b ce                                         MOV ECX,ESI
004c9085  e8 46 c4 f4 ff                                CALL 0x004154d0
004c908a  f6 d8                                         NEG AL
004c908c  1b c0                                         SBB EAX,EAX
004c908e  23 c6                                         AND EAX,ESI
004c9090  8b f8                                         MOV EDI,EAX
004c9092  74 30                                         JZ 0x004c90c4
004c9094  8b 87 f0 00 00 00                             MOV EAX,dword ptr [EDI + 0xf0]
004c909a  33 f6                                         XOR ESI,ESI
004c909c  85 c0                                         TEST EAX,EAX
004c909e  76 24                                         JBE 0x004c90c4
004c90a0  8b 8f e8 00 00 00                             MOV ECX,dword ptr [EDI + 0xe8]
004c90a6  8b 04 b1                                      MOV EAX,dword ptr [ECX + ESI*0x4]
004c90a9  6a 00                                         PUSH 0x0
004c90ab  53                                            PUSH EBX
004c90ac  50                                            PUSH EAX
004c90ad  e8 1e 4c 00 00                                CALL 0x004cdcd0
004c90b2  83 c4 0c                                      ADD ESP,0xc
004c90b5  85 c0                                         TEST EAX,EAX
004c90b7  75 0d                                         JNZ 0x004c90c6
004c90b9  8b 87 f0 00 00 00                             MOV EAX,dword ptr [EDI + 0xf0]
004c90bf  46                                            INC ESI
004c90c0  3b f0                                         CMP ESI,EAX
004c90c2  72 dc                                         JC 0x004c90a0
004c90c4  33 c0                                         XOR EAX,EAX
004c90c6  8b f0                                         MOV ESI,EAX
004c90c8  5b                                            POP EBX
004c90c9  85 f6                                         TEST ESI,ESI
004c90cb  74 03                                         JZ 0x004c90d0
004c90cd  ff 46 04                                      INC dword ptr [ESI + 0x4]
004c90d0  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004c90d4  85 c9                                         TEST ECX,ECX
004c90d6  74 19                                         JZ 0x004c90f1
004c90d8  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
004c90db  8d 41 04                                      LEA EAX,[ECX + 0x4]
004c90de  4f                                            DEC EDI
004c90df  8b d7                                         MOV EDX,EDI
004c90e1  85 d2                                         TEST EDX,EDX
004c90e3  89 38                                         MOV dword ptr [EAX],EDI
004c90e5  75 0a                                         JNZ 0x004c90f1
004c90e7  85 c9                                         TEST ECX,ECX
004c90e9  74 06                                         JZ 0x004c90f1
004c90eb  8b 11                                         MOV EDX,dword ptr [ECX]
004c90ed  6a 01                                         PUSH 0x1
004c90ef  ff 12                                         CALL dword ptr [EDX]
004c90f1  8b c6                                         MOV EAX,ESI
004c90f3  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004c90f7  85 c0                                         TEST EAX,EAX
004c90f9  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
004c90fd  89 06                                         MOV dword ptr [ESI],EAX
004c90ff  74 26                                         JZ 0x004c9127
004c9101  ff 40 04                                      INC dword ptr [EAX + 0x4]
004c9104  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004c9108  85 c0                                         TEST EAX,EAX
004c910a  74 1b                                         JZ 0x004c9127
004c910c  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
004c910f  8b c8                                         MOV ECX,EAX
004c9111  83 c0 04                                      ADD EAX,0x4
004c9114  4f                                            DEC EDI
004c9115  8b d7                                         MOV EDX,EDI
004c9117  85 d2                                         TEST EDX,EDX
004c9119  89 38                                         MOV dword ptr [EAX],EDI
004c911b  75 0a                                         JNZ 0x004c9127
004c911d  85 c9                                         TEST ECX,ECX
004c911f  74 06                                         JZ 0x004c9127
004c9121  8b 01                                         MOV EAX,dword ptr [ECX]
004c9123  6a 01                                         PUSH 0x1
004c9125  ff 10                                         CALL dword ptr [EAX]
004c9127  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004c912b  e8 b0 09 ff ff                                CALL 0x004b9ae0
004c9130  5f                                            POP EDI
004c9131  8b c6                                         MOV EAX,ESI
004c9133  5e                                            POP ESI
004c9134  c3                                            RET

; entry 004c9140  inventory 004c9140-004c91d0
004c9140  81 ec 98 00 00 00                             SUB ESP,0x98
004c9146  56                                            PUSH ESI
004c9147  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
004c914b  e8 80 ea 0d 00                                CALL 0x005a7bd0
004c9150  8b 84 24 a4 00 00 00                          MOV EAX,dword ptr [ESP + 0xa4]
004c9157  c7 05 d8 75 67 00 00 00 00 00                 MOV dword ptr [0x006775d8],0x0
004c9161  c6 05 48 76 67 00 00                          MOV byte ptr [0x00677648],0x0
004c9168  8b 08                                         MOV ECX,dword ptr [EAX]
004c916a  83 c1 06                                      ADD ECX,0x6
004c916d  51                                            PUSH ECX
004c916e  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004c9172  e8 a9 f6 0d 00                                CALL 0x005a8820
004c9177  84 c0                                         TEST AL,AL
004c9179  75 0f                                         JNZ 0x004c918a
004c917b  8b b4 24 a0 00 00 00                          MOV ESI,dword ptr [ESP + 0xa0]
004c9182  c7 06 00 00 00 00                             MOV dword ptr [ESI],0x0
004c9188  eb 34                                         JMP 0x004c91be
004c918a  8b 44 24 60                                   MOV EAX,dword ptr [ESP + 0x60]
004c918e  33 c9                                         XOR ECX,ECX
004c9190  85 c0                                         TEST EAX,EAX
004c9192  76 0d                                         JBE 0x004c91a1
004c9194  8b 54 24 58                                   MOV EDX,dword ptr [ESP + 0x58]
004c9198  8b 0a                                         MOV ECX,dword ptr [EDX]
004c919a  85 c9                                         TEST ECX,ECX
004c919c  74 03                                         JZ 0x004c91a1
004c919e  ff 41 04                                      INC dword ptr [ECX + 0x4]
004c91a1  85 c9                                         TEST ECX,ECX
004c91a3  8b b4 24 a0 00 00 00                          MOV ESI,dword ptr [ESP + 0xa0]
004c91aa  89 0e                                         MOV dword ptr [ESI],ECX
004c91ac  74 10                                         JZ 0x004c91be
004c91ae  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004c91b1  85 c0                                         TEST EAX,EAX
004c91b3  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004c91b6  75 06                                         JNZ 0x004c91be
004c91b8  8b 01                                         MOV EAX,dword ptr [ECX]
004c91ba  6a 01                                         PUSH 0x1
004c91bc  ff 10                                         CALL dword ptr [EAX]
004c91be  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
004c91c2  e8 49 eb 0d 00                                CALL 0x005a7d10
004c91c7  8b c6                                         MOV EAX,ESI
004c91c9  5e                                            POP ESI
004c91ca  81 c4 98 00 00 00                             ADD ESP,0x98
004c91d0  c3                                            RET

; entry 004c91e0  inventory 004c91e0-004c9374
004c91e0  55                                            PUSH EBP
004c91e1  8b 6c 24 0c                                   MOV EBP,dword ptr [ESP + 0xc]
004c91e5  56                                            PUSH ESI
004c91e6  57                                            PUSH EDI
004c91e7  8b f1                                         MOV ESI,ECX
004c91e9  33 ff                                         XOR EDI,EDI
004c91eb  66 39 7e 0c                                   CMP word ptr [ESI + 0xc],DI
004c91ef  76 43                                         JBE 0x004c9234
004c91f1  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004c91f4  8b 4d 00                                      MOV ECX,dword ptr [EBP]
004c91f7  8b 04 b8                                      MOV EAX,dword ptr [EAX + EDI*0x4]
004c91fa  83 c1 06                                      ADD ECX,0x6
004c91fd  51                                            PUSH ECX
004c91fe  8b 88 98 00 00 00                             MOV ECX,dword ptr [EAX + 0x98]
004c9204  05 98 00 00 00                                ADD EAX,0x98
004c9209  83 c1 06                                      ADD ECX,0x6
004c920c  51                                            PUSH ECX
004c920d  e8 5e 46 15 00                                CALL 0x0061d870
004c9212  83 c4 08                                      ADD ESP,0x8
004c9215  85 c0                                         TEST EAX,EAX
004c9217  74 0d                                         JZ 0x004c9226
004c9219  33 d2                                         XOR EDX,EDX
004c921b  66 8b 56 0c                                   MOV DX,word ptr [ESI + 0xc]
004c921f  47                                            INC EDI
004c9220  3b fa                                         CMP EDI,EDX
004c9222  7c cd                                         JL 0x004c91f1
004c9224  eb 0e                                         JMP 0x004c9234
004c9226  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004c9229  8b 3c b8                                      MOV EDI,dword ptr [EAX + EDI*0x4]
004c922c  85 ff                                         TEST EDI,EDI
004c922e  0f 85 ac 00 00 00                             JNZ 0x004c92e0
004c9234  68 9c 00 00 00                                PUSH 0x9c
004c9239  e8 42 56 f9 ff                                CALL 0x0045e880
004c923e  8b f8                                         MOV EDI,EAX
004c9240  83 c4 04                                      ADD ESP,0x4
004c9243  85 ff                                         TEST EDI,EDI
004c9245  74 14                                         JZ 0x004c925b
004c9247  8b cf                                         MOV ECX,EDI
004c9249  e8 82 e9 0d 00                                CALL 0x005a7bd0
004c924e  8d 8f 98 00 00 00                             LEA ECX,[EDI + 0x98]
004c9254  e8 07 07 ff ff                                CALL 0x004b9960
004c9259  eb 02                                         JMP 0x004c925d
004c925b  33 ff                                         XOR EDI,EDI
004c925d  55                                            PUSH EBP
004c925e  8d 8f 98 00 00 00                             LEA ECX,[EDI + 0x98]
004c9264  e8 b7 08 ff ff                                CALL 0x004b9b20
004c9269  83 c6 08                                      ADD ESI,0x8
004c926c  33 c0                                         XOR EAX,EAX
004c926e  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004c9272  33 c9                                         XOR ECX,ECX
004c9274  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
004c9278  40                                            INC EAX
004c9279  3b c1                                         CMP EAX,ECX
004c927b  7e 10                                         JLE 0x004c928d
004c927d  50                                            PUSH EAX
004c927e  8b ce                                         MOV ECX,ESI
004c9280  e8 1b 34 f7 ff                                CALL 0x0043c6a0
004c9285  50                                            PUSH EAX
004c9286  8b ce                                         MOV ECX,ESI
004c9288  e8 63 3d ff ff                                CALL 0x004bcff0
004c928d  8b 06                                         MOV EAX,dword ptr [ESI]
004c928f  33 d2                                         XOR EDX,EDX
004c9291  66 8b 56 04                                   MOV DX,word ptr [ESI + 0x4]
004c9295  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
004c9298  85 c0                                         TEST EAX,EAX
004c929a  74 02                                         JZ 0x004c929e
004c929c  89 38                                         MOV dword ptr [EAX],EDI
004c929e  66 ff 46 04                                   INC word ptr [ESI + 0x4]
004c92a2  c7 05 d8 75 67 00 00 00 00 00                 MOV dword ptr [0x006775d8],0x0
004c92ac  c6 05 48 76 67 00 00                          MOV byte ptr [0x00677648],0x0
004c92b3  8b 4d 00                                      MOV ECX,dword ptr [EBP]
004c92b6  83 c1 06                                      ADD ECX,0x6
004c92b9  51                                            PUSH ECX
004c92ba  8b cf                                         MOV ECX,EDI
004c92bc  e8 5f f5 0d 00                                CALL 0x005a8820
004c92c1  84 c0                                         TEST AL,AL
004c92c3  75 1b                                         JNZ 0x004c92e0
004c92c5  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
004c92c9  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004c92cd  c7 06 00 00 00 00                             MOV dword ptr [ESI],0x0
004c92d3  e8 08 08 ff ff                                CALL 0x004b9ae0
004c92d8  5f                                            POP EDI
004c92d9  8b c6                                         MOV EAX,ESI
004c92db  5e                                            POP ESI
004c92dc  5d                                            POP EBP
004c92dd  c2 0c 00                                      RET 0xc
004c92e0  8b 57 54                                      MOV EDX,dword ptr [EDI + 0x54]
004c92e3  8b 32                                         MOV ESI,dword ptr [EDX]
004c92e5  68 68 57 67 00                                PUSH 0x675768
004c92ea  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004c92ee  e8 7d 09 ff ff                                CALL 0x004b9c70
004c92f3  84 c0                                         TEST AL,AL
004c92f5  74 04                                         JZ 0x004c92fb
004c92f7  8b c6                                         MOV EAX,ESI
004c92f9  eb 46                                         JMP 0x004c9341
004c92fb  85 f6                                         TEST ESI,ESI
004c92fd  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004c9301  8d 78 06                                      LEA EDI,[EAX + 0x6]
004c9304  74 2d                                         JZ 0x004c9333
004c9306  8b 16                                         MOV EDX,dword ptr [ESI]
004c9308  8b ce                                         MOV ECX,ESI
004c930a  ff 52 04                                      CALL dword ptr [EDX + 0x4]
004c930d  85 c0                                         TEST EAX,EAX
004c930f  74 0e                                         JZ 0x004c931f
004c9311  3d c8 6e 67 00                                CMP EAX,0x676ec8
004c9316  74 11                                         JZ 0x004c9329
004c9318  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004c931b  85 c0                                         TEST EAX,EAX
004c931d  75 f2                                         JNZ 0x004c9311
004c931f  32 c0                                         XOR AL,AL
004c9321  f6 d8                                         NEG AL
004c9323  1b c0                                         SBB EAX,EAX
004c9325  23 c6                                         AND EAX,ESI
004c9327  eb 0c                                         JMP 0x004c9335
004c9329  b0 01                                         MOV AL,0x1
004c932b  f6 d8                                         NEG AL
004c932d  1b c0                                         SBB EAX,EAX
004c932f  23 c6                                         AND EAX,ESI
004c9331  eb 02                                         JMP 0x004c9335
004c9333  33 c0                                         XOR EAX,EAX
004c9335  6a 00                                         PUSH 0x0
004c9337  57                                            PUSH EDI
004c9338  50                                            PUSH EAX
004c9339  e8 92 49 00 00                                CALL 0x004cdcd0
004c933e  83 c4 0c                                      ADD ESP,0xc
004c9341  85 c0                                         TEST EAX,EAX
004c9343  74 03                                         JZ 0x004c9348
004c9345  ff 40 04                                      INC dword ptr [EAX + 0x4]
004c9348  85 c0                                         TEST EAX,EAX
004c934a  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
004c934e  89 06                                         MOV dword ptr [ESI],EAX
004c9350  74 12                                         JZ 0x004c9364
004c9352  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
004c9355  85 c9                                         TEST ECX,ECX
004c9357  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
004c935a  75 08                                         JNZ 0x004c9364
004c935c  8b 10                                         MOV EDX,dword ptr [EAX]
004c935e  6a 01                                         PUSH 0x1
004c9360  8b c8                                         MOV ECX,EAX
004c9362  ff 12                                         CALL dword ptr [EDX]
004c9364  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004c9368  e8 73 07 ff ff                                CALL 0x004b9ae0
004c936d  5f                                            POP EDI
004c936e  8b c6                                         MOV EAX,ESI
004c9370  5e                                            POP ESI
004c9371  5d                                            POP EBP
004c9372  c2 0c 00                                      RET 0xc

; entry 004c9380  inventory 004c9380-004c96f2
004c9380  83 ec 1c                                      SUB ESP,0x1c
004c9383  53                                            PUSH EBX
004c9384  55                                            PUSH EBP
004c9385  8b e9                                         MOV EBP,ECX
004c9387  8a 45 11                                      MOV AL,byte ptr [EBP + 0x11]
004c938a  84 c0                                         TEST AL,AL
004c938c  56                                            PUSH ESI
004c938d  57                                            PUSH EDI
004c938e  74 65                                         JZ 0x004c93f5
004c9390  8b 74 24 3c                                   MOV ESI,dword ptr [ESP + 0x3c]
004c9394  8b 44 24 38                                   MOV EAX,dword ptr [ESP + 0x38]
004c9398  56                                            PUSH ESI
004c9399  50                                            PUSH EAX
004c939a  51                                            PUSH ECX
004c939b  8d 54 24 40                                   LEA EDX,[ESP + 0x40]
004c939f  8b cc                                         MOV ECX,ESP
004c93a1  52                                            PUSH EDX
004c93a2  e8 e9 6a fd ff                                CALL 0x0049fe90
004c93a7  8b 44 24 3c                                   MOV EAX,dword ptr [ESP + 0x3c]
004c93ab  50                                            PUSH EAX
004c93ac  e8 bf 45 00 00                                CALL 0x004cd970
004c93b1  8a d8                                         MOV BL,AL
004c93b3  8a 44 24 54                                   MOV AL,byte ptr [ESP + 0x54]
004c93b7  83 c4 10                                      ADD ESP,0x10
004c93ba  84 c0                                         TEST AL,AL
004c93bc  74 15                                         JZ 0x004c93d3
004c93be  6a 01                                         PUSH 0x1
004c93c0  6a 06                                         PUSH 0x6
004c93c2  51                                            PUSH ECX
004c93c3  8b cc                                         MOV ECX,ESP
004c93c5  56                                            PUSH ESI
004c93c6  e8 c5 6a fd ff                                CALL 0x0049fe90
004c93cb  e8 e0 07 00 00                                CALL 0x004c9bb0
004c93d0  83 c4 0c                                      ADD ESP,0xc
004c93d3  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
004c93d7  85 c9                                         TEST ECX,ECX
004c93d9  74 05                                         JZ 0x004c93e0
004c93db  e8 b0 12 f4 ff                                CALL 0x0040a690
004c93e0  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
004c93e4  e8 f7 06 ff ff                                CALL 0x004b9ae0
004c93e9  8a c3                                         MOV AL,BL
004c93eb  5f                                            POP EDI
004c93ec  5e                                            POP ESI
004c93ed  5d                                            POP EBP
004c93ee  5b                                            POP EBX
004c93ef  83 c4 1c                                      ADD ESP,0x1c
004c93f2  c2 18 00                                      RET 0x18
004c93f5  33 ff                                         XOR EDI,EDI
004c93f7  33 db                                         XOR EBX,EBX
004c93f9  66 39 7d 16                                   CMP word ptr [EBP + 0x16],DI
004c93fd  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
004c9401  0f 86 83 00 00 00                             JBE 0x004c948a
004c9407  8d 75 12                                      LEA ESI,[EBP + 0x12]
004c940a  8b 0e                                         MOV ECX,dword ptr [ESI]
004c940c  8b c7                                         MOV EAX,EDI
004c940e  8b 14 08                                      MOV EDX,dword ptr [EAX + ECX*0x1]
004c9411  03 c1                                         ADD EAX,ECX
004c9413  8b 4c 24 30                                   MOV ECX,dword ptr [ESP + 0x30]
004c9417  8b 09                                         MOV ECX,dword ptr [ECX]
004c9419  83 c1 06                                      ADD ECX,0x6
004c941c  51                                            PUSH ECX
004c941d  83 c2 06                                      ADD EDX,0x6
004c9420  52                                            PUSH EDX
004c9421  e8 4a 44 15 00                                CALL 0x0061d870
004c9426  83 c4 08                                      ADD ESP,0x8
004c9429  85 c0                                         TEST EAX,EAX
004c942b  75 42                                         JNZ 0x004c946f
004c942d  8b 06                                         MOV EAX,dword ptr [ESI]
004c942f  8b 54 24 38                                   MOV EDX,dword ptr [ESP + 0x38]
004c9433  8d 4c 07 04                                   LEA ECX,[EDI + EAX*0x1 + 0x4]
004c9437  8b 02                                         MOV EAX,dword ptr [EDX]
004c9439  83 c0 06                                      ADD EAX,0x6
004c943c  50                                            PUSH EAX
004c943d  8b 01                                         MOV EAX,dword ptr [ECX]
004c943f  83 c0 06                                      ADD EAX,0x6
004c9442  50                                            PUSH EAX
004c9443  e8 28 44 15 00                                CALL 0x0061d870
004c9448  83 c4 08                                      ADD ESP,0x8
004c944b  85 c0                                         TEST EAX,EAX
004c944d  75 20                                         JNZ 0x004c946f
004c944f  8b 0e                                         MOV ECX,dword ptr [ESI]
004c9451  8b 54 24 40                                   MOV EDX,dword ptr [ESP + 0x40]
004c9455  8d 44 0f 08                                   LEA EAX,[EDI + ECX*0x1 + 0x8]
004c9459  8b 00                                         MOV EAX,dword ptr [EAX]
004c945b  8d 4a 06                                      LEA ECX,[EDX + 0x6]
004c945e  51                                            PUSH ECX
004c945f  83 c0 06                                      ADD EAX,0x6
004c9462  50                                            PUSH EAX
004c9463  e8 08 44 15 00                                CALL 0x0061d870
004c9468  83 c4 08                                      ADD ESP,0x8
004c946b  85 c0                                         TEST EAX,EAX
004c946d  74 10                                         JZ 0x004c947f
004c946f  33 c9                                         XOR ECX,ECX
004c9471  66 8b 4d 16                                   MOV CX,word ptr [EBP + 0x16]
004c9475  43                                            INC EBX
004c9476  83 c7 10                                      ADD EDI,0x10
004c9479  3b d9                                         CMP EBX,ECX
004c947b  7c 8d                                         JL 0x004c940a
004c947d  eb 0b                                         JMP 0x004c948a
004c947f  83 fb ff                                      CMP EBX,-0x1
004c9482  8b fb                                         MOV EDI,EBX
004c9484  0f 85 ae 01 00 00                             JNZ 0x004c9638
004c948a  8a 45 10                                      MOV AL,byte ptr [EBP + 0x10]
004c948d  84 c0                                         TEST AL,AL
004c948f  8b 54 24 38                                   MOV EDX,dword ptr [ESP + 0x38]
004c9493  51                                            PUSH ECX
004c9494  8b cc                                         MOV ECX,ESP
004c9496  52                                            PUSH EDX
004c9497  74 30                                         JZ 0x004c94c9
004c9499  e8 32 06 ff ff                                CALL 0x004b9ad0
004c949e  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
004c94a2  50                                            PUSH EAX
004c94a3  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004c94a7  51                                            PUSH ECX
004c94a8  8b cd                                         MOV ECX,EBP
004c94aa  e8 31 fd ff ff                                CALL 0x004c91e0
004c94af  8b 08                                         MOV ECX,dword ptr [EAX]
004c94b1  85 c9                                         TEST ECX,ECX
004c94b3  74 03                                         JZ 0x004c94b8
004c94b5  ff 41 04                                      INC dword ptr [ECX + 0x4]
004c94b8  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004c94bc  85 c9                                         TEST ECX,ECX
004c94be  8b 18                                         MOV EBX,dword ptr [EAX]
004c94c0  74 3e                                         JZ 0x004c9500
004c94c2  e8 c9 11 f4 ff                                CALL 0x0040a690
004c94c7  eb 37                                         JMP 0x004c9500
004c94c9  e8 02 06 ff ff                                CALL 0x004b9ad0
004c94ce  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
004c94d2  50                                            PUSH EAX
004c94d3  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004c94d7  51                                            PUSH ECX
004c94d8  e8 13 fb ff ff                                CALL 0x004c8ff0
004c94dd  8b 08                                         MOV ECX,dword ptr [EAX]
004c94df  83 c4 0c                                      ADD ESP,0xc
004c94e2  85 c9                                         TEST ECX,ECX
004c94e4  74 03                                         JZ 0x004c94e9
004c94e6  ff 41 04                                      INC dword ptr [ECX + 0x4]
004c94e9  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004c94ed  85 c9                                         TEST ECX,ECX
004c94ef  8b 10                                         MOV EDX,dword ptr [EAX]
004c94f1  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
004c94f5  74 05                                         JZ 0x004c94fc
004c94f7  e8 94 11 f4 ff                                CALL 0x0040a690
004c94fc  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
004c9500  85 db                                         TEST EBX,EBX
004c9502  74 14                                         JZ 0x004c9518
004c9504  68 18 73 67 00                                PUSH 0x677318
004c9509  8b cb                                         MOV ECX,EBX
004c950b  e8 c0 bf f4 ff                                CALL 0x004154d0
004c9510  f6 d8                                         NEG AL
004c9512  1b c0                                         SBB EAX,EAX
004c9514  23 c3                                         AND EAX,EBX
004c9516  eb 02                                         JMP 0x004c951a
004c9518  33 c0                                         XOR EAX,EAX
004c951a  85 c0                                         TEST EAX,EAX
004c951c  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004c9520  74 0b                                         JZ 0x004c952d
004c9522  ff 40 04                                      INC dword ptr [EAX + 0x4]
004c9525  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004c9529  85 c0                                         TEST EAX,EAX
004c952b  75 2d                                         JNZ 0x004c955a
004c952d  85 db                                         TEST EBX,EBX
004c952f  74 07                                         JZ 0x004c9538
004c9531  8b cb                                         MOV ECX,EBX
004c9533  e8 58 11 f4 ff                                CALL 0x0040a690
004c9538  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
004c953c  85 c9                                         TEST ECX,ECX
004c953e  74 05                                         JZ 0x004c9545
004c9540  e8 4b 11 f4 ff                                CALL 0x0040a690
004c9545  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
004c9549  e8 92 05 ff ff                                CALL 0x004b9ae0
004c954e  32 c0                                         XOR AL,AL
004c9550  5f                                            POP EDI
004c9551  5e                                            POP ESI
004c9552  5d                                            POP EBP
004c9553  5b                                            POP EBX
004c9554  83 c4 1c                                      ADD ESP,0x1c
004c9557  c2 18 00                                      RET 0x18
004c955a  8a 44 24 44                                   MOV AL,byte ptr [ESP + 0x44]
004c955e  84 c0                                         TEST AL,AL
004c9560  74 19                                         JZ 0x004c957b
004c9562  6a 01                                         PUSH 0x1
004c9564  6a 06                                         PUSH 0x6
004c9566  51                                            PUSH ECX
004c9567  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
004c956b  8b cc                                         MOV ECX,ESP
004c956d  50                                            PUSH EAX
004c956e  e8 1d 69 fd ff                                CALL 0x0049fe90
004c9573  e8 38 06 00 00                                CALL 0x004c9bb0
004c9578  83 c4 0c                                      ADD ESP,0xc
004c957b  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004c957f  e8 dc 03 ff ff                                CALL 0x004b9960
004c9584  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004c9588  e8 d3 03 ff ff                                CALL 0x004b9960
004c958d  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004c9591  e8 ca 03 ff ff                                CALL 0x004b9960
004c9596  6a 00                                         PUSH 0x0
004c9598  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004c959c  e8 af 2f f7 ff                                CALL 0x0043c550
004c95a1  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
004c95a5  51                                            PUSH ECX
004c95a6  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004c95aa  e8 71 05 ff ff                                CALL 0x004b9b20
004c95af  8b 54 24 30                                   MOV EDX,dword ptr [ESP + 0x30]
004c95b3  52                                            PUSH EDX
004c95b4  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004c95b8  e8 63 05 ff ff                                CALL 0x004b9b20
004c95bd  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004c95c1  85 c0                                         TEST EAX,EAX
004c95c3  74 07                                         JZ 0x004c95cc
004c95c5  ff 40 04                                      INC dword ptr [EAX + 0x4]
004c95c8  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004c95cc  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
004c95d0  85 c9                                         TEST ECX,ECX
004c95d2  74 09                                         JZ 0x004c95dd
004c95d4  e8 b7 10 f4 ff                                CALL 0x0040a690
004c95d9  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004c95dd  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
004c95e1  8d 44 24 40                                   LEA EAX,[ESP + 0x40]
004c95e5  50                                            PUSH EAX
004c95e6  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004c95ea  e8 31 05 ff ff                                CALL 0x004b9b20
004c95ef  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004c95f3  8d 75 12                                      LEA ESI,[EBP + 0x12]
004c95f6  51                                            PUSH ECX
004c95f7  8b ce                                         MOV ECX,ESI
004c95f9  e8 12 5e 00 00                                CALL 0x004cf410
004c95fe  33 ff                                         XOR EDI,EDI
004c9600  66 8b 7d 16                                   MOV DI,word ptr [EBP + 0x16]
004c9604  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004c9608  4f                                            DEC EDI
004c9609  e8 12 26 f7 ff                                CALL 0x0043bc20
004c960e  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004c9612  e8 c9 04 ff ff                                CALL 0x004b9ae0
004c9617  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004c961b  e8 c0 04 ff ff                                CALL 0x004b9ae0
004c9620  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004c9624  e8 b7 04 ff ff                                CALL 0x004b9ae0
004c9629  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004c962d  85 c9                                         TEST ECX,ECX
004c962f  74 0b                                         JZ 0x004c963c
004c9631  e8 5a 10 f4 ff                                CALL 0x0040a690
004c9636  eb 04                                         JMP 0x004c963c
004c9638  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
004c963c  8d 54 24 44                                   LEA EDX,[ESP + 0x44]
004c9640  52                                            PUSH EDX
004c9641  8b 16                                         MOV EDX,dword ptr [ESI]
004c9643  8b cf                                         MOV ECX,EDI
004c9645  c1 e1 04                                      SHL ECX,0x4
004c9648  03 ca                                         ADD ECX,EDX
004c964a  e8 f1 f6 ff ff                                CALL 0x004c8d40
004c964f  8b 44 24 44                                   MOV EAX,dword ptr [ESP + 0x44]
004c9653  85 c0                                         TEST EAX,EAX
004c9655  74 07                                         JZ 0x004c965e
004c9657  ff 40 04                                      INC dword ptr [EAX + 0x4]
004c965a  8b 44 24 44                                   MOV EAX,dword ptr [ESP + 0x44]
004c965e  8b 74 24 3c                                   MOV ESI,dword ptr [ESP + 0x3c]
004c9662  8b 0e                                         MOV ECX,dword ptr [ESI]
004c9664  85 c9                                         TEST ECX,ECX
004c9666  74 09                                         JZ 0x004c9671
004c9668  e8 23 10 f4 ff                                CALL 0x0040a690
004c966d  8b 44 24 44                                   MOV EAX,dword ptr [ESP + 0x44]
004c9671  85 c0                                         TEST EAX,EAX
004c9673  89 06                                         MOV dword ptr [ESI],EAX
004c9675  74 07                                         JZ 0x004c967e
004c9677  8b c8                                         MOV ECX,EAX
004c9679  e8 12 10 f4 ff                                CALL 0x0040a690
004c967e  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
004c9682  85 c9                                         TEST ECX,ECX
004c9684  74 0d                                         JZ 0x004c9693
004c9686  8b 16                                         MOV EDX,dword ptr [ESI]
004c9688  8b 01                                         MOV EAX,dword ptr [ECX]
004c968a  6a 00                                         PUSH 0x0
004c968c  52                                            PUSH EDX
004c968d  ff 90 9c 00 00 00                             CALL dword ptr [EAX + 0x9c]
004c9693  8b 0e                                         MOV ECX,dword ptr [ESI]
004c9695  e8 86 ed 0a 00                                CALL 0x00578420
004c969a  8b 0e                                         MOV ECX,dword ptr [ESI]
004c969c  e8 ef e9 0a 00                                CALL 0x00578090
004c96a1  8b 0e                                         MOV ECX,dword ptr [ESI]
004c96a3  8b 01                                         MOV EAX,dword ptr [ECX]
004c96a5  6a 01                                         PUSH 0x1
004c96a7  6a 00                                         PUSH 0x0
004c96a9  ff 50 60                                      CALL dword ptr [EAX + 0x60]
004c96ac  85 db                                         TEST EBX,EBX
004c96ae  74 0d                                         JZ 0x004c96bd
004c96b0  ff 4b 04                                      DEC dword ptr [EBX + 0x4]
004c96b3  75 08                                         JNZ 0x004c96bd
004c96b5  8b 13                                         MOV EDX,dword ptr [EBX]
004c96b7  6a 01                                         PUSH 0x1
004c96b9  8b cb                                         MOV ECX,EBX
004c96bb  ff 12                                         CALL dword ptr [EDX]
004c96bd  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
004c96c1  85 c9                                         TEST ECX,ECX
004c96c3  74 19                                         JZ 0x004c96de
004c96c5  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
004c96c8  8d 41 04                                      LEA EAX,[ECX + 0x4]
004c96cb  4e                                            DEC ESI
004c96cc  8b d6                                         MOV EDX,ESI
004c96ce  85 d2                                         TEST EDX,EDX
004c96d0  89 30                                         MOV dword ptr [EAX],ESI
004c96d2  75 0a                                         JNZ 0x004c96de
004c96d4  85 c9                                         TEST ECX,ECX
004c96d6  74 06                                         JZ 0x004c96de
004c96d8  8b 01                                         MOV EAX,dword ptr [ECX]
004c96da  6a 01                                         PUSH 0x1
004c96dc  ff 10                                         CALL dword ptr [EAX]
004c96de  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
004c96e2  e8 f9 03 ff ff                                CALL 0x004b9ae0
004c96e7  5f                                            POP EDI
004c96e8  5e                                            POP ESI
004c96e9  5d                                            POP EBP
004c96ea  b0 01                                         MOV AL,0x1
004c96ec  5b                                            POP EBX
004c96ed  83 c4 1c                                      ADD ESP,0x1c
004c96f0  c2 18 00                                      RET 0x18

; entry 004c9710  inventory 004c9710-004c9733
004c9710  56                                            PUSH ESI
004c9711  8b f1                                         MOV ESI,ECX
004c9713  c7 06 30 50 62 00                             MOV dword ptr [ESI],0x625030
004c9719  e8 12 19 0d 00                                CALL 0x0059b030
004c971e  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004c9723  74 09                                         JZ 0x004c972e
004c9725  56                                            PUSH ESI
004c9726  e8 95 51 f9 ff                                CALL 0x0045e8c0
004c972b  83 c4 04                                      ADD ESP,0x4
004c972e  8b c6                                         MOV EAX,ESI
004c9730  5e                                            POP ESI
004c9731  c2 04 00                                      RET 0x4

; entry 004c9740  inventory 004c9740-004c9745
004c9740  b8 07 00 00 00                                MOV EAX,0x7
004c9745  c3                                            RET

; entry 004c9750  inventory 004c9750-004c9772
004c9750  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
004c9754  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004c9758  d8 49 08                                      FMUL float ptr [ECX + 0x8]
004c975b  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
004c975f  d8 49 04                                      FMUL float ptr [ECX + 0x4]
004c9762  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
004c9766  d8 09                                         FMUL float ptr [ECX]
004c9768  d9 18                                         FSTP float ptr [EAX]
004c976a  d9 58 04                                      FSTP float ptr [EAX + 0x4]
004c976d  d9 58 08                                      FSTP float ptr [EAX + 0x8]
004c9770  c2 08 00                                      RET 0x8

; entry 004c9780  inventory 004c9780-004c97bb
004c9780  56                                            PUSH ESI
004c9781  8b f1                                         MOV ESI,ECX
004c9783  e8 48 18 0d 00                                CALL 0x0059afd0
004c9788  33 c0                                         XOR EAX,EAX
004c978a  66 89 46 14                                   MOV word ptr [ESI + 0x14],AX
004c978e  88 46 18                                      MOV byte ptr [ESI + 0x18],AL
004c9791  89 46 20                                      MOV dword ptr [ESI + 0x20],EAX
004c9794  89 46 28                                      MOV dword ptr [ESI + 0x28],EAX
004c9797  89 46 2c                                      MOV dword ptr [ESI + 0x2c],EAX
004c979a  89 46 34                                      MOV dword ptr [ESI + 0x34],EAX
004c979d  c7 06 30 50 62 00                             MOV dword ptr [ESI],0x625030
004c97a3  c7 46 1c 04 00 00 00                          MOV dword ptr [ESI + 0x1c],0x4
004c97aa  c7 46 24 ff ff ff ff                          MOV dword ptr [ESI + 0x24],0xffffffff
004c97b1  c7 46 30 03 00 00 00                          MOV dword ptr [ESI + 0x30],0x3
004c97b8  8b c6                                         MOV EAX,ESI
004c97ba  5e                                            POP ESI
004c97bb  c3                                            RET

; entry 004c97c0  inventory 004c97c0-004c990f
004c97c0  51                                            PUSH ECX
004c97c1  53                                            PUSH EBX
004c97c2  56                                            PUSH ESI
004c97c3  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
004c97c7  85 f6                                         TEST ESI,ESI
004c97c9  8b d9                                         MOV EBX,ECX
004c97cb  0f 84 39 01 00 00                             JZ 0x004c990a
004c97d1  55                                            PUSH EBP
004c97d2  89 74 24 0c                                   MOV dword ptr [ESP + 0xc],ESI
004c97d6  ff 46 04                                      INC dword ptr [ESI + 0x4]
004c97d9  33 c0                                         XOR EAX,EAX
004c97db  66 8b 43 08                                   MOV AX,word ptr [EBX + 0x8]
004c97df  8d 6b 04                                      LEA EBP,[EBX + 0x4]
004c97e2  33 c9                                         XOR ECX,ECX
004c97e4  66 8b 4d 06                                   MOV CX,word ptr [EBP + 0x6]
004c97e8  57                                            PUSH EDI
004c97e9  8d 50 01                                      LEA EDX,[EAX + 0x1]
004c97ec  3b d1                                         CMP EDX,ECX
004c97ee  7e 25                                         JLE 0x004c9815
004c97f0  83 f8 01                                      CMP EAX,0x1
004c97f3  8b c8                                         MOV ECX,EAX
004c97f5  7f 05                                         JG 0x004c97fc
004c97f7  b9 01 00 00 00                                MOV ECX,0x1
004c97fc  03 c1                                         ADD EAX,ECX
004c97fe  33 c9                                         XOR ECX,ECX
004c9800  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
004c9807  3b c1                                         CMP EAX,ECX
004c9809  7e 02                                         JLE 0x004c980d
004c980b  8b c1                                         MOV EAX,ECX
004c980d  50                                            PUSH EAX
004c980e  8b cd                                         MOV ECX,EBP
004c9810  e8 5b 71 06 00                                CALL 0x00530970
004c9815  8b 4d 00                                      MOV ECX,dword ptr [EBP]
004c9818  33 c0                                         XOR EAX,EAX
004c981a  66 8b 45 04                                   MOV AX,word ptr [EBP + 0x4]
004c981e  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
004c9821  85 c9                                         TEST ECX,ECX
004c9823  74 0a                                         JZ 0x004c982f
004c9825  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
004c9829  52                                            PUSH EDX
004c982a  e8 61 66 fd ff                                CALL 0x0049fe90
004c982f  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004c9833  66 ff 45 04                                   INC word ptr [EBP + 0x4]
004c9837  85 c0                                         TEST EAX,EAX
004c9839  74 1b                                         JZ 0x004c9856
004c983b  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
004c983e  8b c8                                         MOV ECX,EAX
004c9840  83 c0 04                                      ADD EAX,0x4
004c9843  4f                                            DEC EDI
004c9844  8b d7                                         MOV EDX,EDI
004c9846  85 d2                                         TEST EDX,EDX
004c9848  89 38                                         MOV dword ptr [EAX],EDI
004c984a  75 0a                                         JNZ 0x004c9856
004c984c  85 c9                                         TEST ECX,ECX
004c984e  74 06                                         JZ 0x004c9856
004c9850  8b 01                                         MOV EAX,dword ptr [ECX]
004c9852  6a 01                                         PUSH 0x1
004c9854  ff 10                                         CALL dword ptr [EAX]
004c9856  8b 13                                         MOV EDX,dword ptr [EBX]
004c9858  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
004c985c  50                                            PUSH EAX
004c985d  56                                            PUSH ESI
004c985e  8b cb                                         MOV ECX,EBX
004c9860  c6 44 24 20 01                                MOV byte ptr [ESP + 0x20],0x1
004c9865  ff 12                                         CALL dword ptr [EDX]
004c9867  8a 44 24 18                                   MOV AL,byte ptr [ESP + 0x18]
004c986b  84 c0                                         TEST AL,AL
004c986d  74 47                                         JZ 0x004c98b6
004c986f  8b 16                                         MOV EDX,dword ptr [ESI]
004c9871  8b ce                                         MOV ECX,ESI
004c9873  ff 52 04                                      CALL dword ptr [EDX + 0x4]
004c9876  85 c0                                         TEST EAX,EAX
004c9878  74 3c                                         JZ 0x004c98b6
004c987a  3d 18 73 67 00                                CMP EAX,0x677318
004c987f  74 09                                         JZ 0x004c988a
004c9881  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004c9884  85 c0                                         TEST EAX,EAX
004c9886  75 f2                                         JNZ 0x004c987a
004c9888  eb 2c                                         JMP 0x004c98b6
004c988a  8b 86 f0 00 00 00                             MOV EAX,dword ptr [ESI + 0xf0]
004c9890  33 ff                                         XOR EDI,EDI
004c9892  85 c0                                         TEST EAX,EAX
004c9894  76 20                                         JBE 0x004c98b6
004c9896  8b 86 e8 00 00 00                             MOV EAX,dword ptr [ESI + 0xe8]
004c989c  8b 04 b8                                      MOV EAX,dword ptr [EAX + EDI*0x4]
004c989f  85 c0                                         TEST EAX,EAX
004c98a1  74 08                                         JZ 0x004c98ab
004c98a3  8b 13                                         MOV EDX,dword ptr [EBX]
004c98a5  50                                            PUSH EAX
004c98a6  8b cb                                         MOV ECX,EBX
004c98a8  ff 52 08                                      CALL dword ptr [EDX + 0x8]
004c98ab  8b 86 f0 00 00 00                             MOV EAX,dword ptr [ESI + 0xf0]
004c98b1  47                                            INC EDI
004c98b2  3b f8                                         CMP EDI,EAX
004c98b4  72 e0                                         JC 0x004c9896
004c98b6  8b 4d 00                                      MOV ECX,dword ptr [EBP]
004c98b9  33 c0                                         XOR EAX,EAX
004c98bb  66 8b 45 04                                   MOV AX,word ptr [EBP + 0x4]
004c98bf  8d 1c 81                                      LEA EBX,[ECX + EAX*0x4]
004c98c2  8d 34 81                                      LEA ESI,[ECX + EAX*0x4]
004c98c5  3b f3                                         CMP ESI,EBX
004c98c7  8d 7c 81 fc                                   LEA EDI,[ECX + EAX*0x4 + -0x4]
004c98cb  74 12                                         JZ 0x004c98df
004c98cd  56                                            PUSH ESI
004c98ce  8b cf                                         MOV ECX,EDI
004c98d0  e8 eb 57 00 00                                CALL 0x004cf0c0
004c98d5  83 c6 04                                      ADD ESI,0x4
004c98d8  83 c7 04                                      ADD EDI,0x4
004c98db  3b f3                                         CMP ESI,EBX
004c98dd  75 ee                                         JNZ 0x004c98cd
004c98df  8b 4d 00                                      MOV ECX,dword ptr [EBP]
004c98e2  33 c0                                         XOR EAX,EAX
004c98e4  66 8b 45 04                                   MOV AX,word ptr [EBP + 0x4]
004c98e8  8d 3c 81                                      LEA EDI,[ECX + EAX*0x4]
004c98eb  8d 77 fc                                      LEA ESI,[EDI + -0x4]
004c98ee  3b f7                                         CMP ESI,EDI
004c98f0  74 12                                         JZ 0x004c9904
004c98f2  8b 0e                                         MOV ECX,dword ptr [ESI]
004c98f4  85 c9                                         TEST ECX,ECX
004c98f6  74 05                                         JZ 0x004c98fd
004c98f8  e8 93 0d f4 ff                                CALL 0x0040a690
004c98fd  83 c6 04                                      ADD ESI,0x4
004c9900  3b f7                                         CMP ESI,EDI
004c9902  75 ee                                         JNZ 0x004c98f2
004c9904  66 ff 4d 04                                   DEC word ptr [EBP + 0x4]
004c9908  5f                                            POP EDI
004c9909  5d                                            POP EBP
004c990a  5e                                            POP ESI
004c990b  5b                                            POP EBX
004c990c  59                                            POP ECX
004c990d  c2 04 00                                      RET 0x4

; entry 004c9910  inventory 004c9910-004c99bf
004c9910  56                                            PUSH ESI
004c9911  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
004c9915  85 f6                                         TEST ESI,ESI
004c9917  57                                            PUSH EDI
004c9918  0f 84 9f 00 00 00                             JZ 0x004c99bd
004c991e  8b 06                                         MOV EAX,dword ptr [ESI]
004c9920  8b ce                                         MOV ECX,ESI
004c9922  ff 50 04                                      CALL dword ptr [EAX + 0x4]
004c9925  85 c0                                         TEST EAX,EAX
004c9927  74 44                                         JZ 0x004c996d
004c9929  3d 30 76 67 00                                CMP EAX,0x677630
004c992e  74 09                                         JZ 0x004c9939
004c9930  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004c9933  85 c0                                         TEST EAX,EAX
004c9935  75 f2                                         JNZ 0x004c9929
004c9937  eb 34                                         JMP 0x004c996d
004c9939  8b 8e ec 00 00 00                             MOV ECX,dword ptr [ESI + 0xec]
004c993f  66 8b 79 08                                   MOV DI,word ptr [ECX + 0x8]
004c9943  6a 00                                         PUSH 0x0
004c9945  8b ce                                         MOV ECX,ESI
004c9947  e8 f4 11 0f 00                                CALL 0x005bab40
004c994c  8b ce                                         MOV ECX,ESI
004c994e  e8 bd 10 0f 00                                CALL 0x005baa10
004c9953  8b 96 ec 00 00 00                             MOV EDX,dword ptr [ESI + 0xec]
004c9959  33 c0                                         XOR EAX,EAX
004c995b  66 8b 42 08                                   MOV AX,word ptr [EDX + 0x8]
004c995f  81 e7 ff ff 00 00                             AND EDI,0xffff
004c9965  2b f8                                         SUB EDI,EAX
004c9967  01 3d c8 57 67 00                             ADD dword ptr [0x006757c8],EDI
004c996d  8b 16                                         MOV EDX,dword ptr [ESI]
004c996f  8b ce                                         MOV ECX,ESI
004c9971  ff 52 04                                      CALL dword ptr [EDX + 0x4]
004c9974  85 c0                                         TEST EAX,EAX
004c9976  74 45                                         JZ 0x004c99bd
004c9978  3d 18 73 67 00                                CMP EAX,0x677318
004c997d  74 0a                                         JZ 0x004c9989
004c997f  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004c9982  85 c0                                         TEST EAX,EAX
004c9984  75 f2                                         JNZ 0x004c9978
004c9986  5f                                            POP EDI
004c9987  5e                                            POP ESI
004c9988  c3                                            RET
004c9989  8b 86 f0 00 00 00                             MOV EAX,dword ptr [ESI + 0xf0]
004c998f  33 ff                                         XOR EDI,EDI
004c9991  85 c0                                         TEST EAX,EAX
004c9993  76 28                                         JBE 0x004c99bd
004c9995  53                                            PUSH EBX
004c9996  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
004c999a  8b 86 e8 00 00 00                             MOV EAX,dword ptr [ESI + 0xe8]
004c99a0  8b 04 b8                                      MOV EAX,dword ptr [EAX + EDI*0x4]
004c99a3  85 c0                                         TEST EAX,EAX
004c99a5  74 0a                                         JZ 0x004c99b1
004c99a7  53                                            PUSH EBX
004c99a8  50                                            PUSH EAX
004c99a9  e8 62 ff ff ff                                CALL 0x004c9910
004c99ae  83 c4 08                                      ADD ESP,0x8
004c99b1  8b 86 f0 00 00 00                             MOV EAX,dword ptr [ESI + 0xf0]
004c99b7  47                                            INC EDI
004c99b8  3b f8                                         CMP EDI,EAX
004c99ba  72 de                                         JC 0x004c999a
004c99bc  5b                                            POP EBX
004c99bd  5f                                            POP EDI
004c99be  5e                                            POP ESI
004c99bf  c3                                            RET

; entry 004c99c0  inventory 004c99c0-004c9baf
004c99c0  53                                            PUSH EBX
004c99c1  56                                            PUSH ESI
004c99c2  57                                            PUSH EDI
004c99c3  8b f9                                         MOV EDI,ECX
004c99c5  83 7f 14 05                                   CMP dword ptr [EDI + 0x14],0x5
004c99c9  0f 85 b2 00 00 00                             JNZ 0x004c9a81
004c99cf  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
004c99d3  85 ff                                         TEST EDI,EDI
004c99d5  0f 84 cf 01 00 00                             JZ 0x004c9baa
004c99db  8b 07                                         MOV EAX,dword ptr [EDI]
004c99dd  8b cf                                         MOV ECX,EDI
004c99df  ff 50 04                                      CALL dword ptr [EAX + 0x4]
004c99e2  85 c0                                         TEST EAX,EAX
004c99e4  0f 84 c0 01 00 00                             JZ 0x004c9baa
004c99ea  3d a8 75 67 00                                CMP EAX,0x6775a8
004c99ef  74 0d                                         JZ 0x004c99fe
004c99f1  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004c99f4  85 c0                                         TEST EAX,EAX
004c99f6  75 f2                                         JNZ 0x004c99ea
004c99f8  5f                                            POP EDI
004c99f9  5e                                            POP ESI
004c99fa  5b                                            POP EBX
004c99fb  c2 08 00                                      RET 0x8
004c99fe  8b 17                                         MOV EDX,dword ptr [EDI]
004c9a00  8b cf                                         MOV ECX,EDI
004c9a02  ff 52 04                                      CALL dword ptr [EDX + 0x4]
004c9a05  85 c0                                         TEST EAX,EAX
004c9a07  74 0e                                         JZ 0x004c9a17
004c9a09  3d 10 74 67 00                                CMP EAX,0x677410
004c9a0e  74 07                                         JZ 0x004c9a17
004c9a10  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004c9a13  85 c0                                         TEST EAX,EAX
004c9a15  75 f2                                         JNZ 0x004c9a09
004c9a17  8b 8f f4 00 00 00                             MOV ECX,dword ptr [EDI + 0xf4]
004c9a1d  33 c0                                         XOR EAX,EAX
004c9a1f  85 c9                                         TEST ECX,ECX
004c9a21  8b 8f f8 00 00 00                             MOV ECX,dword ptr [EDI + 0xf8]
004c9a27  0f 95 c0                                      SETNZ AL
004c9a2a  85 c9                                         TEST ECX,ECX
004c9a2c  8b f0                                         MOV ESI,EAX
004c9a2e  74 07                                         JZ 0x004c9a37
004c9a30  e8 db 57 00 00                                CALL 0x004cf210
004c9a35  03 f0                                         ADD ESI,EAX
004c9a37  85 f6                                         TEST ESI,ESI
004c9a39  0f 86 6b 01 00 00                             JBE 0x004c9baa
004c9a3f  8b b7 f4 00 00 00                             MOV ESI,dword ptr [EDI + 0xf4]
004c9a45  85 f6                                         TEST ESI,ESI
004c9a47  74 12                                         JZ 0x004c9a5b
004c9a49  8b ce                                         MOV ECX,ESI
004c9a4b  e8 c0 18 0d 00                                CALL 0x0059b310
004c9a50  85 c0                                         TEST EAX,EAX
004c9a52  75 07                                         JNZ 0x004c9a5b
004c9a54  8b 76 18                                      MOV ESI,dword ptr [ESI + 0x18]
004c9a57  85 f6                                         TEST ESI,ESI
004c9a59  75 ee                                         JNZ 0x004c9a49
004c9a5b  8b 87 f8 00 00 00                             MOV EAX,dword ptr [EDI + 0xf8]
004c9a61  85 c0                                         TEST EAX,EAX
004c9a63  0f 84 41 01 00 00                             JZ 0x004c9baa
004c9a69  85 f6                                         TEST ESI,ESI
004c9a6b  74 fc                                         JZ 0x004c9a69
004c9a6d  8b ce                                         MOV ECX,ESI
004c9a6f  e8 9c 18 0d 00                                CALL 0x0059b310
004c9a74  85 c0                                         TEST EAX,EAX
004c9a76  75 f1                                         JNZ 0x004c9a69
004c9a78  8b 76 18                                      MOV ESI,dword ptr [ESI + 0x18]
004c9a7b  85 f6                                         TEST ESI,ESI
004c9a7d  75 ee                                         JNZ 0x004c9a6d
004c9a7f  eb e8                                         JMP 0x004c9a69
004c9a81  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
004c9a85  85 f6                                         TEST ESI,ESI
004c9a87  0f 84 1d 01 00 00                             JZ 0x004c9baa
004c9a8d  8b 16                                         MOV EDX,dword ptr [ESI]
004c9a8f  8b ce                                         MOV ECX,ESI
004c9a91  ff 52 04                                      CALL dword ptr [EDX + 0x4]
004c9a94  85 c0                                         TEST EAX,EAX
004c9a96  b3 01                                         MOV BL,0x1
004c9a98  0f 84 ae 00 00 00                             JZ 0x004c9b4c
004c9a9e  3d 10 74 67 00                                CMP EAX,0x677410
004c9aa3  74 0c                                         JZ 0x004c9ab1
004c9aa5  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004c9aa8  85 c0                                         TEST EAX,EAX
004c9aaa  75 f2                                         JNZ 0x004c9a9e
004c9aac  e9 9b 00 00 00                                JMP 0x004c9b4c
004c9ab1  8b 47 14                                      MOV EAX,dword ptr [EDI + 0x14]
004c9ab4  83 e8 00                                      SUB EAX,0x0
004c9ab7  74 7f                                         JZ 0x004c9b38
004c9ab9  48                                            DEC EAX
004c9aba  74 6c                                         JZ 0x004c9b28
004c9abc  48                                            DEC EAX
004c9abd  0f 85 89 00 00 00                             JNZ 0x004c9b4c
004c9ac3  ff 47 10                                      INC dword ptr [EDI + 0x10]
004c9ac6  8b ce                                         MOV ECX,ESI
004c9ac8  c6 86 e4 00 00 00 00                          MOV byte ptr [ESI + 0xe4],0x0
004c9acf  e8 8c da 0b 00                                CALL 0x00587560
004c9ad4  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
004c9ad7  85 c0                                         TEST EAX,EAX
004c9ad9  74 71                                         JZ 0x004c9b4c
004c9adb  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004c9adf  c6 00 00                                      MOV byte ptr [EAX],0x0
004c9ae2  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
004c9ae5  8b 11                                         MOV EDX,dword ptr [ECX]
004c9ae7  56                                            PUSH ESI
004c9ae8  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004c9aec  50                                            PUSH EAX
004c9aed  ff 92 a0 00 00 00                             CALL dword ptr [EDX + 0xa0]
004c9af3  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004c9af7  85 c0                                         TEST EAX,EAX
004c9af9  0f 84 ab 00 00 00                             JZ 0x004c9baa
004c9aff  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
004c9b02  8b c8                                         MOV ECX,EAX
004c9b04  83 c0 04                                      ADD EAX,0x4
004c9b07  4e                                            DEC ESI
004c9b08  8b d6                                         MOV EDX,ESI
004c9b0a  85 d2                                         TEST EDX,EDX
004c9b0c  89 30                                         MOV dword ptr [EAX],ESI
004c9b0e  0f 85 96 00 00 00                             JNZ 0x004c9baa
004c9b14  85 c9                                         TEST ECX,ECX
004c9b16  0f 84 8e 00 00 00                             JZ 0x004c9baa
004c9b1c  8b 11                                         MOV EDX,dword ptr [ECX]
004c9b1e  6a 01                                         PUSH 0x1
004c9b20  ff 12                                         CALL dword ptr [EDX]
004c9b22  5f                                            POP EDI
004c9b23  5e                                            POP ESI
004c9b24  5b                                            POP EBX
004c9b25  c2 08 00                                      RET 0x8
004c9b28  38 9e e4 00 00 00                             CMP byte ptr [ESI + 0xe4],BL
004c9b2e  74 1c                                         JZ 0x004c9b4c
004c9b30  88 9e e4 00 00 00                             MOV byte ptr [ESI + 0xe4],BL
004c9b36  eb 11                                         JMP 0x004c9b49
004c9b38  8a 86 e4 00 00 00                             MOV AL,byte ptr [ESI + 0xe4]
004c9b3e  84 c0                                         TEST AL,AL
004c9b40  74 0a                                         JZ 0x004c9b4c
004c9b42  c6 86 e4 00 00 00 00                          MOV byte ptr [ESI + 0xe4],0x0
004c9b49  ff 47 10                                      INC dword ptr [EDI + 0x10]
004c9b4c  8b 06                                         MOV EAX,dword ptr [ESI]
004c9b4e  8b ce                                         MOV ECX,ESI
004c9b50  ff 50 04                                      CALL dword ptr [EAX + 0x4]
004c9b53  85 c0                                         TEST EAX,EAX
004c9b55  74 53                                         JZ 0x004c9baa
004c9b57  3d a8 75 67 00                                CMP EAX,0x6775a8
004c9b5c  74 0d                                         JZ 0x004c9b6b
004c9b5e  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004c9b61  85 c0                                         TEST EAX,EAX
004c9b63  75 f2                                         JNZ 0x004c9b57
004c9b65  5f                                            POP EDI
004c9b66  5e                                            POP ESI
004c9b67  5b                                            POP EBX
004c9b68  c2 08 00                                      RET 0x8
004c9b6b  83 be fc 00 00 00 03                          CMP dword ptr [ESI + 0xfc],0x3
004c9b72  7f 36                                         JG 0x004c9baa
004c9b74  8b 47 14                                      MOV EAX,dword ptr [EDI + 0x14]
004c9b77  83 e8 03                                      SUB EAX,0x3
004c9b7a  74 1a                                         JZ 0x004c9b96
004c9b7c  48                                            DEC EAX
004c9b7d  75 2b                                         JNZ 0x004c9baa
004c9b7f  38 9e e4 00 00 00                             CMP byte ptr [ESI + 0xe4],BL
004c9b85  74 23                                         JZ 0x004c9baa
004c9b87  88 9e e4 00 00 00                             MOV byte ptr [ESI + 0xe4],BL
004c9b8d  ff 47 10                                      INC dword ptr [EDI + 0x10]
004c9b90  5f                                            POP EDI
004c9b91  5e                                            POP ESI
004c9b92  5b                                            POP EBX
004c9b93  c2 08 00                                      RET 0x8
004c9b96  8a 86 e4 00 00 00                             MOV AL,byte ptr [ESI + 0xe4]
004c9b9c  84 c0                                         TEST AL,AL
004c9b9e  74 0a                                         JZ 0x004c9baa
004c9ba0  c6 86 e4 00 00 00 00                          MOV byte ptr [ESI + 0xe4],0x0
004c9ba7  ff 47 10                                      INC dword ptr [EDI + 0x10]
004c9baa  5f                                            POP EDI
004c9bab  5e                                            POP ESI
004c9bac  5b                                            POP EBX
004c9bad  c2 08 00                                      RET 0x8

; entry 004c9bb0  inventory 004c9bb0-004c9d14
004c9bb0  83 ec 18                                      SUB ESP,0x18
004c9bb3  53                                            PUSH EBX
004c9bb4  55                                            PUSH EBP
004c9bb5  56                                            PUSH ESI
004c9bb6  57                                            PUSH EDI
004c9bb7  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004c9bbb  e8 10 d6 ff ff                                CALL 0x004c71d0
004c9bc0  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
004c9bc4  8b 5c 24 34                                   MOV EBX,dword ptr [ESP + 0x34]
004c9bc8  8b 74 24 2c                                   MOV ESI,dword ptr [ESP + 0x2c]
004c9bcc  33 c9                                         XOR ECX,ECX
004c9bce  3b c1                                         CMP EAX,ECX
004c9bd0  88 5c 24 1c                                   MOV byte ptr [ESP + 0x1c],BL
004c9bd4  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
004c9bd8  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
004c9bdc  c7 44 24 10 78 50 62 00                       MOV dword ptr [ESP + 0x10],0x625078
004c9be4  89 0d c8 57 67 00                             MOV dword ptr [0x006757c8],ECX
004c9bea  0f 8c ae 00 00 00                             JL 0x004c9c9e
004c9bf0  83 f8 05                                      CMP EAX,0x5
004c9bf3  0f 8e 9b 00 00 00                             JLE 0x004c9c94
004c9bf9  83 f8 06                                      CMP EAX,0x6
004c9bfc  0f 85 9c 00 00 00                             JNZ 0x004c9c9e
004c9c02  3b f1                                         CMP ESI,ECX
004c9c04  0f 84 94 00 00 00                             JZ 0x004c9c9e
004c9c0a  68 30 76 67 00                                PUSH 0x677630
004c9c0f  8b ce                                         MOV ECX,ESI
004c9c11  e8 ba b8 f4 ff                                CALL 0x004154d0
004c9c16  84 c0                                         TEST AL,AL
004c9c18  74 3a                                         JZ 0x004c9c54
004c9c1a  8b 86 ec 00 00 00                             MOV EAX,dword ptr [ESI + 0xec]
004c9c20  66 8b 78 08                                   MOV DI,word ptr [EAX + 0x8]
004c9c24  6a 00                                         PUSH 0x0
004c9c26  8b ce                                         MOV ECX,ESI
004c9c28  e8 13 0f 0f 00                                CALL 0x005bab40
004c9c2d  8b ce                                         MOV ECX,ESI
004c9c2f  e8 dc 0d 0f 00                                CALL 0x005baa10
004c9c34  8b 8e ec 00 00 00                             MOV ECX,dword ptr [ESI + 0xec]
004c9c3a  a1 c8 57 67 00                                MOV EAX,[0x006757c8]
004c9c3f  33 d2                                         XOR EDX,EDX
004c9c41  66 8b 51 08                                   MOV DX,word ptr [ECX + 0x8]
004c9c45  81 e7 ff ff 00 00                             AND EDI,0xffff
004c9c4b  2b fa                                         SUB EDI,EDX
004c9c4d  03 c7                                         ADD EAX,EDI
004c9c4f  a3 c8 57 67 00                                MOV [0x006757c8],EAX
004c9c54  68 18 73 67 00                                PUSH 0x677318
004c9c59  8b ce                                         MOV ECX,ESI
004c9c5b  e8 70 b8 f4 ff                                CALL 0x004154d0
004c9c60  84 c0                                         TEST AL,AL
004c9c62  74 3a                                         JZ 0x004c9c9e
004c9c64  8b 86 f0 00 00 00                             MOV EAX,dword ptr [ESI + 0xf0]
004c9c6a  33 ff                                         XOR EDI,EDI
004c9c6c  85 c0                                         TEST EAX,EAX
004c9c6e  76 2e                                         JBE 0x004c9c9e
004c9c70  8b 86 e8 00 00 00                             MOV EAX,dword ptr [ESI + 0xe8]
004c9c76  8b 04 b8                                      MOV EAX,dword ptr [EAX + EDI*0x4]
004c9c79  85 c0                                         TEST EAX,EAX
004c9c7b  74 0a                                         JZ 0x004c9c87
004c9c7d  53                                            PUSH EBX
004c9c7e  50                                            PUSH EAX
004c9c7f  e8 8c fc ff ff                                CALL 0x004c9910
004c9c84  83 c4 08                                      ADD ESP,0x8
004c9c87  8b 86 f0 00 00 00                             MOV EAX,dword ptr [ESI + 0xf0]
004c9c8d  47                                            INC EDI
004c9c8e  3b f8                                         CMP EDI,EAX
004c9c90  72 de                                         JC 0x004c9c70
004c9c92  eb 0a                                         JMP 0x004c9c9e
004c9c94  56                                            PUSH ESI
004c9c95  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004c9c99  e8 22 fb ff ff                                CALL 0x004c97c0
004c9c9e  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004c9ca2  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
004c9ca6  8b 6c 24 20                                   MOV EBP,dword ptr [ESP + 0x20]
004c9caa  81 e1 ff ff 00 00                             AND ECX,0xffff
004c9cb0  8d 1c 8f                                      LEA EBX,[EDI + ECX*0x4]
004c9cb3  3b fb                                         CMP EDI,EBX
004c9cb5  c7 44 24 10 68 50 62 00                       MOV dword ptr [ESP + 0x10],0x625068
004c9cbd  74 14                                         JZ 0x004c9cd3
004c9cbf  6a 00                                         PUSH 0x0
004c9cc1  8b cf                                         MOV ECX,EDI
004c9cc3  e8 b8 5b 00 00                                CALL 0x004cf880
004c9cc8  83 c7 04                                      ADD EDI,0x4
004c9ccb  3b fb                                         CMP EDI,EBX
004c9ccd  75 f0                                         JNZ 0x004c9cbf
004c9ccf  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
004c9cd3  8b 54 24 1a                                   MOV EDX,dword ptr [ESP + 0x1a]
004c9cd7  81 e2 ff ff 00 00                             AND EDX,0xffff
004c9cdd  c1 e2 02                                      SHL EDX,0x2
004c9ce0  52                                            PUSH EDX
004c9ce1  57                                            PUSH EDI
004c9ce2  e8 a9 37 ff ff                                CALL 0x004bd490
004c9ce7  33 c0                                         XOR EAX,EAX
004c9ce9  83 c4 08                                      ADD ESP,0x8
004c9cec  3b f0                                         CMP ESI,EAX
004c9cee  66 89 44 24 18                                MOV word ptr [ESP + 0x18],AX
004c9cf3  66 89 44 24 1a                                MOV word ptr [ESP + 0x1a],AX
004c9cf8  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004c9cfc  74 0d                                         JZ 0x004c9d0b
004c9cfe  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
004c9d01  75 08                                         JNZ 0x004c9d0b
004c9d03  8b 06                                         MOV EAX,dword ptr [ESI]
004c9d05  6a 01                                         PUSH 0x1
004c9d07  8b ce                                         MOV ECX,ESI
004c9d09  ff 10                                         CALL dword ptr [EAX]
004c9d0b  5f                                            POP EDI
004c9d0c  5e                                            POP ESI
004c9d0d  8b c5                                         MOV EAX,EBP
004c9d0f  5d                                            POP EBP
004c9d10  5b                                            POP EBX
004c9d11  83 c4 18                                      ADD ESP,0x18
004c9d14  c3                                            RET

; entry 004c9d20  inventory 004c9d20-004c9d9e
004c9d20  56                                            PUSH ESI
004c9d21  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
004c9d25  85 f6                                         TEST ESI,ESI
004c9d27  57                                            PUSH EDI
004c9d28  8b f9                                         MOV EDI,ECX
004c9d2a  74 6e                                         JZ 0x004c9d9a
004c9d2c  8b 06                                         MOV EAX,dword ptr [ESI]
004c9d2e  8b ce                                         MOV ECX,ESI
004c9d30  ff 50 04                                      CALL dword ptr [EAX + 0x4]
004c9d33  85 c0                                         TEST EAX,EAX
004c9d35  74 63                                         JZ 0x004c9d9a
004c9d37  3d 18 74 67 00                                CMP EAX,0x677418
004c9d3c  74 0c                                         JZ 0x004c9d4a
004c9d3e  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004c9d41  85 c0                                         TEST EAX,EAX
004c9d43  75 f2                                         JNZ 0x004c9d37
004c9d45  5f                                            POP EDI
004c9d46  5e                                            POP ESI
004c9d47  c2 08 00                                      RET 0x8
004c9d4a  8b 4f 10                                      MOV ECX,dword ptr [EDI + 0x10]
004c9d4d  51                                            PUSH ECX
004c9d4e  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
004c9d52  52                                            PUSH EDX
004c9d53  8b ce                                         MOV ECX,ESI
004c9d55  e8 16 e0 0a 00                                CALL 0x00577d70
004c9d5a  8b 08                                         MOV ECX,dword ptr [EAX]
004c9d5c  85 c9                                         TEST ECX,ECX
004c9d5e  74 03                                         JZ 0x004c9d63
004c9d60  ff 41 04                                      INC dword ptr [ECX + 0x4]
004c9d63  8b 30                                         MOV ESI,dword ptr [EAX]
004c9d65  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004c9d69  85 c0                                         TEST EAX,EAX
004c9d6b  74 19                                         JZ 0x004c9d86
004c9d6d  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004c9d70  8b c8                                         MOV ECX,EAX
004c9d72  83 c0 04                                      ADD EAX,0x4
004c9d75  4a                                            DEC EDX
004c9d76  85 d2                                         TEST EDX,EDX
004c9d78  89 10                                         MOV dword ptr [EAX],EDX
004c9d7a  75 0a                                         JNZ 0x004c9d86
004c9d7c  85 c9                                         TEST ECX,ECX
004c9d7e  74 06                                         JZ 0x004c9d86
004c9d80  8b 01                                         MOV EAX,dword ptr [ECX]
004c9d82  6a 01                                         PUSH 0x1
004c9d84  ff 10                                         CALL dword ptr [EAX]
004c9d86  85 f6                                         TEST ESI,ESI
004c9d88  74 10                                         JZ 0x004c9d9a
004c9d8a  ff 47 14                                      INC dword ptr [EDI + 0x14]
004c9d8d  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
004c9d90  75 08                                         JNZ 0x004c9d9a
004c9d92  8b 16                                         MOV EDX,dword ptr [ESI]
004c9d94  6a 01                                         PUSH 0x1
004c9d96  8b ce                                         MOV ECX,ESI
004c9d98  ff 12                                         CALL dword ptr [EDX]
004c9d9a  5f                                            POP EDI
004c9d9b  5e                                            POP ESI
004c9d9c  c2 08 00                                      RET 0x8

; entry 004c9da0  inventory 004c9da0-004c9de5
004c9da0  33 c0                                         XOR EAX,EAX
004c9da2  56                                            PUSH ESI
004c9da3  8b f1                                         MOV ESI,ECX
004c9da5  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
004c9da8  c7 06 e8 f4 61 00                             MOV dword ptr [ESI],0x61f4e8
004c9dae  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
004c9db1  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
004c9db4  88 46 10                                      MOV byte ptr [ESI + 0x10],AL
004c9db7  89 46 11                                      MOV dword ptr [ESI + 0x11],EAX
004c9dba  66 89 46 15                                   MOV word ptr [ESI + 0x15],AX
004c9dbe  66 89 46 17                                   MOV word ptr [ESI + 0x17],AX
004c9dc2  89 46 1c                                      MOV dword ptr [ESI + 0x1c],EAX
004c9dc5  b0 01                                         MOV AL,0x1
004c9dc7  88 46 20                                      MOV byte ptr [ESI + 0x20],AL
004c9dca  88 46 21                                      MOV byte ptr [ESI + 0x21],AL
004c9dcd  8d 4e 28                                      LEA ECX,[ESI + 0x28]
004c9dd0  c7 46 24 00 00 20 41                          MOV dword ptr [ESI + 0x24],0x41200000
004c9dd7  e8 84 fb fe ff                                CALL 0x004b9960
004c9ddc  c7 06 88 50 62 00                             MOV dword ptr [ESI],0x625088
004c9de2  8b c6                                         MOV EAX,ESI
004c9de4  5e                                            POP ESI
004c9de5  c3                                            RET

; entry 004c9df0  inventory 004c9df0-004c9e95
004c9df0  56                                            PUSH ESI
004c9df1  8b f1                                         MOV ESI,ECX
004c9df3  8d 4e 28                                      LEA ECX,[ESI + 0x28]
004c9df6  c7 06 88 50 62 00                             MOV dword ptr [ESI],0x625088
004c9dfc  e8 df fc fe ff                                CALL 0x004b9ae0
004c9e01  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
004c9e04  85 c9                                         TEST ECX,ECX
004c9e06  74 0f                                         JZ 0x004c9e17
004c9e08  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004c9e0b  75 0a                                         JNZ 0x004c9e17
004c9e0d  85 c9                                         TEST ECX,ECX
004c9e0f  74 06                                         JZ 0x004c9e17
004c9e11  8b 01                                         MOV EAX,dword ptr [ECX]
004c9e13  6a 01                                         PUSH 0x1
004c9e15  ff 10                                         CALL dword ptr [EAX]
004c9e17  33 c9                                         XOR ECX,ECX
004c9e19  66 8b 4e 15                                   MOV CX,word ptr [ESI + 0x15]
004c9e1d  53                                            PUSH EBX
004c9e1e  57                                            PUSH EDI
004c9e1f  8b 7e 11                                      MOV EDI,dword ptr [ESI + 0x11]
004c9e22  8d 1c 8f                                      LEA EBX,[EDI + ECX*0x4]
004c9e25  3b fb                                         CMP EDI,EBX
004c9e27  74 10                                         JZ 0x004c9e39
004c9e29  6a 00                                         PUSH 0x0
004c9e2b  8b cf                                         MOV ECX,EDI
004c9e2d  e8 8e e4 04 00                                CALL 0x005182c0
004c9e32  83 c7 04                                      ADD EDI,0x4
004c9e35  3b fb                                         CMP EDI,EBX
004c9e37  75 f0                                         JNZ 0x004c9e29
004c9e39  8b 46 11                                      MOV EAX,dword ptr [ESI + 0x11]
004c9e3c  33 d2                                         XOR EDX,EDX
004c9e3e  66 8b 56 17                                   MOV DX,word ptr [ESI + 0x17]
004c9e42  c1 e2 02                                      SHL EDX,0x2
004c9e45  52                                            PUSH EDX
004c9e46  50                                            PUSH EAX
004c9e47  e8 44 36 ff ff                                CALL 0x004bd490
004c9e4c  83 c4 08                                      ADD ESP,0x8
004c9e4f  66 c7 46 15 00 00                             MOV word ptr [ESI + 0x15],0x0
004c9e55  66 c7 46 17 00 00                             MOV word ptr [ESI + 0x17],0x0
004c9e5b  c7 46 11 00 00 00 00                          MOV dword ptr [ESI + 0x11],0x0
004c9e62  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004c9e65  85 c9                                         TEST ECX,ECX
004c9e67  5f                                            POP EDI
004c9e68  5b                                            POP EBX
004c9e69  74 0f                                         JZ 0x004c9e7a
004c9e6b  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004c9e6e  75 0a                                         JNZ 0x004c9e7a
004c9e70  85 c9                                         TEST ECX,ECX
004c9e72  74 06                                         JZ 0x004c9e7a
004c9e74  8b 11                                         MOV EDX,dword ptr [ECX]
004c9e76  6a 01                                         PUSH 0x1
004c9e78  ff 12                                         CALL dword ptr [EDX]
004c9e7a  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004c9e7f  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
004c9e85  74 09                                         JZ 0x004c9e90
004c9e87  56                                            PUSH ESI
004c9e88  e8 33 4a f9 ff                                CALL 0x0045e8c0
004c9e8d  83 c4 04                                      ADD ESP,0x4
004c9e90  8b c6                                         MOV EAX,ESI
004c9e92  5e                                            POP ESI
004c9e93  c2 04 00                                      RET 0x4

; entry 004c9ea0  inventory 004c9ea0-004c9ef4
004c9ea0  56                                            PUSH ESI
004c9ea1  57                                            PUSH EDI
004c9ea2  8b f9                                         MOV EDI,ECX
004c9ea4  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
004c9ea7  85 c9                                         TEST ECX,ECX
004c9ea9  8d 77 08                                      LEA ESI,[EDI + 0x8]
004c9eac  74 42                                         JZ 0x004c9ef0
004c9eae  6a 01                                         PUSH 0x1
004c9eb0  6a 00                                         PUSH 0x0
004c9eb2  e8 59 df 0a 00                                CALL 0x00577e10
004c9eb7  8b 0e                                         MOV ECX,dword ptr [ESI]
004c9eb9  e8 d2 e1 0a 00                                CALL 0x00578090
004c9ebe  8b 0e                                         MOV ECX,dword ptr [ESI]
004c9ec0  e8 5b e5 0a 00                                CALL 0x00578420
004c9ec5  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004c9ec9  50                                            PUSH EAX
004c9eca  e8 21 a7 ff ff                                CALL 0x004c45f0
004c9ecf  8b c8                                         MOV ECX,EAX
004c9ed1  e8 0a 6c fd ff                                CALL 0x004a0ae0
004c9ed6  51                                            PUSH ECX
004c9ed7  8b cc                                         MOV ECX,ESP
004c9ed9  50                                            PUSH EAX
004c9eda  e8 b1 5e fd ff                                CALL 0x0049fd90
004c9edf  51                                            PUSH ECX
004c9ee0  8b cc                                         MOV ECX,ESP
004c9ee2  56                                            PUSH ESI
004c9ee3  e8 a8 5f fd ff                                CALL 0x0049fe90
004c9ee8  8d 4f 0c                                      LEA ECX,[EDI + 0xc]
004c9eeb  e8 60 bc ff ff                                CALL 0x004c5b50
004c9ef0  5f                                            POP EDI
004c9ef1  5e                                            POP ESI
004c9ef2  c2 04 00                                      RET 0x4

; entry 004c9f20  inventory 004c9f20-004c9f91
004c9f20  56                                            PUSH ESI
004c9f21  8b f1                                         MOV ESI,ECX
004c9f23  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
004c9f26  85 d2                                         TEST EDX,EDX
004c9f28  57                                            PUSH EDI
004c9f29  74 1a                                         JZ 0x004c9f45
004c9f2b  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
004c9f2e  85 c0                                         TEST EAX,EAX
004c9f30  74 13                                         JZ 0x004c9f45
004c9f32  51                                            PUSH ECX
004c9f33  8b cc                                         MOV ECX,ESP
004c9f35  89 01                                         MOV dword ptr [ECX],EAX
004c9f37  ff 40 04                                      INC dword ptr [EAX + 0x4]
004c9f3a  8d 8a bc 00 00 00                             LEA ECX,[EDX + 0xbc]
004c9f40  e8 cb 51 00 00                                CALL 0x004cf110
004c9f45  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
004c9f49  85 ff                                         TEST EDI,EDI
004c9f4b  74 03                                         JZ 0x004c9f50
004c9f4d  ff 47 04                                      INC dword ptr [EDI + 0x4]
004c9f50  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004c9f53  85 c9                                         TEST ECX,ECX
004c9f55  74 0f                                         JZ 0x004c9f66
004c9f57  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004c9f5a  75 0a                                         JNZ 0x004c9f66
004c9f5c  85 c9                                         TEST ECX,ECX
004c9f5e  74 06                                         JZ 0x004c9f66
004c9f60  8b 01                                         MOV EAX,dword ptr [ECX]
004c9f62  6a 01                                         PUSH 0x1
004c9f64  ff 10                                         CALL dword ptr [EAX]
004c9f66  8b cf                                         MOV ECX,EDI
004c9f68  85 c9                                         TEST ECX,ECX
004c9f6a  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
004c9f6d  74 1e                                         JZ 0x004c9f8d
004c9f6f  8b 76 1c                                      MOV ESI,dword ptr [ESI + 0x1c]
004c9f72  85 f6                                         TEST ESI,ESI
004c9f74  74 17                                         JZ 0x004c9f8d
004c9f76  51                                            PUSH ECX
004c9f77  8b c4                                         MOV EAX,ESP
004c9f79  89 30                                         MOV dword ptr [EAX],ESI
004c9f7b  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
004c9f7e  40                                            INC EAX
004c9f7f  81 c1 bc 00 00 00                             ADD ECX,0xbc
004c9f85  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
004c9f88  e8 03 1c f7 ff                                CALL 0x0043bb90
004c9f8d  5f                                            POP EDI
004c9f8e  5e                                            POP ESI
004c9f8f  c2 04 00                                      RET 0x4

; entry 004c9fa0  inventory 004c9fa0-004c9fc1
004c9fa0  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
004c9fa3  85 d2                                         TEST EDX,EDX
004c9fa5  74 1a                                         JZ 0x004c9fc1
004c9fa7  8b 41 1c                                      MOV EAX,dword ptr [ECX + 0x1c]
004c9faa  85 c0                                         TEST EAX,EAX
004c9fac  74 13                                         JZ 0x004c9fc1
004c9fae  51                                            PUSH ECX
004c9faf  8b cc                                         MOV ECX,ESP
004c9fb1  89 01                                         MOV dword ptr [ECX],EAX
004c9fb3  ff 40 04                                      INC dword ptr [EAX + 0x4]
004c9fb6  8d 8a bc 00 00 00                             LEA ECX,[EDX + 0xbc]
004c9fbc  e8 cf 1b f7 ff                                CALL 0x0043bb90
004c9fc1  c3                                            RET

; entry 004c9fd0  inventory 004c9fd0-004ca03b
004c9fd0  56                                            PUSH ESI
004c9fd1  57                                            PUSH EDI
004c9fd2  8b f9                                         MOV EDI,ECX
004c9fd4  8b 47 1c                                      MOV EAX,dword ptr [EDI + 0x1c]
004c9fd7  85 c0                                         TEST EAX,EAX
004c9fd9  8d 77 1c                                      LEA ESI,[EDI + 0x1c]
004c9fdc  75 33                                         JNZ 0x004ca011
004c9fde  6a 18                                         PUSH 0x18
004c9fe0  e8 9b 48 f9 ff                                CALL 0x0045e880
004c9fe5  83 c4 04                                      ADD ESP,0x4
004c9fe8  85 c0                                         TEST EAX,EAX
004c9fea  74 09                                         JZ 0x004c9ff5
004c9fec  8b c8                                         MOV ECX,EAX
004c9fee  e8 4d 00 00 00                                CALL 0x004ca040
004c9ff3  eb 02                                         JMP 0x004c9ff7
004c9ff5  33 c0                                         XOR EAX,EAX
004c9ff7  50                                            PUSH EAX
004c9ff8  8b ce                                         MOV ECX,ESI
004c9ffa  e8 41 52 00 00                                CALL 0x004cf240
004c9fff  8b 0e                                         MOV ECX,dword ptr [ESI]
004ca001  6a 00                                         PUSH 0x0
004ca003  6a 00                                         PUSH 0x0
004ca005  e8 06 07 f4 ff                                CALL 0x0040a710
004ca00a  8b cf                                         MOV ECX,EDI
004ca00c  e8 8f ff ff ff                                CALL 0x004c9fa0
004ca011  8b 06                                         MOV EAX,dword ptr [ESI]
004ca013  85 c0                                         TEST EAX,EAX
004ca015  74 22                                         JZ 0x004ca039
004ca017  8a 48 14                                      MOV CL,byte ptr [EAX + 0x14]
004ca01a  f6 d1                                         NOT CL
004ca01c  f6 c1 01                                      TEST CL,0x1
004ca01f  74 06                                         JZ 0x004ca027
004ca021  80 48 14 01                                   OR byte ptr [EAX + 0x14],0x1
004ca025  eb 06                                         JMP 0x004ca02d
004ca027  66 81 60 14 fe ff                             AND word ptr [EAX + 0x14],0xfffe
004ca02d  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
004ca030  85 c9                                         TEST ECX,ECX
004ca032  74 05                                         JZ 0x004ca039
004ca034  e8 57 e0 0a 00                                CALL 0x00578090
004ca039  5f                                            POP EDI
004ca03a  5e                                            POP ESI
004ca03b  c3                                            RET

; entry 004ca040  inventory 004ca040-004ca057
004ca040  56                                            PUSH ESI
004ca041  8b f1                                         MOV ESI,ECX
004ca043  e8 88 0f 0d 00                                CALL 0x0059afd0
004ca048  c7 06 90 50 62 00                             MOV dword ptr [ESI],0x625090
004ca04e  66 c7 46 14 00 00                             MOV word ptr [ESI + 0x14],0x0
004ca054  8b c6                                         MOV EAX,ESI
004ca056  5e                                            POP ESI
004ca057  c3                                            RET

; entry 004ca060  inventory 004ca060-004ca26e
004ca060  81 ec a0 00 00 00                             SUB ESP,0xa0
004ca066  53                                            PUSH EBX
004ca067  55                                            PUSH EBP
004ca068  56                                            PUSH ESI
004ca069  57                                            PUSH EDI
004ca06a  8b bc 24 b4 00 00 00                          MOV EDI,dword ptr [ESP + 0xb4]
004ca071  8b e9                                         MOV EBP,ECX
004ca073  57                                            PUSH EDI
004ca074  8d 4d 28                                      LEA ECX,[EBP + 0x28]
004ca077  e8 a4 fa fe ff                                CALL 0x004b9b20
004ca07c  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004ca080  e8 4b db 0d 00                                CALL 0x005a7bd0
004ca085  33 db                                         XOR EBX,EBX
004ca087  89 1d d8 75 67 00                             MOV dword ptr [0x006775d8],EBX
004ca08d  88 1d 48 76 67 00                             MOV byte ptr [0x00677648],BL
004ca093  8b 07                                         MOV EAX,dword ptr [EDI]
004ca095  83 c0 06                                      ADD EAX,0x6
004ca098  50                                            PUSH EAX
004ca099  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004ca09d  e8 7e e7 0d 00                                CALL 0x005a8820
004ca0a2  84 c0                                         TEST AL,AL
004ca0a4  75 37                                         JNZ 0x004ca0dd
004ca0a6  8b 0d d8 75 67 00                             MOV ECX,dword ptr [0x006775d8]
004ca0ac  8b 17                                         MOV EDX,dword ptr [EDI]
004ca0ae  68 48 76 67 00                                PUSH 0x677648
004ca0b3  51                                            PUSH ECX
004ca0b4  83 c2 06                                      ADD EDX,0x6
004ca0b7  52                                            PUSH EDX
004ca0b8  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
004ca0bc  68 40 3a 65 00                                PUSH 0x653a40
004ca0c1  50                                            PUSH EAX
004ca0c2  e8 79 ed fe ff                                CALL 0x004b8e40
004ca0c7  8b 8c 24 cc 00 00 00                          MOV ECX,dword ptr [ESP + 0xcc]
004ca0ce  83 c4 14                                      ADD ESP,0x14
004ca0d1  50                                            PUSH EAX
004ca0d2  e8 49 fa fe ff                                CALL 0x004b9b20
004ca0d7  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004ca0db  eb 4c                                         JMP 0x004ca129
004ca0dd  8b 4c 24 6c                                   MOV ECX,dword ptr [ESP + 0x6c]
004ca0e1  8b 31                                         MOV ESI,dword ptr [ECX]
004ca0e3  3b f3                                         CMP ESI,EBX
004ca0e5  74 19                                         JZ 0x004ca100
004ca0e7  8b 16                                         MOV EDX,dword ptr [ESI]
004ca0e9  8b ce                                         MOV ECX,ESI
004ca0eb  ff 52 04                                      CALL dword ptr [EDX + 0x4]
004ca0ee  3b c3                                         CMP EAX,EBX
004ca0f0  74 0e                                         JZ 0x004ca100
004ca0f2  3d 18 73 67 00                                CMP EAX,0x677318
004ca0f7  74 4d                                         JZ 0x004ca146
004ca0f9  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004ca0fc  3b c3                                         CMP EAX,EBX
004ca0fe  75 f2                                         JNZ 0x004ca0f2
004ca100  8b 07                                         MOV EAX,dword ptr [EDI]
004ca102  83 c0 06                                      ADD EAX,0x6
004ca105  50                                            PUSH EAX
004ca106  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004ca10a  68 10 3a 65 00                                PUSH 0x653a10
004ca10f  51                                            PUSH ECX
004ca110  e8 2b ed fe ff                                CALL 0x004b8e40
004ca115  8b 8c 24 c4 00 00 00                          MOV ECX,dword ptr [ESP + 0xc4]
004ca11c  83 c4 0c                                      ADD ESP,0xc
004ca11f  50                                            PUSH EAX
004ca120  e8 fb f9 fe ff                                CALL 0x004b9b20
004ca125  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004ca129  e8 b2 f9 fe ff                                CALL 0x004b9ae0
004ca12e  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004ca132  e8 d9 db 0d 00                                CALL 0x005a7d10
004ca137  32 c0                                         XOR AL,AL
004ca139  5f                                            POP EDI
004ca13a  5e                                            POP ESI
004ca13b  5d                                            POP EBP
004ca13c  5b                                            POP EBX
004ca13d  81 c4 a0 00 00 00                             ADD ESP,0xa0
004ca143  c2 0c 00                                      RET 0xc
004ca146  8b 16                                         MOV EDX,dword ptr [ESI]
004ca148  8b ce                                         MOV ECX,ESI
004ca14a  ff 52 04                                      CALL dword ptr [EDX + 0x4]
004ca14d  3b c3                                         CMP EAX,EBX
004ca14f  74 12                                         JZ 0x004ca163
004ca151  3d 18 73 67 00                                CMP EAX,0x677318
004ca156  0f 84 0c 01 00 00                             JZ 0x004ca268
004ca15c  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004ca15f  3b c3                                         CMP EAX,EBX
004ca161  75 ee                                         JNZ 0x004ca151
004ca163  32 c0                                         XOR AL,AL
004ca165  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
004ca168  f6 d8                                         NEG AL
004ca16a  1b c0                                         SBB EAX,EAX
004ca16c  23 c6                                         AND EAX,ESI
004ca16e  3b cb                                         CMP ECX,EBX
004ca170  8b f0                                         MOV ESI,EAX
004ca172  89 74 24 14                                   MOV dword ptr [ESP + 0x14],ESI
004ca176  74 75                                         JZ 0x004ca1ed
004ca178  8b 81 f0 00 00 00                             MOV EAX,dword ptr [ECX + 0xf0]
004ca17e  33 f6                                         XOR ESI,ESI
004ca180  3b c3                                         CMP EAX,EBX
004ca182  76 3f                                         JBE 0x004ca1c3
004ca184  8b 01                                         MOV EAX,dword ptr [ECX]
004ca186  56                                            PUSH ESI
004ca187  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
004ca18b  52                                            PUSH EDX
004ca18c  ff 90 a4 00 00 00                             CALL dword ptr [EAX + 0xa4]
004ca192  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004ca196  3b c3                                         CMP EAX,EBX
004ca198  74 1b                                         JZ 0x004ca1b5
004ca19a  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
004ca19d  8b c8                                         MOV ECX,EAX
004ca19f  83 c0 04                                      ADD EAX,0x4
004ca1a2  4f                                            DEC EDI
004ca1a3  8b d7                                         MOV EDX,EDI
004ca1a5  3b d3                                         CMP EDX,EBX
004ca1a7  89 38                                         MOV dword ptr [EAX],EDI
004ca1a9  75 0a                                         JNZ 0x004ca1b5
004ca1ab  3b cb                                         CMP ECX,EBX
004ca1ad  74 06                                         JZ 0x004ca1b5
004ca1af  8b 01                                         MOV EAX,dword ptr [ECX]
004ca1b1  6a 01                                         PUSH 0x1
004ca1b3  ff 10                                         CALL dword ptr [EAX]
004ca1b5  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
004ca1b8  8b 81 f0 00 00 00                             MOV EAX,dword ptr [ECX + 0xf0]
004ca1be  46                                            INC ESI
004ca1bf  3b f0                                         CMP ESI,EAX
004ca1c1  72 c1                                         JC 0x004ca184
004ca1c3  8b 75 11                                      MOV ESI,dword ptr [EBP + 0x11]
004ca1c6  33 c9                                         XOR ECX,ECX
004ca1c8  66 8b 4d 15                                   MOV CX,word ptr [EBP + 0x15]
004ca1cc  8d 3c 8e                                      LEA EDI,[ESI + ECX*0x4]
004ca1cf  3b f7                                         CMP ESI,EDI
004ca1d1  74 0f                                         JZ 0x004ca1e2
004ca1d3  53                                            PUSH EBX
004ca1d4  8b ce                                         MOV ECX,ESI
004ca1d6  e8 e5 e0 04 00                                CALL 0x005182c0
004ca1db  83 c6 04                                      ADD ESI,0x4
004ca1de  3b f7                                         CMP ESI,EDI
004ca1e0  75 f1                                         JNZ 0x004ca1d3
004ca1e2  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
004ca1e6  66 89 5d 15                                   MOV word ptr [EBP + 0x15],BX
004ca1ea  89 5d 0c                                      MOV dword ptr [EBP + 0xc],EBX
004ca1ed  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
004ca1f0  3b d3                                         CMP EDX,EBX
004ca1f2  74 1a                                         JZ 0x004ca20e
004ca1f4  8b 45 1c                                      MOV EAX,dword ptr [EBP + 0x1c]
004ca1f7  3b c3                                         CMP EAX,EBX
004ca1f9  74 13                                         JZ 0x004ca20e
004ca1fb  51                                            PUSH ECX
004ca1fc  8b cc                                         MOV ECX,ESP
004ca1fe  89 01                                         MOV dword ptr [ECX],EAX
004ca200  ff 40 04                                      INC dword ptr [EAX + 0x4]
004ca203  8d 8a bc 00 00 00                             LEA ECX,[EDX + 0xbc]
004ca209  e8 02 4f 00 00                                CALL 0x004cf110
004ca20e  3b f3                                         CMP ESI,EBX
004ca210  74 03                                         JZ 0x004ca215
004ca212  ff 46 04                                      INC dword ptr [ESI + 0x4]
004ca215  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
004ca218  3b cb                                         CMP ECX,EBX
004ca21a  74 0f                                         JZ 0x004ca22b
004ca21c  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004ca21f  75 0a                                         JNZ 0x004ca22b
004ca221  3b cb                                         CMP ECX,EBX
004ca223  74 06                                         JZ 0x004ca22b
004ca225  8b 11                                         MOV EDX,dword ptr [ECX]
004ca227  6a 01                                         PUSH 0x1
004ca229  ff 12                                         CALL dword ptr [EDX]
004ca22b  8b ce                                         MOV ECX,ESI
004ca22d  3b cb                                         CMP ECX,EBX
004ca22f  89 75 08                                      MOV dword ptr [EBP + 0x8],ESI
004ca232  74 0d                                         JZ 0x004ca241
004ca234  8b 45 1c                                      MOV EAX,dword ptr [EBP + 0x1c]
004ca237  3b c3                                         CMP EAX,EBX
004ca239  74 06                                         JZ 0x004ca241
004ca23b  50                                            PUSH EAX
004ca23c  e8 2f 00 00 00                                CALL 0x004ca270
004ca241  8b 84 24 bc 00 00 00                          MOV EAX,dword ptr [ESP + 0xbc]
004ca248  50                                            PUSH EAX
004ca249  8b cd                                         MOV ECX,EBP
004ca24b  e8 50 fc ff ff                                CALL 0x004c9ea0
004ca250  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004ca254  e8 b7 da 0d 00                                CALL 0x005a7d10
004ca259  5f                                            POP EDI
004ca25a  5e                                            POP ESI
004ca25b  5d                                            POP EBP
004ca25c  b0 01                                         MOV AL,0x1
004ca25e  5b                                            POP EBX
004ca25f  81 c4 a0 00 00 00                             ADD ESP,0xa0
004ca265  c2 0c 00                                      RET 0xc
004ca268  b0 01                                         MOV AL,0x1
004ca26a  e9 f6 fe ff ff                                JMP 0x004ca165

; entry 004ca270  inventory 004ca270-004ca28d
004ca270  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004ca274  85 c0                                         TEST EAX,EAX
004ca276  51                                            PUSH ECX
004ca277  8b d4                                         MOV EDX,ESP
004ca279  89 02                                         MOV dword ptr [EDX],EAX
004ca27b  74 03                                         JZ 0x004ca280
004ca27d  ff 40 04                                      INC dword ptr [EAX + 0x4]
004ca280  81 c1 bc 00 00 00                             ADD ECX,0xbc
004ca286  e8 05 19 f7 ff                                CALL 0x0043bb90
004ca28b  c2 04 00                                      RET 0x4

; entry 004ca290  inventory 004ca290-004ca478
004ca290  83 ec 38                                      SUB ESP,0x38
004ca293  53                                            PUSH EBX
004ca294  55                                            PUSH EBP
004ca295  68 58 02 00 00                                PUSH 0x258
004ca29a  8b e9                                         MOV EBP,ECX
004ca29c  e8 df 45 f9 ff                                CALL 0x0045e880
004ca2a1  83 c4 04                                      ADD ESP,0x4
004ca2a4  85 c0                                         TEST EAX,EAX
004ca2a6  0f 84 78 01 00 00                             JZ 0x004ca424
004ca2ac  8b c8                                         MOV ECX,EAX
004ca2ae  e8 9d 30 0b 00                                CALL 0x0057d350
004ca2b3  8b d8                                         MOV EBX,EAX
004ca2b5  85 db                                         TEST EBX,EBX
004ca2b7  74 03                                         JZ 0x004ca2bc
004ca2b9  ff 43 04                                      INC dword ptr [EBX + 0x4]
004ca2bc  a1 e0 4e 67 00                                MOV EAX,[0x00674ee0]
004ca2c1  8b 48 0c                                      MOV ECX,dword ptr [EAX + 0xc]
004ca2c4  51                                            PUSH ECX
004ca2c5  8d 8b b4 01 00 00                             LEA ECX,[EBX + 0x1b4]
004ca2cb  e8 70 4f 00 00                                CALL 0x004cf240
004ca2d0  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
004ca2d3  52                                            PUSH EDX
004ca2d4  8d 8b 80 01 00 00                             LEA ECX,[EBX + 0x180]
004ca2da  e8 61 19 f7 ff                                CALL 0x0043bc40
004ca2df  d9 05 b0 42 65 00                             FLD float ptr [0x006542b0]
004ca2e5  d9 05 b4 42 65 00                             FLD float ptr [0x006542b4]
004ca2eb  d8 35 80 27 66 00                             FDIV float ptr [0x00662780]
004ca2f1  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
004ca2f5  d8 54 24 08                                   FCOM float ptr [ESP + 0x8]
004ca2f9  df e0                                         FNSTSW AX
004ca2fb  f6 c4 01                                      TEST AH,0x1
004ca2fe  74 06                                         JZ 0x004ca306
004ca300  dd d8                                         FSTP ST0
004ca302  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
004ca306  d8 15 7c 27 66 00                             FCOM float ptr [0x0066277c]
004ca30c  df e0                                         FNSTSW AX
004ca30e  f6 c4 01                                      TEST AH,0x1
004ca311  74 08                                         JZ 0x004ca31b
004ca313  dd d8                                         FSTP ST0
004ca315  d9 05 7c 27 66 00                             FLD float ptr [0x0066277c]
004ca31b  a1 a0 42 65 00                                MOV EAX,[0x006542a0]
004ca320  89 83 58 01 00 00                             MOV dword ptr [EBX + 0x158],EAX
004ca326  8b 0d a4 42 65 00                             MOV ECX,dword ptr [0x006542a4]
004ca32c  89 8b 5c 01 00 00                             MOV dword ptr [EBX + 0x15c],ECX
004ca332  8b 15 a8 42 65 00                             MOV EDX,dword ptr [0x006542a8]
004ca338  89 93 60 01 00 00                             MOV dword ptr [EBX + 0x160],EDX
004ca33e  a1 ac 42 65 00                                MOV EAX,[0x006542ac]
004ca343  d9 9b 68 01 00 00                             FSTP float ptr [EBX + 0x168]
004ca349  89 83 64 01 00 00                             MOV dword ptr [EBX + 0x164],EAX
004ca34f  8b 0d b4 42 65 00                             MOV ECX,dword ptr [0x006542b4]
004ca355  56                                            PUSH ESI
004ca356  89 8b 6c 01 00 00                             MOV dword ptr [EBX + 0x16c],ECX
004ca35c  57                                            PUSH EDI
004ca35d  8b cb                                         MOV ECX,EBX
004ca35f  e8 5c 50 0b 00                                CALL 0x0057f3c0
004ca364  68 db 0f c9 bf                                PUSH 0xbfc90fdb
004ca369  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004ca36d  e8 9e 68 0f 00                                CALL 0x005c0c10
004ca372  8d 7b 2c                                      LEA EDI,[EBX + 0x2c]
004ca375  b9 09 00 00 00                                MOV ECX,0x9
004ca37a  8d 74 24 24                                   LEA ESI,[ESP + 0x24]
004ca37e  f3 a5                                         MOVSD.REP ES:EDI,ESI
004ca380  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
004ca388  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004ca38c  8d 93 70 01 00 00                             LEA EDX,[EBX + 0x170]
004ca392  89 02                                         MOV dword ptr [EDX],EAX
004ca394  c7 44 24 18 00 00 80 3f                       MOV dword ptr [ESP + 0x18],0x3f800000
004ca39c  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004ca3a0  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
004ca3a3  c7 44 24 1c 00 00 80 3f                       MOV dword ptr [ESP + 0x1c],0x3f800000
004ca3ab  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004ca3af  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
004ca3b2  c7 44 24 20 00 00 00 00                       MOV dword ptr [ESP + 0x20],0x0
004ca3ba  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004ca3be  89 4a 0c                                      MOV dword ptr [EDX + 0xc],ECX
004ca3c1  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
004ca3c4  83 c2 1c                                      ADD EDX,0x1c
004ca3c7  8b f2                                         MOV ESI,EDX
004ca3c9  8b 06                                         MOV EAX,dword ptr [ESI]
004ca3cb  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004ca3ce  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
004ca3d1  8b 76 0c                                      MOV ESI,dword ptr [ESI + 0xc]
004ca3d4  89 74 24 20                                   MOV dword ptr [ESP + 0x20],ESI
004ca3d8  8d 73 50                                      LEA ESI,[EBX + 0x50]
004ca3db  89 06                                         MOV dword ptr [ESI],EAX
004ca3dd  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
004ca3e0  6a 01                                         PUSH 0x1
004ca3e2  33 ff                                         XOR EDI,EDI
004ca3e4  57                                            PUSH EDI
004ca3e5  8b cb                                         MOV ECX,EBX
004ca3e7  89 56 08                                      MOV dword ptr [ESI + 0x8],EDX
004ca3ea  e8 21 da 0a 00                                CALL 0x00577e10
004ca3ef  6a 1c                                         PUSH 0x1c
004ca3f1  e8 8a 44 f9 ff                                CALL 0x0045e880
004ca3f6  8b f0                                         MOV ESI,EAX
004ca3f8  83 c4 04                                      ADD ESP,0x4
004ca3fb  3b f7                                         CMP ESI,EDI
004ca3fd  74 2c                                         JZ 0x004ca42b
004ca3ff  8b ce                                         MOV ECX,ESI
004ca401  e8 aa 71 f4 ff                                CALL 0x004115b0
004ca406  53                                            PUSH EBX
004ca407  8d 4e 08                                      LEA ECX,[ESI + 0x8]
004ca40a  e8 81 59 fd ff                                CALL 0x0049fd90
004ca40f  8b ce                                         MOV ECX,ESI
004ca411  89 7e 14                                      MOV dword ptr [ESI + 0x14],EDI
004ca414  89 7e 18                                      MOV dword ptr [ESI + 0x18],EDI
004ca417  c7 06 14 50 62 00                             MOV dword ptr [ESI],0x625014
004ca41d  e8 2e b1 ff ff                                CALL 0x004c5550
004ca422  eb 09                                         JMP 0x004ca42d
004ca424  33 db                                         XOR EBX,EBX
004ca426  e9 91 fe ff ff                                JMP 0x004ca2bc
004ca42b  33 f6                                         XOR ESI,ESI
004ca42d  3b f7                                         CMP ESI,EDI
004ca42f  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
004ca433  74 03                                         JZ 0x004ca438
004ca435  ff 46 04                                      INC dword ptr [ESI + 0x4]
004ca438  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004ca43c  50                                            PUSH EAX
004ca43d  8d 4d 11                                      LEA ECX,[EBP + 0x11]
004ca440  e8 5b 16 03 00                                CALL 0x004fbaa0
004ca445  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004ca449  e8 42 17 03 00                                CALL 0x004fbb90
004ca44e  3b f7                                         CMP ESI,EDI
004ca450  8b 6c 24 4c                                   MOV EBP,dword ptr [ESP + 0x4c]
004ca454  89 75 00                                      MOV dword ptr [EBP],ESI
004ca457  74 03                                         JZ 0x004ca45c
004ca459  ff 46 04                                      INC dword ptr [ESI + 0x4]
004ca45c  3b df                                         CMP EBX,EDI
004ca45e  5f                                            POP EDI
004ca45f  5e                                            POP ESI
004ca460  74 0d                                         JZ 0x004ca46f
004ca462  ff 4b 04                                      DEC dword ptr [EBX + 0x4]
004ca465  75 08                                         JNZ 0x004ca46f
004ca467  8b 13                                         MOV EDX,dword ptr [EBX]
004ca469  6a 01                                         PUSH 0x1
004ca46b  8b cb                                         MOV ECX,EBX
004ca46d  ff 12                                         CALL dword ptr [EDX]
004ca46f  8b c5                                         MOV EAX,EBP
004ca471  5d                                            POP EBP
004ca472  5b                                            POP EBX
004ca473  83 c4 38                                      ADD ESP,0x38
004ca476  c2 04 00                                      RET 0x4

; entry 004ca480  inventory 004ca480-004ca8c3
004ca480  81 ec a4 00 00 00                             SUB ESP,0xa4
004ca486  55                                            PUSH EBP
004ca487  56                                            PUSH ESI
004ca488  33 ed                                         XOR EBP,EBP
004ca48a  57                                            PUSH EDI
004ca48b  8b f9                                         MOV EDI,ECX
004ca48d  89 2f                                         MOV dword ptr [EDI],EBP
004ca48f  89 6f 04                                      MOV dword ptr [EDI + 0x4],EBP
004ca492  89 6f 08                                      MOV dword ptr [EDI + 0x8],EBP
004ca495  6a 48                                         PUSH 0x48
004ca497  89 6f 0c                                      MOV dword ptr [EDI + 0xc],EBP
004ca49a  e8 e1 43 f9 ff                                CALL 0x0045e880
004ca49f  83 c4 04                                      ADD ESP,0x4
004ca4a2  3b c5                                         CMP EAX,EBP
004ca4a4  74 22                                         JZ 0x004ca4c8
004ca4a6  8b 8c 24 c0 00 00 00                          MOV ECX,dword ptr [ESP + 0xc0]
004ca4ad  8b 94 24 bc 00 00 00                          MOV EDX,dword ptr [ESP + 0xbc]
004ca4b4  6a 01                                         PUSH 0x1
004ca4b6  68 70 72 67 00                                PUSH 0x677270
004ca4bb  51                                            PUSH ECX
004ca4bc  52                                            PUSH EDX
004ca4bd  8b c8                                         MOV ECX,EAX
004ca4bf  e8 4c 21 0d 00                                CALL 0x0059c610
004ca4c4  8b f0                                         MOV ESI,EAX
004ca4c6  eb 02                                         JMP 0x004ca4ca
004ca4c8  33 f6                                         XOR ESI,ESI
004ca4ca  3b f5                                         CMP ESI,EBP
004ca4cc  74 03                                         JZ 0x004ca4d1
004ca4ce  ff 46 04                                      INC dword ptr [ESI + 0x4]
004ca4d1  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
004ca4d4  3b cd                                         CMP ECX,EBP
004ca4d6  74 05                                         JZ 0x004ca4dd
004ca4d8  e8 b3 01 f4 ff                                CALL 0x0040a690
004ca4dd  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004ca4e1  8b c6                                         MOV EAX,ESI
004ca4e3  51                                            PUSH ECX
004ca4e4  50                                            PUSH EAX
004ca4e5  89 77 04                                      MOV dword ptr [EDI + 0x4],ESI
004ca4e8  c7 44 24 24 03 00 00 00                       MOV dword ptr [ESP + 0x24],0x3
004ca4f0  c7 44 24 1c 02 00 00 00                       MOV dword ptr [ESP + 0x1c],0x2
004ca4f8  89 6c 24 20                                   MOV dword ptr [ESP + 0x20],EBP
004ca4fc  e8 af b0 0d 00                                CALL 0x005a55b0
004ca501  8b f0                                         MOV ESI,EAX
004ca503  83 c4 08                                      ADD ESP,0x8
004ca506  3b f5                                         CMP ESI,EBP
004ca508  74 03                                         JZ 0x004ca50d
004ca50a  ff 46 04                                      INC dword ptr [ESI + 0x4]
004ca50d  8b 0f                                         MOV ECX,dword ptr [EDI]
004ca50f  3b cd                                         CMP ECX,EBP
004ca511  74 05                                         JZ 0x004ca518
004ca513  e8 78 01 f4 ff                                CALL 0x0040a690
004ca518  53                                            PUSH EBX
004ca519  6a 3c                                         PUSH 0x3c
004ca51b  89 37                                         MOV dword ptr [EDI],ESI
004ca51d  e8 2e 2f ff ff                                CALL 0x004bd450
004ca522  83 c4 04                                      ADD ESP,0x4
004ca525  3b c5                                         CMP EAX,EBP
004ca527  74 3e                                         JZ 0x004ca567
004ca529  8b c8                                         MOV ECX,EAX
004ca52b  e8 50 33 0e 00                                CALL 0x005ad880
004ca530  8b d8                                         MOV EBX,EAX
004ca532  3b dd                                         CMP EBX,EBP
004ca534  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
004ca538  74 03                                         JZ 0x004ca53d
004ca53a  ff 43 04                                      INC dword ptr [EBX + 0x4]
004ca53d  8b 53 24                                      MOV EDX,dword ptr [EBX + 0x24]
004ca540  8b 02                                         MOV EAX,dword ptr [EDX]
004ca542  3b c5                                         CMP EAX,EBP
004ca544  8b 37                                         MOV ESI,dword ptr [EDI]
004ca546  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004ca54a  75 39                                         JNZ 0x004ca585
004ca54c  6a 18                                         PUSH 0x18
004ca54e  e8 2d 43 f9 ff                                CALL 0x0045e880
004ca553  83 c4 04                                      ADD ESP,0x4
004ca556  3b c5                                         CMP EAX,EBP
004ca558  74 15                                         JZ 0x004ca56f
004ca55a  8b c8                                         MOV ECX,EAX
004ca55c  e8 8f 92 fe ff                                CALL 0x004b37f0
004ca561  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004ca565  eb 0c                                         JMP 0x004ca573
004ca567  89 6c 24 10                                   MOV dword ptr [ESP + 0x10],EBP
004ca56b  8b dd                                         MOV EBX,EBP
004ca56d  eb ce                                         JMP 0x004ca53d
004ca56f  89 6c 24 14                                   MOV dword ptr [ESP + 0x14],EBP
004ca573  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004ca577  50                                            PUSH EAX
004ca578  55                                            PUSH EBP
004ca579  8d 4b 20                                      LEA ECX,[EBX + 0x20]
004ca57c  e8 3f 0e fd ff                                CALL 0x0049b3c0
004ca581  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004ca585  56                                            PUSH ESI
004ca586  8d 48 04                                      LEA ECX,[EAX + 0x4]
004ca589  e8 b2 4c 00 00                                CALL 0x004cf240
004ca58e  6a 20                                         PUSH 0x20
004ca590  e8 bb 2e ff ff                                CALL 0x004bd450
004ca595  8b f0                                         MOV ESI,EAX
004ca597  83 c4 04                                      ADD ESP,0x4
004ca59a  3b f5                                         CMP ESI,EBP
004ca59c  74 55                                         JZ 0x004ca5f3
004ca59e  8b ce                                         MOV ECX,ESI
004ca5a0  e8 3b 01 f4 ff                                CALL 0x0040a6e0
004ca5a5  55                                            PUSH EBP
004ca5a6  55                                            PUSH EBP
004ca5a7  8b ce                                         MOV ECX,ESI
004ca5a9  c7 06 dc 33 62 00                             MOV dword ptr [ESI],0x6233dc
004ca5af  e8 5c 01 f4 ff                                CALL 0x0040a710
004ca5b4  6a 01                                         PUSH 0x1
004ca5b6  6a 0f                                         PUSH 0xf
004ca5b8  6a 06                                         PUSH 0x6
004ca5ba  8b ce                                         MOV ECX,ESI
004ca5bc  e8 ef 00 f4 ff                                CALL 0x0040a6b0
004ca5c1  6a 05                                         PUSH 0x5
004ca5c3  6a 0f                                         PUSH 0xf
004ca5c5  6a 07                                         PUSH 0x7
004ca5c7  8b ce                                         MOV ECX,ESI
004ca5c9  e8 e2 00 f4 ff                                CALL 0x0040a6b0
004ca5ce  6a 09                                         PUSH 0x9
004ca5d0  55                                            PUSH EBP
004ca5d1  8b ce                                         MOV ECX,ESI
004ca5d3  e8 38 01 f4 ff                                CALL 0x0040a710
004ca5d8  6a 0a                                         PUSH 0xa
004ca5da  6a 07                                         PUSH 0x7
004ca5dc  55                                            PUSH EBP
004ca5dd  8b ce                                         MOV ECX,ESI
004ca5df  e8 cc 00 f4 ff                                CALL 0x0040a6b0
004ca5e4  c6 46 18 00                                   MOV byte ptr [ESI + 0x18],0x0
004ca5e8  c7 46 1c 01 00 00 00                          MOV dword ptr [ESI + 0x1c],0x1
004ca5ef  8b de                                         MOV EBX,ESI
004ca5f1  eb 02                                         JMP 0x004ca5f5
004ca5f3  33 db                                         XOR EBX,EBX
004ca5f5  55                                            PUSH EBP
004ca5f6  6a 01                                         PUSH 0x1
004ca5f8  8b cb                                         MOV ECX,EBX
004ca5fa  e8 11 01 f4 ff                                CALL 0x0040a710
004ca5ff  6a 20                                         PUSH 0x20
004ca601  e8 4a 2e ff ff                                CALL 0x004bd450
004ca606  8b e8                                         MOV EBP,EAX
004ca608  33 f6                                         XOR ESI,ESI
004ca60a  83 c4 04                                      ADD ESP,0x4
004ca60d  3b ee                                         CMP EBP,ESI
004ca60f  74 1a                                         JZ 0x004ca62b
004ca611  8b cd                                         MOV ECX,EBP
004ca613  e8 c8 00 f4 ff                                CALL 0x0040a6e0
004ca618  c7 45 00 a4 33 62 00                          MOV dword ptr [EBP],0x6233a4
004ca61f  89 75 18                                      MOV dword ptr [EBP + 0x18],ESI
004ca622  c7 45 1c 01 00 00 00                          MOV dword ptr [EBP + 0x1c],0x1
004ca629  eb 02                                         JMP 0x004ca62d
004ca62b  33 ed                                         XOR EBP,EBP
004ca62d  89 75 1c                                      MOV dword ptr [EBP + 0x1c],ESI
004ca630  c7 45 18 01 00 00 00                          MOV dword ptr [EBP + 0x18],0x1
004ca637  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004ca63b  c7 41 18 02 00 00 00                          MOV dword ptr [ECX + 0x18],0x2
004ca642  8b 15 d0 73 67 00                             MOV EDX,dword ptr [0x006773d0]
004ca648  a1 d4 73 67 00                                MOV EAX,[0x006773d4]
004ca64d  8b 0d d8 73 67 00                             MOV ECX,dword ptr [0x006773d8]
004ca653  89 54 24 44                                   MOV dword ptr [ESP + 0x44],EDX
004ca657  8b 15 a0 6e 67 00                             MOV EDX,dword ptr [0x00676ea0]
004ca65d  89 44 24 48                                   MOV dword ptr [ESP + 0x48],EAX
004ca661  a1 a4 6e 67 00                                MOV EAX,[0x00676ea4]
004ca666  89 4c 24 4c                                   MOV dword ptr [ESP + 0x4c],ECX
004ca66a  8b 0d a8 6e 67 00                             MOV ECX,dword ptr [0x00676ea8]
004ca670  89 54 24 50                                   MOV dword ptr [ESP + 0x50],EDX
004ca674  8b 15 80 70 67 00                             MOV EDX,dword ptr [0x00677080]
004ca67a  89 44 24 54                                   MOV dword ptr [ESP + 0x54],EAX
004ca67e  a1 84 70 67 00                                MOV EAX,[0x00677084]
004ca683  89 4c 24 58                                   MOV dword ptr [ESP + 0x58],ECX
004ca687  8b 0d 88 70 67 00                             MOV ECX,dword ptr [0x00677088]
004ca68d  6a 5c                                         PUSH 0x5c
004ca68f  c7 44 24 60 00 00 80 3f                       MOV dword ptr [ESP + 0x60],0x3f800000
004ca697  c7 44 24 64 00 00 80 3f                       MOV dword ptr [ESP + 0x64],0x3f800000
004ca69f  c7 44 24 68 00 00 00 00                       MOV dword ptr [ESP + 0x68],0x0
004ca6a7  89 54 24 6c                                   MOV dword ptr [ESP + 0x6c],EDX
004ca6ab  89 44 24 70                                   MOV dword ptr [ESP + 0x70],EAX
004ca6af  89 4c 24 74                                   MOV dword ptr [ESP + 0x74],ECX
004ca6b3  c7 44 24 28 00 00 00 00                       MOV dword ptr [ESP + 0x28],0x0
004ca6bb  c7 44 24 2c 00 00 80 3f                       MOV dword ptr [ESP + 0x2c],0x3f800000
004ca6c3  c7 44 24 30 00 00 80 3f                       MOV dword ptr [ESP + 0x30],0x3f800000
004ca6cb  c7 44 24 34 00 00 80 3f                       MOV dword ptr [ESP + 0x34],0x3f800000
004ca6d3  c7 44 24 38 00 00 80 3f                       MOV dword ptr [ESP + 0x38],0x3f800000
004ca6db  c7 44 24 3c 00 00 00 00                       MOV dword ptr [ESP + 0x3c],0x0
004ca6e3  c7 44 24 40 00 00 00 00                       MOV dword ptr [ESP + 0x40],0x0
004ca6eb  c7 44 24 44 00 00 00 00                       MOV dword ptr [ESP + 0x44],0x0
004ca6f3  c7 44 24 78 00 00 80 3f                       MOV dword ptr [ESP + 0x78],0x3f800000
004ca6fb  c7 44 24 7c 00 00 80 3f                       MOV dword ptr [ESP + 0x7c],0x3f800000
004ca703  c7 84 24 80 00 00 00 00 00 80 3f              MOV dword ptr [ESP + 0x80],0x3f800000
004ca70e  c7 84 24 84 00 00 00 00 00 80 3f              MOV dword ptr [ESP + 0x84],0x3f800000
004ca719  c7 84 24 88 00 00 00 00 00 80 3f              MOV dword ptr [ESP + 0x88],0x3f800000
004ca724  c7 84 24 8c 00 00 00 00 00 80 3f              MOV dword ptr [ESP + 0x8c],0x3f800000
004ca72f  c7 84 24 90 00 00 00 00 00 80 3f              MOV dword ptr [ESP + 0x90],0x3f800000
004ca73a  c7 84 24 94 00 00 00 00 00 80 3f              MOV dword ptr [ESP + 0x94],0x3f800000
004ca745  c7 84 24 98 00 00 00 00 00 80 3f              MOV dword ptr [ESP + 0x98],0x3f800000
004ca750  c7 84 24 9c 00 00 00 00 00 80 3f              MOV dword ptr [ESP + 0x9c],0x3f800000
004ca75b  c7 84 24 a0 00 00 00 00 00 80 3f              MOV dword ptr [ESP + 0xa0],0x3f800000
004ca766  c7 84 24 a4 00 00 00 00 00 80 3f              MOV dword ptr [ESP + 0xa4],0x3f800000
004ca771  c7 84 24 a8 00 00 00 00 00 80 3f              MOV dword ptr [ESP + 0xa8],0x3f800000
004ca77c  c7 84 24 ac 00 00 00 00 00 80 3f              MOV dword ptr [ESP + 0xac],0x3f800000
004ca787  c7 84 24 b0 00 00 00 00 00 80 3f              MOV dword ptr [ESP + 0xb0],0x3f800000
004ca792  c7 84 24 b4 00 00 00 00 00 80 3f              MOV dword ptr [ESP + 0xb4],0x3f800000
004ca79d  e8 ae 2c ff ff                                CALL 0x004bd450
004ca7a2  83 c4 04                                      ADD ESP,0x4
004ca7a5  3b c6                                         CMP EAX,ESI
004ca7a7  74 09                                         JZ 0x004ca7b2
004ca7a9  8b c8                                         MOV ECX,EAX
004ca7ab  e8 50 49 0c 00                                CALL 0x0058f100
004ca7b0  8b f0                                         MOV ESI,EAX
004ca7b2  85 f6                                         TEST ESI,ESI
004ca7b4  74 03                                         JZ 0x004ca7b9
004ca7b6  ff 46 04                                      INC dword ptr [ESI + 0x4]
004ca7b9  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
004ca7bc  85 c9                                         TEST ECX,ECX
004ca7be  74 05                                         JZ 0x004ca7c5
004ca7c0  e8 cb fe f3 ff                                CALL 0x0040a690
004ca7c5  8b c6                                         MOV EAX,ESI
004ca7c7  89 77 0c                                      MOV dword ptr [EDI + 0xc],ESI
004ca7ca  8b 48 54                                      MOV ECX,dword ptr [EAX + 0x54]
004ca7cd  41                                            INC ECX
004ca7ce  6a 24                                         PUSH 0x24
004ca7d0  c7 40 50 00 00 80 3f                          MOV dword ptr [EAX + 0x50],0x3f800000
004ca7d7  89 48 54                                      MOV dword ptr [EAX + 0x54],ECX
004ca7da  e8 a1 40 f9 ff                                CALL 0x0045e880
004ca7df  83 c4 04                                      ADD ESP,0x4
004ca7e2  85 c0                                         TEST EAX,EAX
004ca7e4  74 1c                                         JZ 0x004ca802
004ca7e6  8d 54 24 74                                   LEA EDX,[ESP + 0x74]
004ca7ea  52                                            PUSH EDX
004ca7eb  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004ca7ef  51                                            PUSH ECX
004ca7f0  8d 54 24 4c                                   LEA EDX,[ESP + 0x4c]
004ca7f4  52                                            PUSH EDX
004ca7f5  6a 04                                         PUSH 0x4
004ca7f7  8b c8                                         MOV ECX,EAX
004ca7f9  e8 e2 59 0d 00                                CALL 0x005a01e0
004ca7fe  8b f0                                         MOV ESI,EAX
004ca800  eb 02                                         JMP 0x004ca804
004ca802  33 f6                                         XOR ESI,ESI
004ca804  85 f6                                         TEST ESI,ESI
004ca806  74 03                                         JZ 0x004ca80b
004ca808  ff 46 04                                      INC dword ptr [ESI + 0x4]
004ca80b  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
004ca80e  85 c9                                         TEST ECX,ECX
004ca810  74 05                                         JZ 0x004ca817
004ca812  e8 79 fe f3 ff                                CALL 0x0040a690
004ca817  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004ca81b  89 77 08                                      MOV dword ptr [EDI + 0x8],ESI
004ca81e  8b ce                                         MOV ECX,ESI
004ca820  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
004ca823  50                                            PUSH EAX
004ca824  e8 a7 8f ff ff                                CALL 0x004c37d0
004ca829  85 db                                         TEST EBX,EBX
004ca82b  8b 57 08                                      MOV EDX,dword ptr [EDI + 0x8]
004ca82e  8b 72 08                                      MOV ESI,dword ptr [EDX + 0x8]
004ca831  74 11                                         JZ 0x004ca844
004ca833  8b 03                                         MOV EAX,dword ptr [EBX]
004ca835  53                                            PUSH EBX
004ca836  8b cb                                         MOV ECX,EBX
004ca838  ff 50 2c                                      CALL dword ptr [EAX + 0x2c]
004ca83b  8d 4c 86 08                                   LEA ECX,[ESI + EAX*0x4 + 0x8]
004ca83f  e8 fc 49 00 00                                CALL 0x004cf240
004ca844  85 ed                                         TEST EBP,EBP
004ca846  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
004ca849  8b 71 08                                      MOV ESI,dword ptr [ECX + 0x8]
004ca84c  5b                                            POP EBX
004ca84d  74 12                                         JZ 0x004ca861
004ca84f  8b 55 00                                      MOV EDX,dword ptr [EBP]
004ca852  55                                            PUSH EBP
004ca853  8b cd                                         MOV ECX,EBP
004ca855  ff 52 2c                                      CALL dword ptr [EDX + 0x2c]
004ca858  8d 4c 86 08                                   LEA ECX,[ESI + EAX*0x4 + 0x8]
004ca85c  e8 df 49 00 00                                CALL 0x004cf240
004ca861  8b 77 0c                                      MOV ESI,dword ptr [EDI + 0xc]
004ca864  85 f6                                         TEST ESI,ESI
004ca866  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
004ca869  8b 68 08                                      MOV EBP,dword ptr [EAX + 0x8]
004ca86c  74 21                                         JZ 0x004ca88f
004ca86e  8b 16                                         MOV EDX,dword ptr [ESI]
004ca870  8b ce                                         MOV ECX,ESI
004ca872  ff 52 2c                                      CALL dword ptr [EDX + 0x2c]
004ca875  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004ca878  41                                            INC ECX
004ca879  8d 6c 85 08                                   LEA EBP,[EBP + EAX*0x4 + 0x8]
004ca87d  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
004ca880  8b 4d 00                                      MOV ECX,dword ptr [EBP]
004ca883  85 c9                                         TEST ECX,ECX
004ca885  74 05                                         JZ 0x004ca88c
004ca887  e8 04 fe f3 ff                                CALL 0x0040a690
004ca88c  89 75 00                                      MOV dword ptr [EBP],ESI
004ca88f  8b 8c 24 b8 00 00 00                          MOV ECX,dword ptr [ESP + 0xb8]
004ca896  8b 84 24 b4 00 00 00                          MOV EAX,dword ptr [ESP + 0xb4]
004ca89d  89 4f 14                                      MOV dword ptr [EDI + 0x14],ECX
004ca8a0  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004ca8a4  85 c9                                         TEST ECX,ECX
004ca8a6  89 47 10                                      MOV dword ptr [EDI + 0x10],EAX
004ca8a9  74 0b                                         JZ 0x004ca8b6
004ca8ab  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004ca8ae  75 06                                         JNZ 0x004ca8b6
004ca8b0  8b 11                                         MOV EDX,dword ptr [ECX]
004ca8b2  6a 01                                         PUSH 0x1
004ca8b4  ff 12                                         CALL dword ptr [EDX]
004ca8b6  8b c7                                         MOV EAX,EDI
004ca8b8  5f                                            POP EDI
004ca8b9  5e                                            POP ESI
004ca8ba  5d                                            POP EBP
004ca8bb  81 c4 a4 00 00 00                             ADD ESP,0xa4
004ca8c1  c2 10 00                                      RET 0x10

; entry 004ca8d0  inventory 004ca8d0-004ca8fe
004ca8d0  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
004ca8d3  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
004ca8d7  89 50 50                                      MOV dword ptr [EAX + 0x50],EDX
004ca8da  ff 40 54                                      INC dword ptr [EAX + 0x54]
004ca8dd  33 c0                                         XOR EAX,EAX
004ca8df  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
004ca8e2  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
004ca8e6  8b 52 18                                      MOV EDX,dword ptr [EDX + 0x18]
004ca8e9  d9 5c 02 0c                                   FSTP float ptr [EDX + EAX*0x1 + 0xc]
004ca8ed  83 c0 10                                      ADD EAX,0x10
004ca8f0  83 f8 40                                      CMP EAX,0x40
004ca8f3  7c ea                                         JL 0x004ca8df
004ca8f5  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
004ca8f8  80 49 1c 02                                   OR byte ptr [ECX + 0x1c],0x2
004ca8fc  c2 04 00                                      RET 0x4

; entry 004ca900  inventory 004ca900-004ca93c
004ca900  33 c0                                         XOR EAX,EAX
004ca902  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
004ca905  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
004ca909  8b 52 18                                      MOV EDX,dword ptr [EDX + 0x18]
004ca90c  d9 1c 02                                      FSTP float ptr [EDX + EAX*0x1]
004ca90f  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
004ca912  8b 52 18                                      MOV EDX,dword ptr [EDX + 0x18]
004ca915  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
004ca919  d9 5c 02 04                                   FSTP float ptr [EDX + EAX*0x1 + 0x4]
004ca91d  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
004ca920  8b 52 18                                      MOV EDX,dword ptr [EDX + 0x18]
004ca923  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004ca927  d9 5c 02 08                                   FSTP float ptr [EDX + EAX*0x1 + 0x8]
004ca92b  83 c0 10                                      ADD EAX,0x10
004ca92e  83 f8 40                                      CMP EAX,0x40
004ca931  7c cf                                         JL 0x004ca902
004ca933  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
004ca936  80 49 1c 02                                   OR byte ptr [ECX + 0x1c],0x2
004ca93a  c2 0c 00                                      RET 0xc

; entry 004ca940  inventory 004ca940-004cab80
004ca940  83 ec 1c                                      SUB ESP,0x1c
004ca943  53                                            PUSH EBX
004ca944  55                                            PUSH EBP
004ca945  56                                            PUSH ESI
004ca946  57                                            PUSH EDI
004ca947  8b f1                                         MOV ESI,ECX
004ca949  e8 22 77 f4 ff                                CALL 0x00412070
004ca94e  8b 4c 24 30                                   MOV ECX,dword ptr [ESP + 0x30]
004ca952  8b 44 24 44                                   MOV EAX,dword ptr [ESP + 0x44]
004ca956  51                                            PUSH ECX
004ca957  33 db                                         XOR EBX,EBX
004ca959  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
004ca95c  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
004ca95f  c7 06 e8 f4 61 00                             MOV dword ptr [ESI],0x61f4e8
004ca965  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
004ca968  e8 63 f1 fe ff                                CALL 0x004b9ad0
004ca96d  8b 54 24 38                                   MOV EDX,dword ptr [ESP + 0x38]
004ca971  8b 42 0c                                      MOV EAX,dword ptr [EDX + 0xc]
004ca974  89 46 1c                                      MOV dword ptr [ESI + 0x1c],EAX
004ca977  8b 44 24 3c                                   MOV EAX,dword ptr [ESP + 0x3c]
004ca97b  3b c3                                         CMP EAX,EBX
004ca97d  89 46 20                                      MOV dword ptr [ESI + 0x20],EAX
004ca980  74 03                                         JZ 0x004ca985
004ca982  ff 40 04                                      INC dword ptr [EAX + 0x4]
004ca985  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
004ca989  c6 46 24 00                                   MOV byte ptr [ESI + 0x24],0x0
004ca98d  8b 01                                         MOV EAX,dword ptr [ECX]
004ca98f  3b c3                                         CMP EAX,EBX
004ca991  89 46 28                                      MOV dword ptr [ESI + 0x28],EAX
004ca994  74 03                                         JZ 0x004ca999
004ca996  ff 40 04                                      INC dword ptr [EAX + 0x4]
004ca999  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
004ca99d  89 5e 2c                                      MOV dword ptr [ESI + 0x2c],EBX
004ca9a0  89 5e 30                                      MOV dword ptr [ESI + 0x30],EBX
004ca9a3  89 5e 34                                      MOV dword ptr [ESI + 0x34],EBX
004ca9a6  89 5e 38                                      MOV dword ptr [ESI + 0x38],EBX
004ca9a9  89 5e 44                                      MOV dword ptr [ESI + 0x44],EBX
004ca9ac  d9 40 0c                                      FLD float ptr [EAX + 0xc]
004ca9af  d9 00                                         FLD float ptr [EAX]
004ca9b1  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004ca9b5  d9 5e 48                                      FSTP float ptr [ESI + 0x48]
004ca9b8  d9 5e 4c                                      FSTP float ptr [ESI + 0x4c]
004ca9bb  c7 46 50 ab aa aa 3f                          MOV dword ptr [ESI + 0x50],0x3faaaaab
004ca9c2  c7 06 c8 50 62 00                             MOV dword ptr [ESI],0x6250c8
004ca9c8  e8 03 c8 ff ff                                CALL 0x004c71d0
004ca9cd  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
004ca9d0  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
004ca9d4  66 89 5c 24 14                                MOV word ptr [ESP + 0x14],BX
004ca9d9  66 89 5c 24 16                                MOV word ptr [ESP + 0x16],BX
004ca9de  8b 50 30                                      MOV EDX,dword ptr [EAX + 0x30]
004ca9e1  8b 0a                                         MOV ECX,dword ptr [EDX]
004ca9e3  89 4e 3c                                      MOV dword ptr [ESI + 0x3c],ECX
004ca9e6  8b 50 34                                      MOV EDX,dword ptr [EAX + 0x34]
004ca9e9  8b 02                                         MOV EAX,dword ptr [EDX]
004ca9eb  89 46 40                                      MOV dword ptr [ESI + 0x40],EAX
004ca9ee  8b f9                                         MOV EDI,ECX
004ca9f0  bd 08 00 00 00                                MOV EBP,0x8
004ca9f5  b8 01 00 00 00                                MOV EAX,0x1
004ca9fa  8b cd                                         MOV ECX,EBP
004ca9fc  d3 e0                                         SHL EAX,CL
004ca9fe  3b f8                                         CMP EDI,EAX
004caa00  89 44 24 44                                   MOV dword ptr [ESP + 0x44],EAX
004caa04  72 18                                         JC 0x004caa1e
004caa06  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
004caa0a  51                                            PUSH ECX
004caa0b  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004caa0f  e8 dc c3 04 00                                CALL 0x00516df0
004caa14  8b 44 24 44                                   MOV EAX,dword ptr [ESP + 0x44]
004caa18  2b f8                                         SUB EDI,EAX
004caa1a  3b f8                                         CMP EDI,EAX
004caa1c  73 e8                                         JNC 0x004caa06
004caa1e  4d                                            DEC EBP
004caa1f  79 d4                                         JNS 0x004ca9f5
004caa21  8b 7e 40                                      MOV EDI,dword ptr [ESI + 0x40]
004caa24  bd 08 00 00 00                                MOV EBP,0x8
004caa29  b8 01 00 00 00                                MOV EAX,0x1
004caa2e  8b cd                                         MOV ECX,EBP
004caa30  d3 e0                                         SHL EAX,CL
004caa32  3b f8                                         CMP EDI,EAX
004caa34  89 44 24 44                                   MOV dword ptr [ESP + 0x44],EAX
004caa38  72 18                                         JC 0x004caa52
004caa3a  8d 54 24 44                                   LEA EDX,[ESP + 0x44]
004caa3e  52                                            PUSH EDX
004caa3f  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004caa43  e8 a8 c3 04 00                                CALL 0x00516df0
004caa48  8b 44 24 44                                   MOV EAX,dword ptr [ESP + 0x44]
004caa4c  2b f8                                         SUB EDI,EAX
004caa4e  3b f8                                         CMP EDI,EAX
004caa50  73 e8                                         JNC 0x004caa3a
004caa52  4d                                            DEC EBP
004caa53  79 d4                                         JNS 0x004caa29
004caa55  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004caa59  50                                            PUSH EAX
004caa5a  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004caa5e  51                                            PUSH ECX
004caa5f  8b ce                                         MOV ECX,ESI
004caa61  e8 7a 02 00 00                                CALL 0x004cace0
004caa66  8a 46 24                                      MOV AL,byte ptr [ESI + 0x24]
004caa69  84 c0                                         TEST AL,AL
004caa6b  75 07                                         JNZ 0x004caa74
004caa6d  8b ce                                         MOV ECX,ESI
004caa6f  e8 4c 04 00 00                                CALL 0x004caec0
004caa74  8b 54 24 40                                   MOV EDX,dword ptr [ESP + 0x40]
004caa78  52                                            PUSH EDX
004caa79  8b ce                                         MOV ECX,ESI
004caa7b  c6 46 24 01                                   MOV byte ptr [ESI + 0x24],0x1
004caa7f  e8 ec 05 00 00                                CALL 0x004cb070
004caa84  8b 44 24 38                                   MOV EAX,dword ptr [ESP + 0x38]
004caa88  d9 00                                         FLD float ptr [EAX]
004caa8a  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
004caa8d  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
004caa91  d9 40 04                                      FLD float ptr [EAX + 0x4]
004caa94  33 ed                                         XOR EBP,EBP
004caa96  3b cb                                         CMP ECX,EBX
004caa98  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
004caa9c  d9 40 08                                      FLD float ptr [EAX + 0x8]
004caa9f  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
004caaa3  76 48                                         JBE 0x004caaed
004caaa5  8b 5c 24 24                                   MOV EBX,dword ptr [ESP + 0x24]
004caaa9  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
004caaac  33 ff                                         XOR EDI,EDI
004caaae  85 c0                                         TEST EAX,EAX
004caab0  76 2d                                         JBE 0x004caadf
004caab2  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
004caab6  0f af c5                                      IMUL EAX,EBP
004caab9  83 ec 0c                                      SUB ESP,0xc
004caabc  8b cc                                         MOV ECX,ESP
004caabe  89 11                                         MOV dword ptr [ECX],EDX
004caac0  8b 54 24 34                                   MOV EDX,dword ptr [ESP + 0x34]
004caac4  89 59 04                                      MOV dword ptr [ECX + 0x4],EBX
004caac7  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
004caaca  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
004caacd  03 c7                                         ADD EAX,EDI
004caacf  8b 0c 81                                      MOV ECX,dword ptr [ECX + EAX*0x4]
004caad2  e8 29 fe ff ff                                CALL 0x004ca900
004caad7  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
004caada  47                                            INC EDI
004caadb  3b f8                                         CMP EDI,EAX
004caadd  72 d3                                         JC 0x004caab2
004caadf  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
004caae2  45                                            INC EBP
004caae3  3b e8                                         CMP EBP,EAX
004caae5  72 c2                                         JC 0x004caaa9
004caae7  8b 44 24 38                                   MOV EAX,dword ptr [ESP + 0x38]
004caaeb  33 db                                         XOR EBX,EBX
004caaed  8b 50 0c                                      MOV EDX,dword ptr [EAX + 0xc]
004caaf0  89 54 24 38                                   MOV dword ptr [ESP + 0x38],EDX
004caaf4  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
004caaf8  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004caafe  df e0                                         FNSTSW AX
004cab00  f6 c4 01                                      TEST AH,0x1
004cab03  74 0a                                         JZ 0x004cab0f
004cab05  c7 44 24 38 00 00 00 00                       MOV dword ptr [ESP + 0x38],0x0
004cab0d  eb 19                                         JMP 0x004cab28
004cab0f  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
004cab13  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
004cab19  df e0                                         FNSTSW AX
004cab1b  f6 c4 41                                      TEST AH,0x41
004cab1e  75 08                                         JNZ 0x004cab28
004cab20  c7 44 24 38 00 00 80 3f                       MOV dword ptr [ESP + 0x38],0x3f800000
004cab28  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
004cab2b  33 ed                                         XOR EBP,EBP
004cab2d  3b c3                                         CMP EAX,EBX
004cab2f  76 2e                                         JBE 0x004cab5f
004cab31  8b 5c 24 38                                   MOV EBX,dword ptr [ESP + 0x38]
004cab35  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
004cab38  33 ff                                         XOR EDI,EDI
004cab3a  85 c0                                         TEST EAX,EAX
004cab3c  76 19                                         JBE 0x004cab57
004cab3e  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
004cab41  0f af c5                                      IMUL EAX,EBP
004cab44  03 c7                                         ADD EAX,EDI
004cab46  8b 0c 81                                      MOV ECX,dword ptr [ECX + EAX*0x4]
004cab49  53                                            PUSH EBX
004cab4a  e8 81 fd ff ff                                CALL 0x004ca8d0
004cab4f  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
004cab52  47                                            INC EDI
004cab53  3b f8                                         CMP EDI,EAX
004cab55  72 e7                                         JC 0x004cab3e
004cab57  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
004cab5a  45                                            INC EBP
004cab5b  3b e8                                         CMP EBP,EAX
004cab5d  72 d6                                         JC 0x004cab35
004cab5f  6a 01                                         PUSH 0x1
004cab61  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004cab65  e8 36 58 06 00                                CALL 0x005303a0
004cab6a  6a 01                                         PUSH 0x1
004cab6c  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004cab70  e8 2b 58 06 00                                CALL 0x005303a0
004cab75  5f                                            POP EDI
004cab76  8b c6                                         MOV EAX,ESI
004cab78  5e                                            POP ESI
004cab79  5d                                            POP EBP
004cab7a  5b                                            POP EBX
004cab7b  83 c4 1c                                      ADD ESP,0x1c
004cab7e  c2 18 00                                      RET 0x18

; entry 004cab90  inventory 004cab90-004cac73
004cab90  53                                            PUSH EBX
004cab91  55                                            PUSH EBP
004cab92  56                                            PUSH ESI
004cab93  57                                            PUSH EDI
004cab94  8b f9                                         MOV EDI,ECX
004cab96  8b 4f 08                                      MOV ECX,dword ptr [EDI + 0x8]
004cab99  85 c9                                         TEST ECX,ECX
004cab9b  c7 07 c8 50 62 00                             MOV dword ptr [EDI],0x6250c8
004caba1  74 2d                                         JZ 0x004cabd0
004caba3  33 d2                                         XOR EDX,EDX
004caba5  66 8b 51 04                                   MOV DX,word ptr [ECX + 0x4]
004caba9  33 c0                                         XOR EAX,EAX
004cabab  85 d2                                         TEST EDX,EDX
004cabad  7e 21                                         JLE 0x004cabd0
004cabaf  8b 19                                         MOV EBX,dword ptr [ECX]
004cabb1  8b 33                                         MOV ESI,dword ptr [EBX]
004cabb3  3b f7                                         CMP ESI,EDI
004cabb5  74 0a                                         JZ 0x004cabc1
004cabb7  40                                            INC EAX
004cabb8  83 c3 04                                      ADD EBX,0x4
004cabbb  3b c2                                         CMP EAX,EDX
004cabbd  7c f2                                         JL 0x004cabb1
004cabbf  eb 0f                                         JMP 0x004cabd0
004cabc1  6a 01                                         PUSH 0x1
004cabc3  50                                            PUSH EAX
004cabc4  c7 46 08 00 00 00 00                          MOV dword ptr [ESI + 0x8],0x0
004cabcb  e8 f0 c2 04 00                                CALL 0x00516ec0
004cabd0  8b 47 18                                      MOV EAX,dword ptr [EDI + 0x18]
004cabd3  33 ed                                         XOR EBP,EBP
004cabd5  85 c0                                         TEST EAX,EAX
004cabd7  76 38                                         JBE 0x004cac11
004cabd9  8b 47 14                                      MOV EAX,dword ptr [EDI + 0x14]
004cabdc  33 db                                         XOR EBX,EBX
004cabde  85 c0                                         TEST EAX,EAX
004cabe0  76 27                                         JBE 0x004cac09
004cabe2  8b 4f 10                                      MOV ECX,dword ptr [EDI + 0x10]
004cabe5  0f af c5                                      IMUL EAX,EBP
004cabe8  03 c3                                         ADD EAX,EBX
004cabea  8b 34 81                                      MOV ESI,dword ptr [ECX + EAX*0x4]
004cabed  85 f6                                         TEST ESI,ESI
004cabef  74 10                                         JZ 0x004cac01
004cabf1  8b ce                                         MOV ECX,ESI
004cabf3  e8 88 00 00 00                                CALL 0x004cac80
004cabf8  56                                            PUSH ESI
004cabf9  e8 c2 3c f9 ff                                CALL 0x0045e8c0
004cabfe  83 c4 04                                      ADD ESP,0x4
004cac01  8b 47 14                                      MOV EAX,dword ptr [EDI + 0x14]
004cac04  43                                            INC EBX
004cac05  3b d8                                         CMP EBX,EAX
004cac07  72 d9                                         JC 0x004cabe2
004cac09  8b 47 18                                      MOV EAX,dword ptr [EDI + 0x18]
004cac0c  45                                            INC EBP
004cac0d  3b e8                                         CMP EBP,EAX
004cac0f  72 c8                                         JC 0x004cabd9
004cac11  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
004cac14  85 c0                                         TEST EAX,EAX
004cac16  74 09                                         JZ 0x004cac21
004cac18  50                                            PUSH EAX
004cac19  e8 a2 3c f9 ff                                CALL 0x0045e8c0
004cac1e  83 c4 04                                      ADD ESP,0x4
004cac21  8b 4f 28                                      MOV ECX,dword ptr [EDI + 0x28]
004cac24  85 c9                                         TEST ECX,ECX
004cac26  74 0f                                         JZ 0x004cac37
004cac28  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004cac2b  75 0a                                         JNZ 0x004cac37
004cac2d  85 c9                                         TEST ECX,ECX
004cac2f  74 06                                         JZ 0x004cac37
004cac31  8b 11                                         MOV EDX,dword ptr [ECX]
004cac33  6a 01                                         PUSH 0x1
004cac35  ff 12                                         CALL dword ptr [EDX]
004cac37  8b 4f 20                                      MOV ECX,dword ptr [EDI + 0x20]
004cac3a  85 c9                                         TEST ECX,ECX
004cac3c  74 0f                                         JZ 0x004cac4d
004cac3e  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004cac41  75 0a                                         JNZ 0x004cac4d
004cac43  85 c9                                         TEST ECX,ECX
004cac45  74 06                                         JZ 0x004cac4d
004cac47  8b 01                                         MOV EAX,dword ptr [ECX]
004cac49  6a 01                                         PUSH 0x1
004cac4b  ff 10                                         CALL dword ptr [EAX]
004cac4d  8d 4f 0c                                      LEA ECX,[EDI + 0xc]
004cac50  e8 8b ee fe ff                                CALL 0x004b9ae0
004cac55  f6 44 24 14 01                                TEST byte ptr [ESP + 0x14],0x1
004cac5a  c7 07 f0 f4 61 00                             MOV dword ptr [EDI],0x61f4f0
004cac60  74 09                                         JZ 0x004cac6b
004cac62  57                                            PUSH EDI
004cac63  e8 58 3c f9 ff                                CALL 0x0045e8c0
004cac68  83 c4 04                                      ADD ESP,0x4
004cac6b  8b c7                                         MOV EAX,EDI
004cac6d  5f                                            POP EDI
004cac6e  5e                                            POP ESI
004cac6f  5d                                            POP EBP
004cac70  5b                                            POP EBX
004cac71  c2 04 00                                      RET 0x4

; entry 004cac80  inventory 004cac80-004cacdb
004cac80  56                                            PUSH ESI
004cac81  8b f1                                         MOV ESI,ECX
004cac83  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004cac86  85 c9                                         TEST ECX,ECX
004cac88  74 0f                                         JZ 0x004cac99
004cac8a  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004cac8d  75 0a                                         JNZ 0x004cac99
004cac8f  85 c9                                         TEST ECX,ECX
004cac91  74 06                                         JZ 0x004cac99
004cac93  8b 01                                         MOV EAX,dword ptr [ECX]
004cac95  6a 01                                         PUSH 0x1
004cac97  ff 10                                         CALL dword ptr [EAX]
004cac99  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004cac9c  85 c9                                         TEST ECX,ECX
004cac9e  74 0f                                         JZ 0x004cacaf
004caca0  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004caca3  75 0a                                         JNZ 0x004cacaf
004caca5  85 c9                                         TEST ECX,ECX
004caca7  74 06                                         JZ 0x004cacaf
004caca9  8b 11                                         MOV EDX,dword ptr [ECX]
004cacab  6a 01                                         PUSH 0x1
004cacad  ff 12                                         CALL dword ptr [EDX]
004cacaf  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004cacb2  85 c9                                         TEST ECX,ECX
004cacb4  74 0f                                         JZ 0x004cacc5
004cacb6  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004cacb9  75 0a                                         JNZ 0x004cacc5
004cacbb  85 c9                                         TEST ECX,ECX
004cacbd  74 06                                         JZ 0x004cacc5
004cacbf  8b 01                                         MOV EAX,dword ptr [ECX]
004cacc1  6a 01                                         PUSH 0x1
004cacc3  ff 10                                         CALL dword ptr [EAX]
004cacc5  8b 0e                                         MOV ECX,dword ptr [ESI]
004cacc7  85 c9                                         TEST ECX,ECX
004cacc9  5e                                            POP ESI
004cacca  74 0f                                         JZ 0x004cacdb
004caccc  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004caccf  75 0a                                         JNZ 0x004cacdb
004cacd1  85 c9                                         TEST ECX,ECX
004cacd3  74 06                                         JZ 0x004cacdb
004cacd5  8b 11                                         MOV EDX,dword ptr [ECX]
004cacd7  6a 01                                         PUSH 0x1
004cacd9  ff 12                                         CALL dword ptr [EDX]
004cacdb  c3                                            RET

; entry 004cace0  inventory 004cace0-004cade3
004cace0  83 ec 08                                      SUB ESP,0x8
004cace3  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004cace7  33 c0                                         XOR EAX,EAX
004cace9  57                                            PUSH EDI
004cacea  8b f9                                         MOV EDI,ECX
004cacec  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004cacf0  66 8b 41 04                                   MOV AX,word ptr [ECX + 0x4]
004cacf4  c7 44 24 08 00 00 00 00                       MOV dword ptr [ESP + 0x8],0x0
004cacfc  89 47 14                                      MOV dword ptr [EDI + 0x14],EAX
004cacff  33 c0                                         XOR EAX,EAX
004cad01  66 8b 42 04                                   MOV AX,word ptr [EDX + 0x4]
004cad05  89 47 18                                      MOV dword ptr [EDI + 0x18],EAX
004cad08  0f af 47 14                                   IMUL EAX,dword ptr [EDI + 0x14]
004cad0c  c1 e0 02                                      SHL EAX,0x2
004cad0f  50                                            PUSH EAX
004cad10  e8 6b 3b f9 ff                                CALL 0x0045e880
004cad15  89 47 10                                      MOV dword ptr [EDI + 0x10],EAX
004cad18  8b 47 18                                      MOV EAX,dword ptr [EDI + 0x18]
004cad1b  33 c9                                         XOR ECX,ECX
004cad1d  83 c4 04                                      ADD ESP,0x4
004cad20  85 c0                                         TEST EAX,EAX
004cad22  89 4c 24 04                                   MOV dword ptr [ESP + 0x4],ECX
004cad26  0f 86 b1 00 00 00                             JBE 0x004caddd
004cad2c  53                                            PUSH EBX
004cad2d  55                                            PUSH EBP
004cad2e  56                                            PUSH ESI
004cad2f  8b 47 14                                      MOV EAX,dword ptr [EDI + 0x14]
004cad32  33 ed                                         XOR EBP,EBP
004cad34  33 db                                         XOR EBX,EBX
004cad36  85 c0                                         TEST EAX,EAX
004cad38  76 7d                                         JBE 0x004cadb7
004cad3a  8b 77 18                                      MOV ESI,dword ptr [EDI + 0x18]
004cad3d  2b f1                                         SUB ESI,ECX
004cad3f  4e                                            DEC ESI
004cad40  0f af f0                                      IMUL ESI,EAX
004cad43  6a 18                                         PUSH 0x18
004cad45  03 f3                                         ADD ESI,EBX
004cad47  e8 34 3b f9 ff                                CALL 0x0045e880
004cad4c  83 c4 04                                      ADD ESP,0x4
004cad4f  85 c0                                         TEST EAX,EAX
004cad51  74 27                                         JZ 0x004cad7a
004cad53  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004cad57  8b 11                                         MOV EDX,dword ptr [ECX]
004cad59  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004cad5d  8b 14 8a                                      MOV EDX,dword ptr [EDX + ECX*0x4]
004cad60  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004cad64  52                                            PUSH EDX
004cad65  8b 11                                         MOV EDX,dword ptr [ECX]
004cad67  8b 0c 9a                                      MOV ECX,dword ptr [EDX + EBX*0x4]
004cad6a  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004cad6e  51                                            PUSH ECX
004cad6f  52                                            PUSH EDX
004cad70  55                                            PUSH EBP
004cad71  8b c8                                         MOV ECX,EAX
004cad73  e8 08 f7 ff ff                                CALL 0x004ca480
004cad78  eb 02                                         JMP 0x004cad7c
004cad7a  33 c0                                         XOR EAX,EAX
004cad7c  8b 4f 10                                      MOV ECX,dword ptr [EDI + 0x10]
004cad7f  89 04 b1                                      MOV dword ptr [ECX + ESI*0x4],EAX
004cad82  8b 57 10                                      MOV EDX,dword ptr [EDI + 0x10]
004cad85  8b 34 b2                                      MOV ESI,dword ptr [EDX + ESI*0x4]
004cad88  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
004cad8b  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
004cad8e  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
004cad91  50                                            PUSH EAX
004cad92  8b 47 28                                      MOV EAX,dword ptr [EDI + 0x28]
004cad95  51                                            PUSH ECX
004cad96  52                                            PUSH EDX
004cad97  50                                            PUSH EAX
004cad98  e8 53 00 00 00                                CALL 0x004cadf0
004cad9d  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
004cada1  8b 11                                         MOV EDX,dword ptr [ECX]
004cada3  8b 34 9a                                      MOV ESI,dword ptr [EDX + EBX*0x4]
004cada6  8b 47 14                                      MOV EAX,dword ptr [EDI + 0x14]
004cada9  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004cadad  83 c4 10                                      ADD ESP,0x10
004cadb0  03 ee                                         ADD EBP,ESI
004cadb2  43                                            INC EBX
004cadb3  3b d8                                         CMP EBX,EAX
004cadb5  72 83                                         JC 0x004cad3a
004cadb7  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004cadbb  8b 10                                         MOV EDX,dword ptr [EAX]
004cadbd  8b 04 8a                                      MOV EAX,dword ptr [EDX + ECX*0x4]
004cadc0  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
004cadc4  03 f0                                         ADD ESI,EAX
004cadc6  8b 47 18                                      MOV EAX,dword ptr [EDI + 0x18]
004cadc9  41                                            INC ECX
004cadca  3b c8                                         CMP ECX,EAX
004cadcc  89 74 24 14                                   MOV dword ptr [ESP + 0x14],ESI
004cadd0  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
004cadd4  0f 82 55 ff ff ff                             JC 0x004cad2f
004cadda  5e                                            POP ESI
004caddb  5d                                            POP EBP
004caddc  5b                                            POP EBX
004caddd  5f                                            POP EDI
004cadde  83 c4 08                                      ADD ESP,0x8
004cade1  c2 08 00                                      RET 0x8

; entry 004cadf0  inventory 004cadf0-004caeb9
004cadf0  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
004cadf4  53                                            PUSH EBX
004cadf5  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
004cadf9  8b 43 38                                      MOV EAX,dword ptr [EBX + 0x38]
004cadfc  8b 4b 2c                                      MOV ECX,dword ptr [EBX + 0x2c]
004cadff  55                                            PUSH EBP
004cae00  56                                            PUSH ESI
004cae01  57                                            PUSH EDI
004cae02  8b 38                                         MOV EDI,dword ptr [EAX]
004cae04  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004cae08  03 f9                                         ADD EDI,ECX
004cae0a  8b 4a 30                                      MOV ECX,dword ptr [EDX + 0x30]
004cae0d  8b 09                                         MOV ECX,dword ptr [ECX]
004cae0f  3b c1                                         CMP EAX,ECX
004cae11  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
004cae15  0f 83 93 00 00 00                             JNC 0x004caeae
004cae1b  8b 42 34                                      MOV EAX,dword ptr [EDX + 0x34]
004cae1e  8b 30                                         MOV ESI,dword ptr [EAX]
004cae20  8b 6c 24 20                                   MOV EBP,dword ptr [ESP + 0x20]
004cae24  3b ee                                         CMP EBP,ESI
004cae26  0f 83 82 00 00 00                             JNC 0x004caeae
004cae2c  8b c1                                         MOV EAX,ECX
004cae2e  0f af c5                                      IMUL EAX,EBP
004cae31  03 44 24 1c                                   ADD EAX,dword ptr [ESP + 0x1c]
004cae35  0f af 42 40                                   IMUL EAX,dword ptr [EDX + 0x40]
004cae39  8b 6a 38                                      MOV EBP,dword ptr [EDX + 0x38]
004cae3c  03 45 00                                      ADD EAX,dword ptr [EBP]
004cae3f  03 42 2c                                      ADD EAX,dword ptr [EDX + 0x2c]
004cae42  2b 4c 24 1c                                   SUB ECX,dword ptr [ESP + 0x1c]
004cae46  2b 74 24 20                                   SUB ESI,dword ptr [ESP + 0x20]
004cae4a  8b 6b 30                                      MOV EBP,dword ptr [EBX + 0x30]
004cae4d  8b 6d 00                                      MOV EBP,dword ptr [EBP]
004cae50  3b cd                                         CMP ECX,EBP
004cae52  76 02                                         JBE 0x004cae56
004cae54  8b cd                                         MOV ECX,EBP
004cae56  8b 6b 34                                      MOV EBP,dword ptr [EBX + 0x34]
004cae59  8b 6d 00                                      MOV EBP,dword ptr [EBP]
004cae5c  3b f5                                         CMP ESI,EBP
004cae5e  76 02                                         JBE 0x004cae62
004cae60  8b f5                                         MOV ESI,EBP
004cae62  85 f6                                         TEST ESI,ESI
004cae64  76 48                                         JBE 0x004caeae
004cae66  c1 e1 02                                      SHL ECX,0x2
004cae69  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
004cae6d  89 74 24 1c                                   MOV dword ptr [ESP + 0x1c],ESI
004cae71  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004cae75  8b e9                                         MOV EBP,ECX
004cae77  c1 e9 02                                      SHR ECX,0x2
004cae7a  8b f0                                         MOV ESI,EAX
004cae7c  f3 a5                                         MOVSD.REP ES:EDI,ESI
004cae7e  8b cd                                         MOV ECX,EBP
004cae80  83 e1 03                                      AND ECX,0x3
004cae83  f3 a4                                         MOVSB.REP ES:EDI,ESI
004cae85  8b 4a 30                                      MOV ECX,dword ptr [EDX + 0x30]
004cae88  8b 09                                         MOV ECX,dword ptr [ECX]
004cae8a  0f af 4a 40                                   IMUL ECX,dword ptr [EDX + 0x40]
004cae8e  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
004cae92  03 c1                                         ADD EAX,ECX
004cae94  8b 4b 30                                      MOV ECX,dword ptr [EBX + 0x30]
004cae97  8b 09                                         MOV ECX,dword ptr [ECX]
004cae99  0f af 4b 40                                   IMUL ECX,dword ptr [EBX + 0x40]
004cae9d  03 f9                                         ADD EDI,ECX
004cae9f  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004caea3  49                                            DEC ECX
004caea4  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
004caea8  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
004caeac  75 c3                                         JNZ 0x004cae71
004caeae  8b 43 44                                      MOV EAX,dword ptr [EBX + 0x44]
004caeb1  5f                                            POP EDI
004caeb2  5e                                            POP ESI
004caeb3  40                                            INC EAX
004caeb4  5d                                            POP EBP
004caeb5  89 43 44                                      MOV dword ptr [EBX + 0x44],EAX
004caeb8  5b                                            POP EBX
004caeb9  c3                                            RET

; entry 004caec0  inventory 004caec0-004caf9c
004caec0  83 ec 0c                                      SUB ESP,0xc
004caec3  8b d1                                         MOV EDX,ECX
004caec5  8b 4a 14                                      MOV ECX,dword ptr [EDX + 0x14]
004caec8  0f af 4a 18                                   IMUL ECX,dword ptr [EDX + 0x18]
004caecc  33 c0                                         XOR EAX,EAX
004caece  85 c9                                         TEST ECX,ECX
004caed0  89 54 24 04                                   MOV dword ptr [ESP + 0x4],EDX
004caed4  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
004caed8  0f 86 a8 00 00 00                             JBE 0x004caf86
004caede  53                                            PUSH EBX
004caedf  55                                            PUSH EBP
004caee0  56                                            PUSH ESI
004caee1  57                                            PUSH EDI
004caee2  8b 4a 10                                      MOV ECX,dword ptr [EDX + 0x10]
004caee5  8b 04 81                                      MOV EAX,dword ptr [ECX + EAX*0x4]
004caee8  8b 58 08                                      MOV EBX,dword ptr [EAX + 0x8]
004caeeb  85 db                                         TEST EBX,EBX
004caeed  8b 4a 20                                      MOV ECX,dword ptr [EDX + 0x20]
004caef0  8b c3                                         MOV EAX,EBX
004caef2  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004caef6  74 07                                         JZ 0x004caeff
004caef8  ff 43 04                                      INC dword ptr [EBX + 0x4]
004caefb  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004caeff  85 c0                                         TEST EAX,EAX
004caf01  8d b1 84 01 00 00                             LEA ESI,[ECX + 0x184]
004caf07  0f 94 c1                                      SETZ CL
004caf0a  84 c9                                         TEST CL,CL
004caf0c  75 35                                         JNZ 0x004caf43
004caf0e  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
004caf11  33 c0                                         XOR EAX,EAX
004caf13  85 ff                                         TEST EDI,EDI
004caf15  76 17                                         JBE 0x004caf2e
004caf17  8b 6e 04                                      MOV EBP,dword ptr [ESI + 0x4]
004caf1a  8b cd                                         MOV ECX,EBP
004caf1c  83 39 00                                      CMP dword ptr [ECX],0x0
004caf1f  0f 94 c2                                      SETZ DL
004caf22  84 d2                                         TEST DL,DL
004caf24  75 64                                         JNZ 0x004caf8a
004caf26  40                                            INC EAX
004caf27  83 c1 04                                      ADD ECX,0x4
004caf2a  3b c7                                         CMP EAX,EDI
004caf2c  72 ee                                         JC 0x004caf1c
004caf2e  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
004caf32  52                                            PUSH EDX
004caf33  57                                            PUSH EDI
004caf34  8b ce                                         MOV ECX,ESI
004caf36  e8 65 4c fd ff                                CALL 0x0049fba0
004caf3b  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004caf3f  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004caf43  85 c0                                         TEST EAX,EAX
004caf45  74 1f                                         JZ 0x004caf66
004caf47  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
004caf4a  8b c8                                         MOV ECX,EAX
004caf4c  83 c0 04                                      ADD EAX,0x4
004caf4f  4f                                            DEC EDI
004caf50  8b f7                                         MOV ESI,EDI
004caf52  85 f6                                         TEST ESI,ESI
004caf54  89 38                                         MOV dword ptr [EAX],EDI
004caf56  75 0e                                         JNZ 0x004caf66
004caf58  85 c9                                         TEST ECX,ECX
004caf5a  74 0a                                         JZ 0x004caf66
004caf5c  8b 01                                         MOV EAX,dword ptr [ECX]
004caf5e  6a 01                                         PUSH 0x1
004caf60  ff 10                                         CALL dword ptr [EAX]
004caf62  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004caf66  80 4b 1c 01                                   OR byte ptr [EBX + 0x1c],0x1
004caf6a  8b 4a 14                                      MOV ECX,dword ptr [EDX + 0x14]
004caf6d  0f af 4a 18                                   IMUL ECX,dword ptr [EDX + 0x18]
004caf71  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004caf75  40                                            INC EAX
004caf76  3b c1                                         CMP EAX,ECX
004caf78  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004caf7c  0f 82 60 ff ff ff                             JC 0x004caee2
004caf82  5f                                            POP EDI
004caf83  5e                                            POP ESI
004caf84  5d                                            POP EBP
004caf85  5b                                            POP EBX
004caf86  83 c4 0c                                      ADD ESP,0xc
004caf89  c3                                            RET
004caf8a  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004caf8e  51                                            PUSH ECX
004caf8f  8d 4c 85 00                                   LEA ECX,[EBP + EAX*0x4]
004caf93  e8 28 41 00 00                                CALL 0x004cf0c0
004caf98  ff 46 10                                      INC dword ptr [ESI + 0x10]
004caf9b  eb 9e                                         JMP 0x004caf3b

; entry 004cafa0  inventory 004cafa0-004cafaf
004cafa0  8a 41 24                                      MOV AL,byte ptr [ECX + 0x24]
004cafa3  84 c0                                         TEST AL,AL
004cafa5  74 08                                         JZ 0x004cafaf
004cafa7  8b 49 20                                      MOV ECX,dword ptr [ECX + 0x20]
004cafaa  e9 c1 29 0b 00                                JMP 0x0057d970
004cafaf  c3                                            RET

; entry 004cafb0  inventory 004cafb0-004cb067
004cafb0  83 ec 78                                      SUB ESP,0x78
004cafb3  56                                            PUSH ESI
004cafb4  8b f1                                         MOV ESI,ECX
004cafb6  d9 46 44                                      FLD float ptr [ESI + 0x44]
004cafb9  51                                            PUSH ECX
004cafba  d9 1c 24                                      FSTP float ptr [ESP]
004cafbd  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
004cafc1  e8 ca 5c 0f 00                                CALL 0x005c0c90
004cafc6  8b 46 50                                      MOV EAX,dword ptr [ESI + 0x50]
004cafc9  68 00 00 80 3f                                PUSH 0x3f800000
004cafce  50                                            PUSH EAX
004cafcf  68 00 00 80 3f                                PUSH 0x3f800000
004cafd4  8d 4c 24 64                                   LEA ECX,[ESP + 0x64]
004cafd8  e8 23 5b 0f 00                                CALL 0x005c0b00
004cafdd  d9 46 48                                      FLD float ptr [ESI + 0x48]
004cafe0  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
004cafe4  d9 46 4c                                      FLD float ptr [ESI + 0x4c]
004cafe7  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004cafeb  d8 76 50                                      FDIV float ptr [ESI + 0x50]
004cafee  51                                            PUSH ECX
004cafef  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
004caff3  52                                            PUSH EDX
004caff4  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
004caff8  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004caffc  d9 84 24 90 00 00 00                          FLD float ptr [ESP + 0x90]
004cb003  d8 76 50                                      FDIV float ptr [ESI + 0x50]
004cb006  d9 84 24 8c 00 00 00                          FLD float ptr [ESP + 0x8c]
004cb00d  d8 64 24 0c                                   FSUB float ptr [ESP + 0xc]
004cb011  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
004cb015  d8 64 24 10                                   FSUB float ptr [ESP + 0x10]
004cb019  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
004cb01d  d9 84 24 94 00 00 00                          FLD float ptr [ESP + 0x94]
004cb024  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
004cb028  e8 c3 5e 0f 00                                CALL 0x005c0ef0
004cb02d  d9 40 08                                      FLD float ptr [EAX + 0x8]
004cb030  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
004cb034  8b b4 24 80 00 00 00                          MOV ESI,dword ptr [ESP + 0x80]
004cb03b  d8 40 04                                      FADD float ptr [EAX + 0x4]
004cb03e  8d 4c 24 58                                   LEA ECX,[ESP + 0x58]
004cb042  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
004cb046  d8 00                                         FADD float ptr [EAX]
004cb048  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
004cb04c  50                                            PUSH EAX
004cb04d  56                                            PUSH ESI
004cb04e  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
004cb052  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
004cb056  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
004cb05a  e8 91 5e 0f 00                                CALL 0x005c0ef0
004cb05f  8b c6                                         MOV EAX,ESI
004cb061  5e                                            POP ESI
004cb062  83 c4 78                                      ADD ESP,0x78
004cb065  c2 10 00                                      RET 0x10

; entry 004cb070  inventory 004cb070-004cb256
004cb070  83 ec 64                                      SUB ESP,0x64
004cb073  56                                            PUSH ESI
004cb074  8b f1                                         MOV ESI,ECX
004cb076  8b 4c 24 6c                                   MOV ECX,dword ptr [ESP + 0x6c]
004cb07a  8d 46 2c                                      LEA EAX,[ESI + 0x2c]
004cb07d  57                                            PUSH EDI
004cb07e  8b 39                                         MOV EDI,dword ptr [ECX]
004cb080  8b d0                                         MOV EDX,EAX
004cb082  89 3a                                         MOV dword ptr [EDX],EDI
004cb084  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
004cb087  89 7a 04                                      MOV dword ptr [EDX + 0x4],EDI
004cb08a  8b 79 08                                      MOV EDI,dword ptr [ECX + 0x8]
004cb08d  89 7a 08                                      MOV dword ptr [EDX + 0x8],EDI
004cb090  8b 49 0c                                      MOV ECX,dword ptr [ECX + 0xc]
004cb093  89 4a 0c                                      MOV dword ptr [EDX + 0xc],ECX
004cb096  d9 46 30                                      FLD float ptr [ESI + 0x30]
004cb099  d8 20                                         FSUB float ptr [EAX]
004cb09b  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
004cb09f  d9 46 34                                      FLD float ptr [ESI + 0x34]
004cb0a2  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004cb0a8  df e0                                         FNSTSW AX
004cb0aa  f6 c4 01                                      TEST AH,0x1
004cb0ad  74 16                                         JZ 0x004cb0c5
004cb0af  db 46 40                                      FILD dword ptr [ESI + 0x40]
004cb0b2  da 76 3c                                      FIDIV dword ptr [ESI + 0x3c]
004cb0b5  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
004cb0b9  d9 54 24 0c                                   FST float ptr [ESP + 0xc]
004cb0bd  d8 46 38                                      FADD float ptr [ESI + 0x38]
004cb0c0  d9 5e 34                                      FSTP float ptr [ESI + 0x34]
004cb0c3  eb 0a                                         JMP 0x004cb0cf
004cb0c5  d9 46 34                                      FLD float ptr [ESI + 0x34]
004cb0c8  d8 66 38                                      FSUB float ptr [ESI + 0x38]
004cb0cb  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
004cb0cf  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
004cb0d2  8b 56 38                                      MOV EDX,dword ptr [ESI + 0x38]
004cb0d5  33 c9                                         XOR ECX,ECX
004cb0d7  3b c1                                         CMP EAX,ECX
004cb0d9  89 54 24 70                                   MOV dword ptr [ESP + 0x70],EDX
004cb0dd  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
004cb0e1  0f 86 68 01 00 00                             JBE 0x004cb24f
004cb0e7  53                                            PUSH EBX
004cb0e8  55                                            PUSH EBP
004cb0e9  8b 46 2c                                      MOV EAX,dword ptr [ESI + 0x2c]
004cb0ec  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004cb0f0  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
004cb0f3  33 ed                                         XOR EBP,EBP
004cb0f5  3b c1                                         CMP EAX,ECX
004cb0f7  0f 86 30 01 00 00                             JBE 0x004cb22d
004cb0fd  eb 02                                         JMP 0x004cb101
004cb0ff  33 c9                                         XOR ECX,ECX
004cb101  0f af 44 24 18                                IMUL EAX,dword ptr [ESP + 0x18]
004cb106  8b 56 10                                      MOV EDX,dword ptr [ESI + 0x10]
004cb109  03 c5                                         ADD EAX,EBP
004cb10b  8b 1c 82                                      MOV EBX,dword ptr [EDX + EAX*0x4]
004cb10e  8b 43 08                                      MOV EAX,dword ptr [EBX + 0x8]
004cb111  8b 78 10                                      MOV EDI,dword ptr [EAX + 0x10]
004cb114  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
004cb117  8b 50 30                                      MOV EDX,dword ptr [EAX + 0x30]
004cb11a  8b 12                                         MOV EDX,dword ptr [EDX]
004cb11c  89 54 24 2c                                   MOV dword ptr [ESP + 0x2c],EDX
004cb120  89 4c 24 30                                   MOV dword ptr [ESP + 0x30],ECX
004cb124  8b 40 34                                      MOV EAX,dword ptr [EAX + 0x34]
004cb127  8b 10                                         MOV EDX,dword ptr [EAX]
004cb129  df 6c 24 2c                                   FILD qword ptr [ESP + 0x2c]
004cb12d  89 4c 24 38                                   MOV dword ptr [ESP + 0x38],ECX
004cb131  89 54 24 34                                   MOV dword ptr [ESP + 0x34],EDX
004cb135  8b 44 24 78                                   MOV EAX,dword ptr [ESP + 0x78]
004cb139  da 76 3c                                      FIDIV dword ptr [ESI + 0x3c]
004cb13c  51                                            PUSH ECX
004cb13d  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004cb141  50                                            PUSH EAX
004cb142  51                                            PUSH ECX
004cb143  8d 54 24 50                                   LEA EDX,[ESP + 0x50]
004cb147  52                                            PUSH EDX
004cb148  8b ce                                         MOV ECX,ESI
004cb14a  d8 4c 24 2c                                   FMUL float ptr [ESP + 0x2c]
004cb14e  df 6c 24 44                                   FILD qword ptr [ESP + 0x44]
004cb152  da 76 40                                      FIDIV dword ptr [ESI + 0x40]
004cb155  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
004cb159  d9 5c 24 50                                   FSTP float ptr [ESP + 0x50]
004cb15d  d8 44 24 20                                   FADD float ptr [ESP + 0x20]
004cb161  d9 54 24 38                                   FST float ptr [ESP + 0x38]
004cb165  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
004cb169  d9 44 24 50                                   FLD float ptr [ESP + 0x50]
004cb16d  d8 84 24 88 00 00 00                          FADD float ptr [ESP + 0x88]
004cb174  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
004cb178  e8 33 fe ff ff                                CALL 0x004cafb0
004cb17d  8b 10                                         MOV EDX,dword ptr [EAX]
004cb17f  8b cf                                         MOV ECX,EDI
004cb181  89 11                                         MOV dword ptr [ECX],EDX
004cb183  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004cb186  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
004cb189  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004cb18c  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
004cb190  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
004cb193  8b 4c 24 78                                   MOV ECX,dword ptr [ESP + 0x78]
004cb197  6a 00                                         PUSH 0x0
004cb199  51                                            PUSH ECX
004cb19a  52                                            PUSH EDX
004cb19b  8d 44 24 5c                                   LEA EAX,[ESP + 0x5c]
004cb19f  50                                            PUSH EAX
004cb1a0  8b ce                                         MOV ECX,ESI
004cb1a2  e8 09 fe ff ff                                CALL 0x004cafb0
004cb1a7  8b 10                                         MOV EDX,dword ptr [EAX]
004cb1a9  8d 4f 0c                                      LEA ECX,[EDI + 0xc]
004cb1ac  89 11                                         MOV dword ptr [ECX],EDX
004cb1ae  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004cb1b1  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
004cb1b4  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004cb1b7  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
004cb1bb  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
004cb1be  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
004cb1c2  6a 00                                         PUSH 0x0
004cb1c4  51                                            PUSH ECX
004cb1c5  52                                            PUSH EDX
004cb1c6  8d 44 24 68                                   LEA EAX,[ESP + 0x68]
004cb1ca  50                                            PUSH EAX
004cb1cb  8b ce                                         MOV ECX,ESI
004cb1cd  e8 de fd ff ff                                CALL 0x004cafb0
004cb1d2  8b 10                                         MOV EDX,dword ptr [EAX]
004cb1d4  8d 4f 18                                      LEA ECX,[EDI + 0x18]
004cb1d7  89 11                                         MOV dword ptr [ECX],EDX
004cb1d9  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004cb1dc  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
004cb1df  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004cb1e2  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
004cb1e5  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
004cb1e9  6a 00                                         PUSH 0x0
004cb1eb  51                                            PUSH ECX
004cb1ec  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004cb1f0  52                                            PUSH EDX
004cb1f1  8d 44 24 74                                   LEA EAX,[ESP + 0x74]
004cb1f5  50                                            PUSH EAX
004cb1f6  8b ce                                         MOV ECX,ESI
004cb1f8  e8 b3 fd ff ff                                CALL 0x004cafb0
004cb1fd  8b 08                                         MOV ECX,dword ptr [EAX]
004cb1ff  83 c7 24                                      ADD EDI,0x24
004cb202  89 0f                                         MOV dword ptr [EDI],ECX
004cb204  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004cb207  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
004cb20b  89 57 04                                      MOV dword ptr [EDI + 0x4],EDX
004cb20e  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004cb211  89 47 08                                      MOV dword ptr [EDI + 0x8],EAX
004cb214  8b 5b 08                                      MOV EBX,dword ptr [EBX + 0x8]
004cb217  80 4b 1c 01                                   OR byte ptr [EBX + 0x1c],0x1
004cb21b  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
004cb21e  45                                            INC EBP
004cb21f  3b e8                                         CMP EBP,EAX
004cb221  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
004cb225  0f 82 d4 fe ff ff                             JC 0x004cb0ff
004cb22b  33 c9                                         XOR ECX,ECX
004cb22d  d9 44 24 40                                   FLD float ptr [ESP + 0x40]
004cb231  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004cb235  d8 44 24 78                                   FADD float ptr [ESP + 0x78]
004cb239  8b 56 18                                      MOV EDX,dword ptr [ESI + 0x18]
004cb23c  40                                            INC EAX
004cb23d  3b c2                                         CMP EAX,EDX
004cb23f  d9 5c 24 78                                   FSTP float ptr [ESP + 0x78]
004cb243  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004cb247  0f 82 9c fe ff ff                             JC 0x004cb0e9
004cb24d  5d                                            POP EBP
004cb24e  5b                                            POP EBX
004cb24f  5f                                            POP EDI
004cb250  5e                                            POP ESI
004cb251  83 c4 64                                      ADD ESP,0x64
004cb254  c2 04 00                                      RET 0x4

; entry 004cb260  inventory 004cb260-004cb2b6
004cb260  83 ec 10                                      SUB ESP,0x10
004cb263  d9 41 48                                      FLD float ptr [ECX + 0x48]
004cb266  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004cb26a  d8 61 2c                                      FSUB float ptr [ECX + 0x2c]
004cb26d  8b 10                                         MOV EDX,dword ptr [EAX]
004cb26f  d8 28                                         FSUBR float ptr [EAX]
004cb271  d9 5c 24 00                                   FSTP float ptr [ESP]
004cb275  d9 41 4c                                      FLD float ptr [ECX + 0x4c]
004cb278  d8 61 38                                      FSUB float ptr [ECX + 0x38]
004cb27b  d8 68 04                                      FSUBR float ptr [EAX + 0x4]
004cb27e  89 51 48                                      MOV dword ptr [ECX + 0x48],EDX
004cb281  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004cb284  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
004cb288  8d 54 24 00                                   LEA EDX,[ESP]
004cb28c  d9 41 30                                      FLD float ptr [ECX + 0x30]
004cb28f  52                                            PUSH EDX
004cb290  d8 61 2c                                      FSUB float ptr [ECX + 0x2c]
004cb293  89 41 4c                                      MOV dword ptr [ECX + 0x4c],EAX
004cb296  d8 44 24 04                                   FADD float ptr [ESP + 0x4]
004cb29a  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
004cb29e  d9 41 34                                      FLD float ptr [ECX + 0x34]
004cb2a1  d8 61 38                                      FSUB float ptr [ECX + 0x38]
004cb2a4  d8 44 24 10                                   FADD float ptr [ESP + 0x10]
004cb2a8  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
004cb2ac  e8 bf fd ff ff                                CALL 0x004cb070
004cb2b1  83 c4 10                                      ADD ESP,0x10
004cb2b4  c2 04 00                                      RET 0x4

; entry 004cb2c0  inventory 004cb2c0-004cb35c
004cb2c0  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
004cb2c4  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004cb2ca  df e0                                         FNSTSW AX
004cb2cc  f6 c4 01                                      TEST AH,0x1
004cb2cf  74 0a                                         JZ 0x004cb2db
004cb2d1  c7 44 24 04 00 00 00 00                       MOV dword ptr [ESP + 0x4],0x0
004cb2d9  eb 19                                         JMP 0x004cb2f4
004cb2db  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
004cb2df  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
004cb2e5  df e0                                         FNSTSW AX
004cb2e7  f6 c4 41                                      TEST AH,0x41
004cb2ea  75 08                                         JNZ 0x004cb2f4
004cb2ec  c7 44 24 04 00 00 80 3f                       MOV dword ptr [ESP + 0x4],0x3f800000
004cb2f4  8b 41 18                                      MOV EAX,dword ptr [ECX + 0x18]
004cb2f7  57                                            PUSH EDI
004cb2f8  33 ff                                         XOR EDI,EDI
004cb2fa  85 c0                                         TEST EAX,EAX
004cb2fc  76 5b                                         JBE 0x004cb359
004cb2fe  53                                            PUSH EBX
004cb2ff  55                                            PUSH EBP
004cb300  56                                            PUSH ESI
004cb301  bb 02 00 00 00                                MOV EBX,0x2
004cb306  8b 41 14                                      MOV EAX,dword ptr [ECX + 0x14]
004cb309  33 f6                                         XOR ESI,ESI
004cb30b  85 c0                                         TEST EAX,EAX
004cb30d  76 3f                                         JBE 0x004cb34e
004cb30f  8b 51 10                                      MOV EDX,dword ptr [ECX + 0x10]
004cb312  0f af c7                                      IMUL EAX,EDI
004cb315  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
004cb319  03 c6                                         ADD EAX,ESI
004cb31b  8b 04 82                                      MOV EAX,dword ptr [EDX + EAX*0x4]
004cb31e  8b 50 0c                                      MOV EDX,dword ptr [EAX + 0xc]
004cb321  89 6a 50                                      MOV dword ptr [EDX + 0x50],EBP
004cb324  ff 42 54                                      INC dword ptr [EDX + 0x54]
004cb327  33 d2                                         XOR EDX,EDX
004cb329  8b 68 08                                      MOV EBP,dword ptr [EAX + 0x8]
004cb32c  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004cb330  8b 6d 18                                      MOV EBP,dword ptr [EBP + 0x18]
004cb333  d9 5c 2a 0c                                   FSTP float ptr [EDX + EBP*0x1 + 0xc]
004cb337  83 c2 10                                      ADD EDX,0x10
004cb33a  83 fa 40                                      CMP EDX,0x40
004cb33d  7c ea                                         JL 0x004cb329
004cb33f  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004cb342  66 09 58 1c                                   OR word ptr [EAX + 0x1c],BX
004cb346  8b 41 14                                      MOV EAX,dword ptr [ECX + 0x14]
004cb349  46                                            INC ESI
004cb34a  3b f0                                         CMP ESI,EAX
004cb34c  72 c1                                         JC 0x004cb30f
004cb34e  8b 41 18                                      MOV EAX,dword ptr [ECX + 0x18]
004cb351  47                                            INC EDI
004cb352  3b f8                                         CMP EDI,EAX
004cb354  72 b0                                         JC 0x004cb306
004cb356  5e                                            POP ESI
004cb357  5d                                            POP EBP
004cb358  5b                                            POP EBX
004cb359  5f                                            POP EDI
004cb35a  c2 04 00                                      RET 0x4

; entry 004cb360  inventory 004cb360-004cb4e8
004cb360  53                                            PUSH EBX
004cb361  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
004cb365  56                                            PUSH ESI
004cb366  57                                            PUSH EDI
004cb367  8b f1                                         MOV ESI,ECX
004cb369  33 ff                                         XOR EDI,EDI
004cb36b  66 39 7e 04                                   CMP word ptr [ESI + 0x4],DI
004cb36f  76 37                                         JBE 0x004cb3a8
004cb371  8b 06                                         MOV EAX,dword ptr [ESI]
004cb373  8b 0b                                         MOV ECX,dword ptr [EBX]
004cb375  8b 04 b8                                      MOV EAX,dword ptr [EAX + EDI*0x4]
004cb378  83 c1 06                                      ADD ECX,0x6
004cb37b  51                                            PUSH ECX
004cb37c  8b 48 0c                                      MOV ECX,dword ptr [EAX + 0xc]
004cb37f  83 c0 0c                                      ADD EAX,0xc
004cb382  83 c1 06                                      ADD ECX,0x6
004cb385  51                                            PUSH ECX
004cb386  e8 e5 24 15 00                                CALL 0x0061d870
004cb38b  83 c4 08                                      ADD ESP,0x8
004cb38e  85 c0                                         TEST EAX,EAX
004cb390  74 0d                                         JZ 0x004cb39f
004cb392  33 d2                                         XOR EDX,EDX
004cb394  66 8b 56 04                                   MOV DX,word ptr [ESI + 0x4]
004cb398  47                                            INC EDI
004cb399  3b fa                                         CMP EDI,EDX
004cb39b  7c d4                                         JL 0x004cb371
004cb39d  eb 09                                         JMP 0x004cb3a8
004cb39f  83 ff ff                                      CMP EDI,-0x1
004cb3a2  0f 85 0b 01 00 00                             JNZ 0x004cb4b3
004cb3a8  e8 43 15 0c 00                                CALL 0x0058c8f0
004cb3ad  8b 0b                                         MOV ECX,dword ptr [EBX]
004cb3af  8b 10                                         MOV EDX,dword ptr [EAX]
004cb3b1  83 c1 06                                      ADD ECX,0x6
004cb3b4  6a 00                                         PUSH 0x0
004cb3b6  51                                            PUSH ECX
004cb3b7  8b c8                                         MOV ECX,EAX
004cb3b9  ff 52 08                                      CALL dword ptr [EDX + 0x8]
004cb3bc  85 c0                                         TEST EAX,EAX
004cb3be  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004cb3c2  74 03                                         JZ 0x004cb3c7
004cb3c4  ff 40 04                                      INC dword ptr [EAX + 0x4]
004cb3c7  68 58 02 00 00                                PUSH 0x258
004cb3cc  e8 af 34 f9 ff                                CALL 0x0045e880
004cb3d1  83 c4 04                                      ADD ESP,0x4
004cb3d4  85 c0                                         TEST EAX,EAX
004cb3d6  74 62                                         JZ 0x004cb43a
004cb3d8  8b c8                                         MOV ECX,EAX
004cb3da  e8 71 1f 0b 00                                CALL 0x0057d350
004cb3df  8b f8                                         MOV EDI,EAX
004cb3e1  85 ff                                         TEST EDI,EDI
004cb3e3  74 03                                         JZ 0x004cb3e8
004cb3e5  ff 47 04                                      INC dword ptr [EDI + 0x4]
004cb3e8  8b 15 e0 4e 67 00                             MOV EDX,dword ptr [0x00674ee0]
004cb3ee  55                                            PUSH EBP
004cb3ef  8b 6a 0c                                      MOV EBP,dword ptr [EDX + 0xc]
004cb3f2  85 ed                                         TEST EBP,EBP
004cb3f4  74 03                                         JZ 0x004cb3f9
004cb3f6  ff 45 04                                      INC dword ptr [EBP + 0x4]
004cb3f9  8b 8f b4 01 00 00                             MOV ECX,dword ptr [EDI + 0x1b4]
004cb3ff  85 c9                                         TEST ECX,ECX
004cb401  74 05                                         JZ 0x004cb408
004cb403  e8 88 f2 f3 ff                                CALL 0x0040a690
004cb408  6a 54                                         PUSH 0x54
004cb40a  89 af b4 01 00 00                             MOV dword ptr [EDI + 0x1b4],EBP
004cb410  e8 6b 34 f9 ff                                CALL 0x0045e880
004cb415  83 c4 04                                      ADD ESP,0x4
004cb418  85 c0                                         TEST EAX,EAX
004cb41a  5d                                            POP EBP
004cb41b  74 21                                         JZ 0x004cb43e
004cb41d  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004cb421  56                                            PUSH ESI
004cb422  51                                            PUSH ECX
004cb423  57                                            PUSH EDI
004cb424  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
004cb428  52                                            PUSH EDX
004cb429  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004cb42d  51                                            PUSH ECX
004cb42e  53                                            PUSH EBX
004cb42f  8b c8                                         MOV ECX,EAX
004cb431  e8 0a f5 ff ff                                CALL 0x004ca940
004cb436  8b d8                                         MOV EBX,EAX
004cb438  eb 08                                         JMP 0x004cb442
004cb43a  33 ff                                         XOR EDI,EDI
004cb43c  eb aa                                         JMP 0x004cb3e8
004cb43e  33 db                                         XOR EBX,EBX
004cb440  eb 07                                         JMP 0x004cb449
004cb442  85 db                                         TEST EBX,EBX
004cb444  74 03                                         JZ 0x004cb449
004cb446  ff 43 04                                      INC dword ptr [EBX + 0x4]
004cb449  33 c0                                         XOR EAX,EAX
004cb44b  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004cb44f  33 d2                                         XOR EDX,EDX
004cb451  66 8b 56 06                                   MOV DX,word ptr [ESI + 0x6]
004cb455  40                                            INC EAX
004cb456  3b c2                                         CMP EAX,EDX
004cb458  7e 10                                         JLE 0x004cb46a
004cb45a  50                                            PUSH EAX
004cb45b  8b ce                                         MOV ECX,ESI
004cb45d  e8 3e 12 f7 ff                                CALL 0x0043c6a0
004cb462  50                                            PUSH EAX
004cb463  8b ce                                         MOV ECX,ESI
004cb465  e8 86 1b ff ff                                CALL 0x004bcff0
004cb46a  8b 0e                                         MOV ECX,dword ptr [ESI]
004cb46c  33 c0                                         XOR EAX,EAX
004cb46e  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004cb472  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
004cb475  85 c0                                         TEST EAX,EAX
004cb477  74 02                                         JZ 0x004cb47b
004cb479  89 18                                         MOV dword ptr [EAX],EBX
004cb47b  66 ff 46 04                                   INC word ptr [ESI + 0x4]
004cb47f  85 ff                                         TEST EDI,EDI
004cb481  74 0d                                         JZ 0x004cb490
004cb483  ff 4f 04                                      DEC dword ptr [EDI + 0x4]
004cb486  75 08                                         JNZ 0x004cb490
004cb488  8b 17                                         MOV EDX,dword ptr [EDI]
004cb48a  6a 01                                         PUSH 0x1
004cb48c  8b cf                                         MOV ECX,EDI
004cb48e  ff 12                                         CALL dword ptr [EDX]
004cb490  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004cb494  85 c9                                         TEST ECX,ECX
004cb496  74 29                                         JZ 0x004cb4c1
004cb498  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
004cb49b  8d 41 04                                      LEA EAX,[ECX + 0x4]
004cb49e  4e                                            DEC ESI
004cb49f  8b d6                                         MOV EDX,ESI
004cb4a1  85 d2                                         TEST EDX,EDX
004cb4a3  89 30                                         MOV dword ptr [EAX],ESI
004cb4a5  75 1a                                         JNZ 0x004cb4c1
004cb4a7  85 c9                                         TEST ECX,ECX
004cb4a9  74 16                                         JZ 0x004cb4c1
004cb4ab  8b 01                                         MOV EAX,dword ptr [ECX]
004cb4ad  6a 01                                         PUSH 0x1
004cb4af  ff 10                                         CALL dword ptr [EAX]
004cb4b1  eb 0e                                         JMP 0x004cb4c1
004cb4b3  8b 0e                                         MOV ECX,dword ptr [ESI]
004cb4b5  8b 3c b9                                      MOV EDI,dword ptr [ECX + EDI*0x4]
004cb4b8  85 ff                                         TEST EDI,EDI
004cb4ba  74 03                                         JZ 0x004cb4bf
004cb4bc  ff 47 04                                      INC dword ptr [EDI + 0x4]
004cb4bf  8b df                                         MOV EBX,EDI
004cb4c1  85 db                                         TEST EBX,EBX
004cb4c3  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
004cb4c7  89 1e                                         MOV dword ptr [ESI],EBX
004cb4c9  74 16                                         JZ 0x004cb4e1
004cb4cb  8b 4b 04                                      MOV ECX,dword ptr [EBX + 0x4]
004cb4ce  41                                            INC ECX
004cb4cf  8b c1                                         MOV EAX,ECX
004cb4d1  48                                            DEC EAX
004cb4d2  89 4b 04                                      MOV dword ptr [EBX + 0x4],ECX
004cb4d5  89 43 04                                      MOV dword ptr [EBX + 0x4],EAX
004cb4d8  75 07                                         JNZ 0x004cb4e1
004cb4da  8b cb                                         MOV ECX,EBX
004cb4dc  e8 8f d2 05 00                                CALL 0x00528770
004cb4e1  5f                                            POP EDI
004cb4e2  8b c6                                         MOV EAX,ESI
004cb4e4  5e                                            POP ESI
004cb4e5  5b                                            POP EBX
004cb4e6  c2 1c 00                                      RET 0x1c

; entry 004cb4f0  inventory 004cb4f0-004cb56b
004cb4f0  83 ec 0c                                      SUB ESP,0xc
004cb4f3  53                                            PUSH EBX
004cb4f4  55                                            PUSH EBP
004cb4f5  56                                            PUSH ESI
004cb4f6  33 ed                                         XOR EBP,EBP
004cb4f8  57                                            PUSH EDI
004cb4f9  8b f1                                         MOV ESI,ECX
004cb4fb  33 db                                         XOR EBX,EBX
004cb4fd  33 ff                                         XOR EDI,EDI
004cb4ff  66 39 6e 04                                   CMP word ptr [ESI + 0x4],BP
004cb503  89 6c 24 18                                   MOV dword ptr [ESP + 0x18],EBP
004cb507  76 29                                         JBE 0x004cb532
004cb509  8b 06                                         MOV EAX,dword ptr [ESI]
004cb50b  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
004cb50e  39 69 04                                      CMP dword ptr [ECX + 0x4],EBP
004cb511  89 69 08                                      MOV dword ptr [ECX + 0x8],EBP
004cb514  75 0d                                         JNZ 0x004cb523
004cb516  43                                            INC EBX
004cb517  3b cd                                         CMP ECX,EBP
004cb519  74 0c                                         JZ 0x004cb527
004cb51b  8b 11                                         MOV EDX,dword ptr [ECX]
004cb51d  6a 01                                         PUSH 0x1
004cb51f  ff 12                                         CALL dword ptr [EDX]
004cb521  eb 04                                         JMP 0x004cb527
004cb523  ff 44 24 18                                   INC dword ptr [ESP + 0x18]
004cb527  33 c0                                         XOR EAX,EAX
004cb529  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004cb52d  47                                            INC EDI
004cb52e  3b f8                                         CMP EDI,EAX
004cb530  7c d7                                         JL 0x004cb509
004cb532  8b 06                                         MOV EAX,dword ptr [ESI]
004cb534  33 c9                                         XOR ECX,ECX
004cb536  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
004cb53a  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004cb53e  c1 e1 02                                      SHL ECX,0x2
004cb541  51                                            PUSH ECX
004cb542  50                                            PUSH EAX
004cb543  e8 48 1f ff ff                                CALL 0x004bd490
004cb548  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
004cb54c  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
004cb550  83 c4 08                                      ADD ESP,0x8
004cb553  66 89 6e 04                                   MOV word ptr [ESI + 0x4],BP
004cb557  66 89 6e 06                                   MOV word ptr [ESI + 0x6],BP
004cb55b  89 2e                                         MOV dword ptr [ESI],EBP
004cb55d  5f                                            POP EDI
004cb55e  5e                                            POP ESI
004cb55f  89 18                                         MOV dword ptr [EAX],EBX
004cb561  5d                                            POP EBP
004cb562  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
004cb565  5b                                            POP EBX
004cb566  83 c4 0c                                      ADD ESP,0xc
004cb569  c2 04 00                                      RET 0x4

; entry 004cb570  inventory 004cb570-004cb6ba
004cb570  83 ec 20                                      SUB ESP,0x20
004cb573  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
004cb577  50                                            PUSH EAX
004cb578  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004cb57c  e8 af 2b ff ff                                CALL 0x004be130
004cb581  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004cb585  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
004cb589  6a 03                                         PUSH 0x3
004cb58b  51                                            PUSH ECX
004cb58c  83 c2 06                                      ADD EDX,0x6
004cb58f  52                                            PUSH EDX
004cb590  e8 bb 2b ff ff                                CALL 0x004be150
004cb595  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004cb599  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004cb59d  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004cb5a1  6a 02                                         PUSH 0x2
004cb5a3  50                                            PUSH EAX
004cb5a4  83 c1 06                                      ADD ECX,0x6
004cb5a7  51                                            PUSH ECX
004cb5a8  e8 a3 2b ff ff                                CALL 0x004be150
004cb5ad  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
004cb5b1  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
004cb5b5  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004cb5b9  6a 01                                         PUSH 0x1
004cb5bb  52                                            PUSH EDX
004cb5bc  83 c0 06                                      ADD EAX,0x6
004cb5bf  50                                            PUSH EAX
004cb5c0  e8 8b 2b ff ff                                CALL 0x004be150
004cb5c5  d9 5c 24 4c                                   FSTP float ptr [ESP + 0x4c]
004cb5c9  8b 4c 24 30                                   MOV ECX,dword ptr [ESP + 0x30]
004cb5cd  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
004cb5d1  6a 00                                         PUSH 0x0
004cb5d3  51                                            PUSH ECX
004cb5d4  83 c2 06                                      ADD EDX,0x6
004cb5d7  52                                            PUSH EDX
004cb5d8  e8 73 2b ff ff                                CALL 0x004be150
004cb5dd  8b 44 24 58                                   MOV EAX,dword ptr [ESP + 0x58]
004cb5e1  8b 4c 24 30                                   MOV ECX,dword ptr [ESP + 0x30]
004cb5e5  8b 54 24 34                                   MOV EDX,dword ptr [ESP + 0x34]
004cb5e9  89 44 24 44                                   MOV dword ptr [ESP + 0x44],EAX
004cb5ed  8b 44 24 5c                                   MOV EAX,dword ptr [ESP + 0x5c]
004cb5f1  83 c4 30                                      ADD ESP,0x30
004cb5f4  85 c0                                         TEST EAX,EAX
004cb5f6  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004cb5fa  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
004cb5fe  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
004cb602  75 46                                         JNZ 0x004cb64a
004cb604  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004cb608  d8 1d 94 26 62 00                             FCOMP float ptr [0x00622694]
004cb60e  df e0                                         FNSTSW AX
004cb610  f6 c4 41                                      TEST AH,0x41
004cb613  74 3c                                         JZ 0x004cb651
004cb615  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
004cb619  d8 1d 94 26 62 00                             FCOMP float ptr [0x00622694]
004cb61f  df e0                                         FNSTSW AX
004cb621  f6 c4 41                                      TEST AH,0x41
004cb624  74 2b                                         JZ 0x004cb651
004cb626  d9 44 24 00                                   FLD float ptr [ESP]
004cb62a  d8 1d 94 26 62 00                             FCOMP float ptr [0x00622694]
004cb630  df e0                                         FNSTSW AX
004cb632  f6 c4 41                                      TEST AH,0x41
004cb635  74 1a                                         JZ 0x004cb651
004cb637  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
004cb63b  d8 1d 94 26 62 00                             FCOMP float ptr [0x00622694]
004cb641  df e0                                         FNSTSW AX
004cb643  f6 c4 41                                      TEST AH,0x41
004cb646  75 41                                         JNZ 0x004cb689
004cb648  eb 07                                         JMP 0x004cb651
004cb64a  3d ff 00 00 00                                CMP EAX,0xff
004cb64f  75 38                                         JNZ 0x004cb689
004cb651  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004cb655  d8 0d c0 13 62 00                             FMUL float ptr [0x006213c0]
004cb65b  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004cb65f  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
004cb663  d8 0d c0 13 62 00                             FMUL float ptr [0x006213c0]
004cb669  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
004cb66d  d9 44 24 00                                   FLD float ptr [ESP]
004cb671  d8 0d c0 13 62 00                             FMUL float ptr [0x006213c0]
004cb677  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
004cb67b  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
004cb67f  d8 0d c0 13 62 00                             FMUL float ptr [0x006213c0]
004cb685  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
004cb689  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004cb68d  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004cb691  56                                            PUSH ESI
004cb692  8b 74 24 28                                   MOV ESI,dword ptr [ESP + 0x28]
004cb696  8b c6                                         MOV EAX,ESI
004cb698  89 08                                         MOV dword ptr [EAX],ECX
004cb69a  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004cb69e  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
004cb6a1  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
004cb6a5  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
004cb6a8  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004cb6ac  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
004cb6af  e8 2c e4 fe ff                                CALL 0x004b9ae0
004cb6b4  8b c6                                         MOV EAX,ESI
004cb6b6  5e                                            POP ESI
004cb6b7  83 c4 20                                      ADD ESP,0x20
004cb6ba  c3                                            RET

; entry 004cb6c0  inventory 004cb6c0-004cb6fb
004cb6c0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004cb6c4  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004cb6c8  d9 40 08                                      FLD float ptr [EAX + 0x8]
004cb6cb  56                                            PUSH ESI
004cb6cc  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
004cb6d0  83 ec 08                                      SUB ESP,0x8
004cb6d3  dd 1c 24                                      FSTP double ptr [ESP]
004cb6d6  51                                            PUSH ECX
004cb6d7  d9 40 04                                      FLD float ptr [EAX + 0x4]
004cb6da  83 ec 08                                      SUB ESP,0x8
004cb6dd  dd 1c 24                                      FSTP double ptr [ESP]
004cb6e0  51                                            PUSH ECX
004cb6e1  d9 00                                         FLD float ptr [EAX]
004cb6e3  83 ec 08                                      SUB ESP,0x8
004cb6e6  dd 1c 24                                      FSTP double ptr [ESP]
004cb6e9  51                                            PUSH ECX
004cb6ea  68 98 48 65 00                                PUSH 0x654898
004cb6ef  56                                            PUSH ESI
004cb6f0  e8 4b d7 fe ff                                CALL 0x004b8e40
004cb6f5  83 c4 2c                                      ADD ESP,0x2c
004cb6f8  8b c6                                         MOV EAX,ESI
004cb6fa  5e                                            POP ESI
004cb6fb  c3                                            RET

; entry 004cb700  inventory 004cb700-004cb796
004cb700  83 ec 18                                      SUB ESP,0x18
004cb703  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004cb707  56                                            PUSH ESI
004cb708  50                                            PUSH EAX
004cb709  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004cb70d  e8 1e 2a ff ff                                CALL 0x004be130
004cb712  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004cb716  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
004cb71a  6a 02                                         PUSH 0x2
004cb71c  51                                            PUSH ECX
004cb71d  83 c2 06                                      ADD EDX,0x6
004cb720  52                                            PUSH EDX
004cb721  e8 2a 2a ff ff                                CALL 0x004be150
004cb726  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004cb72a  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004cb72e  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004cb732  6a 01                                         PUSH 0x1
004cb734  50                                            PUSH EAX
004cb735  83 c1 06                                      ADD ECX,0x6
004cb738  51                                            PUSH ECX
004cb739  e8 12 2a ff ff                                CALL 0x004be150
004cb73e  d9 5c 24 3c                                   FSTP float ptr [ESP + 0x3c]
004cb742  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
004cb746  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004cb74a  6a 00                                         PUSH 0x0
004cb74c  52                                            PUSH EDX
004cb74d  83 c0 06                                      ADD EAX,0x6
004cb750  50                                            PUSH EAX
004cb751  e8 fa 29 ff ff                                CALL 0x004be150
004cb756  8b 4c 24 48                                   MOV ECX,dword ptr [ESP + 0x48]
004cb75a  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
004cb75e  8b 74 24 44                                   MOV ESI,dword ptr [ESP + 0x44]
004cb762  89 4c 24 38                                   MOV dword ptr [ESP + 0x38],ECX
004cb766  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
004cb76a  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
004cb76e  89 54 24 3c                                   MOV dword ptr [ESP + 0x3c],EDX
004cb772  8b 54 24 38                                   MOV EDX,dword ptr [ESP + 0x38]
004cb776  8b c6                                         MOV EAX,ESI
004cb778  89 08                                         MOV dword ptr [EAX],ECX
004cb77a  8b 4c 24 3c                                   MOV ECX,dword ptr [ESP + 0x3c]
004cb77e  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
004cb781  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
004cb784  83 c4 24                                      ADD ESP,0x24
004cb787  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004cb78b  e8 50 e3 fe ff                                CALL 0x004b9ae0
004cb790  8b c6                                         MOV EAX,ESI
004cb792  5e                                            POP ESI
004cb793  83 c4 18                                      ADD ESP,0x18
004cb796  c3                                            RET

; entry 004cb7a0  inventory 004cb7a0-004cb841
004cb7a0  53                                            PUSH EBX
004cb7a1  56                                            PUSH ESI
004cb7a2  57                                            PUSH EDI
004cb7a3  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
004cb7a7  8b f1                                         MOV ESI,ECX
004cb7a9  33 db                                         XOR EBX,EBX
004cb7ab  57                                            PUSH EDI
004cb7ac  8d 4e 08                                      LEA ECX,[ESI + 0x8]
004cb7af  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
004cb7b2  c7 06 e8 f4 61 00                             MOV dword ptr [ESI],0x61f4e8
004cb7b8  e8 03 d3 ff ff                                CALL 0x004c8ac0
004cb7bd  89 5e 58                                      MOV dword ptr [ESI + 0x58],EBX
004cb7c0  66 89 5e 5c                                   MOV word ptr [ESI + 0x5c],BX
004cb7c4  66 89 5e 5e                                   MOV word ptr [ESI + 0x5e],BX
004cb7c8  c6 46 60 01                                   MOV byte ptr [ESI + 0x60],0x1
004cb7cc  b8 00 00 80 3f                                MOV EAX,0x3f800000
004cb7d1  89 46 6c                                      MOV dword ptr [ESI + 0x6c],EAX
004cb7d4  89 46 70                                      MOV dword ptr [ESI + 0x70],EAX
004cb7d7  89 46 74                                      MOV dword ptr [ESI + 0x74],EAX
004cb7da  89 46 78                                      MOV dword ptr [ESI + 0x78],EAX
004cb7dd  89 9e 80 00 00 00                             MOV dword ptr [ESI + 0x80],EBX
004cb7e3  c7 46 7c 0a 00 00 00                          MOV dword ptr [ESI + 0x7c],0xa
004cb7ea  89 9e 84 00 00 00                             MOV dword ptr [ESI + 0x84],EBX
004cb7f0  88 9e 88 00 00 00                             MOV byte ptr [ESI + 0x88],BL
004cb7f6  89 86 8c 00 00 00                             MOV dword ptr [ESI + 0x8c],EAX
004cb7fc  89 9e 91 00 00 00                             MOV dword ptr [ESI + 0x91],EBX
004cb802  66 89 9e 95 00 00 00                          MOV word ptr [ESI + 0x95],BX
004cb809  66 89 9e 97 00 00 00                          MOV word ptr [ESI + 0x97],BX
004cb810  89 9e 9c 00 00 00                             MOV dword ptr [ESI + 0x9c],EBX
004cb816  89 9e a0 00 00 00                             MOV dword ptr [ESI + 0xa0],EBX
004cb81c  89 86 a4 00 00 00                             MOV dword ptr [ESI + 0xa4],EAX
004cb822  89 86 a8 00 00 00                             MOV dword ptr [ESI + 0xa8],EAX
004cb828  89 9e ac 00 00 00                             MOV dword ptr [ESI + 0xac],EBX
004cb82e  89 be b0 00 00 00                             MOV dword ptr [ESI + 0xb0],EDI
004cb834  5f                                            POP EDI
004cb835  c7 06 d0 50 62 00                             MOV dword ptr [ESI],0x6250d0
004cb83b  8b c6                                         MOV EAX,ESI
004cb83d  5e                                            POP ESI
004cb83e  5b                                            POP EBX
004cb83f  c2 04 00                                      RET 0x4

; entry 004cb960  inventory 004cb960-004cba91
004cb960  83 ec 20                                      SUB ESP,0x20
004cb963  53                                            PUSH EBX
004cb964  55                                            PUSH EBP
004cb965  8b 6c 24 2c                                   MOV EBP,dword ptr [ESP + 0x2c]
004cb969  d9 45 00                                      FLD float ptr [EBP]
004cb96c  56                                            PUSH ESI
004cb96d  8b f1                                         MOV ESI,ECX
004cb96f  d8 a6 a0 00 00 00                             FSUB float ptr [ESI + 0xa0]
004cb975  33 db                                         XOR EBX,EBX
004cb977  66 8b 5e 10                                   MOV BX,word ptr [ESI + 0x10]
004cb97b  57                                            PUSH EDI
004cb97c  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
004cb980  33 ff                                         XOR EDI,EDI
004cb982  d9 45 04                                      FLD float ptr [EBP + 0x4]
004cb985  d8 a6 ac 00 00 00                             FSUB float ptr [ESI + 0xac]
004cb98b  85 db                                         TEST EBX,EBX
004cb98d  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
004cb991  7e 50                                         JLE 0x004cb9e3
004cb993  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
004cb996  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
004cb999  8b 51 10                                      MOV EDX,dword ptr [ECX + 0x10]
004cb99c  8b 49 14                                      MOV ECX,dword ptr [ECX + 0x14]
004cb99f  8d 04 b8                                      LEA EAX,[EAX + EDI*0x4]
004cb9a2  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
004cb9a6  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004cb9aa  d8 44 24 18                                   FADD float ptr [ESP + 0x18]
004cb9ae  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
004cb9b2  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004cb9b6  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004cb9ba  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004cb9be  89 54 24 28                                   MOV dword ptr [ESP + 0x28],EDX
004cb9c2  d8 44 24 1c                                   FADD float ptr [ESP + 0x1c]
004cb9c6  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
004cb9ca  52                                            PUSH EDX
004cb9cb  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
004cb9cf  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004cb9d3  89 4c 24 30                                   MOV dword ptr [ESP + 0x30],ECX
004cb9d7  8b 08                                         MOV ECX,dword ptr [EAX]
004cb9d9  e8 22 d0 ff ff                                CALL 0x004c8a00
004cb9de  47                                            INC EDI
004cb9df  3b fb                                         CMP EDI,EBX
004cb9e1  7c b0                                         JL 0x004cb993
004cb9e3  33 ff                                         XOR EDI,EDI
004cb9e5  66 39 7e 5c                                   CMP word ptr [ESI + 0x5c],DI
004cb9e9  76 59                                         JBE 0x004cba44
004cb9eb  8b 46 58                                      MOV EAX,dword ptr [ESI + 0x58]
004cb9ee  8d 0c b8                                      LEA ECX,[EAX + EDI*0x4]
004cb9f1  8b 01                                         MOV EAX,dword ptr [ECX]
004cb9f3  85 c0                                         TEST EAX,EAX
004cb9f5  74 42                                         JZ 0x004cba39
004cb9f7  d9 40 2c                                      FLD float ptr [EAX + 0x2c]
004cb9fa  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004cb9fe  d9 40 38                                      FLD float ptr [EAX + 0x38]
004cba01  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004cba05  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
004cba09  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004cba0d  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004cba11  d8 44 24 18                                   FADD float ptr [ESP + 0x18]
004cba15  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
004cba19  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
004cba1d  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
004cba21  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
004cba25  52                                            PUSH EDX
004cba26  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
004cba2a  d8 44 24 20                                   FADD float ptr [ESP + 0x20]
004cba2e  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
004cba32  8b 09                                         MOV ECX,dword ptr [ECX]
004cba34  e8 27 f8 ff ff                                CALL 0x004cb260
004cba39  33 c0                                         XOR EAX,EAX
004cba3b  66 8b 46 5c                                   MOV AX,word ptr [ESI + 0x5c]
004cba3f  47                                            INC EDI
004cba40  3b f8                                         CMP EDI,EAX
004cba42  7c a7                                         JL 0x004cb9eb
004cba44  d9 86 a4 00 00 00                             FLD float ptr [ESI + 0xa4]
004cba4a  8b 4d 00                                      MOV ECX,dword ptr [EBP]
004cba4d  d8 a6 a0 00 00 00                             FSUB float ptr [ESI + 0xa0]
004cba53  89 8e a0 00 00 00                             MOV dword ptr [ESI + 0xa0],ECX
004cba59  d9 86 a8 00 00 00                             FLD float ptr [ESI + 0xa8]
004cba5f  8b 55 04                                      MOV EDX,dword ptr [EBP + 0x4]
004cba62  d8 a6 ac 00 00 00                             FSUB float ptr [ESI + 0xac]
004cba68  89 96 ac 00 00 00                             MOV dword ptr [ESI + 0xac],EDX
004cba6e  5f                                            POP EDI
004cba6f  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
004cba73  d8 45 00                                      FADD float ptr [EBP]
004cba76  d9 9e a4 00 00 00                             FSTP float ptr [ESI + 0xa4]
004cba7c  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
004cba80  d8 45 04                                      FADD float ptr [EBP + 0x4]
004cba83  d9 9e a8 00 00 00                             FSTP float ptr [ESI + 0xa8]
004cba89  5e                                            POP ESI
004cba8a  5d                                            POP EBP
004cba8b  5b                                            POP EBX
004cba8c  83 c4 20                                      ADD ESP,0x20
004cba8f  c2 04 00                                      RET 0x4

; entry 004cbaa0  inventory 004cbaa0-004cbddc
004cbaa0  83 ec 3c                                      SUB ESP,0x3c
004cbaa3  53                                            PUSH EBX
004cbaa4  55                                            PUSH EBP
004cbaa5  56                                            PUSH ESI
004cbaa6  8b f1                                         MOV ESI,ECX
004cbaa8  8a 86 88 00 00 00                             MOV AL,byte ptr [ESI + 0x88]
004cbaae  84 c0                                         TEST AL,AL
004cbab0  57                                            PUSH EDI
004cbab1  0f 84 1c 03 00 00                             JZ 0x004cbdd3
004cbab7  d9 05 e8 4e 62 00                             FLD float ptr [0x00624ee8]
004cbabd  8b 9e 9c 00 00 00                             MOV EBX,dword ptr [ESI + 0x9c]
004cbac3  d8 86 a0 00 00 00                             FADD float ptr [ESI + 0xa0]
004cbac9  33 c0                                         XOR EAX,EAX
004cbacb  66 8b 86 95 00 00 00                          MOV AX,word ptr [ESI + 0x95]
004cbad2  6a 70                                         PUSH 0x70
004cbad4  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
004cbad8  d9 05 dc 4e 62 00                             FLD float ptr [0x00624edc]
004cbade  d8 8e 8c 00 00 00                             FMUL float ptr [ESI + 0x8c]
004cbae4  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004cbae8  2b c3                                         SUB EAX,EBX
004cbaea  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004cbaee  d8 ae a8 00 00 00                             FSUBR float ptr [ESI + 0xa8]
004cbaf4  db 44 24 14                                   FILD dword ptr [ESP + 0x14]
004cbaf8  d8 8e 80 00 00 00                             FMUL float ptr [ESI + 0x80]
004cbafe  de e9                                         FSUBP
004cbb00  d8 25 e8 4e 62 00                             FSUB float ptr [0x00624ee8]
004cbb06  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
004cbb0a  e8 71 2d f9 ff                                CALL 0x0045e880
004cbb0f  83 c4 04                                      ADD ESP,0x4
004cbb12  85 c0                                         TEST EAX,EAX
004cbb14  0f 84 47 02 00 00                             JZ 0x004cbd61
004cbb1a  8b 8e b0 00 00 00                             MOV ECX,dword ptr [ESI + 0xb0]
004cbb20  51                                            PUSH ECX
004cbb21  8b c8                                         MOV ECX,EAX
004cbb23  e8 38 b8 ff ff                                CALL 0x004c7360
004cbb28  8b f8                                         MOV EDI,EAX
004cbb2a  85 ff                                         TEST EDI,EDI
004cbb2c  74 03                                         JZ 0x004cbb31
004cbb2e  ff 47 04                                      INC dword ptr [EDI + 0x4]
004cbb31  d9 86 8c 00 00 00                             FLD float ptr [ESI + 0x8c]
004cbb37  8d 56 6c                                      LEA EDX,[ESI + 0x6c]
004cbb3a  8b 1a                                         MOV EBX,dword ptr [EDX]
004cbb3c  d9 54 24 18                                   FST float ptr [ESP + 0x18]
004cbb40  8b 6a 04                                      MOV EBP,dword ptr [EDX + 0x4]
004cbb43  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
004cbb46  8b 4a 0c                                      MOV ECX,dword ptr [EDX + 0xc]
004cbb49  d9 5f 18                                      FSTP float ptr [EDI + 0x18]
004cbb4c  8d 96 84 00 00 00                             LEA EDX,[ESI + 0x84]
004cbb52  89 4c 24 48                                   MOV dword ptr [ESP + 0x48],ECX
004cbb56  52                                            PUSH EDX
004cbb57  8d 4f 20                                      LEA ECX,[EDI + 0x20]
004cbb5a  c7 44 24 30 00 00 00 00                       MOV dword ptr [ESP + 0x30],0x0
004cbb62  c7 44 24 34 00 00 80 3f                       MOV dword ptr [ESP + 0x34],0x3f800000
004cbb6a  c7 44 24 38 00 00 80 3f                       MOV dword ptr [ESP + 0x38],0x3f800000
004cbb72  c7 44 24 3c 00 00 00 00                       MOV dword ptr [ESP + 0x3c],0x0
004cbb7a  c7 44 24 20 00 00 00 00                       MOV dword ptr [ESP + 0x20],0x0
004cbb82  c7 44 24 24 00 00 00 00                       MOV dword ptr [ESP + 0x24],0x0
004cbb8a  89 44 24 48                                   MOV dword ptr [ESP + 0x48],EAX
004cbb8e  e8 2d 38 00 00                                CALL 0x004cf3c0
004cbb93  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004cbb97  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004cbb9b  89 4f 18                                      MOV dword ptr [EDI + 0x18],ECX
004cbb9e  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004cbba2  89 57 2c                                      MOV dword ptr [EDI + 0x2c],EDX
004cbba5  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
004cbba9  89 4f 30                                      MOV dword ptr [EDI + 0x30],ECX
004cbbac  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
004cbbb0  89 57 10                                      MOV dword ptr [EDI + 0x10],EDX
004cbbb3  89 4f 14                                      MOV dword ptr [EDI + 0x14],ECX
004cbbb6  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
004cbbba  8d 57 34                                      LEA EDX,[EDI + 0x34]
004cbbbd  89 0a                                         MOV dword ptr [EDX],ECX
004cbbbf  8b 4c 24 30                                   MOV ECX,dword ptr [ESP + 0x30]
004cbbc3  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
004cbbc6  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
004cbbca  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
004cbbcd  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
004cbbd1  89 4a 0c                                      MOV dword ptr [EDX + 0xc],ECX
004cbbd4  8b 4c 24 44                                   MOV ECX,dword ptr [ESP + 0x44]
004cbbd8  8d 57 4c                                      LEA EDX,[EDI + 0x4c]
004cbbdb  89 1a                                         MOV dword ptr [EDX],EBX
004cbbdd  89 6a 04                                      MOV dword ptr [EDX + 0x4],EBP
004cbbe0  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
004cbbe3  8b 4c 24 48                                   MOV ECX,dword ptr [ESP + 0x48]
004cbbe7  33 c0                                         XOR EAX,EAX
004cbbe9  89 4a 0c                                      MOV dword ptr [EDX + 0xc],ECX
004cbbec  39 47 08                                      CMP dword ptr [EDI + 0x8],EAX
004cbbef  89 47 24                                      MOV dword ptr [EDI + 0x24],EAX
004cbbf2  89 47 28                                      MOV dword ptr [EDI + 0x28],EAX
004cbbf5  89 47 44                                      MOV dword ptr [EDI + 0x44],EAX
004cbbf8  75 07                                         JNZ 0x004cbc01
004cbbfa  8b cf                                         MOV ECX,EDI
004cbbfc  e8 cf c7 ff ff                                CALL 0x004c83d0
004cbc01  8b 54 24 50                                   MOV EDX,dword ptr [ESP + 0x50]
004cbc05  52                                            PUSH EDX
004cbc06  8b cf                                         MOV ECX,EDI
004cbc08  e8 c3 cb ff ff                                CALL 0x004c87d0
004cbc0d  85 ff                                         TEST EDI,EDI
004cbc0f  51                                            PUSH ECX
004cbc10  8b c4                                         MOV EAX,ESP
004cbc12  89 38                                         MOV dword ptr [EAX],EDI
004cbc14  74 03                                         JZ 0x004cbc19
004cbc16  ff 47 04                                      INC dword ptr [EDI + 0x4]
004cbc19  8d 5e 08                                      LEA EBX,[ESI + 0x8]
004cbc1c  8b cb                                         MOV ECX,EBX
004cbc1e  e8 0d d0 ff ff                                CALL 0x004c8c30
004cbc23  89 44 24 50                                   MOV dword ptr [ESP + 0x50],EAX
004cbc27  33 c0                                         XOR EAX,EAX
004cbc29  66 8b 86 95 00 00 00                          MOV AX,word ptr [ESI + 0x95]
004cbc30  8d ae 91 00 00 00                             LEA EBP,[ESI + 0x91]
004cbc36  33 c9                                         XOR ECX,ECX
004cbc38  66 8b 4d 06                                   MOV CX,word ptr [EBP + 0x6]
004cbc3c  40                                            INC EAX
004cbc3d  3b c1                                         CMP EAX,ECX
004cbc3f  7e 10                                         JLE 0x004cbc51
004cbc41  50                                            PUSH EAX
004cbc42  8b cd                                         MOV ECX,EBP
004cbc44  e8 57 0a f7 ff                                CALL 0x0043c6a0
004cbc49  50                                            PUSH EAX
004cbc4a  8b cd                                         MOV ECX,EBP
004cbc4c  e8 ef d7 08 00                                CALL 0x00559440
004cbc51  8b 45 00                                      MOV EAX,dword ptr [EBP]
004cbc54  33 d2                                         XOR EDX,EDX
004cbc56  66 8b 55 04                                   MOV DX,word ptr [EBP + 0x4]
004cbc5a  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
004cbc5d  85 c0                                         TEST EAX,EAX
004cbc5f  74 06                                         JZ 0x004cbc67
004cbc61  8b 4c 24 50                                   MOV ECX,dword ptr [ESP + 0x50]
004cbc65  89 08                                         MOV dword ptr [EAX],ECX
004cbc67  66 ff 45 04                                   INC word ptr [EBP + 0x4]
004cbc6b  8b 96 9c 00 00 00                             MOV EDX,dword ptr [ESI + 0x9c]
004cbc71  8b 4e 7c                                      MOV ECX,dword ptr [ESI + 0x7c]
004cbc74  8d 04 11                                      LEA EAX,[ECX + EDX*0x1]
004cbc77  3b 44 24 14                                   CMP EAX,dword ptr [ESP + 0x14]
004cbc7b  7d 45                                         JGE 0x004cbcc2
004cbc7d  33 c0                                         XOR EAX,EAX
004cbc7f  66 8b 86 95 00 00 00                          MOV AX,word ptr [ESI + 0x95]
004cbc86  66 85 c0                                      TEST AX,AX
004cbc89  74 37                                         JZ 0x004cbcc2
004cbc8b  80 be 90 00 00 00 00                          CMP byte ptr [ESI + 0x90],0x0
004cbc92  74 2e                                         JZ 0x004cbcc2
004cbc94  25 ff ff 00 00                                AND EAX,0xffff
004cbc99  2b c1                                         SUB EAX,ECX
004cbc9b  89 86 9c 00 00 00                             MOV dword ptr [ESI + 0x9c],EAX
004cbca1  79 0a                                         JNS 0x004cbcad
004cbca3  c7 86 9c 00 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x9c],0x0
004cbcad  2b 96 9c 00 00 00                             SUB EDX,dword ptr [ESI + 0x9c]
004cbcb3  52                                            PUSH EDX
004cbcb4  8b ce                                         MOV ECX,ESI
004cbcb6  e8 15 02 00 00                                CALL 0x004cbed0
004cbcbb  8b ce                                         MOV ECX,ESI
004cbcbd  e8 1e 01 00 00                                CALL 0x004cbde0
004cbcc2  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004cbcc6  3b 4e 7c                                      CMP ECX,dword ptr [ESI + 0x7c]
004cbcc9  0f 8c f4 00 00 00                             JL 0x004cbdc3
004cbccf  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004cbcd3  85 c0                                         TEST EAX,EAX
004cbcd5  0f 8e e8 00 00 00                             JLE 0x004cbdc3
004cbcdb  8a 86 90 00 00 00                             MOV AL,byte ptr [ESI + 0x90]
004cbce1  8b 96 9c 00 00 00                             MOV EDX,dword ptr [ESI + 0x9c]
004cbce7  84 c0                                         TEST AL,AL
004cbce9  8b 45 00                                      MOV EAX,dword ptr [EBP]
004cbcec  8b 0c 90                                      MOV ECX,dword ptr [EAX + EDX*0x4]
004cbcef  74 77                                         JZ 0x004cbd68
004cbcf1  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
004cbcf5  6a 00                                         PUSH 0x0
004cbcf7  8d 4c 24 54                                   LEA ECX,[ESP + 0x54]
004cbcfb  e8 90 40 fd ff                                CALL 0x0049fd90
004cbd00  33 ed                                         XOR EBP,EBP
004cbd02  66 8b 6b 08                                   MOV BP,word ptr [EBX + 0x8]
004cbd06  33 db                                         XOR EBX,EBX
004cbd08  85 ed                                         TEST EBP,EBP
004cbd0a  7e 21                                         JLE 0x004cbd2d
004cbd0c  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
004cbd0f  8b 0c 9a                                      MOV ECX,dword ptr [EDX + EBX*0x4]
004cbd12  8d 04 9a                                      LEA EAX,[EDX + EBX*0x4]
004cbd15  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004cbd19  39 51 68                                      CMP dword ptr [ECX + 0x68],EDX
004cbd1c  75 0a                                         JNZ 0x004cbd28
004cbd1e  50                                            PUSH EAX
004cbd1f  8d 4c 24 54                                   LEA ECX,[ESP + 0x54]
004cbd23  e8 98 36 00 00                                CALL 0x004cf3c0
004cbd28  43                                            INC EBX
004cbd29  3b dd                                         CMP EBX,EBP
004cbd2b  7c df                                         JL 0x004cbd0c
004cbd2d  8d 44 24 50                                   LEA EAX,[ESP + 0x50]
004cbd31  50                                            PUSH EAX
004cbd32  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004cbd36  e8 55 41 fd ff                                CALL 0x0049fe90
004cbd3b  8d 4c 24 50                                   LEA ECX,[ESP + 0x50]
004cbd3f  e8 4c fe 02 00                                CALL 0x004fbb90
004cbd44  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004cbd48  c6 41 65 00                                   MOV byte ptr [ECX + 0x65],0x0
004cbd4c  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004cbd50  85 c9                                         TEST ECX,ECX
004cbd52  74 05                                         JZ 0x004cbd59
004cbd54  e8 d7 63 f3 ff                                CALL 0x00402130
004cbd59  ff 86 9c 00 00 00                             INC dword ptr [ESI + 0x9c]
004cbd5f  eb 59                                         JMP 0x004cbdba
004cbd61  33 ff                                         XOR EDI,EDI
004cbd63  e9 c9 fd ff ff                                JMP 0x004cbb31
004cbd68  33 c0                                         XOR EAX,EAX
004cbd6a  66 8b 43 08                                   MOV AX,word ptr [EBX + 0x8]
004cbd6e  33 d2                                         XOR EDX,EDX
004cbd70  85 c0                                         TEST EAX,EAX
004cbd72  7e 36                                         JLE 0x004cbdaa
004cbd74  83 c3 04                                      ADD EBX,0x4
004cbd77  89 5c 24 18                                   MOV dword ptr [ESP + 0x18],EBX
004cbd7b  8b 1b                                         MOV EBX,dword ptr [EBX]
004cbd7d  89 5c 24 50                                   MOV dword ptr [ESP + 0x50],EBX
004cbd81  8b 5c 24 50                                   MOV EBX,dword ptr [ESP + 0x50]
004cbd85  8b 1b                                         MOV EBX,dword ptr [EBX]
004cbd87  39 4b 68                                      CMP dword ptr [EBX + 0x68],ECX
004cbd8a  74 12                                         JZ 0x004cbd9e
004cbd8c  8b 5c 24 50                                   MOV EBX,dword ptr [ESP + 0x50]
004cbd90  42                                            INC EDX
004cbd91  83 c3 04                                      ADD EBX,0x4
004cbd94  3b d0                                         CMP EDX,EAX
004cbd96  89 5c 24 50                                   MOV dword ptr [ESP + 0x50],EBX
004cbd9a  7c e5                                         JL 0x004cbd81
004cbd9c  eb 0c                                         JMP 0x004cbdaa
004cbd9e  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004cbda2  6a 01                                         PUSH 0x1
004cbda4  52                                            PUSH EDX
004cbda5  e8 76 35 00 00                                CALL 0x004cf320
004cbdaa  8b 8e 9c 00 00 00                             MOV ECX,dword ptr [ESI + 0x9c]
004cbdb0  6a 01                                         PUSH 0x1
004cbdb2  51                                            PUSH ECX
004cbdb3  8b cd                                         MOV ECX,EBP
004cbdb5  e8 06 b1 04 00                                CALL 0x00516ec0
004cbdba  6a ff                                         PUSH -0x1
004cbdbc  8b ce                                         MOV ECX,ESI
004cbdbe  e8 0d 01 00 00                                CALL 0x004cbed0
004cbdc3  85 ff                                         TEST EDI,EDI
004cbdc5  74 0c                                         JZ 0x004cbdd3
004cbdc7  ff 4f 04                                      DEC dword ptr [EDI + 0x4]
004cbdca  75 07                                         JNZ 0x004cbdd3
004cbdcc  8b cf                                         MOV ECX,EDI
004cbdce  e8 9d c9 05 00                                CALL 0x00528770
004cbdd3  5f                                            POP EDI
004cbdd4  5e                                            POP ESI
004cbdd5  5d                                            POP EBP
004cbdd6  5b                                            POP EBX
004cbdd7  83 c4 3c                                      ADD ESP,0x3c
004cbdda  c2 04 00                                      RET 0x4

; entry 004cbde0  inventory 004cbde0-004cbec6
004cbde0  83 ec 14                                      SUB ESP,0x14
004cbde3  53                                            PUSH EBX
004cbde4  8b d9                                         MOV EBX,ECX
004cbde6  33 c9                                         XOR ECX,ECX
004cbde8  66 8b 8b 95 00 00 00                          MOV CX,word ptr [EBX + 0x95]
004cbdef  33 c0                                         XOR EAX,EAX
004cbdf1  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
004cbdf5  85 c9                                         TEST ECX,ECX
004cbdf7  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
004cbdfb  0f 8e c1 00 00 00                             JLE 0x004cbec2
004cbe01  55                                            PUSH EBP
004cbe02  56                                            PUSH ESI
004cbe03  57                                            PUSH EDI
004cbe04  eb 04                                         JMP 0x004cbe0a
004cbe06  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004cbe0a  8b 8b 9c 00 00 00                             MOV ECX,dword ptr [EBX + 0x9c]
004cbe10  3b c1                                         CMP EAX,ECX
004cbe12  7c 0e                                         JL 0x004cbe22
004cbe14  8b 53 7c                                      MOV EDX,dword ptr [EBX + 0x7c]
004cbe17  03 d1                                         ADD EDX,ECX
004cbe19  3b c2                                         CMP EAX,EDX
004cbe1b  c6 44 24 13 01                                MOV byte ptr [ESP + 0x13],0x1
004cbe20  7c 05                                         JL 0x004cbe27
004cbe22  c6 44 24 13 00                                MOV byte ptr [ESP + 0x13],0x0
004cbe27  8b 8b 91 00 00 00                             MOV ECX,dword ptr [EBX + 0x91]
004cbe2d  8b 14 81                                      MOV EDX,dword ptr [ECX + EAX*0x4]
004cbe30  33 ff                                         XOR EDI,EDI
004cbe32  66 8b 7b 10                                   MOV DI,word ptr [EBX + 0x10]
004cbe36  33 c9                                         XOR ECX,ECX
004cbe38  33 ed                                         XOR EBP,EBP
004cbe3a  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
004cbe3e  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
004cbe42  85 ff                                         TEST EDI,EDI
004cbe44  7e 33                                         JLE 0x004cbe79
004cbe46  8b 43 0c                                      MOV EAX,dword ptr [EBX + 0xc]
004cbe49  8b 14 a8                                      MOV EDX,dword ptr [EAX + EBP*0x4]
004cbe4c  8d 34 a8                                      LEA ESI,[EAX + EBP*0x4]
004cbe4f  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004cbe53  39 42 68                                      CMP dword ptr [EDX + 0x68],EAX
004cbe56  75 1c                                         JNZ 0x004cbe74
004cbe58  8b c2                                         MOV EAX,EDX
004cbe5a  85 c0                                         TEST EAX,EAX
004cbe5c  74 07                                         JZ 0x004cbe65
004cbe5e  ff 40 04                                      INC dword ptr [EAX + 0x4]
004cbe61  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004cbe65  85 c9                                         TEST ECX,ECX
004cbe67  74 05                                         JZ 0x004cbe6e
004cbe69  e8 c2 62 f3 ff                                CALL 0x00402130
004cbe6e  8b 0e                                         MOV ECX,dword ptr [ESI]
004cbe70  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
004cbe74  45                                            INC EBP
004cbe75  3b ef                                         CMP EBP,EDI
004cbe77  7c cd                                         JL 0x004cbe46
004cbe79  85 c9                                         TEST ECX,ECX
004cbe7b  8b f1                                         MOV ESI,ECX
004cbe7d  74 03                                         JZ 0x004cbe82
004cbe7f  ff 41 04                                      INC dword ptr [ECX + 0x4]
004cbe82  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004cbe86  e8 05 fd 02 00                                CALL 0x004fbb90
004cbe8b  85 f6                                         TEST ESI,ESI
004cbe8d  8a 4c 24 13                                   MOV CL,byte ptr [ESP + 0x13]
004cbe91  88 4e 65                                      MOV byte ptr [ESI + 0x65],CL
004cbe94  74 14                                         JZ 0x004cbeaa
004cbe96  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
004cbe99  75 0f                                         JNZ 0x004cbeaa
004cbe9b  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
004cbea2  8b 16                                         MOV EDX,dword ptr [ESI]
004cbea4  6a 01                                         PUSH 0x1
004cbea6  8b ce                                         MOV ECX,ESI
004cbea8  ff 12                                         CALL dword ptr [EDX]
004cbeaa  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004cbeae  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004cbeb2  40                                            INC EAX
004cbeb3  3b c1                                         CMP EAX,ECX
004cbeb5  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004cbeb9  0f 8c 47 ff ff ff                             JL 0x004cbe06
004cbebf  5f                                            POP EDI
004cbec0  5e                                            POP ESI
004cbec1  5d                                            POP EBP
004cbec2  5b                                            POP EBX
004cbec3  83 c4 14                                      ADD ESP,0x14
004cbec6  c3                                            RET

; entry 004cbed0  inventory 004cbed0-004cc012
004cbed0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004cbed4  83 ec 18                                      SUB ESP,0x18
004cbed7  85 c0                                         TEST EAX,EAX
004cbed9  53                                            PUSH EBX
004cbeda  8b d9                                         MOV EBX,ECX
004cbedc  0f 84 2a 01 00 00                             JZ 0x004cc00c
004cbee2  66 83 bb 95 00 00 00 00                       CMP word ptr [EBX + 0x95],0x0
004cbeea  db 44 24 20                                   FILD dword ptr [ESP + 0x20]
004cbeee  c7 44 24 04 00 00 00 00                       MOV dword ptr [ESP + 0x4],0x0
004cbef6  d8 8b 80 00 00 00                             FMUL float ptr [EBX + 0x80]
004cbefc  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004cbf00  0f 86 06 01 00 00                             JBE 0x004cc00c
004cbf06  55                                            PUSH EBP
004cbf07  56                                            PUSH ESI
004cbf08  57                                            PUSH EDI
004cbf09  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004cbf0d  8b 83 91 00 00 00                             MOV EAX,dword ptr [EBX + 0x91]
004cbf13  8b 14 88                                      MOV EDX,dword ptr [EAX + ECX*0x4]
004cbf16  33 ff                                         XOR EDI,EDI
004cbf18  66 8b 7b 10                                   MOV DI,word ptr [EBX + 0x10]
004cbf1c  33 c9                                         XOR ECX,ECX
004cbf1e  33 ed                                         XOR EBP,EBP
004cbf20  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
004cbf24  89 4c 24 2c                                   MOV dword ptr [ESP + 0x2c],ECX
004cbf28  85 ff                                         TEST EDI,EDI
004cbf2a  7e 33                                         JLE 0x004cbf5f
004cbf2c  8b 43 0c                                      MOV EAX,dword ptr [EBX + 0xc]
004cbf2f  8b 14 a8                                      MOV EDX,dword ptr [EAX + EBP*0x4]
004cbf32  8d 34 a8                                      LEA ESI,[EAX + EBP*0x4]
004cbf35  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004cbf39  39 42 68                                      CMP dword ptr [EDX + 0x68],EAX
004cbf3c  75 1c                                         JNZ 0x004cbf5a
004cbf3e  8b c2                                         MOV EAX,EDX
004cbf40  85 c0                                         TEST EAX,EAX
004cbf42  74 07                                         JZ 0x004cbf4b
004cbf44  ff 40 04                                      INC dword ptr [EAX + 0x4]
004cbf47  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
004cbf4b  85 c9                                         TEST ECX,ECX
004cbf4d  74 05                                         JZ 0x004cbf54
004cbf4f  e8 dc 61 f3 ff                                CALL 0x00402130
004cbf54  8b 0e                                         MOV ECX,dword ptr [ESI]
004cbf56  89 4c 24 2c                                   MOV dword ptr [ESP + 0x2c],ECX
004cbf5a  45                                            INC EBP
004cbf5b  3b ef                                         CMP EBP,EDI
004cbf5d  7c cd                                         JL 0x004cbf2c
004cbf5f  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004cbf63  51                                            PUSH ECX
004cbf64  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004cbf68  e8 23 3f fd ff                                CALL 0x0049fe90
004cbf6d  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004cbf71  e8 1a fc 02 00                                CALL 0x004fbb90
004cbf76  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004cbf7a  8b 41 14                                      MOV EAX,dword ptr [ECX + 0x14]
004cbf7d  8b 71 10                                      MOV ESI,dword ptr [ECX + 0x10]
004cbf80  8d 51 10                                      LEA EDX,[ECX + 0x10]
004cbf83  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
004cbf87  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
004cbf8b  d8 64 24 1c                                   FSUB float ptr [ESP + 0x1c]
004cbf8f  89 74 24 20                                   MOV dword ptr [ESP + 0x20],ESI
004cbf93  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
004cbf97  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
004cbf9b  d8 1a                                         FCOMP float ptr [EDX]
004cbf9d  df e0                                         FNSTSW AX
004cbf9f  f6 c4 40                                      TEST AH,0x40
004cbfa2  74 0e                                         JZ 0x004cbfb2
004cbfa4  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
004cbfa8  d8 5a 04                                      FCOMP float ptr [EDX + 0x4]
004cbfab  df e0                                         FNSTSW AX
004cbfad  f6 c4 40                                      TEST AH,0x40
004cbfb0  75 1a                                         JNZ 0x004cbfcc
004cbfb2  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
004cbfb6  89 32                                         MOV dword ptr [EDX],ESI
004cbfb8  89 42 04                                      MOV dword ptr [EDX + 0x4],EAX
004cbfbb  8d 51 1c                                      LEA EDX,[ECX + 0x1c]
004cbfbe  52                                            PUSH EDX
004cbfbf  c6 41 64 01                                   MOV byte ptr [ECX + 0x64],0x1
004cbfc3  e8 08 c8 ff ff                                CALL 0x004c87d0
004cbfc8  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004cbfcc  85 c9                                         TEST ECX,ECX
004cbfce  74 1f                                         JZ 0x004cbfef
004cbfd0  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
004cbfd3  8d 41 04                                      LEA EAX,[ECX + 0x4]
004cbfd6  4e                                            DEC ESI
004cbfd7  8b d6                                         MOV EDX,ESI
004cbfd9  85 d2                                         TEST EDX,EDX
004cbfdb  89 30                                         MOV dword ptr [EAX],ESI
004cbfdd  75 10                                         JNZ 0x004cbfef
004cbfdf  85 c9                                         TEST ECX,ECX
004cbfe1  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
004cbfe7  74 06                                         JZ 0x004cbfef
004cbfe9  8b 01                                         MOV EAX,dword ptr [ECX]
004cbfeb  6a 01                                         PUSH 0x1
004cbfed  ff 10                                         CALL dword ptr [EAX]
004cbfef  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004cbff3  33 c9                                         XOR ECX,ECX
004cbff5  66 8b 8b 95 00 00 00                          MOV CX,word ptr [EBX + 0x95]
004cbffc  40                                            INC EAX
004cbffd  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004cc001  3b c1                                         CMP EAX,ECX
004cc003  0f 8c 00 ff ff ff                             JL 0x004cbf09
004cc009  5f                                            POP EDI
004cc00a  5e                                            POP ESI
004cc00b  5d                                            POP EBP
004cc00c  5b                                            POP EBX
004cc00d  83 c4 18                                      ADD ESP,0x18
004cc010  c2 04 00                                      RET 0x4

; entry 004cc020  inventory 004cc020-004cc23d
004cc020  83 ec 1c                                      SUB ESP,0x1c
004cc023  53                                            PUSH EBX
004cc024  55                                            PUSH EBP
004cc025  56                                            PUSH ESI
004cc026  8b f1                                         MOV ESI,ECX
004cc028  33 c9                                         XOR ECX,ECX
004cc02a  66 39 8e 95 00 00 00                          CMP word ptr [ESI + 0x95],CX
004cc031  57                                            PUSH EDI
004cc032  0f 84 fe 01 00 00                             JZ 0x004cc236
004cc038  8a 86 90 00 00 00                             MOV AL,byte ptr [ESI + 0x90]
004cc03e  84 c0                                         TEST AL,AL
004cc040  0f 84 f0 01 00 00                             JZ 0x004cc236
004cc046  8b 86 9c 00 00 00                             MOV EAX,dword ptr [ESI + 0x9c]
004cc04c  3b c1                                         CMP EAX,ECX
004cc04e  89 8e 9c 00 00 00                             MOV dword ptr [ESI + 0x9c],ECX
004cc054  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
004cc058  0f 84 ff 00 00 00                             JZ 0x004cc15d
004cc05e  66 39 8e 95 00 00 00                          CMP word ptr [ESI + 0x95],CX
004cc065  db 44 24 1c                                   FILD dword ptr [ESP + 0x1c]
004cc069  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
004cc06d  d8 8e 80 00 00 00                             FMUL float ptr [ESI + 0x80]
004cc073  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
004cc077  0f 86 e0 00 00 00                             JBE 0x004cc15d
004cc07d  8b 86 91 00 00 00                             MOV EAX,dword ptr [ESI + 0x91]
004cc083  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004cc087  8b 1c 88                                      MOV EBX,dword ptr [EAX + ECX*0x4]
004cc08a  6a 00                                         PUSH 0x0
004cc08c  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004cc090  e8 fb 3c fd ff                                CALL 0x0049fd90
004cc095  33 ff                                         XOR EDI,EDI
004cc097  66 8b 7e 10                                   MOV DI,word ptr [ESI + 0x10]
004cc09b  33 ed                                         XOR EBP,EBP
004cc09d  85 ff                                         TEST EDI,EDI
004cc09f  7e 1d                                         JLE 0x004cc0be
004cc0a1  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
004cc0a4  8b 0c aa                                      MOV ECX,dword ptr [EDX + EBP*0x4]
004cc0a7  8d 04 aa                                      LEA EAX,[EDX + EBP*0x4]
004cc0aa  39 59 68                                      CMP dword ptr [ECX + 0x68],EBX
004cc0ad  75 0a                                         JNZ 0x004cc0b9
004cc0af  50                                            PUSH EAX
004cc0b0  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004cc0b4  e8 07 33 00 00                                CALL 0x004cf3c0
004cc0b9  45                                            INC EBP
004cc0ba  3b ef                                         CMP EBP,EDI
004cc0bc  7c e3                                         JL 0x004cc0a1
004cc0be  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
004cc0c2  52                                            PUSH EDX
004cc0c3  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004cc0c7  e8 c4 3d fd ff                                CALL 0x0049fe90
004cc0cc  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004cc0d0  e8 bb fa 02 00                                CALL 0x004fbb90
004cc0d5  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004cc0d9  8b 41 14                                      MOV EAX,dword ptr [ECX + 0x14]
004cc0dc  8b 79 10                                      MOV EDI,dword ptr [ECX + 0x10]
004cc0df  8d 51 10                                      LEA EDX,[ECX + 0x10]
004cc0e2  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
004cc0e6  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
004cc0ea  d8 64 24 20                                   FSUB float ptr [ESP + 0x20]
004cc0ee  89 7c 24 24                                   MOV dword ptr [ESP + 0x24],EDI
004cc0f2  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
004cc0f6  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
004cc0fa  d8 1a                                         FCOMP float ptr [EDX]
004cc0fc  df e0                                         FNSTSW AX
004cc0fe  f6 c4 40                                      TEST AH,0x40
004cc101  74 0e                                         JZ 0x004cc111
004cc103  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
004cc107  d8 5a 04                                      FCOMP float ptr [EDX + 0x4]
004cc10a  df e0                                         FNSTSW AX
004cc10c  f6 c4 40                                      TEST AH,0x40
004cc10f  75 1a                                         JNZ 0x004cc12b
004cc111  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
004cc115  89 3a                                         MOV dword ptr [EDX],EDI
004cc117  89 42 04                                      MOV dword ptr [EDX + 0x4],EAX
004cc11a  8d 51 1c                                      LEA EDX,[ECX + 0x1c]
004cc11d  52                                            PUSH EDX
004cc11e  c6 41 64 01                                   MOV byte ptr [ECX + 0x64],0x1
004cc122  e8 a9 c6 ff ff                                CALL 0x004c87d0
004cc127  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004cc12b  85 c9                                         TEST ECX,ECX
004cc12d  74 14                                         JZ 0x004cc143
004cc12f  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
004cc132  8d 41 04                                      LEA EAX,[ECX + 0x4]
004cc135  4f                                            DEC EDI
004cc136  8b d7                                         MOV EDX,EDI
004cc138  85 d2                                         TEST EDX,EDX
004cc13a  89 38                                         MOV dword ptr [EAX],EDI
004cc13c  75 05                                         JNZ 0x004cc143
004cc13e  e8 2d c6 05 00                                CALL 0x00528770
004cc143  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004cc147  33 c9                                         XOR ECX,ECX
004cc149  66 8b 8e 95 00 00 00                          MOV CX,word ptr [ESI + 0x95]
004cc150  40                                            INC EAX
004cc151  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004cc155  3b c1                                         CMP EAX,ECX
004cc157  0f 8c 20 ff ff ff                             JL 0x004cc07d
004cc15d  33 c9                                         XOR ECX,ECX
004cc15f  66 8b 8e 95 00 00 00                          MOV CX,word ptr [ESI + 0x95]
004cc166  33 c0                                         XOR EAX,EAX
004cc168  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004cc16c  85 c9                                         TEST ECX,ECX
004cc16e  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
004cc172  0f 8e be 00 00 00                             JLE 0x004cc236
004cc178  eb 04                                         JMP 0x004cc17e
004cc17a  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004cc17e  8b 8e 9c 00 00 00                             MOV ECX,dword ptr [ESI + 0x9c]
004cc184  3b c1                                         CMP EAX,ECX
004cc186  7c 0e                                         JL 0x004cc196
004cc188  8b 56 7c                                      MOV EDX,dword ptr [ESI + 0x7c]
004cc18b  03 d1                                         ADD EDX,ECX
004cc18d  3b c2                                         CMP EAX,EDX
004cc18f  c6 44 24 13 01                                MOV byte ptr [ESP + 0x13],0x1
004cc194  7c 05                                         JL 0x004cc19b
004cc196  c6 44 24 13 00                                MOV byte ptr [ESP + 0x13],0x0
004cc19b  8b 8e 91 00 00 00                             MOV ECX,dword ptr [ESI + 0x91]
004cc1a1  8b 1c 81                                      MOV EBX,dword ptr [ECX + EAX*0x4]
004cc1a4  6a 00                                         PUSH 0x0
004cc1a6  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004cc1aa  e8 e1 3b fd ff                                CALL 0x0049fd90
004cc1af  33 ff                                         XOR EDI,EDI
004cc1b1  66 8b 7e 10                                   MOV DI,word ptr [ESI + 0x10]
004cc1b5  33 ed                                         XOR EBP,EBP
004cc1b7  85 ff                                         TEST EDI,EDI
004cc1b9  7e 1d                                         JLE 0x004cc1d8
004cc1bb  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
004cc1be  8b 0c aa                                      MOV ECX,dword ptr [EDX + EBP*0x4]
004cc1c1  8d 04 aa                                      LEA EAX,[EDX + EBP*0x4]
004cc1c4  39 59 68                                      CMP dword ptr [ECX + 0x68],EBX
004cc1c7  75 0a                                         JNZ 0x004cc1d3
004cc1c9  50                                            PUSH EAX
004cc1ca  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004cc1ce  e8 ed 31 00 00                                CALL 0x004cf3c0
004cc1d3  45                                            INC EBP
004cc1d4  3b ef                                         CMP EBP,EDI
004cc1d6  7c e3                                         JL 0x004cc1bb
004cc1d8  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004cc1dc  52                                            PUSH EDX
004cc1dd  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004cc1e1  e8 aa 3c fd ff                                CALL 0x0049fe90
004cc1e6  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004cc1ea  e8 a1 f9 02 00                                CALL 0x004fbb90
004cc1ef  8a 4c 24 13                                   MOV CL,byte ptr [ESP + 0x13]
004cc1f3  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004cc1f7  88 48 65                                      MOV byte ptr [EAX + 0x65],CL
004cc1fa  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004cc1fe  85 c9                                         TEST ECX,ECX
004cc200  74 1f                                         JZ 0x004cc221
004cc202  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
004cc205  8d 41 04                                      LEA EAX,[ECX + 0x4]
004cc208  4f                                            DEC EDI
004cc209  8b d7                                         MOV EDX,EDI
004cc20b  85 d2                                         TEST EDX,EDX
004cc20d  89 38                                         MOV dword ptr [EAX],EDI
004cc20f  75 10                                         JNZ 0x004cc221
004cc211  85 c9                                         TEST ECX,ECX
004cc213  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
004cc219  74 06                                         JZ 0x004cc221
004cc21b  8b 11                                         MOV EDX,dword ptr [ECX]
004cc21d  6a 01                                         PUSH 0x1
004cc21f  ff 12                                         CALL dword ptr [EDX]
004cc221  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004cc225  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004cc229  40                                            INC EAX
004cc22a  3b c1                                         CMP EAX,ECX
004cc22c  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004cc230  0f 8c 44 ff ff ff                             JL 0x004cc17a
004cc236  5f                                            POP EDI
004cc237  5e                                            POP ESI
004cc238  5d                                            POP EBP
004cc239  5b                                            POP EBX
004cc23a  83 c4 1c                                      ADD ESP,0x1c
004cc23d  c3                                            RET

; entry 004cc240  inventory 004cc240-004cc48e
004cc240  83 ec 14                                      SUB ESP,0x14
004cc243  53                                            PUSH EBX
004cc244  55                                            PUSH EBP
004cc245  56                                            PUSH ESI
004cc246  8b f1                                         MOV ESI,ECX
004cc248  33 c0                                         XOR EAX,EAX
004cc24a  66 8b 86 95 00 00 00                          MOV AX,word ptr [ESI + 0x95]
004cc251  57                                            PUSH EDI
004cc252  33 ff                                         XOR EDI,EDI
004cc254  66 3b c7                                      CMP AX,DI
004cc257  0f 84 28 02 00 00                             JZ 0x004cc485
004cc25d  8a 8e 90 00 00 00                             MOV CL,byte ptr [ESI + 0x90]
004cc263  84 c9                                         TEST CL,CL
004cc265  0f 84 1a 02 00 00                             JZ 0x004cc485
004cc26b  8b 96 9c 00 00 00                             MOV EDX,dword ptr [ESI + 0x9c]
004cc271  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
004cc275  03 ca                                         ADD ECX,EDX
004cc277  25 ff ff 00 00                                AND EAX,0xffff
004cc27c  3b cf                                         CMP ECX,EDI
004cc27e  89 8e 9c 00 00 00                             MOV dword ptr [ESI + 0x9c],ECX
004cc284  7d 06                                         JGE 0x004cc28c
004cc286  89 be 9c 00 00 00                             MOV dword ptr [ESI + 0x9c],EDI
004cc28c  8b 8e 9c 00 00 00                             MOV ECX,dword ptr [ESI + 0x9c]
004cc292  48                                            DEC EAX
004cc293  3b c8                                         CMP ECX,EAX
004cc295  7e 06                                         JLE 0x004cc29d
004cc297  89 86 9c 00 00 00                             MOV dword ptr [ESI + 0x9c],EAX
004cc29d  2b 96 9c 00 00 00                             SUB EDX,dword ptr [ESI + 0x9c]
004cc2a3  89 54 24 28                                   MOV dword ptr [ESP + 0x28],EDX
004cc2a7  0f 84 ff 00 00 00                             JZ 0x004cc3ac
004cc2ad  66 39 be 95 00 00 00                          CMP word ptr [ESI + 0x95],DI
004cc2b4  db 44 24 28                                   FILD dword ptr [ESP + 0x28]
004cc2b8  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
004cc2bc  d8 8e 80 00 00 00                             FMUL float ptr [ESI + 0x80]
004cc2c2  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
004cc2c6  0f 86 e0 00 00 00                             JBE 0x004cc3ac
004cc2cc  8b 96 91 00 00 00                             MOV EDX,dword ptr [ESI + 0x91]
004cc2d2  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004cc2d6  8b 1c 82                                      MOV EBX,dword ptr [EDX + EAX*0x4]
004cc2d9  6a 00                                         PUSH 0x0
004cc2db  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004cc2df  e8 ac 3a fd ff                                CALL 0x0049fd90
004cc2e4  33 ff                                         XOR EDI,EDI
004cc2e6  66 8b 7e 10                                   MOV DI,word ptr [ESI + 0x10]
004cc2ea  33 ed                                         XOR EBP,EBP
004cc2ec  85 ff                                         TEST EDI,EDI
004cc2ee  7e 1d                                         JLE 0x004cc30d
004cc2f0  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004cc2f3  8b 14 a9                                      MOV EDX,dword ptr [ECX + EBP*0x4]
004cc2f6  8d 04 a9                                      LEA EAX,[ECX + EBP*0x4]
004cc2f9  39 5a 68                                      CMP dword ptr [EDX + 0x68],EBX
004cc2fc  75 0a                                         JNZ 0x004cc308
004cc2fe  50                                            PUSH EAX
004cc2ff  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004cc303  e8 b8 30 00 00                                CALL 0x004cf3c0
004cc308  45                                            INC EBP
004cc309  3b ef                                         CMP EBP,EDI
004cc30b  7c e3                                         JL 0x004cc2f0
004cc30d  8d 44 24 28                                   LEA EAX,[ESP + 0x28]
004cc311  50                                            PUSH EAX
004cc312  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004cc316  e8 75 3b fd ff                                CALL 0x0049fe90
004cc31b  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004cc31f  e8 6c f8 02 00                                CALL 0x004fbb90
004cc324  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004cc328  8b 41 14                                      MOV EAX,dword ptr [ECX + 0x14]
004cc32b  8b 79 10                                      MOV EDI,dword ptr [ECX + 0x10]
004cc32e  8d 51 10                                      LEA EDX,[ECX + 0x10]
004cc331  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
004cc335  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
004cc339  d8 64 24 18                                   FSUB float ptr [ESP + 0x18]
004cc33d  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
004cc341  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
004cc345  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
004cc349  d8 1a                                         FCOMP float ptr [EDX]
004cc34b  df e0                                         FNSTSW AX
004cc34d  f6 c4 40                                      TEST AH,0x40
004cc350  74 0e                                         JZ 0x004cc360
004cc352  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
004cc356  d8 5a 04                                      FCOMP float ptr [EDX + 0x4]
004cc359  df e0                                         FNSTSW AX
004cc35b  f6 c4 40                                      TEST AH,0x40
004cc35e  75 1a                                         JNZ 0x004cc37a
004cc360  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004cc364  89 3a                                         MOV dword ptr [EDX],EDI
004cc366  89 42 04                                      MOV dword ptr [EDX + 0x4],EAX
004cc369  8d 51 1c                                      LEA EDX,[ECX + 0x1c]
004cc36c  52                                            PUSH EDX
004cc36d  c6 41 64 01                                   MOV byte ptr [ECX + 0x64],0x1
004cc371  e8 5a c4 ff ff                                CALL 0x004c87d0
004cc376  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004cc37a  85 c9                                         TEST ECX,ECX
004cc37c  74 14                                         JZ 0x004cc392
004cc37e  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
004cc381  8d 41 04                                      LEA EAX,[ECX + 0x4]
004cc384  4f                                            DEC EDI
004cc385  8b d7                                         MOV EDX,EDI
004cc387  85 d2                                         TEST EDX,EDX
004cc389  89 38                                         MOV dword ptr [EAX],EDI
004cc38b  75 05                                         JNZ 0x004cc392
004cc38d  e8 de c3 05 00                                CALL 0x00528770
004cc392  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004cc396  33 c9                                         XOR ECX,ECX
004cc398  66 8b 8e 95 00 00 00                          MOV CX,word ptr [ESI + 0x95]
004cc39f  40                                            INC EAX
004cc3a0  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004cc3a4  3b c1                                         CMP EAX,ECX
004cc3a6  0f 8c 20 ff ff ff                             JL 0x004cc2cc
004cc3ac  33 c9                                         XOR ECX,ECX
004cc3ae  66 8b 8e 95 00 00 00                          MOV CX,word ptr [ESI + 0x95]
004cc3b5  33 c0                                         XOR EAX,EAX
004cc3b7  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004cc3bb  85 c9                                         TEST ECX,ECX
004cc3bd  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
004cc3c1  0f 8e be 00 00 00                             JLE 0x004cc485
004cc3c7  eb 04                                         JMP 0x004cc3cd
004cc3c9  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004cc3cd  8b 8e 9c 00 00 00                             MOV ECX,dword ptr [ESI + 0x9c]
004cc3d3  3b c1                                         CMP EAX,ECX
004cc3d5  7c 0e                                         JL 0x004cc3e5
004cc3d7  8b 56 7c                                      MOV EDX,dword ptr [ESI + 0x7c]
004cc3da  03 d1                                         ADD EDX,ECX
004cc3dc  3b c2                                         CMP EAX,EDX
004cc3de  c6 44 24 28 01                                MOV byte ptr [ESP + 0x28],0x1
004cc3e3  7c 05                                         JL 0x004cc3ea
004cc3e5  c6 44 24 28 00                                MOV byte ptr [ESP + 0x28],0x0
004cc3ea  8b 8e 91 00 00 00                             MOV ECX,dword ptr [ESI + 0x91]
004cc3f0  8b 1c 81                                      MOV EBX,dword ptr [ECX + EAX*0x4]
004cc3f3  6a 00                                         PUSH 0x0
004cc3f5  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004cc3f9  e8 92 39 fd ff                                CALL 0x0049fd90
004cc3fe  33 ff                                         XOR EDI,EDI
004cc400  66 8b 7e 10                                   MOV DI,word ptr [ESI + 0x10]
004cc404  33 ed                                         XOR EBP,EBP
004cc406  85 ff                                         TEST EDI,EDI
004cc408  7e 1d                                         JLE 0x004cc427
004cc40a  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
004cc40d  8b 0c aa                                      MOV ECX,dword ptr [EDX + EBP*0x4]
004cc410  8d 04 aa                                      LEA EAX,[EDX + EBP*0x4]
004cc413  39 59 68                                      CMP dword ptr [ECX + 0x68],EBX
004cc416  75 0a                                         JNZ 0x004cc422
004cc418  50                                            PUSH EAX
004cc419  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004cc41d  e8 9e 2f 00 00                                CALL 0x004cf3c0
004cc422  45                                            INC EBP
004cc423  3b ef                                         CMP EBP,EDI
004cc425  7c e3                                         JL 0x004cc40a
004cc427  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
004cc42b  52                                            PUSH EDX
004cc42c  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004cc430  e8 5b 3a fd ff                                CALL 0x0049fe90
004cc435  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004cc439  e8 52 f7 02 00                                CALL 0x004fbb90
004cc43e  8a 4c 24 28                                   MOV CL,byte ptr [ESP + 0x28]
004cc442  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004cc446  88 48 65                                      MOV byte ptr [EAX + 0x65],CL
004cc449  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004cc44d  85 c9                                         TEST ECX,ECX
004cc44f  74 1f                                         JZ 0x004cc470
004cc451  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
004cc454  8d 41 04                                      LEA EAX,[ECX + 0x4]
004cc457  4f                                            DEC EDI
004cc458  8b d7                                         MOV EDX,EDI
004cc45a  85 d2                                         TEST EDX,EDX
004cc45c  89 38                                         MOV dword ptr [EAX],EDI
004cc45e  75 10                                         JNZ 0x004cc470
004cc460  85 c9                                         TEST ECX,ECX
004cc462  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
004cc468  74 06                                         JZ 0x004cc470
004cc46a  8b 11                                         MOV EDX,dword ptr [ECX]
004cc46c  6a 01                                         PUSH 0x1
004cc46e  ff 12                                         CALL dword ptr [EDX]
004cc470  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004cc474  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004cc478  40                                            INC EAX
004cc479  3b c1                                         CMP EAX,ECX
004cc47b  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004cc47f  0f 8c 44 ff ff ff                             JL 0x004cc3c9
004cc485  5f                                            POP EDI
004cc486  5e                                            POP ESI
004cc487  5d                                            POP EBP
004cc488  5b                                            POP EBX
004cc489  83 c4 14                                      ADD ESP,0x14
004cc48c  c2 04 00                                      RET 0x4

; entry 004cc490  inventory 004cc490-004cc6ed
004cc490  83 ec 18                                      SUB ESP,0x18
004cc493  53                                            PUSH EBX
004cc494  8b 5c 24 20                                   MOV EBX,dword ptr [ESP + 0x20]
004cc498  56                                            PUSH ESI
004cc499  57                                            PUSH EDI
004cc49a  8b f1                                         MOV ESI,ECX
004cc49c  33 ff                                         XOR EDI,EDI
004cc49e  66 39 7e 0c                                   CMP word ptr [ESI + 0xc],DI
004cc4a2  76 38                                         JBE 0x004cc4dc
004cc4a4  8b 03                                         MOV EAX,dword ptr [EBX]
004cc4a6  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004cc4a9  8b 14 f9                                      MOV EDX,dword ptr [ECX + EDI*0x8]
004cc4ac  83 c0 06                                      ADD EAX,0x6
004cc4af  50                                            PUSH EAX
004cc4b0  83 c2 06                                      ADD EDX,0x6
004cc4b3  52                                            PUSH EDX
004cc4b4  e8 97 2f ff ff                                CALL 0x004bf450
004cc4b9  83 c4 08                                      ADD ESP,0x8
004cc4bc  85 c0                                         TEST EAX,EAX
004cc4be  74 0d                                         JZ 0x004cc4cd
004cc4c0  33 c0                                         XOR EAX,EAX
004cc4c2  66 8b 46 0c                                   MOV AX,word ptr [ESI + 0xc]
004cc4c6  47                                            INC EDI
004cc4c7  3b f8                                         CMP EDI,EAX
004cc4c9  7c d9                                         JL 0x004cc4a4
004cc4cb  eb 0f                                         JMP 0x004cc4dc
004cc4cd  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004cc4d0  8b 44 f9 04                                   MOV EAX,dword ptr [ECX + EDI*0x8 + 0x4]
004cc4d4  85 c0                                         TEST EAX,EAX
004cc4d6  0f 85 09 02 00 00                             JNZ 0x004cc6e5
004cc4dc  53                                            PUSH EBX
004cc4dd  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004cc4e1  e8 ea d5 fe ff                                CALL 0x004b9ad0
004cc4e6  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004cc4ea  e8 21 d2 fe ff                                CALL 0x004b9710
004cc4ef  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
004cc4f3  33 ff                                         XOR EDI,EDI
004cc4f5  66 39 78 02                                   CMP word ptr [EAX + 0x2],DI
004cc4f9  bb 2f 00 00 00                                MOV EBX,0x2f
004cc4fe  76 21                                         JBE 0x004cc521
004cc500  80 7c 07 06 5c                                CMP byte ptr [EDI + EAX*0x1 + 0x6],0x5c
004cc505  75 0f                                         JNZ 0x004cc516
004cc507  53                                            PUSH EBX
004cc508  57                                            PUSH EDI
004cc509  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
004cc50d  e8 2e d0 fe ff                                CALL 0x004b9540
004cc512  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
004cc516  33 d2                                         XOR EDX,EDX
004cc518  66 8b 50 02                                   MOV DX,word ptr [EAX + 0x2]
004cc51c  47                                            INC EDI
004cc51d  3b fa                                         CMP EDI,EDX
004cc51f  72 df                                         JC 0x004cc500
004cc521  83 c0 06                                      ADD EAX,0x6
004cc524  55                                            PUSH EBP
004cc525  50                                            PUSH EAX
004cc526  e8 a5 d1 0d 00                                CALL 0x005a96d0
004cc52b  8b e8                                         MOV EBP,EAX
004cc52d  83 c4 04                                      ADD ESP,0x4
004cc530  85 ed                                         TEST EBP,EBP
004cc532  0f 85 8f 00 00 00                             JNZ 0x004cc5c7
004cc538  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
004cc53c  50                                            PUSH EAX
004cc53d  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004cc541  e8 8a d5 fe ff                                CALL 0x004b9ad0
004cc546  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004cc54a  33 ff                                         XOR EDI,EDI
004cc54c  66 39 78 02                                   CMP word ptr [EAX + 0x2],DI
004cc550  76 21                                         JBE 0x004cc573
004cc552  38 5c 07 06                                   CMP byte ptr [EDI + EAX*0x1 + 0x6],BL
004cc556  75 10                                         JNZ 0x004cc568
004cc558  6a 5c                                         PUSH 0x5c
004cc55a  57                                            PUSH EDI
004cc55b  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004cc55f  e8 dc cf fe ff                                CALL 0x004b9540
004cc564  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004cc568  33 c9                                         XOR ECX,ECX
004cc56a  66 8b 48 02                                   MOV CX,word ptr [EAX + 0x2]
004cc56e  47                                            INC EDI
004cc56f  3b f9                                         CMP EDI,ECX
004cc571  72 df                                         JC 0x004cc552
004cc573  83 c0 06                                      ADD EAX,0x6
004cc576  50                                            PUSH EAX
004cc577  e8 54 d1 0d 00                                CALL 0x005a96d0
004cc57c  83 c4 04                                      ADD ESP,0x4
004cc57f  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004cc583  8b e8                                         MOV EBP,EAX
004cc585  e8 56 d5 fe ff                                CALL 0x004b9ae0
004cc58a  85 ed                                         TEST EBP,EBP
004cc58c  75 39                                         JNZ 0x004cc5c7
004cc58e  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
004cc592  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
004cc596  52                                            PUSH EDX
004cc597  83 c0 06                                      ADD EAX,0x6
004cc59a  50                                            PUSH EAX
004cc59b  c7 44 24 24 05 00 00 00                       MOV dword ptr [ESP + 0x24],0x5
004cc5a3  c7 44 24 2c 03 00 00 00                       MOV dword ptr [ESP + 0x2c],0x3
004cc5ab  89 6c 24 28                                   MOV dword ptr [ESP + 0x28],EBP
004cc5af  e8 4c 8e 0d 00                                CALL 0x005a5400
004cc5b4  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
004cc5b8  8b e8                                         MOV EBP,EAX
004cc5ba  83 c1 06                                      ADD ECX,0x6
004cc5bd  55                                            PUSH EBP
004cc5be  51                                            PUSH ECX
004cc5bf  e8 dc d0 0d 00                                CALL 0x005a96a0
004cc5c4  83 c4 10                                      ADD ESP,0x10
004cc5c7  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004cc5cb  e8 90 d3 fe ff                                CALL 0x004b9960
004cc5d0  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
004cc5d4  52                                            PUSH EDX
004cc5d5  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004cc5d9  c7 44 24 1c 00 00 00 00                       MOV dword ptr [ESP + 0x1c],0x0
004cc5e1  e8 3a d5 fe ff                                CALL 0x004b9b20
004cc5e6  85 ed                                         TEST EBP,EBP
004cc5e8  74 03                                         JZ 0x004cc5ed
004cc5ea  ff 45 04                                      INC dword ptr [EBP + 0x4]
004cc5ed  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004cc5f1  85 c0                                         TEST EAX,EAX
004cc5f3  74 1b                                         JZ 0x004cc610
004cc5f5  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
004cc5f8  8b c8                                         MOV ECX,EAX
004cc5fa  83 c0 04                                      ADD EAX,0x4
004cc5fd  4f                                            DEC EDI
004cc5fe  8b d7                                         MOV EDX,EDI
004cc600  85 d2                                         TEST EDX,EDX
004cc602  89 38                                         MOV dword ptr [EAX],EDI
004cc604  75 0a                                         JNZ 0x004cc610
004cc606  85 c9                                         TEST ECX,ECX
004cc608  74 06                                         JZ 0x004cc610
004cc60a  8b 01                                         MOV EAX,dword ptr [ECX]
004cc60c  6a 01                                         PUSH 0x1
004cc60e  ff 10                                         CALL dword ptr [EAX]
004cc610  33 c0                                         XOR EAX,EAX
004cc612  66 8b 46 0c                                   MOV AX,word ptr [ESI + 0xc]
004cc616  33 ff                                         XOR EDI,EDI
004cc618  66 8b 7e 0e                                   MOV DI,word ptr [ESI + 0xe]
004cc61c  8b d5                                         MOV EDX,EBP
004cc61e  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
004cc622  8d 48 01                                      LEA ECX,[EAX + 0x1]
004cc625  3b cf                                         CMP ECX,EDI
004cc627  7e 66                                         JLE 0x004cc68f
004cc629  83 f8 01                                      CMP EAX,0x1
004cc62c  8b c8                                         MOV ECX,EAX
004cc62e  7f 05                                         JG 0x004cc635
004cc630  b9 01 00 00 00                                MOV ECX,0x1
004cc635  03 c8                                         ADD ECX,EAX
004cc637  33 c0                                         XOR EAX,EAX
004cc639  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
004cc63f  3b c8                                         CMP ECX,EAX
004cc641  7e 02                                         JLE 0x004cc645
004cc643  8b c8                                         MOV ECX,EAX
004cc645  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
004cc649  52                                            PUSH EDX
004cc64a  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
004cc64e  e8 ad 33 00 00                                CALL 0x004cfa00
004cc653  33 c9                                         XOR ECX,ECX
004cc655  66 8b 4e 0c                                   MOV CX,word ptr [ESI + 0xc]
004cc659  8b f8                                         MOV EDI,EAX
004cc65b  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004cc65e  57                                            PUSH EDI
004cc65f  8d 14 c8                                      LEA EDX,[EAX + ECX*0x8]
004cc662  52                                            PUSH EDX
004cc663  50                                            PUSH EAX
004cc664  e8 c7 33 00 00                                CALL 0x004cfa30
004cc669  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004cc66c  33 c0                                         XOR EAX,EAX
004cc66e  66 8b 46 0e                                   MOV AX,word ptr [ESI + 0xe]
004cc672  c1 e0 03                                      SHL EAX,0x3
004cc675  50                                            PUSH EAX
004cc676  51                                            PUSH ECX
004cc677  e8 14 0e ff ff                                CALL 0x004bd490
004cc67c  66 8b 54 24 28                                MOV DX,word ptr [ESP + 0x28]
004cc681  66 89 56 0e                                   MOV word ptr [ESI + 0xe],DX
004cc685  8b 54 24 30                                   MOV EDX,dword ptr [ESP + 0x30]
004cc689  83 c4 18                                      ADD ESP,0x18
004cc68c  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
004cc68f  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004cc692  33 c0                                         XOR EAX,EAX
004cc694  66 8b 46 0c                                   MOV AX,word ptr [ESI + 0xc]
004cc698  8d 0c c1                                      LEA ECX,[ECX + EAX*0x8]
004cc69b  85 c9                                         TEST ECX,ECX
004cc69d  74 0e                                         JZ 0x004cc6ad
004cc69f  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
004cc6a3  52                                            PUSH EDX
004cc6a4  e8 47 2e 00 00                                CALL 0x004cf4f0
004cc6a9  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004cc6ad  66 ff 46 0c                                   INC word ptr [ESI + 0xc]
004cc6b1  85 d2                                         TEST EDX,EDX
004cc6b3  74 1b                                         JZ 0x004cc6d0
004cc6b5  8b 72 04                                      MOV ESI,dword ptr [EDX + 0x4]
004cc6b8  8d 42 04                                      LEA EAX,[EDX + 0x4]
004cc6bb  4e                                            DEC ESI
004cc6bc  8b ca                                         MOV ECX,EDX
004cc6be  8b d6                                         MOV EDX,ESI
004cc6c0  85 d2                                         TEST EDX,EDX
004cc6c2  89 30                                         MOV dword ptr [EAX],ESI
004cc6c4  75 0a                                         JNZ 0x004cc6d0
004cc6c6  85 c9                                         TEST ECX,ECX
004cc6c8  74 06                                         JZ 0x004cc6d0
004cc6ca  8b 01                                         MOV EAX,dword ptr [ECX]
004cc6cc  6a 01                                         PUSH 0x1
004cc6ce  ff 10                                         CALL dword ptr [EAX]
004cc6d0  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004cc6d4  e8 07 d4 fe ff                                CALL 0x004b9ae0
004cc6d9  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004cc6dd  e8 fe d3 fe ff                                CALL 0x004b9ae0
004cc6e2  8b c5                                         MOV EAX,EBP
004cc6e4  5d                                            POP EBP
004cc6e5  5f                                            POP EDI
004cc6e6  5e                                            POP ESI
004cc6e7  5b                                            POP EBX
004cc6e8  83 c4 18                                      ADD ESP,0x18
004cc6eb  c2 04 00                                      RET 0x4

; entry 004cc6f0  inventory 004cc6f0-004cc8ef
004cc6f0  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
004cc6f4  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
004cc6f7  83 ec 24                                      SUB ESP,0x24
004cc6fa  83 e8 00                                      SUB EAX,0x0
004cc6fd  74 10                                         JZ 0x004cc70f
004cc6ff  48                                            DEC EAX
004cc700  74 09                                         JZ 0x004cc70b
004cc702  48                                            DEC EAX
004cc703  74 0e                                         JZ 0x004cc713
004cc705  32 c0                                         XOR AL,AL
004cc707  83 c4 24                                      ADD ESP,0x24
004cc70a  c3                                            RET
004cc70b  b1 01                                         MOV CL,0x1
004cc70d  eb 08                                         JMP 0x004cc717
004cc70f  32 c9                                         XOR CL,CL
004cc711  eb 04                                         JMP 0x004cc717
004cc713  8a 4c 24 2c                                   MOV CL,byte ptr [ESP + 0x2c]
004cc717  8b 42 30                                      MOV EAX,dword ptr [EDX + 0x30]
004cc71a  8b 00                                         MOV EAX,dword ptr [EAX]
004cc71c  8b 52 34                                      MOV EDX,dword ptr [EDX + 0x34]
004cc71f  53                                            PUSH EBX
004cc720  8b 1a                                         MOV EBX,dword ptr [EDX]
004cc722  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
004cc726  88 44 24 1c                                   MOV byte ptr [ESP + 0x1c],AL
004cc72a  c1 f8 08                                      SAR EAX,0x8
004cc72d  88 44 24 1d                                   MOV byte ptr [ESP + 0x1d],AL
004cc731  8b c3                                         MOV EAX,EBX
004cc733  c1 f8 08                                      SAR EAX,0x8
004cc736  84 c9                                         TEST CL,CL
004cc738  0f 94 c1                                      SETZ CL
004cc73b  56                                            PUSH ESI
004cc73c  8b 74 24 30                                   MOV ESI,dword ptr [ESP + 0x30]
004cc740  8b 16                                         MOV EDX,dword ptr [ESI]
004cc742  88 44 24 23                                   MOV byte ptr [ESP + 0x23],AL
004cc746  6a 11                                         PUSH 0x11
004cc748  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
004cc74c  49                                            DEC ECX
004cc74d  83 e1 08                                      AND ECX,0x8
004cc750  83 c1 18                                      ADD ECX,0x18
004cc753  88 4c 24 28                                   MOV byte ptr [ESP + 0x28],CL
004cc757  50                                            PUSH EAX
004cc758  8b ce                                         MOV ECX,ESI
004cc75a  89 5c 24 18                                   MOV dword ptr [ESP + 0x18],EBX
004cc75e  c6 44 24 1c 00                                MOV byte ptr [ESP + 0x1c],0x0
004cc763  c6 44 24 1d 00                                MOV byte ptr [ESP + 0x1d],0x0
004cc768  c6 44 24 1e 02                                MOV byte ptr [ESP + 0x1e],0x2
004cc76d  c6 44 24 1f 00                                MOV byte ptr [ESP + 0x1f],0x0
004cc772  c6 44 24 20 00                                MOV byte ptr [ESP + 0x20],0x0
004cc777  c6 44 24 21 00                                MOV byte ptr [ESP + 0x21],0x0
004cc77c  c6 44 24 22 00                                MOV byte ptr [ESP + 0x22],0x0
004cc781  c6 44 24 23 00                                MOV byte ptr [ESP + 0x23],0x0
004cc786  c6 44 24 24 00                                MOV byte ptr [ESP + 0x24],0x0
004cc78b  c6 44 24 25 00                                MOV byte ptr [ESP + 0x25],0x0
004cc790  c6 44 24 26 00                                MOV byte ptr [ESP + 0x26],0x0
004cc795  c6 44 24 27 00                                MOV byte ptr [ESP + 0x27],0x0
004cc79a  88 5c 24 2a                                   MOV byte ptr [ESP + 0x2a],BL
004cc79e  c6 44 24 2d 00                                MOV byte ptr [ESP + 0x2d],0x0
004cc7a3  c6 44 24 2f 01                                MOV byte ptr [ESP + 0x2f],0x1
004cc7a8  c6 44 24 30 00                                MOV byte ptr [ESP + 0x30],0x0
004cc7ad  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
004cc7b0  8a 4c 24 28                                   MOV CL,byte ptr [ESP + 0x28]
004cc7b4  8a 54 24 27                                   MOV DL,byte ptr [ESP + 0x27]
004cc7b8  8a 44 24 26                                   MOV AL,byte ptr [ESP + 0x26]
004cc7bc  80 e1 03                                      AND CL,0x3
004cc7bf  d0 e1                                         SHL CL,0x1
004cc7c1  80 e2 01                                      AND DL,0x1
004cc7c4  02 ca                                         ADD CL,DL
004cc7c6  8a 54 24 25                                   MOV DL,byte ptr [ESP + 0x25]
004cc7ca  d0 e1                                         SHL CL,0x1
004cc7cc  24 01                                         AND AL,0x1
004cc7ce  02 c8                                         ADD CL,AL
004cc7d0  8b 06                                         MOV EAX,dword ptr [ESI]
004cc7d2  c0 e1 04                                      SHL CL,0x4
004cc7d5  80 e2 0f                                      AND DL,0xf
004cc7d8  02 ca                                         ADD CL,DL
004cc7da  88 4c 24 30                                   MOV byte ptr [ESP + 0x30],CL
004cc7de  6a 01                                         PUSH 0x1
004cc7e0  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
004cc7e4  51                                            PUSH ECX
004cc7e5  8b ce                                         MOV ECX,ESI
004cc7e7  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
004cc7ea  85 db                                         TEST EBX,EBX
004cc7ec  c7 44 24 08 00 00 00 00                       MOV dword ptr [ESP + 0x8],0x0
004cc7f4  0f 8e ee 00 00 00                             JLE 0x004cc8e8
004cc7fa  55                                            PUSH EBP
004cc7fb  57                                            PUSH EDI
004cc7fc  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004cc800  33 db                                         XOR EBX,EBX
004cc802  85 c0                                         TEST EAX,EAX
004cc804  0f 8e c7 00 00 00                             JLE 0x004cc8d1
004cc80a  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004cc80e  8b 7c 24 2c                                   MOV EDI,dword ptr [ESP + 0x2c]
004cc812  8b 4c 24 3c                                   MOV ECX,dword ptr [ESP + 0x3c]
004cc816  6a 00                                         PUSH 0x0
004cc818  52                                            PUSH EDX
004cc819  53                                            PUSH EBX
004cc81a  81 e7 ff 00 00 00                             AND EDI,0xff
004cc820  e8 5b 00 0d 00                                CALL 0x0059c880
004cc825  83 ff 18                                      CMP EDI,0x18
004cc828  8b e8                                         MOV EBP,EAX
004cc82a  74 59                                         JZ 0x004cc885
004cc82c  83 ff 20                                      CMP EDI,0x20
004cc82f  0f 85 8f 00 00 00                             JNZ 0x004cc8c4
004cc835  8a 45 02                                      MOV AL,byte ptr [EBP + 0x2]
004cc838  8b 16                                         MOV EDX,dword ptr [ESI]
004cc83a  88 44 24 38                                   MOV byte ptr [ESP + 0x38],AL
004cc83e  6a 01                                         PUSH 0x1
004cc840  8d 44 24 3c                                   LEA EAX,[ESP + 0x3c]
004cc844  50                                            PUSH EAX
004cc845  8b ce                                         MOV ECX,ESI
004cc847  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
004cc84a  8a 4d 01                                      MOV CL,byte ptr [EBP + 0x1]
004cc84d  8b 16                                         MOV EDX,dword ptr [ESI]
004cc84f  6a 01                                         PUSH 0x1
004cc851  8d 44 24 3c                                   LEA EAX,[ESP + 0x3c]
004cc855  88 4c 24 3c                                   MOV byte ptr [ESP + 0x3c],CL
004cc859  50                                            PUSH EAX
004cc85a  8b ce                                         MOV ECX,ESI
004cc85c  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
004cc85f  8a 4d 00                                      MOV CL,byte ptr [EBP]
004cc862  8b 16                                         MOV EDX,dword ptr [ESI]
004cc864  6a 01                                         PUSH 0x1
004cc866  8d 44 24 3c                                   LEA EAX,[ESP + 0x3c]
004cc86a  88 4c 24 3c                                   MOV byte ptr [ESP + 0x3c],CL
004cc86e  50                                            PUSH EAX
004cc86f  8b ce                                         MOV ECX,ESI
004cc871  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
004cc874  8a 4d 03                                      MOV CL,byte ptr [EBP + 0x3]
004cc877  8b 16                                         MOV EDX,dword ptr [ESI]
004cc879  88 4c 24 38                                   MOV byte ptr [ESP + 0x38],CL
004cc87d  6a 01                                         PUSH 0x1
004cc87f  8d 44 24 3c                                   LEA EAX,[ESP + 0x3c]
004cc883  eb 39                                         JMP 0x004cc8be
004cc885  8a 4d 02                                      MOV CL,byte ptr [EBP + 0x2]
004cc888  8b 16                                         MOV EDX,dword ptr [ESI]
004cc88a  6a 01                                         PUSH 0x1
004cc88c  8d 44 24 3c                                   LEA EAX,[ESP + 0x3c]
004cc890  88 4c 24 3c                                   MOV byte ptr [ESP + 0x3c],CL
004cc894  50                                            PUSH EAX
004cc895  8b ce                                         MOV ECX,ESI
004cc897  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
004cc89a  8a 4d 01                                      MOV CL,byte ptr [EBP + 0x1]
004cc89d  8b 16                                         MOV EDX,dword ptr [ESI]
004cc89f  6a 01                                         PUSH 0x1
004cc8a1  8d 44 24 3c                                   LEA EAX,[ESP + 0x3c]
004cc8a5  88 4c 24 3c                                   MOV byte ptr [ESP + 0x3c],CL
004cc8a9  50                                            PUSH EAX
004cc8aa  8b ce                                         MOV ECX,ESI
004cc8ac  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
004cc8af  8a 4d 00                                      MOV CL,byte ptr [EBP]
004cc8b2  8b 16                                         MOV EDX,dword ptr [ESI]
004cc8b4  88 4c 24 38                                   MOV byte ptr [ESP + 0x38],CL
004cc8b8  6a 01                                         PUSH 0x1
004cc8ba  8d 44 24 3c                                   LEA EAX,[ESP + 0x3c]
004cc8be  50                                            PUSH EAX
004cc8bf  8b ce                                         MOV ECX,ESI
004cc8c1  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
004cc8c4  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004cc8c8  43                                            INC EBX
004cc8c9  3b d8                                         CMP EBX,EAX
004cc8cb  0f 8c 39 ff ff ff                             JL 0x004cc80a
004cc8d1  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004cc8d5  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004cc8d9  40                                            INC EAX
004cc8da  3b c1                                         CMP EAX,ECX
004cc8dc  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004cc8e0  0f 8c 16 ff ff ff                             JL 0x004cc7fc
004cc8e6  5f                                            POP EDI
004cc8e7  5d                                            POP EBP
004cc8e8  5e                                            POP ESI
004cc8e9  b0 01                                         MOV AL,0x1
004cc8eb  5b                                            POP EBX
004cc8ec  83 c4 24                                      ADD ESP,0x24
004cc8ef  c3                                            RET

; entry 004cc8f0  inventory 004cc8f0-004cc956
004cc8f0  83 ec 20                                      SUB ESP,0x20
004cc8f3  56                                            PUSH ESI
004cc8f4  8b 74 24 2c                                   MOV ESI,dword ptr [ESP + 0x2c]
004cc8f8  85 f6                                         TEST ESI,ESI
004cc8fa  75 07                                         JNZ 0x004cc903
004cc8fc  32 c0                                         XOR AL,AL
004cc8fe  5e                                            POP ESI
004cc8ff  83 c4 20                                      ADD ESP,0x20
004cc902  c3                                            RET
004cc903  6a 00                                         PUSH 0x0
004cc905  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004cc909  e8 22 0d 0d 00                                CALL 0x0059d630
004cc90e  e8 dd ff 0b 00                                CALL 0x0058c8f0
004cc913  8b 10                                         MOV EDX,dword ptr [EAX]
004cc915  6a 00                                         PUSH 0x0
004cc917  6a 00                                         PUSH 0x0
004cc919  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004cc91d  51                                            PUSH ECX
004cc91e  56                                            PUSH ESI
004cc91f  8b c8                                         MOV ECX,EAX
004cc921  ff 52 10                                      CALL dword ptr [EDX + 0x10]
004cc924  8b f0                                         MOV ESI,EAX
004cc926  85 f6                                         TEST ESI,ESI
004cc928  74 03                                         JZ 0x004cc92d
004cc92a  ff 46 04                                      INC dword ptr [ESI + 0x4]
004cc92d  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
004cc931  53                                            PUSH EBX
004cc932  56                                            PUSH ESI
004cc933  52                                            PUSH EDX
004cc934  e8 b7 fd ff ff                                CALL 0x004cc6f0
004cc939  83 c4 08                                      ADD ESP,0x8
004cc93c  85 f6                                         TEST ESI,ESI
004cc93e  8a d8                                         MOV BL,AL
004cc940  74 0d                                         JZ 0x004cc94f
004cc942  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
004cc945  75 08                                         JNZ 0x004cc94f
004cc947  8b 06                                         MOV EAX,dword ptr [ESI]
004cc949  6a 01                                         PUSH 0x1
004cc94b  8b ce                                         MOV ECX,ESI
004cc94d  ff 10                                         CALL dword ptr [EAX]
004cc94f  8a c3                                         MOV AL,BL
004cc951  5b                                            POP EBX
004cc952  5e                                            POP ESI
004cc953  83 c4 20                                      ADD ESP,0x20
004cc956  c3                                            RET

; entry 004cc960  inventory 004cc960-004cc97c
004cc960  8b c1                                         MOV EAX,ECX
004cc962  33 c9                                         XOR ECX,ECX
004cc964  89 08                                         MOV dword ptr [EAX],ECX
004cc966  c6 40 04 01                                   MOV byte ptr [EAX + 0x4],0x1
004cc96a  89 48 05                                      MOV dword ptr [EAX + 0x5],ECX
004cc96d  66 89 48 09                                   MOV word ptr [EAX + 0x9],CX
004cc971  66 89 48 0b                                   MOV word ptr [EAX + 0xb],CX
004cc975  c7 40 10 02 00 00 00                          MOV dword ptr [EAX + 0x10],0x2
004cc97c  c3                                            RET

; entry 004cc980  inventory 004cc980-004cc989
004cc980  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004cc984  89 41 10                                      MOV dword ptr [ECX + 0x10],EAX
004cc987  c2 04 00                                      RET 0x4

; entry 004cc990  inventory 004cc990-004ccaea
004cc990  83 ec 08                                      SUB ESP,0x8
004cc993  53                                            PUSH EBX
004cc994  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
004cc998  55                                            PUSH EBP
004cc999  56                                            PUSH ESI
004cc99a  8b f1                                         MOV ESI,ECX
004cc99c  3b 1e                                         CMP EBX,dword ptr [ESI]
004cc99e  57                                            PUSH EDI
004cc99f  74 22                                         JZ 0x004cc9c3
004cc9a1  85 db                                         TEST EBX,EBX
004cc9a3  74 03                                         JZ 0x004cc9a8
004cc9a5  ff 43 04                                      INC dword ptr [EBX + 0x4]
004cc9a8  8b 0e                                         MOV ECX,dword ptr [ESI]
004cc9aa  85 c9                                         TEST ECX,ECX
004cc9ac  74 0f                                         JZ 0x004cc9bd
004cc9ae  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004cc9b1  75 0a                                         JNZ 0x004cc9bd
004cc9b3  85 c9                                         TEST ECX,ECX
004cc9b5  74 06                                         JZ 0x004cc9bd
004cc9b7  8b 01                                         MOV EAX,dword ptr [ECX]
004cc9b9  6a 01                                         PUSH 0x1
004cc9bb  ff 10                                         CALL dword ptr [EAX]
004cc9bd  89 1e                                         MOV dword ptr [ESI],EBX
004cc9bf  c6 46 04 01                                   MOV byte ptr [ESI + 0x4],0x1
004cc9c3  8a 46 04                                      MOV AL,byte ptr [ESI + 0x4]
004cc9c6  84 c0                                         TEST AL,AL
004cc9c8  6a 00                                         PUSH 0x0
004cc9ca  74 3b                                         JZ 0x004cca07
004cc9cc  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
004cc9cf  51                                            PUSH ECX
004cc9d0  51                                            PUSH ECX
004cc9d1  8b cc                                         MOV ECX,ESP
004cc9d3  56                                            PUSH ESI
004cc9d4  e8 b7 34 fd ff                                CALL 0x0049fe90
004cc9d9  e8 12 08 00 00                                CALL 0x004cd1f0
004cc9de  8b 56 10                                      MOV EDX,dword ptr [ESI + 0x10]
004cc9e1  8b 6c 24 2c                                   MOV EBP,dword ptr [ESP + 0x2c]
004cc9e5  83 c4 0c                                      ADD ESP,0xc
004cc9e8  6a 00                                         PUSH 0x0
004cc9ea  52                                            PUSH EDX
004cc9eb  55                                            PUSH EBP
004cc9ec  51                                            PUSH ECX
004cc9ed  8b cc                                         MOV ECX,ESP
004cc9ef  56                                            PUSH ESI
004cc9f0  e8 9b 34 fd ff                                CALL 0x0049fe90
004cc9f5  e8 f6 08 00 00                                CALL 0x004cd2f0
004cc9fa  83 c4 10                                      ADD ESP,0x10
004cc9fd  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
004cca01  c6 46 04 00                                   MOV byte ptr [ESI + 0x4],0x0
004cca05  eb 22                                         JMP 0x004cca29
004cca07  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
004cca0a  8b 6c 24 24                                   MOV EBP,dword ptr [ESP + 0x24]
004cca0e  50                                            PUSH EAX
004cca0f  8d 4e 05                                      LEA ECX,[ESI + 0x5]
004cca12  51                                            PUSH ECX
004cca13  55                                            PUSH EBP
004cca14  51                                            PUSH ECX
004cca15  8b cc                                         MOV ECX,ESP
004cca17  56                                            PUSH ESI
004cca18  e8 73 34 fd ff                                CALL 0x0049fe90
004cca1d  e8 fe 09 00 00                                CALL 0x004cd420
004cca22  83 c4 14                                      ADD ESP,0x14
004cca25  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
004cca29  83 c6 05                                      ADD ESI,0x5
004cca2c  3b ee                                         CMP EBP,ESI
004cca2e  0f 84 98 00 00 00                             JZ 0x004ccacc
004cca34  8b 0e                                         MOV ECX,dword ptr [ESI]
004cca36  33 c0                                         XOR EAX,EAX
004cca38  66 8b 46 06                                   MOV AX,word ptr [ESI + 0x6]
004cca3c  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
004cca40  8d 14 40                                      LEA EDX,[EAX + EAX*0x2]
004cca43  c1 e2 02                                      SHL EDX,0x2
004cca46  52                                            PUSH EDX
004cca47  51                                            PUSH ECX
004cca48  e8 43 0a ff ff                                CALL 0x004bd490
004cca4d  33 ff                                         XOR EDI,EDI
004cca4f  66 c7 46 04 00 00                             MOV word ptr [ESI + 0x4],0x0
004cca55  66 c7 46 06 00 00                             MOV word ptr [ESI + 0x6],0x0
004cca5b  c7 06 00 00 00 00                             MOV dword ptr [ESI],0x0
004cca61  66 8b 7d 04                                   MOV DI,word ptr [EBP + 0x4]
004cca65  83 c4 08                                      ADD ESP,0x8
004cca68  85 ff                                         TEST EDI,EDI
004cca6a  74 60                                         JZ 0x004ccacc
004cca6c  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004cca70  8d 1c 7f                                      LEA EBX,[EDI + EDI*0x2]
004cca73  50                                            PUSH EAX
004cca74  c1 e3 02                                      SHL EBX,0x2
004cca77  53                                            PUSH EBX
004cca78  e8 83 09 ff ff                                CALL 0x004bd400
004cca7d  83 c4 08                                      ADD ESP,0x8
004cca80  85 c0                                         TEST EAX,EAX
004cca82  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004cca86  74 18                                         JZ 0x004ccaa0
004cca88  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004cca8c  3b cb                                         CMP ECX,EBX
004cca8e  74 10                                         JZ 0x004ccaa0
004cca90  b8 ab aa aa aa                                MOV EAX,0xaaaaaaab
004cca95  f7 e1                                         MUL ECX
004cca97  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004cca9b  8b fa                                         MOV EDI,EDX
004cca9d  c1 ef 03                                      SHR EDI,0x3
004ccaa0  50                                            PUSH EAX
004ccaa1  89 06                                         MOV dword ptr [ESI],EAX
004ccaa3  33 c0                                         XOR EAX,EAX
004ccaa5  66 89 7e 06                                   MOV word ptr [ESI + 0x6],DI
004ccaa9  66 8b 45 04                                   MOV AX,word ptr [EBP + 0x4]
004ccaad  8b 4d 00                                      MOV ECX,dword ptr [EBP]
004ccab0  8d 14 40                                      LEA EDX,[EAX + EAX*0x2]
004ccab3  8d 04 91                                      LEA EAX,[ECX + EDX*0x4]
004ccab6  50                                            PUSH EAX
004ccab7  51                                            PUSH ECX
004ccab8  e8 73 30 00 00                                CALL 0x004cfb30
004ccabd  66 8b 4d 04                                   MOV CX,word ptr [EBP + 0x4]
004ccac1  8b 5c 24 28                                   MOV EBX,dword ptr [ESP + 0x28]
004ccac5  83 c4 0c                                      ADD ESP,0xc
004ccac8  66 89 4e 04                                   MOV word ptr [ESI + 0x4],CX
004ccacc  85 db                                         TEST EBX,EBX
004ccace  74 0d                                         JZ 0x004ccadd
004ccad0  ff 4b 04                                      DEC dword ptr [EBX + 0x4]
004ccad3  75 08                                         JNZ 0x004ccadd
004ccad5  8b 13                                         MOV EDX,dword ptr [EBX]
004ccad7  6a 01                                         PUSH 0x1
004ccad9  8b cb                                         MOV ECX,EBX
004ccadb  ff 12                                         CALL dword ptr [EDX]
004ccadd  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004ccae1  5f                                            POP EDI
004ccae2  5e                                            POP ESI
004ccae3  5d                                            POP EBP
004ccae4  5b                                            POP EBX
004ccae5  83 c4 08                                      ADD ESP,0x8
004ccae8  c2 08 00                                      RET 0x8

; entry 004ccbb0  inventory 004ccbb0-004ccd14
004ccbb0  83 ec 10                                      SUB ESP,0x10
004ccbb3  53                                            PUSH EBX
004ccbb4  56                                            PUSH ESI
004ccbb5  8b 74 24 1c                                   MOV ESI,dword ptr [ESP + 0x1c]
004ccbb9  57                                            PUSH EDI
004ccbba  56                                            PUSH ESI
004ccbbb  8b d9                                         MOV EBX,ECX
004ccbbd  e8 7e 0c 00 00                                CALL 0x004cd840
004ccbc2  83 c4 04                                      ADD ESP,0x4
004ccbc5  85 c0                                         TEST EAX,EAX
004ccbc7  74 4e                                         JZ 0x004ccc17
004ccbc9  80 38 00                                      CMP byte ptr [EAX],0x0
004ccbcc  74 49                                         JZ 0x004ccc17
004ccbce  50                                            PUSH EAX
004ccbcf  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004ccbd3  e8 28 42 14 00                                CALL 0x00610e00
004ccbd8  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004ccbdc  e8 7f cd fe ff                                CALL 0x004b9960
004ccbe1  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
004ccbe5  50                                            PUSH EAX
004ccbe6  68 d8 3c 67 00                                PUSH 0x673cd8
004ccbeb  68 0c 49 65 00                                PUSH 0x65490c
004ccbf0  68 04 49 65 00                                PUSH 0x654904
004ccbf5  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004ccbf9  e8 d2 46 14 00                                CALL 0x006112d0
004ccbfe  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004ccc02  51                                            PUSH ECX
004ccc03  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004ccc07  e8 c4 ce fe ff                                CALL 0x004b9ad0
004ccc0c  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004ccc10  e8 cb ce fe ff                                CALL 0x004b9ae0
004ccc15  eb 0e                                         JMP 0x004ccc25
004ccc17  68 d8 3c 67 00                                PUSH 0x673cd8
004ccc1c  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004ccc20  e8 6b cd fe ff                                CALL 0x004b9990
004ccc25  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
004ccc29  66 83 7a 02 00                                CMP word ptr [EDX + 0x2],0x0
004ccc2e  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004ccc32  0f 86 bb 00 00 00                             JBE 0x004cccf3
004ccc38  e8 93 c3 fe ff                                CALL 0x004b8fd0
004ccc3d  8b f8                                         MOV EDI,EAX
004ccc3f  4f                                            DEC EDI
004ccc40  83 ff ff                                      CMP EDI,-0x1
004ccc43  75 2d                                         JNZ 0x004ccc72
004ccc45  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004ccc49  e8 92 ce fe ff                                CALL 0x004b9ae0
004ccc4e  85 f6                                         TEST ESI,ESI
004ccc50  0f 84 b3 00 00 00                             JZ 0x004ccd09
004ccc56  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
004ccc59  0f 85 aa 00 00 00                             JNZ 0x004ccd09
004ccc5f  8b 06                                         MOV EAX,dword ptr [ESI]
004ccc61  6a 01                                         PUSH 0x1
004ccc63  8b ce                                         MOV ECX,ESI
004ccc65  ff 10                                         CALL dword ptr [EAX]
004ccc67  0b c7                                         OR EAX,EDI
004ccc69  5f                                            POP EDI
004ccc6a  5e                                            POP ESI
004ccc6b  5b                                            POP EBX
004ccc6c  83 c4 10                                      ADD ESP,0x10
004ccc6f  c2 04 00                                      RET 0x4
004ccc72  85 ff                                         TEST EDI,EDI
004ccc74  7c 2f                                         JL 0x004ccca5
004ccc76  33 c9                                         XOR ECX,ECX
004ccc78  66 8b 4b 20                                   MOV CX,word ptr [EBX + 0x20]
004ccc7c  3b f9                                         CMP EDI,ECX
004ccc7e  7d 25                                         JGE 0x004ccca5
004ccc80  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004ccc84  e8 57 ce fe ff                                CALL 0x004b9ae0
004ccc89  85 f6                                         TEST ESI,ESI
004ccc8b  74 0d                                         JZ 0x004ccc9a
004ccc8d  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
004ccc90  75 08                                         JNZ 0x004ccc9a
004ccc92  8b 16                                         MOV EDX,dword ptr [ESI]
004ccc94  6a 01                                         PUSH 0x1
004ccc96  8b ce                                         MOV ECX,ESI
004ccc98  ff 12                                         CALL dword ptr [EDX]
004ccc9a  8b c7                                         MOV EAX,EDI
004ccc9c  5f                                            POP EDI
004ccc9d  5e                                            POP ESI
004ccc9e  5b                                            POP EBX
004ccc9f  83 c4 10                                      ADD ESP,0x10
004ccca2  c2 04 00                                      RET 0x4
004ccca5  66 83 7b 20 00                                CMP word ptr [EBX + 0x20],0x0
004cccaa  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004cccae  75 22                                         JNZ 0x004cccd2
004cccb0  e8 2b ce fe ff                                CALL 0x004b9ae0
004cccb5  85 f6                                         TEST ESI,ESI
004cccb7  74 50                                         JZ 0x004ccd09
004cccb9  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
004cccbc  75 4b                                         JNZ 0x004ccd09
004cccbe  8b 06                                         MOV EAX,dword ptr [ESI]
004cccc0  6a 01                                         PUSH 0x1
004cccc2  8b ce                                         MOV ECX,ESI
004cccc4  ff 10                                         CALL dword ptr [EAX]
004cccc6  5f                                            POP EDI
004cccc7  5e                                            POP ESI
004cccc8  83 c8 ff                                      OR EAX,0xffffffff
004ccccb  5b                                            POP EBX
004ccccc  83 c4 10                                      ADD ESP,0x10
004ccccf  c2 04 00                                      RET 0x4
004cccd2  e8 09 ce fe ff                                CALL 0x004b9ae0
004cccd7  85 f6                                         TEST ESI,ESI
004cccd9  74 0d                                         JZ 0x004ccce8
004cccdb  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
004cccde  75 08                                         JNZ 0x004ccce8
004ccce0  8b 16                                         MOV EDX,dword ptr [ESI]
004ccce2  6a 01                                         PUSH 0x1
004ccce4  8b ce                                         MOV ECX,ESI
004ccce6  ff 12                                         CALL dword ptr [EDX]
004ccce8  5f                                            POP EDI
004ccce9  5e                                            POP ESI
004cccea  33 c0                                         XOR EAX,EAX
004cccec  5b                                            POP EBX
004ccced  83 c4 10                                      ADD ESP,0x10
004cccf0  c2 04 00                                      RET 0x4
004cccf3  e8 e8 cd fe ff                                CALL 0x004b9ae0
004cccf8  85 f6                                         TEST ESI,ESI
004cccfa  74 0d                                         JZ 0x004ccd09
004cccfc  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
004cccff  75 08                                         JNZ 0x004ccd09
004ccd01  8b 06                                         MOV EAX,dword ptr [ESI]
004ccd03  6a 01                                         PUSH 0x1
004ccd05  8b ce                                         MOV ECX,ESI
004ccd07  ff 10                                         CALL dword ptr [EAX]
004ccd09  5f                                            POP EDI
004ccd0a  5e                                            POP ESI
004ccd0b  83 c8 ff                                      OR EAX,0xffffffff
004ccd0e  5b                                            POP EBX
004ccd0f  83 c4 10                                      ADD ESP,0x10
004ccd12  c2 04 00                                      RET 0x4

; entry 004ccd20  inventory 004ccd20-004ccdad
004ccd20  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004ccd24  83 ec 0c                                      SUB ESP,0xc
004ccd27  85 c0                                         TEST EAX,EAX
004ccd29  53                                            PUSH EBX
004ccd2a  56                                            PUSH ESI
004ccd2b  8b f1                                         MOV ESI,ECX
004ccd2d  57                                            PUSH EDI
004ccd2e  51                                            PUSH ECX
004ccd2f  8b cc                                         MOV ECX,ESP
004ccd31  89 01                                         MOV dword ptr [ECX],EAX
004ccd33  74 03                                         JZ 0x004ccd38
004ccd35  ff 40 04                                      INC dword ptr [EAX + 0x4]
004ccd38  8b ce                                         MOV ECX,ESI
004ccd3a  e8 71 fe ff ff                                CALL 0x004ccbb0
004ccd3f  83 f8 ff                                      CMP EAX,-0x1
004ccd42  74 61                                         JZ 0x004ccda5
004ccd44  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004ccd48  8d 4a 28                                      LEA ECX,[EDX + 0x28]
004ccd4b  8b f9                                         MOV EDI,ECX
004ccd4d  8b 1f                                         MOV EBX,dword ptr [EDI]
004ccd4f  89 5c 24 0c                                   MOV dword ptr [ESP + 0xc],EBX
004ccd53  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004ccd57  8b 5f 04                                      MOV EBX,dword ptr [EDI + 0x4]
004ccd5a  8b 7f 08                                      MOV EDI,dword ptr [EDI + 0x8]
004ccd5d  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
004ccd60  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
004ccd64  8b 7e 1c                                      MOV EDI,dword ptr [ESI + 0x1c]
004ccd67  d8 0c 87                                      FMUL float ptr [EDI + EAX*0x4]
004ccd6a  8d 04 87                                      LEA EAX,[EDI + EAX*0x4]
004ccd6d  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
004ccd71  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
004ccd75  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004ccd79  d8 48 04                                      FMUL float ptr [EAX + 0x4]
004ccd7c  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004ccd80  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004ccd84  d8 48 08                                      FMUL float ptr [EAX + 0x8]
004ccd87  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004ccd8b  89 01                                         MOV dword ptr [ECX],EAX
004ccd8d  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004ccd91  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004ccd94  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
004ccd98  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004ccd9c  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
004ccd9f  ff 42 54                                      INC dword ptr [EDX + 0x54]
004ccda2  ff 46 2c                                      INC dword ptr [ESI + 0x2c]
004ccda5  5f                                            POP EDI
004ccda6  5e                                            POP ESI
004ccda7  5b                                            POP EBX
004ccda8  83 c4 0c                                      ADD ESP,0xc
004ccdab  c2 08 00                                      RET 0x8

; entry 004cd010  inventory 004cd010-004cd114
004cd010  55                                            PUSH EBP
004cd011  8b 6c 24 08                                   MOV EBP,dword ptr [ESP + 0x8]
004cd015  8b 85 ec 00 00 00                             MOV EAX,dword ptr [EBP + 0xec]
004cd01b  8b 50 24                                      MOV EDX,dword ptr [EAX + 0x24]
004cd01e  85 d2                                         TEST EDX,EDX
004cd020  0f 84 eb 00 00 00                             JZ 0x004cd111
004cd026  53                                            PUSH EBX
004cd027  33 db                                         XOR EBX,EBX
004cd029  66 39 58 08                                   CMP word ptr [EAX + 0x8],BX
004cd02d  0f 86 d3 00 00 00                             JBE 0x004cd106
004cd033  56                                            PUSH ESI
004cd034  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
004cd038  57                                            PUSH EDI
004cd039  83 c2 04                                      ADD EDX,0x4
004cd03c  d9 42 fc                                      FLD float ptr [EDX + -0x4]
004cd03f  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004cd045  df e0                                         FNSTSW AX
004cd047  f6 c4 41                                      TEST AH,0x41
004cd04a  75 2b                                         JNZ 0x004cd077
004cd04c  8b 79 14                                      MOV EDI,dword ptr [ECX + 0x14]
004cd04f  8d 04 76                                      LEA EAX,[ESI + ESI*0x2]
004cd052  d9 04 87                                      FLD float ptr [EDI + EAX*0x4]
004cd055  8d 3c 87                                      LEA EDI,[EDI + EAX*0x4]
004cd058  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004cd05e  df e0                                         FNSTSW AX
004cd060  f6 c4 41                                      TEST AH,0x41
004cd063  75 12                                         JNZ 0x004cd077
004cd065  d9 42 fc                                      FLD float ptr [EDX + -0x4]
004cd068  d8 37                                         FDIV float ptr [EDI]
004cd06a  d9 52 fc                                      FST float ptr [EDX + -0x4]
004cd06d  d9 1a                                         FSTP float ptr [EDX]
004cd06f  8b 42 fc                                      MOV EAX,dword ptr [EDX + -0x4]
004cd072  89 42 04                                      MOV dword ptr [EDX + 0x4],EAX
004cd075  eb 75                                         JMP 0x004cd0ec
004cd077  d9 02                                         FLD float ptr [EDX]
004cd079  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004cd07f  df e0                                         FNSTSW AX
004cd081  f6 c4 41                                      TEST AH,0x41
004cd084  75 2b                                         JNZ 0x004cd0b1
004cd086  8b 79 14                                      MOV EDI,dword ptr [ECX + 0x14]
004cd089  8d 04 76                                      LEA EAX,[ESI + ESI*0x2]
004cd08c  d9 44 87 04                                   FLD float ptr [EDI + EAX*0x4 + 0x4]
004cd090  8d 7c 87 04                                   LEA EDI,[EDI + EAX*0x4 + 0x4]
004cd094  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004cd09a  df e0                                         FNSTSW AX
004cd09c  f6 c4 41                                      TEST AH,0x41
004cd09f  75 10                                         JNZ 0x004cd0b1
004cd0a1  d9 02                                         FLD float ptr [EDX]
004cd0a3  d8 37                                         FDIV float ptr [EDI]
004cd0a5  d9 12                                         FST float ptr [EDX]
004cd0a7  d9 5a fc                                      FSTP float ptr [EDX + -0x4]
004cd0aa  8b 02                                         MOV EAX,dword ptr [EDX]
004cd0ac  89 42 04                                      MOV dword ptr [EDX + 0x4],EAX
004cd0af  eb 3b                                         JMP 0x004cd0ec
004cd0b1  d9 42 04                                      FLD float ptr [EDX + 0x4]
004cd0b4  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004cd0ba  df e0                                         FNSTSW AX
004cd0bc  f6 c4 41                                      TEST AH,0x41
004cd0bf  75 2b                                         JNZ 0x004cd0ec
004cd0c1  8b 79 14                                      MOV EDI,dword ptr [ECX + 0x14]
004cd0c4  8d 04 76                                      LEA EAX,[ESI + ESI*0x2]
004cd0c7  d9 44 87 08                                   FLD float ptr [EDI + EAX*0x4 + 0x8]
004cd0cb  8d 7c 87 08                                   LEA EDI,[EDI + EAX*0x4 + 0x8]
004cd0cf  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004cd0d5  df e0                                         FNSTSW AX
004cd0d7  f6 c4 41                                      TEST AH,0x41
004cd0da  75 10                                         JNZ 0x004cd0ec
004cd0dc  d9 42 04                                      FLD float ptr [EDX + 0x4]
004cd0df  d8 37                                         FDIV float ptr [EDI]
004cd0e1  d9 52 04                                      FST float ptr [EDX + 0x4]
004cd0e4  d9 5a fc                                      FSTP float ptr [EDX + -0x4]
004cd0e7  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
004cd0ea  89 02                                         MOV dword ptr [EDX],EAX
004cd0ec  8b 85 ec 00 00 00                             MOV EAX,dword ptr [EBP + 0xec]
004cd0f2  33 ff                                         XOR EDI,EDI
004cd0f4  66 8b 78 08                                   MOV DI,word ptr [EAX + 0x8]
004cd0f8  43                                            INC EBX
004cd0f9  83 c2 10                                      ADD EDX,0x10
004cd0fc  3b df                                         CMP EBX,EDI
004cd0fe  0f 8c 38 ff ff ff                             JL 0x004cd03c
004cd104  5f                                            POP EDI
004cd105  5e                                            POP ESI
004cd106  8b 85 ec 00 00 00                             MOV EAX,dword ptr [EBP + 0xec]
004cd10c  80 48 2e 04                                   OR byte ptr [EAX + 0x2e],0x4
004cd110  5b                                            POP EBX
004cd111  5d                                            POP EBP
004cd112  c2 08 00                                      RET 0x8

; entry 004cd120  inventory 004cd120-004cd1d0
004cd120  53                                            PUSH EBX
004cd121  55                                            PUSH EBP
004cd122  56                                            PUSH ESI
004cd123  57                                            PUSH EDI
004cd124  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
004cd128  8b 87 ec 00 00 00                             MOV EAX,dword ptr [EDI + 0xec]
004cd12e  8b 68 24                                      MOV EBP,dword ptr [EAX + 0x24]
004cd131  85 ed                                         TEST EBP,EBP
004cd133  8b f1                                         MOV ESI,ECX
004cd135  0f 84 8f 00 00 00                             JZ 0x004cd1ca
004cd13b  51                                            PUSH ECX
004cd13c  8b cf                                         MOV ECX,EDI
004cd13e  8b dc                                         MOV EBX,ESP
004cd140  e8 9b 00 00 00                                CALL 0x004cd1e0
004cd145  85 c0                                         TEST EAX,EAX
004cd147  89 03                                         MOV dword ptr [EBX],EAX
004cd149  74 03                                         JZ 0x004cd14e
004cd14b  ff 40 04                                      INC dword ptr [EAX + 0x4]
004cd14e  8b ce                                         MOV ECX,ESI
004cd150  e8 5b fa ff ff                                CALL 0x004ccbb0
004cd155  8b d8                                         MOV EBX,EAX
004cd157  83 fb ff                                      CMP EBX,-0x1
004cd15a  74 6e                                         JZ 0x004cd1ca
004cd15c  8a 46 28                                      MOV AL,byte ptr [ESI + 0x28]
004cd15f  84 c0                                         TEST AL,AL
004cd161  74 09                                         JZ 0x004cd16c
004cd163  53                                            PUSH EBX
004cd164  57                                            PUSH EDI
004cd165  8b ce                                         MOV ECX,ESI
004cd167  e8 a4 fe ff ff                                CALL 0x004cd010
004cd16c  8b 8f ec 00 00 00                             MOV ECX,dword ptr [EDI + 0xec]
004cd172  33 d2                                         XOR EDX,EDX
004cd174  66 39 51 08                                   CMP word ptr [ECX + 0x8],DX
004cd178  76 43                                         JBE 0x004cd1bd
004cd17a  8d 0c 5b                                      LEA ECX,[EBX + EBX*0x2]
004cd17d  c1 e1 02                                      SHL ECX,0x2
004cd180  8d 45 08                                      LEA EAX,[EBP + 0x8]
004cd183  8b 5e 1c                                      MOV EBX,dword ptr [ESI + 0x1c]
004cd186  d9 04 0b                                      FLD float ptr [EBX + ECX*0x1]
004cd189  33 ed                                         XOR EBP,EBP
004cd18b  d8 48 f8                                      FMUL float ptr [EAX + -0x8]
004cd18e  42                                            INC EDX
004cd18f  83 c0 10                                      ADD EAX,0x10
004cd192  d9 58 e8                                      FSTP float ptr [EAX + -0x18]
004cd195  8b 5e 1c                                      MOV EBX,dword ptr [ESI + 0x1c]
004cd198  d9 44 0b 04                                   FLD float ptr [EBX + ECX*0x1 + 0x4]
004cd19c  d8 48 ec                                      FMUL float ptr [EAX + -0x14]
004cd19f  d9 58 ec                                      FSTP float ptr [EAX + -0x14]
004cd1a2  8b 5e 1c                                      MOV EBX,dword ptr [ESI + 0x1c]
004cd1a5  d9 44 0b 08                                   FLD float ptr [EBX + ECX*0x1 + 0x8]
004cd1a9  d8 48 f0                                      FMUL float ptr [EAX + -0x10]
004cd1ac  d9 58 f0                                      FSTP float ptr [EAX + -0x10]
004cd1af  8b 9f ec 00 00 00                             MOV EBX,dword ptr [EDI + 0xec]
004cd1b5  66 8b 6b 08                                   MOV BP,word ptr [EBX + 0x8]
004cd1b9  3b d5                                         CMP EDX,EBP
004cd1bb  7c c6                                         JL 0x004cd183
004cd1bd  8b bf ec 00 00 00                             MOV EDI,dword ptr [EDI + 0xec]
004cd1c3  80 4f 2e 04                                   OR byte ptr [EDI + 0x2e],0x4
004cd1c7  ff 46 2c                                      INC dword ptr [ESI + 0x2c]
004cd1ca  5f                                            POP EDI
004cd1cb  5e                                            POP ESI
004cd1cc  5d                                            POP EBP
004cd1cd  5b                                            POP EBX
004cd1ce  c2 04 00                                      RET 0x4

; entry 004cd1e0  inventory 004cd1e0-004cd1e3
004cd1e0  8b 41 18                                      MOV EAX,dword ptr [ECX + 0x18]
004cd1e3  c3                                            RET

; entry 004cd1f0  inventory 004cd1f0-004cd2ed
004cd1f0  83 ec 30                                      SUB ESP,0x30
004cd1f3  53                                            PUSH EBX
004cd1f4  56                                            PUSH ESI
004cd1f5  57                                            PUSH EDI
004cd1f6  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004cd1fa  e8 d1 9f ff ff                                CALL 0x004c71d0
004cd1ff  8a 44 24 48                                   MOV AL,byte ptr [ESP + 0x48]
004cd203  33 db                                         XOR EBX,EBX
004cd205  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004cd209  88 44 24 18                                   MOV byte ptr [ESP + 0x18],AL
004cd20d  c7 44 24 0c 68 50 62 00                       MOV dword ptr [ESP + 0xc],0x625068
004cd215  89 5c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBX
004cd219  e8 b2 9f ff ff                                CALL 0x004c71d0
004cd21e  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004cd222  e8 a9 9f ff ff                                CALL 0x004c71d0
004cd227  8b 4c 24 44                                   MOV ECX,dword ptr [ESP + 0x44]
004cd22b  8b 74 24 40                                   MOV ESI,dword ptr [ESP + 0x40]
004cd22f  89 4c 24 30                                   MOV dword ptr [ESP + 0x30],ECX
004cd233  56                                            PUSH ESI
004cd234  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004cd238  88 5c 24 38                                   MOV byte ptr [ESP + 0x38],BL
004cd23c  89 5c 24 3c                                   MOV dword ptr [ESP + 0x3c],EBX
004cd240  c7 44 24 10 d8 50 62 00                       MOV dword ptr [ESP + 0x10],0x6250d8
004cd248  e8 73 c5 ff ff                                CALL 0x004c97c0
004cd24d  8b 7c 24 38                                   MOV EDI,dword ptr [ESP + 0x38]
004cd251  6a 01                                         PUSH 0x1
004cd253  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004cd257  c7 44 24 10 d8 50 62 00                       MOV dword ptr [ESP + 0x10],0x6250d8
004cd25f  e8 4c 24 00 00                                CALL 0x004cf6b0
004cd264  8b 44 24 26                                   MOV EAX,dword ptr [ESP + 0x26]
004cd268  25 ff ff 00 00                                AND EAX,0xffff
004cd26d  8d 14 40                                      LEA EDX,[EAX + EAX*0x2]
004cd270  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004cd274  c1 e2 02                                      SHL EDX,0x2
004cd277  52                                            PUSH EDX
004cd278  50                                            PUSH EAX
004cd279  e8 12 02 ff ff                                CALL 0x004bd490
004cd27e  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004cd282  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004cd286  81 e1 ff ff 00 00                             AND ECX,0xffff
004cd28c  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
004cd28f  52                                            PUSH EDX
004cd290  50                                            PUSH EAX
004cd291  66 89 5c 24 34                                MOV word ptr [ESP + 0x34],BX
004cd296  66 89 5c 24 36                                MOV word ptr [ESP + 0x36],BX
004cd29b  89 5c 24 30                                   MOV dword ptr [ESP + 0x30],EBX
004cd29f  c7 44 24 1c 68 50 62 00                       MOV dword ptr [ESP + 0x1c],0x625068
004cd2a7  e8 24 37 02 00                                CALL 0x004f09d0
004cd2ac  8b 44 24 26                                   MOV EAX,dword ptr [ESP + 0x26]
004cd2b0  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004cd2b4  25 ff ff 00 00                                AND EAX,0xffff
004cd2b9  c1 e0 02                                      SHL EAX,0x2
004cd2bc  50                                            PUSH EAX
004cd2bd  51                                            PUSH ECX
004cd2be  e8 cd 01 ff ff                                CALL 0x004bd490
004cd2c3  83 c4 18                                      ADD ESP,0x18
004cd2c6  3b f3                                         CMP ESI,EBX
004cd2c8  66 89 5c 24 14                                MOV word ptr [ESP + 0x14],BX
004cd2cd  66 89 5c 24 16                                MOV word ptr [ESP + 0x16],BX
004cd2d2  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
004cd2d6  74 0d                                         JZ 0x004cd2e5
004cd2d8  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
004cd2db  75 08                                         JNZ 0x004cd2e5
004cd2dd  8b 16                                         MOV EDX,dword ptr [ESI]
004cd2df  6a 01                                         PUSH 0x1
004cd2e1  8b ce                                         MOV ECX,ESI
004cd2e3  ff 12                                         CALL dword ptr [EDX]
004cd2e5  8b c7                                         MOV EAX,EDI
004cd2e7  5f                                            POP EDI
004cd2e8  5e                                            POP ESI
004cd2e9  5b                                            POP EBX
004cd2ea  83 c4 30                                      ADD ESP,0x30
004cd2ed  c3                                            RET

; entry 004cd2f0  inventory 004cd2f0-004cd413
004cd2f0  83 ec 30                                      SUB ESP,0x30
004cd2f3  53                                            PUSH EBX
004cd2f4  56                                            PUSH ESI
004cd2f5  57                                            PUSH EDI
004cd2f6  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004cd2fa  e8 d1 9e ff ff                                CALL 0x004c71d0
004cd2ff  8a 44 24 4c                                   MOV AL,byte ptr [ESP + 0x4c]
004cd303  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004cd307  88 44 24 18                                   MOV byte ptr [ESP + 0x18],AL
004cd30b  c7 44 24 0c 68 50 62 00                       MOV dword ptr [ESP + 0xc],0x625068
004cd313  c7 44 24 1c 01 00 00 00                       MOV dword ptr [ESP + 0x1c],0x1
004cd31b  e8 b0 9e ff ff                                CALL 0x004c71d0
004cd320  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004cd324  e8 a7 9e ff ff                                CALL 0x004c71d0
004cd329  8b 74 24 44                                   MOV ESI,dword ptr [ESP + 0x44]
004cd32d  8b 4c 24 48                                   MOV ECX,dword ptr [ESP + 0x48]
004cd331  33 db                                         XOR EBX,EBX
004cd333  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
004cd337  3b f2                                         CMP ESI,EDX
004cd339  89 4c 24 30                                   MOV dword ptr [ESP + 0x30],ECX
004cd33d  88 5c 24 34                                   MOV byte ptr [ESP + 0x34],BL
004cd341  89 5c 24 38                                   MOV dword ptr [ESP + 0x38],EBX
004cd345  c7 44 24 0c d8 50 62 00                       MOV dword ptr [ESP + 0xc],0x6250d8
004cd34d  74 15                                         JZ 0x004cd364
004cd34f  6a 01                                         PUSH 0x1
004cd351  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004cd355  e8 56 23 00 00                                CALL 0x004cf6b0
004cd35a  56                                            PUSH ESI
004cd35b  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004cd35f  e8 2c 27 00 00                                CALL 0x004cfa90
004cd364  8b 74 24 40                                   MOV ESI,dword ptr [ESP + 0x40]
004cd368  56                                            PUSH ESI
004cd369  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004cd36d  e8 4e c4 ff ff                                CALL 0x004c97c0
004cd372  8b 7c 24 38                                   MOV EDI,dword ptr [ESP + 0x38]
004cd376  6a 01                                         PUSH 0x1
004cd378  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004cd37c  c7 44 24 10 d8 50 62 00                       MOV dword ptr [ESP + 0x10],0x6250d8
004cd384  e8 27 23 00 00                                CALL 0x004cf6b0
004cd389  8b 44 24 26                                   MOV EAX,dword ptr [ESP + 0x26]
004cd38d  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004cd391  25 ff ff 00 00                                AND EAX,0xffff
004cd396  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
004cd399  c1 e0 02                                      SHL EAX,0x2
004cd39c  50                                            PUSH EAX
004cd39d  51                                            PUSH ECX
004cd39e  e8 ed 00 ff ff                                CALL 0x004bd490
004cd3a3  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004cd3a7  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004cd3ab  81 e2 ff ff 00 00                             AND EDX,0xffff
004cd3b1  8d 0c 90                                      LEA ECX,[EAX + EDX*0x4]
004cd3b4  51                                            PUSH ECX
004cd3b5  50                                            PUSH EAX
004cd3b6  66 89 5c 24 34                                MOV word ptr [ESP + 0x34],BX
004cd3bb  66 89 5c 24 36                                MOV word ptr [ESP + 0x36],BX
004cd3c0  89 5c 24 30                                   MOV dword ptr [ESP + 0x30],EBX
004cd3c4  c7 44 24 1c 68 50 62 00                       MOV dword ptr [ESP + 0x1c],0x625068
004cd3cc  e8 ff 35 02 00                                CALL 0x004f09d0
004cd3d1  8b 54 24 26                                   MOV EDX,dword ptr [ESP + 0x26]
004cd3d5  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004cd3d9  81 e2 ff ff 00 00                             AND EDX,0xffff
004cd3df  c1 e2 02                                      SHL EDX,0x2
004cd3e2  52                                            PUSH EDX
004cd3e3  50                                            PUSH EAX
004cd3e4  e8 a7 00 ff ff                                CALL 0x004bd490
004cd3e9  83 c4 18                                      ADD ESP,0x18
004cd3ec  3b f3                                         CMP ESI,EBX
004cd3ee  66 89 5c 24 14                                MOV word ptr [ESP + 0x14],BX
004cd3f3  66 89 5c 24 16                                MOV word ptr [ESP + 0x16],BX
004cd3f8  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
004cd3fc  74 0d                                         JZ 0x004cd40b
004cd3fe  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
004cd401  75 08                                         JNZ 0x004cd40b
004cd403  8b 16                                         MOV EDX,dword ptr [ESI]
004cd405  6a 01                                         PUSH 0x1
004cd407  8b ce                                         MOV ECX,ESI
004cd409  ff 12                                         CALL dword ptr [EDX]
004cd40b  8b c7                                         MOV EAX,EDI
004cd40d  5f                                            POP EDI
004cd40e  5e                                            POP ESI
004cd40f  5b                                            POP EBX
004cd410  83 c4 30                                      ADD ESP,0x30
004cd413  c3                                            RET

; entry 004cd420  inventory 004cd420-004cd536
004cd420  83 ec 30                                      SUB ESP,0x30
004cd423  53                                            PUSH EBX
004cd424  56                                            PUSH ESI
004cd425  57                                            PUSH EDI
004cd426  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004cd42a  e8 a1 9d ff ff                                CALL 0x004c71d0
004cd42f  8a 44 24 50                                   MOV AL,byte ptr [ESP + 0x50]
004cd433  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004cd437  88 44 24 18                                   MOV byte ptr [ESP + 0x18],AL
004cd43b  c7 44 24 0c 68 50 62 00                       MOV dword ptr [ESP + 0xc],0x625068
004cd443  c7 44 24 1c 01 00 00 00                       MOV dword ptr [ESP + 0x1c],0x1
004cd44b  e8 80 9d ff ff                                CALL 0x004c71d0
004cd450  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004cd454  e8 77 9d ff ff                                CALL 0x004c71d0
004cd459  8b 74 24 44                                   MOV ESI,dword ptr [ESP + 0x44]
004cd45d  8b 4c 24 4c                                   MOV ECX,dword ptr [ESP + 0x4c]
004cd461  33 db                                         XOR EBX,EBX
004cd463  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
004cd467  3b f2                                         CMP ESI,EDX
004cd469  89 4c 24 30                                   MOV dword ptr [ESP + 0x30],ECX
004cd46d  88 5c 24 34                                   MOV byte ptr [ESP + 0x34],BL
004cd471  89 5c 24 38                                   MOV dword ptr [ESP + 0x38],EBX
004cd475  c7 44 24 0c d8 50 62 00                       MOV dword ptr [ESP + 0xc],0x6250d8
004cd47d  74 15                                         JZ 0x004cd494
004cd47f  6a 01                                         PUSH 0x1
004cd481  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004cd485  e8 26 22 00 00                                CALL 0x004cf6b0
004cd48a  56                                            PUSH ESI
004cd48b  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004cd48f  e8 fc 25 00 00                                CALL 0x004cfa90
004cd494  8b 74 24 48                                   MOV ESI,dword ptr [ESP + 0x48]
004cd498  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
004cd49c  3b f0                                         CMP ESI,EAX
004cd49e  74 15                                         JZ 0x004cd4b5
004cd4a0  6a 01                                         PUSH 0x1
004cd4a2  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004cd4a6  e8 05 22 00 00                                CALL 0x004cf6b0
004cd4ab  56                                            PUSH ESI
004cd4ac  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004cd4b0  e8 db 25 00 00                                CALL 0x004cfa90
004cd4b5  8b 74 24 40                                   MOV ESI,dword ptr [ESP + 0x40]
004cd4b9  56                                            PUSH ESI
004cd4ba  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004cd4be  c6 44 24 38 01                                MOV byte ptr [ESP + 0x38],0x1
004cd4c3  e8 f8 c2 ff ff                                CALL 0x004c97c0
004cd4c8  8b 7c 24 38                                   MOV EDI,dword ptr [ESP + 0x38]
004cd4cc  6a 01                                         PUSH 0x1
004cd4ce  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004cd4d2  c7 44 24 10 d8 50 62 00                       MOV dword ptr [ESP + 0x10],0x6250d8
004cd4da  e8 d1 21 00 00                                CALL 0x004cf6b0
004cd4df  8b 44 24 26                                   MOV EAX,dword ptr [ESP + 0x26]
004cd4e3  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
004cd4e7  25 ff ff 00 00                                AND EAX,0xffff
004cd4ec  8d 0c 40                                      LEA ECX,[EAX + EAX*0x2]
004cd4ef  c1 e1 02                                      SHL ECX,0x2
004cd4f2  51                                            PUSH ECX
004cd4f3  52                                            PUSH EDX
004cd4f4  e8 97 ff fe ff                                CALL 0x004bd490
004cd4f9  83 c4 08                                      ADD ESP,0x8
004cd4fc  6a 01                                         PUSH 0x1
004cd4fe  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004cd502  66 89 5c 24 28                                MOV word ptr [ESP + 0x28],BX
004cd507  66 89 5c 24 2a                                MOV word ptr [ESP + 0x2a],BX
004cd50c  89 5c 24 24                                   MOV dword ptr [ESP + 0x24],EBX
004cd510  c7 44 24 10 68 50 62 00                       MOV dword ptr [ESP + 0x10],0x625068
004cd518  e8 c3 31 02 00                                CALL 0x004f06e0
004cd51d  3b f3                                         CMP ESI,EBX
004cd51f  74 0d                                         JZ 0x004cd52e
004cd521  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
004cd524  75 08                                         JNZ 0x004cd52e
004cd526  8b 06                                         MOV EAX,dword ptr [ESI]
004cd528  6a 01                                         PUSH 0x1
004cd52a  8b ce                                         MOV ECX,ESI
004cd52c  ff 10                                         CALL dword ptr [EAX]
004cd52e  8b c7                                         MOV EAX,EDI
004cd530  5f                                            POP EDI
004cd531  5e                                            POP ESI
004cd532  5b                                            POP EBX
004cd533  83 c4 30                                      ADD ESP,0x30
004cd536  c3                                            RET

; entry 004cd570  inventory 004cd570-004cd64d
004cd570  56                                            PUSH ESI
004cd571  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
004cd575  85 f6                                         TEST ESI,ESI
004cd577  57                                            PUSH EDI
004cd578  74 04                                         JZ 0x004cd57e
004cd57a  c6 46 18 01                                   MOV byte ptr [ESI + 0x18],0x1
004cd57e  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004cd582  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004cd586  56                                            PUSH ESI
004cd587  50                                            PUSH EAX
004cd588  51                                            PUSH ECX
004cd589  ff 54 24 1c                                   CALL dword ptr [ESP + 0x1c]
004cd58d  83 c4 0c                                      ADD ESP,0xc
004cd590  85 f6                                         TEST ESI,ESI
004cd592  74 2d                                         JZ 0x004cd5c1
004cd594  8a 46 18                                      MOV AL,byte ptr [ESI + 0x18]
004cd597  84 c0                                         TEST AL,AL
004cd599  0f 84 ac 00 00 00                             JZ 0x004cd64b
004cd59f  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
004cd5a2  3b 7e 08                                      CMP EDI,dword ptr [ESI + 0x8]
004cd5a5  72 0d                                         JC 0x004cd5b4
004cd5a7  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
004cd5aa  03 d7                                         ADD EDX,EDI
004cd5ac  52                                            PUSH EDX
004cd5ad  8b ce                                         MOV ECX,ESI
004cd5af  e8 7c dd fc ff                                CALL 0x0049b330
004cd5b4  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
004cd5b8  50                                            PUSH EAX
004cd5b9  57                                            PUSH EDI
004cd5ba  8b ce                                         MOV ECX,ESI
004cd5bc  e8 ff dd fc ff                                CALL 0x0049b3c0
004cd5c1  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004cd5c5  85 c9                                         TEST ECX,ECX
004cd5c7  55                                            PUSH EBP
004cd5c8  74 5c                                         JZ 0x004cd626
004cd5ca  8b 11                                         MOV EDX,dword ptr [ECX]
004cd5cc  ff 52 04                                      CALL dword ptr [EDX + 0x4]
004cd5cf  85 c0                                         TEST EAX,EAX
004cd5d1  74 53                                         JZ 0x004cd626
004cd5d3  3d 18 73 67 00                                CMP EAX,0x677318
004cd5d8  74 09                                         JZ 0x004cd5e3
004cd5da  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004cd5dd  85 c0                                         TEST EAX,EAX
004cd5df  75 f2                                         JNZ 0x004cd5d3
004cd5e1  eb 43                                         JMP 0x004cd626
004cd5e3  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004cd5e7  8b 88 f0 00 00 00                             MOV ECX,dword ptr [EAX + 0xf0]
004cd5ed  8d a8 f0 00 00 00                             LEA EBP,[EAX + 0xf0]
004cd5f3  33 ff                                         XOR EDI,EDI
004cd5f5  85 c9                                         TEST ECX,ECX
004cd5f7  76 2d                                         JBE 0x004cd626
004cd5f9  53                                            PUSH EBX
004cd5fa  8d 98 e8 00 00 00                             LEA EBX,[EAX + 0xe8]
004cd600  8b 03                                         MOV EAX,dword ptr [EBX]
004cd602  8b 04 b8                                      MOV EAX,dword ptr [EAX + EDI*0x4]
004cd605  85 c0                                         TEST EAX,EAX
004cd607  74 14                                         JZ 0x004cd61d
004cd609  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004cd60d  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004cd611  56                                            PUSH ESI
004cd612  51                                            PUSH ECX
004cd613  52                                            PUSH EDX
004cd614  50                                            PUSH EAX
004cd615  e8 56 ff ff ff                                CALL 0x004cd570
004cd61a  83 c4 10                                      ADD ESP,0x10
004cd61d  8b 45 00                                      MOV EAX,dword ptr [EBP]
004cd620  47                                            INC EDI
004cd621  3b f8                                         CMP EDI,EAX
004cd623  72 db                                         JC 0x004cd600
004cd625  5b                                            POP EBX
004cd626  85 f6                                         TEST ESI,ESI
004cd628  5d                                            POP EBP
004cd629  74 20                                         JZ 0x004cd64b
004cd62b  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
004cd62e  85 c0                                         TEST EAX,EAX
004cd630  74 19                                         JZ 0x004cd64b
004cd632  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004cd635  48                                            DEC EAX
004cd636  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
004cd639  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
004cd63c  8b 08                                         MOV ECX,dword ptr [EAX]
004cd63e  85 c9                                         TEST ECX,ECX
004cd640  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
004cd646  74 03                                         JZ 0x004cd64b
004cd648  ff 4e 10                                      DEC dword ptr [ESI + 0x10]
004cd64b  5f                                            POP EDI
004cd64c  5e                                            POP ESI
004cd64d  c3                                            RET

; entry 004cd650  inventory 004cd650-004cd714
004cd650  51                                            PUSH ECX
004cd651  56                                            PUSH ESI
004cd652  57                                            PUSH EDI
004cd653  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004cd657  e8 04 c3 fe ff                                CALL 0x004b9960
004cd65c  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
004cd660  85 ff                                         TEST EDI,EDI
004cd662  74 6c                                         JZ 0x004cd6d0
004cd664  8b 07                                         MOV EAX,dword ptr [EDI]
004cd666  8b cf                                         MOV ECX,EDI
004cd668  ff 50 04                                      CALL dword ptr [EAX + 0x4]
004cd66b  85 c0                                         TEST EAX,EAX
004cd66d  74 0e                                         JZ 0x004cd67d
004cd66f  3d c8 6e 67 00                                CMP EAX,0x676ec8
004cd674  74 33                                         JZ 0x004cd6a9
004cd676  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004cd679  85 c0                                         TEST EAX,EAX
004cd67b  75 f2                                         JNZ 0x004cd66f
004cd67d  32 c0                                         XOR AL,AL
004cd67f  f6 d8                                         NEG AL
004cd681  1b c0                                         SBB EAX,EAX
004cd683  23 c7                                         AND EAX,EDI
004cd685  8b f0                                         MOV ESI,EAX
004cd687  85 f6                                         TEST ESI,ESI
004cd689  74 45                                         JZ 0x004cd6d0
004cd68b  8b ce                                         MOV ECX,ESI
004cd68d  e8 7e dc 0c 00                                CALL 0x0059b310
004cd692  85 c0                                         TEST EAX,EAX
004cd694  74 17                                         JZ 0x004cd6ad
004cd696  8b ce                                         MOV ECX,ESI
004cd698  e8 73 dc 0c 00                                CALL 0x0059b310
004cd69d  50                                            PUSH EAX
004cd69e  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004cd6a2  e8 c9 c4 fe ff                                CALL 0x004b9b70
004cd6a7  eb 4d                                         JMP 0x004cd6f6
004cd6a9  b0 01                                         MOV AL,0x1
004cd6ab  eb d2                                         JMP 0x004cd67f
004cd6ad  57                                            PUSH EDI
004cd6ae  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004cd6b2  68 30 49 65 00                                PUSH 0x654930
004cd6b7  51                                            PUSH ECX
004cd6b8  e8 83 b7 fe ff                                CALL 0x004b8e40
004cd6bd  83 c4 0c                                      ADD ESP,0xc
004cd6c0  50                                            PUSH EAX
004cd6c1  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004cd6c5  e8 56 c4 fe ff                                CALL 0x004b9b20
004cd6ca  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004cd6ce  eb 21                                         JMP 0x004cd6f1
004cd6d0  57                                            PUSH EDI
004cd6d1  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004cd6d5  68 18 49 65 00                                PUSH 0x654918
004cd6da  52                                            PUSH EDX
004cd6db  e8 60 b7 fe ff                                CALL 0x004b8e40
004cd6e0  83 c4 0c                                      ADD ESP,0xc
004cd6e3  50                                            PUSH EAX
004cd6e4  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004cd6e8  e8 33 c4 fe ff                                CALL 0x004b9b20
004cd6ed  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004cd6f1  e8 ea c3 fe ff                                CALL 0x004b9ae0
004cd6f6  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
004cd6fa  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
004cd6fe  50                                            PUSH EAX
004cd6ff  8b ce                                         MOV ECX,ESI
004cd701  e8 ca c3 fe ff                                CALL 0x004b9ad0
004cd706  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004cd70a  e8 d1 c3 fe ff                                CALL 0x004b9ae0
004cd70f  5f                                            POP EDI
004cd710  8b c6                                         MOV EAX,ESI
004cd712  5e                                            POP ESI
004cd713  59                                            POP ECX
004cd714  c3                                            RET

; entry 004cd720  inventory 004cd720-004cd75a
004cd720  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004cd724  d9 40 08                                      FLD float ptr [EAX + 0x8]
004cd727  56                                            PUSH ESI
004cd728  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
004cd72c  83 ec 08                                      SUB ESP,0x8
004cd72f  dd 1c 24                                      FSTP double ptr [ESP]
004cd732  6a 02                                         PUSH 0x2
004cd734  d9 40 04                                      FLD float ptr [EAX + 0x4]
004cd737  83 ec 08                                      SUB ESP,0x8
004cd73a  dd 1c 24                                      FSTP double ptr [ESP]
004cd73d  6a 02                                         PUSH 0x2
004cd73f  d9 00                                         FLD float ptr [EAX]
004cd741  83 ec 08                                      SUB ESP,0x8
004cd744  dd 1c 24                                      FSTP double ptr [ESP]
004cd747  6a 02                                         PUSH 0x2
004cd749  68 40 49 65 00                                PUSH 0x654940
004cd74e  56                                            PUSH ESI
004cd74f  e8 ec b6 fe ff                                CALL 0x004b8e40
004cd754  83 c4 2c                                      ADD ESP,0x2c
004cd757  8b c6                                         MOV EAX,ESI
004cd759  5e                                            POP ESI
004cd75a  c3                                            RET

; entry 004cd760  inventory 004cd760-004cd7b7
004cd760  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004cd764  8b 48 18                                      MOV ECX,dword ptr [EAX + 0x18]
004cd767  53                                            PUSH EBX
004cd768  32 db                                         XOR BL,BL
004cd76a  85 c9                                         TEST ECX,ECX
004cd76c  74 33                                         JZ 0x004cd7a1
004cd76e  8b 11                                         MOV EDX,dword ptr [ECX]
004cd770  50                                            PUSH EAX
004cd771  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004cd775  50                                            PUSH EAX
004cd776  ff 92 a0 00 00 00                             CALL dword ptr [EDX + 0xa0]
004cd77c  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004cd780  85 c0                                         TEST EAX,EAX
004cd782  74 1b                                         JZ 0x004cd79f
004cd784  8b 58 04                                      MOV EBX,dword ptr [EAX + 0x4]
004cd787  8b c8                                         MOV ECX,EAX
004cd789  83 c0 04                                      ADD EAX,0x4
004cd78c  4b                                            DEC EBX
004cd78d  8b d3                                         MOV EDX,EBX
004cd78f  85 d2                                         TEST EDX,EDX
004cd791  89 18                                         MOV dword ptr [EAX],EBX
004cd793  75 0a                                         JNZ 0x004cd79f
004cd795  85 c9                                         TEST ECX,ECX
004cd797  74 06                                         JZ 0x004cd79f
004cd799  8b 11                                         MOV EDX,dword ptr [ECX]
004cd79b  6a 01                                         PUSH 0x1
004cd79d  ff 12                                         CALL dword ptr [EDX]
004cd79f  b3 01                                         MOV BL,0x1
004cd7a1  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
004cd7a5  85 c9                                         TEST ECX,ECX
004cd7a7  74 0b                                         JZ 0x004cd7b4
004cd7a9  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004cd7ac  75 06                                         JNZ 0x004cd7b4
004cd7ae  8b 01                                         MOV EAX,dword ptr [ECX]
004cd7b0  6a 01                                         PUSH 0x1
004cd7b2  ff 10                                         CALL dword ptr [EAX]
004cd7b4  8a c3                                         MOV AL,BL
004cd7b6  5b                                            POP EBX
004cd7b7  c3                                            RET

; entry 004cd7c0  inventory 004cd7c0-004cd830
004cd7c0  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
004cd7c4  56                                            PUSH ESI
004cd7c5  e8 96 d4 f3 ff                                CALL 0x0040ac60
004cd7ca  8b f0                                         MOV ESI,EAX
004cd7cc  85 f6                                         TEST ESI,ESI
004cd7ce  74 52                                         JZ 0x004cd822
004cd7d0  8b 06                                         MOV EAX,dword ptr [ESI]
004cd7d2  8b ce                                         MOV ECX,ESI
004cd7d4  ff 50 04                                      CALL dword ptr [EAX + 0x4]
004cd7d7  85 c0                                         TEST EAX,EAX
004cd7d9  74 0e                                         JZ 0x004cd7e9
004cd7db  3d a0 73 67 00                                CMP EAX,0x6773a0
004cd7e0  74 29                                         JZ 0x004cd80b
004cd7e2  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004cd7e5  85 c0                                         TEST EAX,EAX
004cd7e7  75 f2                                         JNZ 0x004cd7db
004cd7e9  32 c0                                         XOR AL,AL
004cd7eb  f6 d8                                         NEG AL
004cd7ed  1b c0                                         SBB EAX,EAX
004cd7ef  23 c6                                         AND EAX,ESI
004cd7f1  85 c0                                         TEST EAX,EAX
004cd7f3  75 1a                                         JNZ 0x004cd80f
004cd7f5  8b 76 10                                      MOV ESI,dword ptr [ESI + 0x10]
004cd7f8  85 f6                                         TEST ESI,ESI
004cd7fa  75 d4                                         JNZ 0x004cd7d0
004cd7fc  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
004cd800  8b ce                                         MOV ECX,ESI
004cd802  e8 59 c1 fe ff                                CALL 0x004b9960
004cd807  8b c6                                         MOV EAX,ESI
004cd809  5e                                            POP ESI
004cd80a  c3                                            RET
004cd80b  b0 01                                         MOV AL,0x1
004cd80d  eb dc                                         JMP 0x004cd7eb
004cd80f  8b 48 14                                      MOV ECX,dword ptr [EAX + 0x14]
004cd812  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
004cd816  51                                            PUSH ECX
004cd817  8b ce                                         MOV ECX,ESI
004cd819  e8 72 c1 fe ff                                CALL 0x004b9990
004cd81e  8b c6                                         MOV EAX,ESI
004cd820  5e                                            POP ESI
004cd821  c3                                            RET
004cd822  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
004cd826  8b ce                                         MOV ECX,ESI
004cd828  e8 33 c1 fe ff                                CALL 0x004b9960
004cd82d  8b c6                                         MOV EAX,ESI
004cd82f  5e                                            POP ESI
004cd830  c3                                            RET

; entry 004cd840  inventory 004cd840-004cd894
004cd840  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
004cd844  56                                            PUSH ESI
004cd845  e8 16 d4 f3 ff                                CALL 0x0040ac60
004cd84a  8b f0                                         MOV ESI,EAX
004cd84c  85 f6                                         TEST ESI,ESI
004cd84e  74 3e                                         JZ 0x004cd88e
004cd850  8b 06                                         MOV EAX,dword ptr [ESI]
004cd852  8b ce                                         MOV ECX,ESI
004cd854  ff 50 04                                      CALL dword ptr [EAX + 0x4]
004cd857  85 c0                                         TEST EAX,EAX
004cd859  74 0e                                         JZ 0x004cd869
004cd85b  3d a0 73 67 00                                CMP EAX,0x6773a0
004cd860  74 21                                         JZ 0x004cd883
004cd862  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004cd865  85 c0                                         TEST EAX,EAX
004cd867  75 f2                                         JNZ 0x004cd85b
004cd869  32 c0                                         XOR AL,AL
004cd86b  f6 d8                                         NEG AL
004cd86d  1b c0                                         SBB EAX,EAX
004cd86f  23 c6                                         AND EAX,ESI
004cd871  85 c0                                         TEST EAX,EAX
004cd873  75 12                                         JNZ 0x004cd887
004cd875  8b 76 10                                      MOV ESI,dword ptr [ESI + 0x10]
004cd878  85 f6                                         TEST ESI,ESI
004cd87a  75 d4                                         JNZ 0x004cd850
004cd87c  b8 d8 3c 67 00                                MOV EAX,0x673cd8
004cd881  5e                                            POP ESI
004cd882  c3                                            RET
004cd883  b0 01                                         MOV AL,0x1
004cd885  eb e4                                         JMP 0x004cd86b
004cd887  8b 40 14                                      MOV EAX,dword ptr [EAX + 0x14]
004cd88a  85 c0                                         TEST EAX,EAX
004cd88c  75 05                                         JNZ 0x004cd893
004cd88e  b8 d8 3c 67 00                                MOV EAX,0x673cd8
004cd893  5e                                            POP ESI
004cd894  c3                                            RET

; entry 004cd8a0  inventory 004cd8a0-004cd96d
004cd8a0  51                                            PUSH ECX
004cd8a1  55                                            PUSH EBP
004cd8a2  8b 6c 24 0c                                   MOV EBP,dword ptr [ESP + 0xc]
004cd8a6  85 ed                                         TEST EBP,EBP
004cd8a8  c7 44 24 04 00 00 00 00                       MOV dword ptr [ESP + 0x4],0x0
004cd8b0  75 05                                         JNZ 0x004cd8b7
004cd8b2  33 c0                                         XOR EAX,EAX
004cd8b4  5d                                            POP EBP
004cd8b5  59                                            POP ECX
004cd8b6  c3                                            RET
004cd8b7  53                                            PUSH EBX
004cd8b8  56                                            PUSH ESI
004cd8b9  8b cd                                         MOV ECX,EBP
004cd8bb  32 db                                         XOR BL,BL
004cd8bd  e8 9e d3 f3 ff                                CALL 0x0040ac60
004cd8c2  8b f0                                         MOV ESI,EAX
004cd8c4  85 f6                                         TEST ESI,ESI
004cd8c6  74 2c                                         JZ 0x004cd8f4
004cd8c8  84 db                                         TEST BL,BL
004cd8ca  75 ed                                         JNZ 0x004cd8b9
004cd8cc  85 f6                                         TEST ESI,ESI
004cd8ce  74 19                                         JZ 0x004cd8e9
004cd8d0  8b 06                                         MOV EAX,dword ptr [ESI]
004cd8d2  8b ce                                         MOV ECX,ESI
004cd8d4  ff 50 04                                      CALL dword ptr [EAX + 0x4]
004cd8d7  85 c0                                         TEST EAX,EAX
004cd8d9  74 0e                                         JZ 0x004cd8e9
004cd8db  3d a0 73 67 00                                CMP EAX,0x6773a0
004cd8e0  74 3d                                         JZ 0x004cd91f
004cd8e2  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004cd8e5  85 c0                                         TEST EAX,EAX
004cd8e7  75 f2                                         JNZ 0x004cd8db
004cd8e9  8b 76 10                                      MOV ESI,dword ptr [ESI + 0x10]
004cd8ec  85 f6                                         TEST ESI,ESI
004cd8ee  75 d8                                         JNZ 0x004cd8c8
004cd8f0  84 db                                         TEST BL,BL
004cd8f2  75 c5                                         JNZ 0x004cd8b9
004cd8f4  8a 44 24 18                                   MOV AL,byte ptr [ESP + 0x18]
004cd8f8  84 c0                                         TEST AL,AL
004cd8fa  74 69                                         JZ 0x004cd965
004cd8fc  8b 55 00                                      MOV EDX,dword ptr [EBP]
004cd8ff  8b cd                                         MOV ECX,EBP
004cd901  ff 52 04                                      CALL dword ptr [EDX + 0x4]
004cd904  85 c0                                         TEST EAX,EAX
004cd906  74 5d                                         JZ 0x004cd965
004cd908  3d 18 73 67 00                                CMP EAX,0x677318
004cd90d  74 25                                         JZ 0x004cd934
004cd90f  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004cd912  85 c0                                         TEST EAX,EAX
004cd914  75 f2                                         JNZ 0x004cd908
004cd916  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004cd91a  5e                                            POP ESI
004cd91b  5b                                            POP EBX
004cd91c  5d                                            POP EBP
004cd91d  59                                            POP ECX
004cd91e  c3                                            RET
004cd91f  56                                            PUSH ESI
004cd920  8b cd                                         MOV ECX,EBP
004cd922  e8 59 da 0c 00                                CALL 0x0059b380
004cd927  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004cd92b  40                                            INC EAX
004cd92c  b3 01                                         MOV BL,0x1
004cd92e  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
004cd932  eb b8                                         JMP 0x004cd8ec
004cd934  57                                            PUSH EDI
004cd935  8b bd f0 00 00 00                             MOV EDI,dword ptr [EBP + 0xf0]
004cd93b  33 f6                                         XOR ESI,ESI
004cd93d  85 ff                                         TEST EDI,EDI
004cd93f  7e 23                                         JLE 0x004cd964
004cd941  8b 85 e8 00 00 00                             MOV EAX,dword ptr [EBP + 0xe8]
004cd947  8b 04 b0                                      MOV EAX,dword ptr [EAX + ESI*0x4]
004cd94a  6a 01                                         PUSH 0x1
004cd94c  50                                            PUSH EAX
004cd94d  e8 4e ff ff ff                                CALL 0x004cd8a0
004cd952  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004cd956  03 d0                                         ADD EDX,EAX
004cd958  83 c4 08                                      ADD ESP,0x8
004cd95b  46                                            INC ESI
004cd95c  3b f7                                         CMP ESI,EDI
004cd95e  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
004cd962  7c dd                                         JL 0x004cd941
004cd964  5f                                            POP EDI
004cd965  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004cd969  5e                                            POP ESI
004cd96a  5b                                            POP EBX
004cd96b  5d                                            POP EBP
004cd96c  59                                            POP ECX
004cd96d  c3                                            RET

; entry 004cd970  inventory 004cd970-004cdabc
004cd970  81 ec 98 00 00 00                             SUB ESP,0x98
004cd976  56                                            PUSH ESI
004cd977  57                                            PUSH EDI
004cd978  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004cd97c  e8 4f a2 0d 00                                CALL 0x005a7bd0
004cd981  8b 84 24 a4 00 00 00                          MOV EAX,dword ptr [ESP + 0xa4]
004cd988  c7 05 d8 75 67 00 00 00 00 00                 MOV dword ptr [0x006775d8],0x0
004cd992  c6 05 48 76 67 00 00                          MOV byte ptr [0x00677648],0x0
004cd999  8b 08                                         MOV ECX,dword ptr [EAX]
004cd99b  83 c1 06                                      ADD ECX,0x6
004cd99e  51                                            PUSH ECX
004cd99f  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004cd9a3  e8 78 ae 0d 00                                CALL 0x005a8820
004cd9a8  84 c0                                         TEST AL,AL
004cd9aa  74 3e                                         JZ 0x004cd9ea
004cd9ac  8b 8c 24 ac 00 00 00                          MOV ECX,dword ptr [ESP + 0xac]
004cd9b3  8b 44 24 5c                                   MOV EAX,dword ptr [ESP + 0x5c]
004cd9b7  8b 31                                         MOV ESI,dword ptr [ECX]
004cd9b9  8b 38                                         MOV EDI,dword ptr [EAX]
004cd9bb  83 c6 06                                      ADD ESI,0x6
004cd9be  85 ff                                         TEST EDI,EDI
004cd9c0  74 14                                         JZ 0x004cd9d6
004cd9c2  68 c8 6e 67 00                                PUSH 0x676ec8
004cd9c7  8b cf                                         MOV ECX,EDI
004cd9c9  e8 02 7b f4 ff                                CALL 0x004154d0
004cd9ce  f6 d8                                         NEG AL
004cd9d0  1b c0                                         SBB EAX,EAX
004cd9d2  23 c7                                         AND EAX,EDI
004cd9d4  eb 02                                         JMP 0x004cd9d8
004cd9d6  33 c0                                         XOR EAX,EAX
004cd9d8  6a 00                                         PUSH 0x0
004cd9da  56                                            PUSH ESI
004cd9db  50                                            PUSH EAX
004cd9dc  e8 ef 02 00 00                                CALL 0x004cdcd0
004cd9e1  8b f0                                         MOV ESI,EAX
004cd9e3  83 c4 0c                                      ADD ESP,0xc
004cd9e6  85 f6                                         TEST ESI,ESI
004cd9e8  75 2a                                         JNZ 0x004cda14
004cd9ea  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004cd9ee  e8 1d a3 0d 00                                CALL 0x005a7d10
004cd9f3  8b 8c 24 a8 00 00 00                          MOV ECX,dword ptr [ESP + 0xa8]
004cd9fa  85 c9                                         TEST ECX,ECX
004cd9fc  74 0b                                         JZ 0x004cda09
004cd9fe  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004cda01  75 06                                         JNZ 0x004cda09
004cda03  8b 11                                         MOV EDX,dword ptr [ECX]
004cda05  6a 01                                         PUSH 0x1
004cda07  ff 12                                         CALL dword ptr [EDX]
004cda09  5f                                            POP EDI
004cda0a  32 c0                                         XOR AL,AL
004cda0c  5e                                            POP ESI
004cda0d  81 c4 98 00 00 00                             ADD ESP,0x98
004cda13  c3                                            RET
004cda14  8b 06                                         MOV EAX,dword ptr [ESI]
004cda16  8b ce                                         MOV ECX,ESI
004cda18  ff 50 04                                      CALL dword ptr [EAX + 0x4]
004cda1b  85 c0                                         TEST EAX,EAX
004cda1d  74 12                                         JZ 0x004cda31
004cda1f  3d 18 73 67 00                                CMP EAX,0x677318
004cda24  0f 84 8c 00 00 00                             JZ 0x004cdab6
004cda2a  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004cda2d  85 c0                                         TEST EAX,EAX
004cda2f  75 ee                                         JNZ 0x004cda1f
004cda31  32 c0                                         XOR AL,AL
004cda33  f6 d8                                         NEG AL
004cda35  55                                            PUSH EBP
004cda36  1b c0                                         SBB EAX,EAX
004cda38  23 c6                                         AND EAX,ESI
004cda3a  8b e8                                         MOV EBP,EAX
004cda3c  74 03                                         JZ 0x004cda41
004cda3e  ff 45 04                                      INC dword ptr [EBP + 0x4]
004cda41  8b bc 24 b4 00 00 00                          MOV EDI,dword ptr [ESP + 0xb4]
004cda48  8b 0f                                         MOV ECX,dword ptr [EDI]
004cda4a  85 c9                                         TEST ECX,ECX
004cda4c  74 0f                                         JZ 0x004cda5d
004cda4e  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004cda51  75 0a                                         JNZ 0x004cda5d
004cda53  85 c9                                         TEST ECX,ECX
004cda55  74 06                                         JZ 0x004cda5d
004cda57  8b 11                                         MOV EDX,dword ptr [ECX]
004cda59  6a 01                                         PUSH 0x1
004cda5b  ff 12                                         CALL dword ptr [EDX]
004cda5d  8b b4 24 ac 00 00 00                          MOV ESI,dword ptr [ESP + 0xac]
004cda64  85 f6                                         TEST ESI,ESI
004cda66  89 2f                                         MOV dword ptr [EDI],EBP
004cda68  74 0d                                         JZ 0x004cda77
004cda6a  8b 06                                         MOV EAX,dword ptr [ESI]
004cda6c  6a 00                                         PUSH 0x0
004cda6e  55                                            PUSH EBP
004cda6f  8b ce                                         MOV ECX,ESI
004cda71  ff 90 9c 00 00 00                             CALL dword ptr [EAX + 0x9c]
004cda77  8b 0f                                         MOV ECX,dword ptr [EDI]
004cda79  e8 a2 a9 0a 00                                CALL 0x00578420
004cda7e  8b 0f                                         MOV ECX,dword ptr [EDI]
004cda80  e8 0b a6 0a 00                                CALL 0x00578090
004cda85  8b 0f                                         MOV ECX,dword ptr [EDI]
004cda87  6a 01                                         PUSH 0x1
004cda89  6a 00                                         PUSH 0x0
004cda8b  e8 80 a3 0a 00                                CALL 0x00577e10
004cda90  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004cda94  e8 77 a2 0d 00                                CALL 0x005a7d10
004cda99  85 f6                                         TEST ESI,ESI
004cda9b  5d                                            POP EBP
004cda9c  74 0d                                         JZ 0x004cdaab
004cda9e  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
004cdaa1  75 08                                         JNZ 0x004cdaab
004cdaa3  8b 16                                         MOV EDX,dword ptr [ESI]
004cdaa5  6a 01                                         PUSH 0x1
004cdaa7  8b ce                                         MOV ECX,ESI
004cdaa9  ff 12                                         CALL dword ptr [EDX]
004cdaab  5f                                            POP EDI
004cdaac  b0 01                                         MOV AL,0x1
004cdaae  5e                                            POP ESI
004cdaaf  81 c4 98 00 00 00                             ADD ESP,0x98
004cdab5  c3                                            RET
004cdab6  b0 01                                         MOV AL,0x1
004cdab8  e9 76 ff ff ff                                JMP 0x004cda33

; entry 004cdac0  inventory 004cdac0-004cdbf5
004cdac0  83 ec 18                                      SUB ESP,0x18
004cdac3  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004cdac7  8b 08                                         MOV ECX,dword ptr [EAX]
004cdac9  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004cdacc  89 54 24 04                                   MOV dword ptr [ESP + 0x4],EDX
004cdad0  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
004cdad4  d9 c0                                         FLD ST0
004cdad6  89 4c 24 00                                   MOV dword ptr [ESP],ECX
004cdada  de c9                                         FMULP
004cdadc  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004cdadf  d9 44 24 00                                   FLD float ptr [ESP]
004cdae3  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004cdae7  d8 4c 24 00                                   FMUL float ptr [ESP]
004cdaeb  8b 11                                         MOV EDX,dword ptr [ECX]
004cdaed  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
004cdaf1  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004cdaf4  de c1                                         FADDP
004cdaf6  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
004cdaf9  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004cdafd  89 54 24 0c                                   MOV dword ptr [ESP + 0xc],EDX
004cdb01  d9 fa                                         FSQRT
004cdb03  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
004cdb07  d8 15 34 f6 61 00                             FCOM float ptr [0x0061f634]
004cdb0d  df e0                                         FNSTSW AX
004cdb0f  f6 c4 41                                      TEST AH,0x41
004cdb12  75 1e                                         JNZ 0x004cdb32
004cdb14  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
004cdb1a  d9 44 24 00                                   FLD float ptr [ESP]
004cdb1e  d8 c9                                         FMUL ST1
004cdb20  d9 5c 24 00                                   FSTP float ptr [ESP]
004cdb24  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
004cdb28  d8 c9                                         FMUL ST1
004cdb2a  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
004cdb2e  dd d8                                         FSTP ST0
004cdb30  eb 12                                         JMP 0x004cdb44
004cdb32  dd d8                                         FSTP ST0
004cdb34  c7 44 24 00 00 00 00 00                       MOV dword ptr [ESP],0x0
004cdb3c  c7 44 24 04 00 00 00 00                       MOV dword ptr [ESP + 0x4],0x0
004cdb44  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004cdb48  c7 44 24 08 00 00 00 00                       MOV dword ptr [ESP + 0x8],0x0
004cdb50  d9 c0                                         FLD ST0
004cdb52  de c9                                         FMULP
004cdb54  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004cdb58  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
004cdb5c  de c1                                         FADDP
004cdb5e  d9 fa                                         FSQRT
004cdb60  d8 15 34 f6 61 00                             FCOM float ptr [0x0061f634]
004cdb66  df e0                                         FNSTSW AX
004cdb68  f6 c4 41                                      TEST AH,0x41
004cdb6b  75 1e                                         JNZ 0x004cdb8b
004cdb6d  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
004cdb73  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004cdb77  d8 c9                                         FMUL ST1
004cdb79  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
004cdb7d  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004cdb81  d8 c9                                         FMUL ST1
004cdb83  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004cdb87  dd d8                                         FSTP ST0
004cdb89  eb 12                                         JMP 0x004cdb9d
004cdb8b  dd d8                                         FSTP ST0
004cdb8d  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
004cdb95  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
004cdb9d  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
004cdba1  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
004cdba9  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
004cdbad  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004cdbb1  d8 4c 24 00                                   FMUL float ptr [ESP]
004cdbb5  de c1                                         FADDP
004cdbb7  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
004cdbbb  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
004cdbbf  de c1                                         FADDP
004cdbc1  e8 6a 77 09 00                                CALL 0x00565330
004cdbc6  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004cdbca  d8 4c 24 00                                   FMUL float ptr [ESP]
004cdbce  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
004cdbd2  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
004cdbd6  de e9                                         FSUBP
004cdbd8  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004cdbde  df e0                                         FNSTSW AX
004cdbe0  f6 c4 41                                      TEST AH,0x41
004cdbe3  75 0d                                         JNZ 0x004cdbf2
004cdbe5  d8 15 04 24 62 00                             FCOM float ptr [0x00622404]
004cdbeb  d9 e0                                         FCHS
004cdbed  df e0                                         FNSTSW AX
004cdbef  f6 c4 41                                      TEST AH,0x41
004cdbf2  83 c4 18                                      ADD ESP,0x18
004cdbf5  c3                                            RET

; entry 004cdc00  inventory 004cdc00-004cdcc0
004cdc00  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
004cdc04  83 ec 0c                                      SUB ESP,0xc
004cdc07  56                                            PUSH ESI
004cdc08  e8 53 d0 f3 ff                                CALL 0x0040ac60
004cdc0d  8b f0                                         MOV ESI,EAX
004cdc0f  85 f6                                         TEST ESI,ESI
004cdc11  74 39                                         JZ 0x004cdc4c
004cdc13  8b 06                                         MOV EAX,dword ptr [ESI]
004cdc15  8b ce                                         MOV ECX,ESI
004cdc17  ff 50 04                                      CALL dword ptr [EAX + 0x4]
004cdc1a  85 c0                                         TEST EAX,EAX
004cdc1c  74 0e                                         JZ 0x004cdc2c
004cdc1e  3d a0 73 67 00                                CMP EAX,0x6773a0
004cdc23  74 1c                                         JZ 0x004cdc41
004cdc25  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004cdc28  85 c0                                         TEST EAX,EAX
004cdc2a  75 f2                                         JNZ 0x004cdc1e
004cdc2c  32 c0                                         XOR AL,AL
004cdc2e  f6 d8                                         NEG AL
004cdc30  1b c0                                         SBB EAX,EAX
004cdc32  23 c6                                         AND EAX,ESI
004cdc34  85 c0                                         TEST EAX,EAX
004cdc36  75 0d                                         JNZ 0x004cdc45
004cdc38  8b 76 10                                      MOV ESI,dword ptr [ESI + 0x10]
004cdc3b  85 f6                                         TEST ESI,ESI
004cdc3d  75 d4                                         JNZ 0x004cdc13
004cdc3f  eb 0b                                         JMP 0x004cdc4c
004cdc41  b0 01                                         MOV AL,0x1
004cdc43  eb e9                                         JMP 0x004cdc2e
004cdc45  8b 40 14                                      MOV EAX,dword ptr [EAX + 0x14]
004cdc48  85 c0                                         TEST EAX,EAX
004cdc4a  75 09                                         JNZ 0x004cdc55
004cdc4c  b8 d8 3c 67 00                                MOV EAX,0x673cd8
004cdc51  85 c0                                         TEST EAX,EAX
004cdc53  74 55                                         JZ 0x004cdcaa
004cdc55  80 38 00                                      CMP byte ptr [EAX],0x0
004cdc58  74 50                                         JZ 0x004cdcaa
004cdc5a  50                                            PUSH EAX
004cdc5b  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004cdc5f  e8 9c 31 14 00                                CALL 0x00610e00
004cdc64  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004cdc68  e8 f3 bc fe ff                                CALL 0x004b9960
004cdc6d  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
004cdc71  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004cdc75  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004cdc79  51                                            PUSH ECX
004cdc7a  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004cdc7e  52                                            PUSH EDX
004cdc7f  50                                            PUSH EAX
004cdc80  51                                            PUSH ECX
004cdc81  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004cdc85  e8 46 36 14 00                                CALL 0x006112d0
004cdc8a  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
004cdc8e  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004cdc92  52                                            PUSH EDX
004cdc93  8b ce                                         MOV ECX,ESI
004cdc95  e8 36 be fe ff                                CALL 0x004b9ad0
004cdc9a  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004cdc9e  e8 3d be fe ff                                CALL 0x004b9ae0
004cdca3  8b c6                                         MOV EAX,ESI
004cdca5  5e                                            POP ESI
004cdca6  83 c4 0c                                      ADD ESP,0xc
004cdca9  c3                                            RET
004cdcaa  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
004cdcae  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
004cdcb2  50                                            PUSH EAX
004cdcb3  8b ce                                         MOV ECX,ESI
004cdcb5  e8 d6 bc fe ff                                CALL 0x004b9990
004cdcba  8b c6                                         MOV EAX,ESI
004cdcbc  5e                                            POP ESI
004cdcbd  83 c4 0c                                      ADD ESP,0xc
004cdcc0  c3                                            RET

; entry 004cdcd0  inventory 004cdcd0-004cdd5f
004cdcd0  53                                            PUSH EBX
004cdcd1  55                                            PUSH EBP
004cdcd2  56                                            PUSH ESI
004cdcd3  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
004cdcd7  85 f6                                         TEST ESI,ESI
004cdcd9  57                                            PUSH EDI
004cdcda  74 79                                         JZ 0x004cdd55
004cdcdc  8b 5c 24 1c                                   MOV EBX,dword ptr [ESP + 0x1c]
004cdce0  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
004cdce4  53                                            PUSH EBX
004cdce5  55                                            PUSH EBP
004cdce6  8b ce                                         MOV ECX,ESI
004cdce8  e8 23 d6 0c 00                                CALL 0x0059b310
004cdced  50                                            PUSH EAX
004cdcee  e8 ed 16 ff ff                                CALL 0x004bf3e0
004cdcf3  83 c4 0c                                      ADD ESP,0xc
004cdcf6  85 c0                                         TEST EAX,EAX
004cdcf8  75 07                                         JNZ 0x004cdd01
004cdcfa  5f                                            POP EDI
004cdcfb  8b c6                                         MOV EAX,ESI
004cdcfd  5e                                            POP ESI
004cdcfe  5d                                            POP EBP
004cdcff  5b                                            POP EBX
004cdd00  c3                                            RET
004cdd01  8b 06                                         MOV EAX,dword ptr [ESI]
004cdd03  8b ce                                         MOV ECX,ESI
004cdd05  ff 50 04                                      CALL dword ptr [EAX + 0x4]
004cdd08  85 c0                                         TEST EAX,EAX
004cdd0a  74 0e                                         JZ 0x004cdd1a
004cdd0c  3d 18 73 67 00                                CMP EAX,0x677318
004cdd11  74 49                                         JZ 0x004cdd5c
004cdd13  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004cdd16  85 c0                                         TEST EAX,EAX
004cdd18  75 f2                                         JNZ 0x004cdd0c
004cdd1a  32 c0                                         XOR AL,AL
004cdd1c  f6 d8                                         NEG AL
004cdd1e  1b c0                                         SBB EAX,EAX
004cdd20  23 c6                                         AND EAX,ESI
004cdd22  8b f8                                         MOV EDI,EAX
004cdd24  74 2f                                         JZ 0x004cdd55
004cdd26  8b 87 f0 00 00 00                             MOV EAX,dword ptr [EDI + 0xf0]
004cdd2c  33 f6                                         XOR ESI,ESI
004cdd2e  85 c0                                         TEST EAX,EAX
004cdd30  76 23                                         JBE 0x004cdd55
004cdd32  8b 8f e8 00 00 00                             MOV ECX,dword ptr [EDI + 0xe8]
004cdd38  8b 04 b1                                      MOV EAX,dword ptr [ECX + ESI*0x4]
004cdd3b  53                                            PUSH EBX
004cdd3c  55                                            PUSH EBP
004cdd3d  50                                            PUSH EAX
004cdd3e  e8 8d ff ff ff                                CALL 0x004cdcd0
004cdd43  83 c4 0c                                      ADD ESP,0xc
004cdd46  85 c0                                         TEST EAX,EAX
004cdd48  75 0d                                         JNZ 0x004cdd57
004cdd4a  8b 87 f0 00 00 00                             MOV EAX,dword ptr [EDI + 0xf0]
004cdd50  46                                            INC ESI
004cdd51  3b f0                                         CMP ESI,EAX
004cdd53  72 dd                                         JC 0x004cdd32
004cdd55  33 c0                                         XOR EAX,EAX
004cdd57  5f                                            POP EDI
004cdd58  5e                                            POP ESI
004cdd59  5d                                            POP EBP
004cdd5a  5b                                            POP EBX
004cdd5b  c3                                            RET
004cdd5c  b0 01                                         MOV AL,0x1
004cdd5e  eb bc                                         JMP 0x004cdd1c

; entry 004cdd60  inventory 004cdd60-004cde1e
004cdd60  53                                            PUSH EBX
004cdd61  55                                            PUSH EBP
004cdd62  56                                            PUSH ESI
004cdd63  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
004cdd67  85 f6                                         TEST ESI,ESI
004cdd69  57                                            PUSH EDI
004cdd6a  0f 84 a4 00 00 00                             JZ 0x004cde14
004cdd70  8b 06                                         MOV EAX,dword ptr [ESI]
004cdd72  8b ce                                         MOV ECX,ESI
004cdd74  ff 50 04                                      CALL dword ptr [EAX + 0x4]
004cdd77  85 c0                                         TEST EAX,EAX
004cdd79  74 0e                                         JZ 0x004cdd89
004cdd7b  3d c8 6e 67 00                                CMP EAX,0x676ec8
004cdd80  74 3a                                         JZ 0x004cddbc
004cdd82  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004cdd85  85 c0                                         TEST EAX,EAX
004cdd87  75 f2                                         JNZ 0x004cdd7b
004cdd89  32 c0                                         XOR AL,AL
004cdd8b  f6 d8                                         NEG AL
004cdd8d  1b c0                                         SBB EAX,EAX
004cdd8f  23 c6                                         AND EAX,ESI
004cdd91  8b f0                                         MOV ESI,EAX
004cdd93  85 f6                                         TEST ESI,ESI
004cdd95  74 7d                                         JZ 0x004cde14
004cdd97  8b 5c 24 1c                                   MOV EBX,dword ptr [ESP + 0x1c]
004cdd9b  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
004cdd9f  53                                            PUSH EBX
004cdda0  55                                            PUSH EBP
004cdda1  8b ce                                         MOV ECX,ESI
004cdda3  e8 68 d5 0c 00                                CALL 0x0059b310
004cdda8  50                                            PUSH EAX
004cdda9  e8 32 16 ff ff                                CALL 0x004bf3e0
004cddae  83 c4 0c                                      ADD ESP,0xc
004cddb1  85 c0                                         TEST EAX,EAX
004cddb3  75 0b                                         JNZ 0x004cddc0
004cddb5  5f                                            POP EDI
004cddb6  8b c6                                         MOV EAX,ESI
004cddb8  5e                                            POP ESI
004cddb9  5d                                            POP EBP
004cddba  5b                                            POP EBX
004cddbb  c3                                            RET
004cddbc  b0 01                                         MOV AL,0x1
004cddbe  eb cb                                         JMP 0x004cdd8b
004cddc0  8b 16                                         MOV EDX,dword ptr [ESI]
004cddc2  8b ce                                         MOV ECX,ESI
004cddc4  ff 52 04                                      CALL dword ptr [EDX + 0x4]
004cddc7  85 c0                                         TEST EAX,EAX
004cddc9  74 0e                                         JZ 0x004cddd9
004cddcb  3d 18 73 67 00                                CMP EAX,0x677318
004cddd0  74 49                                         JZ 0x004cde1b
004cddd2  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004cddd5  85 c0                                         TEST EAX,EAX
004cddd7  75 f2                                         JNZ 0x004cddcb
004cddd9  32 c0                                         XOR AL,AL
004cdddb  f6 d8                                         NEG AL
004cdddd  1b c0                                         SBB EAX,EAX
004cdddf  23 c6                                         AND EAX,ESI
004cdde1  8b f8                                         MOV EDI,EAX
004cdde3  74 2f                                         JZ 0x004cde14
004cdde5  8b 87 f0 00 00 00                             MOV EAX,dword ptr [EDI + 0xf0]
004cddeb  33 f6                                         XOR ESI,ESI
004cdded  85 c0                                         TEST EAX,EAX
004cddef  76 23                                         JBE 0x004cde14
004cddf1  8b 87 e8 00 00 00                             MOV EAX,dword ptr [EDI + 0xe8]
004cddf7  8b 04 b0                                      MOV EAX,dword ptr [EAX + ESI*0x4]
004cddfa  53                                            PUSH EBX
004cddfb  55                                            PUSH EBP
004cddfc  50                                            PUSH EAX
004cddfd  e8 ce fe ff ff                                CALL 0x004cdcd0
004cde02  83 c4 0c                                      ADD ESP,0xc
004cde05  85 c0                                         TEST EAX,EAX
004cde07  75 0d                                         JNZ 0x004cde16
004cde09  8b 87 f0 00 00 00                             MOV EAX,dword ptr [EDI + 0xf0]
004cde0f  46                                            INC ESI
004cde10  3b f0                                         CMP ESI,EAX
004cde12  72 dd                                         JC 0x004cddf1
004cde14  33 c0                                         XOR EAX,EAX
004cde16  5f                                            POP EDI
004cde17  5e                                            POP ESI
004cde18  5d                                            POP EBP
004cde19  5b                                            POP EBX
004cde1a  c3                                            RET
004cde1b  b0 01                                         MOV AL,0x1
004cde1d  eb bc                                         JMP 0x004cdddb

; entry 004cde20  inventory 004cde20-004cde71
004cde20  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004cde24  53                                            PUSH EBX
004cde25  55                                            PUSH EBP
004cde26  56                                            PUSH ESI
004cde27  57                                            PUSH EDI
004cde28  8d b8 bc 00 00 00                             LEA EDI,[EAX + 0xbc]
004cde2e  33 db                                         XOR EBX,EBX
004cde30  85 ff                                         TEST EDI,EDI
004cde32  74 37                                         JZ 0x004cde6b
004cde34  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
004cde38  8b 37                                         MOV ESI,dword ptr [EDI]
004cde3a  85 f6                                         TEST ESI,ESI
004cde3c  74 26                                         JZ 0x004cde64
004cde3e  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
004cde41  85 c0                                         TEST EAX,EAX
004cde43  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
004cde46  75 08                                         JNZ 0x004cde50
004cde48  8b 16                                         MOV EDX,dword ptr [ESI]
004cde4a  6a 01                                         PUSH 0x1
004cde4c  8b ce                                         MOV ECX,ESI
004cde4e  ff 12                                         CALL dword ptr [EDX]
004cde50  51                                            PUSH ECX
004cde51  8b c4                                         MOV EAX,ESP
004cde53  89 30                                         MOV dword ptr [EAX],ESI
004cde55  ff 46 04                                      INC dword ptr [ESI + 0x4]
004cde58  8d 8d bc 00 00 00                             LEA ECX,[EBP + 0xbc]
004cde5e  e8 2d dd f6 ff                                CALL 0x0043bb90
004cde63  43                                            INC EBX
004cde64  8b 7f 04                                      MOV EDI,dword ptr [EDI + 0x4]
004cde67  85 ff                                         TEST EDI,EDI
004cde69  75 cd                                         JNZ 0x004cde38
004cde6b  5f                                            POP EDI
004cde6c  5e                                            POP ESI
004cde6d  5d                                            POP EBP
004cde6e  8b c3                                         MOV EAX,EBX
004cde70  5b                                            POP EBX
004cde71  c3                                            RET

; entry 004cde80  inventory 004cde80-004cdec6
004cde80  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
004cde84  56                                            PUSH ESI
004cde85  8b 35 98 77 67 00                             MOV ESI,dword ptr [0x00677798]
004cde8b  c7 05 98 77 67 00 01 00 00 00                 MOV dword ptr [0x00677798],0x1
004cde95  e8 f6 cd 0c 00                                CALL 0x0059ac90
004cde9a  85 c0                                         TEST EAX,EAX
004cde9c  74 03                                         JZ 0x004cdea1
004cde9e  ff 40 04                                      INC dword ptr [EAX + 0x4]
004cdea1  85 c0                                         TEST EAX,EAX
004cdea3  89 35 98 77 67 00                             MOV dword ptr [0x00677798],ESI
004cdea9  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
004cdead  89 06                                         MOV dword ptr [ESI],EAX
004cdeaf  74 12                                         JZ 0x004cdec3
004cdeb1  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
004cdeb4  85 c9                                         TEST ECX,ECX
004cdeb6  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
004cdeb9  75 08                                         JNZ 0x004cdec3
004cdebb  8b 10                                         MOV EDX,dword ptr [EAX]
004cdebd  6a 01                                         PUSH 0x1
004cdebf  8b c8                                         MOV ECX,EAX
004cdec1  ff 12                                         CALL dword ptr [EDX]
004cdec3  8b c6                                         MOV EAX,ESI
004cdec5  5e                                            POP ESI
004cdec6  c3                                            RET

; entry 004cded0  inventory 004cded0-004cdf27
004cded0  a0 b8 42 65 00                                MOV AL,[0x006542b8]
004cded5  84 c0                                         TEST AL,AL
004cded7  56                                            PUSH ESI
004cded8  74 46                                         JZ 0x004cdf20
004cdeda  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
004cdede  85 f6                                         TEST ESI,ESI
004cdee0  74 3e                                         JZ 0x004cdf20
004cdee2  8b 06                                         MOV EAX,dword ptr [ESI]
004cdee4  8b ce                                         MOV ECX,ESI
004cdee6  ff 50 04                                      CALL dword ptr [EAX + 0x4]
004cdee9  85 c0                                         TEST EAX,EAX
004cdeeb  74 0e                                         JZ 0x004cdefb
004cdeed  3d 28 70 67 00                                CMP EAX,0x677028
004cdef2  74 30                                         JZ 0x004cdf24
004cdef4  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004cdef7  85 c0                                         TEST EAX,EAX
004cdef9  75 f2                                         JNZ 0x004cdeed
004cdefb  32 c0                                         XOR AL,AL
004cdefd  f6 d8                                         NEG AL
004cdeff  1b c0                                         SBB EAX,EAX
004cdf01  23 c6                                         AND EAX,ESI
004cdf03  85 c0                                         TEST EAX,EAX
004cdf05  75 19                                         JNZ 0x004cdf20
004cdf07  8b 16                                         MOV EDX,dword ptr [ESI]
004cdf09  8b ce                                         MOV ECX,ESI
004cdf0b  ff 52 04                                      CALL dword ptr [EDX + 0x4]
004cdf0e  85 c0                                         TEST EAX,EAX
004cdf10  74 0e                                         JZ 0x004cdf20
004cdf12  3d 30 76 67 00                                CMP EAX,0x677630
004cdf17  74 07                                         JZ 0x004cdf20
004cdf19  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004cdf1c  85 c0                                         TEST EAX,EAX
004cdf1e  75 f2                                         JNZ 0x004cdf12
004cdf20  32 c0                                         XOR AL,AL
004cdf22  5e                                            POP ESI
004cdf23  c3                                            RET
004cdf24  b0 01                                         MOV AL,0x1
004cdf26  eb d5                                         JMP 0x004cdefd

; entry 004cdf30  inventory 004cdf30-004cdfc3
004cdf30  51                                            PUSH ECX
004cdf31  53                                            PUSH EBX
004cdf32  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
004cdf36  8b 8b d0 01 00 00                             MOV ECX,dword ptr [EBX + 0x1d0]
004cdf3c  57                                            PUSH EDI
004cdf3d  33 c0                                         XOR EAX,EAX
004cdf3f  33 ff                                         XOR EDI,EDI
004cdf41  85 c9                                         TEST ECX,ECX
004cdf43  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
004cdf47  76 62                                         JBE 0x004cdfab
004cdf49  55                                            PUSH EBP
004cdf4a  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
004cdf4e  56                                            PUSH ESI
004cdf4f  8b cf                                         MOV ECX,EDI
004cdf51  83 e1 1f                                      AND ECX,0x1f
004cdf54  ba 01 00 00 00                                MOV EDX,0x1
004cdf59  d3 e2                                         SHL EDX,CL
004cdf5b  8b f7                                         MOV ESI,EDI
004cdf5d  c1 ee 05                                      SHR ESI,0x5
004cdf60  85 94 b3 34 02 00 00                          TEST dword ptr [EBX + ESI*0x4 + 0x234],EDX
004cdf67  0f 95 c1                                      SETNZ CL
004cdf6a  84 c9                                         TEST CL,CL
004cdf6c  74 41                                         JZ 0x004cdfaf
004cdf6e  8b cf                                         MOV ECX,EDI
004cdf70  b8 01 00 00 00                                MOV EAX,0x1
004cdf75  d3 e0                                         SHL EAX,CL
004cdf77  8b 4d 00                                      MOV ECX,dword ptr [EBP]
004cdf7a  f7 d2                                         NOT EDX
004cdf7c  0b c8                                         OR ECX,EAX
004cdf7e  89 4d 00                                      MOV dword ptr [EBP],ECX
004cdf81  21 94 b3 34 02 00 00                          AND dword ptr [EBX + ESI*0x4 + 0x234],EDX
004cdf88  8b 93 4c 02 00 00                             MOV EDX,dword ptr [EBX + 0x24c]
004cdf8e  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004cdf92  42                                            INC EDX
004cdf93  40                                            INC EAX
004cdf94  89 93 4c 02 00 00                             MOV dword ptr [EBX + 0x24c],EDX
004cdf9a  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004cdf9e  8b 8b d0 01 00 00                             MOV ECX,dword ptr [EBX + 0x1d0]
004cdfa4  47                                            INC EDI
004cdfa5  3b f9                                         CMP EDI,ECX
004cdfa7  72 a6                                         JC 0x004cdf4f
004cdfa9  5e                                            POP ESI
004cdfaa  5d                                            POP EBP
004cdfab  5f                                            POP EDI
004cdfac  5b                                            POP EBX
004cdfad  59                                            POP ECX
004cdfae  c3                                            RET
004cdfaf  8b cf                                         MOV ECX,EDI
004cdfb1  ba 01 00 00 00                                MOV EDX,0x1
004cdfb6  d3 e2                                         SHL EDX,CL
004cdfb8  8b 4d 00                                      MOV ECX,dword ptr [EBP]
004cdfbb  f7 d2                                         NOT EDX
004cdfbd  23 ca                                         AND ECX,EDX
004cdfbf  89 4d 00                                      MOV dword ptr [EBP],ECX
004cdfc2  eb da                                         JMP 0x004cdf9e

; entry 004cdfd0  inventory 004cdfd0-004ce067
004cdfd0  51                                            PUSH ECX
004cdfd1  55                                            PUSH EBP
004cdfd2  57                                            PUSH EDI
004cdfd3  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
004cdfd7  8b 8f d0 01 00 00                             MOV ECX,dword ptr [EDI + 0x1d0]
004cdfdd  33 c0                                         XOR EAX,EAX
004cdfdf  33 ed                                         XOR EBP,EBP
004cdfe1  85 c9                                         TEST ECX,ECX
004cdfe3  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
004cdfe7  76 7b                                         JBE 0x004ce064
004cdfe9  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004cdfed  53                                            PUSH EBX
004cdfee  56                                            PUSH ESI
004cdfef  8b 30                                         MOV ESI,dword ptr [EAX]
004cdff1  8b cd                                         MOV ECX,EBP
004cdff3  ba 01 00 00 00                                MOV EDX,0x1
004cdff8  d3 e2                                         SHL EDX,CL
004cdffa  85 d6                                         TEST ESI,EDX
004cdffc  0f 95 c3                                      SETNZ BL
004cdfff  83 e1 1f                                      AND ECX,0x1f
004ce002  ba 01 00 00 00                                MOV EDX,0x1
004ce007  d3 e2                                         SHL EDX,CL
004ce009  8b f5                                         MOV ESI,EBP
004ce00b  c1 ee 05                                      SHR ESI,0x5
004ce00e  85 94 b7 34 02 00 00                          TEST dword ptr [EDI + ESI*0x4 + 0x234],EDX
004ce015  0f 95 c1                                      SETNZ CL
004ce018  3a cb                                         CMP CL,BL
004ce01a  74 37                                         JZ 0x004ce053
004ce01c  84 db                                         TEST BL,BL
004ce01e  74 10                                         JZ 0x004ce030
004ce020  09 94 b7 34 02 00 00                          OR dword ptr [EDI + ESI*0x4 + 0x234],EDX
004ce027  8b 8f 4c 02 00 00                             MOV ECX,dword ptr [EDI + 0x24c]
004ce02d  49                                            DEC ECX
004ce02e  eb 19                                         JMP 0x004ce049
004ce030  8b 9c b7 34 02 00 00                          MOV EBX,dword ptr [EDI + ESI*0x4 + 0x234]
004ce037  f7 d2                                         NOT EDX
004ce039  23 da                                         AND EBX,EDX
004ce03b  89 9c b7 34 02 00 00                          MOV dword ptr [EDI + ESI*0x4 + 0x234],EBX
004ce042  8b 8f 4c 02 00 00                             MOV ECX,dword ptr [EDI + 0x24c]
004ce048  41                                            INC ECX
004ce049  89 8f 4c 02 00 00                             MOV dword ptr [EDI + 0x24c],ECX
004ce04f  ff 44 24 10                                   INC dword ptr [ESP + 0x10]
004ce053  8b 8f d0 01 00 00                             MOV ECX,dword ptr [EDI + 0x1d0]
004ce059  45                                            INC EBP
004ce05a  3b e9                                         CMP EBP,ECX
004ce05c  72 91                                         JC 0x004cdfef
004ce05e  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004ce062  5e                                            POP ESI
004ce063  5b                                            POP EBX
004ce064  5f                                            POP EDI
004ce065  5d                                            POP EBP
004ce066  59                                            POP ECX
004ce067  c3                                            RET

; entry 004ce070  inventory 004ce070-004ce07f
004ce070  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004ce074  6a fe                                         PUSH -0x2
004ce076  50                                            PUSH EAX
004ce077  e8 04 00 00 00                                CALL 0x004ce080
004ce07c  83 c4 08                                      ADD ESP,0x8
004ce07f  c3                                            RET

; entry 004ce080  inventory 004ce080-004ce57e
004ce080  83 ec 44                                      SUB ESP,0x44
004ce083  8b 44 24 4c                                   MOV EAX,dword ptr [ESP + 0x4c]
004ce087  8b c8                                         MOV ECX,EAX
004ce089  c1 e9 02                                      SHR ECX,0x2
004ce08c  80 e1 01                                      AND CL,0x1
004ce08f  53                                            PUSH EBX
004ce090  88 4c 24 50                                   MOV byte ptr [ESP + 0x50],CL
004ce094  8b c8                                         MOV ECX,EAX
004ce096  55                                            PUSH EBP
004ce097  8b d8                                         MOV EBX,EAX
004ce099  c1 e9 03                                      SHR ECX,0x3
004ce09c  56                                            PUSH ESI
004ce09d  80 e1 01                                      AND CL,0x1
004ce0a0  c1 e8 04                                      SHR EAX,0x4
004ce0a3  57                                            PUSH EDI
004ce0a4  88 4c 24 13                                   MOV byte ptr [ESP + 0x13],CL
004ce0a8  24 01                                         AND AL,0x1
004ce0aa  d1 eb                                         SHR EBX,0x1
004ce0ac  33 ff                                         XOR EDI,EDI
004ce0ae  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004ce0b2  80 e3 01                                      AND BL,0x1
004ce0b5  88 44 24 12                                   MOV byte ptr [ESP + 0x12],AL
004ce0b9  89 7c 24 40                                   MOV dword ptr [ESP + 0x40],EDI
004ce0bd  e8 9e b8 fe ff                                CALL 0x004b9960
004ce0c2  8b 6c 24 58                                   MOV EBP,dword ptr [ESP + 0x58]
004ce0c6  8b 75 04                                      MOV ESI,dword ptr [EBP + 0x4]
004ce0c9  8b 06                                         MOV EAX,dword ptr [ESI]
004ce0cb  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004ce0cf  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
004ce0d2  33 d2                                         XOR EDX,EDX
004ce0d4  85 c0                                         TEST EAX,EAX
004ce0d6  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
004ce0da  89 7c 24 38                                   MOV dword ptr [ESP + 0x38],EDI
004ce0de  89 54 24 34                                   MOV dword ptr [ESP + 0x34],EDX
004ce0e2  76 54                                         JBE 0x004ce138
004ce0e4  89 44 24 30                                   MOV dword ptr [ESP + 0x30],EAX
004ce0e8  8b 06                                         MOV EAX,dword ptr [ESI]
004ce0ea  8b 88 ec 00 00 00                             MOV ECX,dword ptr [EAX + 0xec]
004ce0f0  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
004ce0f4  33 c0                                         XOR EAX,EAX
004ce0f6  66 8b 41 08                                   MOV AX,word ptr [ECX + 0x8]
004ce0fa  83 c6 04                                      ADD ESI,0x4
004ce0fd  03 e8                                         ADD EBP,EAX
004ce0ff  25 ff ff 00 00                                AND EAX,0xffff
004ce104  03 f8                                         ADD EDI,EAX
004ce106  33 c0                                         XOR EAX,EAX
004ce108  66 8b 41 34                                   MOV AX,word ptr [ECX + 0x34]
004ce10c  8b 49 38                                      MOV ECX,dword ptr [ECX + 0x38]
004ce10f  89 6c 24 14                                   MOV dword ptr [ESP + 0x14],EBP
004ce113  8b 6c 24 38                                   MOV EBP,dword ptr [ESP + 0x38]
004ce117  03 d1                                         ADD EDX,ECX
004ce119  03 e8                                         ADD EBP,EAX
004ce11b  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
004ce11f  89 6c 24 38                                   MOV dword ptr [ESP + 0x38],EBP
004ce123  8b 6c 24 34                                   MOV EBP,dword ptr [ESP + 0x34]
004ce127  03 e9                                         ADD EBP,ECX
004ce129  48                                            DEC EAX
004ce12a  89 6c 24 34                                   MOV dword ptr [ESP + 0x34],EBP
004ce12e  89 44 24 30                                   MOV dword ptr [ESP + 0x30],EAX
004ce132  75 b4                                         JNZ 0x004ce0e8
004ce134  8b 6c 24 58                                   MOV EBP,dword ptr [ESP + 0x58]
004ce138  81 e2 ff ff 00 00                             AND EDX,0xffff
004ce13e  d1 e2                                         SHL EDX,0x1
004ce140  52                                            PUSH EDX
004ce141  e8 3a 07 f9 ff                                CALL 0x0045e880
004ce146  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004ce14a  8b 91 ec 00 00 00                             MOV EDX,dword ptr [ECX + 0xec]
004ce150  89 44 24 4c                                   MOV dword ptr [ESP + 0x4c],EAX
004ce154  8b 42 1c                                      MOV EAX,dword ptr [EDX + 0x1c]
004ce157  33 ff                                         XOR EDI,EDI
004ce159  83 c4 04                                      ADD ESP,0x4
004ce15c  3b c7                                         CMP EAX,EDI
004ce15e  89 7c 24 28                                   MOV dword ptr [ESP + 0x28],EDI
004ce162  74 2c                                         JZ 0x004ce190
004ce164  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
004ce168  81 e6 ff ff 00 00                             AND ESI,0xffff
004ce16e  8d 04 76                                      LEA EAX,[ESI + ESI*0x2]
004ce171  c1 e0 02                                      SHL EAX,0x2
004ce174  50                                            PUSH EAX
004ce175  e8 06 07 f9 ff                                CALL 0x0045e880
004ce17a  83 c4 04                                      ADD ESP,0x4
004ce17d  3b c7                                         CMP EAX,EDI
004ce17f  74 0b                                         JZ 0x004ce18c
004ce181  4e                                            DEC ESI
004ce182  89 74 24 50                                   MOV dword ptr [ESP + 0x50],ESI
004ce186  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
004ce18a  eb 04                                         JMP 0x004ce190
004ce18c  89 7c 24 28                                   MOV dword ptr [ESP + 0x28],EDI
004ce190  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004ce194  8b 91 ec 00 00 00                             MOV EDX,dword ptr [ECX + 0xec]
004ce19a  39 7a 20                                      CMP dword ptr [EDX + 0x20],EDI
004ce19d  89 7c 24 24                                   MOV dword ptr [ESP + 0x24],EDI
004ce1a1  74 40                                         JZ 0x004ce1e3
004ce1a3  84 db                                         TEST BL,BL
004ce1a5  74 2e                                         JZ 0x004ce1d5
004ce1a7  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
004ce1ab  81 e6 ff ff 00 00                             AND ESI,0xffff
004ce1b1  8d 04 76                                      LEA EAX,[ESI + ESI*0x2]
004ce1b4  c1 e0 02                                      SHL EAX,0x2
004ce1b7  50                                            PUSH EAX
004ce1b8  e8 c3 06 f9 ff                                CALL 0x0045e880
004ce1bd  83 c4 04                                      ADD ESP,0x4
004ce1c0  3b c7                                         CMP EAX,EDI
004ce1c2  74 0b                                         JZ 0x004ce1cf
004ce1c4  4e                                            DEC ESI
004ce1c5  89 74 24 50                                   MOV dword ptr [ESP + 0x50],ESI
004ce1c9  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
004ce1cd  eb 14                                         JMP 0x004ce1e3
004ce1cf  89 7c 24 24                                   MOV dword ptr [ESP + 0x24],EDI
004ce1d3  eb 0e                                         JMP 0x004ce1e3
004ce1d5  68 70 49 65 00                                PUSH 0x654970
004ce1da  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004ce1de  e8 5d ba fe ff                                CALL 0x004b9c40
004ce1e3  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004ce1e7  8b 89 ec 00 00 00                             MOV ECX,dword ptr [ECX + 0xec]
004ce1ed  39 79 28                                      CMP dword ptr [ECX + 0x28],EDI
004ce1f0  89 7c 24 20                                   MOV dword ptr [ESP + 0x20],EDI
004ce1f4  89 7c 24 4c                                   MOV dword ptr [ESP + 0x4c],EDI
004ce1f8  74 52                                         JZ 0x004ce24c
004ce1fa  8a 44 24 5c                                   MOV AL,byte ptr [ESP + 0x5c]
004ce1fe  84 c0                                         TEST AL,AL
004ce200  74 3c                                         JZ 0x004ce23e
004ce202  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
004ce206  33 c0                                         XOR EAX,EAX
004ce208  66 8b 41 0a                                   MOV AX,word ptr [ECX + 0xa]
004ce20c  81 e6 ff ff 00 00                             AND ESI,0xffff
004ce212  0f af f0                                      IMUL ESI,EAX
004ce215  8d 14 f5 00 00 00 00                          LEA EDX,[ESI*0x8 + 0x0]
004ce21c  52                                            PUSH EDX
004ce21d  89 44 24 50                                   MOV dword ptr [ESP + 0x50],EAX
004ce221  e8 5a 06 f9 ff                                CALL 0x0045e880
004ce226  83 c4 04                                      ADD ESP,0x4
004ce229  3b c7                                         CMP EAX,EDI
004ce22b  74 0b                                         JZ 0x004ce238
004ce22d  4e                                            DEC ESI
004ce22e  89 74 24 5c                                   MOV dword ptr [ESP + 0x5c],ESI
004ce232  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
004ce236  eb 14                                         JMP 0x004ce24c
004ce238  89 7c 24 20                                   MOV dword ptr [ESP + 0x20],EDI
004ce23c  eb 0e                                         JMP 0x004ce24c
004ce23e  68 68 49 65 00                                PUSH 0x654968
004ce243  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004ce247  e8 f4 b9 fe ff                                CALL 0x004b9c40
004ce24c  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004ce250  8b 88 ec 00 00 00                             MOV ECX,dword ptr [EAX + 0xec]
004ce256  39 79 24                                      CMP dword ptr [ECX + 0x24],EDI
004ce259  89 7c 24 5c                                   MOV dword ptr [ESP + 0x5c],EDI
004ce25d  74 5a                                         JZ 0x004ce2b9
004ce25f  8a 44 24 12                                   MOV AL,byte ptr [ESP + 0x12]
004ce263  84 c0                                         TEST AL,AL
004ce265  74 44                                         JZ 0x004ce2ab
004ce267  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
004ce26b  81 e6 ff ff 00 00                             AND ESI,0xffff
004ce271  8b d6                                         MOV EDX,ESI
004ce273  c1 e2 04                                      SHL EDX,0x4
004ce276  52                                            PUSH EDX
004ce277  e8 04 06 f9 ff                                CALL 0x0045e880
004ce27c  83 c4 04                                      ADD ESP,0x4
004ce27f  3b c7                                         CMP EAX,EDI
004ce281  74 22                                         JZ 0x004ce2a5
004ce283  8d 56 ff                                      LEA EDX,[ESI + -0x1]
004ce286  3b d7                                         CMP EDX,EDI
004ce288  7c 15                                         JL 0x004ce29f
004ce28a  8d 48 08                                      LEA ECX,[EAX + 0x8]
004ce28d  42                                            INC EDX
004ce28e  89 79 f8                                      MOV dword ptr [ECX + -0x8],EDI
004ce291  89 79 fc                                      MOV dword ptr [ECX + -0x4],EDI
004ce294  89 39                                         MOV dword ptr [ECX],EDI
004ce296  89 79 04                                      MOV dword ptr [ECX + 0x4],EDI
004ce299  83 c1 10                                      ADD ECX,0x10
004ce29c  4a                                            DEC EDX
004ce29d  75 ef                                         JNZ 0x004ce28e
004ce29f  89 44 24 5c                                   MOV dword ptr [ESP + 0x5c],EAX
004ce2a3  eb 14                                         JMP 0x004ce2b9
004ce2a5  89 7c 24 5c                                   MOV dword ptr [ESP + 0x5c],EDI
004ce2a9  eb 0e                                         JMP 0x004ce2b9
004ce2ab  68 60 49 65 00                                PUSH 0x654960
004ce2b0  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004ce2b4  e8 87 b9 fe ff                                CALL 0x004b9c40
004ce2b9  8b 55 0c                                      MOV EDX,dword ptr [EBP + 0xc]
004ce2bc  33 c0                                         XOR EAX,EAX
004ce2be  33 c9                                         XOR ECX,ECX
004ce2c0  3b d7                                         CMP EDX,EDI
004ce2c2  89 44 24 3c                                   MOV dword ptr [ESP + 0x3c],EAX
004ce2c6  89 7c 24 34                                   MOV dword ptr [ESP + 0x34],EDI
004ce2ca  89 4c 24 44                                   MOV dword ptr [ESP + 0x44],ECX
004ce2ce  0f 86 e0 01 00 00                             JBE 0x004ce4b4
004ce2d4  8b 7c 24 28                                   MOV EDI,dword ptr [ESP + 0x28]
004ce2d8  85 ff                                         TEST EDI,EDI
004ce2da  8b 55 04                                      MOV EDX,dword ptr [EBP + 0x4]
004ce2dd  8b 1c 8a                                      MOV EBX,dword ptr [EDX + ECX*0x4]
004ce2e0  74 31                                         JZ 0x004ce313
004ce2e2  8b 93 ec 00 00 00                             MOV EDX,dword ptr [EBX + 0xec]
004ce2e8  8b 72 1c                                      MOV ESI,dword ptr [EDX + 0x1c]
004ce2eb  33 c9                                         XOR ECX,ECX
004ce2ed  66 8b 4a 08                                   MOV CX,word ptr [EDX + 0x8]
004ce2f1  8b d0                                         MOV EDX,EAX
004ce2f3  81 e2 ff ff 00 00                             AND EDX,0xffff
004ce2f9  8d 14 52                                      LEA EDX,[EDX + EDX*0x2]
004ce2fc  8d 3c 97                                      LEA EDI,[EDI + EDX*0x4]
004ce2ff  8d 0c 49                                      LEA ECX,[ECX + ECX*0x2]
004ce302  c1 e1 02                                      SHL ECX,0x2
004ce305  8b d1                                         MOV EDX,ECX
004ce307  c1 e9 02                                      SHR ECX,0x2
004ce30a  f3 a5                                         MOVSD.REP ES:EDI,ESI
004ce30c  8b ca                                         MOV ECX,EDX
004ce30e  83 e1 03                                      AND ECX,0x3
004ce311  f3 a4                                         MOVSB.REP ES:EDI,ESI
004ce313  8b 7c 24 24                                   MOV EDI,dword ptr [ESP + 0x24]
004ce317  85 ff                                         TEST EDI,EDI
004ce319  74 31                                         JZ 0x004ce34c
004ce31b  8b 93 ec 00 00 00                             MOV EDX,dword ptr [EBX + 0xec]
004ce321  8b 72 20                                      MOV ESI,dword ptr [EDX + 0x20]
004ce324  33 c9                                         XOR ECX,ECX
004ce326  66 8b 4a 08                                   MOV CX,word ptr [EDX + 0x8]
004ce32a  8b d0                                         MOV EDX,EAX
004ce32c  81 e2 ff ff 00 00                             AND EDX,0xffff
004ce332  8d 14 52                                      LEA EDX,[EDX + EDX*0x2]
004ce335  8d 3c 97                                      LEA EDI,[EDI + EDX*0x4]
004ce338  8d 0c 49                                      LEA ECX,[ECX + ECX*0x2]
004ce33b  c1 e1 02                                      SHL ECX,0x2
004ce33e  8b d1                                         MOV EDX,ECX
004ce340  c1 e9 02                                      SHR ECX,0x2
004ce343  f3 a5                                         MOVSD.REP ES:EDI,ESI
004ce345  8b ca                                         MOV ECX,EDX
004ce347  83 e1 03                                      AND ECX,0x3
004ce34a  f3 a4                                         MOVSB.REP ES:EDI,ESI
004ce34c  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
004ce350  85 d2                                         TEST EDX,EDX
004ce352  0f 84 a2 00 00 00                             JZ 0x004ce3fa
004ce358  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004ce35c  8b 89 ec 00 00 00                             MOV ECX,dword ptr [ECX + 0xec]
004ce362  66 83 79 0a 00                                CMP word ptr [ECX + 0xa],0x0
004ce367  c7 44 24 2c 00 00 00 00                       MOV dword ptr [ESP + 0x2c],0x0
004ce36f  0f 86 85 00 00 00                             JBE 0x004ce3fa
004ce375  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004ce379  81 e1 ff ff 00 00                             AND ECX,0xffff
004ce37f  c1 e1 03                                      SHL ECX,0x3
004ce382  25 ff ff 00 00                                AND EAX,0xffff
004ce387  8d 14 c2                                      LEA EDX,[EDX + EAX*0x8]
004ce38a  89 4c 24 50                                   MOV dword ptr [ESP + 0x50],ECX
004ce38e  89 54 24 30                                   MOV dword ptr [ESP + 0x30],EDX
004ce392  8b 8b ec 00 00 00                             MOV ECX,dword ptr [EBX + 0xec]
004ce398  66 8b 69 08                                   MOV BP,word ptr [ECX + 0x8]
004ce39c  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
004ce3a0  50                                            PUSH EAX
004ce3a1  81 e5 ff ff 00 00                             AND EBP,0xffff
004ce3a7  c1 e5 03                                      SHL EBP,0x3
004ce3aa  e8 21 d2 0b 00                                CALL 0x0058b5d0
004ce3af  8b 7c 24 30                                   MOV EDI,dword ptr [ESP + 0x30]
004ce3b3  8b cd                                         MOV ECX,EBP
004ce3b5  8b d1                                         MOV EDX,ECX
004ce3b7  c1 e9 02                                      SHR ECX,0x2
004ce3ba  8b f0                                         MOV ESI,EAX
004ce3bc  f3 a5                                         MOVSD.REP ES:EDI,ESI
004ce3be  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
004ce3c2  8b ca                                         MOV ECX,EDX
004ce3c4  8b 54 24 30                                   MOV EDX,dword ptr [ESP + 0x30]
004ce3c8  83 e1 03                                      AND ECX,0x3
004ce3cb  f3 a4                                         MOVSB.REP ES:EDI,ESI
004ce3cd  8b 4c 24 50                                   MOV ECX,dword ptr [ESP + 0x50]
004ce3d1  03 d1                                         ADD EDX,ECX
004ce3d3  89 54 24 30                                   MOV dword ptr [ESP + 0x30],EDX
004ce3d7  33 d2                                         XOR EDX,EDX
004ce3d9  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004ce3dd  8b 8a ec 00 00 00                             MOV ECX,dword ptr [EDX + 0xec]
004ce3e3  33 d2                                         XOR EDX,EDX
004ce3e5  66 8b 51 0a                                   MOV DX,word ptr [ECX + 0xa]
004ce3e9  40                                            INC EAX
004ce3ea  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
004ce3ee  3b c2                                         CMP EAX,EDX
004ce3f0  72 a0                                         JC 0x004ce392
004ce3f2  8b 6c 24 58                                   MOV EBP,dword ptr [ESP + 0x58]
004ce3f6  8b 44 24 3c                                   MOV EAX,dword ptr [ESP + 0x3c]
004ce3fa  8b 4c 24 5c                                   MOV ECX,dword ptr [ESP + 0x5c]
004ce3fe  85 c9                                         TEST ECX,ECX
004ce400  74 31                                         JZ 0x004ce433
004ce402  8b 93 ec 00 00 00                             MOV EDX,dword ptr [EBX + 0xec]
004ce408  8b 72 24                                      MOV ESI,dword ptr [EDX + 0x24]
004ce40b  33 c9                                         XOR ECX,ECX
004ce40d  66 8b 4a 08                                   MOV CX,word ptr [EDX + 0x8]
004ce411  8b 54 24 5c                                   MOV EDX,dword ptr [ESP + 0x5c]
004ce415  8b f8                                         MOV EDI,EAX
004ce417  81 e7 ff ff 00 00                             AND EDI,0xffff
004ce41d  c1 e7 04                                      SHL EDI,0x4
004ce420  03 fa                                         ADD EDI,EDX
004ce422  c1 e1 04                                      SHL ECX,0x4
004ce425  8b d1                                         MOV EDX,ECX
004ce427  c1 e9 02                                      SHR ECX,0x2
004ce42a  f3 a5                                         MOVSD.REP ES:EDI,ESI
004ce42c  8b ca                                         MOV ECX,EDX
004ce42e  83 e1 03                                      AND ECX,0x3
004ce431  f3 a4                                         MOVSB.REP ES:EDI,ESI
004ce433  8b b3 ec 00 00 00                             MOV ESI,dword ptr [EBX + 0xec]
004ce439  8b 7e 38                                      MOV EDI,dword ptr [ESI + 0x38]
004ce43c  8b 56 3c                                      MOV EDX,dword ptr [ESI + 0x3c]
004ce43f  33 c9                                         XOR ECX,ECX
004ce441  85 ff                                         TEST EDI,EDI
004ce443  76 37                                         JBE 0x004ce47c
004ce445  66 8b 32                                      MOV SI,word ptr [EDX]
004ce448  8b 7c 24 34                                   MOV EDI,dword ptr [ESP + 0x34]
004ce44c  8b 6c 24 48                                   MOV EBP,dword ptr [ESP + 0x48]
004ce450  81 e7 ff ff 00 00                             AND EDI,0xffff
004ce456  66 03 f0                                      ADD SI,AX
004ce459  66 89 74 7d 00                                MOV word ptr [EBP + EDI*0x2],SI
004ce45e  8b 7c 24 34                                   MOV EDI,dword ptr [ESP + 0x34]
004ce462  8b b3 ec 00 00 00                             MOV ESI,dword ptr [EBX + 0xec]
004ce468  47                                            INC EDI
004ce469  89 7c 24 34                                   MOV dword ptr [ESP + 0x34],EDI
004ce46d  8b 7e 38                                      MOV EDI,dword ptr [ESI + 0x38]
004ce470  41                                            INC ECX
004ce471  83 c2 02                                      ADD EDX,0x2
004ce474  3b cf                                         CMP ECX,EDI
004ce476  72 cd                                         JC 0x004ce445
004ce478  8b 6c 24 58                                   MOV EBP,dword ptr [ESP + 0x58]
004ce47c  8b 7c 24 40                                   MOV EDI,dword ptr [ESP + 0x40]
004ce480  8b 55 0c                                      MOV EDX,dword ptr [EBP + 0xc]
004ce483  33 c9                                         XOR ECX,ECX
004ce485  8b 8b ec 00 00 00                             MOV ECX,dword ptr [EBX + 0xec]
004ce48b  66 8b 49 08                                   MOV CX,word ptr [ECX + 0x8]
004ce48f  03 c1                                         ADD EAX,ECX
004ce491  81 e1 ff ff 00 00                             AND ECX,0xffff
004ce497  03 f9                                         ADD EDI,ECX
004ce499  8b 4c 24 44                                   MOV ECX,dword ptr [ESP + 0x44]
004ce49d  41                                            INC ECX
004ce49e  3b ca                                         CMP ECX,EDX
004ce4a0  89 44 24 3c                                   MOV dword ptr [ESP + 0x3c],EAX
004ce4a4  89 7c 24 40                                   MOV dword ptr [ESP + 0x40],EDI
004ce4a8  89 4c 24 44                                   MOV dword ptr [ESP + 0x44],ECX
004ce4ac  0f 82 22 fe ff ff                             JC 0x004ce2d4
004ce4b2  33 ff                                         XOR EDI,EDI
004ce4b4  68 04 01 00 00                                PUSH 0x104
004ce4b9  e8 c2 03 f9 ff                                CALL 0x0045e880
004ce4be  83 c4 04                                      ADD ESP,0x4
004ce4c1  3b c7                                         CMP EAX,EDI
004ce4c3  74 2c                                         JZ 0x004ce4f1
004ce4c5  8b 54 24 48                                   MOV EDX,dword ptr [ESP + 0x48]
004ce4c9  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
004ce4cd  52                                            PUSH EDX
004ce4ce  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
004ce4d2  51                                            PUSH ECX
004ce4d3  8b 4c 24 64                                   MOV ECX,dword ptr [ESP + 0x64]
004ce4d7  52                                            PUSH EDX
004ce4d8  8b 54 24 30                                   MOV EDX,dword ptr [ESP + 0x30]
004ce4dc  51                                            PUSH ECX
004ce4dd  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
004ce4e1  52                                            PUSH EDX
004ce4e2  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
004ce4e6  51                                            PUSH ECX
004ce4e7  52                                            PUSH EDX
004ce4e8  8b c8                                         MOV ECX,EAX
004ce4ea  e8 d1 bf 0e 00                                CALL 0x005ba4c0
004ce4ef  8b f8                                         MOV EDI,EAX
004ce4f1  8b 87 ec 00 00 00                             MOV EAX,dword ptr [EDI + 0xec]
004ce4f7  66 8b 4c 24 4c                                MOV CX,word ptr [ESP + 0x4c]
004ce4fc  66 89 48 0a                                   MOV word ptr [EAX + 0xa],CX
004ce500  6a 00                                         PUSH 0x0
004ce502  8b cf                                         MOV ECX,EDI
004ce504  e8 37 c6 0e 00                                CALL 0x005bab40
004ce509  8b cf                                         MOV ECX,EDI
004ce50b  e8 00 c5 0e 00                                CALL 0x005baa10
004ce510  8a 44 24 13                                   MOV AL,byte ptr [ESP + 0x13]
004ce514  84 c0                                         TEST AL,AL
004ce516  74 46                                         JZ 0x004ce55e
004ce518  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004ce51c  8d 9a bc 00 00 00                             LEA EBX,[EDX + 0xbc]
004ce522  85 db                                         TEST EBX,EBX
004ce524  74 46                                         JZ 0x004ce56c
004ce526  8b 33                                         MOV ESI,dword ptr [EBX]
004ce528  85 f6                                         TEST ESI,ESI
004ce52a  74 29                                         JZ 0x004ce555
004ce52c  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
004ce52f  85 c0                                         TEST EAX,EAX
004ce531  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
004ce534  75 08                                         JNZ 0x004ce53e
004ce536  8b 06                                         MOV EAX,dword ptr [ESI]
004ce538  6a 01                                         PUSH 0x1
004ce53a  8b ce                                         MOV ECX,ESI
004ce53c  ff 10                                         CALL dword ptr [EAX]
004ce53e  51                                            PUSH ECX
004ce53f  8b c4                                         MOV EAX,ESP
004ce541  89 30                                         MOV dword ptr [EAX],ESI
004ce543  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
004ce546  40                                            INC EAX
004ce547  8d 8f bc 00 00 00                             LEA ECX,[EDI + 0xbc]
004ce54d  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
004ce550  e8 3b d6 f6 ff                                CALL 0x0043bb90
004ce555  8b 5b 04                                      MOV EBX,dword ptr [EBX + 0x4]
004ce558  85 db                                         TEST EBX,EBX
004ce55a  75 ca                                         JNZ 0x004ce526
004ce55c  eb 0e                                         JMP 0x004ce56c
004ce55e  68 58 49 65 00                                PUSH 0x654958
004ce563  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004ce567  e8 d4 b6 fe ff                                CALL 0x004b9c40
004ce56c  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004ce570  e8 6b b5 fe ff                                CALL 0x004b9ae0
004ce575  8b c7                                         MOV EAX,EDI
004ce577  5f                                            POP EDI
004ce578  5e                                            POP ESI
004ce579  5d                                            POP EBP
004ce57a  5b                                            POP EBX
004ce57b  83 c4 44                                      ADD ESP,0x44
004ce57e  c3                                            RET

; entry 004ce5c0  inventory 004ce5c0-004ce5dc
004ce5c0  8b c1                                         MOV EAX,ECX
004ce5c2  33 c9                                         XOR ECX,ECX
004ce5c4  89 08                                         MOV dword ptr [EAX],ECX
004ce5c6  66 89 48 04                                   MOV word ptr [EAX + 0x4],CX
004ce5ca  66 89 48 06                                   MOV word ptr [EAX + 0x6],CX
004ce5ce  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
004ce5d1  c7 40 0c 80 e5 4c 00                          MOV dword ptr [EAX + 0xc],0x4ce580
004ce5d8  c6 40 10 01                                   MOV byte ptr [EAX + 0x10],0x1
004ce5dc  c3                                            RET

; entry 004ce5e0  inventory 004ce5e0-004ce71e
004ce5e0  83 ec 10                                      SUB ESP,0x10
004ce5e3  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004ce5e7  8b 90 f0 00 00 00                             MOV EDX,dword ptr [EAX + 0xf0]
004ce5ed  55                                            PUSH EBP
004ce5ee  57                                            PUSH EDI
004ce5ef  8b f9                                         MOV EDI,ECX
004ce5f1  33 c9                                         XOR ECX,ECX
004ce5f3  33 ed                                         XOR EBP,EBP
004ce5f5  85 d2                                         TEST EDX,EDX
004ce5f7  89 4c 24 0c                                   MOV dword ptr [ESP + 0xc],ECX
004ce5fb  0f 86 14 01 00 00                             JBE 0x004ce715
004ce601  53                                            PUSH EBX
004ce602  56                                            PUSH ESI
004ce603  8b 80 e8 00 00 00                             MOV EAX,dword ptr [EAX + 0xe8]
004ce609  8b 34 a8                                      MOV ESI,dword ptr [EAX + EBP*0x4]
004ce60c  85 f6                                         TEST ESI,ESI
004ce60e  0f 84 dc 00 00 00                             JZ 0x004ce6f0
004ce614  8b 16                                         MOV EDX,dword ptr [ESI]
004ce616  8b ce                                         MOV ECX,ESI
004ce618  ff 52 04                                      CALL dword ptr [EDX + 0x4]
004ce61b  85 c0                                         TEST EAX,EAX
004ce61d  74 0e                                         JZ 0x004ce62d
004ce61f  3d e0 72 67 00                                CMP EAX,0x6772e0
004ce624  74 51                                         JZ 0x004ce677
004ce626  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004ce629  85 c0                                         TEST EAX,EAX
004ce62b  75 f2                                         JNZ 0x004ce61f
004ce62d  32 c0                                         XOR AL,AL
004ce62f  f6 d8                                         NEG AL
004ce631  1b c0                                         SBB EAX,EAX
004ce633  23 c6                                         AND EAX,ESI
004ce635  0f 84 86 00 00 00                             JZ 0x004ce6c1
004ce63b  8b 88 ec 00 00 00                             MOV ECX,dword ptr [EAX + 0xec]
004ce641  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
004ce645  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004ce649  8b 58 04                                      MOV EBX,dword ptr [EAX + 0x4]
004ce64c  43                                            INC EBX
004ce64d  8d 54 24 13                                   LEA EDX,[ESP + 0x13]
004ce651  89 58 04                                      MOV dword ptr [EAX + 0x4],EBX
004ce654  52                                            PUSH EDX
004ce655  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
004ce659  50                                            PUSH EAX
004ce65a  8b cf                                         MOV ECX,EDI
004ce65c  e8 9f 10 00 00                                CALL 0x004cf700
004ce661  8b f0                                         MOV ESI,EAX
004ce663  8a 47 10                                      MOV AL,byte ptr [EDI + 0x10]
004ce666  84 c0                                         TEST AL,AL
004ce668  74 11                                         JZ 0x004ce67b
004ce66a  8a 44 24 13                                   MOV AL,byte ptr [ESP + 0x13]
004ce66e  84 c0                                         TEST AL,AL
004ce670  74 09                                         JZ 0x004ce67b
004ce672  83 ce ff                                      OR ESI,0xffffffff
004ce675  eb 18                                         JMP 0x004ce68f
004ce677  b0 01                                         MOV AL,0x1
004ce679  eb b4                                         JMP 0x004ce62f
004ce67b  8b 17                                         MOV EDX,dword ptr [EDI]
004ce67d  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004ce681  51                                            PUSH ECX
004ce682  6a 01                                         PUSH 0x1
004ce684  8d 04 b2                                      LEA EAX,[EDX + ESI*0x4]
004ce687  50                                            PUSH EAX
004ce688  8b cf                                         MOV ECX,EDI
004ce68a  e8 e1 14 00 00                                CALL 0x004cfb70
004ce68f  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004ce693  85 f6                                         TEST ESI,ESI
004ce695  0f 9d c3                                      SETGE BL
004ce698  85 c0                                         TEST EAX,EAX
004ce69a  74 1b                                         JZ 0x004ce6b7
004ce69c  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
004ce69f  8b c8                                         MOV ECX,EAX
004ce6a1  83 c0 04                                      ADD EAX,0x4
004ce6a4  4e                                            DEC ESI
004ce6a5  8b d6                                         MOV EDX,ESI
004ce6a7  85 d2                                         TEST EDX,EDX
004ce6a9  89 30                                         MOV dword ptr [EAX],ESI
004ce6ab  75 0a                                         JNZ 0x004ce6b7
004ce6ad  85 c9                                         TEST ECX,ECX
004ce6af  74 06                                         JZ 0x004ce6b7
004ce6b1  8b 11                                         MOV EDX,dword ptr [ECX]
004ce6b3  6a 01                                         PUSH 0x1
004ce6b5  ff 12                                         CALL dword ptr [EDX]
004ce6b7  84 db                                         TEST BL,BL
004ce6b9  74 35                                         JZ 0x004ce6f0
004ce6bb  ff 44 24 14                                   INC dword ptr [ESP + 0x14]
004ce6bf  eb 2f                                         JMP 0x004ce6f0
004ce6c1  8b 06                                         MOV EAX,dword ptr [ESI]
004ce6c3  8b ce                                         MOV ECX,ESI
004ce6c5  ff 50 04                                      CALL dword ptr [EAX + 0x4]
004ce6c8  85 c0                                         TEST EAX,EAX
004ce6ca  74 0e                                         JZ 0x004ce6da
004ce6cc  3d 18 73 67 00                                CMP EAX,0x677318
004ce6d1  74 3e                                         JZ 0x004ce711
004ce6d3  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004ce6d6  85 c0                                         TEST EAX,EAX
004ce6d8  75 f2                                         JNZ 0x004ce6cc
004ce6da  32 c0                                         XOR AL,AL
004ce6dc  f6 d8                                         NEG AL
004ce6de  1b c0                                         SBB EAX,EAX
004ce6e0  23 c6                                         AND EAX,ESI
004ce6e2  74 0c                                         JZ 0x004ce6f0
004ce6e4  50                                            PUSH EAX
004ce6e5  8b cf                                         MOV ECX,EDI
004ce6e7  e8 f4 fe ff ff                                CALL 0x004ce5e0
004ce6ec  01 44 24 14                                   ADD dword ptr [ESP + 0x14],EAX
004ce6f0  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
004ce6f4  8b 88 f0 00 00 00                             MOV ECX,dword ptr [EAX + 0xf0]
004ce6fa  45                                            INC EBP
004ce6fb  3b e9                                         CMP EBP,ECX
004ce6fd  0f 82 00 ff ff ff                             JC 0x004ce603
004ce703  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004ce707  5e                                            POP ESI
004ce708  5b                                            POP EBX
004ce709  5f                                            POP EDI
004ce70a  5d                                            POP EBP
004ce70b  83 c4 10                                      ADD ESP,0x10
004ce70e  c2 04 00                                      RET 0x4
004ce711  b0 01                                         MOV AL,0x1
004ce713  eb c7                                         JMP 0x004ce6dc
004ce715  5f                                            POP EDI
004ce716  8b c1                                         MOV EAX,ECX
004ce718  5d                                            POP EBP
004ce719  83 c4 10                                      ADD ESP,0x10
004ce71c  c2 04 00                                      RET 0x4

; entry 004ce720  inventory 004ce720-004ce76b
004ce720  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004ce724  56                                            PUSH ESI
004ce725  8b f1                                         MOV ESI,ECX
004ce727  50                                            PUSH EAX
004ce728  8d 4e 08                                      LEA ECX,[ESI + 0x8]
004ce72b  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
004ce732  c7 06 e8 f4 61 00                             MOV dword ptr [ESI],0x61f4e8
004ce738  e8 03 2c 14 00                                CALL 0x00611340
004ce73d  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004ce741  85 c0                                         TEST EAX,EAX
004ce743  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
004ce746  74 03                                         JZ 0x004ce74b
004ce748  ff 40 04                                      INC dword ptr [EAX + 0x4]
004ce74b  8a 44 24 18                                   MOV AL,byte ptr [ESP + 0x18]
004ce74f  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004ce753  8a 54 24 14                                   MOV DL,byte ptr [ESP + 0x14]
004ce757  88 46 1d                                      MOV byte ptr [ESI + 0x1d],AL
004ce75a  89 4e 18                                      MOV dword ptr [ESI + 0x18],ECX
004ce75d  88 56 1c                                      MOV byte ptr [ESI + 0x1c],DL
004ce760  c7 06 e8 50 62 00                             MOV dword ptr [ESI],0x6250e8
004ce766  8b c6                                         MOV EAX,ESI
004ce768  5e                                            POP ESI
004ce769  c2 14 00                                      RET 0x14

; entry 004ce770  inventory 004ce770-004ce7ac
004ce770  56                                            PUSH ESI
004ce771  8b f1                                         MOV ESI,ECX
004ce773  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
004ce776  85 c9                                         TEST ECX,ECX
004ce778  74 0f                                         JZ 0x004ce789
004ce77a  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004ce77d  75 0a                                         JNZ 0x004ce789
004ce77f  85 c9                                         TEST ECX,ECX
004ce781  74 06                                         JZ 0x004ce789
004ce783  8b 01                                         MOV EAX,dword ptr [ECX]
004ce785  6a 01                                         PUSH 0x1
004ce787  ff 10                                         CALL dword ptr [EAX]
004ce789  8d 4e 08                                      LEA ECX,[ESI + 0x8]
004ce78c  e8 4f b3 fe ff                                CALL 0x004b9ae0
004ce791  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004ce796  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
004ce79c  74 09                                         JZ 0x004ce7a7
004ce79e  56                                            PUSH ESI
004ce79f  e8 1c 01 f9 ff                                CALL 0x0045e8c0
004ce7a4  83 c4 04                                      ADD ESP,0x4
004ce7a7  8b c6                                         MOV EAX,ESI
004ce7a9  5e                                            POP ESI
004ce7aa  c2 04 00                                      RET 0x4

; entry 004ce7b0  inventory 004ce7b0-004cec96
004ce7b0  81 ec c8 00 00 00                             SUB ESP,0xc8
004ce7b6  53                                            PUSH EBX
004ce7b7  8b 9c 24 d0 00 00 00                          MOV EBX,dword ptr [ESP + 0xd0]
004ce7be  55                                            PUSH EBP
004ce7bf  56                                            PUSH ESI
004ce7c0  8b b3 60 01 00 00                             MOV ESI,dword ptr [EBX + 0x160]
004ce7c6  85 f6                                         TEST ESI,ESI
004ce7c8  8d ab 60 01 00 00                             LEA EBP,[EBX + 0x160]
004ce7ce  57                                            PUSH EDI
004ce7cf  8b f9                                         MOV EDI,ECX
004ce7d1  c7 44 24 48 00 00 00 00                       MOV dword ptr [ESP + 0x48],0x0
004ce7d9  74 16                                         JZ 0x004ce7f1
004ce7db  68 e0 75 67 00                                PUSH 0x6775e0
004ce7e0  8b ce                                         MOV ECX,ESI
004ce7e2  e8 e9 6c f4 ff                                CALL 0x004154d0
004ce7e7  f6 d8                                         NEG AL
004ce7e9  1b c0                                         SBB EAX,EAX
004ce7eb  23 f0                                         AND ESI,EAX
004ce7ed  85 f6                                         TEST ESI,ESI
004ce7ef  75 0f                                         JNZ 0x004ce800
004ce7f1  5f                                            POP EDI
004ce7f2  5e                                            POP ESI
004ce7f3  5d                                            POP EBP
004ce7f4  33 c0                                         XOR EAX,EAX
004ce7f6  5b                                            POP EBX
004ce7f7  81 c4 c8 00 00 00                             ADD ESP,0xc8
004ce7fd  c2 08 00                                      RET 0x8
004ce800  a1 c0 73 67 00                                MOV EAX,[0x006773c0]
004ce805  8b 0d c4 73 67 00                             MOV ECX,dword ptr [0x006773c4]
004ce80b  8b 15 c8 73 67 00                             MOV EDX,dword ptr [0x006773c8]
004ce811  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
004ce815  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
004ce819  8b 84 24 e0 00 00 00                          MOV EAX,dword ptr [ESP + 0xe0]
004ce820  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
004ce824  8b 48 2c                                      MOV ECX,dword ptr [EAX + 0x2c]
004ce827  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
004ce82b  d8 5c 24 10                                   FCOMP float ptr [ESP + 0x10]
004ce82f  89 54 24 24                                   MOV dword ptr [ESP + 0x24],EDX
004ce833  8b 50 38                                      MOV EDX,dword ptr [EAX + 0x38]
004ce836  8b 40 44                                      MOV EAX,dword ptr [EAX + 0x44]
004ce839  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004ce83d  df e0                                         FNSTSW AX
004ce83f  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
004ce843  f6 c4 40                                      TEST AH,0x40
004ce846  0f 84 af 00 00 00                             JZ 0x004ce8fb
004ce84c  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
004ce850  d8 5c 24 14                                   FCOMP float ptr [ESP + 0x14]
004ce854  df e0                                         FNSTSW AX
004ce856  f6 c4 40                                      TEST AH,0x40
004ce859  0f 84 9c 00 00 00                             JZ 0x004ce8fb
004ce85f  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
004ce863  d8 5c 24 18                                   FCOMP float ptr [ESP + 0x18]
004ce867  df e0                                         FNSTSW AX
004ce869  f6 c4 40                                      TEST AH,0x40
004ce86c  0f 84 89 00 00 00                             JZ 0x004ce8fb
004ce872  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004ce876  d9 e1                                         FABS
004ce878  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004ce87c  d9 e1                                         FABS
004ce87e  dd 5c 24 28                                   FSTP double ptr [ESP + 0x28]
004ce882  dc 54 24 28                                   FCOM double ptr [ESP + 0x28]
004ce886  df e0                                         FNSTSW AX
004ce888  f6 c4 01                                      TEST AH,0x1
004ce88b  74 24                                         JZ 0x004ce8b1
004ce88d  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
004ce891  d9 e1                                         FABS
004ce893  d8 d9                                         FCOMP
004ce895  df e0                                         FNSTSW AX
004ce897  dd d8                                         FSTP ST0
004ce899  f6 c4 01                                      TEST AH,0x1
004ce89c  74 07                                         JZ 0x004ce8a5
004ce89e  68 c0 73 67 00                                PUSH 0x6773c0
004ce8a3  eb 30                                         JMP 0x004ce8d5
004ce8a5  68 a0 6e 67 00                                PUSH 0x676ea0
004ce8aa  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
004ce8ae  52                                            PUSH EDX
004ce8af  eb 29                                         JMP 0x004ce8da
004ce8b1  dd d8                                         FSTP ST0
004ce8b3  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
004ce8b7  d9 e1                                         FABS
004ce8b9  dc 5c 24 28                                   FCOMP double ptr [ESP + 0x28]
004ce8bd  df e0                                         FNSTSW AX
004ce8bf  f6 c4 01                                      TEST AH,0x1
004ce8c2  74 0c                                         JZ 0x004ce8d0
004ce8c4  68 c0 73 67 00                                PUSH 0x6773c0
004ce8c9  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
004ce8cd  50                                            PUSH EAX
004ce8ce  eb 0a                                         JMP 0x004ce8da
004ce8d0  68 80 70 67 00                                PUSH 0x677080
004ce8d5  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004ce8d9  51                                            PUSH ECX
004ce8da  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004ce8de  e8 ed 8a f3 ff                                CALL 0x004073d0
004ce8e3  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
004ce8e7  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
004ce8eb  8b 4c 24 30                                   MOV ECX,dword ptr [ESP + 0x30]
004ce8ef  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
004ce8f3  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
004ce8f7  89 4c 24 24                                   MOV dword ptr [ESP + 0x24],ECX
004ce8fb  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004ce8ff  e8 4c 6d f3 ff                                CALL 0x00405650
004ce904  d8 15 34 f6 61 00                             FCOM float ptr [0x0061f634]
004ce90a  df e0                                         FNSTSW AX
004ce90c  f6 c4 41                                      TEST AH,0x41
004ce90f  75 28                                         JNZ 0x004ce939
004ce911  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
004ce917  d9 c0                                         FLD ST0
004ce919  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
004ce91d  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004ce921  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004ce925  d8 c9                                         FMUL ST1
004ce927  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
004ce92b  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
004ce92f  d8 c9                                         FMUL ST1
004ce931  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
004ce935  dd d8                                         FSTP ST0
004ce937  eb 1a                                         JMP 0x004ce953
004ce939  dd d8                                         FSTP ST0
004ce93b  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
004ce943  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
004ce94b  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
004ce953  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
004ce957  51                                            PUSH ECX
004ce958  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
004ce95c  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
004ce960  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
004ce964  de e9                                         FSUBP
004ce966  d9 1c 24                                      FSTP float ptr [ESP]
004ce969  51                                            PUSH ECX
004ce96a  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
004ce96e  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
004ce972  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
004ce976  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
004ce97a  de e9                                         FSUBP
004ce97c  d9 1c 24                                      FSTP float ptr [ESP]
004ce97f  51                                            PUSH ECX
004ce980  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
004ce984  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
004ce988  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
004ce98c  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
004ce990  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
004ce994  de e9                                         FSUBP
004ce996  d9 1c 24                                      FSTP float ptr [ESP]
004ce999  e8 42 6e f4 ff                                CALL 0x004157e0
004ce99e  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
004ce9a2  e8 a9 6c f3 ff                                CALL 0x00405650
004ce9a7  d9 54 24 28                                   FST float ptr [ESP + 0x28]
004ce9ab  d8 1d 34 f6 61 00                             FCOMP float ptr [0x0061f634]
004ce9b1  df e0                                         FNSTSW AX
004ce9b3  f6 c4 41                                      TEST AH,0x41
004ce9b6  75 15                                         JNZ 0x004ce9cd
004ce9b8  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
004ce9bc  52                                            PUSH EDX
004ce9bd  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
004ce9c1  50                                            PUSH EAX
004ce9c2  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
004ce9c6  e8 25 89 f3 ff                                CALL 0x004072f0
004ce9cb  eb 0f                                         JMP 0x004ce9dc
004ce9cd  6a 00                                         PUSH 0x0
004ce9cf  6a 00                                         PUSH 0x0
004ce9d1  6a 00                                         PUSH 0x0
004ce9d3  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004ce9d7  e8 04 6e f4 ff                                CALL 0x004157e0
004ce9dc  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
004ce9e0  51                                            PUSH ECX
004ce9e1  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
004ce9e5  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
004ce9e9  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
004ce9ed  de e9                                         FSUBP
004ce9ef  d9 1c 24                                      FSTP float ptr [ESP]
004ce9f2  51                                            PUSH ECX
004ce9f3  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
004ce9f7  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
004ce9fb  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
004ce9ff  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
004cea03  de e9                                         FSUBP
004cea05  d9 1c 24                                      FSTP float ptr [ESP]
004cea08  51                                            PUSH ECX
004cea09  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
004cea0d  8d 4c 24 7c                                   LEA ECX,[ESP + 0x7c]
004cea11  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
004cea15  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
004cea19  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
004cea1d  de e9                                         FSUBP
004cea1f  d9 1c 24                                      FSTP float ptr [ESP]
004cea22  e8 b9 6d f4 ff                                CALL 0x004157e0
004cea27  8d 4c 24 70                                   LEA ECX,[ESP + 0x70]
004cea2b  e8 20 6c f3 ff                                CALL 0x00405650
004cea30  d9 54 24 28                                   FST float ptr [ESP + 0x28]
004cea34  d8 1d 34 f6 61 00                             FCOMP float ptr [0x0061f634]
004cea3a  df e0                                         FNSTSW AX
004cea3c  f6 c4 41                                      TEST AH,0x41
004cea3f  75 15                                         JNZ 0x004cea56
004cea41  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
004cea45  51                                            PUSH ECX
004cea46  8d 54 24 38                                   LEA EDX,[ESP + 0x38]
004cea4a  52                                            PUSH EDX
004cea4b  8d 4c 24 78                                   LEA ECX,[ESP + 0x78]
004cea4f  e8 9c 88 f3 ff                                CALL 0x004072f0
004cea54  eb 0f                                         JMP 0x004cea65
004cea56  6a 00                                         PUSH 0x0
004cea58  6a 00                                         PUSH 0x0
004cea5a  6a 00                                         PUSH 0x0
004cea5c  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
004cea60  e8 7b 6d f4 ff                                CALL 0x004157e0
004cea65  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004cea69  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004cea6d  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004cea71  89 4c 24 2c                                   MOV dword ptr [ESP + 0x2c],ECX
004cea75  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
004cea79  89 54 24 30                                   MOV dword ptr [ESP + 0x30],EDX
004cea7d  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
004cea81  8b 54 24 3c                                   MOV EDX,dword ptr [ESP + 0x3c]
004cea85  d9 e0                                         FCHS
004cea87  51                                            PUSH ECX
004cea88  d9 1c 24                                      FSTP float ptr [ESP]
004cea8b  51                                            PUSH ECX
004cea8c  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
004cea90  89 44 24 30                                   MOV dword ptr [ESP + 0x30],EAX
004cea94  8b 44 24 3c                                   MOV EAX,dword ptr [ESP + 0x3c]
004cea98  d9 e0                                         FCHS
004cea9a  d9 1c 24                                      FSTP float ptr [ESP]
004cea9d  51                                            PUSH ECX
004cea9e  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
004ceaa2  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
004ceaa6  d9 e0                                         FCHS
004ceaa8  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
004ceaac  d9 1c 24                                      FSTP float ptr [ESP]
004ceaaf  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
004ceab3  89 54 24 24                                   MOV dword ptr [ESP + 0x24],EDX
004ceab7  e8 24 6d f4 ff                                CALL 0x004157e0
004ceabc  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004ceac0  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004ceac4  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004ceac8  89 44 24 4c                                   MOV dword ptr [ESP + 0x4c],EAX
004ceacc  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
004cead0  89 4c 24 58                                   MOV dword ptr [ESP + 0x58],ECX
004cead4  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
004cead8  89 44 24 50                                   MOV dword ptr [ESP + 0x50],EAX
004ceadc  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004ceae0  89 54 24 64                                   MOV dword ptr [ESP + 0x64],EDX
004ceae4  8b 54 24 3c                                   MOV EDX,dword ptr [ESP + 0x3c]
004ceae8  89 4c 24 5c                                   MOV dword ptr [ESP + 0x5c],ECX
004ceaec  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004ceaf0  89 44 24 54                                   MOV dword ptr [ESP + 0x54],EAX
004ceaf4  8b 46 30                                      MOV EAX,dword ptr [ESI + 0x30]
004ceaf7  89 54 24 68                                   MOV dword ptr [ESP + 0x68],EDX
004ceafb  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
004ceaff  89 4c 24 60                                   MOV dword ptr [ESP + 0x60],ECX
004ceb03  50                                            PUSH EAX
004ceb04  8d 4c 24 48                                   LEA ECX,[ESP + 0x48]
004ceb08  89 54 24 70                                   MOV dword ptr [ESP + 0x70],EDX
004ceb0c  e8 7f ae fe ff                                CALL 0x004b9990
004ceb11  8b 4c 24 44                                   MOV ECX,dword ptr [ESP + 0x44]
004ceb15  83 c1 06                                      ADD ECX,0x6
004ceb18  51                                            PUSH ECX
004ceb19  8d 8c 24 80 00 00 00                          LEA ECX,[ESP + 0x80]
004ceb20  e8 bb 78 0a 00                                CALL 0x005763e0
004ceb25  8b 94 24 88 00 00 00                          MOV EDX,dword ptr [ESP + 0x88]
004ceb2c  52                                            PUSH EDX
004ceb2d  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
004ceb31  e8 5a ae fe ff                                CALL 0x004b9990
004ceb36  8d 44 24 40                                   LEA EAX,[ESP + 0x40]
004ceb3a  50                                            PUSH EAX
004ceb3b  8d 4f 08                                      LEA ECX,[EDI + 0x8]
004ceb3e  e8 7d 29 14 00                                CALL 0x006114c0
004ceb43  84 c0                                         TEST AL,AL
004ceb45  0f 84 1e 01 00 00                             JZ 0x004cec69
004ceb4b  8b 4f 14                                      MOV ECX,dword ptr [EDI + 0x14]
004ceb4e  51                                            PUSH ECX
004ceb4f  8b cd                                         MOV ECX,EBP
004ceb51  e8 ea 06 00 00                                CALL 0x004cf240
004ceb56  8a 47 1d                                      MOV AL,byte ptr [EDI + 0x1d]
004ceb59  84 c0                                         TEST AL,AL
004ceb5b  74 0c                                         JZ 0x004ceb69
004ceb5d  c7 83 a0 01 00 00 01 00 00 00                 MOV dword ptr [EBX + 0x1a0],0x1
004ceb67  eb 44                                         JMP 0x004cebad
004ceb69  d9 47 18                                      FLD float ptr [EDI + 0x18]
004ceb6c  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004ceb72  d8 d9                                         FCOMP
004ceb74  df e0                                         FNSTSW AX
004ceb76  f6 c4 41                                      TEST AH,0x41
004ceb79  74 19                                         JZ 0x004ceb94
004ceb7b  d9 05 50 f3 61 00                             FLD float ptr [0x0061f350]
004ceb81  d8 d9                                         FCOMP
004ceb83  df e0                                         FNSTSW AX
004ceb85  f6 c4 01                                      TEST AH,0x1
004ceb88  74 12                                         JZ 0x004ceb9c
004ceb8a  dd d8                                         FSTP ST0
004ceb8c  d9 05 50 f3 61 00                             FLD float ptr [0x0061f350]
004ceb92  eb 08                                         JMP 0x004ceb9c
004ceb94  dd d8                                         FSTP ST0
004ceb96  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
004ceb9c  d8 0d ec 50 62 00                             FMUL float ptr [0x006250ec]
004ceba2  e8 39 60 09 00                                CALL 0x00564be0
004ceba7  89 83 9c 01 00 00                             MOV dword ptr [EBX + 0x19c],EAX
004cebad  8a 47 1c                                      MOV AL,byte ptr [EDI + 0x1c]
004cebb0  84 c0                                         TEST AL,AL
004cebb2  74 30                                         JZ 0x004cebe4
004cebb4  8b 4b 18                                      MOV ECX,dword ptr [EBX + 0x18]
004cebb7  85 c9                                         TEST ECX,ECX
004cebb9  74 1b                                         JZ 0x004cebd6
004cebbb  8b 11                                         MOV EDX,dword ptr [ECX]
004cebbd  53                                            PUSH EBX
004cebbe  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
004cebc2  50                                            PUSH EAX
004cebc3  ff 92 a0 00 00 00                             CALL dword ptr [EDX + 0xa0]
004cebc9  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
004cebcd  85 c9                                         TEST ECX,ECX
004cebcf  74 05                                         JZ 0x004cebd6
004cebd1  e8 ba ba f3 ff                                CALL 0x0040a690
004cebd6  8d 7b 2c                                      LEA EDI,[EBX + 0x2c]
004cebd9  b9 09 00 00 00                                MOV ECX,0x9
004cebde  8d 74 24 4c                                   LEA ESI,[ESP + 0x4c]
004cebe2  eb 6e                                         JMP 0x004cec52
004cebe4  8b 4f 14                                      MOV ECX,dword ptr [EDI + 0x14]
004cebe7  8a 41 24                                      MOV AL,byte ptr [ECX + 0x24]
004cebea  84 c0                                         TEST AL,AL
004cebec  75 66                                         JNZ 0x004cec54
004cebee  8b 4b 18                                      MOV ECX,dword ptr [EBX + 0x18]
004cebf1  85 c9                                         TEST ECX,ECX
004cebf3  74 1b                                         JZ 0x004cec10
004cebf5  8b 11                                         MOV EDX,dword ptr [ECX]
004cebf7  53                                            PUSH EBX
004cebf8  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
004cebfc  50                                            PUSH EAX
004cebfd  ff 92 a0 00 00 00                             CALL dword ptr [EDX + 0xa0]
004cec03  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
004cec07  85 c9                                         TEST ECX,ECX
004cec09  74 05                                         JZ 0x004cec10
004cec0b  e8 80 ba f3 ff                                CALL 0x0040a690
004cec10  68 db 0f c9 bf                                PUSH 0xbfc90fdb
004cec15  8d 8c 24 94 00 00 00                          LEA ECX,[ESP + 0x94]
004cec1c  e8 6f 20 0f 00                                CALL 0x005c0c90
004cec21  68 db 0f c9 bf                                PUSH 0xbfc90fdb
004cec26  8d 4c 24 50                                   LEA ECX,[ESP + 0x50]
004cec2a  e8 e1 1f 0f 00                                CALL 0x005c0c10
004cec2f  8d 4c 24 4c                                   LEA ECX,[ESP + 0x4c]
004cec33  51                                            PUSH ECX
004cec34  8d 94 24 b8 00 00 00                          LEA EDX,[ESP + 0xb8]
004cec3b  52                                            PUSH EDX
004cec3c  8d 8c 24 98 00 00 00                          LEA ECX,[ESP + 0x98]
004cec43  e8 18 21 0f 00                                CALL 0x005c0d60
004cec48  8d 7b 2c                                      LEA EDI,[EBX + 0x2c]
004cec4b  b9 09 00 00 00                                MOV ECX,0x9
004cec50  8b f0                                         MOV ESI,EAX
004cec52  f3 a5                                         MOVSD.REP ES:EDI,ESI
004cec54  8b 03                                         MOV EAX,dword ptr [EBX]
004cec56  6a 01                                         PUSH 0x1
004cec58  68 00 00 80 bf                                PUSH 0xbf800000
004cec5d  8b cb                                         MOV ECX,EBX
004cec5f  ff 50 60                                      CALL dword ptr [EAX + 0x60]
004cec62  be 01 00 00 00                                MOV ESI,0x1
004cec67  eb 04                                         JMP 0x004cec6d
004cec69  8b 74 24 48                                   MOV ESI,dword ptr [ESP + 0x48]
004cec6d  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
004cec71  e8 6a ae fe ff                                CALL 0x004b9ae0
004cec76  8d 4c 24 7c                                   LEA ECX,[ESP + 0x7c]
004cec7a  e8 f1 77 0a 00                                CALL 0x00576470
004cec7f  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
004cec83  e8 58 ae fe ff                                CALL 0x004b9ae0
004cec88  5f                                            POP EDI
004cec89  8b c6                                         MOV EAX,ESI
004cec8b  5e                                            POP ESI
004cec8c  5d                                            POP EBP
004cec8d  5b                                            POP EBX
004cec8e  81 c4 c8 00 00 00                             ADD ESP,0xc8
004cec94  c2 08 00                                      RET 0x8

; entry 004ceca0  inventory 004ceca0-004cee34
004ceca0  83 ec 2c                                      SUB ESP,0x2c
004ceca3  53                                            PUSH EBX
004ceca4  55                                            PUSH EBP
004ceca5  56                                            PUSH ESI
004ceca6  57                                            PUSH EDI
004ceca7  33 ff                                         XOR EDI,EDI
004ceca9  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
004cecad  e8 ee a7 0d 00                                CALL 0x005a94a0
004cecb2  8b d8                                         MOV EBX,EAX
004cecb4  8b 4b 08                                      MOV ECX,dword ptr [EBX + 0x8]
004cecb7  33 c0                                         XOR EAX,EAX
004cecb9  3b cf                                         CMP ECX,EDI
004cecbb  76 11                                         JBE 0x004cecce
004cecbd  8b 73 0c                                      MOV ESI,dword ptr [EBX + 0xc]
004cecc0  8b d6                                         MOV EDX,ESI
004cecc2  39 3a                                         CMP dword ptr [EDX],EDI
004cecc4  75 4e                                         JNZ 0x004ced14
004cecc6  40                                            INC EAX
004cecc7  83 c2 04                                      ADD EDX,0x4
004cecca  3b c1                                         CMP EAX,ECX
004ceccc  72 f4                                         JC 0x004cecc2
004cecce  33 f6                                         XOR ESI,ESI
004cecd0  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004cecd4  e8 f7 84 ff ff                                CALL 0x004c71d0
004cecd9  3b f7                                         CMP ESI,EDI
004cecdb  89 7c 24 30                                   MOV dword ptr [ESP + 0x30],EDI
004cecdf  c7 44 24 34 40 ee 4c 00                       MOV dword ptr [ESP + 0x34],0x4cee40
004cece7  c6 44 24 38 00                                MOV byte ptr [ESP + 0x38],0x0
004cecec  0f 84 ee 00 00 00                             JZ 0x004cede0
004cecf2  8d 46 04                                      LEA EAX,[ESI + 0x4]
004cecf5  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
004cecfd  8b 2e                                         MOV EBP,dword ptr [ESI]
004cecff  50                                            PUSH EAX
004ced00  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004ced04  e8 b7 03 00 00                                CALL 0x004cf0c0
004ced09  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004ced0c  85 c0                                         TEST EAX,EAX
004ced0e  74 09                                         JZ 0x004ced19
004ced10  8b f0                                         MOV ESI,EAX
004ced12  eb 31                                         JMP 0x004ced45
004ced14  8b 34 86                                      MOV ESI,dword ptr [ESI + EAX*0x4]
004ced17  eb b7                                         JMP 0x004cecd0
004ced19  8b 06                                         MOV EAX,dword ptr [ESI]
004ced1b  8b 13                                         MOV EDX,dword ptr [EBX]
004ced1d  50                                            PUSH EAX
004ced1e  8b cb                                         MOV ECX,EBX
004ced20  ff 52 04                                      CALL dword ptr [EDX + 0x4]
004ced23  8b 73 08                                      MOV ESI,dword ptr [EBX + 0x8]
004ced26  40                                            INC EAX
004ced27  3b c6                                         CMP EAX,ESI
004ced29  73 18                                         JNC 0x004ced43
004ced2b  8b 4b 0c                                      MOV ECX,dword ptr [EBX + 0xc]
004ced2e  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
004ced31  8b 11                                         MOV EDX,dword ptr [ECX]
004ced33  85 d2                                         TEST EDX,EDX
004ced35  0f 85 f3 00 00 00                             JNZ 0x004cee2e
004ced3b  40                                            INC EAX
004ced3c  83 c1 04                                      ADD ECX,0x4
004ced3f  3b c6                                         CMP EAX,ESI
004ced41  72 ee                                         JC 0x004ced31
004ced43  33 f6                                         XOR ESI,ESI
004ced45  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004ced49  85 c9                                         TEST ECX,ECX
004ced4b  8b f9                                         MOV EDI,ECX
004ced4d  0f 84 81 00 00 00                             JZ 0x004cedd4
004ced53  68 e0 75 67 00                                PUSH 0x6775e0
004ced58  e8 73 67 f4 ff                                CALL 0x004154d0
004ced5d  f6 d8                                         NEG AL
004ced5f  1b c0                                         SBB EAX,EAX
004ced61  23 c7                                         AND EAX,EDI
004ced63  74 4e                                         JZ 0x004cedb3
004ced65  8b 48 20                                      MOV ECX,dword ptr [EAX + 0x20]
004ced68  85 c9                                         TEST ECX,ECX
004ced6a  75 47                                         JNZ 0x004cedb3
004ced6c  8d 54 24 13                                   LEA EDX,[ESP + 0x13]
004ced70  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
004ced74  52                                            PUSH EDX
004ced75  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
004ced79  50                                            PUSH EAX
004ced7a  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
004ced7e  89 6c 24 20                                   MOV dword ptr [ESP + 0x20],EBP
004ced82  89 6c 24 2c                                   MOV dword ptr [ESP + 0x2c],EBP
004ced86  e8 35 0a 00 00                                CALL 0x004cf7c0
004ced8b  8a 4c 24 38                                   MOV CL,byte ptr [ESP + 0x38]
004ced8f  84 c9                                         TEST CL,CL
004ced91  74 08                                         JZ 0x004ced9b
004ced93  8a 4c 24 13                                   MOV CL,byte ptr [ESP + 0x13]
004ced97  84 c9                                         TEST CL,CL
004ced99  75 18                                         JNZ 0x004cedb3
004ced9b  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
004ced9f  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004ceda3  51                                            PUSH ECX
004ceda4  6a 01                                         PUSH 0x1
004ceda6  8d 04 c2                                      LEA EAX,[EDX + EAX*0x8]
004ceda9  50                                            PUSH EAX
004cedaa  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
004cedae  e8 1d 10 00 00                                CALL 0x004cfdd0
004cedb3  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004cedb7  85 c9                                         TEST ECX,ECX
004cedb9  74 19                                         JZ 0x004cedd4
004cedbb  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
004cedbe  8d 41 04                                      LEA EAX,[ECX + 0x4]
004cedc1  4f                                            DEC EDI
004cedc2  8b d7                                         MOV EDX,EDI
004cedc4  85 d2                                         TEST EDX,EDX
004cedc6  89 38                                         MOV dword ptr [EAX],EDI
004cedc8  75 0a                                         JNZ 0x004cedd4
004cedca  85 c9                                         TEST ECX,ECX
004cedcc  74 06                                         JZ 0x004cedd4
004cedce  8b 11                                         MOV EDX,dword ptr [ECX]
004cedd0  6a 01                                         PUSH 0x1
004cedd2  ff 12                                         CALL dword ptr [EDX]
004cedd4  85 f6                                         TEST ESI,ESI
004cedd6  0f 85 16 ff ff ff                             JNZ 0x004cecf2
004ceddc  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
004cede0  33 f6                                         XOR ESI,ESI
004cede2  66 39 74 24 2c                                CMP word ptr [ESP + 0x2c],SI
004cede7  76 20                                         JBE 0x004cee09
004cede9  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
004ceded  8b 0c f0                                      MOV ECX,dword ptr [EAX + ESI*0x8]
004cedf0  e8 9b 68 0d 00                                CALL 0x005a5690
004cedf5  84 c0                                         TEST AL,AL
004cedf7  75 01                                         JNZ 0x004cedfa
004cedf9  47                                            INC EDI
004cedfa  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
004cedfe  46                                            INC ESI
004cedff  81 e1 ff ff 00 00                             AND ECX,0xffff
004cee05  3b f1                                         CMP ESI,ECX
004cee07  7c e0                                         JL 0x004cede9
004cee09  8b 54 24 2e                                   MOV EDX,dword ptr [ESP + 0x2e]
004cee0d  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
004cee11  81 e2 ff ff 00 00                             AND EDX,0xffff
004cee17  c1 e2 03                                      SHL EDX,0x3
004cee1a  52                                            PUSH EDX
004cee1b  50                                            PUSH EAX
004cee1c  e8 6f e6 fe ff                                CALL 0x004bd490
004cee21  83 c4 08                                      ADD ESP,0x8
004cee24  8b c7                                         MOV EAX,EDI
004cee26  5f                                            POP EDI
004cee27  5e                                            POP ESI
004cee28  5d                                            POP EBP
004cee29  5b                                            POP EBX
004cee2a  83 c4 2c                                      ADD ESP,0x2c
004cee2d  c3                                            RET
004cee2e  8b f2                                         MOV ESI,EDX
004cee30  e9 10 ff ff ff                                JMP 0x004ced45

; entry 004ceee0  inventory 004ceee0-004ceeea
004ceee0  a1 54 57 67 00                                MOV EAX,[0x00675754]
004ceee5  25 ff ff 00 00                                AND EAX,0xffff
004ceeea  c3                                            RET

; entry 004ceef0  inventory 004ceef0-004cef00
004ceef0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004ceef4  8b 0d 50 57 67 00                             MOV ECX,dword ptr [0x00675750]
004ceefa  8b 04 81                                      MOV EAX,dword ptr [ECX + EAX*0x4]
004ceefd  83 c0 06                                      ADD EAX,0x6
004cef00  c3                                            RET

; entry 004cef90  inventory 004cef90-004cef9a
004cef90  a1 bc 57 67 00                                MOV EAX,[0x006757bc]
004cef95  25 ff ff 00 00                                AND EAX,0xffff
004cef9a  c3                                            RET

; entry 004cefa0  inventory 004cefa0-004cefb0
004cefa0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004cefa4  8b 0d b8 57 67 00                             MOV ECX,dword ptr [0x006757b8]
004cefaa  8b 04 81                                      MOV EAX,dword ptr [ECX + EAX*0x4]
004cefad  83 c0 06                                      ADD EAX,0x6
004cefb0  c3                                            RET

; entry 004cf010  inventory 004cf010-004cf0ab
004cf010  a1 a4 57 67 00                                MOV EAX,[0x006757a4]
004cf015  53                                            PUSH EBX
004cf016  33 db                                         XOR EBX,EBX
004cf018  66 3b c3                                      CMP AX,BX
004cf01b  75 7b                                         JNZ 0x004cf098
004cf01d  a0 99 57 67 00                                MOV AL,[0x00675799]
004cf022  a8 01                                         TEST AL,0x1
004cf024  75 30                                         JNZ 0x004cf056
004cf026  8a d0                                         MOV DL,AL
004cf028  80 ca 01                                      OR DL,0x1
004cf02b  68 b0 f0 4c 00                                PUSH 0x4cf0b0
004cf030  88 15 99 57 67 00                             MOV byte ptr [0x00675799],DL
004cf036  89 1d 64 57 67 00                             MOV dword ptr [0x00675764],EBX
004cf03c  89 1d 60 57 67 00                             MOV dword ptr [0x00675760],EBX
004cf042  89 1d 5c 57 67 00                             MOV dword ptr [0x0067575c],EBX
004cf048  89 1d 58 57 67 00                             MOV dword ptr [0x00675758],EBX
004cf04e  e8 ba 55 09 00                                CALL 0x0056460d
004cf053  83 c4 04                                      ADD ESP,0x4
004cf056  38 1d b9 42 65 00                             CMP byte ptr [0x006542b9],BL
004cf05c  74 33                                         JZ 0x004cf091
004cf05e  56                                            PUSH ESI
004cf05f  88 1d b9 42 65 00                             MOV byte ptr [0x006542b9],BL
004cf065  33 c0                                         XOR EAX,EAX
004cf067  8b c8                                         MOV ECX,EAX
004cf069  c1 e9 05                                      SHR ECX,0x5
004cf06c  8b 1c 8d 58 57 67 00                          MOV EBX,dword ptr [ECX*0x4 + 0x675758]
004cf073  8d 14 8d 58 57 67 00                          LEA EDX,[ECX*0x4 + 0x675758]
004cf07a  8b c8                                         MOV ECX,EAX
004cf07c  83 e1 1f                                      AND ECX,0x1f
004cf07f  be 01 00 00 00                                MOV ESI,0x1
004cf084  d3 e6                                         SHL ESI,CL
004cf086  0b de                                         OR EBX,ESI
004cf088  40                                            INC EAX
004cf089  83 f8 08                                      CMP EAX,0x8
004cf08c  89 1a                                         MOV dword ptr [EDX],EBX
004cf08e  7c d7                                         JL 0x004cf067
004cf090  5e                                            POP ESI
004cf091  b8 58 57 67 00                                MOV EAX,0x675758
004cf096  5b                                            POP EBX
004cf097  c3                                            RET
004cf098  8b 15 a0 57 67 00                             MOV EDX,dword ptr [0x006757a0]
004cf09e  25 ff ff 00 00                                AND EAX,0xffff
004cf0a3  c1 e0 04                                      SHL EAX,0x4
004cf0a6  8d 44 10 f0                                   LEA EAX,[EAX + EDX*0x1 + -0x10]
004cf0aa  5b                                            POP EBX
004cf0ab  c3                                            RET

; entry 004cf0c0  inventory 004cf0c0-004cf100
004cf0c0  56                                            PUSH ESI
004cf0c1  57                                            PUSH EDI
004cf0c2  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
004cf0c6  8b 07                                         MOV EAX,dword ptr [EDI]
004cf0c8  85 c0                                         TEST EAX,EAX
004cf0ca  8b f1                                         MOV ESI,ECX
004cf0cc  74 03                                         JZ 0x004cf0d1
004cf0ce  ff 40 04                                      INC dword ptr [EAX + 0x4]
004cf0d1  8b 0e                                         MOV ECX,dword ptr [ESI]
004cf0d3  85 c9                                         TEST ECX,ECX
004cf0d5  74 21                                         JZ 0x004cf0f8
004cf0d7  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004cf0da  75 0a                                         JNZ 0x004cf0e6
004cf0dc  85 c9                                         TEST ECX,ECX
004cf0de  74 0f                                         JZ 0x004cf0ef
004cf0e0  8b 01                                         MOV EAX,dword ptr [ECX]
004cf0e2  6a 01                                         PUSH 0x1
004cf0e4  ff 10                                         CALL dword ptr [EAX]
004cf0e6  8b 0f                                         MOV ECX,dword ptr [EDI]
004cf0e8  5f                                            POP EDI
004cf0e9  89 0e                                         MOV dword ptr [ESI],ECX
004cf0eb  5e                                            POP ESI
004cf0ec  c2 04 00                                      RET 0x4
004cf0ef  8b 17                                         MOV EDX,dword ptr [EDI]
004cf0f1  5f                                            POP EDI
004cf0f2  89 16                                         MOV dword ptr [ESI],EDX
004cf0f4  5e                                            POP ESI
004cf0f5  c2 04 00                                      RET 0x4
004cf0f8  8b 07                                         MOV EAX,dword ptr [EDI]
004cf0fa  5f                                            POP EDI
004cf0fb  89 06                                         MOV dword ptr [ESI],EAX
004cf0fd  5e                                            POP ESI
004cf0fe  c2 04 00                                      RET 0x4

; entry 004cf110  inventory 004cf110-004cf20c
004cf110  53                                            PUSH EBX
004cf111  55                                            PUSH EBP
004cf112  8b 6c 24 0c                                   MOV EBP,dword ptr [ESP + 0xc]
004cf116  85 ed                                         TEST EBP,EBP
004cf118  57                                            PUSH EDI
004cf119  8b f9                                         MOV EDI,ECX
004cf11b  0f 84 e6 00 00 00                             JZ 0x004cf207
004cf121  8b 5f 04                                      MOV EBX,dword ptr [EDI + 0x4]
004cf124  85 db                                         TEST EBX,EBX
004cf126  75 0e                                         JNZ 0x004cf136
004cf128  83 3f 00                                      CMP dword ptr [EDI],0x0
004cf12b  0f 94 c0                                      SETZ AL
004cf12e  84 c0                                         TEST AL,AL
004cf130  0f 85 c3 00 00 00                             JNZ 0x004cf1f9
004cf136  85 ff                                         TEST EDI,EDI
004cf138  56                                            PUSH ESI
004cf139  8b f7                                         MOV ESI,EDI
004cf13b  8b c7                                         MOV EAX,EDI
004cf13d  0f 84 a1 00 00 00                             JZ 0x004cf1e4
004cf143  39 2e                                         CMP dword ptr [ESI],EBP
004cf145  74 0e                                         JZ 0x004cf155
004cf147  8b c6                                         MOV EAX,ESI
004cf149  8b 76 04                                      MOV ESI,dword ptr [ESI + 0x4]
004cf14c  85 f6                                         TEST ESI,ESI
004cf14e  75 f3                                         JNZ 0x004cf143
004cf150  e9 8f 00 00 00                                JMP 0x004cf1e4
004cf155  85 f6                                         TEST ESI,ESI
004cf157  0f 84 87 00 00 00                             JZ 0x004cf1e4
004cf15d  3b f7                                         CMP ESI,EDI
004cf15f  75 5d                                         JNZ 0x004cf1be
004cf161  85 db                                         TEST EBX,EBX
004cf163  74 3c                                         JZ 0x004cf1a1
004cf165  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
004cf168  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
004cf16b  8b 03                                         MOV EAX,dword ptr [EBX]
004cf16d  85 c0                                         TEST EAX,EAX
004cf16f  74 03                                         JZ 0x004cf174
004cf171  ff 40 04                                      INC dword ptr [EAX + 0x4]
004cf174  8b 0f                                         MOV ECX,dword ptr [EDI]
004cf176  85 c9                                         TEST ECX,ECX
004cf178  74 0f                                         JZ 0x004cf189
004cf17a  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004cf17d  75 0a                                         JNZ 0x004cf189
004cf17f  85 c9                                         TEST ECX,ECX
004cf181  74 06                                         JZ 0x004cf189
004cf183  8b 11                                         MOV EDX,dword ptr [ECX]
004cf185  6a 01                                         PUSH 0x1
004cf187  ff 12                                         CALL dword ptr [EDX]
004cf189  85 db                                         TEST EBX,EBX
004cf18b  8b 03                                         MOV EAX,dword ptr [EBX]
004cf18d  89 07                                         MOV dword ptr [EDI],EAX
004cf18f  74 53                                         JZ 0x004cf1e4
004cf191  8b 0b                                         MOV ECX,dword ptr [EBX]
004cf193  85 c9                                         TEST ECX,ECX
004cf195  74 05                                         JZ 0x004cf19c
004cf197  e8 f4 b4 f3 ff                                CALL 0x0040a690
004cf19c  6a 08                                         PUSH 0x8
004cf19e  53                                            PUSH EBX
004cf19f  eb 3b                                         JMP 0x004cf1dc
004cf1a1  8b 0f                                         MOV ECX,dword ptr [EDI]
004cf1a3  85 c9                                         TEST ECX,ECX
004cf1a5  74 0f                                         JZ 0x004cf1b6
004cf1a7  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004cf1aa  75 0a                                         JNZ 0x004cf1b6
004cf1ac  85 c9                                         TEST ECX,ECX
004cf1ae  74 06                                         JZ 0x004cf1b6
004cf1b0  8b 11                                         MOV EDX,dword ptr [ECX]
004cf1b2  6a 01                                         PUSH 0x1
004cf1b4  ff 12                                         CALL dword ptr [EDX]
004cf1b6  c7 07 00 00 00 00                             MOV dword ptr [EDI],0x0
004cf1bc  eb 26                                         JMP 0x004cf1e4
004cf1be  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004cf1c1  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
004cf1c4  8b 0e                                         MOV ECX,dword ptr [ESI]
004cf1c6  85 c9                                         TEST ECX,ECX
004cf1c8  74 0f                                         JZ 0x004cf1d9
004cf1ca  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004cf1cd  75 0a                                         JNZ 0x004cf1d9
004cf1cf  85 c9                                         TEST ECX,ECX
004cf1d1  74 06                                         JZ 0x004cf1d9
004cf1d3  8b 11                                         MOV EDX,dword ptr [ECX]
004cf1d5  6a 01                                         PUSH 0x1
004cf1d7  ff 12                                         CALL dword ptr [EDX]
004cf1d9  6a 08                                         PUSH 0x8
004cf1db  56                                            PUSH ESI
004cf1dc  e8 af e2 fe ff                                CALL 0x004bd490
004cf1e1  83 c4 08                                      ADD ESP,0x8
004cf1e4  ff 4d 04                                      DEC dword ptr [EBP + 0x4]
004cf1e7  5e                                            POP ESI
004cf1e8  75 1d                                         JNZ 0x004cf207
004cf1ea  8b 45 00                                      MOV EAX,dword ptr [EBP]
004cf1ed  6a 01                                         PUSH 0x1
004cf1ef  8b cd                                         MOV ECX,EBP
004cf1f1  ff 10                                         CALL dword ptr [EAX]
004cf1f3  5f                                            POP EDI
004cf1f4  5d                                            POP EBP
004cf1f5  5b                                            POP EBX
004cf1f6  c2 04 00                                      RET 0x4
004cf1f9  ff 4d 04                                      DEC dword ptr [EBP + 0x4]
004cf1fc  75 09                                         JNZ 0x004cf207
004cf1fe  8b 55 00                                      MOV EDX,dword ptr [EBP]
004cf201  6a 01                                         PUSH 0x1
004cf203  8b cd                                         MOV ECX,EBP
004cf205  ff 12                                         CALL dword ptr [EDX]
004cf207  5f                                            POP EDI
004cf208  5d                                            POP EBP
004cf209  5b                                            POP EBX
004cf20a  c2 04 00                                      RET 0x4

; entry 004cf210  inventory 004cf210-004cf22d
004cf210  8b 11                                         MOV EDX,dword ptr [ECX]
004cf212  8b 49 04                                      MOV ECX,dword ptr [ECX + 0x4]
004cf215  33 c0                                         XOR EAX,EAX
004cf217  85 d2                                         TEST EDX,EDX
004cf219  0f 95 c0                                      SETNZ AL
004cf21c  85 c9                                         TEST ECX,ECX
004cf21e  56                                            PUSH ESI
004cf21f  8b f0                                         MOV ESI,EAX
004cf221  74 07                                         JZ 0x004cf22a
004cf223  e8 e8 ff ff ff                                CALL 0x004cf210
004cf228  03 f0                                         ADD ESI,EAX
004cf22a  8b c6                                         MOV EAX,ESI
004cf22c  5e                                            POP ESI
004cf22d  c3                                            RET

; entry 004cf230  inventory 004cf230-004cf232
004cf230  8b 01                                         MOV EAX,dword ptr [ECX]
004cf232  c3                                            RET

; entry 004cf240  inventory 004cf240-004cf26a
004cf240  56                                            PUSH ESI
004cf241  57                                            PUSH EDI
004cf242  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
004cf246  85 ff                                         TEST EDI,EDI
004cf248  8b f1                                         MOV ESI,ECX
004cf24a  74 03                                         JZ 0x004cf24f
004cf24c  ff 47 04                                      INC dword ptr [EDI + 0x4]
004cf24f  8b 0e                                         MOV ECX,dword ptr [ESI]
004cf251  85 c9                                         TEST ECX,ECX
004cf253  74 0f                                         JZ 0x004cf264
004cf255  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004cf258  75 0a                                         JNZ 0x004cf264
004cf25a  85 c9                                         TEST ECX,ECX
004cf25c  74 06                                         JZ 0x004cf264
004cf25e  8b 01                                         MOV EAX,dword ptr [ECX]
004cf260  6a 01                                         PUSH 0x1
004cf262  ff 10                                         CALL dword ptr [EAX]
004cf264  89 3e                                         MOV dword ptr [ESI],EDI
004cf266  5f                                            POP EDI
004cf267  5e                                            POP ESI
004cf268  c2 04 00                                      RET 0x4

; entry 004cf270  inventory 004cf270-004cf31d
004cf270  55                                            PUSH EBP
004cf271  56                                            PUSH ESI
004cf272  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
004cf276  85 f6                                         TEST ESI,ESI
004cf278  8b e9                                         MOV EBP,ECX
004cf27a  0f 84 99 00 00 00                             JZ 0x004cf319
004cf280  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
004cf284  8b 4d 00                                      MOV ECX,dword ptr [EBP]
004cf287  53                                            PUSH EBX
004cf288  8d 04 52                                      LEA EAX,[EDX + EDX*0x2]
004cf28b  57                                            PUSH EDI
004cf28c  8d 3c 81                                      LEA EDI,[ECX + EAX*0x4]
004cf28f  33 c0                                         XOR EAX,EAX
004cf291  66 8b 45 04                                   MOV AX,word ptr [EBP + 0x4]
004cf295  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
004cf298  8d 1c 81                                      LEA EBX,[ECX + EAX*0x4]
004cf29b  8d 04 32                                      LEA EAX,[EDX + ESI*0x1]
004cf29e  8d 14 40                                      LEA EDX,[EAX + EAX*0x2]
004cf2a1  8d 34 91                                      LEA ESI,[ECX + EDX*0x4]
004cf2a4  3b f3                                         CMP ESI,EBX
004cf2a6  74 24                                         JZ 0x004cf2cc
004cf2a8  56                                            PUSH ESI
004cf2a9  8b cf                                         MOV ECX,EDI
004cf2ab  e8 10 fe ff ff                                CALL 0x004cf0c0
004cf2b0  8d 46 04                                      LEA EAX,[ESI + 0x4]
004cf2b3  50                                            PUSH EAX
004cf2b4  8d 4f 04                                      LEA ECX,[EDI + 0x4]
004cf2b7  e8 04 fe ff ff                                CALL 0x004cf0c0
004cf2bc  8a 4e 08                                      MOV CL,byte ptr [ESI + 0x8]
004cf2bf  88 4f 08                                      MOV byte ptr [EDI + 0x8],CL
004cf2c2  83 c6 0c                                      ADD ESI,0xc
004cf2c5  83 c7 0c                                      ADD EDI,0xc
004cf2c8  3b f3                                         CMP ESI,EBX
004cf2ca  75 dc                                         JNZ 0x004cf2a8
004cf2cc  8b 5c 24 18                                   MOV EBX,dword ptr [ESP + 0x18]
004cf2d0  8b 75 00                                      MOV ESI,dword ptr [EBP]
004cf2d3  33 c0                                         XOR EAX,EAX
004cf2d5  66 8b 45 04                                   MOV AX,word ptr [EBP + 0x4]
004cf2d9  8d 14 40                                      LEA EDX,[EAX + EAX*0x2]
004cf2dc  2b c3                                         SUB EAX,EBX
004cf2de  8d 3c 96                                      LEA EDI,[ESI + EDX*0x4]
004cf2e1  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
004cf2e4  8d 34 86                                      LEA ESI,[ESI + EAX*0x4]
004cf2e7  3b f7                                         CMP ESI,EDI
004cf2e9  74 28                                         JZ 0x004cf313
004cf2eb  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004cf2ee  85 c9                                         TEST ECX,ECX
004cf2f0  74 0f                                         JZ 0x004cf301
004cf2f2  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004cf2f5  75 0a                                         JNZ 0x004cf301
004cf2f7  85 c9                                         TEST ECX,ECX
004cf2f9  74 06                                         JZ 0x004cf301
004cf2fb  8b 11                                         MOV EDX,dword ptr [ECX]
004cf2fd  6a 01                                         PUSH 0x1
004cf2ff  ff 12                                         CALL dword ptr [EDX]
004cf301  8b 0e                                         MOV ECX,dword ptr [ESI]
004cf303  85 c9                                         TEST ECX,ECX
004cf305  74 05                                         JZ 0x004cf30c
004cf307  e8 84 b3 f3 ff                                CALL 0x0040a690
004cf30c  83 c6 0c                                      ADD ESI,0xc
004cf30f  3b f7                                         CMP ESI,EDI
004cf311  75 d8                                         JNZ 0x004cf2eb
004cf313  66 29 5d 04                                   SUB word ptr [EBP + 0x4],BX
004cf317  5f                                            POP EDI
004cf318  5b                                            POP EBX
004cf319  5e                                            POP ESI
004cf31a  5d                                            POP EBP
004cf31b  c2 08 00                                      RET 0x8

; entry 004cf320  inventory 004cf320-004cf3be
004cf320  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
004cf324  85 d2                                         TEST EDX,EDX
004cf326  55                                            PUSH EBP
004cf327  8b e9                                         MOV EBP,ECX
004cf329  0f 84 8c 00 00 00                             JZ 0x004cf3bb
004cf32f  8b 45 00                                      MOV EAX,dword ptr [EBP]
004cf332  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
004cf336  53                                            PUSH EBX
004cf337  56                                            PUSH ESI
004cf338  33 f6                                         XOR ESI,ESI
004cf33a  66 8b 75 04                                   MOV SI,word ptr [EBP + 0x4]
004cf33e  57                                            PUSH EDI
004cf33f  8d 3c 88                                      LEA EDI,[EAX + ECX*0x4]
004cf342  03 ca                                         ADD ECX,EDX
004cf344  8d 1c b0                                      LEA EBX,[EAX + ESI*0x4]
004cf347  8d 34 88                                      LEA ESI,[EAX + ECX*0x4]
004cf34a  3b f3                                         CMP ESI,EBX
004cf34c  74 2b                                         JZ 0x004cf379
004cf34e  8b 06                                         MOV EAX,dword ptr [ESI]
004cf350  85 c0                                         TEST EAX,EAX
004cf352  74 03                                         JZ 0x004cf357
004cf354  ff 40 04                                      INC dword ptr [EAX + 0x4]
004cf357  8b 0f                                         MOV ECX,dword ptr [EDI]
004cf359  85 c9                                         TEST ECX,ECX
004cf35b  74 0a                                         JZ 0x004cf367
004cf35d  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004cf360  75 05                                         JNZ 0x004cf367
004cf362  e8 09 94 05 00                                CALL 0x00528770
004cf367  8b 06                                         MOV EAX,dword ptr [ESI]
004cf369  89 07                                         MOV dword ptr [EDI],EAX
004cf36b  83 c6 04                                      ADD ESI,0x4
004cf36e  83 c7 04                                      ADD EDI,0x4
004cf371  3b f3                                         CMP ESI,EBX
004cf373  75 d9                                         JNZ 0x004cf34e
004cf375  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004cf379  8b 4d 00                                      MOV ECX,dword ptr [EBP]
004cf37c  33 c0                                         XOR EAX,EAX
004cf37e  66 8b 45 04                                   MOV AX,word ptr [EBP + 0x4]
004cf382  8d 3c 81                                      LEA EDI,[ECX + EAX*0x4]
004cf385  2b c2                                         SUB EAX,EDX
004cf387  8d 34 81                                      LEA ESI,[ECX + EAX*0x4]
004cf38a  3b f7                                         CMP ESI,EDI
004cf38c  74 26                                         JZ 0x004cf3b4
004cf38e  83 cb ff                                      OR EBX,0xffffffff
004cf391  8b 0e                                         MOV ECX,dword ptr [ESI]
004cf393  85 c9                                         TEST ECX,ECX
004cf395  74 12                                         JZ 0x004cf3a9
004cf397  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004cf39a  75 0d                                         JNZ 0x004cf3a9
004cf39c  85 c9                                         TEST ECX,ECX
004cf39e  89 59 04                                      MOV dword ptr [ECX + 0x4],EBX
004cf3a1  74 06                                         JZ 0x004cf3a9
004cf3a3  8b 11                                         MOV EDX,dword ptr [ECX]
004cf3a5  6a 01                                         PUSH 0x1
004cf3a7  ff 12                                         CALL dword ptr [EDX]
004cf3a9  83 c6 04                                      ADD ESI,0x4
004cf3ac  3b f7                                         CMP ESI,EDI
004cf3ae  75 e1                                         JNZ 0x004cf391
004cf3b0  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004cf3b4  66 29 55 04                                   SUB word ptr [EBP + 0x4],DX
004cf3b8  5f                                            POP EDI
004cf3b9  5e                                            POP ESI
004cf3ba  5b                                            POP EBX
004cf3bb  5d                                            POP EBP
004cf3bc  c2 08 00                                      RET 0x8

; entry 004cf3c0  inventory 004cf3c0-004cf407
004cf3c0  56                                            PUSH ESI
004cf3c1  57                                            PUSH EDI
004cf3c2  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
004cf3c6  8b 07                                         MOV EAX,dword ptr [EDI]
004cf3c8  85 c0                                         TEST EAX,EAX
004cf3ca  8b f1                                         MOV ESI,ECX
004cf3cc  74 03                                         JZ 0x004cf3d1
004cf3ce  ff 40 04                                      INC dword ptr [EAX + 0x4]
004cf3d1  8b 0e                                         MOV ECX,dword ptr [ESI]
004cf3d3  85 c9                                         TEST ECX,ECX
004cf3d5  74 28                                         JZ 0x004cf3ff
004cf3d7  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004cf3da  75 11                                         JNZ 0x004cf3ed
004cf3dc  85 c9                                         TEST ECX,ECX
004cf3de  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004cf3e5  74 0f                                         JZ 0x004cf3f6
004cf3e7  8b 01                                         MOV EAX,dword ptr [ECX]
004cf3e9  6a 01                                         PUSH 0x1
004cf3eb  ff 10                                         CALL dword ptr [EAX]
004cf3ed  8b 0f                                         MOV ECX,dword ptr [EDI]
004cf3ef  5f                                            POP EDI
004cf3f0  89 0e                                         MOV dword ptr [ESI],ECX
004cf3f2  5e                                            POP ESI
004cf3f3  c2 04 00                                      RET 0x4
004cf3f6  8b 17                                         MOV EDX,dword ptr [EDI]
004cf3f8  5f                                            POP EDI
004cf3f9  89 16                                         MOV dword ptr [ESI],EDX
004cf3fb  5e                                            POP ESI
004cf3fc  c2 04 00                                      RET 0x4
004cf3ff  8b 07                                         MOV EAX,dword ptr [EDI]
004cf401  5f                                            POP EDI
004cf402  89 06                                         MOV dword ptr [ESI],EAX
004cf404  5e                                            POP ESI
004cf405  c2 04 00                                      RET 0x4

; entry 004cf410  inventory 004cf410-004cf4ee
004cf410  51                                            PUSH ECX
004cf411  53                                            PUSH EBX
004cf412  56                                            PUSH ESI
004cf413  8b f1                                         MOV ESI,ECX
004cf415  33 c0                                         XOR EAX,EAX
004cf417  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004cf41b  33 d2                                         XOR EDX,EDX
004cf41d  66 8b 56 06                                   MOV DX,word ptr [ESI + 0x6]
004cf421  57                                            PUSH EDI
004cf422  8d 48 01                                      LEA ECX,[EAX + 0x1]
004cf425  3b ca                                         CMP ECX,EDX
004cf427  7e 77                                         JLE 0x004cf4a0
004cf429  83 f8 01                                      CMP EAX,0x1
004cf42c  8b c8                                         MOV ECX,EAX
004cf42e  7f 05                                         JG 0x004cf435
004cf430  b9 01 00 00 00                                MOV ECX,0x1
004cf435  03 c1                                         ADD EAX,ECX
004cf437  33 c9                                         XOR ECX,ECX
004cf439  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
004cf440  3b c1                                         CMP EAX,ECX
004cf442  7e 02                                         JLE 0x004cf446
004cf444  8b c1                                         MOV EAX,ECX
004cf446  55                                            PUSH EBP
004cf447  8b e8                                         MOV EBP,EAX
004cf449  c1 e0 04                                      SHL EAX,0x4
004cf44c  8b d8                                         MOV EBX,EAX
004cf44e  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004cf452  50                                            PUSH EAX
004cf453  53                                            PUSH EBX
004cf454  e8 a7 df fe ff                                CALL 0x004bd400
004cf459  8b f8                                         MOV EDI,EAX
004cf45b  83 c4 08                                      ADD ESP,0x8
004cf45e  85 ff                                         TEST EDI,EDI
004cf460  74 0d                                         JZ 0x004cf46f
004cf462  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004cf466  3b c3                                         CMP EAX,EBX
004cf468  74 05                                         JZ 0x004cf46f
004cf46a  c1 e8 04                                      SHR EAX,0x4
004cf46d  8b e8                                         MOV EBP,EAX
004cf46f  8b 06                                         MOV EAX,dword ptr [ESI]
004cf471  33 c9                                         XOR ECX,ECX
004cf473  66 8b 4e 04                                   MOV CX,word ptr [ESI + 0x4]
004cf477  57                                            PUSH EDI
004cf478  c1 e1 04                                      SHL ECX,0x4
004cf47b  03 c8                                         ADD ECX,EAX
004cf47d  51                                            PUSH ECX
004cf47e  50                                            PUSH EAX
004cf47f  e8 dc 04 00 00                                CALL 0x004cf960
004cf484  8b 06                                         MOV EAX,dword ptr [ESI]
004cf486  33 d2                                         XOR EDX,EDX
004cf488  66 8b 56 06                                   MOV DX,word ptr [ESI + 0x6]
004cf48c  c1 e2 04                                      SHL EDX,0x4
004cf48f  52                                            PUSH EDX
004cf490  50                                            PUSH EAX
004cf491  e8 fa df fe ff                                CALL 0x004bd490
004cf496  83 c4 14                                      ADD ESP,0x14
004cf499  66 89 6e 06                                   MOV word ptr [ESI + 0x6],BP
004cf49d  89 3e                                         MOV dword ptr [ESI],EDI
004cf49f  5d                                            POP EBP
004cf4a0  8b 06                                         MOV EAX,dword ptr [ESI]
004cf4a2  33 ff                                         XOR EDI,EDI
004cf4a4  66 8b 7e 04                                   MOV DI,word ptr [ESI + 0x4]
004cf4a8  c1 e7 04                                      SHL EDI,0x4
004cf4ab  03 f8                                         ADD EDI,EAX
004cf4ad  74 35                                         JZ 0x004cf4e4
004cf4af  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
004cf4b3  8a 0b                                         MOV CL,byte ptr [EBX]
004cf4b5  88 0f                                         MOV byte ptr [EDI],CL
004cf4b7  53                                            PUSH EBX
004cf4b8  8b cf                                         MOV ECX,EDI
004cf4ba  e8 11 a6 fe ff                                CALL 0x004b9ad0
004cf4bf  8d 53 04                                      LEA EDX,[EBX + 0x4]
004cf4c2  52                                            PUSH EDX
004cf4c3  8d 4f 04                                      LEA ECX,[EDI + 0x4]
004cf4c6  e8 05 a6 fe ff                                CALL 0x004b9ad0
004cf4cb  8d 43 08                                      LEA EAX,[EBX + 0x8]
004cf4ce  50                                            PUSH EAX
004cf4cf  8d 4f 08                                      LEA ECX,[EDI + 0x8]
004cf4d2  e8 f9 a5 fe ff                                CALL 0x004b9ad0
004cf4d7  8b 5b 0c                                      MOV EBX,dword ptr [EBX + 0xc]
004cf4da  85 db                                         TEST EBX,EBX
004cf4dc  89 5f 0c                                      MOV dword ptr [EDI + 0xc],EBX
004cf4df  74 03                                         JZ 0x004cf4e4
004cf4e1  ff 43 04                                      INC dword ptr [EBX + 0x4]
004cf4e4  66 ff 46 04                                   INC word ptr [ESI + 0x4]
004cf4e8  5f                                            POP EDI
004cf4e9  5e                                            POP ESI
004cf4ea  5b                                            POP EBX
004cf4eb  59                                            POP ECX
004cf4ec  c2 04 00                                      RET 0x4

; entry 004cf4f0  inventory 004cf4f0-004cf511
004cf4f0  56                                            PUSH ESI
004cf4f1  57                                            PUSH EDI
004cf4f2  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
004cf4f6  8b f1                                         MOV ESI,ECX
004cf4f8  57                                            PUSH EDI
004cf4f9  e8 d2 a5 fe ff                                CALL 0x004b9ad0
004cf4fe  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
004cf501  85 c0                                         TEST EAX,EAX
004cf503  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
004cf506  74 03                                         JZ 0x004cf50b
004cf508  ff 40 04                                      INC dword ptr [EAX + 0x4]
004cf50b  5f                                            POP EDI
004cf50c  8b c6                                         MOV EAX,ESI
004cf50e  5e                                            POP ESI
004cf50f  c2 04 00                                      RET 0x4
