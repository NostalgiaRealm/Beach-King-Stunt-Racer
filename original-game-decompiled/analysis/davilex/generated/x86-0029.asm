; Original x86-32 listing from Ghidra 12.1.4 for davilex

; entry 004f5b20  inventory 004f5b20-004f5d5c
004f5b20  8a 44 24 08                                   MOV AL,byte ptr [ESP + 0x8]
004f5b24  83 ec 20                                      SUB ESP,0x20
004f5b27  53                                            PUSH EBX
004f5b28  55                                            PUSH EBP
004f5b29  56                                            PUSH ESI
004f5b2a  8b f1                                         MOV ESI,ECX
004f5b2c  88 46 2c                                      MOV byte ptr [ESI + 0x2c],AL
004f5b2f  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
004f5b32  85 c0                                         TEST EAX,EAX
004f5b34  57                                            PUSH EDI
004f5b35  8b 7c 24 34                                   MOV EDI,dword ptr [ESP + 0x34]
004f5b39  74 34                                         JZ 0x004f5b6f
004f5b3b  a1 1c 51 67 00                                MOV EAX,[0x0067511c]
004f5b40  85 c0                                         TEST EAX,EAX
004f5b42  75 1e                                         JNZ 0x004f5b62
004f5b44  6a 24                                         PUSH 0x24
004f5b46  e8 35 8d f6 ff                                CALL 0x0045e880
004f5b4b  83 c4 04                                      ADD ESP,0x4
004f5b4e  85 c0                                         TEST EAX,EAX
004f5b50  74 09                                         JZ 0x004f5b5b
004f5b52  8b c8                                         MOV ECX,EAX
004f5b54  e8 07 44 fc ff                                CALL 0x004b9f60
004f5b59  eb 02                                         JMP 0x004f5b5d
004f5b5b  33 c0                                         XOR EAX,EAX
004f5b5d  a3 1c 51 67 00                                MOV [0x0067511c],EAX
004f5b62  8b 0f                                         MOV ECX,dword ptr [EDI]
004f5b64  83 c1 06                                      ADD ECX,0x6
004f5b67  51                                            PUSH ECX
004f5b68  8b c8                                         MOV ECX,EAX
004f5b6a  e8 d1 48 fc ff                                CALL 0x004ba440
004f5b6f  57                                            PUSH EDI
004f5b70  e8 5b 43 fc ff                                CALL 0x004b9ed0
004f5b75  8b d8                                         MOV EBX,EAX
004f5b77  83 c4 04                                      ADD ESP,0x4
004f5b7a  8b cb                                         MOV ECX,EBX
004f5b7c  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
004f5b80  e8 2b 4d fc ff                                CALL 0x004ba8b0
004f5b85  85 c0                                         TEST EAX,EAX
004f5b87  75 38                                         JNZ 0x004f5bc1
004f5b89  8b 17                                         MOV EDX,dword ptr [EDI]
004f5b8b  83 c2 06                                      ADD EDX,0x6
004f5b8e  52                                            PUSH EDX
004f5b8f  8d 44 24 3c                                   LEA EAX,[ESP + 0x3c]
004f5b93  68 e0 7c 65 00                                PUSH 0x657ce0
004f5b98  50                                            PUSH EAX
004f5b99  e8 a2 32 fc ff                                CALL 0x004b8e40
004f5b9e  83 c4 0c                                      ADD ESP,0xc
004f5ba1  50                                            PUSH EAX
004f5ba2  b9 c4 62 67 00                                MOV ECX,0x6762c4
004f5ba7  e8 74 3f fc ff                                CALL 0x004b9b20
004f5bac  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
004f5bb0  e8 2b 3f fc ff                                CALL 0x004b9ae0
004f5bb5  5f                                            POP EDI
004f5bb6  5e                                            POP ESI
004f5bb7  5d                                            POP EBP
004f5bb8  32 c0                                         XOR AL,AL
004f5bba  5b                                            POP EBX
004f5bbb  83 c4 20                                      ADD ESP,0x20
004f5bbe  c2 0c 00                                      RET 0xc
004f5bc1  53                                            PUSH EBX
004f5bc2  8b ce                                         MOV ECX,ESI
004f5bc4  e8 27 fb ff ff                                CALL 0x004f56f0
004f5bc9  84 c0                                         TEST AL,AL
004f5bcb  75 0c                                         JNZ 0x004f5bd9
004f5bcd  5f                                            POP EDI
004f5bce  5e                                            POP ESI
004f5bcf  5d                                            POP EBP
004f5bd0  32 c0                                         XOR AL,AL
004f5bd2  5b                                            POP EBX
004f5bd3  83 c4 20                                      ADD ESP,0x20
004f5bd6  c2 0c 00                                      RET 0xc
004f5bd9  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
004f5bdc  33 ed                                         XOR EBP,EBP
004f5bde  85 c0                                         TEST EAX,EAX
004f5be0  0f 8e 64 01 00 00                             JLE 0x004f5d4a
004f5be6  33 db                                         XOR EBX,EBX
004f5be8  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
004f5beb  85 c0                                         TEST EAX,EAX
004f5bed  0f 85 18 01 00 00                             JNZ 0x004f5d0b
004f5bf3  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004f5bf7  e8 d4 15 fd ff                                CALL 0x004c71d0
004f5bfc  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004f5c00  c6 44 24 1c 00                                MOV byte ptr [ESP + 0x1c],0x0
004f5c05  e8 56 3d fc ff                                CALL 0x004b9960
004f5c0a  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004f5c0e  e8 4d 3d fc ff                                CALL 0x004b9960
004f5c13  33 c0                                         XOR EAX,EAX
004f5c15  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004f5c19  33 ff                                         XOR EDI,EDI
004f5c1b  66 8b 7e 06                                   MOV DI,word ptr [ESI + 0x6]
004f5c1f  33 d2                                         XOR EDX,EDX
004f5c21  89 54 24 28                                   MOV dword ptr [ESP + 0x28],EDX
004f5c25  c6 44 24 2c 01                                MOV byte ptr [ESP + 0x2c],0x1
004f5c2a  88 54 24 2d                                   MOV byte ptr [ESP + 0x2d],DL
004f5c2e  8d 48 01                                      LEA ECX,[EAX + 0x1]
004f5c31  3b cf                                         CMP ECX,EDI
004f5c33  7e 75                                         JLE 0x004f5caa
004f5c35  83 f8 01                                      CMP EAX,0x1
004f5c38  8b c8                                         MOV ECX,EAX
004f5c3a  7f 05                                         JG 0x004f5c41
004f5c3c  b9 01 00 00 00                                MOV ECX,0x1
004f5c41  03 c8                                         ADD ECX,EAX
004f5c43  33 c0                                         XOR EAX,EAX
004f5c45  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
004f5c4b  3b c8                                         CMP ECX,EAX
004f5c4d  7e 02                                         JLE 0x004f5c51
004f5c4f  8b c8                                         MOV ECX,EAX
004f5c51  8d 54 24 34                                   LEA EDX,[ESP + 0x34]
004f5c55  52                                            PUSH EDX
004f5c56  89 4c 24 38                                   MOV dword ptr [ESP + 0x38],ECX
004f5c5a  e8 01 2b 00 00                                CALL 0x004f8760
004f5c5f  8b 0e                                         MOV ECX,dword ptr [ESI]
004f5c61  8b f8                                         MOV EDI,EAX
004f5c63  33 c0                                         XOR EAX,EAX
004f5c65  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004f5c69  57                                            PUSH EDI
004f5c6a  8d 14 c5 00 00 00 00                          LEA EDX,[EAX*0x8 + 0x0]
004f5c71  2b d0                                         SUB EDX,EAX
004f5c73  8d 04 91                                      LEA EAX,[ECX + EDX*0x4]
004f5c76  50                                            PUSH EAX
004f5c77  51                                            PUSH ECX
004f5c78  e8 33 2b 00 00                                CALL 0x004f87b0
004f5c7d  8b 16                                         MOV EDX,dword ptr [ESI]
004f5c7f  33 c0                                         XOR EAX,EAX
004f5c81  66 8b 46 06                                   MOV AX,word ptr [ESI + 0x6]
004f5c85  8d 0c c5 00 00 00 00                          LEA ECX,[EAX*0x8 + 0x0]
004f5c8c  2b c8                                         SUB ECX,EAX
004f5c8e  c1 e1 02                                      SHL ECX,0x2
004f5c91  51                                            PUSH ECX
004f5c92  52                                            PUSH EDX
004f5c93  e8 f8 77 fc ff                                CALL 0x004bd490
004f5c98  66 8b 44 24 4c                                MOV AX,word ptr [ESP + 0x4c]
004f5c9d  8b 54 24 40                                   MOV EDX,dword ptr [ESP + 0x40]
004f5ca1  83 c4 18                                      ADD ESP,0x18
004f5ca4  89 3e                                         MOV dword ptr [ESI],EDI
004f5ca6  66 89 46 06                                   MOV word ptr [ESI + 0x6],AX
004f5caa  33 c0                                         XOR EAX,EAX
004f5cac  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004f5cb0  8d 0c c5 00 00 00 00                          LEA ECX,[EAX*0x8 + 0x0]
004f5cb7  2b c8                                         SUB ECX,EAX
004f5cb9  8b 06                                         MOV EAX,dword ptr [ESI]
004f5cbb  8d 0c 88                                      LEA ECX,[EAX + ECX*0x4]
004f5cbe  85 c9                                         TEST ECX,ECX
004f5cc0  74 0e                                         JZ 0x004f5cd0
004f5cc2  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
004f5cc6  52                                            PUSH EDX
004f5cc7  e8 14 21 00 00                                CALL 0x004f7de0
004f5ccc  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
004f5cd0  66 ff 46 04                                   INC word ptr [ESI + 0x4]
004f5cd4  85 d2                                         TEST EDX,EDX
004f5cd6  74 16                                         JZ 0x004f5cee
004f5cd8  8b 7a 04                                      MOV EDI,dword ptr [EDX + 0x4]
004f5cdb  8d 42 04                                      LEA EAX,[EDX + 0x4]
004f5cde  4f                                            DEC EDI
004f5cdf  8b ca                                         MOV ECX,EDX
004f5ce1  8b d7                                         MOV EDX,EDI
004f5ce3  85 d2                                         TEST EDX,EDX
004f5ce5  89 38                                         MOV dword ptr [EAX],EDI
004f5ce7  75 05                                         JNZ 0x004f5cee
004f5ce9  e8 82 2a 03 00                                CALL 0x00528770
004f5cee  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004f5cf2  e8 e9 3d fc ff                                CALL 0x004b9ae0
004f5cf7  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004f5cfb  e8 e0 3d fc ff                                CALL 0x004b9ae0
004f5d00  6a 01                                         PUSH 0x1
004f5d02  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004f5d06  e8 95 1d 00 00                                CALL 0x004f7aa0
004f5d0b  8b 44 24 3c                                   MOV EAX,dword ptr [ESP + 0x3c]
004f5d0f  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
004f5d13  50                                            PUSH EAX
004f5d14  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
004f5d17  85 c0                                         TEST EAX,EAX
004f5d19  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004f5d1c  0f 95 c2                                      SETNZ DL
004f5d1f  51                                            PUSH ECX
004f5d20  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004f5d24  52                                            PUSH EDX
004f5d25  8b 16                                         MOV EDX,dword ptr [ESI]
004f5d27  50                                            PUSH EAX
004f5d28  55                                            PUSH EBP
004f5d29  51                                            PUSH ECX
004f5d2a  8b cb                                         MOV ECX,EBX
004f5d2c  03 ca                                         ADD ECX,EDX
004f5d2e  e8 5d f1 ff ff                                CALL 0x004f4e90
004f5d33  84 c0                                         TEST AL,AL
004f5d35  0f 84 92 fe ff ff                             JZ 0x004f5bcd
004f5d3b  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
004f5d3e  45                                            INC EBP
004f5d3f  83 c3 1c                                      ADD EBX,0x1c
004f5d42  3b e8                                         CMP EBP,EAX
004f5d44  0f 8c 9e fe ff ff                             JL 0x004f5be8
004f5d4a  5f                                            POP EDI
004f5d4b  c7 46 28 01 00 00 00                          MOV dword ptr [ESI + 0x28],0x1
004f5d52  5e                                            POP ESI
004f5d53  5d                                            POP EBP
004f5d54  b0 01                                         MOV AL,0x1
004f5d56  5b                                            POP EBX
004f5d57  83 c4 20                                      ADD ESP,0x20
004f5d5a  c2 0c 00                                      RET 0xc

; entry 004f5d60  inventory 004f5d60-004f5de8
004f5d60  56                                            PUSH ESI
004f5d61  8b f1                                         MOV ESI,ECX
004f5d63  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
004f5d66  85 c0                                         TEST EAX,EAX
004f5d68  74 7b                                         JZ 0x004f5de5
004f5d6a  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
004f5d6d  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
004f5d71  8b 14 88                                      MOV EDX,dword ptr [EAX + ECX*0x4]
004f5d74  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
004f5d77  53                                            PUSH EBX
004f5d78  57                                            PUSH EDI
004f5d79  8b 3c 88                                      MOV EDI,dword ptr [EAX + ECX*0x4]
004f5d7c  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004f5d80  2b c2                                         SUB EAX,EDX
004f5d82  8d 04 80                                      LEA EAX,[EAX + EAX*0x4]
004f5d85  8d 04 80                                      LEA EAX,[EAX + EAX*0x4]
004f5d88  2b fa                                         SUB EDI,EDX
004f5d8a  c1 e0 02                                      SHL EAX,0x2
004f5d8d  99                                            CDQ
004f5d8e  f7 ff                                         IDIV EDI
004f5d90  8b f8                                         MOV EDI,EAX
004f5d92  85 ff                                         TEST EDI,EDI
004f5d94  7d 04                                         JGE 0x004f5d9a
004f5d96  33 ff                                         XOR EDI,EDI
004f5d98  eb 0a                                         JMP 0x004f5da4
004f5d9a  83 ff 64                                      CMP EDI,0x64
004f5d9d  7e 05                                         JLE 0x004f5da4
004f5d9f  bf 64 00 00 00                                MOV EDI,0x64
004f5da4  33 db                                         XOR EBX,EBX
004f5da6  66 39 5e 04                                   CMP word ptr [ESI + 0x4],BX
004f5daa  76 34                                         JBE 0x004f5de0
004f5dac  55                                            PUSH EBP
004f5dad  33 ed                                         XOR EBP,EBP
004f5daf  eb 04                                         JMP 0x004f5db5
004f5db1  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004f5db5  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004f5db9  33 d2                                         XOR EDX,EDX
004f5dbb  8a 56 2c                                      MOV DL,byte ptr [ESI + 0x2c]
004f5dbe  52                                            PUSH EDX
004f5dbf  8b 56 30                                      MOV EDX,dword ptr [ESI + 0x30]
004f5dc2  50                                            PUSH EAX
004f5dc3  52                                            PUSH EDX
004f5dc4  8b 16                                         MOV EDX,dword ptr [ESI]
004f5dc6  57                                            PUSH EDI
004f5dc7  51                                            PUSH ECX
004f5dc8  8b cd                                         MOV ECX,EBP
004f5dca  03 ca                                         ADD ECX,EDX
004f5dcc  e8 4f f6 ff ff                                CALL 0x004f5420
004f5dd1  33 c0                                         XOR EAX,EAX
004f5dd3  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004f5dd7  43                                            INC EBX
004f5dd8  83 c5 1c                                      ADD EBP,0x1c
004f5ddb  3b d8                                         CMP EBX,EAX
004f5ddd  7c d2                                         JL 0x004f5db1
004f5ddf  5d                                            POP EBP
004f5de0  89 7e 30                                      MOV dword ptr [ESI + 0x30],EDI
004f5de3  5f                                            POP EDI
004f5de4  5b                                            POP EBX
004f5de5  5e                                            POP ESI
004f5de6  c2 0c 00                                      RET 0xc

; entry 004f5df0  inventory 004f5df0-004f5fc4
004f5df0  83 ec 18                                      SUB ESP,0x18
004f5df3  55                                            PUSH EBP
004f5df4  57                                            PUSH EDI
004f5df5  8b f9                                         MOV EDI,ECX
004f5df7  8b 47 28                                      MOV EAX,dword ptr [EDI + 0x28]
004f5dfa  33 ed                                         XOR EBP,EBP
004f5dfc  3b c5                                         CMP EAX,EBP
004f5dfe  89 7c 24 0c                                   MOV dword ptr [ESP + 0xc],EDI
004f5e02  0f 84 b7 01 00 00                             JZ 0x004f5fbf
004f5e08  66 39 6f 04                                   CMP word ptr [EDI + 0x4],BP
004f5e0c  89 6c 24 10                                   MOV dword ptr [ESP + 0x10],EBP
004f5e10  0f 86 a9 01 00 00                             JBE 0x004f5fbf
004f5e16  53                                            PUSH EBX
004f5e17  56                                            PUSH ESI
004f5e18  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
004f5e1c  8b 0f                                         MOV ECX,dword ptr [EDI]
004f5e1e  8a 44 0d 18                                   MOV AL,byte ptr [EBP + ECX*0x1 + 0x18]
004f5e22  03 e9                                         ADD EBP,ECX
004f5e24  84 c0                                         TEST AL,AL
004f5e26  0f 84 6b 01 00 00                             JZ 0x004f5f97
004f5e2c  8b 75 14                                      MOV ESI,dword ptr [EBP + 0x14]
004f5e2f  8b 46 44                                      MOV EAX,dword ptr [ESI + 0x44]
004f5e32  8a 48 40                                      MOV CL,byte ptr [EAX + 0x40]
004f5e35  84 c9                                         TEST CL,CL
004f5e37  74 6e                                         JZ 0x004f5ea7
004f5e39  8a 4e 1c                                      MOV CL,byte ptr [ESI + 0x1c]
004f5e3c  84 c9                                         TEST CL,CL
004f5e3e  c7 46 08 00 00 00 00                          MOV dword ptr [ESI + 0x8],0x0
004f5e45  d9 40 38                                      FLD float ptr [EAX + 0x38]
004f5e48  74 32                                         JZ 0x004f5e7c
004f5e4a  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
004f5e4d  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
004f5e51  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
004f5e57  33 c0                                         XOR EAX,EAX
004f5e59  66 8b 41 40                                   MOV AX,word ptr [ECX + 0x40]
004f5e5d  85 c0                                         TEST EAX,EAX
004f5e5f  7e 0e                                         JLE 0x004f5e6f
004f5e61  8b 49 3c                                      MOV ECX,dword ptr [ECX + 0x3c]
004f5e64  8b 11                                         MOV EDX,dword ptr [ECX]
004f5e66  d8 4a 10                                      FMUL float ptr [EDX + 0x10]
004f5e69  83 c1 04                                      ADD ECX,0x4
004f5e6c  48                                            DEC EAX
004f5e6d  75 f5                                         JNZ 0x004f5e64
004f5e6f  8b 06                                         MOV EAX,dword ptr [ESI]
004f5e71  dd d8                                         FSTP ST0
004f5e73  6a 00                                         PUSH 0x0
004f5e75  8b ce                                         MOV ECX,ESI
004f5e77  ff 50 14                                      CALL dword ptr [EAX + 0x14]
004f5e7a  eb 2b                                         JMP 0x004f5ea7
004f5e7c  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
004f5e7f  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
004f5e83  e8 c8 c1 ff ff                                CALL 0x004f2050
004f5e88  8b 46 50                                      MOV EAX,dword ptr [ESI + 0x50]
004f5e8b  d9 40 10                                      FLD float ptr [EAX + 0x10]
004f5e8e  8b 16                                         MOV EDX,dword ptr [ESI]
004f5e90  d8 4e 0c                                      FMUL float ptr [ESI + 0xc]
004f5e93  51                                            PUSH ECX
004f5e94  8b ce                                         MOV ECX,ESI
004f5e96  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
004f5e99  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
004f5e9d  d8 c9                                         FMUL ST1
004f5e9f  d9 1c 24                                      FSTP float ptr [ESP]
004f5ea2  dd d8                                         FSTP ST0
004f5ea4  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
004f5ea7  8b 75 14                                      MOV ESI,dword ptr [EBP + 0x14]
004f5eaa  8b 46 44                                      MOV EAX,dword ptr [ESI + 0x44]
004f5ead  8a 48 40                                      MOV CL,byte ptr [EAX + 0x40]
004f5eb0  84 c9                                         TEST CL,CL
004f5eb2  0f 84 df 00 00 00                             JZ 0x004f5f97
004f5eb8  c6 46 14 01                                   MOV byte ptr [ESI + 0x14],0x1
004f5ebc  8a 48 40                                      MOV CL,byte ptr [EAX + 0x40]
004f5ebf  84 c9                                         TEST CL,CL
004f5ec1  74 2d                                         JZ 0x004f5ef0
004f5ec3  8b 46 54                                      MOV EAX,dword ptr [ESI + 0x54]
004f5ec6  85 c0                                         TEST EAX,EAX
004f5ec8  c6 44 24 13 01                                MOV byte ptr [ESP + 0x13],0x1
004f5ecd  75 21                                         JNZ 0x004f5ef0
004f5ecf  8b 46 50                                      MOV EAX,dword ptr [ESI + 0x50]
004f5ed2  8d 4c 24 13                                   LEA ECX,[ESP + 0x13]
004f5ed6  51                                            PUSH ECX
004f5ed7  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
004f5eda  50                                            PUSH EAX
004f5edb  56                                            PUSH ESI
004f5edc  e8 cf d4 ff ff                                CALL 0x004f33b0
004f5ee1  89 46 54                                      MOV dword ptr [ESI + 0x54],EAX
004f5ee4  8a 44 24 13                                   MOV AL,byte ptr [ESP + 0x13]
004f5ee8  84 c0                                         TEST AL,AL
004f5eea  0f 84 a3 00 00 00                             JZ 0x004f5f93
004f5ef0  66 83 7e 5c 00                                CMP word ptr [ESI + 0x5c],0x0
004f5ef5  b3 01                                         MOV BL,0x1
004f5ef7  75 43                                         JNZ 0x004f5f3c
004f5ef9  8b 56 50                                      MOV EDX,dword ptr [ESI + 0x50]
004f5efc  8b 42 48                                      MOV EAX,dword ptr [EDX + 0x48]
004f5eff  85 c0                                         TEST EAX,EAX
004f5f01  7e 39                                         JLE 0x004f5f3c
004f5f03  8b f8                                         MOV EDI,EAX
004f5f05  8b 46 50                                      MOV EAX,dword ptr [ESI + 0x50]
004f5f08  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
004f5f0b  8b 11                                         MOV EDX,dword ptr [ECX]
004f5f0d  50                                            PUSH EAX
004f5f0e  56                                            PUSH ESI
004f5f0f  ff 52 08                                      CALL dword ptr [EDX + 0x8]
004f5f12  85 c0                                         TEST EAX,EAX
004f5f14  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
004f5f18  74 0f                                         JZ 0x004f5f29
004f5f1a  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
004f5f1e  50                                            PUSH EAX
004f5f1f  8d 4e 58                                      LEA ECX,[ESI + 0x58]
004f5f22  e8 c9 0e 02 00                                CALL 0x00516df0
004f5f27  eb 0c                                         JMP 0x004f5f35
004f5f29  6a 01                                         PUSH 0x1
004f5f2b  8d 4e 58                                      LEA ECX,[ESI + 0x58]
004f5f2e  e8 6d a4 03 00                                CALL 0x005303a0
004f5f33  32 db                                         XOR BL,BL
004f5f35  4f                                            DEC EDI
004f5f36  75 cd                                         JNZ 0x004f5f05
004f5f38  84 db                                         TEST BL,BL
004f5f3a  74 57                                         JZ 0x004f5f93
004f5f3c  8a 46 1c                                      MOV AL,byte ptr [ESI + 0x1c]
004f5f3f  84 c0                                         TEST AL,AL
004f5f41  74 43                                         JZ 0x004f5f86
004f5f43  8a 46 3c                                      MOV AL,byte ptr [ESI + 0x3c]
004f5f46  84 c0                                         TEST AL,AL
004f5f48  75 3c                                         JNZ 0x004f5f86
004f5f4a  8b 7e 44                                      MOV EDI,dword ptr [ESI + 0x44]
004f5f4d  83 c7 04                                      ADD EDI,0x4
004f5f50  33 c0                                         XOR EAX,EAX
004f5f52  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
004f5f56  33 c9                                         XOR ECX,ECX
004f5f58  66 8b 4f 06                                   MOV CX,word ptr [EDI + 0x6]
004f5f5c  40                                            INC EAX
004f5f5d  3b c1                                         CMP EAX,ECX
004f5f5f  7e 10                                         JLE 0x004f5f71
004f5f61  50                                            PUSH EAX
004f5f62  8b cf                                         MOV ECX,EDI
004f5f64  e8 37 67 f4 ff                                CALL 0x0043c6a0
004f5f69  50                                            PUSH EAX
004f5f6a  8b cf                                         MOV ECX,EDI
004f5f6c  e8 7f 70 fc ff                                CALL 0x004bcff0
004f5f71  8b 07                                         MOV EAX,dword ptr [EDI]
004f5f73  33 d2                                         XOR EDX,EDX
004f5f75  66 8b 57 04                                   MOV DX,word ptr [EDI + 0x4]
004f5f79  8d 04 90                                      LEA EAX,[EAX + EDX*0x4]
004f5f7c  85 c0                                         TEST EAX,EAX
004f5f7e  74 02                                         JZ 0x004f5f82
004f5f80  89 30                                         MOV dword ptr [EAX],ESI
004f5f82  66 ff 47 04                                   INC word ptr [EDI + 0x4]
004f5f86  8b 16                                         MOV EDX,dword ptr [ESI]
004f5f88  6a 01                                         PUSH 0x1
004f5f8a  8b ce                                         MOV ECX,ESI
004f5f8c  c6 46 3c 01                                   MOV byte ptr [ESI + 0x3c],0x1
004f5f90  ff 52 04                                      CALL dword ptr [EDX + 0x4]
004f5f93  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
004f5f97  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004f5f9b  c6 45 19 01                                   MOV byte ptr [EBP + 0x19],0x1
004f5f9f  8b 6c 24 1c                                   MOV EBP,dword ptr [ESP + 0x1c]
004f5fa3  33 c9                                         XOR ECX,ECX
004f5fa5  66 8b 4f 04                                   MOV CX,word ptr [EDI + 0x4]
004f5fa9  40                                            INC EAX
004f5faa  83 c5 1c                                      ADD EBP,0x1c
004f5fad  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004f5fb1  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
004f5fb5  3b c1                                         CMP EAX,ECX
004f5fb7  0f 8c 5f fe ff ff                             JL 0x004f5e1c
004f5fbd  5e                                            POP ESI
004f5fbe  5b                                            POP EBX
004f5fbf  5f                                            POP EDI
004f5fc0  5d                                            POP EBP
004f5fc1  83 c4 18                                      ADD ESP,0x18
004f5fc4  c3                                            RET

; entry 004f5fd0  inventory 004f5fd0-004f6037
004f5fd0  51                                            PUSH ECX
004f5fd1  56                                            PUSH ESI
004f5fd2  8b f1                                         MOV ESI,ECX
004f5fd4  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
004f5fd7  85 c0                                         TEST EAX,EAX
004f5fd9  57                                            PUSH EDI
004f5fda  74 56                                         JZ 0x004f6032
004f5fdc  8a 46 2c                                      MOV AL,byte ptr [ESI + 0x2c]
004f5fdf  84 c0                                         TEST AL,AL
004f5fe1  75 4f                                         JNZ 0x004f6032
004f5fe3  33 ff                                         XOR EDI,EDI
004f5fe5  66 39 7e 04                                   CMP word ptr [ESI + 0x4],DI
004f5fe9  76 47                                         JBE 0x004f6032
004f5feb  53                                            PUSH EBX
004f5fec  55                                            PUSH EBP
004f5fed  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
004f5ff1  8b 06                                         MOV EAX,dword ptr [ESI]
004f5ff3  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004f5ff7  8b 4c 01 14                                   MOV ECX,dword ptr [ECX + EAX*0x1 + 0x14]
004f5ffb  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004f5fff  8b 2a                                         MOV EBP,dword ptr [EDX]
004f6001  8d 41 20                                      LEA EAX,[ECX + 0x20]
004f6004  8b d8                                         MOV EBX,EAX
004f6006  89 2b                                         MOV dword ptr [EBX],EBP
004f6008  8b 6a 04                                      MOV EBP,dword ptr [EDX + 0x4]
004f600b  89 6b 04                                      MOV dword ptr [EBX + 0x4],EBP
004f600e  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
004f6011  89 53 08                                      MOV dword ptr [EBX + 0x8],EDX
004f6014  8b 11                                         MOV EDX,dword ptr [ECX]
004f6016  50                                            PUSH EAX
004f6017  ff 52 20                                      CALL dword ptr [EDX + 0x20]
004f601a  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004f601e  33 c0                                         XOR EAX,EAX
004f6020  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004f6024  47                                            INC EDI
004f6025  83 c2 1c                                      ADD EDX,0x1c
004f6028  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
004f602c  3b f8                                         CMP EDI,EAX
004f602e  7c c1                                         JL 0x004f5ff1
004f6030  5d                                            POP EBP
004f6031  5b                                            POP EBX
004f6032  5f                                            POP EDI
004f6033  5e                                            POP ESI
004f6034  59                                            POP ECX
004f6035  c2 04 00                                      RET 0x4

; entry 004f6040  inventory 004f6040-004f60a7
004f6040  51                                            PUSH ECX
004f6041  56                                            PUSH ESI
004f6042  8b f1                                         MOV ESI,ECX
004f6044  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
004f6047  85 c0                                         TEST EAX,EAX
004f6049  57                                            PUSH EDI
004f604a  74 56                                         JZ 0x004f60a2
004f604c  8a 46 2c                                      MOV AL,byte ptr [ESI + 0x2c]
004f604f  84 c0                                         TEST AL,AL
004f6051  75 4f                                         JNZ 0x004f60a2
004f6053  33 ff                                         XOR EDI,EDI
004f6055  66 39 7e 04                                   CMP word ptr [ESI + 0x4],DI
004f6059  76 47                                         JBE 0x004f60a2
004f605b  53                                            PUSH EBX
004f605c  55                                            PUSH EBP
004f605d  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
004f6061  8b 06                                         MOV EAX,dword ptr [ESI]
004f6063  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004f6067  8b 4c 01 14                                   MOV ECX,dword ptr [ECX + EAX*0x1 + 0x14]
004f606b  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004f606f  8b 2a                                         MOV EBP,dword ptr [EDX]
004f6071  8d 41 30                                      LEA EAX,[ECX + 0x30]
004f6074  8b d8                                         MOV EBX,EAX
004f6076  89 2b                                         MOV dword ptr [EBX],EBP
004f6078  8b 6a 04                                      MOV EBP,dword ptr [EDX + 0x4]
004f607b  89 6b 04                                      MOV dword ptr [EBX + 0x4],EBP
004f607e  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
004f6081  89 53 08                                      MOV dword ptr [EBX + 0x8],EDX
004f6084  8b 11                                         MOV EDX,dword ptr [ECX]
004f6086  50                                            PUSH EAX
004f6087  ff 52 24                                      CALL dword ptr [EDX + 0x24]
004f608a  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004f608e  33 c0                                         XOR EAX,EAX
004f6090  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004f6094  47                                            INC EDI
004f6095  83 c2 1c                                      ADD EDX,0x1c
004f6098  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
004f609c  3b f8                                         CMP EDI,EAX
004f609e  7c c1                                         JL 0x004f6061
004f60a0  5d                                            POP EBP
004f60a1  5b                                            POP EBX
004f60a2  5f                                            POP EDI
004f60a3  5e                                            POP ESI
004f60a4  59                                            POP ECX
004f60a5  c2 04 00                                      RET 0x4

; entry 004f60b0  inventory 004f60b0-004f62c5
004f60b0  83 ec 14                                      SUB ESP,0x14
004f60b3  55                                            PUSH EBP
004f60b4  56                                            PUSH ESI
004f60b5  8b f1                                         MOV ESI,ECX
004f60b7  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
004f60ba  33 ed                                         XOR EBP,EBP
004f60bc  3b c5                                         CMP EAX,EBP
004f60be  89 74 24 0c                                   MOV dword ptr [ESP + 0xc],ESI
004f60c2  0f 84 f6 01 00 00                             JZ 0x004f62be
004f60c8  66 39 6e 04                                   CMP word ptr [ESI + 0x4],BP
004f60cc  89 6c 24 10                                   MOV dword ptr [ESP + 0x10],EBP
004f60d0  0f 86 e8 01 00 00                             JBE 0x004f62be
004f60d6  53                                            PUSH EBX
004f60d7  57                                            PUSH EDI
004f60d8  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
004f60dc  8b 0e                                         MOV ECX,dword ptr [ESI]
004f60de  8a 44 24 28                                   MOV AL,byte ptr [ESP + 0x28]
004f60e2  03 e9                                         ADD EBP,ECX
004f60e4  84 c0                                         TEST AL,AL
004f60e6  75 67                                         JNZ 0x004f614f
004f60e8  8b 7d 14                                      MOV EDI,dword ptr [EBP + 0x14]
004f60eb  8b 4f 44                                      MOV ECX,dword ptr [EDI + 0x44]
004f60ee  8a 41 40                                      MOV AL,byte ptr [ECX + 0x40]
004f60f1  84 c0                                         TEST AL,AL
004f60f3  8a 5d 19                                      MOV BL,byte ptr [EBP + 0x19]
004f60f6  74 4f                                         JZ 0x004f6147
004f60f8  8a 47 1c                                      MOV AL,byte ptr [EDI + 0x1c]
004f60fb  84 c0                                         TEST AL,AL
004f60fd  c6 47 3c 00                                   MOV byte ptr [EDI + 0x3c],0x0
004f6101  74 39                                         JZ 0x004f613c
004f6103  33 c0                                         XOR EAX,EAX
004f6105  66 8b 41 08                                   MOV AX,word ptr [ECX + 0x8]
004f6109  33 d2                                         XOR EDX,EDX
004f610b  85 c0                                         TEST EAX,EAX
004f610d  7e 2d                                         JLE 0x004f613c
004f610f  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
004f6112  83 c1 04                                      ADD ECX,0x4
004f6115  39 3e                                         CMP dword ptr [ESI],EDI
004f6117  74 1b                                         JZ 0x004f6134
004f6119  42                                            INC EDX
004f611a  83 c6 04                                      ADD ESI,0x4
004f611d  3b d0                                         CMP EDX,EAX
004f611f  7c f4                                         JL 0x004f6115
004f6121  8b 07                                         MOV EAX,dword ptr [EDI]
004f6123  8b cf                                         MOV ECX,EDI
004f6125  ff 50 08                                      CALL dword ptr [EAX + 0x8]
004f6128  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
004f612c  88 5d 19                                      MOV byte ptr [EBP + 0x19],BL
004f612f  e9 66 01 00 00                                JMP 0x004f629a
004f6134  6a 01                                         PUSH 0x1
004f6136  52                                            PUSH EDX
004f6137  e8 84 0d 02 00                                CALL 0x00516ec0
004f613c  8b 07                                         MOV EAX,dword ptr [EDI]
004f613e  8b cf                                         MOV ECX,EDI
004f6140  ff 50 08                                      CALL dword ptr [EAX + 0x8]
004f6143  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
004f6147  88 5d 19                                      MOV byte ptr [EBP + 0x19],BL
004f614a  e9 4b 01 00 00                                JMP 0x004f629a
004f614f  8a 45 19                                      MOV AL,byte ptr [EBP + 0x19]
004f6152  84 c0                                         TEST AL,AL
004f6154  0f 84 40 01 00 00                             JZ 0x004f629a
004f615a  8b 4d 14                                      MOV ECX,dword ptr [EBP + 0x14]
004f615d  8b 11                                         MOV EDX,dword ptr [ECX]
004f615f  ff 52 2c                                      CALL dword ptr [EDX + 0x2c]
004f6162  84 c0                                         TEST AL,AL
004f6164  0f 85 30 01 00 00                             JNZ 0x004f629a
004f616a  8a 45 18                                      MOV AL,byte ptr [EBP + 0x18]
004f616d  84 c0                                         TEST AL,AL
004f616f  0f 84 1d 01 00 00                             JZ 0x004f6292
004f6175  8b 75 14                                      MOV ESI,dword ptr [EBP + 0x14]
004f6178  8b 46 44                                      MOV EAX,dword ptr [ESI + 0x44]
004f617b  8a 48 40                                      MOV CL,byte ptr [EAX + 0x40]
004f617e  84 c9                                         TEST CL,CL
004f6180  74 69                                         JZ 0x004f61eb
004f6182  8a 4e 1c                                      MOV CL,byte ptr [ESI + 0x1c]
004f6185  84 c9                                         TEST CL,CL
004f6187  c7 46 08 00 00 00 00                          MOV dword ptr [ESI + 0x8],0x0
004f618e  d9 40 38                                      FLD float ptr [EAX + 0x38]
004f6191  74 2d                                         JZ 0x004f61c0
004f6193  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
004f6196  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
004f619a  e8 b1 be ff ff                                CALL 0x004f2050
004f619f  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
004f61a2  d9 41 10                                      FLD float ptr [ECX + 0x10]
004f61a5  8b 06                                         MOV EAX,dword ptr [ESI]
004f61a7  d8 4e 0c                                      FMUL float ptr [ESI + 0xc]
004f61aa  51                                            PUSH ECX
004f61ab  8b ce                                         MOV ECX,ESI
004f61ad  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
004f61b0  d8 c9                                         FMUL ST1
004f61b2  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
004f61b6  d9 1c 24                                      FSTP float ptr [ESP]
004f61b9  dd d8                                         FSTP ST0
004f61bb  ff 50 14                                      CALL dword ptr [EAX + 0x14]
004f61be  eb 2b                                         JMP 0x004f61eb
004f61c0  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
004f61c3  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
004f61c7  e8 84 be ff ff                                CALL 0x004f2050
004f61cc  8b 46 50                                      MOV EAX,dword ptr [ESI + 0x50]
004f61cf  d9 40 10                                      FLD float ptr [EAX + 0x10]
004f61d2  8b 16                                         MOV EDX,dword ptr [ESI]
004f61d4  d8 4e 0c                                      FMUL float ptr [ESI + 0xc]
004f61d7  51                                            PUSH ECX
004f61d8  8b ce                                         MOV ECX,ESI
004f61da  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
004f61dd  d8 c9                                         FMUL ST1
004f61df  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
004f61e3  d9 1c 24                                      FSTP float ptr [ESP]
004f61e6  dd d8                                         FSTP ST0
004f61e8  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
004f61eb  8b 75 14                                      MOV ESI,dword ptr [EBP + 0x14]
004f61ee  8b 46 44                                      MOV EAX,dword ptr [ESI + 0x44]
004f61f1  8a 48 40                                      MOV CL,byte ptr [EAX + 0x40]
004f61f4  84 c9                                         TEST CL,CL
004f61f6  0f 84 96 00 00 00                             JZ 0x004f6292
004f61fc  c6 46 14 01                                   MOV byte ptr [ESI + 0x14],0x1
004f6200  8a 48 40                                      MOV CL,byte ptr [EAX + 0x40]
004f6203  84 c9                                         TEST CL,CL
004f6205  74 29                                         JZ 0x004f6230
004f6207  8b 46 54                                      MOV EAX,dword ptr [ESI + 0x54]
004f620a  85 c0                                         TEST EAX,EAX
004f620c  c6 44 24 13 01                                MOV byte ptr [ESP + 0x13],0x1
004f6211  75 1d                                         JNZ 0x004f6230
004f6213  8b 46 50                                      MOV EAX,dword ptr [ESI + 0x50]
004f6216  8d 4c 24 13                                   LEA ECX,[ESP + 0x13]
004f621a  51                                            PUSH ECX
004f621b  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
004f621e  50                                            PUSH EAX
004f621f  56                                            PUSH ESI
004f6220  e8 8b d1 ff ff                                CALL 0x004f33b0
004f6225  89 46 54                                      MOV dword ptr [ESI + 0x54],EAX
004f6228  8a 44 24 13                                   MOV AL,byte ptr [ESP + 0x13]
004f622c  84 c0                                         TEST AL,AL
004f622e  74 62                                         JZ 0x004f6292
004f6230  8b ce                                         MOV ECX,ESI
004f6232  e8 59 c9 ff ff                                CALL 0x004f2b90
004f6237  84 c0                                         TEST AL,AL
004f6239  74 57                                         JZ 0x004f6292
004f623b  8a 46 1c                                      MOV AL,byte ptr [ESI + 0x1c]
004f623e  84 c0                                         TEST AL,AL
004f6240  74 43                                         JZ 0x004f6285
004f6242  8a 46 3c                                      MOV AL,byte ptr [ESI + 0x3c]
004f6245  84 c0                                         TEST AL,AL
004f6247  75 3c                                         JNZ 0x004f6285
004f6249  8b 7e 44                                      MOV EDI,dword ptr [ESI + 0x44]
004f624c  83 c7 04                                      ADD EDI,0x4
004f624f  33 c0                                         XOR EAX,EAX
004f6251  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
004f6255  33 d2                                         XOR EDX,EDX
004f6257  66 8b 57 06                                   MOV DX,word ptr [EDI + 0x6]
004f625b  40                                            INC EAX
004f625c  3b c2                                         CMP EAX,EDX
004f625e  7e 10                                         JLE 0x004f6270
004f6260  50                                            PUSH EAX
004f6261  8b cf                                         MOV ECX,EDI
004f6263  e8 38 64 f4 ff                                CALL 0x0043c6a0
004f6268  50                                            PUSH EAX
004f6269  8b cf                                         MOV ECX,EDI
004f626b  e8 80 6d fc ff                                CALL 0x004bcff0
004f6270  8b 0f                                         MOV ECX,dword ptr [EDI]
004f6272  33 c0                                         XOR EAX,EAX
004f6274  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
004f6278  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
004f627b  85 c0                                         TEST EAX,EAX
004f627d  74 02                                         JZ 0x004f6281
004f627f  89 30                                         MOV dword ptr [EAX],ESI
004f6281  66 ff 47 04                                   INC word ptr [EDI + 0x4]
004f6285  8b 16                                         MOV EDX,dword ptr [ESI]
004f6287  6a 01                                         PUSH 0x1
004f6289  8b ce                                         MOV ECX,ESI
004f628b  c6 46 3c 01                                   MOV byte ptr [ESI + 0x3c],0x1
004f628f  ff 52 04                                      CALL dword ptr [EDX + 0x4]
004f6292  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
004f6296  c6 45 19 01                                   MOV byte ptr [EBP + 0x19],0x1
004f629a  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004f629e  8b 6c 24 1c                                   MOV EBP,dword ptr [ESP + 0x1c]
004f62a2  33 c9                                         XOR ECX,ECX
004f62a4  66 8b 4e 04                                   MOV CX,word ptr [ESI + 0x4]
004f62a8  40                                            INC EAX
004f62a9  83 c5 1c                                      ADD EBP,0x1c
004f62ac  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004f62b0  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
004f62b4  3b c1                                         CMP EAX,ECX
004f62b6  0f 8c 20 fe ff ff                             JL 0x004f60dc
004f62bc  5f                                            POP EDI
004f62bd  5b                                            POP EBX
004f62be  5e                                            POP ESI
004f62bf  5d                                            POP EBP
004f62c0  83 c4 14                                      ADD ESP,0x14
004f62c3  c2 04 00                                      RET 0x4

; entry 004f6470  inventory 004f6470-004f64bf
004f6470  56                                            PUSH ESI
004f6471  8b f1                                         MOV ESI,ECX
004f6473  8b 46 78                                      MOV EAX,dword ptr [ESI + 0x78]
004f6476  85 c0                                         TEST EAX,EAX
004f6478  74 0e                                         JZ 0x004f6488
004f647a  50                                            PUSH EAX
004f647b  ff 15 ec f1 61 00                             CALL dword ptr [0x0061f1ec]
004f6481  c7 46 78 00 00 00 00                          MOV dword ptr [ESI + 0x78],0x0
004f6488  8b 86 90 00 00 00                             MOV EAX,dword ptr [ESI + 0x90]
004f648e  85 c0                                         TEST EAX,EAX
004f6490  74 11                                         JZ 0x004f64a3
004f6492  50                                            PUSH EAX
004f6493  ff 15 e8 f1 61 00                             CALL dword ptr [0x0061f1e8]
004f6499  c7 86 90 00 00 00 00 00 00 00                 MOV dword ptr [ESI + 0x90],0x0
004f64a3  8b 46 6c                                      MOV EAX,dword ptr [ESI + 0x6c]
004f64a6  85 c0                                         TEST EAX,EAX
004f64a8  74 0e                                         JZ 0x004f64b8
004f64aa  50                                            PUSH EAX
004f64ab  ff 15 e4 f1 61 00                             CALL dword ptr [0x0061f1e4]
004f64b1  c7 46 6c 00 00 00 00                          MOV dword ptr [ESI + 0x6c],0x0
004f64b8  ff 15 e0 f1 61 00                             CALL dword ptr [0x0061f1e0]
004f64be  5e                                            POP ESI
004f64bf  c3                                            RET

; entry 004f69e0  inventory 004f69e0-004f6ac1
004f69e0  56                                            PUSH ESI
004f69e1  8b f1                                         MOV ESI,ECX
004f69e3  8b 46 60                                      MOV EAX,dword ptr [ESI + 0x60]
004f69e6  85 c0                                         TEST EAX,EAX
004f69e8  75 26                                         JNZ 0x004f6a10
004f69ea  8b 46 50                                      MOV EAX,dword ptr [ESI + 0x50]
004f69ed  8b 50 18                                      MOV EDX,dword ptr [EAX + 0x18]
004f69f0  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
004f69f3  8b 49 6c                                      MOV ECX,dword ptr [ECX + 0x6c]
004f69f6  6a 00                                         PUSH 0x0
004f69f8  83 c2 06                                      ADD EDX,0x6
004f69fb  52                                            PUSH EDX
004f69fc  51                                            PUSH ECX
004f69fd  ff 15 28 f2 61 00                             CALL dword ptr [0x0061f228]
004f6a03  85 c0                                         TEST EAX,EAX
004f6a05  89 46 60                                      MOV dword ptr [ESI + 0x60],EAX
004f6a08  75 06                                         JNZ 0x004f6a10
004f6a0a  32 c0                                         XOR AL,AL
004f6a0c  5e                                            POP ESI
004f6a0d  c2 04 00                                      RET 0x4
004f6a10  8a 4c 24 08                                   MOV CL,byte ptr [ESP + 0x8]
004f6a14  33 c0                                         XOR EAX,EAX
004f6a16  84 c9                                         TEST CL,CL
004f6a18  8b 4e 60                                      MOV ECX,dword ptr [ESI + 0x60]
004f6a1b  0f 94 c0                                      SETZ AL
004f6a1e  50                                            PUSH EAX
004f6a1f  51                                            PUSH ECX
004f6a20  ff 15 24 f2 61 00                             CALL dword ptr [0x0061f224]
004f6a26  8b 56 44                                      MOV EDX,dword ptr [ESI + 0x44]
004f6a29  d9 42 38                                      FLD float ptr [EDX + 0x38]
004f6a2c  8b 56 50                                      MOV EDX,dword ptr [ESI + 0x50]
004f6a2f  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
004f6a35  33 c0                                         XOR EAX,EAX
004f6a37  66 8b 42 40                                   MOV AX,word ptr [EDX + 0x40]
004f6a3b  85 c0                                         TEST EAX,EAX
004f6a3d  7e 10                                         JLE 0x004f6a4f
004f6a3f  8b 4a 3c                                      MOV ECX,dword ptr [EDX + 0x3c]
004f6a42  57                                            PUSH EDI
004f6a43  8b 39                                         MOV EDI,dword ptr [ECX]
004f6a45  d8 4f 10                                      FMUL float ptr [EDI + 0x10]
004f6a48  83 c1 04                                      ADD ECX,0x4
004f6a4b  48                                            DEC EAX
004f6a4c  75 f5                                         JNZ 0x004f6a43
004f6a4e  5f                                            POP EDI
004f6a4f  d9 42 10                                      FLD float ptr [EDX + 0x10]
004f6a52  8b 06                                         MOV EAX,dword ptr [ESI]
004f6a54  d8 4e 0c                                      FMUL float ptr [ESI + 0xc]
004f6a57  51                                            PUSH ECX
004f6a58  8b ce                                         MOV ECX,ESI
004f6a5a  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
004f6a5d  d9 c9                                         FXCH
004f6a5f  de c9                                         FMULP
004f6a61  d8 c9                                         FMUL ST1
004f6a63  d9 1c 24                                      FSTP float ptr [ESP]
004f6a66  dd d8                                         FSTP ST0
004f6a68  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
004f6a6b  d9 46 18                                      FLD float ptr [ESI + 0x18]
004f6a6e  8b 16                                         MOV EDX,dword ptr [ESI]
004f6a70  51                                            PUSH ECX
004f6a71  d9 1c 24                                      FSTP float ptr [ESP]
004f6a74  8b ce                                         MOV ECX,ESI
004f6a76  ff 52 1c                                      CALL dword ptr [EDX + 0x1c]
004f6a79  8b 46 44                                      MOV EAX,dword ptr [ESI + 0x44]
004f6a7c  d9 40 3c                                      FLD float ptr [EAX + 0x3c]
004f6a7f  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
004f6a82  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
004f6a88  33 c0                                         XOR EAX,EAX
004f6a8a  66 8b 41 40                                   MOV AX,word ptr [ECX + 0x40]
004f6a8e  85 c0                                         TEST EAX,EAX
004f6a90  7e 0e                                         JLE 0x004f6aa0
004f6a92  8b 49 3c                                      MOV ECX,dword ptr [ECX + 0x3c]
004f6a95  8b 11                                         MOV EDX,dword ptr [ECX]
004f6a97  d8 4a 0c                                      FMUL float ptr [EDX + 0xc]
004f6a9a  83 c1 04                                      ADD ECX,0x4
004f6a9d  48                                            DEC EAX
004f6a9e  75 f5                                         JNZ 0x004f6a95
004f6aa0  8b 06                                         MOV EAX,dword ptr [ESI]
004f6aa2  d8 4e 10                                      FMUL float ptr [ESI + 0x10]
004f6aa5  51                                            PUSH ECX
004f6aa6  8b ce                                         MOV ECX,ESI
004f6aa8  d8 c9                                         FMUL ST1
004f6aaa  d9 1c 24                                      FSTP float ptr [ESP]
004f6aad  dd d8                                         FSTP ST0
004f6aaf  ff 50 10                                      CALL dword ptr [EAX + 0x10]
004f6ab2  8b 4e 60                                      MOV ECX,dword ptr [ESI + 0x60]
004f6ab5  51                                            PUSH ECX
004f6ab6  ff 15 20 f2 61 00                             CALL dword ptr [0x0061f220]
004f6abc  b0 01                                         MOV AL,0x1
004f6abe  5e                                            POP ESI
004f6abf  c2 04 00                                      RET 0x4

; entry 004f6ad0  inventory 004f6ad0-004f6caf
004f6ad0  53                                            PUSH EBX
004f6ad1  56                                            PUSH ESI
004f6ad2  8b f1                                         MOV ESI,ECX
004f6ad4  8a 46 1c                                      MOV AL,byte ptr [ESI + 0x1c]
004f6ad7  84 c0                                         TEST AL,AL
004f6ad9  57                                            PUSH EDI
004f6ada  6a 00                                         PUSH 0x0
004f6adc  0f 84 ea 00 00 00                             JZ 0x004f6bcc
004f6ae2  8b 46 58                                      MOV EAX,dword ptr [ESI + 0x58]
004f6ae5  8b 08                                         MOV ECX,dword ptr [EAX]
004f6ae7  68 a0 7d 65 00                                PUSH 0x657da0
004f6aec  68 88 7d 65 00                                PUSH 0x657d88
004f6af1  6a 00                                         PUSH 0x0
004f6af3  51                                            PUSH ECX
004f6af4  e8 bc dc 06 00                                CALL 0x005647b5
004f6af9  8b 56 54                                      MOV EDX,dword ptr [ESI + 0x54]
004f6afc  8b 78 08                                      MOV EDI,dword ptr [EAX + 0x8]
004f6aff  8b 02                                         MOV EAX,dword ptr [EDX]
004f6b01  8b 08                                         MOV ECX,dword ptr [EAX]
004f6b03  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
004f6b06  83 c4 14                                      ADD ESP,0x14
004f6b09  52                                            PUSH EDX
004f6b0a  57                                            PUSH EDI
004f6b0b  ff 15 48 f2 61 00                             CALL dword ptr [0x0061f248]
004f6b11  8a 4c 24 10                                   MOV CL,byte ptr [ESP + 0x10]
004f6b15  33 c0                                         XOR EAX,EAX
004f6b17  84 c9                                         TEST CL,CL
004f6b19  0f 94 c0                                      SETZ AL
004f6b1c  50                                            PUSH EAX
004f6b1d  57                                            PUSH EDI
004f6b1e  ff 15 44 f2 61 00                             CALL dword ptr [0x0061f244]
004f6b24  8b 46 50                                      MOV EAX,dword ptr [ESI + 0x50]
004f6b27  d9 40 28                                      FLD float ptr [EAX + 0x28]
004f6b2a  51                                            PUSH ECX
004f6b2b  d9 1c 24                                      FSTP float ptr [ESP]
004f6b2e  d9 40 2c                                      FLD float ptr [EAX + 0x2c]
004f6b31  51                                            PUSH ECX
004f6b32  d9 1c 24                                      FSTP float ptr [ESP]
004f6b35  57                                            PUSH EDI
004f6b36  ff 15 40 f2 61 00                             CALL dword ptr [0x0061f240]
004f6b3c  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
004f6b3f  d9 41 38                                      FLD float ptr [ECX + 0x38]
004f6b42  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
004f6b45  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
004f6b4b  33 c0                                         XOR EAX,EAX
004f6b4d  66 8b 41 40                                   MOV AX,word ptr [ECX + 0x40]
004f6b51  85 c0                                         TEST EAX,EAX
004f6b53  7e 0e                                         JLE 0x004f6b63
004f6b55  8b 51 3c                                      MOV EDX,dword ptr [ECX + 0x3c]
004f6b58  8b 1a                                         MOV EBX,dword ptr [EDX]
004f6b5a  d8 4b 10                                      FMUL float ptr [EBX + 0x10]
004f6b5d  83 c2 04                                      ADD EDX,0x4
004f6b60  48                                            DEC EAX
004f6b61  75 f5                                         JNZ 0x004f6b58
004f6b63  d9 41 10                                      FLD float ptr [ECX + 0x10]
004f6b66  8b 16                                         MOV EDX,dword ptr [ESI]
004f6b68  d8 4e 0c                                      FMUL float ptr [ESI + 0xc]
004f6b6b  51                                            PUSH ECX
004f6b6c  8b ce                                         MOV ECX,ESI
004f6b6e  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
004f6b71  d9 c9                                         FXCH
004f6b73  de c9                                         FMULP
004f6b75  d8 c9                                         FMUL ST1
004f6b77  d9 1c 24                                      FSTP float ptr [ESP]
004f6b7a  dd d8                                         FSTP ST0
004f6b7c  ff 52 14                                      CALL dword ptr [EDX + 0x14]
004f6b7f  8b 46 44                                      MOV EAX,dword ptr [ESI + 0x44]
004f6b82  d9 40 3c                                      FLD float ptr [EAX + 0x3c]
004f6b85  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
004f6b88  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004f6b8c  e8 df b4 ff ff                                CALL 0x004f2070
004f6b91  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004f6b95  d8 4e 10                                      FMUL float ptr [ESI + 0x10]
004f6b98  8b 16                                         MOV EDX,dword ptr [ESI]
004f6b9a  51                                            PUSH ECX
004f6b9b  8b ce                                         MOV ECX,ESI
004f6b9d  d8 c9                                         FMUL ST1
004f6b9f  d9 1c 24                                      FSTP float ptr [ESP]
004f6ba2  dd d8                                         FSTP ST0
004f6ba4  ff 52 18                                      CALL dword ptr [EDX + 0x18]
004f6ba7  8b 06                                         MOV EAX,dword ptr [ESI]
004f6ba9  8d 4e 20                                      LEA ECX,[ESI + 0x20]
004f6bac  51                                            PUSH ECX
004f6bad  8b ce                                         MOV ECX,ESI
004f6baf  ff 50 20                                      CALL dword ptr [EAX + 0x20]
004f6bb2  8b 16                                         MOV EDX,dword ptr [ESI]
004f6bb4  8d 46 30                                      LEA EAX,[ESI + 0x30]
004f6bb7  50                                            PUSH EAX
004f6bb8  8b ce                                         MOV ECX,ESI
004f6bba  ff 52 24                                      CALL dword ptr [EDX + 0x24]
004f6bbd  57                                            PUSH EDI
004f6bbe  ff 15 3c f2 61 00                             CALL dword ptr [0x0061f23c]
004f6bc4  5f                                            POP EDI
004f6bc5  5e                                            POP ESI
004f6bc6  b0 01                                         MOV AL,0x1
004f6bc8  5b                                            POP EBX
004f6bc9  c2 04 00                                      RET 0x4
004f6bcc  8b 4e 58                                      MOV ECX,dword ptr [ESI + 0x58]
004f6bcf  8b 11                                         MOV EDX,dword ptr [ECX]
004f6bd1  68 68 7d 65 00                                PUSH 0x657d68
004f6bd6  68 88 7d 65 00                                PUSH 0x657d88
004f6bdb  6a 00                                         PUSH 0x0
004f6bdd  52                                            PUSH EDX
004f6bde  e8 d2 db 06 00                                CALL 0x005647b5
004f6be3  8b 78 08                                      MOV EDI,dword ptr [EAX + 0x8]
004f6be6  8b 46 54                                      MOV EAX,dword ptr [ESI + 0x54]
004f6be9  8b 08                                         MOV ECX,dword ptr [EAX]
004f6beb  8b 11                                         MOV EDX,dword ptr [ECX]
004f6bed  8b 5a 08                                      MOV EBX,dword ptr [EDX + 0x8]
004f6bf0  83 c4 14                                      ADD ESP,0x14
004f6bf3  57                                            PUSH EDI
004f6bf4  ff 15 38 f2 61 00                             CALL dword ptr [0x0061f238]
004f6bfa  6a ff                                         PUSH -0x1
004f6bfc  53                                            PUSH EBX
004f6bfd  57                                            PUSH EDI
004f6bfe  ff 15 34 f2 61 00                             CALL dword ptr [0x0061f234]
004f6c04  8a 54 24 10                                   MOV DL,byte ptr [ESP + 0x10]
004f6c08  33 c0                                         XOR EAX,EAX
004f6c0a  84 d2                                         TEST DL,DL
004f6c0c  0f 94 c0                                      SETZ AL
004f6c0f  50                                            PUSH EAX
004f6c10  57                                            PUSH EDI
004f6c11  ff 15 c8 f1 61 00                             CALL dword ptr [0x0061f1c8]
004f6c17  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
004f6c1a  d9 41 38                                      FLD float ptr [ECX + 0x38]
004f6c1d  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
004f6c20  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
004f6c26  33 c0                                         XOR EAX,EAX
004f6c28  66 8b 41 40                                   MOV AX,word ptr [ECX + 0x40]
004f6c2c  85 c0                                         TEST EAX,EAX
004f6c2e  7e 0e                                         JLE 0x004f6c3e
004f6c30  8b 51 3c                                      MOV EDX,dword ptr [ECX + 0x3c]
004f6c33  8b 1a                                         MOV EBX,dword ptr [EDX]
004f6c35  d8 4b 10                                      FMUL float ptr [EBX + 0x10]
004f6c38  83 c2 04                                      ADD EDX,0x4
004f6c3b  48                                            DEC EAX
004f6c3c  75 f5                                         JNZ 0x004f6c33
004f6c3e  d9 41 10                                      FLD float ptr [ECX + 0x10]
004f6c41  8b 16                                         MOV EDX,dword ptr [ESI]
004f6c43  d8 4e 0c                                      FMUL float ptr [ESI + 0xc]
004f6c46  51                                            PUSH ECX
004f6c47  8b ce                                         MOV ECX,ESI
004f6c49  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
004f6c4c  d9 c9                                         FXCH
004f6c4e  de c9                                         FMULP
004f6c50  d8 c9                                         FMUL ST1
004f6c52  d9 1c 24                                      FSTP float ptr [ESP]
004f6c55  dd d8                                         FSTP ST0
004f6c57  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
004f6c5a  d9 46 18                                      FLD float ptr [ESI + 0x18]
004f6c5d  8b 06                                         MOV EAX,dword ptr [ESI]
004f6c5f  51                                            PUSH ECX
004f6c60  d9 1c 24                                      FSTP float ptr [ESP]
004f6c63  8b ce                                         MOV ECX,ESI
004f6c65  ff 50 1c                                      CALL dword ptr [EAX + 0x1c]
004f6c68  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
004f6c6b  d9 41 3c                                      FLD float ptr [ECX + 0x3c]
004f6c6e  8b 4e 50                                      MOV ECX,dword ptr [ESI + 0x50]
004f6c71  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
004f6c77  33 c0                                         XOR EAX,EAX
004f6c79  66 8b 41 40                                   MOV AX,word ptr [ECX + 0x40]
004f6c7d  85 c0                                         TEST EAX,EAX
004f6c7f  7e 0e                                         JLE 0x004f6c8f
004f6c81  8b 49 3c                                      MOV ECX,dword ptr [ECX + 0x3c]
004f6c84  8b 11                                         MOV EDX,dword ptr [ECX]
004f6c86  d8 4a 0c                                      FMUL float ptr [EDX + 0xc]
004f6c89  83 c1 04                                      ADD ECX,0x4
004f6c8c  48                                            DEC EAX
004f6c8d  75 f5                                         JNZ 0x004f6c84
004f6c8f  8b 06                                         MOV EAX,dword ptr [ESI]
004f6c91  d8 4e 10                                      FMUL float ptr [ESI + 0x10]
004f6c94  51                                            PUSH ECX
004f6c95  8b ce                                         MOV ECX,ESI
004f6c97  d8 c9                                         FMUL ST1
004f6c99  d9 1c 24                                      FSTP float ptr [ESP]
004f6c9c  dd d8                                         FSTP ST0
004f6c9e  ff 50 10                                      CALL dword ptr [EAX + 0x10]
004f6ca1  57                                            PUSH EDI
004f6ca2  ff 15 2c f2 61 00                             CALL dword ptr [0x0061f22c]
004f6ca8  5f                                            POP EDI
004f6ca9  5e                                            POP ESI
004f6caa  b0 01                                         MOV AL,0x1
004f6cac  5b                                            POP EBX
004f6cad  c2 04 00                                      RET 0x4

; entry 004f6eb0  inventory 004f6eb0-004f6f7c
004f6eb0  83 ec 38                                      SUB ESP,0x38
004f6eb3  56                                            PUSH ESI
004f6eb4  8b f1                                         MOV ESI,ECX
004f6eb6  8b 46 50                                      MOV EAX,dword ptr [ESI + 0x50]
004f6eb9  8b 40 24                                      MOV EAX,dword ptr [EAX + 0x24]
004f6ebc  83 e8 00                                      SUB EAX,0x0
004f6ebf  74 52                                         JZ 0x004f6f13
004f6ec1  48                                            DEC EAX
004f6ec2  74 0a                                         JZ 0x004f6ece
004f6ec4  48                                            DEC EAX
004f6ec5  74 4c                                         JZ 0x004f6f13
004f6ec7  5e                                            POP ESI
004f6ec8  83 c4 38                                      ADD ESP,0x38
004f6ecb  c2 04 00                                      RET 0x4
004f6ece  8b 46 60                                      MOV EAX,dword ptr [ESI + 0x60]
004f6ed1  85 c0                                         TEST EAX,EAX
004f6ed3  0f 84 9d 00 00 00                             JZ 0x004f6f76
004f6ed9  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004f6edd  51                                            PUSH ECX
004f6ede  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
004f6ee2  52                                            PUSH EDX
004f6ee3  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004f6ee7  51                                            PUSH ECX
004f6ee8  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
004f6eec  52                                            PUSH EDX
004f6eed  50                                            PUSH EAX
004f6eee  ff 15 70 f2 61 00                             CALL dword ptr [0x0061f270]
004f6ef4  db 44 24 04                                   FILD dword ptr [ESP + 0x4]
004f6ef8  d8 4c 24 40                                   FMUL float ptr [ESP + 0x40]
004f6efc  e8 df dc 06 00                                CALL 0x00564be0
004f6f01  50                                            PUSH EAX
004f6f02  8b 46 60                                      MOV EAX,dword ptr [ESI + 0x60]
004f6f05  50                                            PUSH EAX
004f6f06  ff 15 30 f2 61 00                             CALL dword ptr [0x0061f230]
004f6f0c  5e                                            POP ESI
004f6f0d  83 c4 38                                      ADD ESP,0x38
004f6f10  c2 04 00                                      RET 0x4
004f6f13  66 83 7e 5c 00                                CMP word ptr [ESI + 0x5c],0x0
004f6f18  74 5c                                         JZ 0x004f6f76
004f6f1a  8b 4e 58                                      MOV ECX,dword ptr [ESI + 0x58]
004f6f1d  8b 11                                         MOV EDX,dword ptr [ECX]
004f6f1f  57                                            PUSH EDI
004f6f20  6a 00                                         PUSH 0x0
004f6f22  68 68 7d 65 00                                PUSH 0x657d68
004f6f27  68 88 7d 65 00                                PUSH 0x657d88
004f6f2c  6a 00                                         PUSH 0x0
004f6f2e  52                                            PUSH EDX
004f6f2f  e8 81 d8 06 00                                CALL 0x005647b5
004f6f34  8b 78 08                                      MOV EDI,dword ptr [EAX + 0x8]
004f6f37  8b 4e 54                                      MOV ECX,dword ptr [ESI + 0x54]
004f6f3a  8b 11                                         MOV EDX,dword ptr [ECX]
004f6f3c  83 c4 14                                      ADD ESP,0x14
004f6f3f  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
004f6f43  50                                            PUSH EAX
004f6f44  8b 02                                         MOV EAX,dword ptr [EDX]
004f6f46  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004f6f49  51                                            PUSH ECX
004f6f4a  ff 15 68 f2 61 00                             CALL dword ptr [0x0061f268]
004f6f50  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
004f6f54  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
004f6f58  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
004f6f60  df 6c 24 14                                   FILD qword ptr [ESP + 0x14]
004f6f64  d8 4c 24 44                                   FMUL float ptr [ESP + 0x44]
004f6f68  e8 73 dc 06 00                                CALL 0x00564be0
004f6f6d  50                                            PUSH EAX
004f6f6e  57                                            PUSH EDI
004f6f6f  ff 15 64 f2 61 00                             CALL dword ptr [0x0061f264]
004f6f75  5f                                            POP EDI
004f6f76  5e                                            POP ESI
004f6f77  83 c4 38                                      ADD ESP,0x38
004f6f7a  c2 04 00                                      RET 0x4

; entry 004f7090  inventory 004f7090-004f7190
004f7090  8b 41 40                                      MOV EAX,dword ptr [ECX + 0x40]
004f7093  81 ec 90 00 00 00                             SUB ESP,0x90
004f7099  85 c0                                         TEST EAX,EAX
004f709b  56                                            PUSH ESI
004f709c  57                                            PUSH EDI
004f709d  0f 84 c3 00 00 00                             JZ 0x004f7166
004f70a3  8b 49 44                                      MOV ECX,dword ptr [ECX + 0x44]
004f70a6  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
004f70a9  53                                            PUSH EBX
004f70aa  8b 59 1c                                      MOV EBX,dword ptr [ECX + 0x1c]
004f70ad  8d 14 80                                      LEA EDX,[EAX + EAX*0x4]
004f70b0  8d 04 93                                      LEA EAX,[EBX + EDX*0x4]
004f70b3  8b f0                                         MOV ESI,EAX
004f70b5  b9 09 00 00 00                                MOV ECX,0x9
004f70ba  8d 7c 24 54                                   LEA EDI,[ESP + 0x54]
004f70be  f3 a5                                         MOVSD.REP ES:EDI,ESI
004f70c0  8b 8c 24 a4 00 00 00                          MOV ECX,dword ptr [ESP + 0xa4]
004f70c7  d9 01                                         FLD float ptr [ECX]
004f70c9  d8 60 30                                      FSUB float ptr [EAX + 0x30]
004f70cc  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
004f70d0  d9 41 04                                      FLD float ptr [ECX + 0x4]
004f70d3  d8 60 34                                      FSUB float ptr [EAX + 0x34]
004f70d6  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004f70da  d9 41 08                                      FLD float ptr [ECX + 0x8]
004f70dd  8d 4c 24 54                                   LEA ECX,[ESP + 0x54]
004f70e1  d8 60 38                                      FSUB float ptr [EAX + 0x38]
004f70e4  8d 44 24 78                                   LEA EAX,[ESP + 0x78]
004f70e8  50                                            PUSH EAX
004f70e9  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
004f70ed  e8 2e a0 0c 00                                CALL 0x005c1120
004f70f2  50                                            PUSH EAX
004f70f3  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004f70f7  51                                            PUSH ECX
004f70f8  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
004f70fc  52                                            PUSH EDX
004f70fd  e8 4e 9e 0c 00                                CALL 0x005c0f50
004f7102  8b 08                                         MOV ECX,dword ptr [EAX]
004f7104  89 4c 24 24                                   MOV dword ptr [ESP + 0x24],ECX
004f7108  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004f710b  89 54 24 28                                   MOV dword ptr [ESP + 0x28],EDX
004f710f  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004f7112  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
004f7116  b9 09 00 00 00                                MOV ECX,0x9
004f711b  8b f3                                         MOV ESI,EBX
004f711d  8d 7c 24 3c                                   LEA EDI,[ESP + 0x3c]
004f7121  f3 a5                                         MOVSD.REP ES:EDI,ESI
004f7123  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
004f7127  51                                            PUSH ECX
004f7128  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
004f712c  52                                            PUSH EDX
004f712d  8d 44 24 38                                   LEA EAX,[ESP + 0x38]
004f7131  50                                            PUSH EAX
004f7132  e8 19 9e 0c 00                                CALL 0x005c0f50
004f7137  83 c4 18                                      ADD ESP,0x18
004f713a  d9 00                                         FLD float ptr [EAX]
004f713c  d8 43 30                                      FADD float ptr [EBX + 0x30]
004f713f  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
004f7143  d9 40 04                                      FLD float ptr [EAX + 0x4]
004f7146  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004f714a  d8 43 34                                      FADD float ptr [EBX + 0x34]
004f714d  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004f7151  d9 40 08                                      FLD float ptr [EAX + 0x8]
004f7154  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004f7158  d8 43 38                                      FADD float ptr [EBX + 0x38]
004f715b  5b                                            POP EBX
004f715c  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004f7160  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
004f7164  eb 0f                                         JMP 0x004f7175
004f7166  8b 84 24 a0 00 00 00                          MOV EAX,dword ptr [ESP + 0xa0]
004f716d  8b 08                                         MOV ECX,dword ptr [EAX]
004f716f  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004f7172  8b 70 08                                      MOV ESI,dword ptr [EAX + 0x8]
004f7175  8b 84 24 9c 00 00 00                          MOV EAX,dword ptr [ESP + 0x9c]
004f717c  8b f8                                         MOV EDI,EAX
004f717e  89 0f                                         MOV dword ptr [EDI],ECX
004f7180  89 57 04                                      MOV dword ptr [EDI + 0x4],EDX
004f7183  89 77 08                                      MOV dword ptr [EDI + 0x8],ESI
004f7186  5f                                            POP EDI
004f7187  5e                                            POP ESI
004f7188  81 c4 90 00 00 00                             ADD ESP,0x90
004f718e  c2 08 00                                      RET 0x8

; entry 004f71a0  inventory 004f71a0-004f72a0
004f71a0  8b 41 40                                      MOV EAX,dword ptr [ECX + 0x40]
004f71a3  81 ec 90 00 00 00                             SUB ESP,0x90
004f71a9  85 c0                                         TEST EAX,EAX
004f71ab  56                                            PUSH ESI
004f71ac  57                                            PUSH EDI
004f71ad  0f 84 c3 00 00 00                             JZ 0x004f7276
004f71b3  8b 49 44                                      MOV ECX,dword ptr [ECX + 0x44]
004f71b6  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
004f71b9  53                                            PUSH EBX
004f71ba  8b 59 1c                                      MOV EBX,dword ptr [ECX + 0x1c]
004f71bd  8d 14 80                                      LEA EDX,[EAX + EAX*0x4]
004f71c0  8d 04 93                                      LEA EAX,[EBX + EDX*0x4]
004f71c3  8b f0                                         MOV ESI,EAX
004f71c5  b9 09 00 00 00                                MOV ECX,0x9
004f71ca  8d 7c 24 54                                   LEA EDI,[ESP + 0x54]
004f71ce  f3 a5                                         MOVSD.REP ES:EDI,ESI
004f71d0  8b 8c 24 a4 00 00 00                          MOV ECX,dword ptr [ESP + 0xa4]
004f71d7  d9 01                                         FLD float ptr [ECX]
004f71d9  d8 60 24                                      FSUB float ptr [EAX + 0x24]
004f71dc  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
004f71e0  d9 41 04                                      FLD float ptr [ECX + 0x4]
004f71e3  d8 60 28                                      FSUB float ptr [EAX + 0x28]
004f71e6  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004f71ea  d9 41 08                                      FLD float ptr [ECX + 0x8]
004f71ed  8d 4c 24 54                                   LEA ECX,[ESP + 0x54]
004f71f1  d8 60 2c                                      FSUB float ptr [EAX + 0x2c]
004f71f4  8d 44 24 78                                   LEA EAX,[ESP + 0x78]
004f71f8  50                                            PUSH EAX
004f71f9  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
004f71fd  e8 1e 9f 0c 00                                CALL 0x005c1120
004f7202  50                                            PUSH EAX
004f7203  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004f7207  51                                            PUSH ECX
004f7208  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
004f720c  52                                            PUSH EDX
004f720d  e8 3e 9d 0c 00                                CALL 0x005c0f50
004f7212  8b 08                                         MOV ECX,dword ptr [EAX]
004f7214  89 4c 24 24                                   MOV dword ptr [ESP + 0x24],ECX
004f7218  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004f721b  89 54 24 28                                   MOV dword ptr [ESP + 0x28],EDX
004f721f  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004f7222  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
004f7226  b9 09 00 00 00                                MOV ECX,0x9
004f722b  8b f3                                         MOV ESI,EBX
004f722d  8d 7c 24 3c                                   LEA EDI,[ESP + 0x3c]
004f7231  f3 a5                                         MOVSD.REP ES:EDI,ESI
004f7233  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
004f7237  51                                            PUSH ECX
004f7238  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
004f723c  52                                            PUSH EDX
004f723d  8d 44 24 38                                   LEA EAX,[ESP + 0x38]
004f7241  50                                            PUSH EAX
004f7242  e8 09 9d 0c 00                                CALL 0x005c0f50
004f7247  83 c4 18                                      ADD ESP,0x18
004f724a  d9 00                                         FLD float ptr [EAX]
004f724c  d8 43 24                                      FADD float ptr [EBX + 0x24]
004f724f  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
004f7253  d9 40 04                                      FLD float ptr [EAX + 0x4]
004f7256  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
004f725a  d8 43 28                                      FADD float ptr [EBX + 0x28]
004f725d  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004f7261  d9 40 08                                      FLD float ptr [EAX + 0x8]
004f7264  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004f7268  d8 43 2c                                      FADD float ptr [EBX + 0x2c]
004f726b  5b                                            POP EBX
004f726c  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004f7270  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
004f7274  eb 0f                                         JMP 0x004f7285
004f7276  8b 84 24 a0 00 00 00                          MOV EAX,dword ptr [ESP + 0xa0]
004f727d  8b 08                                         MOV ECX,dword ptr [EAX]
004f727f  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004f7282  8b 70 08                                      MOV ESI,dword ptr [EAX + 0x8]
004f7285  8b 84 24 9c 00 00 00                          MOV EAX,dword ptr [ESP + 0x9c]
004f728c  8b f8                                         MOV EDI,EAX
004f728e  89 0f                                         MOV dword ptr [EDI],ECX
004f7290  89 57 04                                      MOV dword ptr [EDI + 0x4],EDX
004f7293  89 77 08                                      MOV dword ptr [EDI + 0x8],ESI
004f7296  5f                                            POP EDI
004f7297  5e                                            POP ESI
004f7298  81 c4 90 00 00 00                             ADD ESP,0x90
004f729e  c2 08 00                                      RET 0x8

; entry 004f73a0  inventory 004f73a0-004f7453
004f73a0  51                                            PUSH ECX
004f73a1  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004f73a5  53                                            PUSH EBX
004f73a6  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
004f73aa  56                                            PUSH ESI
004f73ab  57                                            PUSH EDI
004f73ac  50                                            PUSH EAX
004f73ad  8b f1                                         MOV ESI,ECX
004f73af  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004f73b3  53                                            PUSH EBX
004f73b4  51                                            PUSH ECX
004f73b5  8b ce                                         MOV ECX,ESI
004f73b7  e8 a4 ae ff ff                                CALL 0x004f2260
004f73bc  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004f73c0  e8 9b 25 fc ff                                CALL 0x004b9960
004f73c5  68 bc 7d 65 00                                PUSH 0x657dbc
004f73ca  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
004f73ce  8d 7e 18                                      LEA EDI,[ESI + 0x18]
004f73d1  52                                            PUSH EDX
004f73d2  8b cf                                         MOV ECX,EDI
004f73d4  e8 47 20 fc ff                                CALL 0x004b9420
004f73d9  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004f73dd  53                                            PUSH EBX
004f73de  83 c0 06                                      ADD EAX,0x6
004f73e1  50                                            PUSH EAX
004f73e2  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004f73e6  51                                            PUSH ECX
004f73e7  8b 4e 44                                      MOV ECX,dword ptr [ESI + 0x44]
004f73ea  e8 71 16 00 00                                CALL 0x004f8a60
004f73ef  50                                            PUSH EAX
004f73f0  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004f73f4  68 a0 b3 64 00                                PUSH 0x64b3a0
004f73f9  52                                            PUSH EDX
004f73fa  e8 a1 24 fc ff                                CALL 0x004b98a0
004f73ff  83 c4 0c                                      ADD ESP,0xc
004f7402  50                                            PUSH EAX
004f7403  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004f7407  e8 14 27 fc ff                                CALL 0x004b9b20
004f740c  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004f7410  e8 cb 26 fc ff                                CALL 0x004b9ae0
004f7415  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004f7419  e8 c2 26 fc ff                                CALL 0x004b9ae0
004f741e  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
004f7422  50                                            PUSH EAX
004f7423  8b cf                                         MOV ECX,EDI
004f7425  e8 f6 26 fc ff                                CALL 0x004b9b20
004f742a  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004f742e  83 c1 06                                      ADD ECX,0x6
004f7431  51                                            PUSH ECX
004f7432  ff 15 80 f2 61 00                             CALL dword ptr [0x0061f280]
004f7438  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004f743c  89 46 50                                      MOV dword ptr [ESI + 0x50],EAX
004f743f  e8 9c 26 fc ff                                CALL 0x004b9ae0
004f7444  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004f7448  e8 93 26 fc ff                                CALL 0x004b9ae0
004f744d  5f                                            POP EDI
004f744e  5e                                            POP ESI
004f744f  5b                                            POP EBX
004f7450  59                                            POP ECX
004f7451  c2 0c 00                                      RET 0xc

; entry 004f7730  inventory 004f7730-004f77a7
004f7730  56                                            PUSH ESI
004f7731  57                                            PUSH EDI
004f7732  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
004f7736  8a 47 1c                                      MOV AL,byte ptr [EDI + 0x1c]
004f7739  84 c0                                         TEST AL,AL
004f773b  74 32                                         JZ 0x004f776f
004f773d  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004f7740  8b 40 78                                      MOV EAX,dword ptr [EAX + 0x78]
004f7743  50                                            PUSH EAX
004f7744  ff 15 88 f2 61 00                             CALL dword ptr [0x0061f288]
004f774a  8b f0                                         MOV ESI,EAX
004f774c  85 f6                                         TEST ESI,ESI
004f774e  74 51                                         JZ 0x004f77a1
004f7750  6a 0c                                         PUSH 0xc
004f7752  e8 29 71 f6 ff                                CALL 0x0045e880
004f7757  83 c4 04                                      ADD ESP,0x4
004f775a  85 c0                                         TEST EAX,EAX
004f775c  74 43                                         JZ 0x004f77a1
004f775e  89 78 04                                      MOV dword ptr [EAX + 0x4],EDI
004f7761  5f                                            POP EDI
004f7762  89 70 08                                      MOV dword ptr [EAX + 0x8],ESI
004f7765  c7 00 f4 5f 62 00                             MOV dword ptr [EAX],0x625ff4
004f776b  5e                                            POP ESI
004f776c  c2 08 00                                      RET 0x8
004f776f  8b 49 04                                      MOV ECX,dword ptr [ECX + 0x4]
004f7772  8b 41 6c                                      MOV EAX,dword ptr [ECX + 0x6c]
004f7775  50                                            PUSH EAX
004f7776  ff 15 6c f2 61 00                             CALL dword ptr [0x0061f26c]
004f777c  8b f0                                         MOV ESI,EAX
004f777e  85 f6                                         TEST ESI,ESI
004f7780  74 1f                                         JZ 0x004f77a1
004f7782  6a 0c                                         PUSH 0xc
004f7784  e8 f7 70 f6 ff                                CALL 0x0045e880
004f7789  83 c4 04                                      ADD ESP,0x4
004f778c  85 c0                                         TEST EAX,EAX
004f778e  74 11                                         JZ 0x004f77a1
004f7790  89 78 04                                      MOV dword ptr [EAX + 0x4],EDI
004f7793  5f                                            POP EDI
004f7794  89 70 08                                      MOV dword ptr [EAX + 0x8],ESI
004f7797  c7 00 ec 5f 62 00                             MOV dword ptr [EAX],0x625fec
004f779d  5e                                            POP ESI
004f779e  c2 08 00                                      RET 0x8
004f77a1  5f                                            POP EDI
004f77a2  33 c0                                         XOR EAX,EAX
004f77a4  5e                                            POP ESI
004f77a5  c2 08 00                                      RET 0x8

; entry 004f77d0  inventory 004f77d0-004f781b
004f77d0  56                                            PUSH ESI
004f77d1  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
004f77d5  8b 56 24                                      MOV EDX,dword ptr [ESI + 0x24]
004f77d8  33 c0                                         XOR EAX,EAX
004f77da  2b d0                                         SUB EDX,EAX
004f77dc  74 2f                                         JZ 0x004f780d
004f77de  4a                                            DEC EDX
004f77df  74 07                                         JZ 0x004f77e8
004f77e1  4a                                            DEC EDX
004f77e2  74 29                                         JZ 0x004f780d
004f77e4  5e                                            POP ESI
004f77e5  c2 08 00                                      RET 0x8
004f77e8  6a 08                                         PUSH 0x8
004f77ea  e8 91 70 f6 ff                                CALL 0x0045e880
004f77ef  83 c4 04                                      ADD ESP,0x4
004f77f2  85 c0                                         TEST EAX,EAX
004f77f4  74 11                                         JZ 0x004f7807
004f77f6  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
004f77fa  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
004f77fd  c7 00 fc 5f 62 00                             MOV dword ptr [EAX],0x625ffc
004f7803  5e                                            POP ESI
004f7804  c2 08 00                                      RET 0x8
004f7807  33 c0                                         XOR EAX,EAX
004f7809  5e                                            POP ESI
004f780a  c2 08 00                                      RET 0x8
004f780d  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
004f7811  56                                            PUSH ESI
004f7812  52                                            PUSH EDX
004f7813  e8 18 ff ff ff                                CALL 0x004f7730
004f7818  5e                                            POP ESI
004f7819  c2 08 00                                      RET 0x8

; entry 004f7820  inventory 004f7820-004f7880
004f7820  56                                            PUSH ESI
004f7821  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
004f7825  6a 00                                         PUSH 0x0
004f7827  68 a0 7d 65 00                                PUSH 0x657da0
004f782c  68 88 7d 65 00                                PUSH 0x657d88
004f7831  6a 00                                         PUSH 0x0
004f7833  56                                            PUSH ESI
004f7834  e8 7c cf 06 00                                CALL 0x005647b5
004f7839  83 c4 14                                      ADD ESP,0x14
004f783c  85 c0                                         TEST EAX,EAX
004f783e  74 0c                                         JZ 0x004f784c
004f7840  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004f7843  50                                            PUSH EAX
004f7844  ff 15 90 f2 61 00                             CALL dword ptr [0x0061f290]
004f784a  eb 25                                         JMP 0x004f7871
004f784c  6a 00                                         PUSH 0x0
004f784e  68 68 7d 65 00                                PUSH 0x657d68
004f7853  68 88 7d 65 00                                PUSH 0x657d88
004f7858  6a 00                                         PUSH 0x0
004f785a  56                                            PUSH ESI
004f785b  e8 55 cf 06 00                                CALL 0x005647b5
004f7860  83 c4 14                                      ADD ESP,0x14
004f7863  85 c0                                         TEST EAX,EAX
004f7865  74 0a                                         JZ 0x004f7871
004f7867  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004f786a  51                                            PUSH ECX
004f786b  ff 15 8c f2 61 00                             CALL dword ptr [0x0061f28c]
004f7871  85 f6                                         TEST ESI,ESI
004f7873  74 08                                         JZ 0x004f787d
004f7875  8b 16                                         MOV EDX,dword ptr [ESI]
004f7877  6a 01                                         PUSH 0x1
004f7879  8b ce                                         MOV ECX,ESI
004f787b  ff 12                                         CALL dword ptr [EDX]
004f787d  5e                                            POP ESI
004f787e  c2 04 00                                      RET 0x4

; entry 004f7890  inventory 004f7890-004f7a99
004f7890  83 ec 10                                      SUB ESP,0x10
004f7893  53                                            PUSH EBX
004f7894  55                                            PUSH EBP
004f7895  56                                            PUSH ESI
004f7896  8b f1                                         MOV ESI,ECX
004f7898  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004f789c  33 c9                                         XOR ECX,ECX
004f789e  66 3b c1                                      CMP AX,CX
004f78a1  57                                            PUSH EDI
004f78a2  75 0a                                         JNZ 0x004f78ae
004f78a4  89 4c 24 28                                   MOV dword ptr [ESP + 0x28],ECX
004f78a8  88 4c 24 13                                   MOV byte ptr [ESP + 0x13],CL
004f78ac  eb 74                                         JMP 0x004f7922
004f78ae  8b 6e 08                                      MOV EBP,dword ptr [ESI + 0x8]
004f78b1  f7 dd                                         NEG EBP
004f78b3  1b ed                                         SBB EBP,EBP
004f78b5  83 e5 02                                      AND EBP,0x2
004f78b8  25 ff ff 00 00                                AND EAX,0xffff
004f78bd  4d                                            DEC EBP
004f78be  48                                            DEC EAX
004f78bf  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
004f78c3  8b d8                                         MOV EBX,EAX
004f78c5  c6 44 24 13 00                                MOV byte ptr [ESP + 0x13],0x0
004f78ca  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004f78ce  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
004f78d2  03 c3                                         ADD EAX,EBX
004f78d4  99                                            CDQ
004f78d5  2b c2                                         SUB EAX,EDX
004f78d7  8b 16                                         MOV EDX,dword ptr [ESI]
004f78d9  8b f8                                         MOV EDI,EAX
004f78db  d1 ff                                         SAR EDI,0x1
004f78dd  8b 04 ba                                      MOV EAX,dword ptr [EDX + EDI*0x4]
004f78e0  51                                            PUSH ECX
004f78e1  50                                            PUSH EAX
004f78e2  ff 56 0c                                      CALL dword ptr [ESI + 0xc]
004f78e5  83 c4 08                                      ADD ESP,0x8
004f78e8  85 c0                                         TEST EAX,EAX
004f78ea  74 26                                         JZ 0x004f7912
004f78ec  33 c9                                         XOR ECX,ECX
004f78ee  85 c0                                         TEST EAX,EAX
004f78f0  0f 9d c1                                      SETGE CL
004f78f3  49                                            DEC ECX
004f78f4  83 e1 fe                                      AND ECX,0xfffffffe
004f78f7  41                                            INC ECX
004f78f8  8b c1                                         MOV EAX,ECX
004f78fa  3b c5                                         CMP EAX,EBP
004f78fc  75 09                                         JNZ 0x004f7907
004f78fe  8d 57 01                                      LEA EDX,[EDI + 0x1]
004f7901  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
004f7905  eb 03                                         JMP 0x004f790a
004f7907  8d 5f ff                                      LEA EBX,[EDI + -0x1]
004f790a  39 5c 24 14                                   CMP dword ptr [ESP + 0x14],EBX
004f790e  7f 09                                         JG 0x004f7919
004f7910  eb b8                                         JMP 0x004f78ca
004f7912  c6 44 24 13 01                                MOV byte ptr [ESP + 0x13],0x1
004f7917  eb 05                                         JMP 0x004f791e
004f7919  3b c5                                         CMP EAX,EBP
004f791b  75 01                                         JNZ 0x004f791e
004f791d  47                                            INC EDI
004f791e  89 7c 24 28                                   MOV dword ptr [ESP + 0x28],EDI
004f7922  8a 46 10                                      MOV AL,byte ptr [ESI + 0x10]
004f7925  84 c0                                         TEST AL,AL
004f7927  74 15                                         JZ 0x004f793e
004f7929  8a 44 24 13                                   MOV AL,byte ptr [ESP + 0x13]
004f792d  84 c0                                         TEST AL,AL
004f792f  74 0d                                         JZ 0x004f793e
004f7931  5f                                            POP EDI
004f7932  5e                                            POP ESI
004f7933  5d                                            POP EBP
004f7934  83 c8 ff                                      OR EAX,0xffffffff
004f7937  5b                                            POP EBX
004f7938  83 c4 10                                      ADD ESP,0x10
004f793b  c2 08 00                                      RET 0x8
004f793e  8b 2e                                         MOV EBP,dword ptr [ESI]
004f7940  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
004f7944  8d 5c 85 00                                   LEA EBX,[EBP + EAX*0x4]
004f7948  33 c0                                         XOR EAX,EAX
004f794a  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004f794e  33 d2                                         XOR EDX,EDX
004f7950  66 8b 56 06                                   MOV DX,word ptr [ESI + 0x6]
004f7954  8d 48 01                                      LEA ECX,[EAX + 0x1]
004f7957  8d 6c 85 00                                   LEA EBP,[EBP + EAX*0x4]
004f795b  3b ca                                         CMP ECX,EDX
004f795d  0f 8e a2 00 00 00                             JLE 0x004f7a05
004f7963  83 f8 01                                      CMP EAX,0x1
004f7966  8b c8                                         MOV ECX,EAX
004f7968  7f 05                                         JG 0x004f796f
004f796a  b9 01 00 00 00                                MOV ECX,0x1
004f796f  03 c1                                         ADD EAX,ECX
004f7971  33 c9                                         XOR ECX,ECX
004f7973  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
004f797a  3b c1                                         CMP EAX,ECX
004f797c  7e 02                                         JLE 0x004f7980
004f797e  8b c1                                         MOV EAX,ECX
004f7980  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004f7984  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004f7988  c1 e0 02                                      SHL EAX,0x2
004f798b  51                                            PUSH ECX
004f798c  50                                            PUSH EAX
004f798d  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
004f7991  e8 6a 5a fc ff                                CALL 0x004bd400
004f7996  8b f8                                         MOV EDI,EAX
004f7998  83 c4 08                                      ADD ESP,0x8
004f799b  85 ff                                         TEST EDI,EDI
004f799d  74 11                                         JZ 0x004f79b0
004f799f  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004f79a3  3b 44 24 1c                                   CMP EAX,dword ptr [ESP + 0x1c]
004f79a7  74 07                                         JZ 0x004f79b0
004f79a9  c1 e8 02                                      SHR EAX,0x2
004f79ac  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004f79b0  8b 16                                         MOV EDX,dword ptr [ESI]
004f79b2  57                                            PUSH EDI
004f79b3  53                                            PUSH EBX
004f79b4  52                                            PUSH EDX
004f79b5  e8 c6 55 12 00                                CALL 0x0061cf80
004f79ba  50                                            PUSH EAX
004f79bb  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
004f79bf  6a 01                                         PUSH 0x1
004f79c1  50                                            PUSH EAX
004f79c2  e8 c9 9c f5 ff                                CALL 0x00451690
004f79c7  50                                            PUSH EAX
004f79c8  55                                            PUSH EBP
004f79c9  53                                            PUSH EBX
004f79ca  e8 b1 55 12 00                                CALL 0x0061cf80
004f79cf  8b 06                                         MOV EAX,dword ptr [ESI]
004f79d1  33 c9                                         XOR ECX,ECX
004f79d3  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
004f79d7  89 44 24 48                                   MOV dword ptr [ESP + 0x48],EAX
004f79db  c1 e1 02                                      SHL ECX,0x2
004f79de  51                                            PUSH ECX
004f79df  50                                            PUSH EAX
004f79e0  e8 ab 5a fc ff                                CALL 0x004bd490
004f79e5  66 8b 54 24 40                                MOV DX,word ptr [ESP + 0x40]
004f79ea  8b 44 24 54                                   MOV EAX,dword ptr [ESP + 0x54]
004f79ee  83 c4 2c                                      ADD ESP,0x2c
004f79f1  66 ff 46 04                                   INC word ptr [ESI + 0x4]
004f79f5  89 3e                                         MOV dword ptr [ESI],EDI
004f79f7  5f                                            POP EDI
004f79f8  66 89 56 06                                   MOV word ptr [ESI + 0x6],DX
004f79fc  5e                                            POP ESI
004f79fd  5d                                            POP EBP
004f79fe  5b                                            POP EBX
004f79ff  83 c4 10                                      ADD ESP,0x10
004f7a02  c2 08 00                                      RET 0x8
004f7a05  8b fd                                         MOV EDI,EBP
004f7a07  2b fb                                         SUB EDI,EBX
004f7a09  c1 ff 02                                      SAR EDI,0x2
004f7a0c  83 ff 01                                      CMP EDI,0x1
004f7a0f  7d 44                                         JGE 0x004f7a55
004f7a11  8d 43 04                                      LEA EAX,[EBX + 0x4]
004f7a14  50                                            PUSH EAX
004f7a15  55                                            PUSH EBP
004f7a16  53                                            PUSH EBX
004f7a17  e8 64 55 12 00                                CALL 0x0061cf80
004f7a1c  55                                            PUSH EBP
004f7a1d  8b 6c 24 34                                   MOV EBP,dword ptr [ESP + 0x34]
004f7a21  b9 01 00 00 00                                MOV ECX,0x1
004f7a26  2b cf                                         SUB ECX,EDI
004f7a28  51                                            PUSH ECX
004f7a29  55                                            PUSH EBP
004f7a2a  e8 61 9c f5 ff                                CALL 0x00451690
004f7a2f  83 c4 18                                      ADD ESP,0x18
004f7a32  85 ff                                         TEST EDI,EDI
004f7a34  7e 52                                         JLE 0x004f7a88
004f7a36  8d 07                                         LEA EAX,[EDI]
004f7a38  8b 55 00                                      MOV EDX,dword ptr [EBP]
004f7a3b  89 13                                         MOV dword ptr [EBX],EDX
004f7a3d  83 c3 04                                      ADD EBX,0x4
004f7a40  48                                            DEC EAX
004f7a41  75 f5                                         JNZ 0x004f7a38
004f7a43  66 ff 46 04                                   INC word ptr [ESI + 0x4]
004f7a47  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
004f7a4b  5f                                            POP EDI
004f7a4c  5e                                            POP ESI
004f7a4d  5d                                            POP EBP
004f7a4e  5b                                            POP EBX
004f7a4f  83 c4 10                                      ADD ESP,0x10
004f7a52  c2 08 00                                      RET 0x8
004f7a55  55                                            PUSH EBP
004f7a56  8d 7d fc                                      LEA EDI,[EBP + -0x4]
004f7a59  55                                            PUSH EBP
004f7a5a  57                                            PUSH EDI
004f7a5b  e8 20 55 12 00                                CALL 0x0061cf80
004f7a60  8b c7                                         MOV EAX,EDI
004f7a62  83 c4 0c                                      ADD ESP,0xc
004f7a65  3b d8                                         CMP EBX,EAX
004f7a67  74 0f                                         JZ 0x004f7a78
004f7a69  2b ef                                         SUB EBP,EDI
004f7a6b  8b 48 fc                                      MOV ECX,dword ptr [EAX + -0x4]
004f7a6e  83 e8 04                                      SUB EAX,0x4
004f7a71  3b c3                                         CMP EAX,EBX
004f7a73  89 0c 28                                      MOV dword ptr [EAX + EBP*0x1],ECX
004f7a76  75 f3                                         JNZ 0x004f7a6b
004f7a78  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
004f7a7c  53                                            PUSH EBX
004f7a7d  6a 01                                         PUSH 0x1
004f7a7f  52                                            PUSH EDX
004f7a80  e8 3b 9c f5 ff                                CALL 0x004516c0
004f7a85  83 c4 0c                                      ADD ESP,0xc
004f7a88  66 ff 46 04                                   INC word ptr [ESI + 0x4]
004f7a8c  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
004f7a90  5f                                            POP EDI
004f7a91  5e                                            POP ESI
004f7a92  5d                                            POP EBP
004f7a93  5b                                            POP EBX
004f7a94  83 c4 10                                      ADD ESP,0x10
004f7a97  c2 08 00                                      RET 0x8

; entry 004f7aa0  inventory 004f7aa0-004f7b09
004f7aa0  53                                            PUSH EBX
004f7aa1  33 c0                                         XOR EAX,EAX
004f7aa3  56                                            PUSH ESI
004f7aa4  8b f1                                         MOV ESI,ECX
004f7aa6  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004f7aaa  57                                            PUSH EDI
004f7aab  8b 3e                                         MOV EDI,dword ptr [ESI]
004f7aad  8d 0c c0                                      LEA ECX,[EAX + EAX*0x8]
004f7ab0  8d 14 48                                      LEA EDX,[EAX + ECX*0x2]
004f7ab3  8d 1c d7                                      LEA EBX,[EDI + EDX*0x8]
004f7ab6  3b fb                                         CMP EDI,EBX
004f7ab8  74 11                                         JZ 0x004f7acb
004f7aba  8b cf                                         MOV ECX,EDI
004f7abc  e8 4f 00 00 00                                CALL 0x004f7b10
004f7ac1  81 c7 98 00 00 00                             ADD EDI,0x98
004f7ac7  3b fb                                         CMP EDI,EBX
004f7ac9  75 ef                                         JNZ 0x004f7aba
004f7acb  8a 44 24 10                                   MOV AL,byte ptr [ESP + 0x10]
004f7acf  33 db                                         XOR EBX,EBX
004f7ad1  3a c3                                         CMP AL,BL
004f7ad3  74 2b                                         JZ 0x004f7b00
004f7ad5  33 c0                                         XOR EAX,EAX
004f7ad7  66 8b 46 06                                   MOV AX,word ptr [ESI + 0x6]
004f7adb  8d 0c c0                                      LEA ECX,[EAX + EAX*0x8]
004f7ade  8d 14 48                                      LEA EDX,[EAX + ECX*0x2]
004f7ae1  8b 06                                         MOV EAX,dword ptr [ESI]
004f7ae3  c1 e2 03                                      SHL EDX,0x3
004f7ae6  52                                            PUSH EDX
004f7ae7  50                                            PUSH EAX
004f7ae8  e8 a3 59 fc ff                                CALL 0x004bd490
004f7aed  83 c4 08                                      ADD ESP,0x8
004f7af0  5f                                            POP EDI
004f7af1  66 89 5e 04                                   MOV word ptr [ESI + 0x4],BX
004f7af5  66 89 5e 06                                   MOV word ptr [ESI + 0x6],BX
004f7af9  89 1e                                         MOV dword ptr [ESI],EBX
004f7afb  5e                                            POP ESI
004f7afc  5b                                            POP EBX
004f7afd  c2 04 00                                      RET 0x4
004f7b00  5f                                            POP EDI
004f7b01  66 89 5e 04                                   MOV word ptr [ESI + 0x4],BX
004f7b05  5e                                            POP ESI
004f7b06  5b                                            POP EBX
004f7b07  c2 04 00                                      RET 0x4

; entry 004f7b10  inventory 004f7b10-004f7c7b
004f7b10  51                                            PUSH ECX
004f7b11  56                                            PUSH ESI
004f7b12  57                                            PUSH EDI
004f7b13  8b f1                                         MOV ESI,ECX
004f7b15  6a 01                                         PUSH 0x1
004f7b17  8d 4e 78                                      LEA ECX,[ESI + 0x78]
004f7b1a  e8 81 05 00 00                                CALL 0x004f80a0
004f7b1f  6a 01                                         PUSH 0x1
004f7b21  8d 4e 70                                      LEA ECX,[ESI + 0x70]
004f7b24  e8 77 05 00 00                                CALL 0x004f80a0
004f7b29  6a 01                                         PUSH 0x1
004f7b2b  8d 4e 68                                      LEA ECX,[ESI + 0x68]
004f7b2e  e8 6d 05 00 00                                CALL 0x004f80a0
004f7b33  6a 01                                         PUSH 0x1
004f7b35  8d 4e 60                                      LEA ECX,[ESI + 0x60]
004f7b38  e8 63 05 00 00                                CALL 0x004f80a0
004f7b3d  6a 01                                         PUSH 0x1
004f7b3f  8d 4e 58                                      LEA ECX,[ESI + 0x58]
004f7b42  e8 59 05 00 00                                CALL 0x004f80a0
004f7b47  6a 01                                         PUSH 0x1
004f7b49  8d 4e 50                                      LEA ECX,[ESI + 0x50]
004f7b4c  e8 4f 05 00 00                                CALL 0x004f80a0
004f7b51  6a 01                                         PUSH 0x1
004f7b53  8d 4e 48                                      LEA ECX,[ESI + 0x48]
004f7b56  e8 45 05 00 00                                CALL 0x004f80a0
004f7b5b  6a 01                                         PUSH 0x1
004f7b5d  8d 4e 40                                      LEA ECX,[ESI + 0x40]
004f7b60  e8 3b 05 00 00                                CALL 0x004f80a0
004f7b65  8b 46 38                                      MOV EAX,dword ptr [ESI + 0x38]
004f7b68  33 c9                                         XOR ECX,ECX
004f7b6a  66 8b 4e 3e                                   MOV CX,word ptr [ESI + 0x3e]
004f7b6e  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
004f7b72  c1 e1 03                                      SHL ECX,0x3
004f7b75  51                                            PUSH ECX
004f7b76  50                                            PUSH EAX
004f7b77  e8 14 59 fc ff                                CALL 0x004bd490
004f7b7c  33 ff                                         XOR EDI,EDI
004f7b7e  33 d2                                         XOR EDX,EDX
004f7b80  66 89 7e 3c                                   MOV word ptr [ESI + 0x3c],DI
004f7b84  66 89 7e 3e                                   MOV word ptr [ESI + 0x3e],DI
004f7b88  89 7e 38                                      MOV dword ptr [ESI + 0x38],EDI
004f7b8b  66 8b 56 36                                   MOV DX,word ptr [ESI + 0x36]
004f7b8f  8b 46 30                                      MOV EAX,dword ptr [ESI + 0x30]
004f7b92  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004f7b96  c1 e2 03                                      SHL EDX,0x3
004f7b99  52                                            PUSH EDX
004f7b9a  50                                            PUSH EAX
004f7b9b  e8 f0 58 fc ff                                CALL 0x004bd490
004f7ba0  33 c9                                         XOR ECX,ECX
004f7ba2  66 89 7e 34                                   MOV word ptr [ESI + 0x34],DI
004f7ba6  66 89 7e 36                                   MOV word ptr [ESI + 0x36],DI
004f7baa  89 7e 30                                      MOV dword ptr [ESI + 0x30],EDI
004f7bad  66 8b 4e 2e                                   MOV CX,word ptr [ESI + 0x2e]
004f7bb1  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
004f7bb4  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004f7bb8  c1 e1 03                                      SHL ECX,0x3
004f7bbb  51                                            PUSH ECX
004f7bbc  50                                            PUSH EAX
004f7bbd  e8 ce 58 fc ff                                CALL 0x004bd490
004f7bc2  33 d2                                         XOR EDX,EDX
004f7bc4  66 89 7e 2c                                   MOV word ptr [ESI + 0x2c],DI
004f7bc8  66 89 7e 2e                                   MOV word ptr [ESI + 0x2e],DI
004f7bcc  89 7e 28                                      MOV dword ptr [ESI + 0x28],EDI
004f7bcf  66 8b 56 26                                   MOV DX,word ptr [ESI + 0x26]
004f7bd3  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
004f7bd6  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
004f7bda  c1 e2 03                                      SHL EDX,0x3
004f7bdd  52                                            PUSH EDX
004f7bde  50                                            PUSH EAX
004f7bdf  e8 ac 58 fc ff                                CALL 0x004bd490
004f7be4  33 c9                                         XOR ECX,ECX
004f7be6  66 89 7e 24                                   MOV word ptr [ESI + 0x24],DI
004f7bea  66 89 7e 26                                   MOV word ptr [ESI + 0x26],DI
004f7bee  89 7e 20                                      MOV dword ptr [ESI + 0x20],EDI
004f7bf1  66 8b 4e 1e                                   MOV CX,word ptr [ESI + 0x1e]
004f7bf5  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
004f7bf8  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
004f7bfc  c1 e1 03                                      SHL ECX,0x3
004f7bff  51                                            PUSH ECX
004f7c00  50                                            PUSH EAX
004f7c01  e8 8a 58 fc ff                                CALL 0x004bd490
004f7c06  66 89 7e 1c                                   MOV word ptr [ESI + 0x1c],DI
004f7c0a  33 d2                                         XOR EDX,EDX
004f7c0c  66 89 7e 1e                                   MOV word ptr [ESI + 0x1e],DI
004f7c10  89 7e 18                                      MOV dword ptr [ESI + 0x18],EDI
004f7c13  66 8b 56 16                                   MOV DX,word ptr [ESI + 0x16]
004f7c17  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
004f7c1a  89 44 24 30                                   MOV dword ptr [ESP + 0x30],EAX
004f7c1e  c1 e2 03                                      SHL EDX,0x3
004f7c21  52                                            PUSH EDX
004f7c22  50                                            PUSH EAX
004f7c23  e8 68 58 fc ff                                CALL 0x004bd490
004f7c28  33 c9                                         XOR ECX,ECX
004f7c2a  66 89 7e 14                                   MOV word ptr [ESI + 0x14],DI
004f7c2e  66 89 7e 16                                   MOV word ptr [ESI + 0x16],DI
004f7c32  89 7e 10                                      MOV dword ptr [ESI + 0x10],EDI
004f7c35  66 8b 4e 0e                                   MOV CX,word ptr [ESI + 0xe]
004f7c39  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004f7c3c  89 44 24 38                                   MOV dword ptr [ESP + 0x38],EAX
004f7c40  c1 e1 03                                      SHL ECX,0x3
004f7c43  51                                            PUSH ECX
004f7c44  50                                            PUSH EAX
004f7c45  e8 46 58 fc ff                                CALL 0x004bd490
004f7c4a  33 d2                                         XOR EDX,EDX
004f7c4c  66 89 7e 0c                                   MOV word ptr [ESI + 0xc],DI
004f7c50  66 89 7e 0e                                   MOV word ptr [ESI + 0xe],DI
004f7c54  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
004f7c57  66 8b 56 06                                   MOV DX,word ptr [ESI + 0x6]
004f7c5b  8b 06                                         MOV EAX,dword ptr [ESI]
004f7c5d  89 44 24 40                                   MOV dword ptr [ESP + 0x40],EAX
004f7c61  c1 e2 03                                      SHL EDX,0x3
004f7c64  52                                            PUSH EDX
004f7c65  50                                            PUSH EAX
004f7c66  e8 25 58 fc ff                                CALL 0x004bd490
004f7c6b  83 c4 40                                      ADD ESP,0x40
004f7c6e  66 89 7e 04                                   MOV word ptr [ESI + 0x4],DI
004f7c72  66 89 7e 06                                   MOV word ptr [ESI + 0x6],DI
004f7c76  89 3e                                         MOV dword ptr [ESI],EDI
004f7c78  5f                                            POP EDI
004f7c79  5e                                            POP ESI
004f7c7a  59                                            POP ECX
004f7c7b  c3                                            RET

; entry 004f7c80  inventory 004f7c80-004f7ddb
004f7c80  56                                            PUSH ESI
004f7c81  57                                            PUSH EDI
004f7c82  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
004f7c86  8a 07                                         MOV AL,byte ptr [EDI]
004f7c88  8b f1                                         MOV ESI,ECX
004f7c8a  88 06                                         MOV byte ptr [ESI],AL
004f7c8c  8a 0f                                         MOV CL,byte ptr [EDI]
004f7c8e  88 0e                                         MOV byte ptr [ESI],CL
004f7c90  57                                            PUSH EDI
004f7c91  8b ce                                         MOV ECX,ESI
004f7c93  e8 58 04 00 00                                CALL 0x004f80f0
004f7c98  8a 57 08                                      MOV DL,byte ptr [EDI + 0x8]
004f7c9b  8d 47 08                                      LEA EAX,[EDI + 0x8]
004f7c9e  8d 4e 08                                      LEA ECX,[ESI + 0x8]
004f7ca1  50                                            PUSH EAX
004f7ca2  88 11                                         MOV byte ptr [ECX],DL
004f7ca4  e8 47 04 00 00                                CALL 0x004f80f0
004f7ca9  8a 57 10                                      MOV DL,byte ptr [EDI + 0x10]
004f7cac  8d 47 10                                      LEA EAX,[EDI + 0x10]
004f7caf  8d 4e 10                                      LEA ECX,[ESI + 0x10]
004f7cb2  50                                            PUSH EAX
004f7cb3  88 11                                         MOV byte ptr [ECX],DL
004f7cb5  e8 36 04 00 00                                CALL 0x004f80f0
004f7cba  8a 57 18                                      MOV DL,byte ptr [EDI + 0x18]
004f7cbd  8d 47 18                                      LEA EAX,[EDI + 0x18]
004f7cc0  8d 4e 18                                      LEA ECX,[ESI + 0x18]
004f7cc3  50                                            PUSH EAX
004f7cc4  88 11                                         MOV byte ptr [ECX],DL
004f7cc6  e8 25 04 00 00                                CALL 0x004f80f0
004f7ccb  8a 57 20                                      MOV DL,byte ptr [EDI + 0x20]
004f7cce  8d 47 20                                      LEA EAX,[EDI + 0x20]
004f7cd1  8d 4e 20                                      LEA ECX,[ESI + 0x20]
004f7cd4  50                                            PUSH EAX
004f7cd5  88 11                                         MOV byte ptr [ECX],DL
004f7cd7  e8 14 04 00 00                                CALL 0x004f80f0
004f7cdc  8a 57 28                                      MOV DL,byte ptr [EDI + 0x28]
004f7cdf  8d 47 28                                      LEA EAX,[EDI + 0x28]
004f7ce2  8d 4e 28                                      LEA ECX,[ESI + 0x28]
004f7ce5  50                                            PUSH EAX
004f7ce6  88 11                                         MOV byte ptr [ECX],DL
004f7ce8  e8 03 04 00 00                                CALL 0x004f80f0
004f7ced  8a 57 30                                      MOV DL,byte ptr [EDI + 0x30]
004f7cf0  8d 47 30                                      LEA EAX,[EDI + 0x30]
004f7cf3  8d 4e 30                                      LEA ECX,[ESI + 0x30]
004f7cf6  50                                            PUSH EAX
004f7cf7  88 11                                         MOV byte ptr [ECX],DL
004f7cf9  e8 f2 03 00 00                                CALL 0x004f80f0
004f7cfe  8a 57 38                                      MOV DL,byte ptr [EDI + 0x38]
004f7d01  8d 47 38                                      LEA EAX,[EDI + 0x38]
004f7d04  8d 4e 38                                      LEA ECX,[ESI + 0x38]
004f7d07  50                                            PUSH EAX
004f7d08  88 11                                         MOV byte ptr [ECX],DL
004f7d0a  e8 e1 03 00 00                                CALL 0x004f80f0
004f7d0f  8a 57 40                                      MOV DL,byte ptr [EDI + 0x40]
004f7d12  8d 47 40                                      LEA EAX,[EDI + 0x40]
004f7d15  8d 4e 40                                      LEA ECX,[ESI + 0x40]
004f7d18  50                                            PUSH EAX
004f7d19  88 11                                         MOV byte ptr [ECX],DL
004f7d1b  e8 d0 03 00 00                                CALL 0x004f80f0
004f7d20  8a 57 48                                      MOV DL,byte ptr [EDI + 0x48]
004f7d23  8d 47 48                                      LEA EAX,[EDI + 0x48]
004f7d26  8d 4e 48                                      LEA ECX,[ESI + 0x48]
004f7d29  50                                            PUSH EAX
004f7d2a  88 11                                         MOV byte ptr [ECX],DL
004f7d2c  e8 bf 03 00 00                                CALL 0x004f80f0
004f7d31  8a 57 50                                      MOV DL,byte ptr [EDI + 0x50]
004f7d34  8d 47 50                                      LEA EAX,[EDI + 0x50]
004f7d37  8d 4e 50                                      LEA ECX,[ESI + 0x50]
004f7d3a  50                                            PUSH EAX
004f7d3b  88 11                                         MOV byte ptr [ECX],DL
004f7d3d  e8 ae 03 00 00                                CALL 0x004f80f0
004f7d42  8a 57 58                                      MOV DL,byte ptr [EDI + 0x58]
004f7d45  8d 47 58                                      LEA EAX,[EDI + 0x58]
004f7d48  8d 4e 58                                      LEA ECX,[ESI + 0x58]
004f7d4b  50                                            PUSH EAX
004f7d4c  88 11                                         MOV byte ptr [ECX],DL
004f7d4e  e8 9d 03 00 00                                CALL 0x004f80f0
004f7d53  8a 57 60                                      MOV DL,byte ptr [EDI + 0x60]
004f7d56  8d 47 60                                      LEA EAX,[EDI + 0x60]
004f7d59  8d 4e 60                                      LEA ECX,[ESI + 0x60]
004f7d5c  88 11                                         MOV byte ptr [ECX],DL
004f7d5e  50                                            PUSH EAX
004f7d5f  e8 8c 03 00 00                                CALL 0x004f80f0
004f7d64  8a 57 68                                      MOV DL,byte ptr [EDI + 0x68]
004f7d67  8d 47 68                                      LEA EAX,[EDI + 0x68]
004f7d6a  8d 4e 68                                      LEA ECX,[ESI + 0x68]
004f7d6d  50                                            PUSH EAX
004f7d6e  88 11                                         MOV byte ptr [ECX],DL
004f7d70  e8 7b 03 00 00                                CALL 0x004f80f0
004f7d75  8d 47 70                                      LEA EAX,[EDI + 0x70]
004f7d78  50                                            PUSH EAX
004f7d79  8d 4e 70                                      LEA ECX,[ESI + 0x70]
004f7d7c  e8 4f 01 00 00                                CALL 0x004f7ed0
004f7d81  8d 4f 78                                      LEA ECX,[EDI + 0x78]
004f7d84  51                                            PUSH ECX
004f7d85  8d 4e 78                                      LEA ECX,[ESI + 0x78]
004f7d88  e8 43 01 00 00                                CALL 0x004f7ed0
004f7d8d  8b 97 80 00 00 00                             MOV EDX,dword ptr [EDI + 0x80]
004f7d93  89 96 80 00 00 00                             MOV dword ptr [ESI + 0x80],EDX
004f7d99  8b 87 84 00 00 00                             MOV EAX,dword ptr [EDI + 0x84]
004f7d9f  89 86 84 00 00 00                             MOV dword ptr [ESI + 0x84],EAX
004f7da5  8b 8f 88 00 00 00                             MOV ECX,dword ptr [EDI + 0x88]
004f7dab  89 8e 88 00 00 00                             MOV dword ptr [ESI + 0x88],ECX
004f7db1  8b 97 8c 00 00 00                             MOV EDX,dword ptr [EDI + 0x8c]
004f7db7  89 96 8c 00 00 00                             MOV dword ptr [ESI + 0x8c],EDX
004f7dbd  8b 87 90 00 00 00                             MOV EAX,dword ptr [EDI + 0x90]
004f7dc3  89 86 90 00 00 00                             MOV dword ptr [ESI + 0x90],EAX
004f7dc9  8b 8f 94 00 00 00                             MOV ECX,dword ptr [EDI + 0x94]
004f7dcf  5f                                            POP EDI
004f7dd0  89 8e 94 00 00 00                             MOV dword ptr [ESI + 0x94],ECX
004f7dd6  8b c6                                         MOV EAX,ESI
004f7dd8  5e                                            POP ESI
004f7dd9  c2 04 00                                      RET 0x4

; entry 004f7de0  inventory 004f7de0-004f7ecf
004f7de0  51                                            PUSH ECX
004f7de1  53                                            PUSH EBX
004f7de2  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
004f7de6  8a 03                                         MOV AL,byte ptr [EBX]
004f7de8  55                                            PUSH EBP
004f7de9  56                                            PUSH ESI
004f7dea  8b f1                                         MOV ESI,ECX
004f7dec  33 ed                                         XOR EBP,EBP
004f7dee  57                                            PUSH EDI
004f7def  88 06                                         MOV byte ptr [ESI],AL
004f7df1  33 ff                                         XOR EDI,EDI
004f7df3  89 2e                                         MOV dword ptr [ESI],EBP
004f7df5  66 89 6e 04                                   MOV word ptr [ESI + 0x4],BP
004f7df9  66 89 6e 06                                   MOV word ptr [ESI + 0x6],BP
004f7dfd  66 8b 7b 04                                   MOV DI,word ptr [EBX + 0x4]
004f7e01  3b fd                                         CMP EDI,EBP
004f7e03  0f 84 86 00 00 00                             JZ 0x004f7e8f
004f7e09  8d 0c ff                                      LEA ECX,[EDI + EDI*0x8]
004f7e0c  8d 04 4f                                      LEA EAX,[EDI + ECX*0x2]
004f7e0f  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004f7e13  c1 e0 03                                      SHL EAX,0x3
004f7e16  52                                            PUSH EDX
004f7e17  50                                            PUSH EAX
004f7e18  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004f7e1c  e8 df 55 fc ff                                CALL 0x004bd400
004f7e21  8b c8                                         MOV ECX,EAX
004f7e23  83 c4 08                                      ADD ESP,0x8
004f7e26  3b cd                                         CMP ECX,EBP
004f7e28  74 1c                                         JZ 0x004f7e46
004f7e2a  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
004f7e2e  3b 6c 24 10                                   CMP EBP,dword ptr [ESP + 0x10]
004f7e32  74 12                                         JZ 0x004f7e46
004f7e34  b8 cb 6b 28 af                                MOV EAX,0xaf286bcb
004f7e39  f7 e5                                         MUL EBP
004f7e3b  2b ea                                         SUB EBP,EDX
004f7e3d  d1 ed                                         SHR EBP,0x1
004f7e3f  03 ea                                         ADD EBP,EDX
004f7e41  c1 ed 07                                      SHR EBP,0x7
004f7e44  8b fd                                         MOV EDI,EBP
004f7e46  33 c0                                         XOR EAX,EAX
004f7e48  89 0e                                         MOV dword ptr [ESI],ECX
004f7e4a  66 89 7e 06                                   MOV word ptr [ESI + 0x6],DI
004f7e4e  66 8b 43 04                                   MOV AX,word ptr [EBX + 0x4]
004f7e52  8b 3b                                         MOV EDI,dword ptr [EBX]
004f7e54  8b e9                                         MOV EBP,ECX
004f7e56  8d 0c c0                                      LEA ECX,[EAX + EAX*0x8]
004f7e59  8d 14 48                                      LEA EDX,[EAX + ECX*0x2]
004f7e5c  8d 04 d7                                      LEA EAX,[EDI + EDX*0x8]
004f7e5f  3b f8                                         CMP EDI,EAX
004f7e61  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004f7e65  74 20                                         JZ 0x004f7e87
004f7e67  85 ed                                         TEST EBP,EBP
004f7e69  74 0c                                         JZ 0x004f7e77
004f7e6b  57                                            PUSH EDI
004f7e6c  8b cd                                         MOV ECX,EBP
004f7e6e  e8 0d fe ff ff                                CALL 0x004f7c80
004f7e73  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004f7e77  81 c7 98 00 00 00                             ADD EDI,0x98
004f7e7d  81 c5 98 00 00 00                             ADD EBP,0x98
004f7e83  3b f8                                         CMP EDI,EAX
004f7e85  75 e0                                         JNZ 0x004f7e67
004f7e87  66 8b 43 04                                   MOV AX,word ptr [EBX + 0x4]
004f7e8b  66 89 46 04                                   MOV word ptr [ESI + 0x4],AX
004f7e8f  8a 4b 08                                      MOV CL,byte ptr [EBX + 0x8]
004f7e92  8d 53 0c                                      LEA EDX,[EBX + 0xc]
004f7e95  88 4e 08                                      MOV byte ptr [ESI + 0x8],CL
004f7e98  52                                            PUSH EDX
004f7e99  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
004f7e9c  e8 2f 1c fc ff                                CALL 0x004b9ad0
004f7ea1  8d 43 10                                      LEA EAX,[EBX + 0x10]
004f7ea4  50                                            PUSH EAX
004f7ea5  8d 4e 10                                      LEA ECX,[ESI + 0x10]
004f7ea8  e8 23 1c fc ff                                CALL 0x004b9ad0
004f7ead  8b 43 14                                      MOV EAX,dword ptr [EBX + 0x14]
004f7eb0  85 c0                                         TEST EAX,EAX
004f7eb2  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
004f7eb5  74 03                                         JZ 0x004f7eba
004f7eb7  ff 40 04                                      INC dword ptr [EAX + 0x4]
004f7eba  8a 4b 18                                      MOV CL,byte ptr [EBX + 0x18]
004f7ebd  88 4e 18                                      MOV byte ptr [ESI + 0x18],CL
004f7ec0  8a 53 19                                      MOV DL,byte ptr [EBX + 0x19]
004f7ec3  5f                                            POP EDI
004f7ec4  88 56 19                                      MOV byte ptr [ESI + 0x19],DL
004f7ec7  8b c6                                         MOV EAX,ESI
004f7ec9  5e                                            POP ESI
004f7eca  5d                                            POP EBP
004f7ecb  5b                                            POP EBX
004f7ecc  59                                            POP ECX
004f7ecd  c2 04 00                                      RET 0x4

; entry 004f7ed0  inventory 004f7ed0-004f7f59
004f7ed0  53                                            PUSH EBX
004f7ed1  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
004f7ed5  8a 03                                         MOV AL,byte ptr [EBX]
004f7ed7  56                                            PUSH ESI
004f7ed8  57                                            PUSH EDI
004f7ed9  8b f9                                         MOV EDI,ECX
004f7edb  88 07                                         MOV byte ptr [EDI],AL
004f7edd  33 c0                                         XOR EAX,EAX
004f7edf  33 f6                                         XOR ESI,ESI
004f7ee1  89 07                                         MOV dword ptr [EDI],EAX
004f7ee3  66 89 47 04                                   MOV word ptr [EDI + 0x4],AX
004f7ee7  66 89 47 06                                   MOV word ptr [EDI + 0x6],AX
004f7eeb  66 8b 73 04                                   MOV SI,word ptr [EBX + 0x4]
004f7eef  3b f0                                         CMP ESI,EAX
004f7ef1  74 5f                                         JZ 0x004f7f52
004f7ef3  55                                            PUSH EBP
004f7ef4  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004f7ef8  51                                            PUSH ECX
004f7ef9  8d 2c f5 00 00 00 00                          LEA EBP,[ESI*0x8 + 0x0]
004f7f00  55                                            PUSH EBP
004f7f01  e8 fa 54 fc ff                                CALL 0x004bd400
004f7f06  83 c4 08                                      ADD ESP,0x8
004f7f09  85 c0                                         TEST EAX,EAX
004f7f0b  74 0d                                         JZ 0x004f7f1a
004f7f0d  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004f7f11  3b cd                                         CMP ECX,EBP
004f7f13  74 05                                         JZ 0x004f7f1a
004f7f15  c1 e9 03                                      SHR ECX,0x3
004f7f18  8b f1                                         MOV ESI,ECX
004f7f1a  33 d2                                         XOR EDX,EDX
004f7f1c  89 07                                         MOV dword ptr [EDI],EAX
004f7f1e  66 89 77 06                                   MOV word ptr [EDI + 0x6],SI
004f7f22  66 8b 53 04                                   MOV DX,word ptr [EBX + 0x4]
004f7f26  8b c8                                         MOV ECX,EAX
004f7f28  8b 03                                         MOV EAX,dword ptr [EBX]
004f7f2a  5d                                            POP EBP
004f7f2b  8d 14 d0                                      LEA EDX,[EAX + EDX*0x8]
004f7f2e  3b c2                                         CMP EAX,EDX
004f7f30  74 18                                         JZ 0x004f7f4a
004f7f32  85 c9                                         TEST ECX,ECX
004f7f34  74 0a                                         JZ 0x004f7f40
004f7f36  8b 30                                         MOV ESI,dword ptr [EAX]
004f7f38  89 31                                         MOV dword ptr [ECX],ESI
004f7f3a  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
004f7f3d  89 71 04                                      MOV dword ptr [ECX + 0x4],ESI
004f7f40  83 c0 08                                      ADD EAX,0x8
004f7f43  83 c1 08                                      ADD ECX,0x8
004f7f46  3b c2                                         CMP EAX,EDX
004f7f48  75 e8                                         JNZ 0x004f7f32
004f7f4a  66 8b 43 04                                   MOV AX,word ptr [EBX + 0x4]
004f7f4e  66 89 47 04                                   MOV word ptr [EDI + 0x4],AX
004f7f52  8b c7                                         MOV EAX,EDI
004f7f54  5f                                            POP EDI
004f7f55  5e                                            POP ESI
004f7f56  5b                                            POP EBX
004f7f57  c2 04 00                                      RET 0x4

; entry 004f7f60  inventory 004f7f60-004f7fc3
004f7f60  53                                            PUSH EBX
004f7f61  55                                            PUSH EBP
004f7f62  56                                            PUSH ESI
004f7f63  33 c0                                         XOR EAX,EAX
004f7f65  57                                            PUSH EDI
004f7f66  8b f9                                         MOV EDI,ECX
004f7f68  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
004f7f6c  8b 37                                         MOV ESI,dword ptr [EDI]
004f7f6e  8d 2c c6                                      LEA EBP,[ESI + EAX*0x8]
004f7f71  3b f5                                         CMP ESI,EBP
004f7f73  74 14                                         JZ 0x004f7f89
004f7f75  8d 5e 04                                      LEA EBX,[ESI + 0x4]
004f7f78  8b cb                                         MOV ECX,EBX
004f7f7a  e8 61 1b fc ff                                CALL 0x004b9ae0
004f7f7f  83 c6 08                                      ADD ESI,0x8
004f7f82  83 c3 08                                      ADD EBX,0x8
004f7f85  3b f5                                         CMP ESI,EBP
004f7f87  75 ef                                         JNZ 0x004f7f78
004f7f89  8a 44 24 14                                   MOV AL,byte ptr [ESP + 0x14]
004f7f8d  33 db                                         XOR EBX,EBX
004f7f8f  3a c3                                         CMP AL,BL
004f7f91  74 26                                         JZ 0x004f7fb9
004f7f93  8b 17                                         MOV EDX,dword ptr [EDI]
004f7f95  33 c9                                         XOR ECX,ECX
004f7f97  66 8b 4f 06                                   MOV CX,word ptr [EDI + 0x6]
004f7f9b  c1 e1 03                                      SHL ECX,0x3
004f7f9e  51                                            PUSH ECX
004f7f9f  52                                            PUSH EDX
004f7fa0  e8 eb 54 fc ff                                CALL 0x004bd490
004f7fa5  83 c4 08                                      ADD ESP,0x8
004f7fa8  66 89 5f 04                                   MOV word ptr [EDI + 0x4],BX
004f7fac  66 89 5f 06                                   MOV word ptr [EDI + 0x6],BX
004f7fb0  89 1f                                         MOV dword ptr [EDI],EBX
004f7fb2  5f                                            POP EDI
004f7fb3  5e                                            POP ESI
004f7fb4  5d                                            POP EBP
004f7fb5  5b                                            POP EBX
004f7fb6  c2 04 00                                      RET 0x4
004f7fb9  66 89 5f 04                                   MOV word ptr [EDI + 0x4],BX
004f7fbd  5f                                            POP EDI
004f7fbe  5e                                            POP ESI
004f7fbf  5d                                            POP EBP
004f7fc0  5b                                            POP EBX
004f7fc1  c2 04 00                                      RET 0x4

; entry 004f7fd0  inventory 004f7fd0-004f8090
004f7fd0  51                                            PUSH ECX
004f7fd1  53                                            PUSH EBX
004f7fd2  55                                            PUSH EBP
004f7fd3  8b d9                                         MOV EBX,ECX
004f7fd5  66 8b 43 04                                   MOV AX,word ptr [EBX + 0x4]
004f7fd9  66 85 c0                                      TEST AX,AX
004f7fdc  56                                            PUSH ESI
004f7fdd  57                                            PUSH EDI
004f7fde  75 10                                         JNZ 0x004f7ff0
004f7fe0  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004f7fe4  33 c0                                         XOR EAX,EAX
004f7fe6  88 01                                         MOV byte ptr [ECX],AL
004f7fe8  5f                                            POP EDI
004f7fe9  5e                                            POP ESI
004f7fea  5d                                            POP EBP
004f7feb  5b                                            POP EBX
004f7fec  59                                            POP ECX
004f7fed  c2 08 00                                      RET 0x8
004f7ff0  8b 7b 08                                      MOV EDI,dword ptr [EBX + 0x8]
004f7ff3  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004f7ff7  f7 df                                         NEG EDI
004f7ff9  1b ff                                         SBB EDI,EDI
004f7ffb  83 e7 02                                      AND EDI,0x2
004f7ffe  25 ff ff 00 00                                AND EAX,0xffff
004f8003  4f                                            DEC EDI
004f8004  48                                            DEC EAX
004f8005  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
004f800d  8b e8                                         MOV EBP,EAX
004f800f  c6 02 00                                      MOV byte ptr [EDX],0x0
004f8012  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004f8016  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004f801a  03 c5                                         ADD EAX,EBP
004f801c  99                                            CDQ
004f801d  2b c2                                         SUB EAX,EDX
004f801f  8b f0                                         MOV ESI,EAX
004f8021  51                                            PUSH ECX
004f8022  d1 fe                                         SAR ESI,0x1
004f8024  56                                            PUSH ESI
004f8025  8b cb                                         MOV ECX,EBX
004f8027  e8 f4 ec 01 00                                CALL 0x00516d20
004f802c  83 ec 08                                      SUB ESP,0x8
004f802f  8b cc                                         MOV ECX,ESP
004f8031  50                                            PUSH EAX
004f8032  e8 49 01 00 00                                CALL 0x004f8180
004f8037  ff 53 0c                                      CALL dword ptr [EBX + 0xc]
004f803a  83 c4 0c                                      ADD ESP,0xc
004f803d  85 c0                                         TEST EAX,EAX
004f803f  75 09                                         JNZ 0x004f804a
004f8041  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004f8045  c6 01 01                                      MOV byte ptr [ECX],0x1
004f8048  eb 1e                                         JMP 0x004f8068
004f804a  33 d2                                         XOR EDX,EDX
004f804c  85 c0                                         TEST EAX,EAX
004f804e  0f 9d c2                                      SETGE DL
004f8051  4a                                            DEC EDX
004f8052  83 e2 fe                                      AND EDX,0xfffffffe
004f8055  42                                            INC EDX
004f8056  8b c2                                         MOV EAX,EDX
004f8058  3b c7                                         CMP EAX,EDI
004f805a  75 09                                         JNZ 0x004f8065
004f805c  8d 56 01                                      LEA EDX,[ESI + 0x1]
004f805f  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
004f8063  eb 03                                         JMP 0x004f8068
004f8065  8d 6e ff                                      LEA EBP,[ESI + -0x1]
004f8068  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004f806c  80 39 00                                      CMP byte ptr [ECX],0x0
004f806f  75 06                                         JNZ 0x004f8077
004f8071  39 6c 24 10                                   CMP dword ptr [ESP + 0x10],EBP
004f8075  7e 9b                                         JLE 0x004f8012
004f8077  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004f807b  80 3a 00                                      CMP byte ptr [EDX],0x0
004f807e  75 07                                         JNZ 0x004f8087
004f8080  3b c7                                         CMP EAX,EDI
004f8082  8d 46 01                                      LEA EAX,[ESI + 0x1]
004f8085  74 02                                         JZ 0x004f8089
004f8087  8b c6                                         MOV EAX,ESI
004f8089  5f                                            POP EDI
004f808a  5e                                            POP ESI
004f808b  5d                                            POP EBP
004f808c  5b                                            POP EBX
004f808d  59                                            POP ECX
004f808e  c2 08 00                                      RET 0x8

; entry 004f80a0  inventory 004f80a0-004f80e6
004f80a0  51                                            PUSH ECX
004f80a1  56                                            PUSH ESI
004f80a2  8b f1                                         MOV ESI,ECX
004f80a4  8a 4c 24 0c                                   MOV CL,byte ptr [ESP + 0xc]
004f80a8  84 c9                                         TEST CL,CL
004f80aa  8b 06                                         MOV EAX,dword ptr [ESI]
004f80ac  89 44 24 04                                   MOV dword ptr [ESP + 0x4],EAX
004f80b0  74 2a                                         JZ 0x004f80dc
004f80b2  33 c9                                         XOR ECX,ECX
004f80b4  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
004f80b8  c1 e1 03                                      SHL ECX,0x3
004f80bb  51                                            PUSH ECX
004f80bc  50                                            PUSH EAX
004f80bd  e8 ce 53 fc ff                                CALL 0x004bd490
004f80c2  83 c4 08                                      ADD ESP,0x8
004f80c5  66 c7 46 04 00 00                             MOV word ptr [ESI + 0x4],0x0
004f80cb  66 c7 46 06 00 00                             MOV word ptr [ESI + 0x6],0x0
004f80d1  c7 06 00 00 00 00                             MOV dword ptr [ESI],0x0
004f80d7  5e                                            POP ESI
004f80d8  59                                            POP ECX
004f80d9  c2 04 00                                      RET 0x4
004f80dc  66 c7 46 04 00 00                             MOV word ptr [ESI + 0x4],0x0
004f80e2  5e                                            POP ESI
004f80e3  59                                            POP ECX
004f80e4  c2 04 00                                      RET 0x4

; entry 004f80f0  inventory 004f80f0-004f8176
004f80f0  55                                            PUSH EBP
004f80f1  8b 6c 24 08                                   MOV EBP,dword ptr [ESP + 0x8]
004f80f5  56                                            PUSH ESI
004f80f6  33 c0                                         XOR EAX,EAX
004f80f8  57                                            PUSH EDI
004f80f9  8b f9                                         MOV EDI,ECX
004f80fb  33 f6                                         XOR ESI,ESI
004f80fd  89 07                                         MOV dword ptr [EDI],EAX
004f80ff  66 89 47 04                                   MOV word ptr [EDI + 0x4],AX
004f8103  66 89 47 06                                   MOV word ptr [EDI + 0x6],AX
004f8107  66 8b 75 04                                   MOV SI,word ptr [EBP + 0x4]
004f810b  3b f0                                         CMP ESI,EAX
004f810d  74 60                                         JZ 0x004f816f
004f810f  53                                            PUSH EBX
004f8110  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004f8114  50                                            PUSH EAX
004f8115  8d 1c f5 00 00 00 00                          LEA EBX,[ESI*0x8 + 0x0]
004f811c  53                                            PUSH EBX
004f811d  e8 de 52 fc ff                                CALL 0x004bd400
004f8122  83 c4 08                                      ADD ESP,0x8
004f8125  85 c0                                         TEST EAX,EAX
004f8127  74 0d                                         JZ 0x004f8136
004f8129  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004f812d  3b cb                                         CMP ECX,EBX
004f812f  74 05                                         JZ 0x004f8136
004f8131  c1 e9 03                                      SHR ECX,0x3
004f8134  8b f1                                         MOV ESI,ECX
004f8136  33 d2                                         XOR EDX,EDX
004f8138  89 07                                         MOV dword ptr [EDI],EAX
004f813a  66 89 77 06                                   MOV word ptr [EDI + 0x6],SI
004f813e  66 8b 55 04                                   MOV DX,word ptr [EBP + 0x4]
004f8142  8b c8                                         MOV ECX,EAX
004f8144  8b 45 00                                      MOV EAX,dword ptr [EBP]
004f8147  5b                                            POP EBX
004f8148  8d 14 d0                                      LEA EDX,[EAX + EDX*0x8]
004f814b  3b c2                                         CMP EAX,EDX
004f814d  74 18                                         JZ 0x004f8167
004f814f  85 c9                                         TEST ECX,ECX
004f8151  74 0a                                         JZ 0x004f815d
004f8153  8b 30                                         MOV ESI,dword ptr [EAX]
004f8155  89 31                                         MOV dword ptr [ECX],ESI
004f8157  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
004f815a  89 71 04                                      MOV dword ptr [ECX + 0x4],ESI
004f815d  83 c0 08                                      ADD EAX,0x8
004f8160  83 c1 08                                      ADD ECX,0x8
004f8163  3b c2                                         CMP EAX,EDX
004f8165  75 e8                                         JNZ 0x004f814f
004f8167  66 8b 45 04                                   MOV AX,word ptr [EBP + 0x4]
004f816b  66 89 47 04                                   MOV word ptr [EDI + 0x4],AX
004f816f  8b c7                                         MOV EAX,EDI
004f8171  5f                                            POP EDI
004f8172  5e                                            POP ESI
004f8173  5d                                            POP EBP
004f8174  c2 04 00                                      RET 0x4

; entry 004f8180  inventory 004f8180-004f819c
004f8180  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004f8184  56                                            PUSH ESI
004f8185  8b f1                                         MOV ESI,ECX
004f8187  8b 08                                         MOV ECX,dword ptr [EAX]
004f8189  83 c0 04                                      ADD EAX,0x4
004f818c  89 0e                                         MOV dword ptr [ESI],ECX
004f818e  50                                            PUSH EAX
004f818f  8d 4e 04                                      LEA ECX,[ESI + 0x4]
004f8192  e8 39 19 fc ff                                CALL 0x004b9ad0
004f8197  8b c6                                         MOV EAX,ESI
004f8199  5e                                            POP ESI
004f819a  c2 04 00                                      RET 0x4

; entry 004f81a0  inventory 004f81a0-004f82f0
004f81a0  51                                            PUSH ECX
004f81a1  56                                            PUSH ESI
004f81a2  57                                            PUSH EDI
004f81a3  8b f1                                         MOV ESI,ECX
004f81a5  6a 01                                         PUSH 0x1
004f81a7  8d 4e 78                                      LEA ECX,[ESI + 0x78]
004f81aa  e8 f1 fe ff ff                                CALL 0x004f80a0
004f81af  6a 01                                         PUSH 0x1
004f81b1  8d 4e 70                                      LEA ECX,[ESI + 0x70]
004f81b4  e8 e7 fe ff ff                                CALL 0x004f80a0
004f81b9  6a 01                                         PUSH 0x1
004f81bb  8d 4e 68                                      LEA ECX,[ESI + 0x68]
004f81be  e8 dd fe ff ff                                CALL 0x004f80a0
004f81c3  6a 01                                         PUSH 0x1
004f81c5  8d 4e 60                                      LEA ECX,[ESI + 0x60]
004f81c8  e8 d3 fe ff ff                                CALL 0x004f80a0
004f81cd  6a 01                                         PUSH 0x1
004f81cf  8d 4e 58                                      LEA ECX,[ESI + 0x58]
004f81d2  e8 c9 fe ff ff                                CALL 0x004f80a0
004f81d7  6a 01                                         PUSH 0x1
004f81d9  8d 4e 50                                      LEA ECX,[ESI + 0x50]
004f81dc  e8 bf fe ff ff                                CALL 0x004f80a0
004f81e1  6a 01                                         PUSH 0x1
004f81e3  8d 4e 48                                      LEA ECX,[ESI + 0x48]
004f81e6  e8 b5 fe ff ff                                CALL 0x004f80a0
004f81eb  6a 01                                         PUSH 0x1
004f81ed  8d 4e 40                                      LEA ECX,[ESI + 0x40]
004f81f0  e8 ab fe ff ff                                CALL 0x004f80a0
004f81f5  6a 01                                         PUSH 0x1
004f81f7  8d 4e 38                                      LEA ECX,[ESI + 0x38]
004f81fa  e8 a1 fe ff ff                                CALL 0x004f80a0
004f81ff  6a 01                                         PUSH 0x1
004f8201  8d 4e 30                                      LEA ECX,[ESI + 0x30]
004f8204  e8 97 fe ff ff                                CALL 0x004f80a0
004f8209  8b 46 28                                      MOV EAX,dword ptr [ESI + 0x28]
004f820c  33 c9                                         XOR ECX,ECX
004f820e  66 8b 4e 2e                                   MOV CX,word ptr [ESI + 0x2e]
004f8212  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
004f8216  c1 e1 03                                      SHL ECX,0x3
004f8219  51                                            PUSH ECX
004f821a  50                                            PUSH EAX
004f821b  e8 70 52 fc ff                                CALL 0x004bd490
004f8220  33 ff                                         XOR EDI,EDI
004f8222  33 d2                                         XOR EDX,EDX
004f8224  66 89 7e 2c                                   MOV word ptr [ESI + 0x2c],DI
004f8228  66 89 7e 2e                                   MOV word ptr [ESI + 0x2e],DI
004f822c  89 7e 28                                      MOV dword ptr [ESI + 0x28],EDI
004f822f  66 8b 56 26                                   MOV DX,word ptr [ESI + 0x26]
004f8233  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
004f8236  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004f823a  c1 e2 03                                      SHL EDX,0x3
004f823d  52                                            PUSH EDX
004f823e  50                                            PUSH EAX
004f823f  e8 4c 52 fc ff                                CALL 0x004bd490
004f8244  33 c9                                         XOR ECX,ECX
004f8246  66 89 7e 24                                   MOV word ptr [ESI + 0x24],DI
004f824a  66 89 7e 26                                   MOV word ptr [ESI + 0x26],DI
004f824e  89 7e 20                                      MOV dword ptr [ESI + 0x20],EDI
004f8251  66 8b 4e 1e                                   MOV CX,word ptr [ESI + 0x1e]
004f8255  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
004f8258  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004f825c  c1 e1 03                                      SHL ECX,0x3
004f825f  51                                            PUSH ECX
004f8260  50                                            PUSH EAX
004f8261  e8 2a 52 fc ff                                CALL 0x004bd490
004f8266  33 d2                                         XOR EDX,EDX
004f8268  66 89 7e 1c                                   MOV word ptr [ESI + 0x1c],DI
004f826c  66 89 7e 1e                                   MOV word ptr [ESI + 0x1e],DI
004f8270  89 7e 18                                      MOV dword ptr [ESI + 0x18],EDI
004f8273  66 8b 56 16                                   MOV DX,word ptr [ESI + 0x16]
004f8277  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
004f827a  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
004f827e  c1 e2 03                                      SHL EDX,0x3
004f8281  52                                            PUSH EDX
004f8282  50                                            PUSH EAX
004f8283  e8 08 52 fc ff                                CALL 0x004bd490
004f8288  66 89 7e 14                                   MOV word ptr [ESI + 0x14],DI
004f828c  66 89 7e 16                                   MOV word ptr [ESI + 0x16],DI
004f8290  89 7e 10                                      MOV dword ptr [ESI + 0x10],EDI
004f8293  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004f8296  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
004f829a  33 c9                                         XOR ECX,ECX
004f829c  66 8b 4e 0e                                   MOV CX,word ptr [ESI + 0xe]
004f82a0  c1 e1 03                                      SHL ECX,0x3
004f82a3  51                                            PUSH ECX
004f82a4  50                                            PUSH EAX
004f82a5  e8 e6 51 fc ff                                CALL 0x004bd490
004f82aa  33 d2                                         XOR EDX,EDX
004f82ac  66 89 7e 0c                                   MOV word ptr [ESI + 0xc],DI
004f82b0  66 89 7e 0e                                   MOV word ptr [ESI + 0xe],DI
004f82b4  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
004f82b7  66 8b 56 06                                   MOV DX,word ptr [ESI + 0x6]
004f82bb  8b 06                                         MOV EAX,dword ptr [ESI]
004f82bd  89 44 24 30                                   MOV dword ptr [ESP + 0x30],EAX
004f82c1  c1 e2 03                                      SHL EDX,0x3
004f82c4  52                                            PUSH EDX
004f82c5  50                                            PUSH EAX
004f82c6  e8 c5 51 fc ff                                CALL 0x004bd490
004f82cb  8a 44 24 40                                   MOV AL,byte ptr [ESP + 0x40]
004f82cf  83 c4 30                                      ADD ESP,0x30
004f82d2  a8 01                                         TEST AL,0x1
004f82d4  66 89 7e 04                                   MOV word ptr [ESI + 0x4],DI
004f82d8  66 89 7e 06                                   MOV word ptr [ESI + 0x6],DI
004f82dc  89 3e                                         MOV dword ptr [ESI],EDI
004f82de  74 09                                         JZ 0x004f82e9
004f82e0  56                                            PUSH ESI
004f82e1  e8 da 65 f6 ff                                CALL 0x0045e8c0
004f82e6  83 c4 04                                      ADD ESP,0x4
004f82e9  5f                                            POP EDI
004f82ea  8b c6                                         MOV EAX,ESI
004f82ec  5e                                            POP ESI
004f82ed  59                                            POP ECX
004f82ee  c2 04 00                                      RET 0x4

; entry 004f8300  inventory 004f8300-004f8354
004f8300  53                                            PUSH EBX
004f8301  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
004f8305  56                                            PUSH ESI
004f8306  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
004f830a  3b f3                                         CMP ESI,EBX
004f830c  74 40                                         JZ 0x004f834e
004f830e  57                                            PUSH EDI
004f830f  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
004f8313  85 ff                                         TEST EDI,EDI
004f8315  74 0b                                         JZ 0x004f8322
004f8317  8b 06                                         MOV EAX,dword ptr [ESI]
004f8319  85 c0                                         TEST EAX,EAX
004f831b  89 07                                         MOV dword ptr [EDI],EAX
004f831d  74 03                                         JZ 0x004f8322
004f831f  ff 40 04                                      INC dword ptr [EAX + 0x4]
004f8322  8b 0e                                         MOV ECX,dword ptr [ESI]
004f8324  85 c9                                         TEST ECX,ECX
004f8326  74 16                                         JZ 0x004f833e
004f8328  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004f832b  75 11                                         JNZ 0x004f833e
004f832d  85 c9                                         TEST ECX,ECX
004f832f  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004f8336  74 06                                         JZ 0x004f833e
004f8338  8b 01                                         MOV EAX,dword ptr [ECX]
004f833a  6a 01                                         PUSH 0x1
004f833c  ff 10                                         CALL dword ptr [EAX]
004f833e  83 c6 04                                      ADD ESI,0x4
004f8341  83 c7 04                                      ADD EDI,0x4
004f8344  3b f3                                         CMP ESI,EBX
004f8346  75 cb                                         JNZ 0x004f8313
004f8348  8b c7                                         MOV EAX,EDI
004f834a  5f                                            POP EDI
004f834b  5e                                            POP ESI
004f834c  5b                                            POP EBX
004f834d  c3                                            RET
004f834e  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004f8352  5e                                            POP ESI
004f8353  5b                                            POP EBX
004f8354  c3                                            RET

; entry 004f8360  inventory 004f8360-004f8395
004f8360  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
004f8364  53                                            PUSH EBX
004f8365  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
004f8369  3b d3                                         CMP EDX,EBX
004f836b  74 23                                         JZ 0x004f8390
004f836d  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004f8371  56                                            PUSH ESI
004f8372  57                                            PUSH EDI
004f8373  85 c0                                         TEST EAX,EAX
004f8375  74 0b                                         JZ 0x004f8382
004f8377  b9 0f 00 00 00                                MOV ECX,0xf
004f837c  8b f2                                         MOV ESI,EDX
004f837e  8b f8                                         MOV EDI,EAX
004f8380  f3 a5                                         MOVSD.REP ES:EDI,ESI
004f8382  83 c2 3c                                      ADD EDX,0x3c
004f8385  83 c0 3c                                      ADD EAX,0x3c
004f8388  3b d3                                         CMP EDX,EBX
004f838a  75 e7                                         JNZ 0x004f8373
004f838c  5f                                            POP EDI
004f838d  5e                                            POP ESI
004f838e  5b                                            POP EBX
004f838f  c3                                            RET
004f8390  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004f8394  5b                                            POP EBX
004f8395  c3                                            RET

; entry 004f83a0  inventory 004f83a0-004f85a5
004f83a0  83 ec 0c                                      SUB ESP,0xc
004f83a3  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004f83a7  8b d1                                         MOV EDX,ECX
004f83a9  8b 0a                                         MOV ECX,dword ptr [EDX]
004f83ab  53                                            PUSH EBX
004f83ac  55                                            PUSH EBP
004f83ad  8d 2c c1                                      LEA EBP,[ECX + EAX*0x8]
004f83b0  33 c0                                         XOR EAX,EAX
004f83b2  66 8b 42 04                                   MOV AX,word ptr [EDX + 0x4]
004f83b6  33 db                                         XOR EBX,EBX
004f83b8  66 8b 5a 06                                   MOV BX,word ptr [EDX + 0x6]
004f83bc  56                                            PUSH ESI
004f83bd  57                                            PUSH EDI
004f83be  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
004f83c2  8d 34 c1                                      LEA ESI,[ECX + EAX*0x8]
004f83c5  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
004f83c9  8d 3c 08                                      LEA EDI,[EAX + ECX*0x1]
004f83cc  3b fb                                         CMP EDI,EBX
004f83ce  0f 8e 05 01 00 00                             JLE 0x004f84d9
004f83d4  3b c8                                         CMP ECX,EAX
004f83d6  7d 02                                         JGE 0x004f83da
004f83d8  8b c8                                         MOV ECX,EAX
004f83da  03 c1                                         ADD EAX,ECX
004f83dc  33 c9                                         XOR ECX,ECX
004f83de  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
004f83e5  3b c1                                         CMP EAX,ECX
004f83e7  7e 02                                         JLE 0x004f83eb
004f83e9  8b c1                                         MOV EAX,ECX
004f83eb  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004f83ef  8d 3c c5 00 00 00 00                          LEA EDI,[EAX*0x8 + 0x0]
004f83f6  51                                            PUSH ECX
004f83f7  57                                            PUSH EDI
004f83f8  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
004f83fc  e8 ff 4f fc ff                                CALL 0x004bd400
004f8401  83 c4 08                                      ADD ESP,0x8
004f8404  85 c0                                         TEST EAX,EAX
004f8406  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004f840a  74 0f                                         JZ 0x004f841b
004f840c  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004f8410  3b cf                                         CMP ECX,EDI
004f8412  74 07                                         JZ 0x004f841b
004f8414  c1 e9 03                                      SHR ECX,0x3
004f8417  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
004f841b  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004f841f  8b 3a                                         MOV EDI,dword ptr [EDX]
004f8421  3b fd                                         CMP EDI,EBP
004f8423  8b d8                                         MOV EBX,EAX
004f8425  74 16                                         JZ 0x004f843d
004f8427  85 db                                         TEST EBX,EBX
004f8429  74 08                                         JZ 0x004f8433
004f842b  57                                            PUSH EDI
004f842c  8b cb                                         MOV ECX,EBX
004f842e  e8 4d fd ff ff                                CALL 0x004f8180
004f8433  83 c7 08                                      ADD EDI,0x8
004f8436  83 c3 08                                      ADD EBX,0x8
004f8439  3b fd                                         CMP EDI,EBP
004f843b  75 ea                                         JNZ 0x004f8427
004f843d  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
004f8441  85 c0                                         TEST EAX,EAX
004f8443  8b fb                                         MOV EDI,EBX
004f8445  7e 18                                         JLE 0x004f845f
004f8447  8d 18                                         LEA EBX,[EAX]
004f8449  85 ff                                         TEST EDI,EDI
004f844b  74 0c                                         JZ 0x004f8459
004f844d  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
004f8451  50                                            PUSH EAX
004f8452  8b cf                                         MOV ECX,EDI
004f8454  e8 27 fd ff ff                                CALL 0x004f8180
004f8459  83 c7 08                                      ADD EDI,0x8
004f845c  4b                                            DEC EBX
004f845d  75 ea                                         JNZ 0x004f8449
004f845f  3b ee                                         CMP EBP,ESI
004f8461  74 1d                                         JZ 0x004f8480
004f8463  8b dd                                         MOV EBX,EBP
004f8465  2b df                                         SUB EBX,EDI
004f8467  85 ff                                         TEST EDI,EDI
004f8469  74 0b                                         JZ 0x004f8476
004f846b  8d 0c 3b                                      LEA ECX,[EBX + EDI*0x1]
004f846e  51                                            PUSH ECX
004f846f  8b cf                                         MOV ECX,EDI
004f8471  e8 0a fd ff ff                                CALL 0x004f8180
004f8476  83 c7 08                                      ADD EDI,0x8
004f8479  8d 14 3b                                      LEA EDX,[EBX + EDI*0x1]
004f847c  3b d6                                         CMP EDX,ESI
004f847e  75 e7                                         JNZ 0x004f8467
004f8480  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004f8484  8b 38                                         MOV EDI,dword ptr [EAX]
004f8486  3b fe                                         CMP EDI,ESI
004f8488  74 10                                         JZ 0x004f849a
004f848a  6a 00                                         PUSH 0x0
004f848c  8b cf                                         MOV ECX,EDI
004f848e  e8 cd 04 00 00                                CALL 0x004f8960
004f8493  83 c7 08                                      ADD EDI,0x8
004f8496  3b fe                                         CMP EDI,ESI
004f8498  75 f0                                         JNZ 0x004f848a
004f849a  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004f849e  8b 10                                         MOV EDX,dword ptr [EAX]
004f84a0  33 c9                                         XOR ECX,ECX
004f84a2  66 8b 48 06                                   MOV CX,word ptr [EAX + 0x6]
004f84a6  c1 e1 03                                      SHL ECX,0x3
004f84a9  51                                            PUSH ECX
004f84aa  52                                            PUSH EDX
004f84ab  e8 e0 4f fc ff                                CALL 0x004bd490
004f84b0  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004f84b4  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004f84b8  66 8b 54 24 2c                                MOV DX,word ptr [ESP + 0x2c]
004f84bd  83 c4 08                                      ADD ESP,0x8
004f84c0  66 01 50 04                                   ADD word ptr [EAX + 0x4],DX
004f84c4  5f                                            POP EDI
004f84c5  5e                                            POP ESI
004f84c6  89 08                                         MOV dword ptr [EAX],ECX
004f84c8  66 8b 4c 24 18                                MOV CX,word ptr [ESP + 0x18]
004f84cd  5d                                            POP EBP
004f84ce  66 89 48 06                                   MOV word ptr [EAX + 0x6],CX
004f84d2  5b                                            POP EBX
004f84d3  83 c4 0c                                      ADD ESP,0xc
004f84d6  c2 0c 00                                      RET 0xc
004f84d9  8b d6                                         MOV EDX,ESI
004f84db  2b d5                                         SUB EDX,EBP
004f84dd  c1 fa 03                                      SAR EDX,0x3
004f84e0  3b d1                                         CMP EDX,ECX
004f84e2  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
004f84e6  7d 7a                                         JGE 0x004f8562
004f84e8  3b ee                                         CMP EBP,ESI
004f84ea  8d 04 cd 00 00 00 00                          LEA EAX,[ECX*0x8 + 0x0]
004f84f1  8d 1c 28                                      LEA EBX,[EAX + EBP*0x1]
004f84f4  74 22                                         JZ 0x004f8518
004f84f6  8b fb                                         MOV EDI,EBX
004f84f8  2b f8                                         SUB EDI,EAX
004f84fa  85 db                                         TEST EBX,EBX
004f84fc  74 10                                         JZ 0x004f850e
004f84fe  57                                            PUSH EDI
004f84ff  8b cb                                         MOV ECX,EBX
004f8501  e8 7a fc ff ff                                CALL 0x004f8180
004f8506  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
004f850a  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
004f850e  83 c7 08                                      ADD EDI,0x8
004f8511  83 c3 08                                      ADD EBX,0x8
004f8514  3b fe                                         CMP EDI,ESI
004f8516  75 e2                                         JNZ 0x004f84fa
004f8518  8b 5c 24 28                                   MOV EBX,dword ptr [ESP + 0x28]
004f851c  8b c1                                         MOV EAX,ECX
004f851e  2b c2                                         SUB EAX,EDX
004f8520  8b c8                                         MOV ECX,EAX
004f8522  48                                            DEC EAX
004f8523  85 c9                                         TEST ECX,ECX
004f8525  7e 19                                         JLE 0x004f8540
004f8527  8d 78 01                                      LEA EDI,[EAX + 0x1]
004f852a  85 f6                                         TEST ESI,ESI
004f852c  74 0c                                         JZ 0x004f853a
004f852e  53                                            PUSH EBX
004f852f  8b ce                                         MOV ECX,ESI
004f8531  e8 4a fc ff ff                                CALL 0x004f8180
004f8536  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
004f853a  83 c6 08                                      ADD ESI,0x8
004f853d  4f                                            DEC EDI
004f853e  75 ea                                         JNZ 0x004f852a
004f8540  55                                            PUSH EBP
004f8541  52                                            PUSH EDX
004f8542  53                                            PUSH EBX
004f8543  e8 98 04 00 00                                CALL 0x004f89e0
004f8548  66 8b 54 24 30                                MOV DX,word ptr [ESP + 0x30]
004f854d  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004f8551  83 c4 0c                                      ADD ESP,0xc
004f8554  66 01 50 04                                   ADD word ptr [EAX + 0x4],DX
004f8558  5f                                            POP EDI
004f8559  5e                                            POP ESI
004f855a  5d                                            POP EBP
004f855b  5b                                            POP EBX
004f855c  83 c4 0c                                      ADD ESP,0xc
004f855f  c2 0c 00                                      RET 0xc
004f8562  85 c9                                         TEST ECX,ECX
004f8564  7e 36                                         JLE 0x004f859c
004f8566  8d 04 cd 00 00 00 00                          LEA EAX,[ECX*0x8 + 0x0]
004f856d  56                                            PUSH ESI
004f856e  8b fe                                         MOV EDI,ESI
004f8570  2b f8                                         SUB EDI,EAX
004f8572  56                                            PUSH ESI
004f8573  57                                            PUSH EDI
004f8574  e8 17 04 00 00                                CALL 0x004f8990
004f8579  56                                            PUSH ESI
004f857a  57                                            PUSH EDI
004f857b  55                                            PUSH EBP
004f857c  e8 9f 04 00 00                                CALL 0x004f8a20
004f8581  8b 74 24 3c                                   MOV ESI,dword ptr [ESP + 0x3c]
004f8585  8b 4c 24 40                                   MOV ECX,dword ptr [ESP + 0x40]
004f8589  55                                            PUSH EBP
004f858a  56                                            PUSH ESI
004f858b  51                                            PUSH ECX
004f858c  e8 4f 04 00 00                                CALL 0x004f89e0
004f8591  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
004f8595  83 c4 24                                      ADD ESP,0x24
004f8598  66 01 70 04                                   ADD word ptr [EAX + 0x4],SI
004f859c  5f                                            POP EDI
004f859d  5e                                            POP ESI
004f859e  5d                                            POP EBP
004f859f  5b                                            POP EBX
004f85a0  83 c4 0c                                      ADD ESP,0xc
004f85a3  c2 0c 00                                      RET 0xc

; entry 004f85b0  inventory 004f85b0-004f85f5
004f85b0  53                                            PUSH EBX
004f85b1  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
004f85b5  8b 03                                         MOV EAX,dword ptr [EBX]
004f85b7  56                                            PUSH ESI
004f85b8  8d 0c c0                                      LEA ECX,[EAX + EAX*0x8]
004f85bb  57                                            PUSH EDI
004f85bc  8d 34 48                                      LEA ESI,[EAX + ECX*0x2]
004f85bf  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
004f85c3  52                                            PUSH EDX
004f85c4  c1 e6 03                                      SHL ESI,0x3
004f85c7  56                                            PUSH ESI
004f85c8  e8 33 4e fc ff                                CALL 0x004bd400
004f85cd  8b f8                                         MOV EDI,EAX
004f85cf  83 c4 08                                      ADD ESP,0x8
004f85d2  85 ff                                         TEST EDI,EDI
004f85d4  74 1a                                         JZ 0x004f85f0
004f85d6  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004f85da  3b ce                                         CMP ECX,ESI
004f85dc  74 12                                         JZ 0x004f85f0
004f85de  b8 cb 6b 28 af                                MOV EAX,0xaf286bcb
004f85e3  f7 e1                                         MUL ECX
004f85e5  2b ca                                         SUB ECX,EDX
004f85e7  d1 e9                                         SHR ECX,0x1
004f85e9  03 ca                                         ADD ECX,EDX
004f85eb  c1 e9 07                                      SHR ECX,0x7
004f85ee  89 0b                                         MOV dword ptr [EBX],ECX
004f85f0  8b c7                                         MOV EAX,EDI
004f85f2  5f                                            POP EDI
004f85f3  5e                                            POP ESI
004f85f4  5b                                            POP EBX
004f85f5  c3                                            RET

; entry 004f8600  inventory 004f8600-004f8759
004f8600  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004f8604  53                                            PUSH EBX
004f8605  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
004f8609  3b d8                                         CMP EBX,EAX
004f860b  0f 84 43 01 00 00                             JZ 0x004f8754
004f8611  55                                            PUSH EBP
004f8612  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
004f8616  56                                            PUSH ESI
004f8617  57                                            PUSH EDI
004f8618  8d 75 10                                      LEA ESI,[EBP + 0x10]
004f861b  8d 7b 10                                      LEA EDI,[EBX + 0x10]
004f861e  83 fe 10                                      CMP ESI,0x10
004f8621  0f 84 fb 00 00 00                             JZ 0x004f8722
004f8627  8a 03                                         MOV AL,byte ptr [EBX]
004f8629  88 45 00                                      MOV byte ptr [EBP],AL
004f862c  8a 0b                                         MOV CL,byte ptr [EBX]
004f862e  88 4d 00                                      MOV byte ptr [EBP],CL
004f8631  53                                            PUSH EBX
004f8632  8b cd                                         MOV ECX,EBP
004f8634  e8 b7 fa ff ff                                CALL 0x004f80f0
004f8639  8a 57 f8                                      MOV DL,byte ptr [EDI + -0x8]
004f863c  8d 47 f8                                      LEA EAX,[EDI + -0x8]
004f863f  8d 4e f8                                      LEA ECX,[ESI + -0x8]
004f8642  50                                            PUSH EAX
004f8643  88 11                                         MOV byte ptr [ECX],DL
004f8645  e8 a6 fa ff ff                                CALL 0x004f80f0
004f864a  8a 07                                         MOV AL,byte ptr [EDI]
004f864c  57                                            PUSH EDI
004f864d  8b ce                                         MOV ECX,ESI
004f864f  88 06                                         MOV byte ptr [ESI],AL
004f8651  e8 9a fa ff ff                                CALL 0x004f80f0
004f8656  8d 4f 08                                      LEA ECX,[EDI + 0x8]
004f8659  51                                            PUSH ECX
004f865a  8d 4e 08                                      LEA ECX,[ESI + 0x8]
004f865d  e8 6e f8 ff ff                                CALL 0x004f7ed0
004f8662  8d 57 10                                      LEA EDX,[EDI + 0x10]
004f8665  52                                            PUSH EDX
004f8666  8d 4e 10                                      LEA ECX,[ESI + 0x10]
004f8669  e8 62 f8 ff ff                                CALL 0x004f7ed0
004f866e  8d 47 18                                      LEA EAX,[EDI + 0x18]
004f8671  50                                            PUSH EAX
004f8672  8d 4e 18                                      LEA ECX,[ESI + 0x18]
004f8675  e8 56 f8 ff ff                                CALL 0x004f7ed0
004f867a  8d 4f 20                                      LEA ECX,[EDI + 0x20]
004f867d  51                                            PUSH ECX
004f867e  8d 4e 20                                      LEA ECX,[ESI + 0x20]
004f8681  e8 4a f8 ff ff                                CALL 0x004f7ed0
004f8686  8d 57 28                                      LEA EDX,[EDI + 0x28]
004f8689  52                                            PUSH EDX
004f868a  8d 4e 28                                      LEA ECX,[ESI + 0x28]
004f868d  e8 3e f8 ff ff                                CALL 0x004f7ed0
004f8692  8d 47 30                                      LEA EAX,[EDI + 0x30]
004f8695  50                                            PUSH EAX
004f8696  8d 4e 30                                      LEA ECX,[ESI + 0x30]
004f8699  e8 32 f8 ff ff                                CALL 0x004f7ed0
004f869e  8d 4f 38                                      LEA ECX,[EDI + 0x38]
004f86a1  51                                            PUSH ECX
004f86a2  8d 4e 38                                      LEA ECX,[ESI + 0x38]
004f86a5  e8 26 f8 ff ff                                CALL 0x004f7ed0
004f86aa  8d 57 40                                      LEA EDX,[EDI + 0x40]
004f86ad  52                                            PUSH EDX
004f86ae  8d 4e 40                                      LEA ECX,[ESI + 0x40]
004f86b1  e8 1a f8 ff ff                                CALL 0x004f7ed0
004f86b6  8d 47 48                                      LEA EAX,[EDI + 0x48]
004f86b9  50                                            PUSH EAX
004f86ba  8d 4e 48                                      LEA ECX,[ESI + 0x48]
004f86bd  e8 0e f8 ff ff                                CALL 0x004f7ed0
004f86c2  8d 4f 50                                      LEA ECX,[EDI + 0x50]
004f86c5  51                                            PUSH ECX
004f86c6  8d 4e 50                                      LEA ECX,[ESI + 0x50]
004f86c9  e8 02 f8 ff ff                                CALL 0x004f7ed0
004f86ce  8d 57 58                                      LEA EDX,[EDI + 0x58]
004f86d1  52                                            PUSH EDX
004f86d2  8d 4e 58                                      LEA ECX,[ESI + 0x58]
004f86d5  e8 f6 f7 ff ff                                CALL 0x004f7ed0
004f86da  8d 47 60                                      LEA EAX,[EDI + 0x60]
004f86dd  50                                            PUSH EAX
004f86de  8d 4e 60                                      LEA ECX,[ESI + 0x60]
004f86e1  e8 ea f7 ff ff                                CALL 0x004f7ed0
004f86e6  8d 4f 68                                      LEA ECX,[EDI + 0x68]
004f86e9  51                                            PUSH ECX
004f86ea  8d 4e 68                                      LEA ECX,[ESI + 0x68]
004f86ed  e8 de f7 ff ff                                CALL 0x004f7ed0
004f86f2  8b 57 70                                      MOV EDX,dword ptr [EDI + 0x70]
004f86f5  89 56 70                                      MOV dword ptr [ESI + 0x70],EDX
004f86f8  8b 47 74                                      MOV EAX,dword ptr [EDI + 0x74]
004f86fb  89 46 74                                      MOV dword ptr [ESI + 0x74],EAX
004f86fe  8b 4f 78                                      MOV ECX,dword ptr [EDI + 0x78]
004f8701  89 4e 78                                      MOV dword ptr [ESI + 0x78],ECX
004f8704  8b 57 7c                                      MOV EDX,dword ptr [EDI + 0x7c]
004f8707  89 56 7c                                      MOV dword ptr [ESI + 0x7c],EDX
004f870a  8b 87 80 00 00 00                             MOV EAX,dword ptr [EDI + 0x80]
004f8710  89 86 80 00 00 00                             MOV dword ptr [ESI + 0x80],EAX
004f8716  8b 8f 84 00 00 00                             MOV ECX,dword ptr [EDI + 0x84]
004f871c  89 8e 84 00 00 00                             MOV dword ptr [ESI + 0x84],ECX
004f8722  8b cb                                         MOV ECX,EBX
004f8724  e8 e7 f3 ff ff                                CALL 0x004f7b10
004f8729  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004f872d  81 c3 98 00 00 00                             ADD EBX,0x98
004f8733  81 c5 98 00 00 00                             ADD EBP,0x98
004f8739  81 c6 98 00 00 00                             ADD ESI,0x98
004f873f  81 c7 98 00 00 00                             ADD EDI,0x98
004f8745  3b d8                                         CMP EBX,EAX
004f8747  0f 85 d1 fe ff ff                             JNZ 0x004f861e
004f874d  5f                                            POP EDI
004f874e  5e                                            POP ESI
004f874f  8b c5                                         MOV EAX,EBP
004f8751  5d                                            POP EBP
004f8752  5b                                            POP EBX
004f8753  c3                                            RET
004f8754  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004f8758  5b                                            POP EBX
004f8759  c3                                            RET

; entry 004f8760  inventory 004f8760-004f87a8
004f8760  53                                            PUSH EBX
004f8761  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
004f8765  8b 03                                         MOV EAX,dword ptr [EBX]
004f8767  56                                            PUSH ESI
004f8768  8d 34 c5 00 00 00 00                          LEA ESI,[EAX*0x8 + 0x0]
004f876f  2b f0                                         SUB ESI,EAX
004f8771  57                                            PUSH EDI
004f8772  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004f8776  50                                            PUSH EAX
004f8777  c1 e6 02                                      SHL ESI,0x2
004f877a  56                                            PUSH ESI
004f877b  e8 80 4c fc ff                                CALL 0x004bd400
004f8780  8b f8                                         MOV EDI,EAX
004f8782  83 c4 08                                      ADD ESP,0x8
004f8785  85 ff                                         TEST EDI,EDI
004f8787  74 1a                                         JZ 0x004f87a3
004f8789  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004f878d  3b ce                                         CMP ECX,ESI
004f878f  74 12                                         JZ 0x004f87a3
004f8791  b8 25 49 92 24                                MOV EAX,0x24924925
004f8796  f7 e1                                         MUL ECX
004f8798  2b ca                                         SUB ECX,EDX
004f879a  d1 e9                                         SHR ECX,0x1
004f879c  03 ca                                         ADD ECX,EDX
004f879e  c1 e9 04                                      SHR ECX,0x4
004f87a1  89 0b                                         MOV dword ptr [EBX],ECX
004f87a3  8b c7                                         MOV EAX,EDI
004f87a5  5f                                            POP EDI
004f87a6  5e                                            POP ESI
004f87a7  5b                                            POP EBX
004f87a8  c3                                            RET

; entry 004f87b0  inventory 004f87b0-004f88b5
004f87b0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004f87b4  56                                            PUSH ESI
004f87b5  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
004f87b9  3b f0                                         CMP ESI,EAX
004f87bb  0f 84 ef 00 00 00                             JZ 0x004f88b0
004f87c1  53                                            PUSH EBX
004f87c2  55                                            PUSH EBP
004f87c3  57                                            PUSH EDI
004f87c4  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
004f87c8  33 db                                         XOR EBX,EBX
004f87ca  3b fb                                         CMP EDI,EBX
004f87cc  74 4d                                         JZ 0x004f881b
004f87ce  8a 06                                         MOV AL,byte ptr [ESI]
004f87d0  88 07                                         MOV byte ptr [EDI],AL
004f87d2  56                                            PUSH ESI
004f87d3  8b cf                                         MOV ECX,EDI
004f87d5  89 1f                                         MOV dword ptr [EDI],EBX
004f87d7  66 89 5f 04                                   MOV word ptr [EDI + 0x4],BX
004f87db  66 89 5f 06                                   MOV word ptr [EDI + 0x6],BX
004f87df  e8 dc 00 00 00                                CALL 0x004f88c0
004f87e4  8a 4e 08                                      MOV CL,byte ptr [ESI + 0x8]
004f87e7  8d 56 0c                                      LEA EDX,[ESI + 0xc]
004f87ea  88 4f 08                                      MOV byte ptr [EDI + 0x8],CL
004f87ed  52                                            PUSH EDX
004f87ee  8d 4f 0c                                      LEA ECX,[EDI + 0xc]
004f87f1  e8 da 12 fc ff                                CALL 0x004b9ad0
004f87f6  8d 46 10                                      LEA EAX,[ESI + 0x10]
004f87f9  50                                            PUSH EAX
004f87fa  8d 4f 10                                      LEA ECX,[EDI + 0x10]
004f87fd  e8 ce 12 fc ff                                CALL 0x004b9ad0
004f8802  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
004f8805  3b c3                                         CMP EAX,EBX
004f8807  89 47 14                                      MOV dword ptr [EDI + 0x14],EAX
004f880a  74 03                                         JZ 0x004f880f
004f880c  ff 40 04                                      INC dword ptr [EAX + 0x4]
004f880f  8a 4e 18                                      MOV CL,byte ptr [ESI + 0x18]
004f8812  88 4f 18                                      MOV byte ptr [EDI + 0x18],CL
004f8815  8a 56 19                                      MOV DL,byte ptr [ESI + 0x19]
004f8818  88 57 19                                      MOV byte ptr [EDI + 0x19],DL
004f881b  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
004f881e  3b cb                                         CMP ECX,EBX
004f8820  74 16                                         JZ 0x004f8838
004f8822  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004f8825  75 11                                         JNZ 0x004f8838
004f8827  3b cb                                         CMP ECX,EBX
004f8829  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004f8830  74 06                                         JZ 0x004f8838
004f8832  8b 01                                         MOV EAX,dword ptr [ECX]
004f8834  6a 01                                         PUSH 0x1
004f8836  ff 10                                         CALL dword ptr [EAX]
004f8838  8d 4e 10                                      LEA ECX,[ESI + 0x10]
004f883b  e8 a0 12 fc ff                                CALL 0x004b9ae0
004f8840  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
004f8843  e8 98 12 fc ff                                CALL 0x004b9ae0
004f8848  8b 1e                                         MOV EBX,dword ptr [ESI]
004f884a  33 c0                                         XOR EAX,EAX
004f884c  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004f8850  8d 0c c0                                      LEA ECX,[EAX + EAX*0x8]
004f8853  8d 14 48                                      LEA EDX,[EAX + ECX*0x2]
004f8856  8d 2c d3                                      LEA EBP,[EBX + EDX*0x8]
004f8859  3b dd                                         CMP EBX,EBP
004f885b  74 13                                         JZ 0x004f8870
004f885d  6a 00                                         PUSH 0x0
004f885f  8b cb                                         MOV ECX,EBX
004f8861  e8 3a f9 ff ff                                CALL 0x004f81a0
004f8866  81 c3 98 00 00 00                             ADD EBX,0x98
004f886c  3b dd                                         CMP EBX,EBP
004f886e  75 ed                                         JNZ 0x004f885d
004f8870  33 c0                                         XOR EAX,EAX
004f8872  66 8b 46 06                                   MOV AX,word ptr [ESI + 0x6]
004f8876  8d 0c c0                                      LEA ECX,[EAX + EAX*0x8]
004f8879  8d 14 48                                      LEA EDX,[EAX + ECX*0x2]
004f887c  8b 06                                         MOV EAX,dword ptr [ESI]
004f887e  c1 e2 03                                      SHL EDX,0x3
004f8881  52                                            PUSH EDX
004f8882  50                                            PUSH EAX
004f8883  e8 08 4c fc ff                                CALL 0x004bd490
004f8888  33 c0                                         XOR EAX,EAX
004f888a  66 89 46 04                                   MOV word ptr [ESI + 0x4],AX
004f888e  66 89 46 06                                   MOV word ptr [ESI + 0x6],AX
004f8892  89 06                                         MOV dword ptr [ESI],EAX
004f8894  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004f8898  83 c6 1c                                      ADD ESI,0x1c
004f889b  83 c4 08                                      ADD ESP,0x8
004f889e  83 c7 1c                                      ADD EDI,0x1c
004f88a1  3b f0                                         CMP ESI,EAX
004f88a3  0f 85 1f ff ff ff                             JNZ 0x004f87c8
004f88a9  8b c7                                         MOV EAX,EDI
004f88ab  5f                                            POP EDI
004f88ac  5d                                            POP EBP
004f88ad  5b                                            POP EBX
004f88ae  5e                                            POP ESI
004f88af  c3                                            RET
004f88b0  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004f88b4  5e                                            POP ESI
004f88b5  c3                                            RET

; entry 004f88c0  inventory 004f88c0-004f895f
004f88c0  51                                            PUSH ECX
004f88c1  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004f88c5  55                                            PUSH EBP
004f88c6  56                                            PUSH ESI
004f88c7  33 f6                                         XOR ESI,ESI
004f88c9  66 8b 70 04                                   MOV SI,word ptr [EAX + 0x4]
004f88cd  8b e9                                         MOV EBP,ECX
004f88cf  85 f6                                         TEST ESI,ESI
004f88d1  0f 84 83 00 00 00                             JZ 0x004f895a
004f88d7  53                                            PUSH EBX
004f88d8  8d 0c f6                                      LEA ECX,[ESI + ESI*0x8]
004f88db  57                                            PUSH EDI
004f88dc  8d 1c 4e                                      LEA EBX,[ESI + ECX*0x2]
004f88df  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
004f88e3  52                                            PUSH EDX
004f88e4  c1 e3 03                                      SHL EBX,0x3
004f88e7  53                                            PUSH EBX
004f88e8  e8 13 4b fc ff                                CALL 0x004bd400
004f88ed  8b f8                                         MOV EDI,EAX
004f88ef  83 c4 08                                      ADD ESP,0x8
004f88f2  85 ff                                         TEST EDI,EDI
004f88f4  74 1a                                         JZ 0x004f8910
004f88f6  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004f88fa  3b cb                                         CMP ECX,EBX
004f88fc  74 12                                         JZ 0x004f8910
004f88fe  b8 cb 6b 28 af                                MOV EAX,0xaf286bcb
004f8903  f7 e1                                         MUL ECX
004f8905  2b ca                                         SUB ECX,EDX
004f8907  d1 e9                                         SHR ECX,0x1
004f8909  03 ca                                         ADD ECX,EDX
004f890b  c1 e9 07                                      SHR ECX,0x7
004f890e  8b f1                                         MOV ESI,ECX
004f8910  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004f8914  33 c0                                         XOR EAX,EAX
004f8916  89 7d 00                                      MOV dword ptr [EBP],EDI
004f8919  66 89 75 06                                   MOV word ptr [EBP + 0x6],SI
004f891d  66 8b 41 04                                   MOV AX,word ptr [ECX + 0x4]
004f8921  8b 31                                         MOV ESI,dword ptr [ECX]
004f8923  8d 14 c0                                      LEA EDX,[EAX + EAX*0x8]
004f8926  8d 04 50                                      LEA EAX,[EAX + EDX*0x2]
004f8929  8d 1c c6                                      LEA EBX,[ESI + EAX*0x8]
004f892c  3b f3                                         CMP ESI,EBX
004f892e  74 20                                         JZ 0x004f8950
004f8930  85 ff                                         TEST EDI,EDI
004f8932  74 08                                         JZ 0x004f893c
004f8934  56                                            PUSH ESI
004f8935  8b cf                                         MOV ECX,EDI
004f8937  e8 44 f3 ff ff                                CALL 0x004f7c80
004f893c  81 c6 98 00 00 00                             ADD ESI,0x98
004f8942  81 c7 98 00 00 00                             ADD EDI,0x98
004f8948  3b f3                                         CMP ESI,EBX
004f894a  75 e4                                         JNZ 0x004f8930
004f894c  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004f8950  66 8b 49 04                                   MOV CX,word ptr [ECX + 0x4]
004f8954  5f                                            POP EDI
004f8955  66 89 4d 04                                   MOV word ptr [EBP + 0x4],CX
004f8959  5b                                            POP EBX
004f895a  5e                                            POP ESI
004f895b  5d                                            POP EBP
004f895c  59                                            POP ECX
004f895d  c2 04 00                                      RET 0x4

; entry 004f8960  inventory 004f8960-004f8980
004f8960  56                                            PUSH ESI
004f8961  8b f1                                         MOV ESI,ECX
004f8963  8d 4e 04                                      LEA ECX,[ESI + 0x4]
004f8966  e8 75 11 fc ff                                CALL 0x004b9ae0
004f896b  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004f8970  74 09                                         JZ 0x004f897b
004f8972  56                                            PUSH ESI
004f8973  e8 48 5f f6 ff                                CALL 0x0045e8c0
004f8978  83 c4 04                                      ADD ESP,0x4
004f897b  8b c6                                         MOV EAX,ESI
004f897d  5e                                            POP ESI
004f897e  c2 04 00                                      RET 0x4

; entry 004f8990  inventory 004f8990-004f89db
004f8990  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004f8994  56                                            PUSH ESI
004f8995  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
004f8999  3b f0                                         CMP ESI,EAX
004f899b  74 39                                         JZ 0x004f89d6
004f899d  53                                            PUSH EBX
004f899e  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
004f89a2  55                                            PUSH EBP
004f89a3  57                                            PUSH EDI
004f89a4  8d 7b 04                                      LEA EDI,[EBX + 0x4]
004f89a7  8d 6e 04                                      LEA EBP,[ESI + 0x4]
004f89aa  83 ff 04                                      CMP EDI,0x4
004f89ad  74 0c                                         JZ 0x004f89bb
004f89af  8b 06                                         MOV EAX,dword ptr [ESI]
004f89b1  55                                            PUSH EBP
004f89b2  8b cf                                         MOV ECX,EDI
004f89b4  89 03                                         MOV dword ptr [EBX],EAX
004f89b6  e8 15 11 fc ff                                CALL 0x004b9ad0
004f89bb  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004f89bf  83 c6 08                                      ADD ESI,0x8
004f89c2  83 c3 08                                      ADD EBX,0x8
004f89c5  83 c7 08                                      ADD EDI,0x8
004f89c8  83 c5 08                                      ADD EBP,0x8
004f89cb  3b f0                                         CMP ESI,EAX
004f89cd  75 db                                         JNZ 0x004f89aa
004f89cf  5f                                            POP EDI
004f89d0  5d                                            POP EBP
004f89d1  8b c3                                         MOV EAX,EBX
004f89d3  5b                                            POP EBX
004f89d4  5e                                            POP ESI
004f89d5  c3                                            RET
004f89d6  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004f89da  5e                                            POP ESI
004f89db  c3                                            RET

; entry 004f89e0  inventory 004f89e0-004f8a18
004f89e0  53                                            PUSH EBX
004f89e1  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
004f89e5  8b c3                                         MOV EAX,EBX
004f89e7  4b                                            DEC EBX
004f89e8  85 c0                                         TEST EAX,EAX
004f89ea  7e 2b                                         JLE 0x004f8a17
004f89ec  55                                            PUSH EBP
004f89ed  8b 6c 24 0c                                   MOV EBP,dword ptr [ESP + 0xc]
004f89f1  56                                            PUSH ESI
004f89f2  8b 74 24 18                                   MOV ESI,dword ptr [ESP + 0x18]
004f89f6  57                                            PUSH EDI
004f89f7  8d 7e 04                                      LEA EDI,[ESI + 0x4]
004f89fa  43                                            INC EBX
004f89fb  8b 4d 00                                      MOV ECX,dword ptr [EBP]
004f89fe  8d 45 04                                      LEA EAX,[EBP + 0x4]
004f8a01  89 0e                                         MOV dword ptr [ESI],ECX
004f8a03  50                                            PUSH EAX
004f8a04  8b cf                                         MOV ECX,EDI
004f8a06  e8 15 11 fc ff                                CALL 0x004b9b20
004f8a0b  83 c6 08                                      ADD ESI,0x8
004f8a0e  83 c7 08                                      ADD EDI,0x8
004f8a11  4b                                            DEC EBX
004f8a12  75 e7                                         JNZ 0x004f89fb
004f8a14  5f                                            POP EDI
004f8a15  5e                                            POP ESI
004f8a16  5d                                            POP EBP
004f8a17  5b                                            POP EBX
004f8a18  c3                                            RET

; entry 004f8a20  inventory 004f8a20-004f8a5d
004f8a20  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004f8a24  56                                            PUSH ESI
004f8a25  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
004f8a29  3b c6                                         CMP EAX,ESI
004f8a2b  74 2f                                         JZ 0x004f8a5c
004f8a2d  53                                            PUSH EBX
004f8a2e  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
004f8a32  55                                            PUSH EBP
004f8a33  57                                            PUSH EDI
004f8a34  8d 6b 04                                      LEA EBP,[EBX + 0x4]
004f8a37  8d 7e 04                                      LEA EDI,[ESI + 0x4]
004f8a3a  8b 46 f8                                      MOV EAX,dword ptr [ESI + -0x8]
004f8a3d  83 ee 08                                      SUB ESI,0x8
004f8a40  83 ef 08                                      SUB EDI,0x8
004f8a43  83 ed 08                                      SUB EBP,0x8
004f8a46  83 eb 08                                      SUB EBX,0x8
004f8a49  57                                            PUSH EDI
004f8a4a  8b cd                                         MOV ECX,EBP
004f8a4c  89 03                                         MOV dword ptr [EBX],EAX
004f8a4e  e8 cd 10 fc ff                                CALL 0x004b9b20
004f8a53  3b 74 24 14                                   CMP ESI,dword ptr [ESP + 0x14]
004f8a57  75 e1                                         JNZ 0x004f8a3a
004f8a59  5f                                            POP EDI
004f8a5a  5d                                            POP EBP
004f8a5b  5b                                            POP EBX
004f8a5c  5e                                            POP ESI
004f8a5d  c3                                            RET

; entry 004f8a60  inventory 004f8a60-004f8ab1
004f8a60  51                                            PUSH ECX
004f8a61  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004f8a65  56                                            PUSH ESI
004f8a66  50                                            PUSH EAX
004f8a67  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004f8a6b  e8 20 0f fc ff                                CALL 0x004b9990
004f8a70  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004f8a74  51                                            PUSH ECX
004f8a75  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004f8a79  e8 12 0f fc ff                                CALL 0x004b9990
004f8a7e  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
004f8a82  8d 54 24 04                                   LEA EDX,[ESP + 0x4]
004f8a86  52                                            PUSH EDX
004f8a87  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
004f8a8b  50                                            PUSH EAX
004f8a8c  56                                            PUSH ESI
004f8a8d  e8 5e bb fc ff                                CALL 0x004c45f0
004f8a92  8b c8                                         MOV ECX,EAX
004f8a94  e8 17 bb fc ff                                CALL 0x004c45b0
004f8a99  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004f8a9d  e8 3e 10 fc ff                                CALL 0x004b9ae0
004f8aa2  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
004f8aa6  e8 35 10 fc ff                                CALL 0x004b9ae0
004f8aab  8b c6                                         MOV EAX,ESI
004f8aad  5e                                            POP ESI
004f8aae  59                                            POP ECX
004f8aaf  c2 0c 00                                      RET 0xc

; entry 004f8ff0  inventory 004f8ff0-004f900b
004f8ff0  8b c1                                         MOV EAX,ECX
004f8ff2  33 c9                                         XOR ECX,ECX
004f8ff4  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
004f8ff7  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
004f8ffa  66 89 48 0c                                   MOV word ptr [EAX + 0xc],CX
004f8ffe  66 89 48 0e                                   MOV word ptr [EAX + 0xe],CX
004f9002  89 48 10                                      MOV dword ptr [EAX + 0x10],ECX
004f9005  c7 00 50 61 62 00                             MOV dword ptr [EAX],0x626150
004f900b  c3                                            RET

; entry 004f9100  inventory 004f9100-004f911d
004f9100  56                                            PUSH ESI
004f9101  8b f1                                         MOV ESI,ECX
004f9103  e8 08 e9 08 00                                CALL 0x00587a10
004f9108  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004f910d  74 09                                         JZ 0x004f9118
004f910f  56                                            PUSH ESI
004f9110  e8 ab 57 f6 ff                                CALL 0x0045e8c0
004f9115  83 c4 04                                      ADD ESP,0x4
004f9118  8b c6                                         MOV EAX,ESI
004f911a  5e                                            POP ESI
004f911b  c2 04 00                                      RET 0x4

; entry 004f9120  inventory 004f9120-004f914e
004f9120  8b c1                                         MOV EAX,ECX
004f9122  33 c9                                         XOR ECX,ECX
004f9124  c7 00 60 61 62 00                             MOV dword ptr [EAX],0x626160
004f912a  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
004f912d  ff 05 a8 77 67 00                             INC dword ptr [0x006777a8]
004f9133  c7 00 58 61 62 00                             MOV dword ptr [EAX],0x626158
004f9139  88 48 08                                      MOV byte ptr [EAX + 0x8],CL
004f913c  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
004f913f  89 48 10                                      MOV dword ptr [EAX + 0x10],ECX
004f9142  89 48 14                                      MOV dword ptr [EAX + 0x14],ECX
004f9145  89 48 18                                      MOV dword ptr [EAX + 0x18],ECX
004f9148  89 48 1c                                      MOV dword ptr [EAX + 0x1c],ECX
004f914b  89 48 20                                      MOV dword ptr [EAX + 0x20],ECX
004f914e  c3                                            RET

; entry 004f9150  inventory 004f9150-004f915f
004f9150  8b 41 24                                      MOV EAX,dword ptr [ECX + 0x24]
004f9153  8b 00                                         MOV EAX,dword ptr [EAX]
004f9155  85 c0                                         TEST EAX,EAX
004f9157  74 04                                         JZ 0x004f915d
004f9159  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004f915c  c3                                            RET
004f915d  33 c0                                         XOR EAX,EAX
004f915f  c3                                            RET

; entry 004f9160  inventory 004f9160-004f91cd
004f9160  8b c1                                         MOV EAX,ECX
004f9162  33 c9                                         XOR ECX,ECX
004f9164  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
004f9167  89 48 10                                      MOV dword ptr [EAX + 0x10],ECX
004f916a  89 48 14                                      MOV dword ptr [EAX + 0x14],ECX
004f916d  89 48 18                                      MOV dword ptr [EAX + 0x18],ECX
004f9170  89 48 1c                                      MOV dword ptr [EAX + 0x1c],ECX
004f9173  83 ca ff                                      OR EDX,0xffffffff
004f9176  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
004f9179  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
004f917c  89 50 20                                      MOV dword ptr [EAX + 0x20],EDX
004f917f  56                                            PUSH ESI
004f9180  8b 35 d0 73 67 00                             MOV ESI,dword ptr [0x006773d0]
004f9186  8d 50 24                                      LEA EDX,[EAX + 0x24]
004f9189  89 32                                         MOV dword ptr [EDX],ESI
004f918b  8b 35 d4 73 67 00                             MOV ESI,dword ptr [0x006773d4]
004f9191  89 72 04                                      MOV dword ptr [EDX + 0x4],ESI
004f9194  8b 35 d8 73 67 00                             MOV ESI,dword ptr [0x006773d8]
004f919a  89 72 08                                      MOV dword ptr [EDX + 0x8],ESI
004f919d  89 48 30                                      MOV dword ptr [EAX + 0x30],ECX
004f91a0  66 89 48 34                                   MOV word ptr [EAX + 0x34],CX
004f91a4  66 89 48 36                                   MOV word ptr [EAX + 0x36],CX
004f91a8  89 48 38                                      MOV dword ptr [EAX + 0x38],ECX
004f91ab  8b 0d 2c 60 62 00                             MOV ECX,dword ptr [0x0062602c]
004f91b1  89 48 3c                                      MOV dword ptr [EAX + 0x3c],ECX
004f91b4  8b 15 2c 60 62 00                             MOV EDX,dword ptr [0x0062602c]
004f91ba  89 50 40                                      MOV dword ptr [EAX + 0x40],EDX
004f91bd  8b 0d 2c 60 62 00                             MOV ECX,dword ptr [0x0062602c]
004f91c3  89 48 44                                      MOV dword ptr [EAX + 0x44],ECX
004f91c6  c7 00 74 61 62 00                             MOV dword ptr [EAX],0x626174
004f91cc  5e                                            POP ESI
004f91cd  c3                                            RET

; entry 004f91d0  inventory 004f91d0-004f9250
004f91d0  56                                            PUSH ESI
004f91d1  8b f1                                         MOV ESI,ECX
004f91d3  c7 06 74 61 62 00                             MOV dword ptr [ESI],0x626174
004f91d9  8b 4e 38                                      MOV ECX,dword ptr [ESI + 0x38]
004f91dc  85 c9                                         TEST ECX,ECX
004f91de  74 0f                                         JZ 0x004f91ef
004f91e0  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004f91e3  75 0a                                         JNZ 0x004f91ef
004f91e5  85 c9                                         TEST ECX,ECX
004f91e7  74 06                                         JZ 0x004f91ef
004f91e9  8b 01                                         MOV EAX,dword ptr [ECX]
004f91eb  6a 01                                         PUSH 0x1
004f91ed  ff 10                                         CALL dword ptr [EAX]
004f91ef  33 c9                                         XOR ECX,ECX
004f91f1  66 8b 4e 34                                   MOV CX,word ptr [ESI + 0x34]
004f91f5  53                                            PUSH EBX
004f91f6  57                                            PUSH EDI
004f91f7  8b 7e 30                                      MOV EDI,dword ptr [ESI + 0x30]
004f91fa  8d 1c 8f                                      LEA EBX,[EDI + ECX*0x4]
004f91fd  3b fb                                         CMP EDI,EBX
004f91ff  74 0e                                         JZ 0x004f920f
004f9201  8b cf                                         MOV ECX,EDI
004f9203  e8 a8 ed fb ff                                CALL 0x004b7fb0
004f9208  83 c7 04                                      ADD EDI,0x4
004f920b  3b fb                                         CMP EDI,EBX
004f920d  75 f2                                         JNZ 0x004f9201
004f920f  8b 46 30                                      MOV EAX,dword ptr [ESI + 0x30]
004f9212  33 d2                                         XOR EDX,EDX
004f9214  66 8b 56 36                                   MOV DX,word ptr [ESI + 0x36]
004f9218  c1 e2 02                                      SHL EDX,0x2
004f921b  52                                            PUSH EDX
004f921c  50                                            PUSH EAX
004f921d  e8 6e 42 fc ff                                CALL 0x004bd490
004f9222  8a 44 24 18                                   MOV AL,byte ptr [ESP + 0x18]
004f9226  83 c4 08                                      ADD ESP,0x8
004f9229  a8 01                                         TEST AL,0x1
004f922b  5f                                            POP EDI
004f922c  66 c7 46 34 00 00                             MOV word ptr [ESI + 0x34],0x0
004f9232  66 c7 46 36 00 00                             MOV word ptr [ESI + 0x36],0x0
004f9238  c7 46 30 00 00 00 00                          MOV dword ptr [ESI + 0x30],0x0
004f923f  5b                                            POP EBX
004f9240  74 09                                         JZ 0x004f924b
004f9242  56                                            PUSH ESI
004f9243  e8 78 56 f6 ff                                CALL 0x0045e8c0
004f9248  83 c4 04                                      ADD ESP,0x4
004f924b  8b c6                                         MOV EAX,ESI
004f924d  5e                                            POP ESI
004f924e  c2 04 00                                      RET 0x4

; entry 004f9260  inventory 004f9260-004f92cb
004f9260  53                                            PUSH EBX
004f9261  56                                            PUSH ESI
004f9262  57                                            PUSH EDI
004f9263  8b f9                                         MOV EDI,ECX
004f9265  c7 07 74 61 62 00                             MOV dword ptr [EDI],0x626174
004f926b  8b 4f 38                                      MOV ECX,dword ptr [EDI + 0x38]
004f926e  85 c9                                         TEST ECX,ECX
004f9270  74 0f                                         JZ 0x004f9281
004f9272  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004f9275  75 0a                                         JNZ 0x004f9281
004f9277  85 c9                                         TEST ECX,ECX
004f9279  74 06                                         JZ 0x004f9281
004f927b  8b 01                                         MOV EAX,dword ptr [ECX]
004f927d  6a 01                                         PUSH 0x1
004f927f  ff 10                                         CALL dword ptr [EAX]
004f9281  8b 77 30                                      MOV ESI,dword ptr [EDI + 0x30]
004f9284  33 c9                                         XOR ECX,ECX
004f9286  66 8b 4f 34                                   MOV CX,word ptr [EDI + 0x34]
004f928a  8d 1c 8e                                      LEA EBX,[ESI + ECX*0x4]
004f928d  3b f3                                         CMP ESI,EBX
004f928f  74 0e                                         JZ 0x004f929f
004f9291  8b ce                                         MOV ECX,ESI
004f9293  e8 18 ed fb ff                                CALL 0x004b7fb0
004f9298  83 c6 04                                      ADD ESI,0x4
004f929b  3b f3                                         CMP ESI,EBX
004f929d  75 f2                                         JNZ 0x004f9291
004f929f  8b 47 30                                      MOV EAX,dword ptr [EDI + 0x30]
004f92a2  33 d2                                         XOR EDX,EDX
004f92a4  66 8b 57 36                                   MOV DX,word ptr [EDI + 0x36]
004f92a8  c1 e2 02                                      SHL EDX,0x2
004f92ab  52                                            PUSH EDX
004f92ac  50                                            PUSH EAX
004f92ad  e8 de 41 fc ff                                CALL 0x004bd490
004f92b2  83 c4 08                                      ADD ESP,0x8
004f92b5  66 c7 47 34 00 00                             MOV word ptr [EDI + 0x34],0x0
004f92bb  66 c7 47 36 00 00                             MOV word ptr [EDI + 0x36],0x0
004f92c1  c7 47 30 00 00 00 00                          MOV dword ptr [EDI + 0x30],0x0
004f92c8  5f                                            POP EDI
004f92c9  5e                                            POP ESI
004f92ca  5b                                            POP EBX
004f92cb  c3                                            RET

; entry 004f92d0  inventory 004f92d0-004f93ec
004f92d0  51                                            PUSH ECX
004f92d1  56                                            PUSH ESI
004f92d2  57                                            PUSH EDI
004f92d3  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
004f92d7  85 ff                                         TEST EDI,EDI
004f92d9  8b f1                                         MOV ESI,ECX
004f92db  75 04                                         JNZ 0x004f92e1
004f92dd  33 c0                                         XOR EAX,EAX
004f92df  eb 0a                                         JMP 0x004f92eb
004f92e1  8b cf                                         MOV ECX,EDI
004f92e3  e8 08 49 fc ff                                CALL 0x004bdbf0
004f92e8  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
004f92eb  85 c0                                         TEST EAX,EAX
004f92ed  8b d0                                         MOV EDX,EAX
004f92ef  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
004f92f3  74 07                                         JZ 0x004f92fc
004f92f5  ff 40 04                                      INC dword ptr [EAX + 0x4]
004f92f8  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004f92fc  33 c0                                         XOR EAX,EAX
004f92fe  66 8b 46 34                                   MOV AX,word ptr [ESI + 0x34]
004f9302  33 ff                                         XOR EDI,EDI
004f9304  66 8b 7e 36                                   MOV DI,word ptr [ESI + 0x36]
004f9308  8d 48 01                                      LEA ECX,[EAX + 0x1]
004f930b  3b cf                                         CMP ECX,EDI
004f930d  7e 66                                         JLE 0x004f9375
004f930f  83 f8 01                                      CMP EAX,0x1
004f9312  8b c8                                         MOV ECX,EAX
004f9314  7f 05                                         JG 0x004f931b
004f9316  b9 01 00 00 00                                MOV ECX,0x1
004f931b  03 c8                                         ADD ECX,EAX
004f931d  33 c0                                         XOR EAX,EAX
004f931f  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
004f9325  3b c8                                         CMP ECX,EAX
004f9327  7e 02                                         JLE 0x004f932b
004f9329  8b c8                                         MOV ECX,EAX
004f932b  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
004f932f  52                                            PUSH EDX
004f9330  89 4c 24 0c                                   MOV dword ptr [ESP + 0xc],ECX
004f9334  e8 d7 79 03 00                                CALL 0x00530d10
004f9339  33 c9                                         XOR ECX,ECX
004f933b  66 8b 4e 34                                   MOV CX,word ptr [ESI + 0x34]
004f933f  8b f8                                         MOV EDI,EAX
004f9341  8b 46 30                                      MOV EAX,dword ptr [ESI + 0x30]
004f9344  57                                            PUSH EDI
004f9345  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
004f9348  52                                            PUSH EDX
004f9349  50                                            PUSH EAX
004f934a  e8 41 75 ff ff                                CALL 0x004f0890
004f934f  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
004f9352  33 c0                                         XOR EAX,EAX
004f9354  66 8b 46 36                                   MOV AX,word ptr [ESI + 0x36]
004f9358  c1 e0 02                                      SHL EAX,0x2
004f935b  50                                            PUSH EAX
004f935c  51                                            PUSH ECX
004f935d  e8 2e 41 fc ff                                CALL 0x004bd490
004f9362  66 8b 54 24 20                                MOV DX,word ptr [ESP + 0x20]
004f9367  66 89 56 36                                   MOV word ptr [ESI + 0x36],DX
004f936b  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
004f936f  83 c4 18                                      ADD ESP,0x18
004f9372  89 7e 30                                      MOV dword ptr [ESI + 0x30],EDI
004f9375  8b 4e 30                                      MOV ECX,dword ptr [ESI + 0x30]
004f9378  33 c0                                         XOR EAX,EAX
004f937a  66 8b 46 34                                   MOV AX,word ptr [ESI + 0x34]
004f937e  8d 0c 81                                      LEA ECX,[ECX + EAX*0x4]
004f9381  85 c9                                         TEST ECX,ECX
004f9383  74 0e                                         JZ 0x004f9393
004f9385  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
004f9389  52                                            PUSH EDX
004f938a  e8 01 6b fa ff                                CALL 0x0049fe90
004f938f  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004f9393  66 ff 46 34                                   INC word ptr [ESI + 0x34]
004f9397  85 d2                                         TEST EDX,EDX
004f9399  74 4c                                         JZ 0x004f93e7
004f939b  8b 4a 08                                      MOV ECX,dword ptr [EDX + 0x8]
004f939e  85 c9                                         TEST ECX,ECX
004f93a0  74 20                                         JZ 0x004f93c2
004f93a2  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004f93a5  85 c0                                         TEST EAX,EAX
004f93a7  74 19                                         JZ 0x004f93c2
004f93a9  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
004f93ac  4e                                            DEC ESI
004f93ad  83 fe 01                                      CMP ESI,0x1
004f93b0  75 10                                         JNZ 0x004f93c2
004f93b2  c7 40 08 00 00 00 00                          MOV dword ptr [EAX + 0x8],0x0
004f93b9  8b 01                                         MOV EAX,dword ptr [ECX]
004f93bb  56                                            PUSH ESI
004f93bc  ff 10                                         CALL dword ptr [EAX]
004f93be  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004f93c2  85 d2                                         TEST EDX,EDX
004f93c4  74 21                                         JZ 0x004f93e7
004f93c6  8b 72 04                                      MOV ESI,dword ptr [EDX + 0x4]
004f93c9  8d 42 04                                      LEA EAX,[EDX + 0x4]
004f93cc  4e                                            DEC ESI
004f93cd  8b ca                                         MOV ECX,EDX
004f93cf  8b d6                                         MOV EDX,ESI
004f93d1  85 d2                                         TEST EDX,EDX
004f93d3  89 30                                         MOV dword ptr [EAX],ESI
004f93d5  75 10                                         JNZ 0x004f93e7
004f93d7  85 c9                                         TEST ECX,ECX
004f93d9  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
004f93df  74 06                                         JZ 0x004f93e7
004f93e1  8b 11                                         MOV EDX,dword ptr [ECX]
004f93e3  6a 01                                         PUSH 0x1
004f93e5  ff 12                                         CALL dword ptr [EDX]
004f93e7  5f                                            POP EDI
004f93e8  5e                                            POP ESI
004f93e9  59                                            POP ECX
004f93ea  c2 04 00                                      RET 0x4

; entry 004f93f0  inventory 004f93f0-004f94b5
004f93f0  55                                            PUSH EBP
004f93f1  8b e9                                         MOV EBP,ECX
004f93f3  33 c9                                         XOR ECX,ECX
004f93f5  66 8b 4d 34                                   MOV CX,word ptr [EBP + 0x34]
004f93f9  56                                            PUSH ESI
004f93fa  33 c0                                         XOR EAX,EAX
004f93fc  57                                            PUSH EDI
004f93fd  85 c9                                         TEST ECX,ECX
004f93ff  7e 1c                                         JLE 0x004f941d
004f9401  8b 75 30                                      MOV ESI,dword ptr [EBP + 0x30]
004f9404  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
004f9408  8b 16                                         MOV EDX,dword ptr [ESI]
004f940a  85 d2                                         TEST EDX,EDX
004f940c  74 03                                         JZ 0x004f9411
004f940e  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
004f9411  3b d7                                         CMP EDX,EDI
004f9413  74 08                                         JZ 0x004f941d
004f9415  40                                            INC EAX
004f9416  83 c6 04                                      ADD ESI,0x4
004f9419  3b c1                                         CMP EAX,ECX
004f941b  7c eb                                         JL 0x004f9408
004f941d  3b c1                                         CMP EAX,ECX
004f941f  0f 8d 8b 00 00 00                             JGE 0x004f94b0
004f9425  8b 4d 30                                      MOV ECX,dword ptr [EBP + 0x30]
004f9428  33 d2                                         XOR EDX,EDX
004f942a  66 8b 55 34                                   MOV DX,word ptr [EBP + 0x34]
004f942e  53                                            PUSH EBX
004f942f  8d 74 81 04                                   LEA ESI,[ECX + EAX*0x4 + 0x4]
004f9433  8d 3c 81                                      LEA EDI,[ECX + EAX*0x4]
004f9436  8d 1c 91                                      LEA EBX,[ECX + EDX*0x4]
004f9439  3b f3                                         CMP ESI,EBX
004f943b  74 27                                         JZ 0x004f9464
004f943d  3b f7                                         CMP ESI,EDI
004f943f  74 19                                         JZ 0x004f945a
004f9441  8b ce                                         MOV ECX,ESI
004f9443  e8 d8 ff 05 00                                CALL 0x00559420
004f9448  84 c0                                         TEST AL,AL
004f944a  74 04                                         JZ 0x004f9450
004f944c  6a 00                                         PUSH 0x0
004f944e  eb 03                                         JMP 0x004f9453
004f9450  8b 06                                         MOV EAX,dword ptr [ESI]
004f9452  50                                            PUSH EAX
004f9453  8b cf                                         MOV ECX,EDI
004f9455  e8 36 33 f4 ff                                CALL 0x0043c790
004f945a  83 c6 04                                      ADD ESI,0x4
004f945d  83 c7 04                                      ADD EDI,0x4
004f9460  3b f3                                         CMP ESI,EBX
004f9462  75 d9                                         JNZ 0x004f943d
004f9464  8b 55 30                                      MOV EDX,dword ptr [EBP + 0x30]
004f9467  33 c9                                         XOR ECX,ECX
004f9469  66 8b 4d 34                                   MOV CX,word ptr [EBP + 0x34]
004f946d  5b                                            POP EBX
004f946e  8d 3c 8a                                      LEA EDI,[EDX + ECX*0x4]
004f9471  8d 77 fc                                      LEA ESI,[EDI + -0x4]
004f9474  3b f7                                         CMP ESI,EDI
004f9476  74 34                                         JZ 0x004f94ac
004f9478  8b 06                                         MOV EAX,dword ptr [ESI]
004f947a  85 c0                                         TEST EAX,EAX
004f947c  74 20                                         JZ 0x004f949e
004f947e  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004f9481  85 c0                                         TEST EAX,EAX
004f9483  74 19                                         JZ 0x004f949e
004f9485  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
004f9488  85 c9                                         TEST ECX,ECX
004f948a  74 12                                         JZ 0x004f949e
004f948c  8b 49 04                                      MOV ECX,dword ptr [ECX + 0x4]
004f948f  49                                            DEC ECX
004f9490  83 f9 01                                      CMP ECX,0x1
004f9493  75 09                                         JNZ 0x004f949e
004f9495  50                                            PUSH EAX
004f9496  e8 45 d7 f1 ff                                CALL 0x00416be0
004f949b  83 c4 04                                      ADD ESP,0x4
004f949e  8b ce                                         MOV ECX,ESI
004f94a0  e8 5b 26 f4 ff                                CALL 0x0043bb00
004f94a5  83 c6 04                                      ADD ESI,0x4
004f94a8  3b f7                                         CMP ESI,EDI
004f94aa  75 cc                                         JNZ 0x004f9478
004f94ac  66 ff 4d 34                                   DEC word ptr [EBP + 0x34]
004f94b0  5f                                            POP EDI
004f94b1  5e                                            POP ESI
004f94b2  5d                                            POP EBP
004f94b3  c2 04 00                                      RET 0x4

; entry 004f94c0  inventory 004f94c0-004f9535
004f94c0  56                                            PUSH ESI
004f94c1  8b f1                                         MOV ESI,ECX
004f94c3  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
004f94c6  85 c9                                         TEST ECX,ECX
004f94c8  74 1e                                         JZ 0x004f94e8
004f94ca  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
004f94cd  85 c0                                         TEST EAX,EAX
004f94cf  74 17                                         JZ 0x004f94e8
004f94d1  83 c1 24                                      ADD ECX,0x24
004f94d4  51                                            PUSH ECX
004f94d5  8d 4e 24                                      LEA ECX,[ESI + 0x24]
004f94d8  51                                            PUSH ECX
004f94d9  83 c0 24                                      ADD EAX,0x24
004f94dc  50                                            PUSH EAX
004f94dd  e8 5e 00 00 00                                CALL 0x004f9540
004f94e2  d9 5e 40                                      FSTP float ptr [ESI + 0x40]
004f94e5  83 c4 0c                                      ADD ESP,0xc
004f94e8  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
004f94eb  85 c9                                         TEST ECX,ECX
004f94ed  74 1e                                         JZ 0x004f950d
004f94ef  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
004f94f2  85 c0                                         TEST EAX,EAX
004f94f4  74 17                                         JZ 0x004f950d
004f94f6  83 c1 24                                      ADD ECX,0x24
004f94f9  51                                            PUSH ECX
004f94fa  8d 56 24                                      LEA EDX,[ESI + 0x24]
004f94fd  52                                            PUSH EDX
004f94fe  83 c0 24                                      ADD EAX,0x24
004f9501  50                                            PUSH EAX
004f9502  e8 39 00 00 00                                CALL 0x004f9540
004f9507  d9 5e 44                                      FSTP float ptr [ESI + 0x44]
004f950a  83 c4 0c                                      ADD ESP,0xc
004f950d  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004f9510  85 c9                                         TEST ECX,ECX
004f9512  74 1e                                         JZ 0x004f9532
004f9514  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
004f9517  85 c0                                         TEST EAX,EAX
004f9519  74 17                                         JZ 0x004f9532
004f951b  83 c1 24                                      ADD ECX,0x24
004f951e  51                                            PUSH ECX
004f951f  8d 4e 24                                      LEA ECX,[ESI + 0x24]
004f9522  51                                            PUSH ECX
004f9523  83 c0 24                                      ADD EAX,0x24
004f9526  50                                            PUSH EAX
004f9527  e8 14 00 00 00                                CALL 0x004f9540
004f952c  d9 5e 3c                                      FSTP float ptr [ESI + 0x3c]
004f952f  83 c4 0c                                      ADD ESP,0xc
004f9532  5e                                            POP ESI
004f9533  c2 04 00                                      RET 0x4

; entry 004f9540  inventory 004f9540-004f9764
004f9540  83 ec 58                                      SUB ESP,0x58
004f9543  8b 4c 24 64                                   MOV ECX,dword ptr [ESP + 0x64]
004f9547  a1 30 60 62 00                                MOV EAX,[0x00626030]
004f954c  d9 01                                         FLD float ptr [ECX]
004f954e  89 44 24 00                                   MOV dword ptr [ESP],EAX
004f9552  8b 44 24 60                                   MOV EAX,dword ptr [ESP + 0x60]
004f9556  d8 20                                         FSUB float ptr [EAX]
004f9558  56                                            PUSH ESI
004f9559  8b 74 24 60                                   MOV ESI,dword ptr [ESP + 0x60]
004f955d  51                                            PUSH ECX
004f955e  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
004f9562  d9 41 04                                      FLD float ptr [ECX + 0x4]
004f9565  d8 60 04                                      FSUB float ptr [EAX + 0x4]
004f9568  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
004f956c  d9 41 08                                      FLD float ptr [ECX + 0x8]
004f956f  d8 60 08                                      FSUB float ptr [EAX + 0x8]
004f9572  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
004f9576  d9 00                                         FLD float ptr [EAX]
004f9578  d8 26                                         FSUB float ptr [ESI]
004f957a  d9 5c 24 48                                   FSTP float ptr [ESP + 0x48]
004f957e  d9 40 04                                      FLD float ptr [EAX + 0x4]
004f9581  d8 66 04                                      FSUB float ptr [ESI + 0x4]
004f9584  d9 5c 24 4c                                   FSTP float ptr [ESP + 0x4c]
004f9588  d9 06                                         FLD float ptr [ESI]
004f958a  d8 00                                         FADD float ptr [EAX]
004f958c  d9 46 04                                      FLD float ptr [ESI + 0x4]
004f958f  d8 40 04                                      FADD float ptr [EAX + 0x4]
004f9592  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004f9596  d9 46 08                                      FLD float ptr [ESI + 0x8]
004f9599  d8 40 08                                      FADD float ptr [EAX + 0x8]
004f959c  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
004f95a0  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
004f95a6  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
004f95aa  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004f95ae  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
004f95b4  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
004f95b8  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004f95bc  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
004f95c2  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
004f95c6  d9 41 08                                      FLD float ptr [ECX + 0x8]
004f95c9  d8 40 08                                      FADD float ptr [EAX + 0x8]
004f95cc  d9 1c 24                                      FSTP float ptr [ESP]
004f95cf  51                                            PUSH ECX
004f95d0  d9 41 04                                      FLD float ptr [ECX + 0x4]
004f95d3  d8 40 04                                      FADD float ptr [EAX + 0x4]
004f95d6  d9 1c 24                                      FSTP float ptr [ESP]
004f95d9  51                                            PUSH ECX
004f95da  d9 00                                         FLD float ptr [EAX]
004f95dc  d8 01                                         FADD float ptr [ECX]
004f95de  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
004f95e2  d9 1c 24                                      FSTP float ptr [ESP]
004f95e5  e8 f6 c1 f1 ff                                CALL 0x004157e0
004f95ea  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
004f95ee  51                                            PUSH ECX
004f95ef  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
004f95f5  d9 1c 24                                      FSTP float ptr [ESP]
004f95f8  51                                            PUSH ECX
004f95f9  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
004f95fd  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
004f9603  d9 1c 24                                      FSTP float ptr [ESP]
004f9606  51                                            PUSH ECX
004f9607  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
004f960b  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
004f960f  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
004f9615  d9 1c 24                                      FSTP float ptr [ESP]
004f9618  e8 c3 c1 f1 ff                                CALL 0x004157e0
004f961d  d9 44 24 40                                   FLD float ptr [ESP + 0x40]
004f9621  51                                            PUSH ECX
004f9622  d8 64 24 2c                                   FSUB float ptr [ESP + 0x2c]
004f9626  d9 1c 24                                      FSTP float ptr [ESP]
004f9629  d9 44 24 40                                   FLD float ptr [ESP + 0x40]
004f962d  d8 64 24 28                                   FSUB float ptr [ESP + 0x28]
004f9631  51                                            PUSH ECX
004f9632  d9 1c 24                                      FSTP float ptr [ESP]
004f9635  51                                            PUSH ECX
004f9636  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
004f963a  8d 4c 24 5c                                   LEA ECX,[ESP + 0x5c]
004f963e  d8 64 24 2c                                   FSUB float ptr [ESP + 0x2c]
004f9642  d9 1c 24                                      FSTP float ptr [ESP]
004f9645  e8 96 c1 f1 ff                                CALL 0x004157e0
004f964a  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
004f964e  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004f9652  d9 e0                                         FCHS
004f9654  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
004f965c  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
004f9660  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
004f9664  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
004f9668  e8 e3 bf f0 ff                                CALL 0x00405650
004f966d  d8 15 34 f6 61 00                             FCOM float ptr [0x0061f634]
004f9673  df e0                                         FNSTSW AX
004f9675  f6 c4 41                                      TEST AH,0x41
004f9678  75 28                                         JNZ 0x004f96a2
004f967a  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
004f9680  d9 c0                                         FLD ST0
004f9682  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
004f9686  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
004f968a  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004f968e  d8 c9                                         FMUL ST1
004f9690  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
004f9694  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004f9698  d8 c9                                         FMUL ST1
004f969a  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004f969e  dd d8                                         FSTP ST0
004f96a0  eb 1a                                         JMP 0x004f96bc
004f96a2  dd d8                                         FSTP ST0
004f96a4  c7 44 24 08 00 00 00 00                       MOV dword ptr [ESP + 0x8],0x0
004f96ac  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
004f96b4  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
004f96bc  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004f96c0  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
004f96c4  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004f96c8  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
004f96cc  de c1                                         FADDP
004f96ce  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
004f96d2  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
004f96d6  de c1                                         FADDP
004f96d8  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
004f96de  df e0                                         FNSTSW AX
004f96e0  f6 c4 40                                      TEST AH,0x40
004f96e3  75 75                                         JNZ 0x004f975a
004f96e5  d9 44 24 58                                   FLD float ptr [ESP + 0x58]
004f96e9  51                                            PUSH ECX
004f96ea  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
004f96ee  d9 44 24 58                                   FLD float ptr [ESP + 0x58]
004f96f2  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
004f96f6  de c1                                         FADDP
004f96f8  d9 44 24 54                                   FLD float ptr [ESP + 0x54]
004f96fc  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
004f9700  de c1                                         FADDP
004f9702  de f1                                         FDIVRP
004f9704  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004f9708  d8 c9                                         FMUL ST1
004f970a  d9 1c 24                                      FSTP float ptr [ESP]
004f970d  51                                            PUSH ECX
004f970e  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004f9712  d8 c9                                         FMUL ST1
004f9714  d9 1c 24                                      FSTP float ptr [ESP]
004f9717  51                                            PUSH ECX
004f9718  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004f971c  8d 4c 24 50                                   LEA ECX,[ESP + 0x50]
004f9720  d8 c9                                         FMUL ST1
004f9722  d9 1c 24                                      FSTP float ptr [ESP]
004f9725  dd d8                                         FSTP ST0
004f9727  e8 b4 c0 f1 ff                                CALL 0x004157e0
004f972c  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
004f9730  51                                            PUSH ECX
004f9731  8d 54 24 30                                   LEA EDX,[ESP + 0x30]
004f9735  52                                            PUSH EDX
004f9736  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004f973a  e8 51 db f0 ff                                CALL 0x00407290
004f973f  56                                            PUSH ESI
004f9740  8d 44 24 48                                   LEA EAX,[ESP + 0x48]
004f9744  50                                            PUSH EAX
004f9745  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
004f9749  e8 72 db f0 ff                                CALL 0x004072c0
004f974e  8b c8                                         MOV ECX,EAX
004f9750  e8 fb be f0 ff                                CALL 0x00405650
004f9755  5e                                            POP ESI
004f9756  83 c4 58                                      ADD ESP,0x58
004f9759  c3                                            RET
004f975a  dd d8                                         FSTP ST0
004f975c  5e                                            POP ESI
004f975d  d9 44 24 00                                   FLD float ptr [ESP]
004f9761  83 c4 58                                      ADD ESP,0x58
004f9764  c3                                            RET

; entry 004f9770  inventory 004f9770-004f97a4
004f9770  8b 15 70 73 67 00                             MOV EDX,dword ptr [0x00677370]
004f9776  8b c1                                         MOV EAX,ECX
004f9778  89 11                                         MOV dword ptr [ECX],EDX
004f977a  8b 15 74 73 67 00                             MOV EDX,dword ptr [0x00677374]
004f9780  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
004f9783  8b 15 78 73 67 00                             MOV EDX,dword ptr [0x00677378]
004f9789  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
004f978c  8b 15 7c 73 67 00                             MOV EDX,dword ptr [0x0067737c]
004f9792  89 51 0c                                      MOV dword ptr [ECX + 0xc],EDX
004f9795  c6 40 10 00                                   MOV byte ptr [EAX + 0x10],0x0
004f9799  c6 40 11 01                                   MOV byte ptr [EAX + 0x11],0x1
004f979d  c7 40 14 00 00 80 3f                          MOV dword ptr [EAX + 0x14],0x3f800000
004f97a4  c3                                            RET

; entry 004f97b0  inventory 004f97b0-004f9a2c
004f97b0  8a 41 11                                      MOV AL,byte ptr [ECX + 0x11]
004f97b3  83 ec 2c                                      SUB ESP,0x2c
004f97b6  84 c0                                         TEST AL,AL
004f97b8  56                                            PUSH ESI
004f97b9  0f 84 fd 01 00 00                             JZ 0x004f99bc
004f97bf  d9 41 14                                      FLD float ptr [ECX + 0x14]
004f97c2  8b c1                                         MOV EAX,ECX
004f97c4  8b 10                                         MOV EDX,dword ptr [EAX]
004f97c6  d9 c0                                         FLD ST0
004f97c8  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
004f97cc  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
004f97d0  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004f97d3  89 54 24 24                                   MOV dword ptr [ESP + 0x24],EDX
004f97d7  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
004f97da  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
004f97de  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
004f97e1  d9 c0                                         FLD ST0
004f97e3  89 54 24 28                                   MOV dword ptr [ESP + 0x28],EDX
004f97e7  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
004f97eb  89 44 24 2c                                   MOV dword ptr [ESP + 0x2c],EAX
004f97ef  c7 44 24 04 00 00 80 3f                       MOV dword ptr [ESP + 0x4],0x3f800000
004f97f7  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
004f97fb  d8 4c 24 28                                   FMUL float ptr [ESP + 0x28]
004f97ff  d9 41 14                                      FLD float ptr [ECX + 0x14]
004f9802  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
004f9808  df e0                                         FNSTSW AX
004f980a  f6 c4 41                                      TEST AH,0x41
004f980d  75 07                                         JNZ 0x004f9816
004f980f  8b 51 14                                      MOV EDX,dword ptr [ECX + 0x14]
004f9812  89 54 24 04                                   MOV dword ptr [ESP + 0x4],EDX
004f9816  8b 54 24 34                                   MOV EDX,dword ptr [ESP + 0x34]
004f981a  8b c2                                         MOV EAX,EDX
004f981c  8b 30                                         MOV ESI,dword ptr [EAX]
004f981e  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
004f9822  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
004f9825  89 74 24 14                                   MOV dword ptr [ESP + 0x14],ESI
004f9829  8b 70 08                                      MOV ESI,dword ptr [EAX + 0x8]
004f982c  89 74 24 18                                   MOV dword ptr [ESP + 0x18],ESI
004f9830  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
004f9834  d8 44 24 14                                   FADD float ptr [ESP + 0x14]
004f9838  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
004f983b  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
004f983f  d8 44 24 10                                   FADD float ptr [ESP + 0x10]
004f9843  d8 49 14                                      FMUL float ptr [ECX + 0x14]
004f9846  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
004f984a  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
004f984e  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
004f9852  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004f9856  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
004f985a  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
004f985e  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
004f9862  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
004f9866  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
004f986a  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004f986e  d8 0d c8 13 62 00                             FMUL float ptr [0x006213c8]
004f9874  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004f9878  d8 0d c8 13 62 00                             FMUL float ptr [0x006213c8]
004f987e  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
004f9882  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
004f9886  d8 0d c8 13 62 00                             FMUL float ptr [0x006213c8]
004f988c  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
004f9890  d8 54 24 04                                   FCOM float ptr [ESP + 0x4]
004f9894  df e0                                         FNSTSW AX
004f9896  f6 c4 01                                      TEST AH,0x1
004f9899  74 7d                                         JZ 0x004f9918
004f989b  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
004f989f  d8 5c 24 04                                   FCOMP float ptr [ESP + 0x4]
004f98a3  df e0                                         FNSTSW AX
004f98a5  f6 c4 01                                      TEST AH,0x1
004f98a8  74 6e                                         JZ 0x004f9918
004f98aa  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
004f98ae  d8 5c 24 04                                   FCOMP float ptr [ESP + 0x4]
004f98b2  df e0                                         FNSTSW AX
004f98b4  f6 c4 01                                      TEST AH,0x1
004f98b7  74 5f                                         JZ 0x004f9918
004f98b9  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
004f98bd  d8 44 24 34                                   FADD float ptr [ESP + 0x34]
004f98c1  d8 c1                                         FADD ST0,ST1
004f98c3  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004f98c7  d8 4c 24 04                                   FMUL float ptr [ESP + 0x4]
004f98cb  de d9                                         FCOMPP
004f98cd  df e0                                         FNSTSW AX
004f98cf  f6 c4 41                                      TEST AH,0x41
004f98d2  75 44                                         JNZ 0x004f9918
004f98d4  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004f98d8  d8 d9                                         FCOMP
004f98da  df e0                                         FNSTSW AX
004f98dc  f6 c4 40                                      TEST AH,0x40
004f98df  74 1e                                         JZ 0x004f98ff
004f98e1  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004f98e5  d8 5c 24 34                                   FCOMP float ptr [ESP + 0x34]
004f98e9  df e0                                         FNSTSW AX
004f98eb  f6 c4 40                                      TEST AH,0x40
004f98ee  74 0f                                         JZ 0x004f98ff
004f98f0  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
004f98f4  d8 5c 24 08                                   FCOMP float ptr [ESP + 0x8]
004f98f8  df e0                                         FNSTSW AX
004f98fa  f6 c4 40                                      TEST AH,0x40
004f98fd  75 19                                         JNZ 0x004f9918
004f98ff  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
004f9903  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004f9907  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004f990b  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
004f990f  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004f9913  e9 52 ff ff ff                                JMP 0x004f986a
004f9918  dd d8                                         FSTP ST0
004f991a  c7 44 24 34 00 00 80 3f                       MOV dword ptr [ESP + 0x34],0x3f800000
004f9922  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
004f9928  d8 5c 24 10                                   FCOMP float ptr [ESP + 0x10]
004f992c  df e0                                         FNSTSW AX
004f992e  f6 c4 01                                      TEST AH,0x1
004f9931  8d 44 24 34                                   LEA EAX,[ESP + 0x34]
004f9935  75 04                                         JNZ 0x004f993b
004f9937  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004f993b  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
004f9941  8b 08                                         MOV ECX,dword ptr [EAX]
004f9943  d8 5c 24 14                                   FCOMP float ptr [ESP + 0x14]
004f9947  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
004f994b  c7 44 24 34 00 00 80 3f                       MOV dword ptr [ESP + 0x34],0x3f800000
004f9953  df e0                                         FNSTSW AX
004f9955  f6 c4 01                                      TEST AH,0x1
004f9958  8d 44 24 34                                   LEA EAX,[ESP + 0x34]
004f995c  75 04                                         JNZ 0x004f9962
004f995e  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004f9962  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
004f9968  8b 00                                         MOV EAX,dword ptr [EAX]
004f996a  d8 5c 24 18                                   FCOMP float ptr [ESP + 0x18]
004f996e  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004f9972  c7 44 24 34 00 00 80 3f                       MOV dword ptr [ESP + 0x34],0x3f800000
004f997a  df e0                                         FNSTSW AX
004f997c  f6 c4 01                                      TEST AH,0x1
004f997f  8d 44 24 34                                   LEA EAX,[ESP + 0x34]
004f9983  75 04                                         JNZ 0x004f9989
004f9985  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
004f9989  8b 08                                         MOV ECX,dword ptr [EAX]
004f998b  8b 52 0c                                      MOV EDX,dword ptr [EDX + 0xc]
004f998e  8b 44 24 38                                   MOV EAX,dword ptr [ESP + 0x38]
004f9992  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
004f9996  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004f999a  89 08                                         MOV dword ptr [EAX],ECX
004f999c  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004f99a0  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
004f99a4  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004f99a8  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
004f99ab  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004f99af  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
004f99b2  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
004f99b5  5e                                            POP ESI
004f99b6  83 c4 2c                                      ADD ESP,0x2c
004f99b9  c2 08 00                                      RET 0x8
004f99bc  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
004f99c0  d9 41 14                                      FLD float ptr [ECX + 0x14]
004f99c3  8b 4c 24 38                                   MOV ECX,dword ptr [ESP + 0x38]
004f99c7  8b d0                                         MOV EDX,EAX
004f99c9  8b 32                                         MOV ESI,dword ptr [EDX]
004f99cb  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
004f99ce  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
004f99d2  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004f99d6  8b 72 04                                      MOV ESI,dword ptr [EDX + 0x4]
004f99d9  d8 c9                                         FMUL ST1
004f99db  89 74 24 14                                   MOV dword ptr [ESP + 0x14],ESI
004f99df  8b 72 08                                      MOV ESI,dword ptr [EDX + 0x8]
004f99e2  8b 52 0c                                      MOV EDX,dword ptr [EDX + 0xc]
004f99e5  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004f99e9  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004f99ed  89 74 24 18                                   MOV dword ptr [ESP + 0x18],ESI
004f99f1  d8 c9                                         FMUL ST1
004f99f3  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
004f99f7  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004f99fb  89 11                                         MOV dword ptr [ECX],EDX
004f99fd  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
004f9a01  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
004f9a05  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
004f9a09  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004f9a0d  d8 c9                                         FMUL ST1
004f9a0f  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
004f9a12  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004f9a16  5e                                            POP ESI
004f9a17  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
004f9a1b  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004f9a1f  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
004f9a22  dd d8                                         FSTP ST0
004f9a24  89 41 0c                                      MOV dword ptr [ECX + 0xc],EAX
004f9a27  83 c4 2c                                      ADD ESP,0x2c
004f9a2a  c2 08 00                                      RET 0x8

; entry 004f9a30  inventory 004f9a30-004f9a64
004f9a30  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004f9a34  d9 00                                         FLD float ptr [EAX]
004f9a36  d8 61 08                                      FSUB float ptr [ECX + 0x8]
004f9a39  d9 40 08                                      FLD float ptr [EAX + 0x8]
004f9a3c  d8 61 10                                      FSUB float ptr [ECX + 0x10]
004f9a3f  d9 c9                                         FXCH
004f9a41  d8 49 4c                                      FMUL float ptr [ECX + 0x4c]
004f9a44  d9 c9                                         FXCH
004f9a46  d8 49 48                                      FMUL float ptr [ECX + 0x48]
004f9a49  de e9                                         FSUBP
004f9a4b  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004f9a51  df e0                                         FNSTSW AX
004f9a53  f6 c4 41                                      TEST AH,0x41
004f9a56  75 08                                         JNZ 0x004f9a60
004f9a58  b8 01 00 00 00                                MOV EAX,0x1
004f9a5d  c2 04 00                                      RET 0x4
004f9a60  33 c0                                         XOR EAX,EAX
004f9a62  c2 04 00                                      RET 0x4

; entry 004f9a70  inventory 004f9a70-004f9d3d
004f9a70  83 ec 0c                                      SUB ESP,0xc
004f9a73  53                                            PUSH EBX
004f9a74  55                                            PUSH EBP
004f9a75  8b 6c 24 1c                                   MOV EBP,dword ptr [ESP + 0x1c]
004f9a79  83 fd ff                                      CMP EBP,-0x1
004f9a7c  56                                            PUSH ESI
004f9a7d  57                                            PUSH EDI
004f9a7e  8b f1                                         MOV ESI,ECX
004f9a80  75 79                                         JNZ 0x004f9afb
004f9a82  33 ff                                         XOR EDI,EDI
004f9a84  0b dd                                         OR EBX,EBP
004f9a86  66 39 7e 0c                                   CMP word ptr [ESI + 0xc],DI
004f9a8a  c7 44 24 24 ff ff 7f 7f                       MOV dword ptr [ESP + 0x24],0x7f7fffff
004f9a92  76 5b                                         JBE 0x004f9aef
004f9a94  8b 6c 24 20                                   MOV EBP,dword ptr [ESP + 0x20]
004f9a98  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004f9a9b  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
004f9a9e  83 c1 08                                      ADD ECX,0x8
004f9aa1  51                                            PUSH ECX
004f9aa2  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
004f9aa6  52                                            PUSH EDX
004f9aa7  8b cd                                         MOV ECX,EBP
004f9aa9  e8 12 d8 f0 ff                                CALL 0x004072c0
004f9aae  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004f9ab2  83 fb ff                                      CMP EBX,-0x1
004f9ab5  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
004f9ab9  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
004f9abd  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
004f9ac1  de c1                                         FADDP
004f9ac3  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004f9ac7  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
004f9acb  de c1                                         FADDP
004f9acd  74 0b                                         JZ 0x004f9ada
004f9acf  d8 54 24 24                                   FCOM float ptr [ESP + 0x24]
004f9ad3  df e0                                         FNSTSW AX
004f9ad5  f6 c4 01                                      TEST AH,0x1
004f9ad8  74 08                                         JZ 0x004f9ae2
004f9ada  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
004f9ade  8b df                                         MOV EBX,EDI
004f9ae0  eb 02                                         JMP 0x004f9ae4
004f9ae2  dd d8                                         FSTP ST0
004f9ae4  33 c0                                         XOR EAX,EAX
004f9ae6  66 8b 46 0c                                   MOV AX,word ptr [ESI + 0xc]
004f9aea  47                                            INC EDI
004f9aeb  3b f8                                         CMP EDI,EAX
004f9aed  7c a9                                         JL 0x004f9a98
004f9aef  5f                                            POP EDI
004f9af0  5e                                            POP ESI
004f9af1  5d                                            POP EBP
004f9af2  8b c3                                         MOV EAX,EBX
004f9af4  5b                                            POP EBX
004f9af5  83 c4 0c                                      ADD ESP,0xc
004f9af8  c2 08 00                                      RET 0x8
004f9afb  33 ff                                         XOR EDI,EDI
004f9afd  66 8b 7e 38                                   MOV DI,word ptr [ESI + 0x38]
004f9b01  c7 44 24 24 00 00 00 00                       MOV dword ptr [ESP + 0x24],0x0
004f9b09  85 ff                                         TEST EDI,EDI
004f9b0b  0f 8e b1 00 00 00                             JLE 0x004f9bc2
004f9b11  8b 5e 34                                      MOV EBX,dword ptr [ESI + 0x34]
004f9b14  8b 0b                                         MOV ECX,dword ptr [EBX]
004f9b16  33 c0                                         XOR EAX,EAX
004f9b18  66 8b 41 0c                                   MOV AX,word ptr [ECX + 0xc]
004f9b1c  33 d2                                         XOR EDX,EDX
004f9b1e  85 c0                                         TEST EAX,EAX
004f9b20  7e 14                                         JLE 0x004f9b36
004f9b22  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
004f9b25  3b 29                                         CMP EBP,dword ptr [ECX]
004f9b27  7c 05                                         JL 0x004f9b2e
004f9b29  3b 69 04                                      CMP EBP,dword ptr [ECX + 0x4]
004f9b2c  7e 1a                                         JLE 0x004f9b48
004f9b2e  42                                            INC EDX
004f9b2f  83 c1 08                                      ADD ECX,0x8
004f9b32  3b d0                                         CMP EDX,EAX
004f9b34  7c ef                                         JL 0x004f9b25
004f9b36  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
004f9b3a  40                                            INC EAX
004f9b3b  83 c3 04                                      ADD EBX,0x4
004f9b3e  3b c7                                         CMP EAX,EDI
004f9b40  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
004f9b44  7d 7c                                         JGE 0x004f9bc2
004f9b46  eb cc                                         JMP 0x004f9b14
004f9b48  33 ff                                         XOR EDI,EDI
004f9b4a  83 cb ff                                      OR EBX,0xffffffff
004f9b4d  66 39 7e 0c                                   CMP word ptr [ESI + 0xc],DI
004f9b51  c7 44 24 24 ff ff 7f 7f                       MOV dword ptr [ESP + 0x24],0x7f7fffff
004f9b59  76 5b                                         JBE 0x004f9bb6
004f9b5b  8b 6c 24 20                                   MOV EBP,dword ptr [ESP + 0x20]
004f9b5f  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004f9b62  8b 14 b9                                      MOV EDX,dword ptr [ECX + EDI*0x4]
004f9b65  83 c2 08                                      ADD EDX,0x8
004f9b68  52                                            PUSH EDX
004f9b69  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004f9b6d  50                                            PUSH EAX
004f9b6e  8b cd                                         MOV ECX,EBP
004f9b70  e8 4b d7 f0 ff                                CALL 0x004072c0
004f9b75  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004f9b79  83 fb ff                                      CMP EBX,-0x1
004f9b7c  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
004f9b80  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
004f9b84  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
004f9b88  de c1                                         FADDP
004f9b8a  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004f9b8e  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
004f9b92  de c1                                         FADDP
004f9b94  74 0b                                         JZ 0x004f9ba1
004f9b96  d8 54 24 24                                   FCOM float ptr [ESP + 0x24]
004f9b9a  df e0                                         FNSTSW AX
004f9b9c  f6 c4 01                                      TEST AH,0x1
004f9b9f  74 08                                         JZ 0x004f9ba9
004f9ba1  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
004f9ba5  8b df                                         MOV EBX,EDI
004f9ba7  eb 02                                         JMP 0x004f9bab
004f9ba9  dd d8                                         FSTP ST0
004f9bab  33 c9                                         XOR ECX,ECX
004f9bad  66 8b 4e 0c                                   MOV CX,word ptr [ESI + 0xc]
004f9bb1  47                                            INC EDI
004f9bb2  3b f9                                         CMP EDI,ECX
004f9bb4  7c a9                                         JL 0x004f9b5f
004f9bb6  5f                                            POP EDI
004f9bb7  5e                                            POP ESI
004f9bb8  5d                                            POP EBP
004f9bb9  8b c3                                         MOV EAX,EBX
004f9bbb  5b                                            POP EBX
004f9bbc  83 c4 0c                                      ADD ESP,0xc
004f9bbf  c2 08 00                                      RET 0x8
004f9bc2  8b 5c 24 20                                   MOV EBX,dword ptr [ESP + 0x20]
004f9bc6  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
004f9bc9  d9 43 08                                      FLD float ptr [EBX + 0x8]
004f9bcc  8b 3c aa                                      MOV EDI,dword ptr [EDX + EBP*0x4]
004f9bcf  d8 67 10                                      FSUB float ptr [EDI + 0x10]
004f9bd2  51                                            PUSH ECX
004f9bd3  d9 1c 24                                      FSTP float ptr [ESP]
004f9bd6  51                                            PUSH ECX
004f9bd7  d9 43 04                                      FLD float ptr [EBX + 0x4]
004f9bda  d8 67 0c                                      FSUB float ptr [EDI + 0xc]
004f9bdd  d9 1c 24                                      FSTP float ptr [ESP]
004f9be0  51                                            PUSH ECX
004f9be1  d9 03                                         FLD float ptr [EBX]
004f9be3  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004f9be7  d8 67 08                                      FSUB float ptr [EDI + 0x8]
004f9bea  d9 1c 24                                      FSTP float ptr [ESP]
004f9bed  e8 ee bb f1 ff                                CALL 0x004157e0
004f9bf2  83 c7 48                                      ADD EDI,0x48
004f9bf5  57                                            PUSH EDI
004f9bf6  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004f9bfa  e8 31 9e f9 ff                                CALL 0x00493a30
004f9bff  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004f9c05  c7 44 24 20 ff ff ff ff                       MOV dword ptr [ESP + 0x20],0xffffffff
004f9c0d  df e0                                         FNSTSW AX
004f9c0f  f6 c4 01                                      TEST AH,0x1
004f9c12  75 08                                         JNZ 0x004f9c1c
004f9c14  c7 44 24 20 01 00 00 00                       MOV dword ptr [ESP + 0x20],0x1
004f9c1c  33 c9                                         XOR ECX,ECX
004f9c1e  66 8b 4e 0c                                   MOV CX,word ptr [ESI + 0xc]
004f9c22  c7 44 24 24 00 00 00 00                       MOV dword ptr [ESP + 0x24],0x0
004f9c2a  85 c9                                         TEST ECX,ECX
004f9c2c  7e 7e                                         JLE 0x004f9cac
004f9c2e  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
004f9c32  d9 43 08                                      FLD float ptr [EBX + 0x8]
004f9c35  8d 04 89                                      LEA EAX,[ECX + ECX*0x4]
004f9c38  8d 04 42                                      LEA EAX,[EDX + EAX*0x2]
004f9c3b  03 c5                                         ADD EAX,EBP
004f9c3d  99                                            CDQ
004f9c3e  f7 f9                                         IDIV ECX
004f9c40  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004f9c43  51                                            PUSH ECX
004f9c44  8b ea                                         MOV EBP,EDX
004f9c46  8b 3c a8                                      MOV EDI,dword ptr [EAX + EBP*0x4]
004f9c49  d8 67 10                                      FSUB float ptr [EDI + 0x10]
004f9c4c  d9 1c 24                                      FSTP float ptr [ESP]
004f9c4f  51                                            PUSH ECX
004f9c50  d9 43 04                                      FLD float ptr [EBX + 0x4]
004f9c53  d8 67 0c                                      FSUB float ptr [EDI + 0xc]
004f9c56  d9 1c 24                                      FSTP float ptr [ESP]
004f9c59  51                                            PUSH ECX
004f9c5a  d9 03                                         FLD float ptr [EBX]
004f9c5c  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004f9c60  d8 67 08                                      FSUB float ptr [EDI + 0x8]
004f9c63  d9 1c 24                                      FSTP float ptr [ESP]
004f9c66  e8 75 bb f1 ff                                CALL 0x004157e0
004f9c6b  83 c7 48                                      ADD EDI,0x48
004f9c6e  57                                            PUSH EDI
004f9c6f  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004f9c73  e8 b8 9d f9 ff                                CALL 0x00493a30
004f9c78  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004f9c7e  df e0                                         FNSTSW AX
004f9c80  f6 c4 01                                      TEST AH,0x1
004f9c83  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004f9c87  74 07                                         JZ 0x004f9c90
004f9c89  83 f8 01                                      CMP EAX,0x1
004f9c8c  74 7b                                         JZ 0x004f9d09
004f9c8e  eb 09                                         JMP 0x004f9c99
004f9c90  83 f8 ff                                      CMP EAX,-0x1
004f9c93  0f 84 99 00 00 00                             JZ 0x004f9d32
004f9c99  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
004f9c9d  33 c9                                         XOR ECX,ECX
004f9c9f  66 8b 4e 0c                                   MOV CX,word ptr [ESI + 0xc]
004f9ca3  40                                            INC EAX
004f9ca4  89 44 24 24                                   MOV dword ptr [ESP + 0x24],EAX
004f9ca8  3b c1                                         CMP EAX,ECX
004f9caa  7c 82                                         JL 0x004f9c2e
004f9cac  33 ff                                         XOR EDI,EDI
004f9cae  83 cd ff                                      OR EBP,0xffffffff
004f9cb1  66 39 7e 0c                                   CMP word ptr [ESI + 0xc],DI
004f9cb5  c7 44 24 20 ff ff 7f 7f                       MOV dword ptr [ESP + 0x20],0x7f7fffff
004f9cbd  76 73                                         JBE 0x004f9d32
004f9cbf  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004f9cc2  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
004f9cc5  83 c1 08                                      ADD ECX,0x8
004f9cc8  51                                            PUSH ECX
004f9cc9  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
004f9ccd  52                                            PUSH EDX
004f9cce  8b cb                                         MOV ECX,EBX
004f9cd0  e8 eb d5 f0 ff                                CALL 0x004072c0
004f9cd5  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004f9cd9  83 fd ff                                      CMP EBP,-0x1
004f9cdc  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
004f9ce0  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
004f9ce4  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
004f9ce8  de c1                                         FADDP
004f9cea  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004f9cee  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
004f9cf2  de c1                                         FADDP
004f9cf4  74 0b                                         JZ 0x004f9d01
004f9cf6  d8 54 24 20                                   FCOM float ptr [ESP + 0x20]
004f9cfa  df e0                                         FNSTSW AX
004f9cfc  f6 c4 01                                      TEST AH,0x1
004f9cff  74 24                                         JZ 0x004f9d25
004f9d01  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
004f9d05  8b ef                                         MOV EBP,EDI
004f9d07  eb 1e                                         JMP 0x004f9d27
004f9d09  33 c9                                         XOR ECX,ECX
004f9d0b  66 8b 4e 0c                                   MOV CX,word ptr [ESI + 0xc]
004f9d0f  5f                                            POP EDI
004f9d10  5e                                            POP ESI
004f9d11  8d 14 89                                      LEA EDX,[ECX + ECX*0x4]
004f9d14  8d 44 55 ff                                   LEA EAX,[EBP + EDX*0x2 + -0x1]
004f9d18  99                                            CDQ
004f9d19  f7 f9                                         IDIV ECX
004f9d1b  5d                                            POP EBP
004f9d1c  5b                                            POP EBX
004f9d1d  8b c2                                         MOV EAX,EDX
004f9d1f  83 c4 0c                                      ADD ESP,0xc
004f9d22  c2 08 00                                      RET 0x8
004f9d25  dd d8                                         FSTP ST0
004f9d27  33 c0                                         XOR EAX,EAX
004f9d29  66 8b 46 0c                                   MOV AX,word ptr [ESI + 0xc]
004f9d2d  47                                            INC EDI
004f9d2e  3b f8                                         CMP EDI,EAX
004f9d30  7c 8d                                         JL 0x004f9cbf
004f9d32  5f                                            POP EDI
004f9d33  5e                                            POP ESI
004f9d34  8b c5                                         MOV EAX,EBP
004f9d36  5d                                            POP EBP
004f9d37  5b                                            POP EBX
004f9d38  83 c4 0c                                      ADD ESP,0xc
004f9d3b  c2 08 00                                      RET 0x8

; entry 004f9d40  inventory 004f9d40-004f9d60
004f9d40  8b c1                                         MOV EAX,ECX
004f9d42  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
004f9d46  d9 01                                         FLD float ptr [ECX]
004f9d48  d8 00                                         FADD float ptr [EAX]
004f9d4a  d9 18                                         FSTP float ptr [EAX]
004f9d4c  d9 41 04                                      FLD float ptr [ECX + 0x4]
004f9d4f  d8 40 04                                      FADD float ptr [EAX + 0x4]
004f9d52  d9 58 04                                      FSTP float ptr [EAX + 0x4]
004f9d55  d9 41 08                                      FLD float ptr [ECX + 0x8]
004f9d58  d8 40 08                                      FADD float ptr [EAX + 0x8]
004f9d5b  d9 58 08                                      FSTP float ptr [EAX + 0x8]
004f9d5e  c2 04 00                                      RET 0x4

; entry 004f9e50  inventory 004f9e50-004f9e79
004f9e50  8b c1                                         MOV EAX,ECX
004f9e52  33 c9                                         XOR ECX,ECX
004f9e54  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
004f9e57  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
004f9e5a  66 89 48 0c                                   MOV word ptr [EAX + 0xc],CX
004f9e5e  66 89 48 0e                                   MOV word ptr [EAX + 0xe],CX
004f9e62  ba 01 00 00 00                                MOV EDX,0x1
004f9e67  88 48 10                                      MOV byte ptr [EAX + 0x10],CL
004f9e6a  89 50 14                                      MOV dword ptr [EAX + 0x14],EDX
004f9e6d  88 48 18                                      MOV byte ptr [EAX + 0x18],CL
004f9e70  88 50 19                                      MOV byte ptr [EAX + 0x19],DL
004f9e73  c7 00 80 61 62 00                             MOV dword ptr [EAX],0x626180
004f9e79  c3                                            RET

; entry 004f9f00  inventory 004f9f00-004f9f03
004f9f00  8a 41 10                                      MOV AL,byte ptr [ECX + 0x10]
004f9f03  c3                                            RET

; entry 004f9f10  inventory 004f9f10-004f9f9a
004f9f10  51                                            PUSH ECX
004f9f11  33 c0                                         XOR EAX,EAX
004f9f13  66 8b 41 0c                                   MOV AX,word ptr [ECX + 0xc]
004f9f17  55                                            PUSH EBP
004f9f18  33 ed                                         XOR EBP,EBP
004f9f1a  c7 44 24 04 ff ff 7f 7f                       MOV dword ptr [ESP + 0x4],0x7f7fffff
004f9f22  85 c0                                         TEST EAX,EAX
004f9f24  7e 6e                                         JLE 0x004f9f94
004f9f26  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
004f9f29  53                                            PUSH EBX
004f9f2a  56                                            PUSH ESI
004f9f2b  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
004f9f2f  57                                            PUSH EDI
004f9f30  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
004f9f34  8b d8                                         MOV EBX,EAX
004f9f36  8b 0a                                         MOV ECX,dword ptr [EDX]
004f9f38  83 79 04 ff                                   CMP dword ptr [ECX + 0x4],-0x1
004f9f3c  74 46                                         JZ 0x004f9f84
004f9f3e  83 ff ff                                      CMP EDI,-0x1
004f9f41  74 05                                         JZ 0x004f9f48
004f9f43  3b 79 20                                      CMP EDI,dword ptr [ECX + 0x20]
004f9f46  75 3c                                         JNZ 0x004f9f84
004f9f48  d9 06                                         FLD float ptr [ESI]
004f9f4a  d8 61 24                                      FSUB float ptr [ECX + 0x24]
004f9f4d  d9 46 04                                      FLD float ptr [ESI + 0x4]
004f9f50  d8 61 28                                      FSUB float ptr [ECX + 0x28]
004f9f53  d9 46 08                                      FLD float ptr [ESI + 0x8]
004f9f56  d8 61 2c                                      FSUB float ptr [ECX + 0x2c]
004f9f59  d9 c0                                         FLD ST0
004f9f5b  d8 c9                                         FMUL ST1
004f9f5d  d9 c3                                         FLD ST3
004f9f5f  d8 cc                                         FMUL ST4
004f9f61  de c1                                         FADDP
004f9f63  d9 c2                                         FLD ST2
004f9f65  d8 cb                                         FMUL ST3
004f9f67  de c1                                         FADDP
004f9f69  dd db                                         FSTP ST3
004f9f6b  dd d8                                         FSTP ST0
004f9f6d  dd d8                                         FSTP ST0
004f9f6f  d8 54 24 10                                   FCOM float ptr [ESP + 0x10]
004f9f73  df e0                                         FNSTSW AX
004f9f75  f6 c4 01                                      TEST AH,0x1
004f9f78  74 08                                         JZ 0x004f9f82
004f9f7a  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004f9f7e  8b e9                                         MOV EBP,ECX
004f9f80  eb 02                                         JMP 0x004f9f84
004f9f82  dd d8                                         FSTP ST0
004f9f84  83 c2 04                                      ADD EDX,0x4
004f9f87  4b                                            DEC EBX
004f9f88  75 ac                                         JNZ 0x004f9f36
004f9f8a  5f                                            POP EDI
004f9f8b  5e                                            POP ESI
004f9f8c  5b                                            POP EBX
004f9f8d  8b c5                                         MOV EAX,EBP
004f9f8f  5d                                            POP EBP
004f9f90  59                                            POP ECX
004f9f91  c2 08 00                                      RET 0x8
004f9f94  8b c5                                         MOV EAX,EBP
004f9f96  5d                                            POP EBP
004f9f97  59                                            POP ECX
004f9f98  c2 08 00                                      RET 0x8

; entry 004f9fa0  inventory 004f9fa0-004fa11e
004f9fa0  83 ec 08                                      SUB ESP,0x8
004f9fa3  d9 05 b8 32 62 00                             FLD float ptr [0x006232b8]
004f9fa9  53                                            PUSH EBX
004f9faa  8b c1                                         MOV EAX,ECX
004f9fac  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004f9fb0  8b 49 04                                      MOV ECX,dword ptr [ECX + 0x4]
004f9fb3  56                                            PUSH ESI
004f9fb4  33 f6                                         XOR ESI,ESI
004f9fb6  66 8b 70 0c                                   MOV SI,word ptr [EAX + 0xc]
004f9fba  33 db                                         XOR EBX,EBX
004f9fbc  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
004f9fc0  89 5c 24 0c                                   MOV dword ptr [ESP + 0xc],EBX
004f9fc4  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
004f9fc8  83 fe 1e                                      CMP ESI,0x1e
004f9fcb  7d 18                                         JGE 0x004f9fe5
004f9fcd  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
004f9fd1  dd d8                                         FSTP ST0
004f9fd3  6a ff                                         PUSH -0x1
004f9fd5  52                                            PUSH EDX
004f9fd6  8b c8                                         MOV ECX,EAX
004f9fd8  e8 33 ff ff ff                                CALL 0x004f9f10
004f9fdd  5e                                            POP ESI
004f9fde  5b                                            POP EBX
004f9fdf  83 c4 08                                      ADD ESP,0x8
004f9fe2  c2 0c 00                                      RET 0xc
004f9fe5  55                                            PUSH EBP
004f9fe6  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
004f9fea  57                                            PUSH EDI
004f9feb  8d 3c 8d 00 00 00 00                          LEA EDI,[ECX*0x4 + 0x0]
004f9ff2  8d 14 0b                                      LEA EDX,[EBX + ECX*0x1]
004f9ff5  3b d6                                         CMP EDX,ESI
004f9ff7  8b c7                                         MOV EAX,EDI
004f9ff9  7c 09                                         JL 0x004fa004
004f9ffb  8d 14 b5 00 00 00 00                          LEA EDX,[ESI*0x4 + 0x0]
004fa002  2b c2                                         SUB EAX,EDX
004fa004  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
004fa008  83 fa ff                                      CMP EDX,-0x1
004fa00b  74 13                                         JZ 0x004fa020
004fa00d  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004fa011  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
004fa014  8b 0c 01                                      MOV ECX,dword ptr [ECX + EAX*0x1]
004fa017  3b 51 20                                      CMP EDX,dword ptr [ECX + 0x20]
004fa01a  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004fa01e  75 49                                         JNZ 0x004fa069
004fa020  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004fa024  d9 45 00                                      FLD float ptr [EBP]
004fa027  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
004fa02a  8b 14 02                                      MOV EDX,dword ptr [EDX + EAX*0x1]
004fa02d  d8 62 24                                      FSUB float ptr [EDX + 0x24]
004fa030  d9 45 04                                      FLD float ptr [EBP + 0x4]
004fa033  d8 62 28                                      FSUB float ptr [EDX + 0x28]
004fa036  d9 45 08                                      FLD float ptr [EBP + 0x8]
004fa039  d8 62 2c                                      FSUB float ptr [EDX + 0x2c]
004fa03c  d9 c0                                         FLD ST0
004fa03e  d8 c9                                         FMUL ST1
004fa040  d9 c3                                         FLD ST3
004fa042  d8 cc                                         FMUL ST4
004fa044  de c1                                         FADDP
004fa046  d9 c2                                         FLD ST2
004fa048  d8 cb                                         FMUL ST3
004fa04a  de c1                                         FADDP
004fa04c  d9 54 24 1c                                   FST float ptr [ESP + 0x1c]
004fa050  dd db                                         FSTP ST3
004fa052  dd d8                                         FSTP ST0
004fa054  dd d8                                         FSTP ST0
004fa056  d8 d9                                         FCOMP
004fa058  df e0                                         FNSTSW AX
004fa05a  f6 c4 01                                      TEST AH,0x1
004fa05d  74 0a                                         JZ 0x004fa069
004fa05f  dd d8                                         FSTP ST0
004fa061  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
004fa065  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
004fa069  43                                            INC EBX
004fa06a  83 c7 04                                      ADD EDI,0x4
004fa06d  83 fb 0f                                      CMP EBX,0xf
004fa070  7c 80                                         JL 0x004f9ff2
004fa072  83 cf ff                                      OR EDI,0xffffffff
004fa075  03 f1                                         ADD ESI,ECX
004fa077  8d 04 b5 fc ff ff ff                          LEA EAX,[ESI*0x4 + 0xfffffffc]
004fa07e  8d 1c 8d fc ff ff ff                          LEA EBX,[ECX*0x4 + 0xfffffffc]
004fa085  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
004fa089  8d 14 0f                                      LEA EDX,[EDI + ECX*0x1]
004fa08c  85 d2                                         TEST EDX,EDX
004fa08e  8b c3                                         MOV EAX,EBX
004fa090  7d 04                                         JGE 0x004fa096
004fa092  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004fa096  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
004fa09a  83 fa ff                                      CMP EDX,-0x1
004fa09d  74 0f                                         JZ 0x004fa0ae
004fa09f  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
004fa0a3  8b 76 08                                      MOV ESI,dword ptr [ESI + 0x8]
004fa0a6  8b 34 06                                      MOV ESI,dword ptr [ESI + EAX*0x1]
004fa0a9  3b 56 20                                      CMP EDX,dword ptr [ESI + 0x20]
004fa0ac  75 49                                         JNZ 0x004fa0f7
004fa0ae  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004fa0b2  d9 45 00                                      FLD float ptr [EBP]
004fa0b5  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
004fa0b8  8b 14 02                                      MOV EDX,dword ptr [EDX + EAX*0x1]
004fa0bb  d8 62 24                                      FSUB float ptr [EDX + 0x24]
004fa0be  d9 45 04                                      FLD float ptr [EBP + 0x4]
004fa0c1  d8 62 28                                      FSUB float ptr [EDX + 0x28]
004fa0c4  d9 45 08                                      FLD float ptr [EBP + 0x8]
004fa0c7  d8 62 2c                                      FSUB float ptr [EDX + 0x2c]
004fa0ca  d9 c0                                         FLD ST0
004fa0cc  d8 c9                                         FMUL ST1
004fa0ce  d9 c3                                         FLD ST3
004fa0d0  d8 cc                                         FMUL ST4
004fa0d2  de c1                                         FADDP
004fa0d4  d9 c2                                         FLD ST2
004fa0d6  d8 cb                                         FMUL ST3
004fa0d8  de c1                                         FADDP
004fa0da  d9 54 24 1c                                   FST float ptr [ESP + 0x1c]
004fa0de  dd db                                         FSTP ST3
004fa0e0  dd d8                                         FSTP ST0
004fa0e2  dd d8                                         FSTP ST0
004fa0e4  d8 d9                                         FCOMP
004fa0e6  df e0                                         FNSTSW AX
004fa0e8  f6 c4 01                                      TEST AH,0x1
004fa0eb  74 0a                                         JZ 0x004fa0f7
004fa0ed  dd d8                                         FSTP ST0
004fa0ef  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
004fa0f3  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
004fa0f7  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
004fa0fb  4f                                            DEC EDI
004fa0fc  83 ea 04                                      SUB EDX,0x4
004fa0ff  83 eb 04                                      SUB EBX,0x4
004fa102  83 ff f1                                      CMP EDI,-0xf
004fa105  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
004fa109  0f 8f 7a ff ff ff                             JG 0x004fa089
004fa10f  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004fa113  dd d8                                         FSTP ST0
004fa115  5f                                            POP EDI
004fa116  5d                                            POP EBP
004fa117  5e                                            POP ESI
004fa118  5b                                            POP EBX
004fa119  83 c4 08                                      ADD ESP,0x8
004fa11c  c2 0c 00                                      RET 0xc

; entry 004fa120  inventory 004fa120-004fa164
004fa120  83 79 14 02                                   CMP dword ptr [ECX + 0x14],0x2
004fa124  74 3c                                         JZ 0x004fa162
004fa126  8a 44 24 04                                   MOV AL,byte ptr [ESP + 0x4]
004fa12a  33 d2                                         XOR EDX,EDX
004fa12c  88 41 18                                      MOV byte ptr [ECX + 0x18],AL
004fa12f  66 39 51 0c                                   CMP word ptr [ECX + 0xc],DX
004fa133  76 2d                                         JBE 0x004fa162
004fa135  53                                            PUSH EBX
004fa136  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
004fa139  8b 04 90                                      MOV EAX,dword ptr [EAX + EDX*0x4]
004fa13c  8b 40 38                                      MOV EAX,dword ptr [EAX + 0x38]
004fa13f  85 c0                                         TEST EAX,EAX
004fa141  74 13                                         JZ 0x004fa156
004fa143  8a 59 18                                      MOV BL,byte ptr [ECX + 0x18]
004fa146  84 db                                         TEST BL,BL
004fa148  75 06                                         JNZ 0x004fa150
004fa14a  80 48 14 01                                   OR byte ptr [EAX + 0x14],0x1
004fa14e  eb 06                                         JMP 0x004fa156
004fa150  66 81 60 14 fe ff                             AND word ptr [EAX + 0x14],0xfffe
004fa156  33 c0                                         XOR EAX,EAX
004fa158  66 8b 41 0c                                   MOV AX,word ptr [ECX + 0xc]
004fa15c  42                                            INC EDX
004fa15d  3b d0                                         CMP EDX,EAX
004fa15f  7c d5                                         JL 0x004fa136
004fa161  5b                                            POP EBX
004fa162  c2 04 00                                      RET 0x4

; entry 004fa170  inventory 004fa170-004fa38e
004fa170  83 ec 1c                                      SUB ESP,0x1c
004fa173  53                                            PUSH EBX
004fa174  55                                            PUSH EBP
004fa175  8b 6c 24 28                                   MOV EBP,dword ptr [ESP + 0x28]
004fa179  56                                            PUSH ESI
004fa17a  57                                            PUSH EDI
004fa17b  8b f9                                         MOV EDI,ECX
004fa17d  8b 4d 48                                      MOV ECX,dword ptr [EBP + 0x48]
004fa180  8b 01                                         MOV EAX,dword ptr [ECX]
004fa182  6a 0c                                         PUSH 0xc
004fa184  8d 57 04                                      LEA EDX,[EDI + 0x4]
004fa187  52                                            PUSH EDX
004fa188  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
004fa18c  ff 50 08                                      CALL dword ptr [EAX + 0x8]
004fa18f  83 7c 24 34 fe                                CMP dword ptr [ESP + 0x34],-0x2
004fa194  0f 8f eb 01 00 00                             JG 0x004fa385
004fa19a  8b 4d 48                                      MOV ECX,dword ptr [EBP + 0x48]
004fa19d  8b 01                                         MOV EAX,dword ptr [ECX]
004fa19f  6a 04                                         PUSH 0x4
004fa1a1  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
004fa1a5  52                                            PUSH EDX
004fa1a6  ff 50 08                                      CALL dword ptr [EAX + 0x8]
004fa1a9  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004fa1ad  33 db                                         XOR EBX,EBX
004fa1af  3b c3                                         CMP EAX,EBX
004fa1b1  0f 8e ce 01 00 00                             JLE 0x004fa385
004fa1b7  39 5f 14                                      CMP dword ptr [EDI + 0x14],EBX
004fa1ba  75 5d                                         JNZ 0x004fa219
004fa1bc  6a 10                                         PUSH 0x10
004fa1be  e8 bd 46 f6 ff                                CALL 0x0045e880
004fa1c3  8b f0                                         MOV ESI,EAX
004fa1c5  83 c4 04                                      ADD ESP,0x4
004fa1c8  3b f3                                         CMP ESI,EBX
004fa1ca  74 20                                         JZ 0x004fa1ec
004fa1cc  8b ce                                         MOV ECX,ESI
004fa1ce  e8 9d 7e f1 ff                                CALL 0x00412070
004fa1d3  8d 4e 08                                      LEA ECX,[ESI + 0x8]
004fa1d6  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
004fa1d9  c7 06 e8 f4 61 00                             MOV dword ptr [ESI],0x61f4e8
004fa1df  e8 ec cf fc ff                                CALL 0x004c71d0
004fa1e4  c7 06 d0 13 62 00                             MOV dword ptr [ESI],0x6213d0
004fa1ea  eb 02                                         JMP 0x004fa1ee
004fa1ec  33 f6                                         XOR ESI,ESI
004fa1ee  3b f3                                         CMP ESI,EBX
004fa1f0  74 03                                         JZ 0x004fa1f5
004fa1f2  ff 46 04                                      INC dword ptr [ESI + 0x4]
004fa1f5  8b 4f 14                                      MOV ECX,dword ptr [EDI + 0x14]
004fa1f8  3b cb                                         CMP ECX,EBX
004fa1fa  74 16                                         JZ 0x004fa212
004fa1fc  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004fa1ff  75 11                                         JNZ 0x004fa212
004fa201  3b cb                                         CMP ECX,EBX
004fa203  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004fa20a  74 06                                         JZ 0x004fa212
004fa20c  8b 01                                         MOV EAX,dword ptr [ECX]
004fa20e  6a 01                                         PUSH 0x1
004fa210  ff 10                                         CALL dword ptr [EAX]
004fa212  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004fa216  89 77 14                                      MOV dword ptr [EDI + 0x14],ESI
004fa219  3b c3                                         CMP EAX,EBX
004fa21b  0f 8e 64 01 00 00                             JLE 0x004fa385
004fa221  8b 77 14                                      MOV ESI,dword ptr [EDI + 0x14]
004fa224  83 c6 08                                      ADD ESI,0x8
004fa227  33 c9                                         XOR ECX,ECX
004fa229  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
004fa22d  3b c1                                         CMP EAX,ECX
004fa22f  7e 50                                         JLE 0x004fa281
004fa231  8d 54 24 30                                   LEA EDX,[ESP + 0x30]
004fa235  52                                            PUSH EDX
004fa236  89 44 24 34                                   MOV dword ptr [ESP + 0x34],EAX
004fa23a  e8 51 2f f4 ff                                CALL 0x0043d190
004fa23f  8b 0e                                         MOV ECX,dword ptr [ESI]
004fa241  8b f8                                         MOV EDI,EAX
004fa243  33 c0                                         XOR EAX,EAX
004fa245  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004fa249  57                                            PUSH EDI
004fa24a  8d 04 80                                      LEA EAX,[EAX + EAX*0x4]
004fa24d  8d 14 41                                      LEA EDX,[ECX + EAX*0x2]
004fa250  52                                            PUSH EDX
004fa251  51                                            PUSH ECX
004fa252  e8 79 2f f4 ff                                CALL 0x0043d1d0
004fa257  8b 0e                                         MOV ECX,dword ptr [ESI]
004fa259  33 c0                                         XOR EAX,EAX
004fa25b  66 8b 46 06                                   MOV AX,word ptr [ESI + 0x6]
004fa25f  8d 04 80                                      LEA EAX,[EAX + EAX*0x4]
004fa262  d1 e0                                         SHL EAX,0x1
004fa264  50                                            PUSH EAX
004fa265  51                                            PUSH ECX
004fa266  e8 25 32 fc ff                                CALL 0x004bd490
004fa26b  66 8b 54 24 48                                MOV DX,word ptr [ESP + 0x48]
004fa270  89 3e                                         MOV dword ptr [ESI],EDI
004fa272  8b 7c 24 2c                                   MOV EDI,dword ptr [ESP + 0x2c]
004fa276  66 89 56 06                                   MOV word ptr [ESI + 0x6],DX
004fa27a  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
004fa27e  83 c4 18                                      ADD ESP,0x18
004fa281  3b c3                                         CMP EAX,EBX
004fa283  89 5c 24 14                                   MOV dword ptr [ESP + 0x14],EBX
004fa287  0f 8e f8 00 00 00                             JLE 0x004fa385
004fa28d  8b 4d 48                                      MOV ECX,dword ptr [EBP + 0x48]
004fa290  6a 03                                         PUSH 0x3
004fa292  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
004fa296  50                                            PUSH EAX
004fa297  51                                            PUSH ECX
004fa298  66 89 5c 24 2c                                MOV word ptr [ESP + 0x2c],BX
004fa29d  66 89 5c 24 2e                                MOV word ptr [ESP + 0x2e],BX
004fa2a2  66 89 5c 24 30                                MOV word ptr [ESP + 0x30],BX
004fa2a7  88 5c 24 32                                   MOV byte ptr [ESP + 0x32],BL
004fa2ab  88 5c 24 33                                   MOV byte ptr [ESP + 0x33],BL
004fa2af  88 5c 24 34                                   MOV byte ptr [ESP + 0x34],BL
004fa2b3  88 5c 24 35                                   MOV byte ptr [ESP + 0x35],BL
004fa2b7  e8 54 1c 00 00                                CALL 0x004fbf10
004fa2bc  66 8b 54 24 24                                MOV DX,word ptr [ESP + 0x24]
004fa2c1  66 8b 44 24 26                                MOV AX,word ptr [ESP + 0x26]
004fa2c6  66 8b 4c 24 28                                MOV CX,word ptr [ESP + 0x28]
004fa2cb  66 89 54 24 2c                                MOV word ptr [ESP + 0x2c],DX
004fa2d0  6a 03                                         PUSH 0x3
004fa2d2  8d 54 24 40                                   LEA EDX,[ESP + 0x40]
004fa2d6  66 89 44 24 32                                MOV word ptr [ESP + 0x32],AX
004fa2db  8b 45 48                                      MOV EAX,dword ptr [EBP + 0x48]
004fa2de  52                                            PUSH EDX
004fa2df  50                                            PUSH EAX
004fa2e0  66 89 4c 24 3c                                MOV word ptr [ESP + 0x3c],CX
004fa2e5  e8 46 1c 00 00                                CALL 0x004fbf30
004fa2ea  8a 44 24 4a                                   MOV AL,byte ptr [ESP + 0x4a]
004fa2ee  8a 4c 24 48                                   MOV CL,byte ptr [ESP + 0x48]
004fa2f2  8a 54 24 49                                   MOV DL,byte ptr [ESP + 0x49]
004fa2f6  88 44 24 40                                   MOV byte ptr [ESP + 0x40],AL
004fa2fa  8b 44 24 4c                                   MOV EAX,dword ptr [ESP + 0x4c]
004fa2fe  83 c4 18                                      ADD ESP,0x18
004fa301  83 f8 fc                                      CMP EAX,-0x4
004fa304  88 4c 24 26                                   MOV byte ptr [ESP + 0x26],CL
004fa308  88 54 24 27                                   MOV byte ptr [ESP + 0x27],DL
004fa30c  7f 0f                                         JG 0x004fa31d
004fa30e  8b 4d 48                                      MOV ECX,dword ptr [EBP + 0x48]
004fa311  8b 11                                         MOV EDX,dword ptr [ECX]
004fa313  6a 01                                         PUSH 0x1
004fa315  8d 44 24 2d                                   LEA EAX,[ESP + 0x2d]
004fa319  50                                            PUSH EAX
004fa31a  ff 52 08                                      CALL dword ptr [EDX + 0x8]
004fa31d  8b 77 14                                      MOV ESI,dword ptr [EDI + 0x14]
004fa320  83 c6 08                                      ADD ESI,0x8
004fa323  33 c0                                         XOR EAX,EAX
004fa325  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004fa329  33 c9                                         XOR ECX,ECX
004fa32b  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
004fa32f  40                                            INC EAX
004fa330  3b c1                                         CMP EAX,ECX
004fa332  7e 10                                         JLE 0x004fa344
004fa334  50                                            PUSH EAX
004fa335  8b ce                                         MOV ECX,ESI
004fa337  e8 64 23 f4 ff                                CALL 0x0043c6a0
004fa33c  50                                            PUSH EAX
004fa33d  8b ce                                         MOV ECX,ESI
004fa33f  e8 fc 19 00 00                                CALL 0x004fbd40
004fa344  33 c0                                         XOR EAX,EAX
004fa346  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004fa34a  8d 14 80                                      LEA EDX,[EAX + EAX*0x4]
004fa34d  8b 06                                         MOV EAX,dword ptr [ESI]
004fa34f  8d 04 50                                      LEA EAX,[EAX + EDX*0x2]
004fa352  3b c3                                         CMP EAX,EBX
004fa354  74 16                                         JZ 0x004fa36c
004fa356  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004fa35a  89 08                                         MOV dword ptr [EAX],ECX
004fa35c  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
004fa360  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
004fa363  66 8b 4c 24 28                                MOV CX,word ptr [ESP + 0x28]
004fa368  66 89 48 08                                   MOV word ptr [EAX + 0x8],CX
004fa36c  66 ff 46 04                                   INC word ptr [ESI + 0x4]
004fa370  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004fa374  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004fa378  40                                            INC EAX
004fa379  3b c1                                         CMP EAX,ECX
004fa37b  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004fa37f  0f 8c 08 ff ff ff                             JL 0x004fa28d
004fa385  5f                                            POP EDI
004fa386  5e                                            POP ESI
004fa387  5d                                            POP EBP
004fa388  5b                                            POP EBX
004fa389  83 c4 1c                                      ADD ESP,0x1c
004fa38c  c2 08 00                                      RET 0x8

; entry 004fa7e0  inventory 004fa7e0-004fa81d
004fa7e0  8b c1                                         MOV EAX,ECX
004fa7e2  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
004fa7e6  8a 11                                         MOV DL,byte ptr [ECX]
004fa7e8  88 10                                         MOV byte ptr [EAX],DL
004fa7ea  8b 11                                         MOV EDX,dword ptr [ECX]
004fa7ec  89 10                                         MOV dword ptr [EAX],EDX
004fa7ee  56                                            PUSH ESI
004fa7ef  57                                            PUSH EDI
004fa7f0  8d 51 04                                      LEA EDX,[ECX + 0x4]
004fa7f3  8b 3a                                         MOV EDI,dword ptr [EDX]
004fa7f5  8d 70 04                                      LEA ESI,[EAX + 0x4]
004fa7f8  89 3e                                         MOV dword ptr [ESI],EDI
004fa7fa  8b 7a 04                                      MOV EDI,dword ptr [EDX + 0x4]
004fa7fd  89 7e 04                                      MOV dword ptr [ESI + 0x4],EDI
004fa800  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
004fa803  89 56 08                                      MOV dword ptr [ESI + 0x8],EDX
004fa806  8b 51 10                                      MOV EDX,dword ptr [ECX + 0x10]
004fa809  89 50 10                                      MOV dword ptr [EAX + 0x10],EDX
004fa80c  8b 49 14                                      MOV ECX,dword ptr [ECX + 0x14]
004fa80f  85 c9                                         TEST ECX,ECX
004fa811  5f                                            POP EDI
004fa812  89 48 14                                      MOV dword ptr [EAX + 0x14],ECX
004fa815  5e                                            POP ESI
004fa816  74 03                                         JZ 0x004fa81b
004fa818  ff 41 04                                      INC dword ptr [ECX + 0x4]
004fa81b  c2 04 00                                      RET 0x4

; entry 004faaf0  inventory 004faaf0-004faf12
004faaf0  83 ec 7c                                      SUB ESP,0x7c
004faaf3  55                                            PUSH EBP
004faaf4  8b ac 24 84 00 00 00                          MOV EBP,dword ptr [ESP + 0x84]
004faafb  56                                            PUSH ESI
004faafc  57                                            PUSH EDI
004faafd  8b f9                                         MOV EDI,ECX
004faaff  55                                            PUSH EBP
004fab00  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
004fab04  e8 27 e5 07 00                                CALL 0x00579030
004fab09  8b 87 e4 00 00 00                             MOV EAX,dword ptr [EDI + 0xe4]
004fab0f  85 c0                                         TEST EAX,EAX
004fab11  74 44                                         JZ 0x004fab57
004fab13  33 f6                                         XOR ESI,ESI
004fab15  66 39 70 04                                   CMP word ptr [EAX + 0x4],SI
004fab19  76 20                                         JBE 0x004fab3b
004fab1b  8b 00                                         MOV EAX,dword ptr [EAX]
004fab1d  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
004fab20  85 c9                                         TEST ECX,ECX
004fab22  74 06                                         JZ 0x004fab2a
004fab24  8b 11                                         MOV EDX,dword ptr [ECX]
004fab26  6a 01                                         PUSH 0x1
004fab28  ff 12                                         CALL dword ptr [EDX]
004fab2a  8b 87 e4 00 00 00                             MOV EAX,dword ptr [EDI + 0xe4]
004fab30  33 c9                                         XOR ECX,ECX
004fab32  66 8b 48 04                                   MOV CX,word ptr [EAX + 0x4]
004fab36  46                                            INC ESI
004fab37  3b f1                                         CMP ESI,ECX
004fab39  7c e0                                         JL 0x004fab1b
004fab3b  8b b7 e4 00 00 00                             MOV ESI,dword ptr [EDI + 0xe4]
004fab41  85 f6                                         TEST ESI,ESI
004fab43  74 12                                         JZ 0x004fab57
004fab45  6a 01                                         PUSH 0x1
004fab47  8b ce                                         MOV ECX,ESI
004fab49  e8 52 58 03 00                                CALL 0x005303a0
004fab4e  56                                            PUSH ESI
004fab4f  e8 6c 3d f6 ff                                CALL 0x0045e8c0
004fab54  83 c4 04                                      ADD ESP,0x4
004fab57  8b 45 48                                      MOV EAX,dword ptr [EBP + 0x48]
004fab5a  6a 01                                         PUSH 0x1
004fab5c  8d 54 24 40                                   LEA EDX,[ESP + 0x40]
004fab60  52                                            PUSH EDX
004fab61  50                                            PUSH EAX
004fab62  e8 29 19 fa ff                                CALL 0x0049c490
004fab67  8b 44 24 48                                   MOV EAX,dword ptr [ESP + 0x48]
004fab6b  83 c4 0c                                      ADD ESP,0xc
004fab6e  85 c0                                         TEST EAX,EAX
004fab70  c7 44 24 38 00 00 00 00                       MOV dword ptr [ESP + 0x38],0x0
004fab78  0f 8e 8c 03 00 00                             JLE 0x004faf0a
004fab7e  53                                            PUSH EBX
004fab7f  8b 55 48                                      MOV EDX,dword ptr [EBP + 0x48]
004fab82  6a 01                                         PUSH 0x1
004fab84  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004fab88  51                                            PUSH ECX
004fab89  52                                            PUSH EDX
004fab8a  e8 01 19 fa ff                                CALL 0x0049c490
004fab8f  83 c4 0c                                      ADD ESP,0xc
004fab92  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
004fab96  e8 c5 e5 ff ff                                CALL 0x004f9160
004fab9b  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004fab9f  83 f8 ff                                      CMP EAX,-0x1
004faba2  75 09                                         JNZ 0x004fabad
004faba4  8d 5c 24 44                                   LEA EBX,[ESP + 0x44]
004faba8  e9 83 00 00 00                                JMP 0x004fac30
004fabad  8b b7 e4 00 00 00                             MOV ESI,dword ptr [EDI + 0xe4]
004fabb3  85 f6                                         TEST ESI,ESI
004fabb5  75 25                                         JNZ 0x004fabdc
004fabb7  6a 08                                         PUSH 0x8
004fabb9  e8 c2 3c f6 ff                                CALL 0x0045e880
004fabbe  83 c4 04                                      ADD ESP,0x4
004fabc1  85 c0                                         TEST EAX,EAX
004fabc3  74 09                                         JZ 0x004fabce
004fabc5  8b c8                                         MOV ECX,EAX
004fabc7  e8 04 c6 fc ff                                CALL 0x004c71d0
004fabcc  eb 02                                         JMP 0x004fabd0
004fabce  33 c0                                         XOR EAX,EAX
004fabd0  89 87 e4 00 00 00                             MOV dword ptr [EDI + 0xe4],EAX
004fabd6  8b f0                                         MOV ESI,EAX
004fabd8  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004fabdc  33 c9                                         XOR ECX,ECX
004fabde  66 8b 4e 04                                   MOV CX,word ptr [ESI + 0x4]
004fabe2  8b f8                                         MOV EDI,EAX
004fabe4  49                                            DEC ECX
004fabe5  3b c8                                         CMP ECX,EAX
004fabe7  7d 3e                                         JGE 0x004fac27
004fabe9  6a 48                                         PUSH 0x48
004fabeb  e8 90 3c f6 ff                                CALL 0x0045e880
004fabf0  83 c4 04                                      ADD ESP,0x4
004fabf3  85 c0                                         TEST EAX,EAX
004fabf5  74 0d                                         JZ 0x004fac04
004fabf7  8b c8                                         MOV ECX,EAX
004fabf9  e8 62 e5 ff ff                                CALL 0x004f9160
004fabfe  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004fac02  eb 08                                         JMP 0x004fac0c
004fac04  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
004fac0c  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004fac10  52                                            PUSH EDX
004fac11  8b ce                                         MOV ECX,ESI
004fac13  e8 d8 c1 01 00                                CALL 0x00516df0
004fac18  33 c0                                         XOR EAX,EAX
004fac1a  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004fac1e  48                                            DEC EAX
004fac1f  3b c7                                         CMP EAX,EDI
004fac21  7c c6                                         JL 0x004fabe9
004fac23  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004fac27  8b 0e                                         MOV ECX,dword ptr [ESI]
004fac29  8b 1c b9                                      MOV EBX,dword ptr [ECX + EDI*0x4]
004fac2c  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
004fac30  6a 01                                         PUSH 0x1
004fac32  8d 53 1c                                      LEA EDX,[EBX + 0x1c]
004fac35  89 43 04                                      MOV dword ptr [EBX + 0x4],EAX
004fac38  8b 45 48                                      MOV EAX,dword ptr [EBP + 0x48]
004fac3b  52                                            PUSH EDX
004fac3c  50                                            PUSH EAX
004fac3d  e8 4e 18 fa ff                                CALL 0x0049c490
004fac42  8b 55 48                                      MOV EDX,dword ptr [EBP + 0x48]
004fac45  6a 01                                         PUSH 0x1
004fac47  8d 4b 20                                      LEA ECX,[EBX + 0x20]
004fac4a  51                                            PUSH ECX
004fac4b  52                                            PUSH EDX
004fac4c  e8 3f 18 fa ff                                CALL 0x0049c490
004fac51  8b 4d 48                                      MOV ECX,dword ptr [EBP + 0x48]
004fac54  6a 01                                         PUSH 0x1
004fac56  8d 43 08                                      LEA EAX,[EBX + 0x8]
004fac59  50                                            PUSH EAX
004fac5a  51                                            PUSH ECX
004fac5b  e8 30 18 fa ff                                CALL 0x0049c490
004fac60  8b 45 48                                      MOV EAX,dword ptr [EBP + 0x48]
004fac63  6a 01                                         PUSH 0x1
004fac65  8d 53 24                                      LEA EDX,[EBX + 0x24]
004fac68  52                                            PUSH EDX
004fac69  50                                            PUSH EAX
004fac6a  e8 81 12 00 00                                CALL 0x004fbef0
004fac6f  8b 55 48                                      MOV EDX,dword ptr [EBP + 0x48]
004fac72  6a 01                                         PUSH 0x1
004fac74  8d 4c 24 50                                   LEA ECX,[ESP + 0x50]
004fac78  51                                            PUSH ECX
004fac79  52                                            PUSH EDX
004fac7a  e8 11 18 fa ff                                CALL 0x0049c490
004fac7f  8b 4d 48                                      MOV ECX,dword ptr [EBP + 0x48]
004fac82  8b 01                                         MOV EAX,dword ptr [ECX]
004fac84  83 c4 3c                                      ADD ESP,0x3c
004fac87  6a 04                                         PUSH 0x4
004fac89  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
004fac8d  52                                            PUSH EDX
004fac8e  ff 50 08                                      CALL dword ptr [EAX + 0x8]
004fac91  8b 4d 48                                      MOV ECX,dword ptr [EBP + 0x48]
004fac94  8b 01                                         MOV EAX,dword ptr [ECX]
004fac96  6a 04                                         PUSH 0x4
004fac98  8d 54 24 30                                   LEA EDX,[ESP + 0x30]
004fac9c  52                                            PUSH EDX
004fac9d  ff 50 08                                      CALL dword ptr [EAX + 0x8]
004faca0  8b 4d 48                                      MOV ECX,dword ptr [EBP + 0x48]
004faca3  8b 01                                         MOV EAX,dword ptr [ECX]
004faca5  6a 04                                         PUSH 0x4
004faca7  8d 54 24 38                                   LEA EDX,[ESP + 0x38]
004facab  52                                            PUSH EDX
004facac  ff 50 08                                      CALL dword ptr [EAX + 0x8]
004facaf  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004facb3  83 f8 ff                                      CMP EAX,-0x1
004facb6  0f 84 82 00 00 00                             JZ 0x004fad3e
004facbc  8b b7 e4 00 00 00                             MOV ESI,dword ptr [EDI + 0xe4]
004facc2  85 f6                                         TEST ESI,ESI
004facc4  75 25                                         JNZ 0x004faceb
004facc6  6a 08                                         PUSH 0x8
004facc8  e8 b3 3b f6 ff                                CALL 0x0045e880
004faccd  83 c4 04                                      ADD ESP,0x4
004facd0  85 c0                                         TEST EAX,EAX
004facd2  74 09                                         JZ 0x004facdd
004facd4  8b c8                                         MOV ECX,EAX
004facd6  e8 f5 c4 fc ff                                CALL 0x004c71d0
004facdb  eb 02                                         JMP 0x004facdf
004facdd  33 c0                                         XOR EAX,EAX
004facdf  89 87 e4 00 00 00                             MOV dword ptr [EDI + 0xe4],EAX
004face5  8b f0                                         MOV ESI,EAX
004face7  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004faceb  33 c9                                         XOR ECX,ECX
004faced  66 8b 4e 04                                   MOV CX,word ptr [ESI + 0x4]
004facf1  8b f8                                         MOV EDI,EAX
004facf3  49                                            DEC ECX
004facf4  3b c8                                         CMP ECX,EAX
004facf6  7d 3a                                         JGE 0x004fad32
004facf8  6a 48                                         PUSH 0x48
004facfa  e8 81 3b f6 ff                                CALL 0x0045e880
004facff  83 c4 04                                      ADD ESP,0x4
004fad02  85 c0                                         TEST EAX,EAX
004fad04  74 0d                                         JZ 0x004fad13
004fad06  8b c8                                         MOV ECX,EAX
004fad08  e8 53 e4 ff ff                                CALL 0x004f9160
004fad0d  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
004fad11  eb 08                                         JMP 0x004fad1b
004fad13  c7 44 24 20 00 00 00 00                       MOV dword ptr [ESP + 0x20],0x0
004fad1b  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
004fad1f  52                                            PUSH EDX
004fad20  8b ce                                         MOV ECX,ESI
004fad22  e8 c9 c0 01 00                                CALL 0x00516df0
004fad27  33 c0                                         XOR EAX,EAX
004fad29  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004fad2d  48                                            DEC EAX
004fad2e  3b c7                                         CMP EAX,EDI
004fad30  7c c6                                         JL 0x004facf8
004fad32  8b 0e                                         MOV ECX,dword ptr [ESI]
004fad34  8b 14 b9                                      MOV EDX,dword ptr [ECX + EDI*0x4]
004fad37  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
004fad3b  89 53 0c                                      MOV dword ptr [EBX + 0xc],EDX
004fad3e  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
004fad42  83 f8 ff                                      CMP EAX,-0x1
004fad45  0f 84 82 00 00 00                             JZ 0x004fadcd
004fad4b  8b b7 e4 00 00 00                             MOV ESI,dword ptr [EDI + 0xe4]
004fad51  85 f6                                         TEST ESI,ESI
004fad53  75 25                                         JNZ 0x004fad7a
004fad55  6a 08                                         PUSH 0x8
004fad57  e8 24 3b f6 ff                                CALL 0x0045e880
004fad5c  83 c4 04                                      ADD ESP,0x4
004fad5f  85 c0                                         TEST EAX,EAX
004fad61  74 09                                         JZ 0x004fad6c
004fad63  8b c8                                         MOV ECX,EAX
004fad65  e8 66 c4 fc ff                                CALL 0x004c71d0
004fad6a  eb 02                                         JMP 0x004fad6e
004fad6c  33 c0                                         XOR EAX,EAX
004fad6e  89 87 e4 00 00 00                             MOV dword ptr [EDI + 0xe4],EAX
004fad74  8b f0                                         MOV ESI,EAX
004fad76  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
004fad7a  33 c9                                         XOR ECX,ECX
004fad7c  66 8b 4e 04                                   MOV CX,word ptr [ESI + 0x4]
004fad80  8b f8                                         MOV EDI,EAX
004fad82  49                                            DEC ECX
004fad83  3b c8                                         CMP ECX,EAX
004fad85  7d 3a                                         JGE 0x004fadc1
004fad87  6a 48                                         PUSH 0x48
004fad89  e8 f2 3a f6 ff                                CALL 0x0045e880
004fad8e  83 c4 04                                      ADD ESP,0x4
004fad91  85 c0                                         TEST EAX,EAX
004fad93  74 0d                                         JZ 0x004fada2
004fad95  8b c8                                         MOV ECX,EAX
004fad97  e8 c4 e3 ff ff                                CALL 0x004f9160
004fad9c  89 44 24 28                                   MOV dword ptr [ESP + 0x28],EAX
004fada0  eb 08                                         JMP 0x004fadaa
004fada2  c7 44 24 28 00 00 00 00                       MOV dword ptr [ESP + 0x28],0x0
004fadaa  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
004fadae  52                                            PUSH EDX
004fadaf  8b ce                                         MOV ECX,ESI
004fadb1  e8 3a c0 01 00                                CALL 0x00516df0
004fadb6  33 c0                                         XOR EAX,EAX
004fadb8  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004fadbc  48                                            DEC EAX
004fadbd  3b c7                                         CMP EAX,EDI
004fadbf  7c c6                                         JL 0x004fad87
004fadc1  8b 0e                                         MOV ECX,dword ptr [ESI]
004fadc3  8b 14 b9                                      MOV EDX,dword ptr [ECX + EDI*0x4]
004fadc6  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
004fadca  89 53 14                                      MOV dword ptr [EBX + 0x14],EDX
004fadcd  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
004fadd1  83 f8 ff                                      CMP EAX,-0x1
004fadd4  0f 84 82 00 00 00                             JZ 0x004fae5c
004fadda  8b b7 e4 00 00 00                             MOV ESI,dword ptr [EDI + 0xe4]
004fade0  85 f6                                         TEST ESI,ESI
004fade2  75 25                                         JNZ 0x004fae09
004fade4  6a 08                                         PUSH 0x8
004fade6  e8 95 3a f6 ff                                CALL 0x0045e880
004fadeb  83 c4 04                                      ADD ESP,0x4
004fadee  85 c0                                         TEST EAX,EAX
004fadf0  74 09                                         JZ 0x004fadfb
004fadf2  8b c8                                         MOV ECX,EAX
004fadf4  e8 d7 c3 fc ff                                CALL 0x004c71d0
004fadf9  eb 02                                         JMP 0x004fadfd
004fadfb  33 c0                                         XOR EAX,EAX
004fadfd  89 87 e4 00 00 00                             MOV dword ptr [EDI + 0xe4],EAX
004fae03  8b f0                                         MOV ESI,EAX
004fae05  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
004fae09  33 c9                                         XOR ECX,ECX
004fae0b  66 8b 4e 04                                   MOV CX,word ptr [ESI + 0x4]
004fae0f  8b f8                                         MOV EDI,EAX
004fae11  49                                            DEC ECX
004fae12  3b c8                                         CMP ECX,EAX
004fae14  7d 3a                                         JGE 0x004fae50
004fae16  6a 48                                         PUSH 0x48
004fae18  e8 63 3a f6 ff                                CALL 0x0045e880
004fae1d  83 c4 04                                      ADD ESP,0x4
004fae20  85 c0                                         TEST EAX,EAX
004fae22  74 0d                                         JZ 0x004fae31
004fae24  8b c8                                         MOV ECX,EAX
004fae26  e8 35 e3 ff ff                                CALL 0x004f9160
004fae2b  89 44 24 30                                   MOV dword ptr [ESP + 0x30],EAX
004fae2f  eb 08                                         JMP 0x004fae39
004fae31  c7 44 24 30 00 00 00 00                       MOV dword ptr [ESP + 0x30],0x0
004fae39  8d 54 24 30                                   LEA EDX,[ESP + 0x30]
004fae3d  52                                            PUSH EDX
004fae3e  8b ce                                         MOV ECX,ESI
004fae40  e8 ab bf 01 00                                CALL 0x00516df0
004fae45  33 c0                                         XOR EAX,EAX
004fae47  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004fae4b  48                                            DEC EAX
004fae4c  3b c7                                         CMP EAX,EDI
004fae4e  7c c6                                         JL 0x004fae16
004fae50  8b 0e                                         MOV ECX,dword ptr [ESI]
004fae52  8b 14 b9                                      MOV EDX,dword ptr [ECX + EDI*0x4]
004fae55  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
004fae59  89 53 10                                      MOV dword ptr [EBX + 0x10],EDX
004fae5c  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
004fae60  83 f8 ff                                      CMP EAX,-0x1
004fae63  0f 84 82 00 00 00                             JZ 0x004faeeb
004fae69  8b b7 e4 00 00 00                             MOV ESI,dword ptr [EDI + 0xe4]
004fae6f  85 f6                                         TEST ESI,ESI
004fae71  75 25                                         JNZ 0x004fae98
004fae73  6a 08                                         PUSH 0x8
004fae75  e8 06 3a f6 ff                                CALL 0x0045e880
004fae7a  83 c4 04                                      ADD ESP,0x4
004fae7d  85 c0                                         TEST EAX,EAX
004fae7f  74 09                                         JZ 0x004fae8a
004fae81  8b c8                                         MOV ECX,EAX
004fae83  e8 48 c3 fc ff                                CALL 0x004c71d0
004fae88  eb 02                                         JMP 0x004fae8c
004fae8a  33 c0                                         XOR EAX,EAX
004fae8c  89 87 e4 00 00 00                             MOV dword ptr [EDI + 0xe4],EAX
004fae92  8b f0                                         MOV ESI,EAX
004fae94  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
004fae98  33 c9                                         XOR ECX,ECX
004fae9a  66 8b 4e 04                                   MOV CX,word ptr [ESI + 0x4]
004fae9e  8b f8                                         MOV EDI,EAX
004faea0  49                                            DEC ECX
004faea1  3b c8                                         CMP ECX,EAX
004faea3  7d 3a                                         JGE 0x004faedf
004faea5  6a 48                                         PUSH 0x48
004faea7  e8 d4 39 f6 ff                                CALL 0x0045e880
004faeac  83 c4 04                                      ADD ESP,0x4
004faeaf  85 c0                                         TEST EAX,EAX
004faeb1  74 0d                                         JZ 0x004faec0
004faeb3  8b c8                                         MOV ECX,EAX
004faeb5  e8 a6 e2 ff ff                                CALL 0x004f9160
004faeba  89 44 24 38                                   MOV dword ptr [ESP + 0x38],EAX
004faebe  eb 08                                         JMP 0x004faec8
004faec0  c7 44 24 38 00 00 00 00                       MOV dword ptr [ESP + 0x38],0x0
004faec8  8d 54 24 38                                   LEA EDX,[ESP + 0x38]
004faecc  52                                            PUSH EDX
004faecd  8b ce                                         MOV ECX,ESI
004faecf  e8 1c bf 01 00                                CALL 0x00516df0
004faed4  33 c0                                         XOR EAX,EAX
004faed6  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004faeda  48                                            DEC EAX
004faedb  3b c7                                         CMP EAX,EDI
004faedd  7c c6                                         JL 0x004faea5
004faedf  8b 0e                                         MOV ECX,dword ptr [ESI]
004faee1  8b 14 b9                                      MOV EDX,dword ptr [ECX + EDI*0x4]
004faee4  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
004faee8  89 53 18                                      MOV dword ptr [EBX + 0x18],EDX
004faeeb  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
004faeef  e8 6c e3 ff ff                                CALL 0x004f9260
004faef4  8b 44 24 3c                                   MOV EAX,dword ptr [ESP + 0x3c]
004faef8  8b 4c 24 40                                   MOV ECX,dword ptr [ESP + 0x40]
004faefc  40                                            INC EAX
004faefd  3b c1                                         CMP EAX,ECX
004faeff  89 44 24 3c                                   MOV dword ptr [ESP + 0x3c],EAX
004faf03  0f 8c 76 fc ff ff                             JL 0x004fab7f
004faf09  5b                                            POP EBX
004faf0a  5f                                            POP EDI
004faf0b  5e                                            POP ESI
004faf0c  5d                                            POP EBP
004faf0d  83 c4 7c                                      ADD ESP,0x7c
004faf10  c2 04 00                                      RET 0x4

; entry 004fafe0  inventory 004fafe0-004fb0e5
004fafe0  53                                            PUSH EBX
004fafe1  55                                            PUSH EBP
004fafe2  56                                            PUSH ESI
004fafe3  57                                            PUSH EDI
004fafe4  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
004fafe8  8b 87 f0 00 00 00                             MOV EAX,dword ptr [EDI + 0xf0]
004fafee  33 db                                         XOR EBX,EBX
004faff0  85 c0                                         TEST EAX,EAX
004faff2  8b e9                                         MOV EBP,ECX
004faff4  0f 86 8b 00 00 00                             JBE 0x004fb085
004faffa  8b 87 e8 00 00 00                             MOV EAX,dword ptr [EDI + 0xe8]
004fb000  8b 34 98                                      MOV ESI,dword ptr [EAX + EBX*0x4]
004fb003  85 f6                                         TEST ESI,ESI
004fb005  74 27                                         JZ 0x004fb02e
004fb007  8b 16                                         MOV EDX,dword ptr [ESI]
004fb009  8b ce                                         MOV ECX,ESI
004fb00b  ff 52 04                                      CALL dword ptr [EDX + 0x4]
004fb00e  85 c0                                         TEST EAX,EAX
004fb010  74 0e                                         JZ 0x004fb020
004fb012  3d 48 63 67 00                                CMP EAX,0x676348
004fb017  74 3d                                         JZ 0x004fb056
004fb019  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004fb01c  85 c0                                         TEST EAX,EAX
004fb01e  75 f2                                         JNZ 0x004fb012
004fb020  32 c0                                         XOR AL,AL
004fb022  f6 d8                                         NEG AL
004fb024  1b c0                                         SBB EAX,EAX
004fb026  23 c6                                         AND EAX,ESI
004fb028  8b f0                                         MOV ESI,EAX
004fb02a  85 f6                                         TEST ESI,ESI
004fb02c  75 60                                         JNZ 0x004fb08e
004fb02e  8b 87 e8 00 00 00                             MOV EAX,dword ptr [EDI + 0xe8]
004fb034  8b 34 98                                      MOV ESI,dword ptr [EAX + EBX*0x4]
004fb037  85 f6                                         TEST ESI,ESI
004fb039  74 3b                                         JZ 0x004fb076
004fb03b  8b 16                                         MOV EDX,dword ptr [ESI]
004fb03d  8b ce                                         MOV ECX,ESI
004fb03f  ff 52 04                                      CALL dword ptr [EDX + 0x4]
004fb042  85 c0                                         TEST EAX,EAX
004fb044  74 18                                         JZ 0x004fb05e
004fb046  3d 18 73 67 00                                CMP EAX,0x677318
004fb04b  74 0d                                         JZ 0x004fb05a
004fb04d  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004fb050  85 c0                                         TEST EAX,EAX
004fb052  75 f2                                         JNZ 0x004fb046
004fb054  eb 08                                         JMP 0x004fb05e
004fb056  b0 01                                         MOV AL,0x1
004fb058  eb c8                                         JMP 0x004fb022
004fb05a  b0 01                                         MOV AL,0x1
004fb05c  eb 02                                         JMP 0x004fb060
004fb05e  32 c0                                         XOR AL,AL
004fb060  f6 d8                                         NEG AL
004fb062  1b c0                                         SBB EAX,EAX
004fb064  23 c6                                         AND EAX,ESI
004fb066  85 c0                                         TEST EAX,EAX
004fb068  74 0c                                         JZ 0x004fb076
004fb06a  50                                            PUSH EAX
004fb06b  8b cd                                         MOV ECX,EBP
004fb06d  e8 6e ff ff ff                                CALL 0x004fafe0
004fb072  84 c0                                         TEST AL,AL
004fb074  75 67                                         JNZ 0x004fb0dd
004fb076  8b 87 f0 00 00 00                             MOV EAX,dword ptr [EDI + 0xf0]
004fb07c  43                                            INC EBX
004fb07d  3b d8                                         CMP EBX,EAX
004fb07f  0f 82 75 ff ff ff                             JC 0x004faffa
004fb085  5f                                            POP EDI
004fb086  5e                                            POP ESI
004fb087  5d                                            POP EBP
004fb088  32 c0                                         XOR AL,AL
004fb08a  5b                                            POP EBX
004fb08b  c2 04 00                                      RET 0x4
004fb08e  ff 46 04                                      INC dword ptr [ESI + 0x4]
004fb091  8b 4d 10                                      MOV ECX,dword ptr [EBP + 0x10]
004fb094  85 c9                                         TEST ECX,ECX
004fb096  74 0f                                         JZ 0x004fb0a7
004fb098  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004fb09b  75 0a                                         JNZ 0x004fb0a7
004fb09d  85 c9                                         TEST ECX,ECX
004fb09f  74 06                                         JZ 0x004fb0a7
004fb0a1  8b 01                                         MOV EAX,dword ptr [ECX]
004fb0a3  6a 01                                         PUSH 0x1
004fb0a5  ff 10                                         CALL dword ptr [EAX]
004fb0a7  56                                            PUSH ESI
004fb0a8  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
004fb0ac  89 75 10                                      MOV dword ptr [EBP + 0x10],ESI
004fb0af  8b 17                                         MOV EDX,dword ptr [EDI]
004fb0b1  50                                            PUSH EAX
004fb0b2  8b cf                                         MOV ECX,EDI
004fb0b4  ff 92 a0 00 00 00                             CALL dword ptr [EDX + 0xa0]
004fb0ba  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004fb0be  85 c0                                         TEST EAX,EAX
004fb0c0  74 1b                                         JZ 0x004fb0dd
004fb0c2  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
004fb0c5  8b c8                                         MOV ECX,EAX
004fb0c7  83 c0 04                                      ADD EAX,0x4
004fb0ca  4e                                            DEC ESI
004fb0cb  8b d6                                         MOV EDX,ESI
004fb0cd  85 d2                                         TEST EDX,EDX
004fb0cf  89 30                                         MOV dword ptr [EAX],ESI
004fb0d1  75 0a                                         JNZ 0x004fb0dd
004fb0d3  85 c9                                         TEST ECX,ECX
004fb0d5  74 06                                         JZ 0x004fb0dd
004fb0d7  8b 11                                         MOV EDX,dword ptr [ECX]
004fb0d9  6a 01                                         PUSH 0x1
004fb0db  ff 12                                         CALL dword ptr [EDX]
004fb0dd  5f                                            POP EDI
004fb0de  5e                                            POP ESI
004fb0df  5d                                            POP EBP
004fb0e0  b0 01                                         MOV AL,0x1
004fb0e2  5b                                            POP EBX
004fb0e3  c2 04 00                                      RET 0x4

; entry 004fb0f0  inventory 004fb0f0-004fb14d
004fb0f0  53                                            PUSH EBX
004fb0f1  56                                            PUSH ESI
004fb0f2  57                                            PUSH EDI
004fb0f3  6a 14                                         PUSH 0x14
004fb0f5  e8 86 37 f6 ff                                CALL 0x0045e880
004fb0fa  33 ff                                         XOR EDI,EDI
004fb0fc  83 c4 04                                      ADD ESP,0x4
004fb0ff  3b c7                                         CMP EAX,EDI
004fb101  74 1b                                         JZ 0x004fb11e
004fb103  89 78 04                                      MOV dword ptr [EAX + 0x4],EDI
004fb106  89 78 08                                      MOV dword ptr [EAX + 0x8],EDI
004fb109  66 89 78 0c                                   MOV word ptr [EAX + 0xc],DI
004fb10d  66 89 78 0e                                   MOV word ptr [EAX + 0xe],DI
004fb111  89 78 10                                      MOV dword ptr [EAX + 0x10],EDI
004fb114  c7 00 c8 62 62 00                             MOV dword ptr [EAX],0x6262c8
004fb11a  8b f0                                         MOV ESI,EAX
004fb11c  eb 02                                         JMP 0x004fb120
004fb11e  33 f6                                         XOR ESI,ESI
004fb120  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
004fb124  53                                            PUSH EBX
004fb125  8b ce                                         MOV ECX,ESI
004fb127  e8 b4 fe ff ff                                CALL 0x004fafe0
004fb12c  84 c0                                         TEST AL,AL
004fb12e  75 18                                         JNZ 0x004fb148
004fb130  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004fb134  57                                            PUSH EDI
004fb135  50                                            PUSH EAX
004fb136  56                                            PUSH ESI
004fb137  51                                            PUSH ECX
004fb138  8b cc                                         MOV ECX,ESP
004fb13a  53                                            PUSH EBX
004fb13b  e8 10 14 f4 ff                                CALL 0x0043c550
004fb140  e8 2b 02 00 00                                CALL 0x004fb370
004fb145  83 c4 10                                      ADD ESP,0x10
004fb148  5f                                            POP EDI
004fb149  8b c6                                         MOV EAX,ESI
004fb14b  5e                                            POP ESI
004fb14c  5b                                            POP EBX
004fb14d  c3                                            RET

; entry 004fb1c0  inventory 004fb1c0-004fb368
004fb1c0  83 ec 3c                                      SUB ESP,0x3c
004fb1c3  53                                            PUSH EBX
004fb1c4  8b 5c 24 44                                   MOV EBX,dword ptr [ESP + 0x44]
004fb1c8  55                                            PUSH EBP
004fb1c9  56                                            PUSH ESI
004fb1ca  57                                            PUSH EDI
004fb1cb  8b f1                                         MOV ESI,ECX
004fb1cd  53                                            PUSH EBX
004fb1ce  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
004fb1d2  e8 c9 45 ff ff                                CALL 0x004ef7a0
004fb1d7  33 ff                                         XOR EDI,EDI
004fb1d9  57                                            PUSH EDI
004fb1da  57                                            PUSH EDI
004fb1db  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
004fb1df  e8 bc 4f ff ff                                CALL 0x004f01a0
004fb1e4  8b e8                                         MOV EBP,EAX
004fb1e6  66 39 7d 04                                   CMP word ptr [EBP + 0x4],DI
004fb1ea  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
004fb1ee  0f 86 00 01 00 00                             JBE 0x004fb2f4
004fb1f4  89 7c 24 50                                   MOV dword ptr [ESP + 0x50],EDI
004fb1f8  8b 45 00                                      MOV EAX,dword ptr [EBP]
004fb1fb  03 44 24 50                                   ADD EAX,dword ptr [ESP + 0x50]
004fb1ff  50                                            PUSH EAX
004fb200  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004fb204  51                                            PUSH ECX
004fb205  8d 4b 2c                                      LEA ECX,[EBX + 0x2c]
004fb208  e8 e3 5c 0c 00                                CALL 0x005c0ef0
004fb20d  d9 00                                         FLD float ptr [EAX]
004fb20f  d8 43 50                                      FADD float ptr [EBX + 0x50]
004fb212  33 c9                                         XOR ECX,ECX
004fb214  66 8b 4e 0e                                   MOV CX,word ptr [ESI + 0xe]
004fb218  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
004fb21c  d9 40 04                                      FLD float ptr [EAX + 0x4]
004fb21f  d8 43 54                                      FADD float ptr [EBX + 0x54]
004fb222  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
004fb226  d9 40 08                                      FLD float ptr [EAX + 0x8]
004fb229  33 c0                                         XOR EAX,EAX
004fb22b  66 8b 46 0c                                   MOV AX,word ptr [ESI + 0xc]
004fb22f  d8 43 58                                      FADD float ptr [EBX + 0x58]
004fb232  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
004fb236  8d 50 01                                      LEA EDX,[EAX + 0x1]
004fb239  3b d1                                         CMP EDX,ECX
004fb23b  7e 6a                                         JLE 0x004fb2a7
004fb23d  83 f8 01                                      CMP EAX,0x1
004fb240  8b c8                                         MOV ECX,EAX
004fb242  7f 05                                         JG 0x004fb249
004fb244  b9 01 00 00 00                                MOV ECX,0x1
004fb249  03 c8                                         ADD ECX,EAX
004fb24b  33 c0                                         XOR EAX,EAX
004fb24d  66 a1 24 3e 65 00                             MOV AX,[0x00653e24]
004fb253  3b c8                                         CMP ECX,EAX
004fb255  7e 02                                         JLE 0x004fb259
004fb257  8b c8                                         MOV ECX,EAX
004fb259  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
004fb25d  52                                            PUSH EDX
004fb25e  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
004fb262  e8 99 cd 01 00                                CALL 0x00518000
004fb267  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004fb26a  8b f8                                         MOV EDI,EAX
004fb26c  33 c0                                         XOR EAX,EAX
004fb26e  66 8b 46 0c                                   MOV AX,word ptr [ESI + 0xc]
004fb272  57                                            PUSH EDI
004fb273  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
004fb276  8d 14 81                                      LEA EDX,[ECX + EAX*0x4]
004fb279  52                                            PUSH EDX
004fb27a  51                                            PUSH ECX
004fb27b  e8 b0 48 fd ff                                CALL 0x004cfb30
004fb280  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004fb283  33 c0                                         XOR EAX,EAX
004fb285  66 8b 46 0e                                   MOV AX,word ptr [ESI + 0xe]
004fb289  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
004fb28c  c1 e0 02                                      SHL EAX,0x2
004fb28f  50                                            PUSH EAX
004fb290  51                                            PUSH ECX
004fb291  e8 fa 21 fc ff                                CALL 0x004bd490
004fb296  66 8b 54 24 28                                MOV DX,word ptr [ESP + 0x28]
004fb29b  83 c4 18                                      ADD ESP,0x18
004fb29e  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
004fb2a1  66 89 56 0e                                   MOV word ptr [ESI + 0xe],DX
004fb2a5  33 ff                                         XOR EDI,EDI
004fb2a7  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004fb2aa  33 c0                                         XOR EAX,EAX
004fb2ac  66 8b 46 0c                                   MOV AX,word ptr [ESI + 0xc]
004fb2b0  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
004fb2b3  8d 04 81                                      LEA EAX,[ECX + EAX*0x4]
004fb2b6  3b c7                                         CMP EAX,EDI
004fb2b8  74 14                                         JZ 0x004fb2ce
004fb2ba  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004fb2be  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004fb2c2  89 10                                         MOV dword ptr [EAX],EDX
004fb2c4  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
004fb2c8  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
004fb2cb  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
004fb2ce  8b 4c 24 50                                   MOV ECX,dword ptr [ESP + 0x50]
004fb2d2  66 ff 46 0c                                   INC word ptr [ESI + 0xc]
004fb2d6  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004fb2da  83 c1 0c                                      ADD ECX,0xc
004fb2dd  89 4c 24 50                                   MOV dword ptr [ESP + 0x50],ECX
004fb2e1  33 c9                                         XOR ECX,ECX
004fb2e3  66 8b 4d 04                                   MOV CX,word ptr [EBP + 0x4]
004fb2e7  40                                            INC EAX
004fb2e8  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
004fb2ec  3b c1                                         CMP EAX,ECX
004fb2ee  0f 8c 04 ff ff ff                             JL 0x004fb1f8
004fb2f4  8b 54 24 46                                   MOV EDX,dword ptr [ESP + 0x46]
004fb2f8  8b 44 24 40                                   MOV EAX,dword ptr [ESP + 0x40]
004fb2fc  81 e2 ff ff 00 00                             AND EDX,0xffff
004fb302  c1 e2 02                                      SHL EDX,0x2
004fb305  52                                            PUSH EDX
004fb306  50                                            PUSH EAX
004fb307  e8 84 21 fc ff                                CALL 0x004bd490
004fb30c  8b 54 24 40                                   MOV EDX,dword ptr [ESP + 0x40]
004fb310  89 7c 24 48                                   MOV dword ptr [ESP + 0x48],EDI
004fb314  8b 44 24 46                                   MOV EAX,dword ptr [ESP + 0x46]
004fb318  25 ff ff 00 00                                AND EAX,0xffff
004fb31d  8d 0c 40                                      LEA ECX,[EAX + EAX*0x2]
004fb320  c1 e1 02                                      SHL ECX,0x2
004fb323  51                                            PUSH ECX
004fb324  52                                            PUSH EDX
004fb325  66 89 7c 24 54                                MOV word ptr [ESP + 0x54],DI
004fb32a  66 89 7c 24 56                                MOV word ptr [ESP + 0x56],DI
004fb32f  e8 5c 21 fc ff                                CALL 0x004bd490
004fb334  83 c4 10                                      ADD ESP,0x10
004fb337  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
004fb33b  66 89 7c 24 3c                                MOV word ptr [ESP + 0x3c],DI
004fb340  66 89 7c 24 3e                                MOV word ptr [ESP + 0x3e],DI
004fb345  89 7c 24 38                                   MOV dword ptr [ESP + 0x38],EDI
004fb349  e8 92 e7 fb ff                                CALL 0x004b9ae0
004fb34e  3b df                                         CMP EBX,EDI
004fb350  74 0d                                         JZ 0x004fb35f
004fb352  ff 4b 04                                      DEC dword ptr [EBX + 0x4]
004fb355  75 08                                         JNZ 0x004fb35f
004fb357  8b 03                                         MOV EAX,dword ptr [EBX]
004fb359  6a 01                                         PUSH 0x1
004fb35b  8b cb                                         MOV ECX,EBX
004fb35d  ff 10                                         CALL dword ptr [EAX]
004fb35f  5f                                            POP EDI
004fb360  5e                                            POP ESI
004fb361  5d                                            POP EBP
004fb362  5b                                            POP EBX
004fb363  83 c4 3c                                      ADD ESP,0x3c
004fb366  c2 04 00                                      RET 0x4

; entry 004fb370  inventory 004fb370-004fb422
004fb370  83 ec 18                                      SUB ESP,0x18
004fb373  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004fb377  8a 44 24 28                                   MOV AL,byte ptr [ESP + 0x28]
004fb37b  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
004fb37f  53                                            PUSH EBX
004fb380  55                                            PUSH EBP
004fb381  8b 6c 24 24                                   MOV EBP,dword ptr [ESP + 0x24]
004fb385  56                                            PUSH ESI
004fb386  57                                            PUSH EDI
004fb387  33 db                                         XOR EBX,EBX
004fb389  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
004fb38d  55                                            PUSH EBP
004fb38e  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004fb392  89 5c 24 18                                   MOV dword ptr [ESP + 0x18],EBX
004fb396  66 89 5c 24 1c                                MOV word ptr [ESP + 0x1c],BX
004fb39b  66 89 5c 24 1e                                MOV word ptr [ESP + 0x1e],BX
004fb3a0  88 44 24 20                                   MOV byte ptr [ESP + 0x20],AL
004fb3a4  89 54 24 28                                   MOV dword ptr [ESP + 0x28],EDX
004fb3a8  c7 44 24 14 d0 62 62 00                       MOV dword ptr [ESP + 0x14],0x6262d0
004fb3b0  e8 0b e4 fc ff                                CALL 0x004c97c0
004fb3b5  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004fb3b9  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
004fb3bd  25 ff ff 00 00                                AND EAX,0xffff
004fb3c2  8d 3c 86                                      LEA EDI,[ESI + EAX*0x4]
004fb3c5  3b f7                                         CMP ESI,EDI
004fb3c7  c7 44 24 10 68 50 62 00                       MOV dword ptr [ESP + 0x10],0x625068
004fb3cf  74 13                                         JZ 0x004fb3e4
004fb3d1  53                                            PUSH EBX
004fb3d2  8b ce                                         MOV ECX,ESI
004fb3d4  e8 a7 44 fd ff                                CALL 0x004cf880
004fb3d9  83 c6 04                                      ADD ESI,0x4
004fb3dc  3b f7                                         CMP ESI,EDI
004fb3de  75 f1                                         JNZ 0x004fb3d1
004fb3e0  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
004fb3e4  8b 4c 24 1a                                   MOV ECX,dword ptr [ESP + 0x1a]
004fb3e8  81 e1 ff ff 00 00                             AND ECX,0xffff
004fb3ee  c1 e1 02                                      SHL ECX,0x2
004fb3f1  51                                            PUSH ECX
004fb3f2  56                                            PUSH ESI
004fb3f3  e8 98 20 fc ff                                CALL 0x004bd490
004fb3f8  83 c4 08                                      ADD ESP,0x8
004fb3fb  3b eb                                         CMP EBP,EBX
004fb3fd  66 89 5c 24 18                                MOV word ptr [ESP + 0x18],BX
004fb402  66 89 5c 24 1a                                MOV word ptr [ESP + 0x1a],BX
004fb407  89 5c 24 14                                   MOV dword ptr [ESP + 0x14],EBX
004fb40b  74 0e                                         JZ 0x004fb41b
004fb40d  ff 4d 04                                      DEC dword ptr [EBP + 0x4]
004fb410  75 09                                         JNZ 0x004fb41b
004fb412  8b 55 00                                      MOV EDX,dword ptr [EBP]
004fb415  6a 01                                         PUSH 0x1
004fb417  8b cd                                         MOV ECX,EBP
004fb419  ff 12                                         CALL dword ptr [EDX]
004fb41b  5f                                            POP EDI
004fb41c  5e                                            POP ESI
004fb41d  5d                                            POP EBP
004fb41e  5b                                            POP EBX
004fb41f  83 c4 18                                      ADD ESP,0x18
004fb422  c3                                            RET

; entry 004fb430  inventory 004fb430-004fb4b2
004fb430  83 ec 1c                                      SUB ESP,0x1c
004fb433  56                                            PUSH ESI
004fb434  8b 74 24 24                                   MOV ESI,dword ptr [ESP + 0x24]
004fb438  85 f6                                         TEST ESI,ESI
004fb43a  57                                            PUSH EDI
004fb43b  8b f9                                         MOV EDI,ECX
004fb43d  74 6c                                         JZ 0x004fb4ab
004fb43f  8b 06                                         MOV EAX,dword ptr [ESI]
004fb441  8b ce                                         MOV ECX,ESI
004fb443  ff 50 04                                      CALL dword ptr [EAX + 0x4]
004fb446  85 c0                                         TEST EAX,EAX
004fb448  74 61                                         JZ 0x004fb4ab
004fb44a  3d 18 73 67 00                                CMP EAX,0x677318
004fb44f  74 0f                                         JZ 0x004fb460
004fb451  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
004fb454  85 c0                                         TEST EAX,EAX
004fb456  75 f2                                         JNZ 0x004fb44a
004fb458  5f                                            POP EDI
004fb459  5e                                            POP ESI
004fb45a  83 c4 1c                                      ADD ESP,0x1c
004fb45d  c2 08 00                                      RET 0x8
004fb460  ff 46 04                                      INC dword ptr [ESI + 0x4]
004fb463  8b 4f 14                                      MOV ECX,dword ptr [EDI + 0x14]
004fb466  8b 51 0c                                      MOV EDX,dword ptr [ECX + 0xc]
004fb469  6a 00                                         PUSH 0x0
004fb46b  52                                            PUSH EDX
004fb46c  56                                            PUSH ESI
004fb46d  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004fb471  e8 3a 50 fe ff                                CALL 0x004e04b0
004fb476  8a 44 24 22                                   MOV AL,byte ptr [ESP + 0x22]
004fb47a  84 c0                                         TEST AL,AL
004fb47c  74 17                                         JZ 0x004fb495
004fb47e  51                                            PUSH ECX
004fb47f  8b c4                                         MOV EAX,ESP
004fb481  89 30                                         MOV dword ptr [EAX],ESI
004fb483  ff 46 04                                      INC dword ptr [ESI + 0x4]
004fb486  8b 4f 10                                      MOV ECX,dword ptr [EDI + 0x10]
004fb489  e8 32 fd ff ff                                CALL 0x004fb1c0
004fb48e  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
004fb492  c6 00 00                                      MOV byte ptr [EAX],0x0
004fb495  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004fb499  e8 12 53 fe ff                                CALL 0x004e07b0
004fb49e  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
004fb4a1  75 08                                         JNZ 0x004fb4ab
004fb4a3  8b 16                                         MOV EDX,dword ptr [ESI]
004fb4a5  6a 01                                         PUSH 0x1
004fb4a7  8b ce                                         MOV ECX,ESI
004fb4a9  ff 12                                         CALL dword ptr [EDX]
004fb4ab  5f                                            POP EDI
004fb4ac  5e                                            POP ESI
004fb4ad  83 c4 1c                                      ADD ESP,0x1c
004fb4b0  c2 08 00                                      RET 0x8

; entry 004fb4c0  inventory 004fb4c0-004fb5ac
004fb4c0  83 ec 08                                      SUB ESP,0x8
004fb4c3  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004fb4c7  56                                            PUSH ESI
004fb4c8  8b f1                                         MOV ESI,ECX
004fb4ca  8b 48 48                                      MOV ECX,dword ptr [EAX + 0x48]
004fb4cd  8b 11                                         MOV EDX,dword ptr [ECX]
004fb4cf  6a 04                                         PUSH 0x4
004fb4d1  8d 44 24 08                                   LEA EAX,[ESP + 0x8]
004fb4d5  50                                            PUSH EAX
004fb4d6  ff 52 08                                      CALL dword ptr [EDX + 0x8]
004fb4d9  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004fb4dc  33 c9                                         XOR ECX,ECX
004fb4de  66 8b 4e 0e                                   MOV CX,word ptr [ESI + 0xe]
004fb4e2  83 c6 08                                      ADD ESI,0x8
004fb4e5  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
004fb4e9  c1 e1 02                                      SHL ECX,0x2
004fb4ec  51                                            PUSH ECX
004fb4ed  50                                            PUSH EAX
004fb4ee  e8 9d 1f fc ff                                CALL 0x004bd490
004fb4f3  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004fb4f7  33 c9                                         XOR ECX,ECX
004fb4f9  83 c4 08                                      ADD ESP,0x8
004fb4fc  3b c1                                         CMP EAX,ECX
004fb4fe  66 89 4e 04                                   MOV word ptr [ESI + 0x4],CX
004fb502  66 89 4e 06                                   MOV word ptr [ESI + 0x6],CX
004fb506  89 0e                                         MOV dword ptr [ESI],ECX
004fb508  0f 86 98 00 00 00                             JBE 0x004fb5a6
004fb50e  33 d2                                         XOR EDX,EDX
004fb510  66 8b d1                                      MOV DX,CX
004fb513  3b c2                                         CMP EAX,EDX
004fb515  7e 64                                         JLE 0x004fb57b
004fb517  53                                            PUSH EBX
004fb518  55                                            PUSH EBP
004fb519  8d 1c 85 00 00 00 00                          LEA EBX,[EAX*0x4 + 0x0]
004fb520  8b e8                                         MOV EBP,EAX
004fb522  57                                            PUSH EDI
004fb523  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004fb527  50                                            PUSH EAX
004fb528  53                                            PUSH EBX
004fb529  e8 d2 1e fc ff                                CALL 0x004bd400
004fb52e  8b f8                                         MOV EDI,EAX
004fb530  83 c4 08                                      ADD ESP,0x8
004fb533  85 ff                                         TEST EDI,EDI
004fb535  74 0d                                         JZ 0x004fb544
004fb537  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004fb53b  3b c3                                         CMP EAX,EBX
004fb53d  74 05                                         JZ 0x004fb544
004fb53f  c1 e8 02                                      SHR EAX,0x2
004fb542  8b e8                                         MOV EBP,EAX
004fb544  8b 06                                         MOV EAX,dword ptr [ESI]
004fb546  33 c9                                         XOR ECX,ECX
004fb548  66 8b 4e 04                                   MOV CX,word ptr [ESI + 0x4]
004fb54c  57                                            PUSH EDI
004fb54d  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
004fb550  52                                            PUSH EDX
004fb551  50                                            PUSH EAX
004fb552  e8 29 1a 12 00                                CALL 0x0061cf80
004fb557  8b 0e                                         MOV ECX,dword ptr [ESI]
004fb559  33 c0                                         XOR EAX,EAX
004fb55b  66 8b 46 06                                   MOV AX,word ptr [ESI + 0x6]
004fb55f  c1 e0 02                                      SHL EAX,0x2
004fb562  50                                            PUSH EAX
004fb563  51                                            PUSH ECX
004fb564  e8 27 1f fc ff                                CALL 0x004bd490
004fb569  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
004fb56d  83 c4 14                                      ADD ESP,0x14
004fb570  89 3e                                         MOV dword ptr [ESI],EDI
004fb572  5f                                            POP EDI
004fb573  66 89 6e 06                                   MOV word ptr [ESI + 0x6],BP
004fb577  5d                                            POP EBP
004fb578  33 c9                                         XOR ECX,ECX
004fb57a  5b                                            POP EBX
004fb57b  8d 54 24 08                                   LEA EDX,[ESP + 0x8]
004fb57f  52                                            PUSH EDX
004fb580  50                                            PUSH EAX
004fb581  8b 06                                         MOV EAX,dword ptr [ESI]
004fb583  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
004fb587  50                                            PUSH EAX
004fb588  8b ce                                         MOV ECX,ESI
004fb58a  e8 91 4a fc ff                                CALL 0x004c0020
004fb58f  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004fb593  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004fb597  8b 49 48                                      MOV ECX,dword ptr [ECX + 0x48]
004fb59a  8b 11                                         MOV EDX,dword ptr [ECX]
004fb59c  c1 e0 02                                      SHL EAX,0x2
004fb59f  50                                            PUSH EAX
004fb5a0  8b 06                                         MOV EAX,dword ptr [ESI]
004fb5a2  50                                            PUSH EAX
004fb5a3  ff 52 08                                      CALL dword ptr [EDX + 0x8]
004fb5a6  5e                                            POP ESI
004fb5a7  83 c4 08                                      ADD ESP,0x8
004fb5aa  c2 0c 00                                      RET 0xc

; entry 004fb5b0  inventory 004fb5b0-004fb5f9
004fb5b0  51                                            PUSH ECX
004fb5b1  33 c0                                         XOR EAX,EAX
004fb5b3  8a 41 06                                      MOV AL,byte ptr [ECX + 0x6]
004fb5b6  33 d2                                         XOR EDX,EDX
004fb5b8  89 44 24 00                                   MOV dword ptr [ESP],EAX
004fb5bc  db 44 24 00                                   FILD dword ptr [ESP]
004fb5c0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004fb5c4  d8 0d c0 13 62 00                             FMUL float ptr [0x006213c0]
004fb5ca  d9 18                                         FSTP float ptr [EAX]
004fb5cc  8a 51 07                                      MOV DL,byte ptr [ECX + 0x7]
004fb5cf  89 54 24 08                                   MOV dword ptr [ESP + 0x8],EDX
004fb5d3  db 44 24 08                                   FILD dword ptr [ESP + 0x8]
004fb5d7  33 d2                                         XOR EDX,EDX
004fb5d9  d8 0d c0 13 62 00                             FMUL float ptr [0x006213c0]
004fb5df  d9 58 04                                      FSTP float ptr [EAX + 0x4]
004fb5e2  8a 51 08                                      MOV DL,byte ptr [ECX + 0x8]
004fb5e5  89 54 24 08                                   MOV dword ptr [ESP + 0x8],EDX
004fb5e9  db 44 24 08                                   FILD dword ptr [ESP + 0x8]
004fb5ed  d8 0d c0 13 62 00                             FMUL float ptr [0x006213c0]
004fb5f3  d9 58 08                                      FSTP float ptr [EAX + 0x8]
004fb5f6  59                                            POP ECX
004fb5f7  c2 04 00                                      RET 0x4

; entry 004fb600  inventory 004fb600-004fb6e0
004fb600  56                                            PUSH ESI
004fb601  57                                            PUSH EDI
004fb602  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
004fb606  8b 07                                         MOV EAX,dword ptr [EDI]
004fb608  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
004fb60c  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004fb610  8b f1                                         MOV ESI,ECX
004fb612  d8 1d 38 f5 61 00                             FCOMP float ptr [0x0061f538]
004fb618  df e0                                         FNSTSW AX
004fb61a  f6 c4 41                                      TEST AH,0x41
004fb61d  74 04                                         JZ 0x004fb623
004fb61f  32 c0                                         XOR AL,AL
004fb621  eb 24                                         JMP 0x004fb647
004fb623  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004fb627  d8 1d f4 23 62 00                             FCOMP float ptr [0x006223f4]
004fb62d  df e0                                         FNSTSW AX
004fb62f  f6 c4 01                                      TEST AH,0x1
004fb632  75 04                                         JNZ 0x004fb638
004fb634  0c ff                                         OR AL,0xff
004fb636  eb 0f                                         JMP 0x004fb647
004fb638  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004fb63c  d8 0d c4 13 62 00                             FMUL float ptr [0x006213c4]
004fb642  e8 99 95 06 00                                CALL 0x00564be0
004fb647  88 46 06                                      MOV byte ptr [ESI + 0x6],AL
004fb64a  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
004fb64d  89 4c 24 0c                                   MOV dword ptr [ESP + 0xc],ECX
004fb651  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004fb655  d8 1d 38 f5 61 00                             FCOMP float ptr [0x0061f538]
004fb65b  df e0                                         FNSTSW AX
004fb65d  f6 c4 41                                      TEST AH,0x41
004fb660  74 04                                         JZ 0x004fb666
004fb662  32 c0                                         XOR AL,AL
004fb664  eb 24                                         JMP 0x004fb68a
004fb666  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004fb66a  d8 1d f4 23 62 00                             FCOMP float ptr [0x006223f4]
004fb670  df e0                                         FNSTSW AX
004fb672  f6 c4 01                                      TEST AH,0x1
004fb675  75 04                                         JNZ 0x004fb67b
004fb677  0c ff                                         OR AL,0xff
004fb679  eb 0f                                         JMP 0x004fb68a
004fb67b  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004fb67f  d8 0d c4 13 62 00                             FMUL float ptr [0x006213c4]
004fb685  e8 56 95 06 00                                CALL 0x00564be0
004fb68a  88 46 07                                      MOV byte ptr [ESI + 0x7],AL
004fb68d  8b 57 08                                      MOV EDX,dword ptr [EDI + 0x8]
004fb690  89 54 24 0c                                   MOV dword ptr [ESP + 0xc],EDX
004fb694  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004fb698  d8 1d 38 f5 61 00                             FCOMP float ptr [0x0061f538]
004fb69e  df e0                                         FNSTSW AX
004fb6a0  f6 c4 41                                      TEST AH,0x41
004fb6a3  74 0a                                         JZ 0x004fb6af
004fb6a5  32 c0                                         XOR AL,AL
004fb6a7  5f                                            POP EDI
004fb6a8  88 46 08                                      MOV byte ptr [ESI + 0x8],AL
004fb6ab  5e                                            POP ESI
004fb6ac  c2 04 00                                      RET 0x4
004fb6af  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004fb6b3  d8 1d f4 23 62 00                             FCOMP float ptr [0x006223f4]
004fb6b9  df e0                                         FNSTSW AX
004fb6bb  f6 c4 01                                      TEST AH,0x1
004fb6be  75 0a                                         JNZ 0x004fb6ca
004fb6c0  0c ff                                         OR AL,0xff
004fb6c2  5f                                            POP EDI
004fb6c3  88 46 08                                      MOV byte ptr [ESI + 0x8],AL
004fb6c6  5e                                            POP ESI
004fb6c7  c2 04 00                                      RET 0x4
004fb6ca  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004fb6ce  d8 0d c4 13 62 00                             FMUL float ptr [0x006213c4]
004fb6d4  e8 07 95 06 00                                CALL 0x00564be0
004fb6d9  5f                                            POP EDI
004fb6da  88 46 08                                      MOV byte ptr [ESI + 0x8],AL
004fb6dd  5e                                            POP ESI
004fb6de  c2 04 00                                      RET 0x4

; entry 004fb6f0  inventory 004fb6f0-004fb835
004fb6f0  83 ec 10                                      SUB ESP,0x10
004fb6f3  55                                            PUSH EBP
004fb6f4  8b e9                                         MOV EBP,ECX
004fb6f6  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
004fb6f9  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
004fb6fc  3b c1                                         CMP EAX,ECX
004fb6fe  89 6c 24 10                                   MOV dword ptr [ESP + 0x10],EBP
004fb702  0f 84 29 01 00 00                             JZ 0x004fb831
004fb708  85 c0                                         TEST EAX,EAX
004fb70a  53                                            PUSH EBX
004fb70b  56                                            PUSH ESI
004fb70c  57                                            PUSH EDI
004fb70d  74 4a                                         JZ 0x004fb759
004fb70f  33 ff                                         XOR EDI,EDI
004fb711  85 c9                                         TEST ECX,ECX
004fb713  76 44                                         JBE 0x004fb759
004fb715  33 db                                         XOR EBX,EBX
004fb717  8b 75 04                                      MOV ESI,dword ptr [EBP + 0x4]
004fb71a  8b 04 be                                      MOV EAX,dword ptr [ESI + EDI*0x4]
004fb71d  85 c0                                         TEST EAX,EAX
004fb71f  0f 95 c1                                      SETNZ CL
004fb722  84 c9                                         TEST CL,CL
004fb724  74 2b                                         JZ 0x004fb751
004fb726  39 04 33                                      CMP dword ptr [EBX + ESI*0x1],EAX
004fb729  74 23                                         JZ 0x004fb74e
004fb72b  85 c0                                         TEST EAX,EAX
004fb72d  74 03                                         JZ 0x004fb732
004fb72f  ff 40 04                                      INC dword ptr [EAX + 0x4]
004fb732  8b 0c 33                                      MOV ECX,dword ptr [EBX + ESI*0x1]
004fb735  85 c9                                         TEST ECX,ECX
004fb737  74 0f                                         JZ 0x004fb748
004fb739  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004fb73c  75 0a                                         JNZ 0x004fb748
004fb73e  85 c9                                         TEST ECX,ECX
004fb740  74 06                                         JZ 0x004fb748
004fb742  8b 01                                         MOV EAX,dword ptr [ECX]
004fb744  6a 01                                         PUSH 0x1
004fb746  ff 10                                         CALL dword ptr [EAX]
004fb748  8b 0c be                                      MOV ECX,dword ptr [ESI + EDI*0x4]
004fb74b  89 0c 33                                      MOV dword ptr [EBX + ESI*0x1],ECX
004fb74e  83 c3 04                                      ADD EBX,0x4
004fb751  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
004fb754  47                                            INC EDI
004fb755  3b f8                                         CMP EDI,EAX
004fb757  72 be                                         JC 0x004fb717
004fb759  8b 75 10                                      MOV ESI,dword ptr [EBP + 0x10]
004fb75c  8b 7d 08                                      MOV EDI,dword ptr [EBP + 0x8]
004fb75f  8b 5d 04                                      MOV EBX,dword ptr [EBP + 0x4]
004fb762  8d 14 b5 00 00 00 00                          LEA EDX,[ESI*0x4 + 0x0]
004fb769  52                                            PUSH EDX
004fb76a  89 5c 24 14                                   MOV dword ptr [ESP + 0x14],EBX
004fb76e  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
004fb772  89 75 0c                                      MOV dword ptr [EBP + 0xc],ESI
004fb775  89 75 08                                      MOV dword ptr [EBP + 0x8],ESI
004fb778  e8 d3 1c fc ff                                CALL 0x004bd450
004fb77d  83 c4 04                                      ADD ESP,0x4
004fb780  85 f6                                         TEST ESI,ESI
004fb782  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004fb786  7e 47                                         JLE 0x004fb7cf
004fb788  8b fb                                         MOV EDI,EBX
004fb78a  8b d8                                         MOV EBX,EAX
004fb78c  8b c7                                         MOV EAX,EDI
004fb78e  2b d8                                         SUB EBX,EAX
004fb790  8b ee                                         MOV EBP,ESI
004fb792  8d 0c 3b                                      LEA ECX,[EBX + EDI*0x1]
004fb795  85 c9                                         TEST ECX,ECX
004fb797  74 0b                                         JZ 0x004fb7a4
004fb799  8b 07                                         MOV EAX,dword ptr [EDI]
004fb79b  85 c0                                         TEST EAX,EAX
004fb79d  89 01                                         MOV dword ptr [ECX],EAX
004fb79f  74 03                                         JZ 0x004fb7a4
004fb7a1  ff 40 04                                      INC dword ptr [EAX + 0x4]
004fb7a4  8b 0f                                         MOV ECX,dword ptr [EDI]
004fb7a6  85 c9                                         TEST ECX,ECX
004fb7a8  74 0f                                         JZ 0x004fb7b9
004fb7aa  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004fb7ad  75 0a                                         JNZ 0x004fb7b9
004fb7af  85 c9                                         TEST ECX,ECX
004fb7b1  74 06                                         JZ 0x004fb7b9
004fb7b3  8b 01                                         MOV EAX,dword ptr [ECX]
004fb7b5  6a 01                                         PUSH 0x1
004fb7b7  ff 10                                         CALL dword ptr [EAX]
004fb7b9  83 c7 04                                      ADD EDI,0x4
004fb7bc  4d                                            DEC EBP
004fb7bd  75 d3                                         JNZ 0x004fb792
004fb7bf  8b 6c 24 1c                                   MOV EBP,dword ptr [ESP + 0x1c]
004fb7c3  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
004fb7c7  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
004fb7cb  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004fb7cf  3b f6                                         CMP ESI,ESI
004fb7d1  7d 17                                         JGE 0x004fb7ea
004fb7d3  8b ce                                         MOV ECX,ESI
004fb7d5  8d 04 b0                                      LEA EAX,[EAX + ESI*0x4]
004fb7d8  2b ce                                         SUB ECX,ESI
004fb7da  85 c0                                         TEST EAX,EAX
004fb7dc  74 06                                         JZ 0x004fb7e4
004fb7de  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
004fb7e4  83 c0 04                                      ADD EAX,0x4
004fb7e7  49                                            DEC ECX
004fb7e8  75 f0                                         JNZ 0x004fb7da
004fb7ea  3b f7                                         CMP ESI,EDI
004fb7ec  7d 28                                         JGE 0x004fb816
004fb7ee  8d 1c b3                                      LEA EBX,[EBX + ESI*0x4]
004fb7f1  2b fe                                         SUB EDI,ESI
004fb7f3  8b 0b                                         MOV ECX,dword ptr [EBX]
004fb7f5  85 c9                                         TEST ECX,ECX
004fb7f7  74 0f                                         JZ 0x004fb808
004fb7f9  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004fb7fc  75 0a                                         JNZ 0x004fb808
004fb7fe  85 c9                                         TEST ECX,ECX
004fb800  74 06                                         JZ 0x004fb808
004fb802  8b 11                                         MOV EDX,dword ptr [ECX]
004fb804  6a 01                                         PUSH 0x1
004fb806  ff 12                                         CALL dword ptr [EDX]
004fb808  83 c3 04                                      ADD EBX,0x4
004fb80b  4f                                            DEC EDI
004fb80c  75 e5                                         JNZ 0x004fb7f3
004fb80e  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
004fb812  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
004fb816  8d 04 bd 00 00 00 00                          LEA EAX,[EDI*0x4 + 0x0]
004fb81d  50                                            PUSH EAX
004fb81e  53                                            PUSH EBX
004fb81f  e8 6c 1c fc ff                                CALL 0x004bd490
004fb824  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004fb828  83 c4 08                                      ADD ESP,0x8
004fb82b  5f                                            POP EDI
004fb82c  5e                                            POP ESI
004fb82d  89 4d 04                                      MOV dword ptr [EBP + 0x4],ECX
004fb830  5b                                            POP EBX
004fb831  5d                                            POP EBP
004fb832  83 c4 10                                      ADD ESP,0x10
004fb835  c3                                            RET

; entry 004fb840  inventory 004fb840-004fba07
004fb840  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004fb844  83 ec 08                                      SUB ESP,0x8
004fb847  53                                            PUSH EBX
004fb848  55                                            PUSH EBP
004fb849  8b e9                                         MOV EBP,ECX
004fb84b  8b 4d 00                                      MOV ECX,dword ptr [EBP]
004fb84e  8d 1c 81                                      LEA EBX,[ECX + EAX*0x4]
004fb851  33 c0                                         XOR EAX,EAX
004fb853  66 8b 45 04                                   MOV AX,word ptr [EBP + 0x4]
004fb857  56                                            PUSH ESI
004fb858  33 f6                                         XOR ESI,ESI
004fb85a  66 8b 75 06                                   MOV SI,word ptr [EBP + 0x6]
004fb85e  57                                            PUSH EDI
004fb85f  8d 3c 81                                      LEA EDI,[ECX + EAX*0x4]
004fb862  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004fb866  8d 14 08                                      LEA EDX,[EAX + ECX*0x1]
004fb869  3b d6                                         CMP EDX,ESI
004fb86b  0f 8e d5 00 00 00                             JLE 0x004fb946
004fb871  3b c8                                         CMP ECX,EAX
004fb873  7d 02                                         JGE 0x004fb877
004fb875  8b c8                                         MOV ECX,EAX
004fb877  03 c1                                         ADD EAX,ECX
004fb879  33 c9                                         XOR ECX,ECX
004fb87b  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
004fb882  3b c1                                         CMP EAX,ECX
004fb884  7e 02                                         JLE 0x004fb888
004fb886  8b c1                                         MOV EAX,ECX
004fb888  8d 34 85 00 00 00 00                          LEA ESI,[EAX*0x4 + 0x0]
004fb88f  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
004fb893  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004fb897  50                                            PUSH EAX
004fb898  56                                            PUSH ESI
004fb899  e8 62 1b fc ff                                CALL 0x004bd400
004fb89e  8b c8                                         MOV ECX,EAX
004fb8a0  83 c4 08                                      ADD ESP,0x8
004fb8a3  85 c9                                         TEST ECX,ECX
004fb8a5  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
004fb8a9  74 0f                                         JZ 0x004fb8ba
004fb8ab  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004fb8af  3b c6                                         CMP EAX,ESI
004fb8b1  74 07                                         JZ 0x004fb8ba
004fb8b3  c1 e8 02                                      SHR EAX,0x2
004fb8b6  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
004fb8ba  8b 45 00                                      MOV EAX,dword ptr [EBP]
004fb8bd  3b c3                                         CMP EAX,EBX
004fb8bf  74 12                                         JZ 0x004fb8d3
004fb8c1  85 c9                                         TEST ECX,ECX
004fb8c3  74 04                                         JZ 0x004fb8c9
004fb8c5  8b 10                                         MOV EDX,dword ptr [EAX]
004fb8c7  89 11                                         MOV dword ptr [ECX],EDX
004fb8c9  83 c0 04                                      ADD EAX,0x4
004fb8cc  83 c1 04                                      ADD ECX,0x4
004fb8cf  3b c3                                         CMP EAX,EBX
004fb8d1  75 ee                                         JNZ 0x004fb8c1
004fb8d3  8b 74 24 20                                   MOV ESI,dword ptr [ESP + 0x20]
004fb8d7  85 f6                                         TEST ESI,ESI
004fb8d9  8b c1                                         MOV EAX,ECX
004fb8db  7e 18                                         JLE 0x004fb8f5
004fb8dd  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
004fb8e1  8d 0e                                         LEA ECX,[ESI]
004fb8e3  85 c0                                         TEST EAX,EAX
004fb8e5  74 04                                         JZ 0x004fb8eb
004fb8e7  8b 32                                         MOV ESI,dword ptr [EDX]
004fb8e9  89 30                                         MOV dword ptr [EAX],ESI
004fb8eb  83 c0 04                                      ADD EAX,0x4
004fb8ee  49                                            DEC ECX
004fb8ef  75 f2                                         JNZ 0x004fb8e3
004fb8f1  8b 74 24 20                                   MOV ESI,dword ptr [ESP + 0x20]
004fb8f5  3b df                                         CMP EBX,EDI
004fb8f7  74 15                                         JZ 0x004fb90e
004fb8f9  2b d8                                         SUB EBX,EAX
004fb8fb  85 c0                                         TEST EAX,EAX
004fb8fd  74 05                                         JZ 0x004fb904
004fb8ff  8b 0c 03                                      MOV ECX,dword ptr [EBX + EAX*0x1]
004fb902  89 08                                         MOV dword ptr [EAX],ECX
004fb904  83 c0 04                                      ADD EAX,0x4
004fb907  8d 14 03                                      LEA EDX,[EBX + EAX*0x1]
004fb90a  3b d7                                         CMP EDX,EDI
004fb90c  75 ed                                         JNZ 0x004fb8fb
004fb90e  8b 45 00                                      MOV EAX,dword ptr [EBP]
004fb911  33 c9                                         XOR ECX,ECX
004fb913  66 8b 4d 06                                   MOV CX,word ptr [EBP + 0x6]
004fb917  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
004fb91b  c1 e1 02                                      SHL ECX,0x2
004fb91e  51                                            PUSH ECX
004fb91f  50                                            PUSH EAX
004fb920  e8 6b 1b fc ff                                CALL 0x004bd490
004fb925  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004fb929  66 8b 44 24 24                                MOV AX,word ptr [ESP + 0x24]
004fb92e  83 c4 08                                      ADD ESP,0x8
004fb931  66 01 75 04                                   ADD word ptr [EBP + 0x4],SI
004fb935  5f                                            POP EDI
004fb936  5e                                            POP ESI
004fb937  89 55 00                                      MOV dword ptr [EBP],EDX
004fb93a  66 89 45 06                                   MOV word ptr [EBP + 0x6],AX
004fb93e  5d                                            POP EBP
004fb93f  5b                                            POP EBX
004fb940  83 c4 08                                      ADD ESP,0x8
004fb943  c2 0c 00                                      RET 0xc
004fb946  8b f7                                         MOV ESI,EDI
004fb948  2b f3                                         SUB ESI,EBX
004fb94a  c1 fe 02                                      SAR ESI,0x2
004fb94d  3b f1                                         CMP ESI,ECX
004fb94f  7d 6b                                         JGE 0x004fb9bc
004fb951  3b df                                         CMP EBX,EDI
004fb953  8d 14 8d 00 00 00 00                          LEA EDX,[ECX*0x4 + 0x0]
004fb95a  8d 0c 1a                                      LEA ECX,[EDX + EBX*0x1]
004fb95d  74 16                                         JZ 0x004fb975
004fb95f  8b c1                                         MOV EAX,ECX
004fb961  2b c2                                         SUB EAX,EDX
004fb963  85 c9                                         TEST ECX,ECX
004fb965  74 04                                         JZ 0x004fb96b
004fb967  8b 10                                         MOV EDX,dword ptr [EAX]
004fb969  89 11                                         MOV dword ptr [ECX],EDX
004fb96b  83 c0 04                                      ADD EAX,0x4
004fb96e  83 c1 04                                      ADD ECX,0x4
004fb971  3b c7                                         CMP EAX,EDI
004fb973  75 ee                                         JNZ 0x004fb963
004fb975  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004fb979  2b c6                                         SUB EAX,ESI
004fb97b  8b d0                                         MOV EDX,EAX
004fb97d  48                                            DEC EAX
004fb97e  85 d2                                         TEST EDX,EDX
004fb980  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
004fb984  8b cf                                         MOV ECX,EDI
004fb986  7e 0f                                         JLE 0x004fb997
004fb988  40                                            INC EAX
004fb989  85 c9                                         TEST ECX,ECX
004fb98b  74 04                                         JZ 0x004fb991
004fb98d  8b 3a                                         MOV EDI,dword ptr [EDX]
004fb98f  89 39                                         MOV dword ptr [ECX],EDI
004fb991  83 c1 04                                      ADD ECX,0x4
004fb994  48                                            DEC EAX
004fb995  75 f2                                         JNZ 0x004fb989
004fb997  85 f6                                         TEST ESI,ESI
004fb999  8b c3                                         MOV EAX,EBX
004fb99b  7e 0c                                         JLE 0x004fb9a9
004fb99d  8d 0e                                         LEA ECX,[ESI]
004fb99f  8b 32                                         MOV ESI,dword ptr [EDX]
004fb9a1  89 30                                         MOV dword ptr [EAX],ESI
004fb9a3  83 c0 04                                      ADD EAX,0x4
004fb9a6  49                                            DEC ECX
004fb9a7  75 f6                                         JNZ 0x004fb99f
004fb9a9  66 8b 44 24 20                                MOV AX,word ptr [ESP + 0x20]
004fb9ae  66 01 45 04                                   ADD word ptr [EBP + 0x4],AX
004fb9b2  5f                                            POP EDI
004fb9b3  5e                                            POP ESI
004fb9b4  5d                                            POP EBP
004fb9b5  5b                                            POP EBX
004fb9b6  83 c4 08                                      ADD ESP,0x8
004fb9b9  c2 0c 00                                      RET 0xc
004fb9bc  85 c9                                         TEST ECX,ECX
004fb9be  7e 3e                                         JLE 0x004fb9fe
004fb9c0  c1 e1 02                                      SHL ECX,0x2
004fb9c3  57                                            PUSH EDI
004fb9c4  8b f7                                         MOV ESI,EDI
004fb9c6  2b f1                                         SUB ESI,ECX
004fb9c8  57                                            PUSH EDI
004fb9c9  56                                            PUSH ESI
004fb9ca  e8 b1 15 12 00                                CALL 0x0061cf80
004fb9cf  8b c6                                         MOV EAX,ESI
004fb9d1  83 c4 0c                                      ADD ESP,0xc
004fb9d4  3b d8                                         CMP EBX,EAX
004fb9d6  74 0f                                         JZ 0x004fb9e7
004fb9d8  2b fe                                         SUB EDI,ESI
004fb9da  8b 50 fc                                      MOV EDX,dword ptr [EAX + -0x4]
004fb9dd  83 e8 04                                      SUB EAX,0x4
004fb9e0  3b c3                                         CMP EAX,EBX
004fb9e2  89 14 07                                      MOV dword ptr [EDI + EAX*0x1],EDX
004fb9e5  75 f3                                         JNZ 0x004fb9da
004fb9e7  8b 74 24 20                                   MOV ESI,dword ptr [ESP + 0x20]
004fb9eb  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
004fb9ef  53                                            PUSH EBX
004fb9f0  56                                            PUSH ESI
004fb9f1  50                                            PUSH EAX
004fb9f2  e8 c9 5c f5 ff                                CALL 0x004516c0
004fb9f7  83 c4 0c                                      ADD ESP,0xc
004fb9fa  66 01 75 04                                   ADD word ptr [EBP + 0x4],SI
004fb9fe  5f                                            POP EDI
004fb9ff  5e                                            POP ESI
004fba00  5d                                            POP EBP
004fba01  5b                                            POP EBX
004fba02  83 c4 08                                      ADD ESP,0x8
004fba05  c2 0c 00                                      RET 0xc

; entry 004fba10  inventory 004fba10-004fba92
004fba10  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
004fba14  56                                            PUSH ESI
004fba15  8b f1                                         MOV ESI,ECX
004fba17  33 c9                                         XOR ECX,ECX
004fba19  66 8b 4e 06                                   MOV CX,word ptr [ESI + 0x6]
004fba1d  3b c1                                         CMP EAX,ECX
004fba1f  7e 6e                                         JLE 0x004fba8f
004fba21  53                                            PUSH EBX
004fba22  55                                            PUSH EBP
004fba23  57                                            PUSH EDI
004fba24  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
004fba28  8d 3c 85 00 00 00 00                          LEA EDI,[EAX*0x4 + 0x0]
004fba2f  52                                            PUSH EDX
004fba30  57                                            PUSH EDI
004fba31  8b e8                                         MOV EBP,EAX
004fba33  e8 c8 19 fc ff                                CALL 0x004bd400
004fba38  8b d8                                         MOV EBX,EAX
004fba3a  83 c4 08                                      ADD ESP,0x8
004fba3d  85 db                                         TEST EBX,EBX
004fba3f  74 0d                                         JZ 0x004fba4e
004fba41  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004fba45  3b c7                                         CMP EAX,EDI
004fba47  74 05                                         JZ 0x004fba4e
004fba49  c1 e8 02                                      SHR EAX,0x2
004fba4c  8b e8                                         MOV EBP,EAX
004fba4e  8b 06                                         MOV EAX,dword ptr [ESI]
004fba50  33 d2                                         XOR EDX,EDX
004fba52  66 8b 56 04                                   MOV DX,word ptr [ESI + 0x4]
004fba56  8b cb                                         MOV ECX,EBX
004fba58  8d 14 90                                      LEA EDX,[EAX + EDX*0x4]
004fba5b  3b c2                                         CMP EAX,EDX
004fba5d  74 12                                         JZ 0x004fba71
004fba5f  85 c9                                         TEST ECX,ECX
004fba61  74 04                                         JZ 0x004fba67
004fba63  8b 38                                         MOV EDI,dword ptr [EAX]
004fba65  89 39                                         MOV dword ptr [ECX],EDI
004fba67  83 c0 04                                      ADD EAX,0x4
004fba6a  83 c1 04                                      ADD ECX,0x4
004fba6d  3b c2                                         CMP EAX,EDX
004fba6f  75 ee                                         JNZ 0x004fba5f
004fba71  8b 0e                                         MOV ECX,dword ptr [ESI]
004fba73  33 c0                                         XOR EAX,EAX
004fba75  66 8b 46 06                                   MOV AX,word ptr [ESI + 0x6]
004fba79  c1 e0 02                                      SHL EAX,0x2
004fba7c  50                                            PUSH EAX
004fba7d  51                                            PUSH ECX
004fba7e  e8 0d 1a fc ff                                CALL 0x004bd490
004fba83  83 c4 08                                      ADD ESP,0x8
004fba86  5f                                            POP EDI
004fba87  66 89 6e 06                                   MOV word ptr [ESI + 0x6],BP
004fba8b  5d                                            POP EBP
004fba8c  89 1e                                         MOV dword ptr [ESI],EBX
004fba8e  5b                                            POP EBX
004fba8f  5e                                            POP ESI
004fba90  c2 04 00                                      RET 0x4

; entry 004fbaa0  inventory 004fbaa0-004fbb58
004fbaa0  51                                            PUSH ECX
004fbaa1  33 c0                                         XOR EAX,EAX
004fbaa3  56                                            PUSH ESI
004fbaa4  8b f1                                         MOV ESI,ECX
004fbaa6  66 8b 46 04                                   MOV AX,word ptr [ESI + 0x4]
004fbaaa  33 d2                                         XOR EDX,EDX
004fbaac  66 8b 56 06                                   MOV DX,word ptr [ESI + 0x6]
004fbab0  8d 48 01                                      LEA ECX,[EAX + 0x1]
004fbab3  3b ca                                         CMP ECX,EDX
004fbab5  7e 7b                                         JLE 0x004fbb32
004fbab7  83 f8 01                                      CMP EAX,0x1
004fbaba  8b c8                                         MOV ECX,EAX
004fbabc  7f 05                                         JG 0x004fbac3
004fbabe  b9 01 00 00 00                                MOV ECX,0x1
004fbac3  03 c1                                         ADD EAX,ECX
004fbac5  33 c9                                         XOR ECX,ECX
004fbac7  66 8b 0d 24 3e 65 00                          MOV CX,word ptr [0x00653e24]
004fbace  3b c1                                         CMP EAX,ECX
004fbad0  7e 02                                         JLE 0x004fbad4
004fbad2  8b c1                                         MOV EAX,ECX
004fbad4  53                                            PUSH EBX
004fbad5  55                                            PUSH EBP
004fbad6  8d 1c 85 00 00 00 00                          LEA EBX,[EAX*0x4 + 0x0]
004fbadd  8b e8                                         MOV EBP,EAX
004fbadf  57                                            PUSH EDI
004fbae0  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004fbae4  50                                            PUSH EAX
004fbae5  53                                            PUSH EBX
004fbae6  e8 15 19 fc ff                                CALL 0x004bd400
004fbaeb  8b f8                                         MOV EDI,EAX
004fbaed  83 c4 08                                      ADD ESP,0x8
004fbaf0  85 ff                                         TEST EDI,EDI
004fbaf2  74 0d                                         JZ 0x004fbb01
004fbaf4  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004fbaf8  3b c3                                         CMP EAX,EBX
004fbafa  74 05                                         JZ 0x004fbb01
004fbafc  c1 e8 02                                      SHR EAX,0x2
004fbaff  8b e8                                         MOV EBP,EAX
004fbb01  8b 06                                         MOV EAX,dword ptr [ESI]
004fbb03  33 c9                                         XOR ECX,ECX
004fbb05  66 8b 4e 04                                   MOV CX,word ptr [ESI + 0x4]
004fbb09  57                                            PUSH EDI
004fbb0a  8d 14 88                                      LEA EDX,[EAX + ECX*0x4]
004fbb0d  52                                            PUSH EDX
004fbb0e  50                                            PUSH EAX
004fbb0f  e8 ec c7 ff ff                                CALL 0x004f8300
004fbb14  8b 0e                                         MOV ECX,dword ptr [ESI]
004fbb16  33 c0                                         XOR EAX,EAX
004fbb18  66 8b 46 06                                   MOV AX,word ptr [ESI + 0x6]
004fbb1c  c1 e0 02                                      SHL EAX,0x2
004fbb1f  50                                            PUSH EAX
004fbb20  51                                            PUSH ECX
004fbb21  e8 6a 19 fc ff                                CALL 0x004bd490
004fbb26  83 c4 14                                      ADD ESP,0x14
004fbb29  89 3e                                         MOV dword ptr [ESI],EDI
004fbb2b  5f                                            POP EDI
004fbb2c  66 89 6e 06                                   MOV word ptr [ESI + 0x6],BP
004fbb30  5d                                            POP EBP
004fbb31  5b                                            POP EBX
004fbb32  8b 06                                         MOV EAX,dword ptr [ESI]
004fbb34  33 d2                                         XOR EDX,EDX
004fbb36  66 8b 56 04                                   MOV DX,word ptr [ESI + 0x4]
004fbb3a  8d 0c 90                                      LEA ECX,[EAX + EDX*0x4]
004fbb3d  85 c9                                         TEST ECX,ECX
004fbb3f  74 0f                                         JZ 0x004fbb50
004fbb41  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
004fbb45  8b 02                                         MOV EAX,dword ptr [EDX]
004fbb47  85 c0                                         TEST EAX,EAX
004fbb49  89 01                                         MOV dword ptr [ECX],EAX
004fbb4b  74 03                                         JZ 0x004fbb50
004fbb4d  ff 40 04                                      INC dword ptr [EAX + 0x4]
004fbb50  66 ff 46 04                                   INC word ptr [ESI + 0x4]
004fbb54  5e                                            POP ESI
004fbb55  59                                            POP ECX
004fbb56  c2 04 00                                      RET 0x4

; entry 004fbb60  inventory 004fbb60-004fbb89
004fbb60  56                                            PUSH ESI
004fbb61  57                                            PUSH EDI
004fbb62  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
004fbb66  85 ff                                         TEST EDI,EDI
004fbb68  8b f1                                         MOV ESI,ECX
004fbb6a  75 04                                         JNZ 0x004fbb70
004fbb6c  33 c0                                         XOR EAX,EAX
004fbb6e  eb 0a                                         JMP 0x004fbb7a
004fbb70  8b cf                                         MOV ECX,EDI
004fbb72  e8 79 20 fc ff                                CALL 0x004bdbf0
004fbb77  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
004fbb7a  85 c0                                         TEST EAX,EAX
004fbb7c  89 06                                         MOV dword ptr [ESI],EAX
004fbb7e  74 03                                         JZ 0x004fbb83
004fbb80  ff 40 04                                      INC dword ptr [EAX + 0x4]
004fbb83  5f                                            POP EDI
004fbb84  8b c6                                         MOV EAX,ESI
004fbb86  5e                                            POP ESI
004fbb87  c2 04 00                                      RET 0x4

; entry 004fbb90  inventory 004fbb90-004fbbac
004fbb90  8b 09                                         MOV ECX,dword ptr [ECX]
004fbb92  85 c9                                         TEST ECX,ECX
004fbb94  74 16                                         JZ 0x004fbbac
004fbb96  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004fbb99  75 11                                         JNZ 0x004fbbac
004fbb9b  85 c9                                         TEST ECX,ECX
004fbb9d  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004fbba4  74 06                                         JZ 0x004fbbac
004fbba6  8b 01                                         MOV EAX,dword ptr [ECX]
004fbba8  6a 01                                         PUSH 0x1
004fbbaa  ff 10                                         CALL dword ptr [EAX]
004fbbac  c3                                            RET

; entry 004fbbb0  inventory 004fbbb0-004fbc54
004fbbb0  83 ec 08                                      SUB ESP,0x8
004fbbb3  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004fbbb7  53                                            PUSH EBX
004fbbb8  55                                            PUSH EBP
004fbbb9  56                                            PUSH ESI
004fbbba  8d 34 85 00 00 00 00                          LEA ESI,[EAX*0x4 + 0x0]
004fbbc1  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004fbbc5  57                                            PUSH EDI
004fbbc6  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004fbbca  50                                            PUSH EAX
004fbbcb  56                                            PUSH ESI
004fbbcc  8b d9                                         MOV EBX,ECX
004fbbce  e8 2d 18 fc ff                                CALL 0x004bd400
004fbbd3  8b f8                                         MOV EDI,EAX
004fbbd5  83 c4 08                                      ADD ESP,0x8
004fbbd8  85 ff                                         TEST EDI,EDI
004fbbda  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
004fbbde  74 0f                                         JZ 0x004fbbef
004fbbe0  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004fbbe4  3b c6                                         CMP EAX,ESI
004fbbe6  74 07                                         JZ 0x004fbbef
004fbbe8  c1 e8 02                                      SHR EAX,0x2
004fbbeb  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
004fbbef  8b 33                                         MOV ESI,dword ptr [EBX]
004fbbf1  33 c9                                         XOR ECX,ECX
004fbbf3  66 8b 4b 04                                   MOV CX,word ptr [EBX + 0x4]
004fbbf7  8d 2c 8e                                      LEA EBP,[ESI + ECX*0x4]
004fbbfa  3b f5                                         CMP ESI,EBP
004fbbfc  74 29                                         JZ 0x004fbc27
004fbbfe  85 ff                                         TEST EDI,EDI
004fbc00  74 0b                                         JZ 0x004fbc0d
004fbc02  8b 06                                         MOV EAX,dword ptr [ESI]
004fbc04  85 c0                                         TEST EAX,EAX
004fbc06  89 07                                         MOV dword ptr [EDI],EAX
004fbc08  74 03                                         JZ 0x004fbc0d
004fbc0a  ff 40 04                                      INC dword ptr [EAX + 0x4]
004fbc0d  8b 0e                                         MOV ECX,dword ptr [ESI]
004fbc0f  85 c9                                         TEST ECX,ECX
004fbc11  74 0a                                         JZ 0x004fbc1d
004fbc13  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004fbc16  75 05                                         JNZ 0x004fbc1d
004fbc18  e8 53 cb 02 00                                CALL 0x00528770
004fbc1d  83 c6 04                                      ADD ESI,0x4
004fbc20  83 c7 04                                      ADD EDI,0x4
004fbc23  3b f5                                         CMP ESI,EBP
004fbc25  75 d7                                         JNZ 0x004fbbfe
004fbc27  8b 03                                         MOV EAX,dword ptr [EBX]
004fbc29  33 d2                                         XOR EDX,EDX
004fbc2b  66 8b 53 06                                   MOV DX,word ptr [EBX + 0x6]
004fbc2f  c1 e2 02                                      SHL EDX,0x2
004fbc32  52                                            PUSH EDX
004fbc33  50                                            PUSH EAX
004fbc34  e8 57 18 fc ff                                CALL 0x004bd490
004fbc39  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004fbc3d  66 8b 54 24 24                                MOV DX,word ptr [ESP + 0x24]
004fbc42  83 c4 08                                      ADD ESP,0x8
004fbc45  5f                                            POP EDI
004fbc46  5e                                            POP ESI
004fbc47  5d                                            POP EBP
004fbc48  89 0b                                         MOV dword ptr [EBX],ECX
004fbc4a  66 89 53 06                                   MOV word ptr [EBX + 0x6],DX
004fbc4e  5b                                            POP EBX
004fbc4f  83 c4 08                                      ADD ESP,0x8
004fbc52  c2 04 00                                      RET 0x4

; entry 004fbc60  inventory 004fbc60-004fbcdb
004fbc60  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
004fbc64  53                                            PUSH EBX
004fbc65  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
004fbc69  3b d8                                         CMP EBX,EAX
004fbc6b  74 6d                                         JZ 0x004fbcda
004fbc6d  55                                            PUSH EBP
004fbc6e  56                                            PUSH ESI
004fbc6f  57                                            PUSH EDI
004fbc70  8b 7c 24 1c                                   MOV EDI,dword ptr [ESP + 0x1c]
004fbc74  83 cd ff                                      OR EBP,0xffffffff
004fbc77  3b df                                         CMP EBX,EDI
004fbc79  74 4e                                         JZ 0x004fbcc9
004fbc7b  8b 33                                         MOV ESI,dword ptr [EBX]
004fbc7d  85 f6                                         TEST ESI,ESI
004fbc7f  74 07                                         JZ 0x004fbc88
004fbc81  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004fbc84  85 c0                                         TEST EAX,EAX
004fbc86  75 20                                         JNZ 0x004fbca8
004fbc88  8b 0f                                         MOV ECX,dword ptr [EDI]
004fbc8a  85 c9                                         TEST ECX,ECX
004fbc8c  74 12                                         JZ 0x004fbca0
004fbc8e  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004fbc91  75 0d                                         JNZ 0x004fbca0
004fbc93  85 c9                                         TEST ECX,ECX
004fbc95  89 69 04                                      MOV dword ptr [ECX + 0x4],EBP
004fbc98  74 06                                         JZ 0x004fbca0
004fbc9a  8b 01                                         MOV EAX,dword ptr [ECX]
004fbc9c  6a 01                                         PUSH 0x1
004fbc9e  ff 10                                         CALL dword ptr [EAX]
004fbca0  c7 07 00 00 00 00                             MOV dword ptr [EDI],0x0
004fbca6  eb 21                                         JMP 0x004fbcc9
004fbca8  85 f6                                         TEST ESI,ESI
004fbcaa  74 03                                         JZ 0x004fbcaf
004fbcac  ff 46 04                                      INC dword ptr [ESI + 0x4]
004fbcaf  8b 0f                                         MOV ECX,dword ptr [EDI]
004fbcb1  85 c9                                         TEST ECX,ECX
004fbcb3  74 12                                         JZ 0x004fbcc7
004fbcb5  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004fbcb8  75 0d                                         JNZ 0x004fbcc7
004fbcba  85 c9                                         TEST ECX,ECX
004fbcbc  89 69 04                                      MOV dword ptr [ECX + 0x4],EBP
004fbcbf  74 06                                         JZ 0x004fbcc7
004fbcc1  8b 11                                         MOV EDX,dword ptr [ECX]
004fbcc3  6a 01                                         PUSH 0x1
004fbcc5  ff 12                                         CALL dword ptr [EDX]
004fbcc7  89 37                                         MOV dword ptr [EDI],ESI
004fbcc9  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004fbccd  83 c3 04                                      ADD EBX,0x4
004fbcd0  83 c7 04                                      ADD EDI,0x4
004fbcd3  3b d8                                         CMP EBX,EAX
004fbcd5  75 a0                                         JNZ 0x004fbc77
004fbcd7  5f                                            POP EDI
004fbcd8  5e                                            POP ESI
004fbcd9  5d                                            POP EBP
004fbcda  5b                                            POP EBX
004fbcdb  c3                                            RET

; entry 004fbce0  inventory 004fbce0-004fbd3c
004fbce0  53                                            PUSH EBX
004fbce1  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
004fbce5  56                                            PUSH ESI
004fbce6  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
004fbcea  3b f3                                         CMP ESI,EBX
004fbcec  74 4c                                         JZ 0x004fbd3a
004fbcee  8b 06                                         MOV EAX,dword ptr [ESI]
004fbcf0  85 c0                                         TEST EAX,EAX
004fbcf2  74 23                                         JZ 0x004fbd17
004fbcf4  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
004fbcf7  85 c9                                         TEST ECX,ECX
004fbcf9  74 1c                                         JZ 0x004fbd17
004fbcfb  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004fbcfe  85 c0                                         TEST EAX,EAX
004fbd00  74 15                                         JZ 0x004fbd17
004fbd02  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
004fbd05  4a                                            DEC EDX
004fbd06  83 fa 01                                      CMP EDX,0x1
004fbd09  75 0c                                         JNZ 0x004fbd17
004fbd0b  c7 40 08 00 00 00 00                          MOV dword ptr [EAX + 0x8],0x0
004fbd12  8b 01                                         MOV EAX,dword ptr [ECX]
004fbd14  52                                            PUSH EDX
004fbd15  ff 10                                         CALL dword ptr [EAX]
004fbd17  8b 0e                                         MOV ECX,dword ptr [ESI]
004fbd19  85 c9                                         TEST ECX,ECX
004fbd1b  74 16                                         JZ 0x004fbd33
004fbd1d  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004fbd20  75 11                                         JNZ 0x004fbd33
004fbd22  85 c9                                         TEST ECX,ECX
004fbd24  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004fbd2b  74 06                                         JZ 0x004fbd33
004fbd2d  8b 11                                         MOV EDX,dword ptr [ECX]
004fbd2f  6a 01                                         PUSH 0x1
004fbd31  ff 12                                         CALL dword ptr [EDX]
004fbd33  83 c6 04                                      ADD ESI,0x4
004fbd36  3b f3                                         CMP ESI,EBX
004fbd38  75 b4                                         JNZ 0x004fbcee
004fbd3a  5e                                            POP ESI
004fbd3b  5b                                            POP EBX
004fbd3c  c3                                            RET

; entry 004fbd40  inventory 004fbd40-004fbdf0
004fbd40  83 ec 08                                      SUB ESP,0x8
004fbd43  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004fbd47  53                                            PUSH EBX
004fbd48  55                                            PUSH EBP
004fbd49  56                                            PUSH ESI
004fbd4a  8b e8                                         MOV EBP,EAX
004fbd4c  8d 34 80                                      LEA ESI,[EAX + EAX*0x4]
004fbd4f  57                                            PUSH EDI
004fbd50  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
004fbd54  50                                            PUSH EAX
004fbd55  d1 e6                                         SHL ESI,0x1
004fbd57  56                                            PUSH ESI
004fbd58  8b f9                                         MOV EDI,ECX
004fbd5a  89 6c 24 24                                   MOV dword ptr [ESP + 0x24],EBP
004fbd5e  e8 9d 16 fc ff                                CALL 0x004bd400
004fbd63  8b d8                                         MOV EBX,EAX
004fbd65  83 c4 08                                      ADD ESP,0x8
004fbd68  85 db                                         TEST EBX,EBX
004fbd6a  89 5c 24 14                                   MOV dword ptr [ESP + 0x14],EBX
004fbd6e  74 18                                         JZ 0x004fbd88
004fbd70  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004fbd74  3b ce                                         CMP ECX,ESI
004fbd76  74 10                                         JZ 0x004fbd88
004fbd78  b8 cd cc cc cc                                MOV EAX,0xcccccccd
004fbd7d  f7 e1                                         MUL ECX
004fbd7f  8b ea                                         MOV EBP,EDX
004fbd81  c1 ed 03                                      SHR EBP,0x3
004fbd84  89 6c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBP
004fbd88  8b 17                                         MOV EDX,dword ptr [EDI]
004fbd8a  33 c0                                         XOR EAX,EAX
004fbd8c  66 8b 47 04                                   MOV AX,word ptr [EDI + 0x4]
004fbd90  8b cb                                         MOV ECX,EBX
004fbd92  8d 04 80                                      LEA EAX,[EAX + EAX*0x4]
004fbd95  8d 34 42                                      LEA ESI,[EDX + EAX*0x2]
004fbd98  8b c2                                         MOV EAX,EDX
004fbd9a  3b c6                                         CMP EAX,ESI
004fbd9c  74 2c                                         JZ 0x004fbdca
004fbd9e  85 c9                                         TEST ECX,ECX
004fbda0  74 1e                                         JZ 0x004fbdc0
004fbda2  8b d0                                         MOV EDX,EAX
004fbda4  8b 2a                                         MOV EBP,dword ptr [EDX]
004fbda6  8b d9                                         MOV EBX,ECX
004fbda8  89 2b                                         MOV dword ptr [EBX],EBP
004fbdaa  8b 6a 04                                      MOV EBP,dword ptr [EDX + 0x4]
004fbdad  89 6b 04                                      MOV dword ptr [EBX + 0x4],EBP
004fbdb0  66 8b 52 08                                   MOV DX,word ptr [EDX + 0x8]
004fbdb4  8b 6c 24 1c                                   MOV EBP,dword ptr [ESP + 0x1c]
004fbdb8  66 89 53 08                                   MOV word ptr [EBX + 0x8],DX
004fbdbc  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
004fbdc0  83 c0 0a                                      ADD EAX,0xa
004fbdc3  83 c1 0a                                      ADD ECX,0xa
004fbdc6  3b c6                                         CMP EAX,ESI
004fbdc8  75 d4                                         JNZ 0x004fbd9e
004fbdca  8b 0f                                         MOV ECX,dword ptr [EDI]
004fbdcc  33 c0                                         XOR EAX,EAX
004fbdce  66 8b 47 06                                   MOV AX,word ptr [EDI + 0x6]
004fbdd2  8d 04 80                                      LEA EAX,[EAX + EAX*0x4]
004fbdd5  d1 e0                                         SHL EAX,0x1
004fbdd7  50                                            PUSH EAX
004fbdd8  51                                            PUSH ECX
004fbdd9  e8 b2 16 fc ff                                CALL 0x004bd490
004fbdde  83 c4 08                                      ADD ESP,0x8
004fbde1  89 1f                                         MOV dword ptr [EDI],EBX
004fbde3  66 89 6f 06                                   MOV word ptr [EDI + 0x6],BP
004fbde7  5f                                            POP EDI
004fbde8  5e                                            POP ESI
004fbde9  5d                                            POP EBP
004fbdea  5b                                            POP EBX
004fbdeb  83 c4 08                                      ADD ESP,0x8
004fbdee  c2 04 00                                      RET 0x4

; entry 004fbe00  inventory 004fbe00-004fbee0
004fbe00  83 ec 0c                                      SUB ESP,0xc
004fbe03  55                                            PUSH EBP
004fbe04  56                                            PUSH ESI
004fbe05  8b 74 24 18                                   MOV ESI,dword ptr [ESP + 0x18]
004fbe09  89 74 24 18                                   MOV dword ptr [ESP + 0x18],ESI
004fbe0d  57                                            PUSH EDI
004fbe0e  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
004fbe12  8d 34 76                                      LEA ESI,[ESI + ESI*0x2]
004fbe15  50                                            PUSH EAX
004fbe16  c1 e6 03                                      SHL ESI,0x3
004fbe19  56                                            PUSH ESI
004fbe1a  8b e9                                         MOV EBP,ECX
004fbe1c  e8 df 15 fc ff                                CALL 0x004bd400
004fbe21  8b c8                                         MOV ECX,EAX
004fbe23  83 c4 08                                      ADD ESP,0x8
004fbe26  85 c9                                         TEST ECX,ECX
004fbe28  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
004fbe2c  74 16                                         JZ 0x004fbe44
004fbe2e  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
004fbe32  3b d6                                         CMP EDX,ESI
004fbe34  74 0e                                         JZ 0x004fbe44
004fbe36  b8 ab aa aa aa                                MOV EAX,0xaaaaaaab
004fbe3b  f7 e2                                         MUL EDX
004fbe3d  c1 ea 04                                      SHR EDX,0x4
004fbe40  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
004fbe44  8b 7d 00                                      MOV EDI,dword ptr [EBP]
004fbe47  33 c0                                         XOR EAX,EAX
004fbe49  66 8b 45 04                                   MOV AX,word ptr [EBP + 0x4]
004fbe4d  8b f1                                         MOV ESI,ECX
004fbe4f  8d 0c 40                                      LEA ECX,[EAX + EAX*0x2]
004fbe52  8d 04 cf                                      LEA EAX,[EDI + ECX*0x8]
004fbe55  3b f8                                         CMP EDI,EAX
004fbe57  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004fbe5b  74 52                                         JZ 0x004fbeaf
004fbe5d  53                                            PUSH EBX
004fbe5e  8d 5f 14                                      LEA EBX,[EDI + 0x14]
004fbe61  85 f6                                         TEST ESI,ESI
004fbe63  74 2d                                         JZ 0x004fbe92
004fbe65  8a 17                                         MOV DL,byte ptr [EDI]
004fbe67  88 16                                         MOV byte ptr [ESI],DL
004fbe69  8b 07                                         MOV EAX,dword ptr [EDI]
004fbe6b  89 06                                         MOV dword ptr [ESI],EAX
004fbe6d  8d 4b f0                                      LEA ECX,[EBX + -0x10]
004fbe70  8b 01                                         MOV EAX,dword ptr [ECX]
004fbe72  8d 56 04                                      LEA EDX,[ESI + 0x4]
004fbe75  89 02                                         MOV dword ptr [EDX],EAX
004fbe77  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
004fbe7a  89 42 04                                      MOV dword ptr [EDX + 0x4],EAX
004fbe7d  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
004fbe80  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
004fbe83  8b 53 fc                                      MOV EDX,dword ptr [EBX + -0x4]
004fbe86  53                                            PUSH EBX
004fbe87  8d 4e 14                                      LEA ECX,[ESI + 0x14]
004fbe8a  89 56 10                                      MOV dword ptr [ESI + 0x10],EDX
004fbe8d  e8 fe 3f fa ff                                CALL 0x0049fe90
004fbe92  8b 0b                                         MOV ECX,dword ptr [EBX]
004fbe94  85 c9                                         TEST ECX,ECX
004fbe96  74 05                                         JZ 0x004fbe9d
004fbe98  e8 93 62 f0 ff                                CALL 0x00402130
004fbe9d  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004fbea1  83 c7 18                                      ADD EDI,0x18
004fbea4  83 c6 18                                      ADD ESI,0x18
004fbea7  83 c3 18                                      ADD EBX,0x18
004fbeaa  3b f8                                         CMP EDI,EAX
004fbeac  75 b3                                         JNZ 0x004fbe61
004fbeae  5b                                            POP EBX
004fbeaf  8b 4d 00                                      MOV ECX,dword ptr [EBP]
004fbeb2  33 c0                                         XOR EAX,EAX
004fbeb4  66 8b 45 06                                   MOV AX,word ptr [EBP + 0x6]
004fbeb8  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
004fbebb  c1 e0 03                                      SHL EAX,0x3
004fbebe  50                                            PUSH EAX
004fbebf  51                                            PUSH ECX
004fbec0  e8 cb 15 fc ff                                CALL 0x004bd490
004fbec5  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
004fbec9  66 8b 44 24 24                                MOV AX,word ptr [ESP + 0x24]
004fbece  83 c4 08                                      ADD ESP,0x8
004fbed1  5f                                            POP EDI
004fbed2  5e                                            POP ESI
004fbed3  89 55 00                                      MOV dword ptr [EBP],EDX
004fbed6  66 89 45 06                                   MOV word ptr [EBP + 0x6],AX
004fbeda  5d                                            POP EBP
004fbedb  83 c4 0c                                      ADD ESP,0xc
004fbede  c2 04 00                                      RET 0x4

; entry 004fbef0  inventory 004fbef0-004fbf09
004fbef0  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004fbef4  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
004fbef8  8b 11                                         MOV EDX,dword ptr [ECX]
004fbefa  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
004fbefd  c1 e0 02                                      SHL EAX,0x2
004fbf00  50                                            PUSH EAX
004fbf01  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004fbf05  50                                            PUSH EAX
004fbf06  ff 52 08                                      CALL dword ptr [EDX + 0x8]
004fbf09  c3                                            RET

; entry 004fbf10  inventory 004fbf10-004fbf25
004fbf10  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
004fbf14  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
004fbf18  8b 01                                         MOV EAX,dword ptr [ECX]
004fbf1a  03 d2                                         ADD EDX,EDX
004fbf1c  52                                            PUSH EDX
004fbf1d  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
004fbf21  52                                            PUSH EDX
004fbf22  ff 50 08                                      CALL dword ptr [EAX + 0x8]
004fbf25  c3                                            RET

; entry 004fbf26  inventory 004fbf26-004fbf2f
004fbf26  50                                            PUSH EAX
004fbf27  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004fbf2b  50                                            PUSH EAX
004fbf2c  ff 52 08                                      CALL dword ptr [EDX + 0x8]
004fbf2f  c3                                            RET

; entry 004fbf30  inventory 004fbf30-004fbf43
004fbf30  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
004fbf34  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
004fbf38  8b 01                                         MOV EAX,dword ptr [ECX]
004fbf3a  52                                            PUSH EDX
004fbf3b  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
004fbf3f  52                                            PUSH EDX
004fbf40  ff 50 08                                      CALL dword ptr [EAX + 0x8]
004fbf43  c3                                            RET

; entry 004fbf50  inventory 004fbf50-004fbf85
004fbf50  56                                            PUSH ESI
004fbf51  8b f1                                         MOV ESI,ECX
004fbf53  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
004fbf56  85 c9                                         TEST ECX,ECX
004fbf58  74 16                                         JZ 0x004fbf70
004fbf5a  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004fbf5d  75 11                                         JNZ 0x004fbf70
004fbf5f  85 c9                                         TEST ECX,ECX
004fbf61  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004fbf68  74 06                                         JZ 0x004fbf70
004fbf6a  8b 01                                         MOV EAX,dword ptr [ECX]
004fbf6c  6a 01                                         PUSH 0x1
004fbf6e  ff 10                                         CALL dword ptr [EAX]
004fbf70  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004fbf75  74 09                                         JZ 0x004fbf80
004fbf77  56                                            PUSH ESI
004fbf78  e8 43 29 f6 ff                                CALL 0x0045e8c0
004fbf7d  83 c4 04                                      ADD ESP,0x4
004fbf80  8b c6                                         MOV EAX,ESI
004fbf82  5e                                            POP ESI
004fbf83  c2 04 00                                      RET 0x4

; entry 004fbf86  inventory 004fbf86-004fbf8f
004fbf86  52                                            PUSH EDX
004fbf87  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
004fbf8b  52                                            PUSH EDX
004fbf8c  ff 50 08                                      CALL dword ptr [EAX + 0x8]
004fbf8f  c3                                            RET

; entry 004fbf90  inventory 004fbf90-004fc00b
004fbf90  53                                            PUSH EBX
004fbf91  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
004fbf95  56                                            PUSH ESI
004fbf96  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
004fbf9a  3b f3                                         CMP ESI,EBX
004fbf9c  74 67                                         JZ 0x004fc005
004fbf9e  57                                            PUSH EDI
004fbf9f  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
004fbfa3  85 ff                                         TEST EDI,EDI
004fbfa5  74 31                                         JZ 0x004fbfd8
004fbfa7  8a 06                                         MOV AL,byte ptr [ESI]
004fbfa9  88 07                                         MOV byte ptr [EDI],AL
004fbfab  8b 0e                                         MOV ECX,dword ptr [ESI]
004fbfad  89 0f                                         MOV dword ptr [EDI],ECX
004fbfaf  8d 56 04                                      LEA EDX,[ESI + 0x4]
004fbfb2  8b 0a                                         MOV ECX,dword ptr [EDX]
004fbfb4  8d 47 04                                      LEA EAX,[EDI + 0x4]
004fbfb7  89 08                                         MOV dword ptr [EAX],ECX
004fbfb9  8b 4a 04                                      MOV ECX,dword ptr [EDX + 0x4]
004fbfbc  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
004fbfbf  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
004fbfc2  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
004fbfc5  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
004fbfc8  89 47 10                                      MOV dword ptr [EDI + 0x10],EAX
004fbfcb  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
004fbfce  85 c0                                         TEST EAX,EAX
004fbfd0  89 47 14                                      MOV dword ptr [EDI + 0x14],EAX
004fbfd3  74 03                                         JZ 0x004fbfd8
004fbfd5  ff 40 04                                      INC dword ptr [EAX + 0x4]
004fbfd8  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
004fbfdb  85 c9                                         TEST ECX,ECX
004fbfdd  74 16                                         JZ 0x004fbff5
004fbfdf  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004fbfe2  75 11                                         JNZ 0x004fbff5
004fbfe4  85 c9                                         TEST ECX,ECX
004fbfe6  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004fbfed  74 06                                         JZ 0x004fbff5
004fbfef  8b 11                                         MOV EDX,dword ptr [ECX]
004fbff1  6a 01                                         PUSH 0x1
004fbff3  ff 12                                         CALL dword ptr [EDX]
004fbff5  83 c6 18                                      ADD ESI,0x18
004fbff8  83 c7 18                                      ADD EDI,0x18
004fbffb  3b f3                                         CMP ESI,EBX
004fbffd  75 a4                                         JNZ 0x004fbfa3
004fbfff  8b c7                                         MOV EAX,EDI
004fc001  5f                                            POP EDI
004fc002  5e                                            POP ESI
004fc003  5b                                            POP EBX
004fc004  c3                                            RET
004fc005  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004fc009  5e                                            POP ESI
004fc00a  5b                                            POP EBX
004fc00b  c3                                            RET

; entry 004fc010  inventory 004fc010-004fc02f
004fc010  8b c1                                         MOV EAX,ECX
004fc012  33 c9                                         XOR ECX,ECX
004fc014  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
004fc017  88 48 08                                      MOV byte ptr [EAX + 0x8],CL
004fc01a  88 48 09                                      MOV byte ptr [EAX + 0x9],CL
004fc01d  89 48 14                                      MOV dword ptr [EAX + 0x14],ECX
004fc020  89 48 18                                      MOV dword ptr [EAX + 0x18],ECX
004fc023  89 48 1c                                      MOV dword ptr [EAX + 0x1c],ECX
004fc026  89 48 20                                      MOV dword ptr [EAX + 0x20],ECX
004fc029  c7 00 e0 62 62 00                             MOV dword ptr [EAX],0x6262e0
004fc02f  c3                                            RET

; entry 004fc030  inventory 004fc030-004fc098
004fc030  56                                            PUSH ESI
004fc031  8b f1                                         MOV ESI,ECX
004fc033  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
004fc036  57                                            PUSH EDI
004fc037  33 ff                                         XOR EDI,EDI
004fc039  3b c7                                         CMP EAX,EDI
004fc03b  c7 06 e0 62 62 00                             MOV dword ptr [ESI],0x6262e0
004fc041  74 09                                         JZ 0x004fc04c
004fc043  8b 08                                         MOV ECX,dword ptr [EAX]
004fc045  50                                            PUSH EAX
004fc046  ff 51 08                                      CALL dword ptr [ECX + 0x8]
004fc049  89 7e 20                                      MOV dword ptr [ESI + 0x20],EDI
004fc04c  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
004fc04f  3b c7                                         CMP EAX,EDI
004fc051  74 09                                         JZ 0x004fc05c
004fc053  8b 10                                         MOV EDX,dword ptr [EAX]
004fc055  50                                            PUSH EAX
004fc056  ff 52 08                                      CALL dword ptr [EDX + 0x8]
004fc059  89 7e 1c                                      MOV dword ptr [ESI + 0x1c],EDI
004fc05c  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
004fc05f  3b c7                                         CMP EAX,EDI
004fc061  74 09                                         JZ 0x004fc06c
004fc063  8b 08                                         MOV ECX,dword ptr [EAX]
004fc065  50                                            PUSH EAX
004fc066  ff 51 08                                      CALL dword ptr [ECX + 0x8]
004fc069  89 7e 18                                      MOV dword ptr [ESI + 0x18],EDI
004fc06c  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
004fc06f  3b c7                                         CMP EAX,EDI
004fc071  74 09                                         JZ 0x004fc07c
004fc073  8b 10                                         MOV EDX,dword ptr [EAX]
004fc075  50                                            PUSH EAX
004fc076  ff 52 08                                      CALL dword ptr [EDX + 0x8]
004fc079  89 7e 14                                      MOV dword ptr [ESI + 0x14],EDI
004fc07c  f6 44 24 0c 01                                TEST byte ptr [ESP + 0xc],0x1
004fc081  c7 06 f0 f4 61 00                             MOV dword ptr [ESI],0x61f4f0
004fc087  74 09                                         JZ 0x004fc092
004fc089  56                                            PUSH ESI
004fc08a  e8 31 28 f6 ff                                CALL 0x0045e8c0
004fc08f  83 c4 04                                      ADD ESP,0x4
004fc092  5f                                            POP EDI
004fc093  8b c6                                         MOV EAX,ESI
004fc095  5e                                            POP ESI
004fc096  c2 04 00                                      RET 0x4

; entry 004fc400  inventory 004fc400-004fc448
004fc400  56                                            PUSH ESI
004fc401  8b f1                                         MOV ESI,ECX
004fc403  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
004fc406  57                                            PUSH EDI
004fc407  33 ff                                         XOR EDI,EDI
004fc409  3b c7                                         CMP EAX,EDI
004fc40b  74 09                                         JZ 0x004fc416
004fc40d  8b 08                                         MOV ECX,dword ptr [EAX]
004fc40f  50                                            PUSH EAX
004fc410  ff 51 08                                      CALL dword ptr [ECX + 0x8]
004fc413  89 7e 20                                      MOV dword ptr [ESI + 0x20],EDI
004fc416  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
004fc419  3b c7                                         CMP EAX,EDI
004fc41b  74 09                                         JZ 0x004fc426
004fc41d  8b 10                                         MOV EDX,dword ptr [EAX]
004fc41f  50                                            PUSH EAX
004fc420  ff 52 08                                      CALL dword ptr [EDX + 0x8]
004fc423  89 7e 1c                                      MOV dword ptr [ESI + 0x1c],EDI
004fc426  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
004fc429  3b c7                                         CMP EAX,EDI
004fc42b  74 09                                         JZ 0x004fc436
004fc42d  8b 08                                         MOV ECX,dword ptr [EAX]
004fc42f  50                                            PUSH EAX
004fc430  ff 51 08                                      CALL dword ptr [ECX + 0x8]
004fc433  89 7e 18                                      MOV dword ptr [ESI + 0x18],EDI
004fc436  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
004fc439  3b c7                                         CMP EAX,EDI
004fc43b  74 09                                         JZ 0x004fc446
004fc43d  8b 10                                         MOV EDX,dword ptr [EAX]
004fc43f  50                                            PUSH EAX
004fc440  ff 52 08                                      CALL dword ptr [EDX + 0x8]
004fc443  89 7e 14                                      MOV dword ptr [ESI + 0x14],EDI
004fc446  5f                                            POP EDI
004fc447  5e                                            POP ESI
004fc448  c3                                            RET

; entry 004fc450  inventory 004fc450-004fc4af
004fc450  56                                            PUSH ESI
004fc451  8b f1                                         MOV ESI,ECX
004fc453  8a 46 09                                      MOV AL,byte ptr [ESI + 0x9]
004fc456  84 c0                                         TEST AL,AL
004fc458  57                                            PUSH EDI
004fc459  75 20                                         JNZ 0x004fc47b
004fc45b  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
004fc45e  85 c0                                         TEST EAX,EAX
004fc460  74 15                                         JZ 0x004fc477
004fc462  8b 08                                         MOV ECX,dword ptr [EAX]
004fc464  6a 00                                         PUSH 0x0
004fc466  6a 00                                         PUSH 0x0
004fc468  50                                            PUSH EAX
004fc469  ff 51 28                                      CALL dword ptr [ECX + 0x28]
004fc46c  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
004fc46f  8b 10                                         MOV EDX,dword ptr [EAX]
004fc471  6a 01                                         PUSH 0x1
004fc473  50                                            PUSH EAX
004fc474  ff 52 1c                                      CALL dword ptr [EDX + 0x1c]
004fc477  c6 46 09 01                                   MOV byte ptr [ESI + 0x9],0x1
004fc47b  8b 46 20                                      MOV EAX,dword ptr [ESI + 0x20]
004fc47e  8b 08                                         MOV ECX,dword ptr [EAX]
004fc480  6a 00                                         PUSH 0x0
004fc482  6a 00                                         PUSH 0x0
004fc484  6a 00                                         PUSH 0x0
004fc486  6a 00                                         PUSH 0x0
004fc488  50                                            PUSH EAX
004fc489  ff 51 18                                      CALL dword ptr [ECX + 0x18]
004fc48c  8b f8                                         MOV EDI,EAX
004fc48e  85 ff                                         TEST EDI,EDI
004fc490  74 1b                                         JZ 0x004fc4ad
004fc492  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
004fc495  8b 10                                         MOV EDX,dword ptr [EAX]
004fc497  6a 00                                         PUSH 0x0
004fc499  50                                            PUSH EAX
004fc49a  ff 52 1c                                      CALL dword ptr [EDX + 0x1c]
004fc49d  81 ff 03 00 04 00                             CMP EDI,0x40003
004fc4a3  c6 46 09 00                                   MOV byte ptr [ESI + 0x9],0x0
004fc4a7  75 04                                         JNZ 0x004fc4ad
004fc4a9  c6 46 08 01                                   MOV byte ptr [ESI + 0x8],0x1
004fc4ad  5f                                            POP EDI
004fc4ae  5e                                            POP ESI
004fc4af  c3                                            RET

; entry 004fc770  inventory 004fc770-004fc8fc
004fc770  53                                            PUSH EBX
004fc771  56                                            PUSH ESI
004fc772  57                                            PUSH EDI
004fc773  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
004fc777  33 db                                         XOR EBX,EBX
004fc779  3b fb                                         CMP EDI,EBX
004fc77b  8b f1                                         MOV ESI,ECX
004fc77d  88 5e 04                                      MOV byte ptr [ESI + 0x4],BL
004fc780  75 04                                         JNZ 0x004fc786
004fc782  33 c0                                         XOR EAX,EAX
004fc784  eb 0a                                         JMP 0x004fc790
004fc786  8b cf                                         MOV ECX,EDI
004fc788  e8 63 14 fc ff                                CALL 0x004bdbf0
004fc78d  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
004fc790  3b c3                                         CMP EAX,EBX
004fc792  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
004fc795  74 03                                         JZ 0x004fc79a
004fc797  ff 40 04                                      INC dword ptr [EAX + 0x4]
004fc79a  89 5e 0c                                      MOV dword ptr [ESI + 0xc],EBX
004fc79d  89 5e 14                                      MOV dword ptr [ESI + 0x14],EBX
004fc7a0  66 89 5e 18                                   MOV word ptr [ESI + 0x18],BX
004fc7a4  66 89 5e 1a                                   MOV word ptr [ESI + 0x1a],BX
004fc7a8  88 5e 1c                                      MOV byte ptr [ESI + 0x1c],BL
004fc7ab  88 5e 1d                                      MOV byte ptr [ESI + 0x1d],BL
004fc7ae  88 5e 1e                                      MOV byte ptr [ESI + 0x1e],BL
004fc7b1  88 5e 1f                                      MOV byte ptr [ESI + 0x1f],BL
004fc7b4  89 5e 20                                      MOV dword ptr [ESI + 0x20],EBX
004fc7b7  89 5e 24                                      MOV dword ptr [ESI + 0x24],EBX
004fc7ba  bf cd cc 4c 3e                                MOV EDI,0x3e4ccccd
004fc7bf  8d 4e 38                                      LEA ECX,[ESI + 0x38]
004fc7c2  89 7e 28                                      MOV dword ptr [ESI + 0x28],EDI
004fc7c5  89 5e 2c                                      MOV dword ptr [ESI + 0x2c],EBX
004fc7c8  c7 46 30 00 00 00 3f                          MOV dword ptr [ESI + 0x30],0x3f000000
004fc7cf  88 5e 34                                      MOV byte ptr [ESI + 0x34],BL
004fc7d2  e8 d9 8e ff ff                                CALL 0x004f56b0
004fc7d7  8d 4e 6c                                      LEA ECX,[ESI + 0x6c]
004fc7da  e8 81 d1 fb ff                                CALL 0x004b9960
004fc7df  8d 4e 70                                      LEA ECX,[ESI + 0x70]
004fc7e2  e8 89 69 ff ff                                CALL 0x004f3170
004fc7e7  89 5e 78                                      MOV dword ptr [ESI + 0x78],EBX
004fc7ea  88 5e 7c                                      MOV byte ptr [ESI + 0x7c],BL
004fc7ed  89 9e 84 00 00 00                             MOV dword ptr [ESI + 0x84],EBX
004fc7f3  89 9e 8c 00 00 00                             MOV dword ptr [ESI + 0x8c],EBX
004fc7f9  88 9e 94 00 00 00                             MOV byte ptr [ESI + 0x94],BL
004fc7ff  89 be 98 00 00 00                             MOV dword ptr [ESI + 0x98],EDI
004fc805  c7 46 74 9c 65 62 00                          MOV dword ptr [ESI + 0x74],0x62659c
004fc80c  b8 00 00 c8 42                                MOV EAX,0x42c80000
004fc811  89 86 88 00 00 00                             MOV dword ptr [ESI + 0x88],EAX
004fc817  89 86 90 00 00 00                             MOV dword ptr [ESI + 0x90],EAX
004fc81d  89 9e a0 00 00 00                             MOV dword ptr [ESI + 0xa0],EBX
004fc823  88 9e a4 00 00 00                             MOV byte ptr [ESI + 0xa4],BL
004fc829  c7 86 9c 00 00 00 80 65 62 00                 MOV dword ptr [ESI + 0x9c],0x626580
004fc833  89 9e ac 00 00 00                             MOV dword ptr [ESI + 0xac],EBX
004fc839  66 89 9e b0 00 00 00                          MOV word ptr [ESI + 0xb0],BX
004fc840  66 89 9e b2 00 00 00                          MOV word ptr [ESI + 0xb2],BX
004fc847  89 9e b8 00 00 00                             MOV dword ptr [ESI + 0xb8],EBX
004fc84d  88 9e bc 00 00 00                             MOV byte ptr [ESI + 0xbc],BL
004fc853  c7 86 a8 00 00 00 64 65 62 00                 MOV dword ptr [ESI + 0xa8],0x626564
004fc85d  83 c8 ff                                      OR EAX,0xffffffff
004fc860  89 86 b4 00 00 00                             MOV dword ptr [ESI + 0xb4],EAX
004fc866  89 9e c4 00 00 00                             MOV dword ptr [ESI + 0xc4],EBX
004fc86c  89 9e c8 00 00 00                             MOV dword ptr [ESI + 0xc8],EBX
004fc872  88 9e cc 00 00 00                             MOV byte ptr [ESI + 0xcc],BL
004fc878  89 9e d0 00 00 00                             MOV dword ptr [ESI + 0xd0],EBX
004fc87e  c7 86 c0 00 00 00 48 65 62 00                 MOV dword ptr [ESI + 0xc0],0x626548
004fc888  88 9e d5 00 00 00                             MOV byte ptr [ESI + 0xd5],BL
004fc88e  88 9e d6 00 00 00                             MOV byte ptr [ESI + 0xd6],BL
004fc894  88 9e d7 00 00 00                             MOV byte ptr [ESI + 0xd7],BL
004fc89a  88 9e d8 00 00 00                             MOV byte ptr [ESI + 0xd8],BL
004fc8a0  88 9e d9 00 00 00                             MOV byte ptr [ESI + 0xd9],BL
004fc8a6  88 9e da 00 00 00                             MOV byte ptr [ESI + 0xda],BL
004fc8ac  88 9e db 00 00 00                             MOV byte ptr [ESI + 0xdb],BL
004fc8b2  88 9e dc 00 00 00                             MOV byte ptr [ESI + 0xdc],BL
004fc8b8  88 9e dd 00 00 00                             MOV byte ptr [ESI + 0xdd],BL
004fc8be  88 9e de 00 00 00                             MOV byte ptr [ESI + 0xde],BL
004fc8c4  88 9e df 00 00 00                             MOV byte ptr [ESI + 0xdf],BL
004fc8ca  89 86 e0 00 00 00                             MOV dword ptr [ESI + 0xe0],EAX
004fc8d0  89 86 e4 00 00 00                             MOV dword ptr [ESI + 0xe4],EAX
004fc8d6  88 9e e8 00 00 00                             MOV byte ptr [ESI + 0xe8],BL
004fc8dc  c6 86 d4 00 00 00 01                          MOV byte ptr [ESI + 0xd4],0x1
004fc8e3  89 9e ec 00 00 00                             MOV dword ptr [ESI + 0xec],EBX
004fc8e9  5f                                            POP EDI
004fc8ea  89 9e f0 00 00 00                             MOV dword ptr [ESI + 0xf0],EBX
004fc8f0  c7 06 24 65 62 00                             MOV dword ptr [ESI],0x626524
004fc8f6  8b c6                                         MOV EAX,ESI
004fc8f8  5e                                            POP ESI
004fc8f9  5b                                            POP EBX
004fc8fa  c2 04 00                                      RET 0x4

; entry 004fc900  inventory 004fc900-004fc91d
004fc900  56                                            PUSH ESI
004fc901  8b f1                                         MOV ESI,ECX
004fc903  e8 18 00 00 00                                CALL 0x004fc920
004fc908  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004fc90d  74 09                                         JZ 0x004fc918
004fc90f  56                                            PUSH ESI
004fc910  e8 ab 1f f6 ff                                CALL 0x0045e8c0
004fc915  83 c4 04                                      ADD ESP,0x4
004fc918  8b c6                                         MOV EAX,ESI
004fc91a  5e                                            POP ESI
004fc91b  c2 04 00                                      RET 0x4

; entry 004fc920  inventory 004fc920-004fca90
004fc920  51                                            PUSH ECX
004fc921  53                                            PUSH EBX
004fc922  55                                            PUSH EBP
004fc923  56                                            PUSH ESI
004fc924  8b f1                                         MOV ESI,ECX
004fc926  8b 46 2c                                      MOV EAX,dword ptr [ESI + 0x2c]
004fc929  33 db                                         XOR EBX,EBX
004fc92b  3b c3                                         CMP EAX,EBX
004fc92d  57                                            PUSH EDI
004fc92e  c7 06 24 65 62 00                             MOV dword ptr [ESI],0x626524
004fc934  74 09                                         JZ 0x004fc93f
004fc936  50                                            PUSH EAX
004fc937  e8 84 1f f6 ff                                CALL 0x0045e8c0
004fc93c  83 c4 04                                      ADD ESP,0x4
004fc93f  33 ff                                         XOR EDI,EDI
004fc941  66 39 5e 18                                   CMP word ptr [ESI + 0x18],BX
004fc945  76 21                                         JBE 0x004fc968
004fc947  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
004fc94a  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
004fc94d  3b cb                                         CMP ECX,EBX
004fc94f  74 0c                                         JZ 0x004fc95d
004fc951  8b 11                                         MOV EDX,dword ptr [ECX]
004fc953  6a 01                                         PUSH 0x1
004fc955  ff 12                                         CALL dword ptr [EDX]
004fc957  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
004fc95a  89 1c b8                                      MOV dword ptr [EAX + EDI*0x4],EBX
004fc95d  33 c9                                         XOR ECX,ECX
004fc95f  66 8b 4e 18                                   MOV CX,word ptr [ESI + 0x18]
004fc963  47                                            INC EDI
004fc964  3b f9                                         CMP EDI,ECX
004fc966  7c df                                         JL 0x004fc947
004fc968  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
004fc96b  33 d2                                         XOR EDX,EDX
004fc96d  66 8b 56 1a                                   MOV DX,word ptr [ESI + 0x1a]
004fc971  8d 7e 14                                      LEA EDI,[ESI + 0x14]
004fc974  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
004fc978  c1 e2 02                                      SHL EDX,0x2
004fc97b  52                                            PUSH EDX
004fc97c  50                                            PUSH EAX
004fc97d  e8 0e 0b fc ff                                CALL 0x004bd490
004fc982  8d 6e 08                                      LEA EBP,[ESI + 0x8]
004fc985  66 89 5f 04                                   MOV word ptr [EDI + 0x4],BX
004fc989  66 89 5f 06                                   MOV word ptr [EDI + 0x6],BX
004fc98d  89 1f                                         MOV dword ptr [EDI],EBX
004fc98f  8b 4d 00                                      MOV ECX,dword ptr [EBP]
004fc992  83 c4 08                                      ADD ESP,0x8
004fc995  3b cb                                         CMP ECX,EBX
004fc997  74 05                                         JZ 0x004fc99e
004fc999  e8 92 57 f0 ff                                CALL 0x00402130
004fc99e  89 5d 00                                      MOV dword ptr [EBP],EBX
004fc9a1  8b 8e ec 00 00 00                             MOV ECX,dword ptr [ESI + 0xec]
004fc9a7  3b cb                                         CMP ECX,EBX
004fc9a9  74 0a                                         JZ 0x004fc9b5
004fc9ab  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004fc9ae  75 05                                         JNZ 0x004fc9b5
004fc9b0  e8 bb bd 02 00                                CALL 0x00528770
004fc9b5  c7 86 c0 00 00 00 48 65 62 00                 MOV dword ptr [ESI + 0xc0],0x626548
004fc9bf  8b 8e c8 00 00 00                             MOV ECX,dword ptr [ESI + 0xc8]
004fc9c5  3b cb                                         CMP ECX,EBX
004fc9c7  74 05                                         JZ 0x004fc9ce
004fc9c9  e8 62 57 f0 ff                                CALL 0x00402130
004fc9ce  8d 8e c4 00 00 00                             LEA ECX,[ESI + 0xc4]
004fc9d4  e8 27 f1 f3 ff                                CALL 0x0043bb00
004fc9d9  6a 01                                         PUSH 0x1
004fc9db  8d 8e ac 00 00 00                             LEA ECX,[ESI + 0xac]
004fc9e1  c7 86 a8 00 00 00 64 65 62 00                 MOV dword ptr [ESI + 0xa8],0x626564
004fc9eb  e8 e0 ae 01 00                                CALL 0x005178d0
004fc9f0  c7 86 9c 00 00 00 80 65 62 00                 MOV dword ptr [ESI + 0x9c],0x626580
004fc9fa  8b 8e a0 00 00 00                             MOV ECX,dword ptr [ESI + 0xa0]
004fca00  3b cb                                         CMP ECX,EBX
004fca02  74 05                                         JZ 0x004fca09
004fca04  e8 27 57 f0 ff                                CALL 0x00402130
004fca09  c7 46 74 9c 65 62 00                          MOV dword ptr [ESI + 0x74],0x62659c
004fca10  8b 4e 78                                      MOV ECX,dword ptr [ESI + 0x78]
004fca13  3b cb                                         CMP ECX,EBX
004fca15  74 05                                         JZ 0x004fca1c
004fca17  e8 14 57 f0 ff                                CALL 0x00402130
004fca1c  8d 4e 6c                                      LEA ECX,[ESI + 0x6c]
004fca1f  e8 bc d0 fb ff                                CALL 0x004b9ae0
004fca24  8d 5e 38                                      LEA EBX,[ESI + 0x38]
004fca27  6a 01                                         PUSH 0x1
004fca29  8d 4b 20                                      LEA ECX,[EBX + 0x20]
004fca2c  e8 9f 75 06 00                                CALL 0x00563fd0
004fca31  6a 01                                         PUSH 0x1
004fca33  8d 4b 18                                      LEA ECX,[EBX + 0x18]
004fca36  e8 95 75 06 00                                CALL 0x00563fd0
004fca3b  6a 01                                         PUSH 0x1
004fca3d  8b cb                                         MOV ECX,EBX
004fca3f  e8 0c af 01 00                                CALL 0x00517950
004fca44  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
004fca47  85 c9                                         TEST ECX,ECX
004fca49  74 05                                         JZ 0x004fca50
004fca4b  e8 e0 56 f0 ff                                CALL 0x00402130
004fca50  8d 4e 20                                      LEA ECX,[ESI + 0x20]
004fca53  e8 a8 f0 f3 ff                                CALL 0x0043bb00
004fca58  6a 01                                         PUSH 0x1
004fca5a  8b cf                                         MOV ECX,EDI
004fca5c  e8 3f 39 03 00                                CALL 0x005303a0
004fca61  8b 45 00                                      MOV EAX,dword ptr [EBP]
004fca64  85 c0                                         TEST EAX,EAX
004fca66  74 1c                                         JZ 0x004fca84
004fca68  8b 70 08                                      MOV ESI,dword ptr [EAX + 0x8]
004fca6b  85 f6                                         TEST ESI,ESI
004fca6d  74 15                                         JZ 0x004fca84
004fca6f  8b ce                                         MOV ECX,ESI
004fca71  e8 8a a1 f1 ff                                CALL 0x00416c00
004fca76  83 f8 01                                      CMP EAX,0x1
004fca79  75 09                                         JNZ 0x004fca84
004fca7b  56                                            PUSH ESI
004fca7c  e8 5f a1 f1 ff                                CALL 0x00416be0
004fca81  83 c4 04                                      ADD ESP,0x4
004fca84  8b cd                                         MOV ECX,EBP
004fca86  e8 75 f0 f3 ff                                CALL 0x0043bb00
004fca8b  5f                                            POP EDI
004fca8c  5e                                            POP ESI
004fca8d  5d                                            POP EBP
004fca8e  5b                                            POP EBX
004fca8f  59                                            POP ECX
004fca90  c3                                            RET

; entry 004fd060  inventory 004fd060-004fd09d
004fd060  8a 41 34                                      MOV AL,byte ptr [ECX + 0x34]
004fd063  84 c0                                         TEST AL,AL
004fd065  56                                            PUSH ESI
004fd066  74 30                                         JZ 0x004fd098
004fd068  8a 81 da 00 00 00                             MOV AL,byte ptr [ECX + 0xda]
004fd06e  84 c0                                         TEST AL,AL
004fd070  74 26                                         JZ 0x004fd098
004fd072  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
004fd076  8d 41 70                                      LEA EAX,[ECX + 0x70]
004fd079  50                                            PUSH EAX
004fd07a  8d 71 38                                      LEA ESI,[ECX + 0x38]
004fd07d  83 c1 6c                                      ADD ECX,0x6c
004fd080  52                                            PUSH EDX
004fd081  51                                            PUSH ECX
004fd082  8b ce                                         MOV ECX,ESI
004fd084  e8 97 8a ff ff                                CALL 0x004f5b20
004fd089  84 c0                                         TEST AL,AL
004fd08b  75 04                                         JNZ 0x004fd091
004fd08d  5e                                            POP ESI
004fd08e  c2 04 00                                      RET 0x4
004fd091  8b ce                                         MOV ECX,ESI
004fd093  e8 58 8d ff ff                                CALL 0x004f5df0
004fd098  b0 01                                         MOV AL,0x1
004fd09a  5e                                            POP ESI
004fd09b  c2 04 00                                      RET 0x4

; entry 004fd0a0  inventory 004fd0a0-004fd1bc
004fd0a0  53                                            PUSH EBX
004fd0a1  55                                            PUSH EBP
004fd0a2  8b 6c 24 0c                                   MOV EBP,dword ptr [ESP + 0xc]
004fd0a6  56                                            PUSH ESI
004fd0a7  57                                            PUSH EDI
004fd0a8  8b f1                                         MOV ESI,ECX
004fd0aa  68 c4 82 64 00                                PUSH 0x6482c4
004fd0af  8b cd                                         MOV ECX,EBP
004fd0b1  e8 ea e6 fb ff                                CALL 0x004bb7a0
004fd0b6  8b f8                                         MOV EDI,EAX
004fd0b8  68 cd cc 4c 3e                                PUSH 0x3e4ccccd
004fd0bd  68 00 85 65 00                                PUSH 0x658500
004fd0c2  8b cf                                         MOV ECX,EDI
004fd0c4  e8 e7 f7 fb ff                                CALL 0x004bc8b0
004fd0c9  d9 5e 28                                      FSTP float ptr [ESI + 0x28]
004fd0cc  68 00 00 00 3f                                PUSH 0x3f000000
004fd0d1  68 ec 84 65 00                                PUSH 0x6584ec
004fd0d6  8b cf                                         MOV ECX,EDI
004fd0d8  e8 d3 f7 fb ff                                CALL 0x004bc8b0
004fd0dd  d9 56 30                                      FST float ptr [ESI + 0x30]
004fd0e0  68 d4 84 65 00                                PUSH 0x6584d4
004fd0e5  d9 9e f0 00 00 00                             FSTP float ptr [ESI + 0xf0]
004fd0eb  8b cd                                         MOV ECX,EBP
004fd0ed  e8 ae e6 fb ff                                CALL 0x004bb7a0
004fd0f2  8b d8                                         MOV EBX,EAX
004fd0f4  33 c0                                         XOR EAX,EAX
004fd0f6  66 8b 43 08                                   MOV AX,word ptr [EBX + 0x8]
004fd0fa  8b cb                                         MOV ECX,EBX
004fd0fc  50                                            PUSH EAX
004fd0fd  68 3c 47 65 00                                PUSH 0x65473c
004fd102  e8 39 f9 fb ff                                CALL 0x004bca40
004fd107  8d 0c 85 00 00 00 00                          LEA ECX,[EAX*0x4 + 0x0]
004fd10e  51                                            PUSH ECX
004fd10f  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
004fd112  e8 69 17 f6 ff                                CALL 0x0045e880
004fd117  89 46 2c                                      MOV dword ptr [ESI + 0x2c],EAX
004fd11a  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
004fd11d  83 c4 04                                      ADD ESP,0x4
004fd120  33 ff                                         XOR EDI,EDI
004fd122  85 c0                                         TEST EAX,EAX
004fd124  7e 2e                                         JLE 0x004fd154
004fd126  8b 53 04                                      MOV EDX,dword ptr [EBX + 0x4]
004fd129  8b 0c ba                                      MOV ECX,dword ptr [EDX + EDI*0x4]
004fd12c  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
004fd130  50                                            PUSH EAX
004fd131  e8 ea fb fb ff                                CALL 0x004bcd20
004fd136  8b c8                                         MOV ECX,EAX
004fd138  e8 83 be fb ff                                CALL 0x004b8fc0
004fd13d  8b 4e 2c                                      MOV ECX,dword ptr [ESI + 0x2c]
004fd140  d9 1c b9                                      FSTP float ptr [ECX + EDI*0x4]
004fd143  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004fd147  e8 94 c9 fb ff                                CALL 0x004b9ae0
004fd14c  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
004fd14f  47                                            INC EDI
004fd150  3b f8                                         CMP EDI,EAX
004fd152  7c d2                                         JL 0x004fd126
004fd154  68 2c 37 65 00                                PUSH 0x65372c
004fd159  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004fd15d  e8 2e c8 fb ff                                CALL 0x004b9990
004fd162  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004fd166  52                                            PUSH EDX
004fd167  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
004fd16b  50                                            PUSH EAX
004fd16c  55                                            PUSH EBP
004fd16d  8b ce                                         MOV ECX,ESI
004fd16f  e8 4c 02 00 00                                CALL 0x004fd3c0
004fd174  8a d8                                         MOV BL,AL
004fd176  f6 db                                         NEG BL
004fd178  1a db                                         SBB BL,BL
004fd17a  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004fd17e  fe c3                                         INC BL
004fd180  e8 5b c9 fb ff                                CALL 0x004b9ae0
004fd185  84 db                                         TEST BL,BL
004fd187  74 09                                         JZ 0x004fd192
004fd189  5f                                            POP EDI
004fd18a  5e                                            POP ESI
004fd18b  5d                                            POP EBP
004fd18c  32 c0                                         XOR AL,AL
004fd18e  5b                                            POP EBX
004fd18f  c2 08 00                                      RET 0x8
004fd192  68 c8 84 65 00                                PUSH 0x6584c8
004fd197  8b cd                                         MOV ECX,EBP
004fd199  e8 02 e6 fb ff                                CALL 0x004bb7a0
004fd19e  33 c9                                         XOR ECX,ECX
004fd1a0  66 8b 48 08                                   MOV CX,word ptr [EAX + 0x8]
004fd1a4  51                                            PUSH ECX
004fd1a5  68 3c 47 65 00                                PUSH 0x65473c
004fd1aa  8b c8                                         MOV ECX,EAX
004fd1ac  e8 8f f8 fb ff                                CALL 0x004bca40
004fd1b1  5f                                            POP EDI
004fd1b2  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
004fd1b5  5e                                            POP ESI
004fd1b6  5d                                            POP EBP
004fd1b7  b0 01                                         MOV AL,0x1
004fd1b9  5b                                            POP EBX
004fd1ba  c2 08 00                                      RET 0x8

; entry 004fd1c0  inventory 004fd1c0-004fd3b1
004fd1c0  83 ec 14                                      SUB ESP,0x14
004fd1c3  53                                            PUSH EBX
004fd1c4  56                                            PUSH ESI
004fd1c5  57                                            PUSH EDI
004fd1c6  8b d9                                         MOV EBX,ECX
004fd1c8  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
004fd1cc  68 c4 82 64 00                                PUSH 0x6482c4
004fd1d1  e8 ca e5 fb ff                                CALL 0x004bb7a0
004fd1d6  68 88 ba 64 00                                PUSH 0x64ba88
004fd1db  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004fd1df  8b f8                                         MOV EDI,EAX
004fd1e1  e8 aa c7 fb ff                                CALL 0x004b9990
004fd1e6  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004fd1ea  83 c0 06                                      ADD EAX,0x6
004fd1ed  50                                            PUSH EAX
004fd1ee  8b cf                                         MOV ECX,EDI
004fd1f0  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
004fd1f8  e8 c3 f9 fb ff                                CALL 0x004bcbc0
004fd1fd  85 c0                                         TEST EAX,EAX
004fd1ff  74 59                                         JZ 0x004fd25a
004fd201  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004fd205  51                                            PUSH ECX
004fd206  8b c8                                         MOV ECX,EAX
004fd208  e8 13 fb fb ff                                CALL 0x004bcd20
004fd20d  8b 30                                         MOV ESI,dword ptr [EAX]
004fd20f  a1 c8 62 67 00                                MOV EAX,[0x006762c8]
004fd214  83 c6 06                                      ADD ESI,0x6
004fd217  85 c0                                         TEST EAX,EAX
004fd219  75 05                                         JNZ 0x004fd220
004fd21b  e8 10 3b ff ff                                CALL 0x004f0d30
004fd220  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
004fd224  8b 02                                         MOV EAX,dword ptr [EDX]
004fd226  50                                            PUSH EAX
004fd227  6a 01                                         PUSH 0x1
004fd229  56                                            PUSH ESI
004fd22a  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004fd22e  51                                            PUSH ECX
004fd22f  8b 0d c8 62 67 00                             MOV ECX,dword ptr [0x006762c8]
004fd235  e8 e6 40 ff ff                                CALL 0x004f1320
004fd23a  50                                            PUSH EAX
004fd23b  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004fd23f  e8 0c ef f3 ff                                CALL 0x0043c150
004fd244  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004fd248  85 c9                                         TEST ECX,ECX
004fd24a  74 05                                         JZ 0x004fd251
004fd24c  e8 df 4e f0 ff                                CALL 0x00402130
004fd251  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004fd255  e8 86 c8 fb ff                                CALL 0x004b9ae0
004fd25a  8d 54 24 0c                                   LEA EDX,[ESP + 0xc]
004fd25e  52                                            PUSH EDX
004fd25f  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
004fd263  e8 28 2c fa ff                                CALL 0x0049fe90
004fd268  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004fd26c  e8 8f e8 f3 ff                                CALL 0x0043bb00
004fd271  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004fd275  e8 66 c8 fb ff                                CALL 0x004b9ae0
004fd27a  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
004fd27e  85 c0                                         TEST EAX,EAX
004fd280  75 0b                                         JNZ 0x004fd28d
004fd282  5f                                            POP EDI
004fd283  5e                                            POP ESI
004fd284  32 c0                                         XOR AL,AL
004fd286  5b                                            POP EBX
004fd287  83 c4 14                                      ADD ESP,0x14
004fd28a  c2 08 00                                      RET 0x8
004fd28d  ff 40 04                                      INC dword ptr [EAX + 0x4]
004fd290  8b 4b 24                                      MOV ECX,dword ptr [EBX + 0x24]
004fd293  85 c9                                         TEST ECX,ECX
004fd295  74 0a                                         JZ 0x004fd2a1
004fd297  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004fd29a  75 05                                         JNZ 0x004fd2a1
004fd29c  e8 cf b4 02 00                                CALL 0x00528770
004fd2a1  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
004fd2a5  68 80 ba 64 00                                PUSH 0x64ba80
004fd2aa  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004fd2ae  89 43 24                                      MOV dword ptr [EBX + 0x24],EAX
004fd2b1  e8 da c6 fb ff                                CALL 0x004b9990
004fd2b6  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004fd2ba  83 c1 06                                      ADD ECX,0x6
004fd2bd  51                                            PUSH ECX
004fd2be  8b cf                                         MOV ECX,EDI
004fd2c0  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
004fd2c8  e8 f3 f8 fb ff                                CALL 0x004bcbc0
004fd2cd  85 c0                                         TEST EAX,EAX
004fd2cf  74 59                                         JZ 0x004fd32a
004fd2d1  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
004fd2d5  52                                            PUSH EDX
004fd2d6  8b c8                                         MOV ECX,EAX
004fd2d8  e8 43 fa fb ff                                CALL 0x004bcd20
004fd2dd  8b 30                                         MOV ESI,dword ptr [EAX]
004fd2df  a1 c8 62 67 00                                MOV EAX,[0x006762c8]
004fd2e4  83 c6 06                                      ADD ESI,0x6
004fd2e7  85 c0                                         TEST EAX,EAX
004fd2e9  75 05                                         JNZ 0x004fd2f0
004fd2eb  e8 40 3a ff ff                                CALL 0x004f0d30
004fd2f0  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
004fd2f4  8b 08                                         MOV ECX,dword ptr [EAX]
004fd2f6  51                                            PUSH ECX
004fd2f7  8b 0d c8 62 67 00                             MOV ECX,dword ptr [0x006762c8]
004fd2fd  6a 01                                         PUSH 0x1
004fd2ff  56                                            PUSH ESI
004fd300  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
004fd304  52                                            PUSH EDX
004fd305  e8 16 40 ff ff                                CALL 0x004f1320
004fd30a  50                                            PUSH EAX
004fd30b  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004fd30f  e8 3c ee f3 ff                                CALL 0x0043c150
004fd314  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
004fd318  85 c9                                         TEST ECX,ECX
004fd31a  74 05                                         JZ 0x004fd321
004fd31c  e8 0f 4e f0 ff                                CALL 0x00402130
004fd321  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004fd325  e8 b6 c7 fb ff                                CALL 0x004b9ae0
004fd32a  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
004fd32e  50                                            PUSH EAX
004fd32f  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004fd333  e8 58 2b fa ff                                CALL 0x0049fe90
004fd338  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004fd33c  e8 bf e7 f3 ff                                CALL 0x0043bb00
004fd341  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004fd345  e8 96 c7 fb ff                                CALL 0x004b9ae0
004fd34a  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
004fd34e  85 c0                                         TEST EAX,EAX
004fd350  75 29                                         JNZ 0x004fd37b
004fd352  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
004fd356  85 c0                                         TEST EAX,EAX
004fd358  74 16                                         JZ 0x004fd370
004fd35a  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
004fd35d  8b c8                                         MOV ECX,EAX
004fd35f  83 c0 04                                      ADD EAX,0x4
004fd362  4e                                            DEC ESI
004fd363  8b d6                                         MOV EDX,ESI
004fd365  85 d2                                         TEST EDX,EDX
004fd367  89 30                                         MOV dword ptr [EAX],ESI
004fd369  75 05                                         JNZ 0x004fd370
004fd36b  e8 00 b4 02 00                                CALL 0x00528770
004fd370  5f                                            POP EDI
004fd371  5e                                            POP ESI
004fd372  32 c0                                         XOR AL,AL
004fd374  5b                                            POP EBX
004fd375  83 c4 14                                      ADD ESP,0x14
004fd378  c2 08 00                                      RET 0x8
004fd37b  ff 40 04                                      INC dword ptr [EAX + 0x4]
004fd37e  8b 4b 20                                      MOV ECX,dword ptr [EBX + 0x20]
004fd381  85 c9                                         TEST ECX,ECX
004fd383  74 05                                         JZ 0x004fd38a
004fd385  e8 a6 4d f0 ff                                CALL 0x00402130
004fd38a  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004fd38e  85 c9                                         TEST ECX,ECX
004fd390  89 4b 20                                      MOV dword ptr [EBX + 0x20],ECX
004fd393  74 05                                         JZ 0x004fd39a
004fd395  e8 96 4d f0 ff                                CALL 0x00402130
004fd39a  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
004fd39e  85 c9                                         TEST ECX,ECX
004fd3a0  74 05                                         JZ 0x004fd3a7
004fd3a2  e8 89 4d f0 ff                                CALL 0x00402130
004fd3a7  5f                                            POP EDI
004fd3a8  5e                                            POP ESI
004fd3a9  b0 01                                         MOV AL,0x1
004fd3ab  5b                                            POP EBX
004fd3ac  83 c4 14                                      ADD ESP,0x14
004fd3af  c2 08 00                                      RET 0x8

; entry 004fd3c0  inventory 004fd3c0-004fd676
004fd3c0  83 ec 14                                      SUB ESP,0x14
004fd3c3  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
004fd3c7  56                                            PUSH ESI
004fd3c8  8b f1                                         MOV ESI,ECX
004fd3ca  8b 08                                         MOV ECX,dword ptr [EAX]
004fd3cc  83 c1 06                                      ADD ECX,0x6
004fd3cf  51                                            PUSH ECX
004fd3d0  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004fd3d4  89 74 24 08                                   MOV dword ptr [ESP + 0x8],ESI
004fd3d8  e8 c3 e3 fb ff                                CALL 0x004bb7a0
004fd3dd  33 d2                                         XOR EDX,EDX
004fd3df  66 8b 50 08                                   MOV DX,word ptr [EAX + 0x8]
004fd3e3  8b c8                                         MOV ECX,EAX
004fd3e5  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
004fd3e9  52                                            PUSH EDX
004fd3ea  68 3c 47 65 00                                PUSH 0x65473c
004fd3ef  e8 4c f6 fb ff                                CALL 0x004bca40
004fd3f4  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004fd3f7  41                                            INC ECX
004fd3f8  3b c1                                         CMP EAX,ECX
004fd3fa  74 09                                         JZ 0x004fd405
004fd3fc  32 c0                                         XOR AL,AL
004fd3fe  5e                                            POP ESI
004fd3ff  83 c4 14                                      ADD ESP,0x14
004fd402  c2 0c 00                                      RET 0xc
004fd405  53                                            PUSH EBX
004fd406  55                                            PUSH EBP
004fd407  57                                            PUSH EDI
004fd408  6a 10                                         PUSH 0x10
004fd40a  e8 71 14 f6 ff                                CALL 0x0045e880
004fd40f  8b d8                                         MOV EBX,EAX
004fd411  33 ed                                         XOR EBP,EBP
004fd413  83 c4 04                                      ADD ESP,0x4
004fd416  3b dd                                         CMP EBX,EBP
004fd418  74 4f                                         JZ 0x004fd469
004fd41a  8b 76 0c                                      MOV ESI,dword ptr [ESI + 0xc]
004fd41d  8d 14 b5 04 00 00 00                          LEA EDX,[ESI*0x4 + 0x4]
004fd424  89 6b 04                                      MOV dword ptr [EBX + 0x4],EBP
004fd427  89 6b 08                                      MOV dword ptr [EBX + 0x8],EBP
004fd42a  52                                            PUSH EDX
004fd42b  89 73 0c                                      MOV dword ptr [EBX + 0xc],ESI
004fd42e  c7 03 a4 65 62 00                             MOV dword ptr [EBX],0x6265a4
004fd434  e8 47 14 f6 ff                                CALL 0x0045e880
004fd439  83 c4 04                                      ADD ESP,0x4
004fd43c  3b c5                                         CMP EAX,EBP
004fd43e  74 1e                                         JZ 0x004fd45e
004fd440  89 30                                         MOV dword ptr [EAX],ESI
004fd442  8d 50 04                                      LEA EDX,[EAX + 0x4]
004fd445  8d 46 ff                                      LEA EAX,[ESI + -0x1]
004fd448  3b c5                                         CMP EAX,EBP
004fd44a  7c 14                                         JL 0x004fd460
004fd44c  8d 48 01                                      LEA ECX,[EAX + 0x1]
004fd44f  33 c0                                         XOR EAX,EAX
004fd451  8b fa                                         MOV EDI,EDX
004fd453  f3 ab                                         STOSD.REP ES:EDI
004fd455  89 53 04                                      MOV dword ptr [EBX + 0x4],EDX
004fd458  89 5c 24 28                                   MOV dword ptr [ESP + 0x28],EBX
004fd45c  eb 0f                                         JMP 0x004fd46d
004fd45e  33 d2                                         XOR EDX,EDX
004fd460  89 53 04                                      MOV dword ptr [EBX + 0x4],EDX
004fd463  89 5c 24 28                                   MOV dword ptr [ESP + 0x28],EBX
004fd467  eb 04                                         JMP 0x004fd46d
004fd469  89 6c 24 28                                   MOV dword ptr [ESP + 0x28],EBP
004fd46d  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004fd471  8b 48 0c                                      MOV ECX,dword ptr [EAX + 0xc]
004fd474  8b 5c 24 30                                   MOV EBX,dword ptr [ESP + 0x30]
004fd478  33 ff                                         XOR EDI,EDI
004fd47a  3b cd                                         CMP ECX,EBP
004fd47c  0f 8e 08 01 00 00                             JLE 0x004fd58a
004fd482  57                                            PUSH EDI
004fd483  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
004fd487  68 74 b9 64 00                                PUSH 0x64b974
004fd48c  51                                            PUSH ECX
004fd48d  e8 ae b9 fb ff                                CALL 0x004b8e40
004fd492  8b 10                                         MOV EDX,dword ptr [EAX]
004fd494  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004fd498  83 c4 0c                                      ADD ESP,0xc
004fd49b  83 c2 06                                      ADD EDX,0x6
004fd49e  52                                            PUSH EDX
004fd49f  89 6c 24 30                                   MOV dword ptr [ESP + 0x30],EBP
004fd4a3  e8 18 f7 fb ff                                CALL 0x004bcbc0
004fd4a8  3b c5                                         CMP EAX,EBP
004fd4aa  74 65                                         JZ 0x004fd511
004fd4ac  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004fd4b0  51                                            PUSH ECX
004fd4b1  8b c8                                         MOV ECX,EAX
004fd4b3  e8 68 f8 fb ff                                CALL 0x004bcd20
004fd4b8  8b 30                                         MOV ESI,dword ptr [EAX]
004fd4ba  a1 c8 62 67 00                                MOV EAX,[0x006762c8]
004fd4bf  83 c6 06                                      ADD ESI,0x6
004fd4c2  3b c5                                         CMP EAX,EBP
004fd4c4  75 05                                         JNZ 0x004fd4cb
004fd4c6  e8 65 38 ff ff                                CALL 0x004f0d30
004fd4cb  8b 13                                         MOV EDX,dword ptr [EBX]
004fd4cd  8b 0d c8 62 67 00                             MOV ECX,dword ptr [0x006762c8]
004fd4d3  52                                            PUSH EDX
004fd4d4  6a 01                                         PUSH 0x1
004fd4d6  56                                            PUSH ESI
004fd4d7  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
004fd4db  50                                            PUSH EAX
004fd4dc  e8 3f 3e ff ff                                CALL 0x004f1320
004fd4e1  8b f0                                         MOV ESI,EAX
004fd4e3  8b 06                                         MOV EAX,dword ptr [ESI]
004fd4e5  3b c5                                         CMP EAX,EBP
004fd4e7  74 03                                         JZ 0x004fd4ec
004fd4e9  ff 40 04                                      INC dword ptr [EAX + 0x4]
004fd4ec  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
004fd4f0  3b cd                                         CMP ECX,EBP
004fd4f2  74 05                                         JZ 0x004fd4f9
004fd4f4  e8 37 4c f0 ff                                CALL 0x00402130
004fd4f9  8b 0e                                         MOV ECX,dword ptr [ESI]
004fd4fb  89 4c 24 2c                                   MOV dword ptr [ESP + 0x2c],ECX
004fd4ff  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
004fd503  e8 f8 e5 f3 ff                                CALL 0x0043bb00
004fd508  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004fd50c  e8 cf c5 fb ff                                CALL 0x004b9ae0
004fd511  8d 54 24 2c                                   LEA EDX,[ESP + 0x2c]
004fd515  52                                            PUSH EDX
004fd516  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
004fd51a  e8 71 29 fa ff                                CALL 0x0049fe90
004fd51f  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004fd523  e8 d8 e5 f3 ff                                CALL 0x0043bb00
004fd528  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
004fd52c  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
004fd52f  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
004fd533  3b c5                                         CMP EAX,EBP
004fd535  8d 34 b9                                      LEA ESI,[ECX + EDI*0x4]
004fd538  74 03                                         JZ 0x004fd53d
004fd53a  ff 40 04                                      INC dword ptr [EAX + 0x4]
004fd53d  8b 0e                                         MOV ECX,dword ptr [ESI]
004fd53f  3b cd                                         CMP ECX,EBP
004fd541  74 0a                                         JZ 0x004fd54d
004fd543  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004fd546  75 05                                         JNZ 0x004fd54d
004fd548  e8 23 b2 02 00                                CALL 0x00528770
004fd54d  8b 54 24 30                                   MOV EDX,dword ptr [ESP + 0x30]
004fd551  89 16                                         MOV dword ptr [ESI],EDX
004fd553  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
004fd557  3b c5                                         CMP EAX,EBP
004fd559  74 16                                         JZ 0x004fd571
004fd55b  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
004fd55e  8b c8                                         MOV ECX,EAX
004fd560  83 c0 04                                      ADD EAX,0x4
004fd563  4e                                            DEC ESI
004fd564  8b d6                                         MOV EDX,ESI
004fd566  3b d5                                         CMP EDX,EBP
004fd568  89 30                                         MOV dword ptr [EAX],ESI
004fd56a  75 05                                         JNZ 0x004fd571
004fd56c  e8 ff b1 02 00                                CALL 0x00528770
004fd571  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
004fd575  e8 66 c5 fb ff                                CALL 0x004b9ae0
004fd57a  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004fd57e  8b 48 0c                                      MOV ECX,dword ptr [EAX + 0xc]
004fd581  47                                            INC EDI
004fd582  3b f9                                         CMP EDI,ECX
004fd584  0f 8c f8 fe ff ff                             JL 0x004fd482
004fd58a  68 5c 85 65 00                                PUSH 0x65855c
004fd58f  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004fd593  e8 f8 c3 fb ff                                CALL 0x004b9990
004fd598  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004fd59c  83 c1 06                                      ADD ECX,0x6
004fd59f  51                                            PUSH ECX
004fd5a0  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
004fd5a4  89 6c 24 34                                   MOV dword ptr [ESP + 0x34],EBP
004fd5a8  e8 13 f6 fb ff                                CALL 0x004bcbc0
004fd5ad  3b c5                                         CMP EAX,EBP
004fd5af  74 55                                         JZ 0x004fd606
004fd5b1  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
004fd5b5  52                                            PUSH EDX
004fd5b6  8b c8                                         MOV ECX,EAX
004fd5b8  e8 63 f7 fb ff                                CALL 0x004bcd20
004fd5bd  8b 30                                         MOV ESI,dword ptr [EAX]
004fd5bf  a1 c8 62 67 00                                MOV EAX,[0x006762c8]
004fd5c4  83 c6 06                                      ADD ESI,0x6
004fd5c7  3b c5                                         CMP EAX,EBP
004fd5c9  75 05                                         JNZ 0x004fd5d0
004fd5cb  e8 60 37 ff ff                                CALL 0x004f0d30
004fd5d0  8b 03                                         MOV EAX,dword ptr [EBX]
004fd5d2  50                                            PUSH EAX
004fd5d3  6a 01                                         PUSH 0x1
004fd5d5  56                                            PUSH ESI
004fd5d6  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
004fd5da  51                                            PUSH ECX
004fd5db  8b 0d c8 62 67 00                             MOV ECX,dword ptr [0x006762c8]
004fd5e1  e8 3a 3d ff ff                                CALL 0x004f1320
004fd5e6  50                                            PUSH EAX
004fd5e7  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
004fd5eb  e8 60 eb f3 ff                                CALL 0x0043c150
004fd5f0  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
004fd5f4  3b cd                                         CMP ECX,EBP
004fd5f6  74 05                                         JZ 0x004fd5fd
004fd5f8  e8 33 4b f0 ff                                CALL 0x00402130
004fd5fd  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004fd601  e8 da c4 fb ff                                CALL 0x004b9ae0
004fd606  8d 54 24 30                                   LEA EDX,[ESP + 0x30]
004fd60a  52                                            PUSH EDX
004fd60b  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
004fd60f  e8 7c 28 fa ff                                CALL 0x0049fe90
004fd614  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
004fd618  e8 e3 e4 f3 ff                                CALL 0x0043bb00
004fd61d  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
004fd621  8d 70 08                                      LEA ESI,[EAX + 0x8]
004fd624  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
004fd628  3b c5                                         CMP EAX,EBP
004fd62a  74 07                                         JZ 0x004fd633
004fd62c  ff 40 04                                      INC dword ptr [EAX + 0x4]
004fd62f  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
004fd633  8b 0e                                         MOV ECX,dword ptr [ESI]
004fd635  3b cd                                         CMP ECX,EBP
004fd637  74 09                                         JZ 0x004fd642
004fd639  e8 f2 4a f0 ff                                CALL 0x00402130
004fd63e  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
004fd642  89 06                                         MOV dword ptr [ESI],EAX
004fd644  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
004fd648  5f                                            POP EDI
004fd649  3b cd                                         CMP ECX,EBP
004fd64b  5d                                            POP EBP
004fd64c  5b                                            POP EBX
004fd64d  74 05                                         JZ 0x004fd654
004fd64f  e8 dc 4a f0 ff                                CALL 0x00402130
004fd654  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004fd658  e8 83 c4 fb ff                                CALL 0x004b9ae0
004fd65d  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
004fd661  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
004fd665  51                                            PUSH ECX
004fd666  8d 4a 14                                      LEA ECX,[EDX + 0x14]
004fd669  e8 82 97 01 00                                CALL 0x00516df0
004fd66e  b0 01                                         MOV AL,0x1
004fd670  5e                                            POP ESI
004fd671  83 c4 14                                      ADD ESP,0x14
004fd674  c2 0c 00                                      RET 0xc

; entry 004fd890  inventory 004fd890-004fdbe7
004fd890  83 ec 1c                                      SUB ESP,0x1c
004fd893  53                                            PUSH EBX
004fd894  55                                            PUSH EBP
004fd895  56                                            PUSH ESI
004fd896  8b f1                                         MOV ESI,ECX
004fd898  8a 46 04                                      MOV AL,byte ptr [ESI + 0x4]
004fd89b  84 c0                                         TEST AL,AL
004fd89d  57                                            PUSH EDI
004fd89e  0f 84 3a 03 00 00                             JZ 0x004fdbde
004fd8a4  8a 86 d8 00 00 00                             MOV AL,byte ptr [ESI + 0xd8]
004fd8aa  84 c0                                         TEST AL,AL
004fd8ac  0f 84 2c 03 00 00                             JZ 0x004fdbde
004fd8b2  8a 86 d4 00 00 00                             MOV AL,byte ptr [ESI + 0xd4]
004fd8b8  84 c0                                         TEST AL,AL
004fd8ba  0f 84 1e 03 00 00                             JZ 0x004fdbde
004fd8c0  8a 86 d5 00 00 00                             MOV AL,byte ptr [ESI + 0xd5]
004fd8c6  84 c0                                         TEST AL,AL
004fd8c8  0f 85 10 03 00 00                             JNZ 0x004fdbde
004fd8ce  8b 5c 24 30                                   MOV EBX,dword ptr [ESP + 0x30]
004fd8d2  8b cb                                         MOV ECX,EBX
004fd8d4  e8 07 4b fd ff                                CALL 0x004d23e0
004fd8d9  d8 86 f0 00 00 00                             FADD float ptr [ESI + 0xf0]
004fd8df  d8 56 30                                      FCOM float ptr [ESI + 0x30]
004fd8e2  d9 96 f0 00 00 00                             FST float ptr [ESI + 0xf0]
004fd8e8  df e0                                         FNSTSW AX
004fd8ea  f6 c4 01                                      TEST AH,0x1
004fd8ed  0f 85 e9 02 00 00                             JNZ 0x004fdbdc
004fd8f3  d9 c0                                         FLD ST0
004fd8f5  d8 76 30                                      FDIV float ptr [ESI + 0x30]
004fd8f8  e8 e3 72 06 00                                CALL 0x00564be0
004fd8fd  89 44 24 30                                   MOV dword ptr [ESP + 0x30],EAX
004fd901  db 44 24 30                                   FILD dword ptr [ESP + 0x30]
004fd905  d8 4e 30                                      FMUL float ptr [ESI + 0x30]
004fd908  d8 e9                                         FSUBR ST0,ST1
004fd90a  d9 9e f0 00 00 00                             FSTP float ptr [ESI + 0xf0]
004fd910  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
004fd913  85 c0                                         TEST EAX,EAX
004fd915  dd d8                                         FSTP ST0
004fd917  75 04                                         JNZ 0x004fd91d
004fd919  33 ed                                         XOR EBP,EBP
004fd91b  eb 03                                         JMP 0x004fd920
004fd91d  8b 68 08                                      MOV EBP,dword ptr [EAX + 0x8]
004fd920  8b cb                                         MOV ECX,EBX
004fd922  e8 e9 4b fd ff                                CALL 0x004d2510
004fd927  8b f8                                         MOV EDI,EAX
004fd929  85 ff                                         TEST EDI,EDI
004fd92b  0f 84 ad 02 00 00                             JZ 0x004fdbde
004fd931  8b cb                                         MOV ECX,EBX
004fd933  e8 e8 4b fd ff                                CALL 0x004d2520
004fd938  85 c0                                         TEST EAX,EAX
004fd93a  0f 84 9e 02 00 00                             JZ 0x004fdbde
004fd940  8b 4f 34                                      MOV ECX,dword ptr [EDI + 0x34]
004fd943  3b e9                                         CMP EBP,ECX
004fd945  8b 40 34                                      MOV EAX,dword ptr [EAX + 0x34]
004fd948  75 04                                         JNZ 0x004fd94e
004fd94a  8b f8                                         MOV EDI,EAX
004fd94c  eb 29                                         JMP 0x004fd977
004fd94e  3b e8                                         CMP EBP,EAX
004fd950  0f 85 88 02 00 00                             JNZ 0x004fdbde
004fd956  6a 00                                         PUSH 0x0
004fd958  68 f0 b5 64 00                                PUSH 0x64b5f0
004fd95d  68 a8 5d 64 00                                PUSH 0x645da8
004fd962  6a 00                                         PUSH 0x0
004fd964  51                                            PUSH ECX
004fd965  8b f9                                         MOV EDI,ECX
004fd967  e8 49 6e 06 00                                CALL 0x005647b5
004fd96c  83 c4 14                                      ADD ESP,0x14
004fd96f  85 c0                                         TEST EAX,EAX
004fd971  0f 85 67 02 00 00                             JNZ 0x004fdbde
004fd977  33 ed                                         XOR EBP,EBP
004fd979  55                                            PUSH EBP
004fd97a  68 38 f0 64 00                                PUSH 0x64f038
004fd97f  68 a8 5d 64 00                                PUSH 0x645da8
004fd984  55                                            PUSH EBP
004fd985  57                                            PUSH EDI
004fd986  e8 2a 6e 06 00                                CALL 0x005647b5
004fd98b  83 c4 14                                      ADD ESP,0x14
004fd98e  85 c0                                         TEST EAX,EAX
004fd990  75 09                                         JNZ 0x004fd99b
004fd992  66 83 7e 18 01                                CMP word ptr [ESI + 0x18],0x1
004fd997  72 29                                         JC 0x004fd9c2
004fd999  eb 22                                         JMP 0x004fd9bd
004fd99b  8b 80 90 00 00 00                             MOV EAX,dword ptr [EAX + 0x90]
004fd9a1  40                                            INC EAX
004fd9a2  78 12                                         JS 0x004fd9b6
004fd9a4  33 c9                                         XOR ECX,ECX
004fd9a6  66 8b 4e 18                                   MOV CX,word ptr [ESI + 0x18]
004fd9aa  3b c1                                         CMP EAX,ECX
004fd9ac  7d 08                                         JGE 0x004fd9b6
004fd9ae  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
004fd9b1  8b 2c 82                                      MOV EBP,dword ptr [EDX + EAX*0x4]
004fd9b4  eb 0c                                         JMP 0x004fd9c2
004fd9b6  66 83 7e 18 01                                CMP word ptr [ESI + 0x18],0x1
004fd9bb  72 05                                         JC 0x004fd9c2
004fd9bd  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
004fd9c0  8b 28                                         MOV EBP,dword ptr [EAX]
004fd9c2  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
004fd9c6  51                                            PUSH ECX
004fd9c7  8b cb                                         MOV ECX,EBX
004fd9c9  e8 92 4a fd ff                                CALL 0x004d2460
004fd9ce  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
004fd9d2  52                                            PUSH EDX
004fd9d3  8b cb                                         MOV ECX,EBX
004fd9d5  e8 f6 4a fd ff                                CALL 0x004d24d0
004fd9da  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
004fd9de  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
004fd9e2  8b 9e ec 00 00 00                             MOV EBX,dword ptr [ESI + 0xec]
004fd9e8  85 db                                         TEST EBX,EBX
004fd9ea  d9 c0                                         FLD ST0
004fd9ec  d8 c9                                         FMUL ST1
004fd9ee  d9 c2                                         FLD ST2
004fd9f0  d8 cb                                         FMUL ST3
004fd9f2  de c1                                         FADDP
004fd9f4  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004fd9f8  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
004fd9fc  de c1                                         FADDP
004fd9fe  d9 fa                                         FSQRT
004fda00  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
004fda04  dd d8                                         FSTP ST0
004fda06  dd d8                                         FSTP ST0
004fda08  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
004fda0c  d8 4c 24 28                                   FMUL float ptr [ESP + 0x28]
004fda10  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
004fda14  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
004fda18  de c1                                         FADDP
004fda1a  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
004fda1e  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
004fda22  de c1                                         FADDP
004fda24  d8 74 24 30                                   FDIV float ptr [ESP + 0x30]
004fda28  d9 e1                                         FABS
004fda2a  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004fda2e  74 03                                         JZ 0x004fda33
004fda30  ff 43 04                                      INC dword ptr [EBX + 0x4]
004fda33  8b 8e ec 00 00 00                             MOV ECX,dword ptr [ESI + 0xec]
004fda39  85 c9                                         TEST ECX,ECX
004fda3b  74 17                                         JZ 0x004fda54
004fda3d  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004fda40  75 12                                         JNZ 0x004fda54
004fda42  83 cf ff                                      OR EDI,0xffffffff
004fda45  85 c9                                         TEST ECX,ECX
004fda47  89 79 04                                      MOV dword ptr [ECX + 0x4],EDI
004fda4a  74 0b                                         JZ 0x004fda57
004fda4c  8b 01                                         MOV EAX,dword ptr [ECX]
004fda4e  6a 01                                         PUSH 0x1
004fda50  ff 10                                         CALL dword ptr [EAX]
004fda52  eb 03                                         JMP 0x004fda57
004fda54  83 cf ff                                      OR EDI,0xffffffff
004fda57  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004fda5b  c7 86 ec 00 00 00 00 00 00 00                 MOV dword ptr [ESI + 0xec],0x0
004fda65  d8 5e 28                                      FCOMP float ptr [ESI + 0x28]
004fda68  df e0                                         FNSTSW AX
004fda6a  f6 c4 41                                      TEST AH,0x41
004fda6d  74 31                                         JZ 0x004fdaa0
004fda6f  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
004fda72  85 c0                                         TEST EAX,EAX
004fda74  74 03                                         JZ 0x004fda79
004fda76  ff 40 04                                      INC dword ptr [EAX + 0x4]
004fda79  8b 8e ec 00 00 00                             MOV ECX,dword ptr [ESI + 0xec]
004fda7f  85 c9                                         TEST ECX,ECX
004fda81  74 12                                         JZ 0x004fda95
004fda83  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004fda86  75 0d                                         JNZ 0x004fda95
004fda88  85 c9                                         TEST ECX,ECX
004fda8a  89 79 04                                      MOV dword ptr [ECX + 0x4],EDI
004fda8d  74 06                                         JZ 0x004fda95
004fda8f  8b 11                                         MOV EDX,dword ptr [ECX]
004fda91  6a 01                                         PUSH 0x1
004fda93  ff 12                                         CALL dword ptr [EDX]
004fda95  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
004fda98  89 86 ec 00 00 00                             MOV dword ptr [ESI + 0xec],EAX
004fda9e  eb 5d                                         JMP 0x004fdafd
004fdaa0  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
004fdaa3  49                                            DEC ECX
004fdaa4  78 57                                         JS 0x004fdafd
004fdaa6  8b 56 2c                                      MOV EDX,dword ptr [ESI + 0x2c]
004fdaa9  8d 14 8a                                      LEA EDX,[EDX + ECX*0x4]
004fdaac  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
004fdab0  d8 1a                                         FCOMP float ptr [EDX]
004fdab2  df e0                                         FNSTSW AX
004fdab4  f6 c4 01                                      TEST AH,0x1
004fdab7  74 0a                                         JZ 0x004fdac3
004fdab9  49                                            DEC ECX
004fdaba  83 ea 04                                      SUB EDX,0x4
004fdabd  85 c9                                         TEST ECX,ECX
004fdabf  7d eb                                         JGE 0x004fdaac
004fdac1  eb 3a                                         JMP 0x004fdafd
004fdac3  8b 45 04                                      MOV EAX,dword ptr [EBP + 0x4]
004fdac6  8d 3c 88                                      LEA EDI,[EAX + ECX*0x4]
004fdac9  8b 07                                         MOV EAX,dword ptr [EDI]
004fdacb  85 c0                                         TEST EAX,EAX
004fdacd  74 03                                         JZ 0x004fdad2
004fdacf  ff 40 04                                      INC dword ptr [EAX + 0x4]
004fdad2  8b 8e ec 00 00 00                             MOV ECX,dword ptr [ESI + 0xec]
004fdad8  85 c9                                         TEST ECX,ECX
004fdada  74 16                                         JZ 0x004fdaf2
004fdadc  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004fdadf  75 11                                         JNZ 0x004fdaf2
004fdae1  85 c9                                         TEST ECX,ECX
004fdae3  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004fdaea  74 06                                         JZ 0x004fdaf2
004fdaec  8b 11                                         MOV EDX,dword ptr [ECX]
004fdaee  6a 01                                         PUSH 0x1
004fdaf0  ff 12                                         CALL dword ptr [EDX]
004fdaf2  8b 07                                         MOV EAX,dword ptr [EDI]
004fdaf4  89 86 ec 00 00 00                             MOV dword ptr [ESI + 0xec],EAX
004fdafa  83 cf ff                                      OR EDI,0xffffffff
004fdafd  8b 86 ec 00 00 00                             MOV EAX,dword ptr [ESI + 0xec]
004fdb03  85 c0                                         TEST EAX,EAX
004fdb05  0f 84 a3 00 00 00                             JZ 0x004fdbae
004fdb0b  85 db                                         TEST EBX,EBX
004fdb0d  74 4c                                         JZ 0x004fdb5b
004fdb0f  8b cb                                         MOV ECX,EBX
004fdb11  e8 6a 4e ff ff                                CALL 0x004f2980
004fdb16  8d 8e f4 00 00 00                             LEA ECX,[ESI + 0xf4]
004fdb1c  51                                            PUSH ECX
004fdb1d  8b 8e ec 00 00 00                             MOV ECX,dword ptr [ESI + 0xec]
004fdb23  e8 08 50 ff ff                                CALL 0x004f2b30
004fdb28  8b 8e ec 00 00 00                             MOV ECX,dword ptr [ESI + 0xec]
004fdb2e  6a 00                                         PUSH 0x0
004fdb30  e8 1b 4c ff ff                                CALL 0x004f2750
004fdb35  85 db                                         TEST EBX,EBX
004fdb37  0f 84 a1 00 00 00                             JZ 0x004fdbde
004fdb3d  ff 4b 04                                      DEC dword ptr [EBX + 0x4]
004fdb40  0f 85 98 00 00 00                             JNZ 0x004fdbde
004fdb46  89 7b 04                                      MOV dword ptr [EBX + 0x4],EDI
004fdb49  8b 13                                         MOV EDX,dword ptr [EBX]
004fdb4b  6a 01                                         PUSH 0x1
004fdb4d  8b cb                                         MOV ECX,EBX
004fdb4f  ff 12                                         CALL dword ptr [EDX]
004fdb51  5f                                            POP EDI
004fdb52  5e                                            POP ESI
004fdb53  5d                                            POP EBP
004fdb54  5b                                            POP EBX
004fdb55  83 c4 1c                                      ADD ESP,0x1c
004fdb58  c2 04 00                                      RET 0x4
004fdb5b  8a 86 e8 00 00 00                             MOV AL,byte ptr [ESI + 0xe8]
004fdb61  84 c0                                         TEST AL,AL
004fdb63  75 3e                                         JNZ 0x004fdba3
004fdb65  8b 0d 04 64 67 00                             MOV ECX,dword ptr [0x00676404]
004fdb6b  3b 0d 68 81 65 00                             CMP ECX,dword ptr [0x00658168]
004fdb71  7c 30                                         JL 0x004fdba3
004fdb73  8b 8e ec 00 00 00                             MOV ECX,dword ptr [ESI + 0xec]
004fdb79  85 c9                                         TEST ECX,ECX
004fdb7b  74 12                                         JZ 0x004fdb8f
004fdb7d  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004fdb80  75 0d                                         JNZ 0x004fdb8f
004fdb82  85 c9                                         TEST ECX,ECX
004fdb84  89 79 04                                      MOV dword ptr [ECX + 0x4],EDI
004fdb87  74 06                                         JZ 0x004fdb8f
004fdb89  8b 11                                         MOV EDX,dword ptr [ECX]
004fdb8b  6a 01                                         PUSH 0x1
004fdb8d  ff 12                                         CALL dword ptr [EDX]
004fdb8f  5f                                            POP EDI
004fdb90  c7 86 ec 00 00 00 00 00 00 00                 MOV dword ptr [ESI + 0xec],0x0
004fdb9a  5e                                            POP ESI
004fdb9b  5d                                            POP EBP
004fdb9c  5b                                            POP EBX
004fdb9d  83 c4 1c                                      ADD ESP,0x1c
004fdba0  c2 04 00                                      RET 0x4
004fdba3  ff 05 04 64 67 00                             INC dword ptr [0x00676404]
004fdba9  e9 68 ff ff ff                                JMP 0x004fdb16
004fdbae  85 db                                         TEST EBX,EBX
004fdbb0  74 03                                         JZ 0x004fdbb5
004fdbb2  ff 43 04                                      INC dword ptr [EBX + 0x4]
004fdbb5  8b 8e ec 00 00 00                             MOV ECX,dword ptr [ESI + 0xec]
004fdbbb  85 c9                                         TEST ECX,ECX
004fdbbd  74 12                                         JZ 0x004fdbd1
004fdbbf  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004fdbc2  75 0d                                         JNZ 0x004fdbd1
004fdbc4  85 c9                                         TEST ECX,ECX
004fdbc6  89 79 04                                      MOV dword ptr [ECX + 0x4],EDI
004fdbc9  74 06                                         JZ 0x004fdbd1
004fdbcb  8b 01                                         MOV EAX,dword ptr [ECX]
004fdbcd  6a 01                                         PUSH 0x1
004fdbcf  ff 10                                         CALL dword ptr [EAX]
004fdbd1  89 9e ec 00 00 00                             MOV dword ptr [ESI + 0xec],EBX
004fdbd7  e9 59 ff ff ff                                JMP 0x004fdb35
004fdbdc  dd d8                                         FSTP ST0
004fdbde  5f                                            POP EDI
004fdbdf  5e                                            POP ESI
004fdbe0  5d                                            POP EBP
004fdbe1  5b                                            POP EBX
004fdbe2  83 c4 1c                                      ADD ESP,0x1c
004fdbe5  c2 04 00                                      RET 0x4

; entry 004fdbf0  inventory 004fdbf0-004fdd03
004fdbf0  56                                            PUSH ESI
004fdbf1  8b f1                                         MOV ESI,ECX
004fdbf3  8a 46 04                                      MOV AL,byte ptr [ESI + 0x4]
004fdbf6  84 c0                                         TEST AL,AL
004fdbf8  57                                            PUSH EDI
004fdbf9  0f 84 00 01 00 00                             JZ 0x004fdcff
004fdbff  8a 86 d4 00 00 00                             MOV AL,byte ptr [ESI + 0xd4]
004fdc05  84 c0                                         TEST AL,AL
004fdc07  0f 84 f2 00 00 00                             JZ 0x004fdcff
004fdc0d  8a 86 d5 00 00 00                             MOV AL,byte ptr [ESI + 0xd5]
004fdc13  84 c0                                         TEST AL,AL
004fdc15  0f 85 e4 00 00 00                             JNZ 0x004fdcff
004fdc1b  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
004fdc1f  8b cf                                         MOV ECX,EDI
004fdc21  8b 11                                         MOV EDX,dword ptr [ECX]
004fdc23  8d 86 f4 00 00 00                             LEA EAX,[ESI + 0xf4]
004fdc29  89 10                                         MOV dword ptr [EAX],EDX
004fdc2b  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
004fdc2e  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
004fdc31  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
004fdc34  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
004fdc37  8b 8e ec 00 00 00                             MOV ECX,dword ptr [ESI + 0xec]
004fdc3d  85 c9                                         TEST ECX,ECX
004fdc3f  74 06                                         JZ 0x004fdc47
004fdc41  57                                            PUSH EDI
004fdc42  e8 e9 4e ff ff                                CALL 0x004f2b30
004fdc47  8b 8e ec 00 00 00                             MOV ECX,dword ptr [ESI + 0xec]
004fdc4d  85 c9                                         TEST ECX,ECX
004fdc4f  74 06                                         JZ 0x004fdc57
004fdc51  57                                            PUSH EDI
004fdc52  e8 d9 4e ff ff                                CALL 0x004f2b30
004fdc57  8a 86 d9 00 00 00                             MOV AL,byte ptr [ESI + 0xd9]
004fdc5d  84 c0                                         TEST AL,AL
004fdc5f  74 12                                         JZ 0x004fdc73
004fdc61  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
004fdc64  57                                            PUSH EDI
004fdc65  e8 c6 4e ff ff                                CALL 0x004f2b30
004fdc6a  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
004fdc6d  57                                            PUSH EDI
004fdc6e  e8 bd 4e ff ff                                CALL 0x004f2b30
004fdc73  8a 86 da 00 00 00                             MOV AL,byte ptr [ESI + 0xda]
004fdc79  84 c0                                         TEST AL,AL
004fdc7b  74 10                                         JZ 0x004fdc8d
004fdc7d  8a 46 34                                      MOV AL,byte ptr [ESI + 0x34]
004fdc80  84 c0                                         TEST AL,AL
004fdc82  74 09                                         JZ 0x004fdc8d
004fdc84  57                                            PUSH EDI
004fdc85  8d 4e 38                                      LEA ECX,[ESI + 0x38]
004fdc88  e8 43 83 ff ff                                CALL 0x004f5fd0
004fdc8d  8a 86 d7 00 00 00                             MOV AL,byte ptr [ESI + 0xd7]
004fdc93  84 c0                                         TEST AL,AL
004fdc95  75 1a                                         JNZ 0x004fdcb1
004fdc97  8a 86 db 00 00 00                             MOV AL,byte ptr [ESI + 0xdb]
004fdc9d  84 c0                                         TEST AL,AL
004fdc9f  74 10                                         JZ 0x004fdcb1
004fdca1  8a 46 7c                                      MOV AL,byte ptr [ESI + 0x7c]
004fdca4  84 c0                                         TEST AL,AL
004fdca6  74 09                                         JZ 0x004fdcb1
004fdca8  8b 4e 78                                      MOV ECX,dword ptr [ESI + 0x78]
004fdcab  57                                            PUSH EDI
004fdcac  e8 7f 4e ff ff                                CALL 0x004f2b30
004fdcb1  8b 96 9c 00 00 00                             MOV EDX,dword ptr [ESI + 0x9c]
004fdcb7  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
004fdcbd  57                                            PUSH EDI
004fdcbe  ff 52 08                                      CALL dword ptr [EDX + 0x8]
004fdcc1  8a 86 de 00 00 00                             MOV AL,byte ptr [ESI + 0xde]
004fdcc7  84 c0                                         TEST AL,AL
004fdcc9  74 10                                         JZ 0x004fdcdb
004fdccb  8b 86 a8 00 00 00                             MOV EAX,dword ptr [ESI + 0xa8]
004fdcd1  8d 8e a8 00 00 00                             LEA ECX,[ESI + 0xa8]
004fdcd7  57                                            PUSH EDI
004fdcd8  ff 50 08                                      CALL dword ptr [EAX + 0x8]
004fdcdb  8a 86 d6 00 00 00                             MOV AL,byte ptr [ESI + 0xd6]
004fdce1  84 c0                                         TEST AL,AL
004fdce3  75 1a                                         JNZ 0x004fdcff
004fdce5  8a 86 df 00 00 00                             MOV AL,byte ptr [ESI + 0xdf]
004fdceb  84 c0                                         TEST AL,AL
004fdced  74 10                                         JZ 0x004fdcff
004fdcef  8b 96 c0 00 00 00                             MOV EDX,dword ptr [ESI + 0xc0]
004fdcf5  8d 8e c0 00 00 00                             LEA ECX,[ESI + 0xc0]
004fdcfb  57                                            PUSH EDI
004fdcfc  ff 52 08                                      CALL dword ptr [EDX + 0x8]
004fdcff  5f                                            POP EDI
004fdd00  5e                                            POP ESI
004fdd01  c2 04 00                                      RET 0x4

; entry 004fdd10  inventory 004fdd10-004fde05
004fdd10  56                                            PUSH ESI
004fdd11  8b f1                                         MOV ESI,ECX
004fdd13  8a 46 04                                      MOV AL,byte ptr [ESI + 0x4]
004fdd16  84 c0                                         TEST AL,AL
004fdd18  57                                            PUSH EDI
004fdd19  0f 84 e2 00 00 00                             JZ 0x004fde01
004fdd1f  8a 86 d4 00 00 00                             MOV AL,byte ptr [ESI + 0xd4]
004fdd25  84 c0                                         TEST AL,AL
004fdd27  0f 84 d4 00 00 00                             JZ 0x004fde01
004fdd2d  8a 86 d5 00 00 00                             MOV AL,byte ptr [ESI + 0xd5]
004fdd33  84 c0                                         TEST AL,AL
004fdd35  0f 85 c6 00 00 00                             JNZ 0x004fde01
004fdd3b  8b 8e ec 00 00 00                             MOV ECX,dword ptr [ESI + 0xec]
004fdd41  85 c9                                         TEST ECX,ECX
004fdd43  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
004fdd47  74 06                                         JZ 0x004fdd4f
004fdd49  57                                            PUSH EDI
004fdd4a  e8 11 4e ff ff                                CALL 0x004f2b60
004fdd4f  8a 86 d9 00 00 00                             MOV AL,byte ptr [ESI + 0xd9]
004fdd55  84 c0                                         TEST AL,AL
004fdd57  74 12                                         JZ 0x004fdd6b
004fdd59  8b 4e 24                                      MOV ECX,dword ptr [ESI + 0x24]
004fdd5c  57                                            PUSH EDI
004fdd5d  e8 fe 4d ff ff                                CALL 0x004f2b60
004fdd62  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
004fdd65  57                                            PUSH EDI
004fdd66  e8 f5 4d ff ff                                CALL 0x004f2b60
004fdd6b  8a 86 da 00 00 00                             MOV AL,byte ptr [ESI + 0xda]
004fdd71  84 c0                                         TEST AL,AL
004fdd73  74 10                                         JZ 0x004fdd85
004fdd75  8a 46 34                                      MOV AL,byte ptr [ESI + 0x34]
004fdd78  84 c0                                         TEST AL,AL
004fdd7a  74 09                                         JZ 0x004fdd85
004fdd7c  57                                            PUSH EDI
004fdd7d  8d 4e 38                                      LEA ECX,[ESI + 0x38]
004fdd80  e8 bb 82 ff ff                                CALL 0x004f6040
004fdd85  8a 86 d7 00 00 00                             MOV AL,byte ptr [ESI + 0xd7]
004fdd8b  84 c0                                         TEST AL,AL
004fdd8d  75 1a                                         JNZ 0x004fdda9
004fdd8f  8a 86 db 00 00 00                             MOV AL,byte ptr [ESI + 0xdb]
004fdd95  84 c0                                         TEST AL,AL
004fdd97  74 10                                         JZ 0x004fdda9
004fdd99  8a 46 7c                                      MOV AL,byte ptr [ESI + 0x7c]
004fdd9c  84 c0                                         TEST AL,AL
004fdd9e  74 09                                         JZ 0x004fdda9
004fdda0  8b 4e 78                                      MOV ECX,dword ptr [ESI + 0x78]
004fdda3  57                                            PUSH EDI
004fdda4  e8 b7 4d ff ff                                CALL 0x004f2b60
004fdda9  8a 86 dc 00 00 00                             MOV AL,byte ptr [ESI + 0xdc]
004fddaf  84 c0                                         TEST AL,AL
004fddb1  74 10                                         JZ 0x004fddc3
004fddb3  8b 86 9c 00 00 00                             MOV EAX,dword ptr [ESI + 0x9c]
004fddb9  8d 8e 9c 00 00 00                             LEA ECX,[ESI + 0x9c]
004fddbf  57                                            PUSH EDI
004fddc0  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
004fddc3  8a 86 de 00 00 00                             MOV AL,byte ptr [ESI + 0xde]
004fddc9  84 c0                                         TEST AL,AL
004fddcb  74 10                                         JZ 0x004fdddd
004fddcd  8b 96 a8 00 00 00                             MOV EDX,dword ptr [ESI + 0xa8]
004fddd3  8d 8e a8 00 00 00                             LEA ECX,[ESI + 0xa8]
004fddd9  57                                            PUSH EDI
004fddda  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
004fdddd  8a 86 d6 00 00 00                             MOV AL,byte ptr [ESI + 0xd6]
004fdde3  84 c0                                         TEST AL,AL
004fdde5  75 1a                                         JNZ 0x004fde01
004fdde7  8a 86 df 00 00 00                             MOV AL,byte ptr [ESI + 0xdf]
004fdded  84 c0                                         TEST AL,AL
004fddef  74 10                                         JZ 0x004fde01
004fddf1  8b 86 c0 00 00 00                             MOV EAX,dword ptr [ESI + 0xc0]
004fddf7  8d 8e c0 00 00 00                             LEA ECX,[ESI + 0xc0]
004fddfd  57                                            PUSH EDI
004fddfe  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
004fde01  5f                                            POP EDI
004fde02  5e                                            POP ESI
004fde03  c2 04 00                                      RET 0x4

; entry 004fdf20  inventory 004fdf20-004fdf90
004fdf20  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
004fdf23  85 c0                                         TEST EAX,EAX
004fdf25  74 03                                         JZ 0x004fdf2a
004fdf27  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
004fdf2a  d9 80 08 02 00 00                             FLD float ptr [EAX + 0x208]
004fdf30  56                                            PUSH ESI
004fdf31  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
004fdf35  d9 e1                                         FABS
004fdf37  d8 1d d8 fa 61 00                             FCOMP float ptr [0x0061fad8]
004fdf3d  57                                            PUSH EDI
004fdf3e  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
004fdf42  df e0                                         FNSTSW AX
004fdf44  8a 07                                         MOV AL,byte ptr [EDI]
004fdf46  f6 c4 01                                      TEST AH,0x1
004fdf49  74 10                                         JZ 0x004fdf5b
004fdf4b  3c 01                                         CMP AL,0x1
004fdf4d  75 25                                         JNZ 0x004fdf74
004fdf4f  8b ce                                         MOV ECX,ESI
004fdf51  e8 2a 4a ff ff                                CALL 0x004f2980
004fdf56  c6 07 00                                      MOV byte ptr [EDI],0x0
004fdf59  eb 19                                         JMP 0x004fdf74
004fdf5b  84 c0                                         TEST AL,AL
004fdf5d  75 15                                         JNZ 0x004fdf74
004fdf5f  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004fdf63  80 38 01                                      CMP byte ptr [EAX],0x1
004fdf66  75 0c                                         JNZ 0x004fdf74
004fdf68  6a 01                                         PUSH 0x1
004fdf6a  8b ce                                         MOV ECX,ESI
004fdf6c  e8 df 47 ff ff                                CALL 0x004f2750
004fdf71  c6 07 01                                      MOV byte ptr [EDI],0x1
004fdf74  85 f6                                         TEST ESI,ESI
004fdf76  74 14                                         JZ 0x004fdf8c
004fdf78  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
004fdf7b  75 0f                                         JNZ 0x004fdf8c
004fdf7d  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
004fdf84  8b 16                                         MOV EDX,dword ptr [ESI]
004fdf86  6a 01                                         PUSH 0x1
004fdf88  8b ce                                         MOV ECX,ESI
004fdf8a  ff 12                                         CALL dword ptr [EDX]
004fdf8c  5f                                            POP EDI
004fdf8d  5e                                            POP ESI
004fdf8e  c2 0c 00                                      RET 0xc

; entry 004fdfa0  inventory 004fdfa0-004fdfc0
004fdfa0  8a 41 04                                      MOV AL,byte ptr [ECX + 0x4]
004fdfa3  84 c0                                         TEST AL,AL
004fdfa5  74 19                                         JZ 0x004fdfc0
004fdfa7  8a 81 da 00 00 00                             MOV AL,byte ptr [ECX + 0xda]
004fdfad  84 c0                                         TEST AL,AL
004fdfaf  74 0f                                         JZ 0x004fdfc0
004fdfb1  8a 41 34                                      MOV AL,byte ptr [ECX + 0x34]
004fdfb4  84 c0                                         TEST AL,AL
004fdfb6  74 08                                         JZ 0x004fdfc0
004fdfb8  83 c1 38                                      ADD ECX,0x38
004fdfbb  e9 30 7e ff ff                                JMP 0x004f5df0
004fdfc0  c3                                            RET

; entry 004fdfd0  inventory 004fdfd0-004fe0d9
004fdfd0  53                                            PUSH EBX
004fdfd1  56                                            PUSH ESI
004fdfd2  8b f1                                         MOV ESI,ECX
004fdfd4  8a 86 d5 00 00 00                             MOV AL,byte ptr [ESI + 0xd5]
004fdfda  84 c0                                         TEST AL,AL
004fdfdc  0f 85 f3 00 00 00                             JNZ 0x004fe0d5
004fdfe2  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
004fdfe6  38 9e d4 00 00 00                             CMP byte ptr [ESI + 0xd4],BL
004fdfec  0f 84 e3 00 00 00                             JZ 0x004fe0d5
004fdff2  84 db                                         TEST BL,BL
004fdff4  88 9e d4 00 00 00                             MOV byte ptr [ESI + 0xd4],BL
004fdffa  75 0f                                         JNZ 0x004fe00b
004fdffc  8b 8e ec 00 00 00                             MOV ECX,dword ptr [ESI + 0xec]
004fe002  85 c9                                         TEST ECX,ECX
004fe004  74 05                                         JZ 0x004fe00b
004fe006  e8 75 49 ff ff                                CALL 0x004f2980
004fe00b  8a 86 da 00 00 00                             MOV AL,byte ptr [ESI + 0xda]
004fe011  84 c0                                         TEST AL,AL
004fe013  74 10                                         JZ 0x004fe025
004fe015  8a 46 34                                      MOV AL,byte ptr [ESI + 0x34]
004fe018  84 c0                                         TEST AL,AL
004fe01a  74 09                                         JZ 0x004fe025
004fe01c  53                                            PUSH EBX
004fe01d  8d 4e 38                                      LEA ECX,[ESI + 0x38]
004fe020  e8 8b 80 ff ff                                CALL 0x004f60b0
004fe025  8a 86 d7 00 00 00                             MOV AL,byte ptr [ESI + 0xd7]
004fe02b  84 c0                                         TEST AL,AL
004fe02d  75 1d                                         JNZ 0x004fe04c
004fe02f  8a 86 db 00 00 00                             MOV AL,byte ptr [ESI + 0xdb]
004fe035  84 c0                                         TEST AL,AL
004fe037  74 13                                         JZ 0x004fe04c
004fe039  8a 46 7c                                      MOV AL,byte ptr [ESI + 0x7c]
004fe03c  84 c0                                         TEST AL,AL
004fe03e  74 0c                                         JZ 0x004fe04c
004fe040  84 db                                         TEST BL,BL
004fe042  75 08                                         JNZ 0x004fe04c
004fe044  8b 4e 78                                      MOV ECX,dword ptr [ESI + 0x78]
004fe047  e8 34 49 ff ff                                CALL 0x004f2980
004fe04c  8a 86 d6 00 00 00                             MOV AL,byte ptr [ESI + 0xd6]
004fe052  84 c0                                         TEST AL,AL
004fe054  75 2e                                         JNZ 0x004fe084
004fe056  8a 86 df 00 00 00                             MOV AL,byte ptr [ESI + 0xdf]
004fe05c  84 c0                                         TEST AL,AL
004fe05e  74 24                                         JZ 0x004fe084
004fe060  8a 86 cc 00 00 00                             MOV AL,byte ptr [ESI + 0xcc]
004fe066  84 c0                                         TEST AL,AL
004fe068  74 1a                                         JZ 0x004fe084
004fe06a  84 db                                         TEST BL,BL
004fe06c  75 16                                         JNZ 0x004fe084
004fe06e  8b 8e c4 00 00 00                             MOV ECX,dword ptr [ESI + 0xc4]
004fe074  e8 07 49 ff ff                                CALL 0x004f2980
004fe079  8b 8e c8 00 00 00                             MOV ECX,dword ptr [ESI + 0xc8]
004fe07f  e8 fc 48 ff ff                                CALL 0x004f2980
004fe084  8a 86 de 00 00 00                             MOV AL,byte ptr [ESI + 0xde]
004fe08a  84 c0                                         TEST AL,AL
004fe08c  74 47                                         JZ 0x004fe0d5
004fe08e  8a 86 bc 00 00 00                             MOV AL,byte ptr [ESI + 0xbc]
004fe094  84 c0                                         TEST AL,AL
004fe096  74 3d                                         JZ 0x004fe0d5
004fe098  84 db                                         TEST BL,BL
004fe09a  75 39                                         JNZ 0x004fe0d5
004fe09c  8b 86 b4 00 00 00                             MOV EAX,dword ptr [ESI + 0xb4]
004fe0a2  83 f8 ff                                      CMP EAX,-0x1
004fe0a5  74 2e                                         JZ 0x004fe0d5
004fe0a7  8b 8e ac 00 00 00                             MOV ECX,dword ptr [ESI + 0xac]
004fe0ad  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
004fe0b0  8b 34 81                                      MOV ESI,dword ptr [ECX + EAX*0x4]
004fe0b3  85 f6                                         TEST ESI,ESI
004fe0b5  74 1e                                         JZ 0x004fe0d5
004fe0b7  ff 46 04                                      INC dword ptr [ESI + 0x4]
004fe0ba  8b ce                                         MOV ECX,ESI
004fe0bc  e8 bf 48 ff ff                                CALL 0x004f2980
004fe0c1  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
004fe0c4  75 0f                                         JNZ 0x004fe0d5
004fe0c6  c7 46 04 ff ff ff ff                          MOV dword ptr [ESI + 0x4],0xffffffff
004fe0cd  8b 16                                         MOV EDX,dword ptr [ESI]
004fe0cf  6a 01                                         PUSH 0x1
004fe0d1  8b ce                                         MOV ECX,ESI
004fe0d3  ff 12                                         CALL dword ptr [EDX]
004fe0d5  5e                                            POP ESI
004fe0d6  5b                                            POP EBX
004fe0d7  c2 04 00                                      RET 0x4

; entry 004fe440  inventory 004fe440-004fe4a9
004fe440  d9 41 10                                      FLD float ptr [ECX + 0x10]
004fe443  56                                            PUSH ESI
004fe444  d8 5c 24 08                                   FCOMP float ptr [ESP + 0x8]
004fe448  57                                            PUSH EDI
004fe449  df e0                                         FNSTSW AX
004fe44b  f6 c4 40                                      TEST AH,0x40
004fe44e  75 36                                         JNZ 0x004fe486
004fe450  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004fe454  33 d2                                         XOR EDX,EDX
004fe456  89 41 10                                      MOV dword ptr [ECX + 0x10],EAX
004fe459  66 8b 51 08                                   MOV DX,word ptr [ECX + 0x8]
004fe45d  4a                                            DEC EDX
004fe45e  78 1f                                         JS 0x004fe47f
004fe460  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
004fe463  8d 04 52                                      LEA EAX,[EDX + EDX*0x2]
004fe466  8d 74 87 04                                   LEA ESI,[EDI + EAX*0x4 + 0x4]
004fe46a  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004fe46e  d8 1e                                         FCOMP float ptr [ESI]
004fe470  df e0                                         FNSTSW AX
004fe472  f6 c4 01                                      TEST AH,0x1
004fe475  74 14                                         JZ 0x004fe48b
004fe477  4a                                            DEC EDX
004fe478  83 ee 0c                                      SUB ESI,0xc
004fe47b  85 d2                                         TEST EDX,EDX
004fe47d  7d eb                                         JGE 0x004fe46a
004fe47f  c7 41 0c ff ff ff ff                          MOV dword ptr [ECX + 0xc],0xffffffff
004fe486  5f                                            POP EDI
004fe487  5e                                            POP ESI
004fe488  c2 04 00                                      RET 0x4
004fe48b  39 51 0c                                      CMP dword ptr [ECX + 0xc],EDX
004fe48e  74 f6                                         JZ 0x004fe486
004fe490  89 51 0c                                      MOV dword ptr [ECX + 0xc],EDX
004fe493  8d 0c 52                                      LEA ECX,[EDX + EDX*0x2]
004fe496  8b 54 8f 08                                   MOV EDX,dword ptr [EDI + ECX*0x4 + 0x8]
004fe49a  8d 04 8f                                      LEA EAX,[EDI + ECX*0x4]
004fe49d  8b 08                                         MOV ECX,dword ptr [EAX]
004fe49f  52                                            PUSH EDX
004fe4a0  e8 6b 45 ff ff                                CALL 0x004f2a10
004fe4a5  5f                                            POP EDI
004fe4a6  5e                                            POP ESI
004fe4a7  c2 04 00                                      RET 0x4

; entry 004fe4b0  inventory 004fe4b0-004fe4e9
004fe4b0  56                                            PUSH ESI
004fe4b1  8b f1                                         MOV ESI,ECX
004fe4b3  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
004fe4b7  85 c9                                         TEST ECX,ECX
004fe4b9  89 0e                                         MOV dword ptr [ESI],ECX
004fe4bb  74 03                                         JZ 0x004fe4c0
004fe4bd  ff 41 04                                      INC dword ptr [ECX + 0x4]
004fe4c0  85 c9                                         TEST ECX,ECX
004fe4c2  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
004fe4c6  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004fe4ca  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
004fe4cd  89 56 08                                      MOV dword ptr [ESI + 0x8],EDX
004fe4d0  74 12                                         JZ 0x004fe4e4
004fe4d2  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004fe4d5  75 0d                                         JNZ 0x004fe4e4
004fe4d7  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004fe4de  8b 01                                         MOV EAX,dword ptr [ECX]
004fe4e0  6a 01                                         PUSH 0x1
004fe4e2  ff 10                                         CALL dword ptr [EAX]
004fe4e4  8b c6                                         MOV EAX,ESI
004fe4e6  5e                                            POP ESI
004fe4e7  c2 0c 00                                      RET 0xc

; entry 004fe4f0  inventory 004fe4f0-004fe52b
004fe4f0  56                                            PUSH ESI
004fe4f1  8b f1                                         MOV ESI,ECX
004fe4f3  c7 06 80 65 62 00                             MOV dword ptr [ESI],0x626580
004fe4f9  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004fe4fc  85 c9                                         TEST ECX,ECX
004fe4fe  74 16                                         JZ 0x004fe516
004fe500  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004fe503  75 11                                         JNZ 0x004fe516
004fe505  85 c9                                         TEST ECX,ECX
004fe507  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004fe50e  74 06                                         JZ 0x004fe516
004fe510  8b 01                                         MOV EAX,dword ptr [ECX]
004fe512  6a 01                                         PUSH 0x1
004fe514  ff 10                                         CALL dword ptr [EAX]
004fe516  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004fe51b  74 09                                         JZ 0x004fe526
004fe51d  56                                            PUSH ESI
004fe51e  e8 9d 03 f6 ff                                CALL 0x0045e8c0
004fe523  83 c4 04                                      ADD ESP,0x4
004fe526  8b c6                                         MOV EAX,ESI
004fe528  5e                                            POP ESI
004fe529  c2 04 00                                      RET 0x4

; entry 004fe650  inventory 004fe650-004fe68b
004fe650  56                                            PUSH ESI
004fe651  8b f1                                         MOV ESI,ECX
004fe653  c7 06 9c 65 62 00                             MOV dword ptr [ESI],0x62659c
004fe659  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004fe65c  85 c9                                         TEST ECX,ECX
004fe65e  74 16                                         JZ 0x004fe676
004fe660  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004fe663  75 11                                         JNZ 0x004fe676
004fe665  85 c9                                         TEST ECX,ECX
004fe667  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004fe66e  74 06                                         JZ 0x004fe676
004fe670  8b 01                                         MOV EAX,dword ptr [ECX]
004fe672  6a 01                                         PUSH 0x1
004fe674  ff 10                                         CALL dword ptr [EAX]
004fe676  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004fe67b  74 09                                         JZ 0x004fe686
004fe67d  56                                            PUSH ESI
004fe67e  e8 3d 02 f6 ff                                CALL 0x0045e8c0
004fe683  83 c4 04                                      ADD ESP,0x4
004fe686  8b c6                                         MOV EAX,ESI
004fe688  5e                                            POP ESI
004fe689  c2 04 00                                      RET 0x4

; entry 004fe690  inventory 004fe690-004fe7e9
004fe690  51                                            PUSH ECX
004fe691  53                                            PUSH EBX
004fe692  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
004fe696  56                                            PUSH ESI
004fe697  57                                            PUSH EDI
004fe698  8b f1                                         MOV ESI,ECX
004fe69a  68 c4 82 64 00                                PUSH 0x6482c4
004fe69f  8b cb                                         MOV ECX,EBX
004fe6a1  e8 fa d0 fb ff                                CALL 0x004bb7a0
004fe6a6  68 cd cc 4c 3e                                PUSH 0x3e4ccccd
004fe6ab  68 f4 85 65 00                                PUSH 0x6585f4
004fe6b0  8b c8                                         MOV ECX,EAX
004fe6b2  e8 f9 e1 fb ff                                CALL 0x004bc8b0
004fe6b7  d9 5e 24                                      FSTP float ptr [ESI + 0x24]
004fe6ba  68 08 84 65 00                                PUSH 0x658408
004fe6bf  8b cb                                         MOV ECX,EBX
004fe6c1  e8 da d0 fb ff                                CALL 0x004bb7a0
004fe6c6  8b f8                                         MOV EDI,EAX
004fe6c8  6a 00                                         PUSH 0x0
004fe6ca  68 e4 85 65 00                                PUSH 0x6585e4
004fe6cf  8b cf                                         MOV ECX,EDI
004fe6d1  e8 da e1 fb ff                                CALL 0x004bc8b0
004fe6d6  d8 0d d0 fa 61 00                             FMUL float ptr [0x0061fad0]
004fe6dc  68 00 00 c8 42                                PUSH 0x42c80000
004fe6e1  68 d4 85 65 00                                PUSH 0x6585d4
004fe6e6  8b cf                                         MOV ECX,EDI
004fe6e8  d9 5e 10                                      FSTP float ptr [ESI + 0x10]
004fe6eb  e8 c0 e1 fb ff                                CALL 0x004bc8b0
004fe6f0  d8 0d d0 fa 61 00                             FMUL float ptr [0x0061fad0]
004fe6f6  6a 00                                         PUSH 0x0
004fe6f8  68 c4 85 65 00                                PUSH 0x6585c4
004fe6fd  8b cf                                         MOV ECX,EDI
004fe6ff  d9 5e 14                                      FSTP float ptr [ESI + 0x14]
004fe702  e8 a9 e1 fb ff                                CALL 0x004bc8b0
004fe707  d8 0d d0 fa 61 00                             FMUL float ptr [0x0061fad0]
004fe70d  68 00 00 c8 42                                PUSH 0x42c80000
004fe712  68 b4 85 65 00                                PUSH 0x6585b4
004fe717  8b cf                                         MOV ECX,EDI
004fe719  d9 5e 18                                      FSTP float ptr [ESI + 0x18]
004fe71c  e8 8f e1 fb ff                                CALL 0x004bc8b0
004fe721  d8 0d d0 fa 61 00                             FMUL float ptr [0x0061fad0]
004fe727  68 a8 85 65 00                                PUSH 0x6585a8
004fe72c  8b cb                                         MOV ECX,EBX
004fe72e  d9 5e 1c                                      FSTP float ptr [ESI + 0x1c]
004fe731  e8 6a d0 fb ff                                CALL 0x004bb7a0
004fe736  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004fe73a  51                                            PUSH ECX
004fe73b  68 d8 3c 67 00                                PUSH 0x673cd8
004fe740  68 9c 85 65 00                                PUSH 0x65859c
004fe745  8b c8                                         MOV ECX,EAX
004fe747  e8 d4 d7 fb ff                                CALL 0x004bbf20
004fe74c  8b c8                                         MOV ECX,EAX
004fe74e  e8 cd e5 fb ff                                CALL 0x004bcd20
004fe753  8b f8                                         MOV EDI,EAX
004fe755  a1 c8 62 67 00                                MOV EAX,[0x006762c8]
004fe75a  85 c0                                         TEST EAX,EAX
004fe75c  75 05                                         JNZ 0x004fe763
004fe75e  e8 cd 25 ff ff                                CALL 0x004f0d30
004fe763  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
004fe767  8b 02                                         MOV EAX,dword ptr [EDX]
004fe769  8b 0f                                         MOV ECX,dword ptr [EDI]
004fe76b  50                                            PUSH EAX
004fe76c  6a 01                                         PUSH 0x1
004fe76e  83 c1 06                                      ADD ECX,0x6
004fe771  51                                            PUSH ECX
004fe772  8b 0d c8 62 67 00                             MOV ECX,dword ptr [0x006762c8]
004fe778  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
004fe77c  52                                            PUSH EDX
004fe77d  e8 9e 2b ff ff                                CALL 0x004f1320
004fe782  8b f8                                         MOV EDI,EAX
004fe784  8b 07                                         MOV EAX,dword ptr [EDI]
004fe786  85 c0                                         TEST EAX,EAX
004fe788  74 03                                         JZ 0x004fe78d
004fe78a  ff 40 04                                      INC dword ptr [EAX + 0x4]
004fe78d  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004fe790  85 c9                                         TEST ECX,ECX
004fe792  74 16                                         JZ 0x004fe7aa
004fe794  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004fe797  75 11                                         JNZ 0x004fe7aa
004fe799  85 c9                                         TEST ECX,ECX
004fe79b  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004fe7a2  74 06                                         JZ 0x004fe7aa
004fe7a4  8b 01                                         MOV EAX,dword ptr [ECX]
004fe7a6  6a 01                                         PUSH 0x1
004fe7a8  ff 10                                         CALL dword ptr [EAX]
004fe7aa  8b 0f                                         MOV ECX,dword ptr [EDI]
004fe7ac  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
004fe7af  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
004fe7b3  85 c9                                         TEST ECX,ECX
004fe7b5  74 1f                                         JZ 0x004fe7d6
004fe7b7  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
004fe7ba  8d 41 04                                      LEA EAX,[ECX + 0x4]
004fe7bd  4f                                            DEC EDI
004fe7be  8b d7                                         MOV EDX,EDI
004fe7c0  85 d2                                         TEST EDX,EDX
004fe7c2  89 38                                         MOV dword ptr [EAX],EDI
004fe7c4  75 10                                         JNZ 0x004fe7d6
004fe7c6  85 c9                                         TEST ECX,ECX
004fe7c8  c7 00 ff ff ff ff                             MOV dword ptr [EAX],0xffffffff
004fe7ce  74 06                                         JZ 0x004fe7d6
004fe7d0  8b 11                                         MOV EDX,dword ptr [ECX]
004fe7d2  6a 01                                         PUSH 0x1
004fe7d4  ff 12                                         CALL dword ptr [EDX]
004fe7d6  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
004fe7da  e8 01 b3 fb ff                                CALL 0x004b9ae0
004fe7df  5f                                            POP EDI
004fe7e0  c6 46 08 01                                   MOV byte ptr [ESI + 0x8],0x1
004fe7e4  5e                                            POP ESI
004fe7e5  5b                                            POP EBX
004fe7e6  59                                            POP ECX
004fe7e7  c2 08 00                                      RET 0x8

; entry 004fe7f0  inventory 004fe7f0-004fe85f
004fe7f0  56                                            PUSH ESI
004fe7f1  8b f1                                         MOV ESI,ECX
004fe7f3  8a 46 08                                      MOV AL,byte ptr [ESI + 0x8]
004fe7f6  84 c0                                         TEST AL,AL
004fe7f8  74 62                                         JZ 0x004fe85c
004fe7fa  d9 46 0c                                      FLD float ptr [ESI + 0xc]
004fe7fd  d8 5e 24                                      FCOMP float ptr [ESI + 0x24]
004fe800  df e0                                         FNSTSW AX
004fe802  f6 c4 41                                      TEST AH,0x41
004fe805  75 49                                         JNZ 0x004fe850
004fe807  d9 46 14                                      FLD float ptr [ESI + 0x14]
004fe80a  51                                            PUSH ECX
004fe80b  d8 66 10                                      FSUB float ptr [ESI + 0x10]
004fe80e  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004fe811  d8 4e 0c                                      FMUL float ptr [ESI + 0xc]
004fe814  d8 46 10                                      FADD float ptr [ESI + 0x10]
004fe817  d9 1c 24                                      FSTP float ptr [ESP]
004fe81a  e8 f1 41 ff ff                                CALL 0x004f2a10
004fe81f  d9 46 1c                                      FLD float ptr [ESI + 0x1c]
004fe822  d8 66 18                                      FSUB float ptr [ESI + 0x18]
004fe825  51                                            PUSH ECX
004fe826  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004fe829  d8 4e 0c                                      FMUL float ptr [ESI + 0xc]
004fe82c  d8 46 18                                      FADD float ptr [ESI + 0x18]
004fe82f  d9 1c 24                                      FSTP float ptr [ESP]
004fe832  e8 79 42 ff ff                                CALL 0x004f2ab0
004fe837  8a 46 20                                      MOV AL,byte ptr [ESI + 0x20]
004fe83a  84 c0                                         TEST AL,AL
004fe83c  75 0a                                         JNZ 0x004fe848
004fe83e  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004fe841  6a 01                                         PUSH 0x1
004fe843  e8 08 3f ff ff                                CALL 0x004f2750
004fe848  c6 46 20 01                                   MOV byte ptr [ESI + 0x20],0x1
004fe84c  5e                                            POP ESI
004fe84d  c2 04 00                                      RET 0x4
004fe850  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004fe853  e8 28 41 ff ff                                CALL 0x004f2980
004fe858  c6 46 20 00                                   MOV byte ptr [ESI + 0x20],0x0
004fe85c  5e                                            POP ESI
004fe85d  c2 04 00                                      RET 0x4

; entry 004fe860  inventory 004fe860-004fe8b8
004fe860  56                                            PUSH ESI
004fe861  8b f1                                         MOV ESI,ECX
004fe863  c7 06 48 65 62 00                             MOV dword ptr [ESI],0x626548
004fe869  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004fe86c  85 c9                                         TEST ECX,ECX
004fe86e  74 16                                         JZ 0x004fe886
004fe870  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004fe873  75 11                                         JNZ 0x004fe886
004fe875  85 c9                                         TEST ECX,ECX
004fe877  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004fe87e  74 06                                         JZ 0x004fe886
004fe880  8b 01                                         MOV EAX,dword ptr [ECX]
004fe882  6a 01                                         PUSH 0x1
004fe884  ff 10                                         CALL dword ptr [EAX]
004fe886  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004fe889  85 c9                                         TEST ECX,ECX
004fe88b  74 16                                         JZ 0x004fe8a3
004fe88d  ff 49 04                                      DEC dword ptr [ECX + 0x4]
004fe890  75 11                                         JNZ 0x004fe8a3
004fe892  85 c9                                         TEST ECX,ECX
004fe894  c7 41 04 ff ff ff ff                          MOV dword ptr [ECX + 0x4],0xffffffff
004fe89b  74 06                                         JZ 0x004fe8a3
004fe89d  8b 11                                         MOV EDX,dword ptr [ECX]
004fe89f  6a 01                                         PUSH 0x1
004fe8a1  ff 12                                         CALL dword ptr [EDX]
004fe8a3  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004fe8a8  74 09                                         JZ 0x004fe8b3
004fe8aa  56                                            PUSH ESI
004fe8ab  e8 10 00 f6 ff                                CALL 0x0045e8c0
004fe8b0  83 c4 04                                      ADD ESP,0x4
004fe8b3  8b c6                                         MOV EAX,ESI
004fe8b5  5e                                            POP ESI
004fe8b6  c2 04 00                                      RET 0x4

; entry 004fea40  inventory 004fea40-004fea68
004fea40  8a 41 0c                                      MOV AL,byte ptr [ECX + 0xc]
004fea43  33 d2                                         XOR EDX,EDX
004fea45  3a c2                                         CMP AL,DL
004fea47  74 1f                                         JZ 0x004fea68
004fea49  8b 41 10                                      MOV EAX,dword ptr [ECX + 0x10]
004fea4c  48                                            DEC EAX
004fea4d  74 0e                                         JZ 0x004fea5d
004fea4f  48                                            DEC EAX
004fea50  75 16                                         JNZ 0x004fea68
004fea52  89 51 10                                      MOV dword ptr [ECX + 0x10],EDX
004fea55  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
004fea58  e9 23 3f ff ff                                JMP 0x004f2980
004fea5d  89 51 10                                      MOV dword ptr [ECX + 0x10],EDX
004fea60  8b 49 04                                      MOV ECX,dword ptr [ECX + 0x4]
004fea63  e9 18 3f ff ff                                JMP 0x004f2980
004fea68  c3                                            RET

; entry 004fea70  inventory 004fea70-004feaa0
004fea70  56                                            PUSH ESI
004fea71  8b f1                                         MOV ESI,ECX
004fea73  8a 46 0c                                      MOV AL,byte ptr [ESI + 0xc]
004fea76  84 c0                                         TEST AL,AL
004fea78  74 23                                         JZ 0x004fea9d
004fea7a  8b 46 10                                      MOV EAX,dword ptr [ESI + 0x10]
004fea7d  48                                            DEC EAX
004fea7e  75 1d                                         JNZ 0x004fea9d
004fea80  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004fea83  8b 01                                         MOV EAX,dword ptr [ECX]
004fea85  ff 50 2c                                      CALL dword ptr [EAX + 0x2c]
004fea88  84 c0                                         TEST AL,AL
004fea8a  75 11                                         JNZ 0x004fea9d
004fea8c  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004fea8f  6a 01                                         PUSH 0x1
004fea91  c7 46 10 02 00 00 00                          MOV dword ptr [ESI + 0x10],0x2
004fea98  e8 b3 3c ff ff                                CALL 0x004f2750
004fea9d  5e                                            POP ESI
004fea9e  c2 04 00                                      RET 0x4

; entry 004feab0  inventory 004feab0-004fead5
004feab0  56                                            PUSH ESI
004feab1  8b f1                                         MOV ESI,ECX
004feab3  8a 46 0c                                      MOV AL,byte ptr [ESI + 0xc]
004feab6  84 c0                                         TEST AL,AL
004feab8  74 18                                         JZ 0x004fead2
004feaba  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004feabd  57                                            PUSH EDI
004feabe  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
004feac2  57                                            PUSH EDI
004feac3  e8 68 40 ff ff                                CALL 0x004f2b30
004feac8  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004feacb  57                                            PUSH EDI
004feacc  e8 5f 40 ff ff                                CALL 0x004f2b30
004fead1  5f                                            POP EDI
004fead2  5e                                            POP ESI
004fead3  c2 04 00                                      RET 0x4

; entry 004feae0  inventory 004feae0-004feb05
004feae0  56                                            PUSH ESI
004feae1  8b f1                                         MOV ESI,ECX
004feae3  8a 46 0c                                      MOV AL,byte ptr [ESI + 0xc]
004feae6  84 c0                                         TEST AL,AL
004feae8  74 18                                         JZ 0x004feb02
004feaea  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
004feaed  57                                            PUSH EDI
004feaee  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
004feaf2  57                                            PUSH EDI
004feaf3  e8 68 40 ff ff                                CALL 0x004f2b60
004feaf8  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
004feafb  57                                            PUSH EDI
004feafc  e8 5f 40 ff ff                                CALL 0x004f2b60
004feb01  5f                                            POP EDI
004feb02  5e                                            POP ESI
004feb03  c2 04 00                                      RET 0x4

; entry 004feb10  inventory 004feb10-004fecf8
004feb10  83 ec 18                                      SUB ESP,0x18
004feb13  53                                            PUSH EBX
004feb14  55                                            PUSH EBP
004feb15  56                                            PUSH ESI
004feb16  8b e9                                         MOV EBP,ECX
004feb18  57                                            PUSH EDI
004feb19  8b 7d 08                                      MOV EDI,dword ptr [EBP + 0x8]
004feb1c  8b 47 28                                      MOV EAX,dword ptr [EDI + 0x28]
004feb1f  db 47 20                                      FILD dword ptr [EDI + 0x20]
004feb22  8b 70 08                                      MOV ESI,dword ptr [EAX + 0x8]
004feb25  8b 8e 14 02 00 00                             MOV ECX,dword ptr [ESI + 0x214]
004feb2b  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
004feb2f  e8 ac 60 06 00                                CALL 0x00564be0
004feb34  d9 47 10                                      FLD float ptr [EDI + 0x10]
004feb37  8b d8                                         MOV EBX,EAX
004feb39  e8 a2 60 06 00                                CALL 0x00564be0
004feb3e  83 fb 02                                      CMP EBX,0x2
004feb41  8b 96 88 00 00 00                             MOV EDX,dword ptr [ESI + 0x88]
004feb47  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
004feb4b  8b 42 14                                      MOV EAX,dword ptr [EDX + 0x14]
004feb4e  d9 80 68 01 00 00                             FLD float ptr [EAX + 0x168]
004feb54  8b 88 70 01 00 00                             MOV ECX,dword ptr [EAX + 0x170]
004feb5a  8b 90 6c 01 00 00                             MOV EDX,dword ptr [EAX + 0x16c]
004feb60  d8 25 2c f6 61 00                             FSUB float ptr [0x0061f62c]
004feb66  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
004feb6a  89 54 24 24                                   MOV dword ptr [ESP + 0x24],EDX
004feb6e  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
004feb72  d9 80 28 01 00 00                             FLD float ptr [EAX + 0x128]
004feb78  d8 0d 1c 24 62 00                             FMUL float ptr [0x0062241c]
004feb7e  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004feb82  0f 8c 13 01 00 00                             JL 0x004fec9b
004feb88  d9 86 0c 02 00 00                             FLD float ptr [ESI + 0x20c]
004feb8e  d8 0d 1c 24 62 00                             FMUL float ptr [0x0062241c]
004feb94  d9 86 08 02 00 00                             FLD float ptr [ESI + 0x208]
004feb9a  d9 c1                                         FLD ST1
004feb9c  d8 25 54 63 62 00                             FSUB float ptr [0x00626354]
004feba2  de d9                                         FCOMPP
004feba4  df e0                                         FNSTSW AX
004feba6  f6 c4 01                                      TEST AH,0x1
004feba9  74 3f                                         JZ 0x004febea
004febab  d9 86 08 02 00 00                             FLD float ptr [ESI + 0x208]
004febb1  d8 e9                                         FSUBR ST0,ST1
004febb3  d8 35 54 63 62 00                             FDIV float ptr [0x00626354]
004febb9  da 4c 24 18                                   FIMUL dword ptr [ESP + 0x18]
004febbd  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
004febc1  dd d8                                         FSTP ST0
004febc3  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
004febc7  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004febcd  df e0                                         FNSTSW AX
004febcf  f6 c4 01                                      TEST AH,0x1
004febd2  74 08                                         JZ 0x004febdc
004febd4  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
004febdc  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
004febe0  8b 07                                         MOV EAX,dword ptr [EDI]
004febe2  51                                            PUSH ECX
004febe3  8b cf                                         MOV ECX,EDI
004febe5  ff 50 10                                      CALL dword ptr [EAX + 0x10]
004febe8  eb 02                                         JMP 0x004febec
004febea  dd d8                                         FSTP ST0
004febec  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004febf0  d8 5c 24 1c                                   FCOMP float ptr [ESP + 0x1c]
004febf4  df e0                                         FNSTSW AX
004febf6  f6 c4 41                                      TEST AH,0x41
004febf9  75 44                                         JNZ 0x004fec3f
004febfb  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
004febff  4a                                            DEC EDX
004fec00  3b da                                         CMP EBX,EDX
004fec02  7d 1e                                         JGE 0x004fec22
004fec04  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
004fec08  8b 08                                         MOV ECX,dword ptr [EAX]
004fec0a  8b d1                                         MOV EDX,ECX
004fec0c  89 4c 24 2c                                   MOV dword ptr [ESP + 0x2c],ECX
004fec10  8d 75 10                                      LEA ESI,[EBP + 0x10]
004fec13  52                                            PUSH EDX
004fec14  8b ce                                         MOV ECX,ESI
004fec16  e8 35 3c f1 ff                                CALL 0x00412850
004fec1b  84 c0                                         TEST AL,AL
004fec1d  75 69                                         JNZ 0x004fec88
004fec1f  43                                            INC EBX
004fec20  eb 4d                                         JMP 0x004fec6f
004fec22  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
004fec25  8b 11                                         MOV EDX,dword ptr [ECX]
004fec27  6a 00                                         PUSH 0x0
004fec29  ff 52 10                                      CALL dword ptr [EDX + 0x10]
004fec2c  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
004fec2f  8b 11                                         MOV EDX,dword ptr [ECX]
004fec31  53                                            PUSH EBX
004fec32  ff 52 24                                      CALL dword ptr [EDX + 0x24]
004fec35  5f                                            POP EDI
004fec36  5e                                            POP ESI
004fec37  5d                                            POP EBP
004fec38  5b                                            POP EBX
004fec39  83 c4 18                                      ADD ESP,0x18
004fec3c  c2 04 00                                      RET 0x4
004fec3f  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
004fec43  d8 5c 24 24                                   FCOMP float ptr [ESP + 0x24]
004fec47  df e0                                         FNSTSW AX
004fec49  f6 c4 01                                      TEST AH,0x1
004fec4c  74 3a                                         JZ 0x004fec88
004fec4e  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
004fec52  8b 08                                         MOV ECX,dword ptr [EAX]
004fec54  8b d1                                         MOV EDX,ECX
004fec56  89 4c 24 2c                                   MOV dword ptr [ESP + 0x2c],ECX
004fec5a  8d 75 10                                      LEA ESI,[EBP + 0x10]
004fec5d  52                                            PUSH EDX
004fec5e  8b ce                                         MOV ECX,ESI
004fec60  e8 eb 3b f1 ff                                CALL 0x00412850
004fec65  84 c0                                         TEST AL,AL
004fec67  75 1f                                         JNZ 0x004fec88
004fec69  83 fb 02                                      CMP EBX,0x2
004fec6c  7e 1a                                         JLE 0x004fec88
004fec6e  4b                                            DEC EBX
004fec6f  c7 06 00 00 40 3f                             MOV dword ptr [ESI],0x3f400000
004fec75  a1 d8 4d 62 00                                MOV EAX,[0x00624dd8]
004fec7a  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
004fec7d  c7 46 08 00 00 80 3f                          MOV dword ptr [ESI + 0x8],0x3f800000
004fec84  c6 46 0c 01                                   MOV byte ptr [ESI + 0xc],0x1
004fec88  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
004fec8b  8b 11                                         MOV EDX,dword ptr [ECX]
004fec8d  53                                            PUSH EBX
004fec8e  ff 52 24                                      CALL dword ptr [EDX + 0x24]
004fec91  5f                                            POP EDI
004fec92  5e                                            POP ESI
004fec93  5d                                            POP EBP
004fec94  5b                                            POP EBX
004fec95  83 c4 18                                      ADD ESP,0x18
004fec98  c2 04 00                                      RET 0x4
004fec9b  85 db                                         TEST EBX,EBX
004fec9d  75 50                                         JNZ 0x004fecef
004fec9f  d9 86 08 02 00 00                             FLD float ptr [ESI + 0x208]
004feca5  d9 05 54 63 62 00                             FLD float ptr [0x00626354]
004fecab  d8 44 24 10                                   FADD float ptr [ESP + 0x10]
004fecaf  de d9                                         FCOMPP
004fecb1  df e0                                         FNSTSW AX
004fecb3  f6 c4 41                                      TEST AH,0x41
004fecb6  75 37                                         JNZ 0x004fecef
004fecb8  d9 86 08 02 00 00                             FLD float ptr [ESI + 0x208]
004fecbe  d8 6c 24 10                                   FSUBR float ptr [ESP + 0x10]
004fecc2  d9 e0                                         FCHS
004fecc4  d8 35 54 63 62 00                             FDIV float ptr [0x00626354]
004fecca  da 4c 24 18                                   FIMUL dword ptr [ESP + 0x18]
004fecce  d9 54 24 2c                                   FST float ptr [ESP + 0x2c]
004fecd2  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004fecd8  df e0                                         FNSTSW AX
004fecda  f6 c4 01                                      TEST AH,0x1
004fecdd  74 04                                         JZ 0x004fece3
004fecdf  89 5c 24 2c                                   MOV dword ptr [ESP + 0x2c],EBX
004fece3  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
004fece7  8b 07                                         MOV EAX,dword ptr [EDI]
004fece9  51                                            PUSH ECX
004fecea  8b cf                                         MOV ECX,EDI
004fecec  ff 50 10                                      CALL dword ptr [EAX + 0x10]
004fecef  5f                                            POP EDI
004fecf0  5e                                            POP ESI
004fecf1  5d                                            POP EBP
004fecf2  5b                                            POP EBX
004fecf3  83 c4 18                                      ADD ESP,0x18
004fecf6  c2 04 00                                      RET 0x4

; entry 004fed00  inventory 004fed00-004fed18
004fed00  8b c1                                         MOV EAX,ECX
004fed02  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
004fed06  c7 40 04 00 00 00 00                          MOV dword ptr [EAX + 0x4],0x0
004fed0d  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
004fed10  c7 00 c4 65 62 00                             MOV dword ptr [EAX],0x6265c4
004fed16  c2 04 00                                      RET 0x4

; entry 004fed30  inventory 004fed30-004fed4d
004fed30  56                                            PUSH ESI
004fed31  8b f1                                         MOV ESI,ECX
004fed33  e8 f8 2d 0b 00                                CALL 0x005b1b30
004fed38  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
004fed3d  74 09                                         JZ 0x004fed48
004fed3f  56                                            PUSH ESI
004fed40  e8 7b fb f5 ff                                CALL 0x0045e8c0
004fed45  83 c4 04                                      ADD ESP,0x4
004fed48  8b c6                                         MOV EAX,ESI
004fed4a  5e                                            POP ESI
004fed4b  c2 04 00                                      RET 0x4

; entry 004fed50  inventory 004fed50-004fee7f
004fed50  56                                            PUSH ESI
004fed51  8b f1                                         MOV ESI,ECX
004fed53  8b 86 08 01 00 00                             MOV EAX,dword ptr [ESI + 0x108]
004fed59  57                                            PUSH EDI
004fed5a  8b 7c 24 0c                                   MOV EDI,dword ptr [ESP + 0xc]
004fed5e  3b c7                                         CMP EAX,EDI
004fed60  74 63                                         JZ 0x004fedc5
004fed62  85 ff                                         TEST EDI,EDI
004fed64  53                                            PUSH EBX
004fed65  8b 9e ec 00 00 00                             MOV EBX,dword ptr [ESI + 0xec]
004fed6b  7e 0e                                         JLE 0x004fed7b
004fed6d  8b 8e 10 01 00 00                             MOV ECX,dword ptr [ESI + 0x110]
004fed73  8d 47 02                                      LEA EAX,[EDI + 0x2]
004fed76  66 89 01                                      MOV word ptr [ECX],AX
004fed79  eb 0b                                         JMP 0x004fed86
004fed7b  8b 8e 10 01 00 00                             MOV ECX,dword ptr [ESI + 0x110]
004fed81  66 c7 01 00 00                                MOV word ptr [ECX],0x0
004fed86  8b 53 40                                      MOV EDX,dword ptr [EBX + 0x40]
004fed89  8b 86 10 01 00 00                             MOV EAX,dword ptr [ESI + 0x110]
004fed8f  52                                            PUSH EDX
004fed90  50                                            PUSH EAX
004fed91  6a 01                                         PUSH 0x1
004fed93  8b cb                                         MOV ECX,EBX
004fed95  e8 c6 f3 0b 00                                CALL 0x005be160
004fed9a  85 ff                                         TEST EDI,EDI
004fed9c  66 89 7b 34                                   MOV word ptr [EBX + 0x34],DI
004feda0  66 c7 43 2e ff ff                             MOV word ptr [EBX + 0x2e],0xffff
004feda6  89 be 08 01 00 00                             MOV dword ptr [ESI + 0x108],EDI
004fedac  5b                                            POP EBX
004fedad  75 18                                         JNZ 0x004fedc7
004fedaf  57                                            PUSH EDI
004fedb0  8b ce                                         MOV ECX,ESI
004fedb2  e8 c9 00 00 00                                CALL 0x004fee80
004fedb7  6a 00                                         PUSH 0x0
004fedb9  8b ce                                         MOV ECX,ESI
004fedbb  e8 c0 00 00 00                                CALL 0x004fee80
004fedc0  5f                                            POP EDI
004fedc1  5e                                            POP ESI
004fedc2  c2 04 00                                      RET 0x4
004fedc5  85 ff                                         TEST EDI,EDI
004fedc7  7e ee                                         JLE 0x004fedb7
004fedc9  8b 96 ec 00 00 00                             MOV EDX,dword ptr [ESI + 0xec]
004fedcf  8b 42 1c                                      MOV EAX,dword ptr [EDX + 0x1c]
004fedd2  d9 00                                         FLD float ptr [EAX]
004fedd4  8d 4f 02                                      LEA ECX,[EDI + 0x2]
004fedd7  83 f9 02                                      CMP ECX,0x2
004fedda  8d 14 49                                      LEA EDX,[ECX + ECX*0x2]
004feddd  d8 64 90 f4                                   FSUB float ptr [EAX + EDX*0x4 + -0xc]
004fede1  8d 54 90 f4                                   LEA EDX,[EAX + EDX*0x4 + -0xc]
004fede5  d9 40 04                                      FLD float ptr [EAX + 0x4]
004fede8  d8 62 04                                      FSUB float ptr [EDX + 0x4]
004fedeb  d9 40 08                                      FLD float ptr [EAX + 0x8]
004fedee  d8 62 08                                      FSUB float ptr [EDX + 0x8]
004fedf1  d9 c0                                         FLD ST0
004fedf3  d8 c9                                         FMUL ST1
004fedf5  d9 c2                                         FLD ST2
004fedf7  d8 cb                                         FMUL ST3
004fedf9  de c1                                         FADDP
004fedfb  d9 c3                                         FLD ST3
004fedfd  d8 cc                                         FMUL ST4
004fedff  de c1                                         FADDP
004fee01  dd db                                         FSTP ST3
004fee03  dd d8                                         FSTP ST0
004fee05  dd d8                                         FSTP ST0
004fee07  7e 41                                         JLE 0x004fee4a
004fee09  d9 00                                         FLD float ptr [EAX]
004fee0b  8d 4c 49 fa                                   LEA ECX,[ECX + ECX*0x2 + -0x6]
004fee0f  d8 24 88                                      FSUB float ptr [EAX + ECX*0x4]
004fee12  8d 0c 88                                      LEA ECX,[EAX + ECX*0x4]
004fee15  d9 40 04                                      FLD float ptr [EAX + 0x4]
004fee18  d8 61 04                                      FSUB float ptr [ECX + 0x4]
004fee1b  d9 40 08                                      FLD float ptr [EAX + 0x8]
004fee1e  d8 61 08                                      FSUB float ptr [ECX + 0x8]
004fee21  d9 c0                                         FLD ST0
004fee23  d8 c9                                         FMUL ST1
004fee25  d9 c2                                         FLD ST2
004fee27  d8 cb                                         FMUL ST3
004fee29  de c1                                         FADDP
004fee2b  d9 c3                                         FLD ST3
004fee2d  d8 cc                                         FMUL ST4
004fee2f  de c1                                         FADDP
004fee31  d9 54 24 0c                                   FST float ptr [ESP + 0xc]
004fee35  dd db                                         FSTP ST3
004fee37  dd d8                                         FSTP ST0
004fee39  dd d8                                         FSTP ST0
004fee3b  d8 d9                                         FCOMP
004fee3d  df e0                                         FNSTSW AX
004fee3f  f6 c4 41                                      TEST AH,0x41
004fee42  75 06                                         JNZ 0x004fee4a
004fee44  dd d8                                         FSTP ST0
004fee46  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
004fee4a  d8 0d c8 13 62 00                             FMUL float ptr [0x006213c8]
004fee50  d8 05 94 66 62 00                             FADD float ptr [0x00626694]
004fee56  d9 54 24 0c                                   FST float ptr [ESP + 0xc]
004fee5a  d9 86 0c 01 00 00                             FLD float ptr [ESI + 0x10c]
004fee60  d9 c9                                         FXCH
004fee62  de d9                                         FCOMPP
004fee64  df e0                                         FNSTSW AX
004fee66  f6 c4 41                                      TEST AH,0x41
004fee69  0f 85 51 ff ff ff                             JNZ 0x004fedc0
004fee6f  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
004fee73  52                                            PUSH EDX
004fee74  8b ce                                         MOV ECX,ESI
004fee76  e8 05 00 00 00                                CALL 0x004fee80
004fee7b  5f                                            POP EDI
004fee7c  5e                                            POP ESI
004fee7d  c2 04 00                                      RET 0x4

; entry 004fee80  inventory 004fee80-004fef15
004fee80  d9 81 0c 01 00 00                             FLD float ptr [ECX + 0x10c]
004fee86  83 ec 10                                      SUB ESP,0x10
004fee89  d8 5c 24 14                                   FCOMP float ptr [ESP + 0x14]
004fee8d  56                                            PUSH ESI
004fee8e  df e0                                         FNSTSW AX
004fee90  f6 c4 40                                      TEST AH,0x40
004fee93  75 7a                                         JNZ 0x004fef0f
004fee95  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
004fee99  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
004fee9d  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
004feea3  89 81 0c 01 00 00                             MOV dword ptr [ECX + 0x10c],EAX
004feea9  8b 89 ec 00 00 00                             MOV ECX,dword ptr [ECX + 0xec]
004feeaf  df e0                                         FNSTSW AX
004feeb1  f6 c4 41                                      TEST AH,0x41
004feeb4  75 2e                                         JNZ 0x004feee4
004feeb6  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
004feeba  8b 71 1c                                      MOV ESI,dword ptr [ECX + 0x1c]
004feebd  d9 fa                                         FSQRT
004feebf  8b 06                                         MOV EAX,dword ptr [ESI]
004feec1  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
004feec4  8b 76 08                                      MOV ESI,dword ptr [ESI + 0x8]
004feec7  83 c1 0c                                      ADD ECX,0xc
004feeca  89 01                                         MOV dword ptr [ECX],EAX
004feecc  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
004feecf  89 71 08                                      MOV dword ptr [ECX + 0x8],ESI
004feed2  5e                                            POP ESI
004feed3  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
004feed7  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
004feedb  89 51 0c                                      MOV dword ptr [ECX + 0xc],EDX
004feede  83 c4 10                                      ADD ESP,0x10
004feee1  c2 04 00                                      RET 0x4
004feee4  a1 d0 73 67 00                                MOV EAX,[0x006773d0]
004feee9  8b 15 d4 73 67 00                             MOV EDX,dword ptr [0x006773d4]
004feeef  8b 35 d8 73 67 00                             MOV ESI,dword ptr [0x006773d8]
004feef5  83 c1 0c                                      ADD ECX,0xc
004feef8  89 01                                         MOV dword ptr [ECX],EAX
004feefa  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
004feefd  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
004fef05  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
004fef09  89 71 08                                      MOV dword ptr [ECX + 0x8],ESI
004fef0c  89 41 0c                                      MOV dword ptr [ECX + 0xc],EAX
004fef0f  5e                                            POP ESI
004fef10  83 c4 10                                      ADD ESP,0x10
004fef13  c2 04 00                                      RET 0x4

; entry 004fef20  inventory 004fef20-004fef36
004fef20  56                                            PUSH ESI
004fef21  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
004fef25  68 d8 3c 67 00                                PUSH 0x673cd8
004fef2a  8b ce                                         MOV ECX,ESI
004fef2c  e8 5f aa fb ff                                CALL 0x004b9990
004fef31  8b c6                                         MOV EAX,ESI
004fef33  5e                                            POP ESI
004fef34  c2 0c 00                                      RET 0xc

; entry 004fef40  inventory 004fef40-004fefb7
004fef40  53                                            PUSH EBX
004fef41  55                                            PUSH EBP
004fef42  8b e9                                         MOV EBP,ECX
004fef44  c7 45 04 ff ff ff ff                          MOV dword ptr [EBP + 0x4],0xffffffff
004fef4b  33 db                                         XOR EBX,EBX
004fef4d  89 5d 08                                      MOV dword ptr [EBP + 0x8],EBX
004fef50  89 5d 0c                                      MOV dword ptr [EBP + 0xc],EBX
004fef53  89 5d 10                                      MOV dword ptr [EBP + 0x10],EBX
004fef56  56                                            PUSH ESI
004fef57  89 5d 14                                      MOV dword ptr [EBP + 0x14],EBX
004fef5a  c7 45 18 02 00 00 00                          MOV dword ptr [EBP + 0x18],0x2
004fef61  89 5d 1c                                      MOV dword ptr [EBP + 0x1c],EBX
004fef64  57                                            PUSH EDI
004fef65  8d 7d 20                                      LEA EDI,[EBP + 0x20]
004fef68  b9 09 00 00 00                                MOV ECX,0x9
004fef6d  be 50 74 67 00                                MOV ESI,0x677450
004fef72  f3 a5                                         MOVSD.REP ES:EDI,ESI
004fef74  8b 0d d0 73 67 00                             MOV ECX,dword ptr [0x006773d0]
004fef7a  8d 45 44                                      LEA EAX,[EBP + 0x44]
004fef7d  89 08                                         MOV dword ptr [EAX],ECX
004fef7f  8b 15 d4 73 67 00                             MOV EDX,dword ptr [0x006773d4]
004fef85  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
004fef88  8b 0d d8 73 67 00                             MOV ECX,dword ptr [0x006773d8]
004fef8e  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
004fef91  8d 4d 50                                      LEA ECX,[EBP + 0x50]
004fef94  e8 c7 a9 fb ff                                CALL 0x004b9960
004fef99  b0 01                                         MOV AL,0x1
004fef9b  5f                                            POP EDI
004fef9c  88 45 54                                      MOV byte ptr [EBP + 0x54],AL
004fef9f  88 45 55                                      MOV byte ptr [EBP + 0x55],AL
004fefa2  88 45 57                                      MOV byte ptr [EBP + 0x57],AL
004fefa5  5e                                            POP ESI
004fefa6  88 5d 56                                      MOV byte ptr [EBP + 0x56],BL
004fefa9  88 5d 58                                      MOV byte ptr [EBP + 0x58],BL
004fefac  c7 45 00 9c 66 62 00                          MOV dword ptr [EBP],0x62669c
004fefb3  8b c5                                         MOV EAX,EBP
004fefb5  5d                                            POP EBP
004fefb6  5b                                            POP EBX
004fefb7  c3                                            RET

; entry 004fefc0  inventory 004fefc0-004ff108
004fefc0  83 ec 0c                                      SUB ESP,0xc
004fefc3  53                                            PUSH EBX
004fefc4  55                                            PUSH EBP
004fefc5  8b e9                                         MOV EBP,ECX
004fefc7  8a 85 8c 01 00 00                             MOV AL,byte ptr [EBP + 0x18c]
004fefcd  84 c0                                         TEST AL,AL
004fefcf  56                                            PUSH ESI
004fefd0  57                                            PUSH EDI
004fefd1  89 6c 24 18                                   MOV dword ptr [ESP + 0x18],EBP
004fefd5  0f 84 24 01 00 00                             JZ 0x004ff0ff
004fefdb  33 f6                                         XOR ESI,ESI
004fefdd  66 39 b5 94 00 00 00                          CMP word ptr [EBP + 0x94],SI
004fefe4  0f 86 15 01 00 00                             JBE 0x004ff0ff
004fefea  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004fefee  39 85 98 00 00 00                             CMP dword ptr [EBP + 0x98],EAX
004feff4  0f 84 05 01 00 00                             JZ 0x004ff0ff
004feffa  8b 95 90 00 00 00                             MOV EDX,dword ptr [EBP + 0x90]
004ff000  8d 1c c5 00 00 00 00                          LEA EBX,[EAX*0x8 + 0x0]
004ff007  8b c3                                         MOV EAX,EBX
004ff009  03 c2                                         ADD EAX,EDX
004ff00b  50                                            PUSH EAX
004ff00c  51                                            PUSH ECX
004ff00d  8d 95 1c 01 00 00                             LEA EDX,[EBP + 0x11c]
004ff013  8b cc                                         MOV ECX,ESP
004ff015  52                                            PUSH EDX
004ff016  e8 75 0e fa ff                                CALL 0x0049fe90
004ff01b  8d 8d 9c 00 00 00                             LEA ECX,[EBP + 0x9c]
004ff021  e8 6a d9 fc ff                                CALL 0x004cc990
004ff026  83 bd c8 00 00 00 01                          CMP dword ptr [EBP + 0xc8],0x1
004ff02d  0f 85 c2 00 00 00                             JNZ 0x004ff0f5
004ff033  03 9d 90 00 00 00                             ADD EBX,dword ptr [EBP + 0x90]
004ff039  8d bd f4 00 00 00                             LEA EDI,[EBP + 0xf4]
004ff03f  3b df                                         CMP EBX,EDI
004ff041  89 5c 24 14                                   MOV dword ptr [ESP + 0x14],EBX
004ff045  0f 84 aa 00 00 00                             JZ 0x004ff0f5
004ff04b  8b 0f                                         MOV ECX,dword ptr [EDI]
004ff04d  33 c0                                         XOR EAX,EAX
004ff04f  66 8b 47 06                                   MOV AX,word ptr [EDI + 0x6]
004ff053  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
004ff057  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
004ff05a  c1 e0 02                                      SHL EAX,0x2
004ff05d  50                                            PUSH EAX
004ff05e  51                                            PUSH ECX
004ff05f  e8 2c e4 fb ff                                CALL 0x004bd490
004ff064  66 89 77 04                                   MOV word ptr [EDI + 0x4],SI
004ff068  66 89 77 06                                   MOV word ptr [EDI + 0x6],SI
004ff06c  89 37                                         MOV dword ptr [EDI],ESI
004ff06e  66 8b 73 04                                   MOV SI,word ptr [EBX + 0x4]
004ff072  83 c4 08                                      ADD ESP,0x8
004ff075  85 f6                                         TEST ESI,ESI
004ff077  74 7c                                         JZ 0x004ff0f5
004ff079  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
004ff07d  8d 2c 76                                      LEA EBP,[ESI + ESI*0x2]
004ff080  51                                            PUSH ECX
004ff081  c1 e5 02                                      SHL EBP,0x2
004ff084  55                                            PUSH EBP
004ff085  e8 76 e3 fb ff                                CALL 0x004bd400
004ff08a  8b c8                                         MOV ECX,EAX
004ff08c  83 c4 08                                      ADD ESP,0x8
004ff08f  85 c9                                         TEST ECX,ECX
004ff091  74 14                                         JZ 0x004ff0a7
004ff093  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
004ff097  3b d5                                         CMP EDX,EBP
004ff099  74 0c                                         JZ 0x004ff0a7
004ff09b  b8 ab aa aa aa                                MOV EAX,0xaaaaaaab
004ff0a0  f7 e2                                         MUL EDX
004ff0a2  8b f2                                         MOV ESI,EDX
004ff0a4  c1 ee 03                                      SHR ESI,0x3
004ff0a7  33 c0                                         XOR EAX,EAX
004ff0a9  66 89 77 06                                   MOV word ptr [EDI + 0x6],SI
004ff0ad  89 0f                                         MOV dword ptr [EDI],ECX
004ff0af  66 8b 43 04                                   MOV AX,word ptr [EBX + 0x4]
004ff0b3  8b d1                                         MOV EDX,ECX
004ff0b5  8b 0b                                         MOV ECX,dword ptr [EBX]
004ff0b7  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
004ff0ba  8d 34 81                                      LEA ESI,[ECX + EAX*0x4]
004ff0bd  8b c1                                         MOV EAX,ECX
004ff0bf  3b c6                                         CMP EAX,ESI
004ff0c1  74 26                                         JZ 0x004ff0e9
004ff0c3  85 d2                                         TEST EDX,EDX
004ff0c5  74 18                                         JZ 0x004ff0df
004ff0c7  8b c8                                         MOV ECX,EAX
004ff0c9  8b 29                                         MOV EBP,dword ptr [ECX]
004ff0cb  8b da                                         MOV EBX,EDX
004ff0cd  89 2b                                         MOV dword ptr [EBX],EBP
004ff0cf  8b 69 04                                      MOV EBP,dword ptr [ECX + 0x4]
004ff0d2  89 6b 04                                      MOV dword ptr [EBX + 0x4],EBP
004ff0d5  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
004ff0d8  89 4b 08                                      MOV dword ptr [EBX + 0x8],ECX
004ff0db  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
004ff0df  83 c0 0c                                      ADD EAX,0xc
004ff0e2  83 c2 0c                                      ADD EDX,0xc
004ff0e5  3b c6                                         CMP EAX,ESI
004ff0e7  75 da                                         JNZ 0x004ff0c3
004ff0e9  66 8b 53 04                                   MOV DX,word ptr [EBX + 0x4]
004ff0ed  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
004ff0f1  66 89 57 04                                   MOV word ptr [EDI + 0x4],DX
004ff0f5  8b 44 24 20                                   MOV EAX,dword ptr [ESP + 0x20]
004ff0f9  89 85 98 00 00 00                             MOV dword ptr [EBP + 0x98],EAX
004ff0ff  5f                                            POP EDI
004ff100  5e                                            POP ESI
004ff101  5d                                            POP EBP
004ff102  5b                                            POP EBX
004ff103  83 c4 0c                                      ADD ESP,0xc
004ff106  c2 04 00                                      RET 0x4

; entry 004ff140  inventory 004ff140-004ff1a6
004ff140  51                                            PUSH ECX
004ff141  56                                            PUSH ESI
004ff142  8b f1                                         MOV ESI,ECX
004ff144  68 34 a0 64 00                                PUSH 0x64a034
004ff149  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
004ff14d  e8 3e a8 fb ff                                CALL 0x004b9990
004ff152  8d 44 24 04                                   LEA EAX,[ESP + 0x4]
004ff156  50                                            PUSH EAX
004ff157  8b ce                                         MOV ECX,ESI
004ff159  e8 f2 98 fe ff                                CALL 0x004e8a50
004ff15e  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
004ff162  e8 79 a9 fb ff                                CALL 0x004b9ae0
004ff167  33 c0                                         XOR EAX,EAX
004ff169  89 46 30                                      MOV dword ptr [ESI + 0x30],EAX
004ff16c  c6 46 34 01                                   MOV byte ptr [ESI + 0x34],0x1
004ff170  89 46 38                                      MOV dword ptr [ESI + 0x38],EAX
004ff173  89 46 3c                                      MOV dword ptr [ESI + 0x3c],EAX
004ff176  89 46 40                                      MOV dword ptr [ESI + 0x40],EAX
004ff179  66 89 46 44                                   MOV word ptr [ESI + 0x44],AX
004ff17d  66 89 46 46                                   MOV word ptr [ESI + 0x46],AX
004ff181  89 46 48                                      MOV dword ptr [ESI + 0x48],EAX
004ff184  66 89 46 4c                                   MOV word ptr [ESI + 0x4c],AX
004ff188  66 89 46 4e                                   MOV word ptr [ESI + 0x4e],AX
004ff18c  6a 01                                         PUSH 0x1
004ff18e  8b ce                                         MOV ECX,ESI
004ff190  c7 46 50 00 00 80 3f                          MOV dword ptr [ESI + 0x50],0x3f800000
004ff197  c7 06 ac 66 62 00                             MOV dword ptr [ESI],0x6266ac
004ff19d  e8 3e 9a fe ff                                CALL 0x004e8be0
004ff1a2  8b c6                                         MOV EAX,ESI
004ff1a4  5e                                            POP ESI
004ff1a5  59                                            POP ECX
004ff1a6  c3                                            RET
