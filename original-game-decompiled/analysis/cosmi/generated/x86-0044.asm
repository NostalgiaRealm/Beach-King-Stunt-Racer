; Original x86-32 listing from Ghidra 12.1.4 for cosmi

; entry 00573b53  inventory 00573b53-00573b78
00573b53  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00573b57  3b 05 c0 00 69 00                             CMP EAX,dword ptr [0x006900c0]
00573b5d  72 03                                         JC 0x00573b62
00573b5f  33 c0                                         XOR EAX,EAX
00573b61  c3                                            RET
00573b62  8b c8                                         MOV ECX,EAX
00573b64  83 e0 1f                                      AND EAX,0x1f
00573b67  c1 f9 05                                      SAR ECX,0x5
00573b6a  8b 0c 8d c0 ff 68 00                          MOV ECX,dword ptr [ECX*0x4 + 0x68ffc0]
00573b71  8a 44 c1 04                                   MOV AL,byte ptr [ECX + EAX*0x8 + 0x4]
00573b75  83 e0 40                                      AND EAX,0x40
00573b78  c3                                            RET

; entry 00573b79  inventory 00573b79-00573be0
00573b79  55                                            PUSH EBP
00573b7a  8b ec                                         MOV EBP,ESP
00573b7c  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00573b7f  85 c0                                         TEST EAX,EAX
00573b81  75 02                                         JNZ 0x00573b85
00573b83  5d                                            POP EBP
00573b84  c3                                            RET
00573b85  83 3d 28 6c 67 00 00                          CMP dword ptr [0x00676c28],0x0
00573b8c  75 12                                         JNZ 0x00573ba0
00573b8e  66 8b 4d 0c                                   MOV CX,word ptr [EBP + 0xc]
00573b92  66 81 f9 ff 00                                CMP CX,0xff
00573b97  77 39                                         JA 0x00573bd2
00573b99  6a 01                                         PUSH 0x1
00573b9b  88 08                                         MOV byte ptr [EAX],CL
00573b9d  58                                            POP EAX
00573b9e  5d                                            POP EBP
00573b9f  c3                                            RET
00573ba0  8d 4d 08                                      LEA ECX,[EBP + 0x8]
00573ba3  83 65 08 00                                   AND dword ptr [EBP + 0x8],0x0
00573ba7  51                                            PUSH ECX
00573ba8  6a 00                                         PUSH 0x0
00573baa  ff 35 fc ff 65 00                             PUSH dword ptr [0x0065fffc]
00573bb0  50                                            PUSH EAX
00573bb1  8d 45 0c                                      LEA EAX,[EBP + 0xc]
00573bb4  6a 01                                         PUSH 0x1
00573bb6  50                                            PUSH EAX
00573bb7  68 20 02 00 00                                PUSH 0x220
00573bbc  ff 35 38 6c 67 00                             PUSH dword ptr [0x00676c38]
00573bc2  ff 15 a8 f0 61 00                             CALL dword ptr [0x0061f0a8]
00573bc8  85 c0                                         TEST EAX,EAX
00573bca  74 06                                         JZ 0x00573bd2
00573bcc  83 7d 08 00                                   CMP dword ptr [EBP + 0x8],0x0
00573bd0  74 0d                                         JZ 0x00573bdf
00573bd2  c7 05 7c 6a 67 00 2a 00 00 00                 MOV dword ptr [0x00676a7c],0x2a
00573bdc  83 c8 ff                                      OR EAX,0xffffffff
00573bdf  5d                                            POP EBP
00573be0  c3                                            RET

; entry 00573be1  inventory 00573be1-00574081
00573be1  55                                            PUSH EBP
00573be2  8b ec                                         MOV EBP,ESP
00573be4  83 ec 5c                                      SUB ESP,0x5c
00573be7  53                                            PUSH EBX
00573be8  56                                            PUSH ESI
00573be9  57                                            PUSH EDI
00573bea  8b 7d 10                                      MOV EDI,dword ptr [EBP + 0x10]
00573bed  8d 45 a4                                      LEA EAX,[EBP + -0x5c]
00573bf0  6a 01                                         PUSH 0x1
00573bf2  89 45 f4                                      MOV dword ptr [EBP + -0xc],EAX
00573bf5  33 c0                                         XOR EAX,EAX
00573bf7  5a                                            POP EDX
00573bf8  89 45 d8                                      MOV dword ptr [EBP + -0x28],EAX
00573bfb  89 55 e8                                      MOV dword ptr [EBP + -0x18],EDX
00573bfe  89 45 fc                                      MOV dword ptr [EBP + -0x4],EAX
00573c01  89 45 f0                                      MOV dword ptr [EBP + -0x10],EAX
00573c04  89 45 dc                                      MOV dword ptr [EBP + -0x24],EAX
00573c07  89 45 e0                                      MOV dword ptr [EBP + -0x20],EAX
00573c0a  89 45 d4                                      MOV dword ptr [EBP + -0x2c],EAX
00573c0d  89 45 d0                                      MOV dword ptr [EBP + -0x30],EAX
00573c10  89 45 e4                                      MOV dword ptr [EBP + -0x1c],EAX
00573c13  89 45 f8                                      MOV dword ptr [EBP + -0x8],EAX
00573c16  89 45 ec                                      MOV dword ptr [EBP + -0x14],EAX
00573c19  89 7d 10                                      MOV dword ptr [EBP + 0x10],EDI
00573c1c  8a 0f                                         MOV CL,byte ptr [EDI]
00573c1e  80 f9 20                                      CMP CL,0x20
00573c21  74 0f                                         JZ 0x00573c32
00573c23  80 f9 09                                      CMP CL,0x9
00573c26  74 0a                                         JZ 0x00573c32
00573c28  80 f9 0a                                      CMP CL,0xa
00573c2b  74 05                                         JZ 0x00573c32
00573c2d  80 f9 0d                                      CMP CL,0xd
00573c30  75 03                                         JNZ 0x00573c35
00573c32  47                                            INC EDI
00573c33  eb e7                                         JMP 0x00573c1c
00573c35  6a 04                                         PUSH 0x4
00573c37  5e                                            POP ESI
00573c38  8a 1f                                         MOV BL,byte ptr [EDI]
00573c3a  47                                            INC EDI
00573c3b  83 f8 0b                                      CMP EAX,0xb
00573c3e  0f 87 77 02 00 00                             JA 0x00573ebb
00573c44  ff 24 85 82 40 57 00                          JMP dword ptr [EAX*0x4 + 0x574082]
00573c4b  80 fb 31                                      CMP BL,0x31
00573c4e  7c 0c                                         JL 0x00573c5c
00573c50  80 fb 39                                      CMP BL,0x39
00573c53  7f 07                                         JG 0x00573c5c
00573c55  6a 03                                         PUSH 0x3
00573c57  e9 1d 02 00 00                                JMP 0x00573e79
00573c5c  3a 1d 00 00 66 00                             CMP BL,byte ptr [0x00660000]
00573c62  75 07                                         JNZ 0x00573c6b
00573c64  6a 05                                         PUSH 0x5
00573c66  e9 46 02 00 00                                JMP 0x00573eb1
00573c6b  0f be c3                                      MOVSX EAX,BL
00573c6e  83 e8 2b                                      SUB EAX,0x2b
00573c71  74 1e                                         JZ 0x00573c91
00573c73  48                                            DEC EAX
00573c74  48                                            DEC EAX
00573c75  74 0e                                         JZ 0x00573c85
00573c77  83 e8 03                                      SUB EAX,0x3
00573c7a  0f 85 d4 02 00 00                             JNZ 0x00573f54
00573c80  e9 8f 00 00 00                                JMP 0x00573d14
00573c85  6a 02                                         PUSH 0x2
00573c87  c7 45 d8 00 80 00 00                          MOV dword ptr [EBP + -0x28],0x8000
00573c8e  58                                            POP EAX
00573c8f  eb a7                                         JMP 0x00573c38
00573c91  83 65 d8 00                                   AND dword ptr [EBP + -0x28],0x0
00573c95  6a 02                                         PUSH 0x2
00573c97  58                                            POP EAX
00573c98  eb 9e                                         JMP 0x00573c38
00573c9a  80 fb 31                                      CMP BL,0x31
00573c9d  89 55 f0                                      MOV dword ptr [EBP + -0x10],EDX
00573ca0  7c 05                                         JL 0x00573ca7
00573ca2  80 fb 39                                      CMP BL,0x39
00573ca5  7e ae                                         JLE 0x00573c55
00573ca7  3a 1d 00 00 66 00                             CMP BL,byte ptr [0x00660000]
00573cad  0f 84 bc 00 00 00                             JZ 0x00573d6f
00573cb3  80 fb 2b                                      CMP BL,0x2b
00573cb6  74 31                                         JZ 0x00573ce9
00573cb8  80 fb 2d                                      CMP BL,0x2d
00573cbb  74 2c                                         JZ 0x00573ce9
00573cbd  80 fb 30                                      CMP BL,0x30
00573cc0  74 52                                         JZ 0x00573d14
00573cc2  80 fb 43                                      CMP BL,0x43
00573cc5  0f 8e 89 02 00 00                             JLE 0x00573f54
00573ccb  80 fb 45                                      CMP BL,0x45
00573cce  7e 12                                         JLE 0x00573ce2
00573cd0  80 fb 63                                      CMP BL,0x63
00573cd3  0f 8e 7b 02 00 00                             JLE 0x00573f54
00573cd9  80 fb 65                                      CMP BL,0x65
00573cdc  0f 8f 72 02 00 00                             JG 0x00573f54
00573ce2  6a 06                                         PUSH 0x6
00573ce4  e9 c8 01 00 00                                JMP 0x00573eb1
00573ce9  4f                                            DEC EDI
00573cea  6a 0b                                         PUSH 0xb
00573cec  e9 c0 01 00 00                                JMP 0x00573eb1
00573cf1  80 fb 31                                      CMP BL,0x31
00573cf4  7c 09                                         JL 0x00573cff
00573cf6  80 fb 39                                      CMP BL,0x39
00573cf9  0f 8e 56 ff ff ff                             JLE 0x00573c55
00573cff  3a 1d 00 00 66 00                             CMP BL,byte ptr [0x00660000]
00573d05  0f 84 59 ff ff ff                             JZ 0x00573c64
00573d0b  80 fb 30                                      CMP BL,0x30
00573d0e  0f 85 b5 01 00 00                             JNZ 0x00573ec9
00573d14  8b c2                                         MOV EAX,EDX
00573d16  e9 1d ff ff ff                                JMP 0x00573c38
00573d1b  89 55 f0                                      MOV dword ptr [EBP + -0x10],EDX
00573d1e  39 15 fc ff 65 00                             CMP dword ptr [0x0065fffc],EDX
00573d24  7e 11                                         JLE 0x00573d37
00573d26  0f b6 c3                                      MOVZX EAX,BL
00573d29  56                                            PUSH ESI
00573d2a  50                                            PUSH EAX
00573d2b  e8 03 66 ff ff                                CALL 0x0056a333
00573d30  59                                            POP ECX
00573d31  59                                            POP ECX
00573d32  6a 01                                         PUSH 0x1
00573d34  5a                                            POP EDX
00573d35  eb 0e                                         JMP 0x00573d45
00573d37  8b 0d f0 fd 65 00                             MOV ECX,dword ptr [0x0065fdf0]
00573d3d  0f b6 c3                                      MOVZX EAX,BL
00573d40  8a 04 41                                      MOV AL,byte ptr [ECX + EAX*0x2]
00573d43  23 c6                                         AND EAX,ESI
00573d45  85 c0                                         TEST EAX,EAX
00573d47  74 1e                                         JZ 0x00573d67
00573d49  83 7d fc 19                                   CMP dword ptr [EBP + -0x4],0x19
00573d4d  73 10                                         JNC 0x00573d5f
00573d4f  8b 45 f4                                      MOV EAX,dword ptr [EBP + -0xc]
00573d52  ff 45 fc                                      INC dword ptr [EBP + -0x4]
00573d55  80 eb 30                                      SUB BL,0x30
00573d58  ff 45 f4                                      INC dword ptr [EBP + -0xc]
00573d5b  88 18                                         MOV byte ptr [EAX],BL
00573d5d  eb 03                                         JMP 0x00573d62
00573d5f  ff 45 f8                                      INC dword ptr [EBP + -0x8]
00573d62  8a 1f                                         MOV BL,byte ptr [EDI]
00573d64  47                                            INC EDI
00573d65  eb b7                                         JMP 0x00573d1e
00573d67  3a 1d 00 00 66 00                             CMP BL,byte ptr [0x00660000]
00573d6d  75 67                                         JNZ 0x00573dd6
00573d6f  8b c6                                         MOV EAX,ESI
00573d71  e9 c2 fe ff ff                                JMP 0x00573c38
00573d76  83 7d fc 00                                   CMP dword ptr [EBP + -0x4],0x0
00573d7a  89 55 f0                                      MOV dword ptr [EBP + -0x10],EDX
00573d7d  89 55 dc                                      MOV dword ptr [EBP + -0x24],EDX
00573d80  75 0d                                         JNZ 0x00573d8f
00573d82  80 fb 30                                      CMP BL,0x30
00573d85  75 08                                         JNZ 0x00573d8f
00573d87  ff 4d f8                                      DEC dword ptr [EBP + -0x8]
00573d8a  8a 1f                                         MOV BL,byte ptr [EDI]
00573d8c  47                                            INC EDI
00573d8d  eb f3                                         JMP 0x00573d82
00573d8f  39 15 fc ff 65 00                             CMP dword ptr [0x0065fffc],EDX
00573d95  7e 11                                         JLE 0x00573da8
00573d97  0f b6 c3                                      MOVZX EAX,BL
00573d9a  56                                            PUSH ESI
00573d9b  50                                            PUSH EAX
00573d9c  e8 92 65 ff ff                                CALL 0x0056a333
00573da1  59                                            POP ECX
00573da2  59                                            POP ECX
00573da3  6a 01                                         PUSH 0x1
00573da5  5a                                            POP EDX
00573da6  eb 0e                                         JMP 0x00573db6
00573da8  8b 0d f0 fd 65 00                             MOV ECX,dword ptr [0x0065fdf0]
00573dae  0f b6 c3                                      MOVZX EAX,BL
00573db1  8a 04 41                                      MOV AL,byte ptr [ECX + EAX*0x2]
00573db4  23 c6                                         AND EAX,ESI
00573db6  85 c0                                         TEST EAX,EAX
00573db8  74 1c                                         JZ 0x00573dd6
00573dba  83 7d fc 19                                   CMP dword ptr [EBP + -0x4],0x19
00573dbe  73 11                                         JNC 0x00573dd1
00573dc0  8b 45 f4                                      MOV EAX,dword ptr [EBP + -0xc]
00573dc3  ff 45 fc                                      INC dword ptr [EBP + -0x4]
00573dc6  80 eb 30                                      SUB BL,0x30
00573dc9  ff 45 f4                                      INC dword ptr [EBP + -0xc]
00573dcc  ff 4d f8                                      DEC dword ptr [EBP + -0x8]
00573dcf  88 18                                         MOV byte ptr [EAX],BL
00573dd1  8a 1f                                         MOV BL,byte ptr [EDI]
00573dd3  47                                            INC EDI
00573dd4  eb b9                                         JMP 0x00573d8f
00573dd6  80 fb 2b                                      CMP BL,0x2b
00573dd9  0f 84 0a ff ff ff                             JZ 0x00573ce9
00573ddf  80 fb 2d                                      CMP BL,0x2d
00573de2  0f 84 01 ff ff ff                             JZ 0x00573ce9
00573de8  e9 d5 fe ff ff                                JMP 0x00573cc2
00573ded  39 15 fc ff 65 00                             CMP dword ptr [0x0065fffc],EDX
00573df3  89 55 dc                                      MOV dword ptr [EBP + -0x24],EDX
00573df6  7e 11                                         JLE 0x00573e09
00573df8  0f b6 c3                                      MOVZX EAX,BL
00573dfb  56                                            PUSH ESI
00573dfc  50                                            PUSH EAX
00573dfd  e8 31 65 ff ff                                CALL 0x0056a333
00573e02  59                                            POP ECX
00573e03  59                                            POP ECX
00573e04  6a 01                                         PUSH 0x1
00573e06  5a                                            POP EDX
00573e07  eb 0e                                         JMP 0x00573e17
00573e09  8b 0d f0 fd 65 00                             MOV ECX,dword ptr [0x0065fdf0]
00573e0f  0f b6 c3                                      MOVZX EAX,BL
00573e12  8a 04 41                                      MOV AL,byte ptr [ECX + EAX*0x2]
00573e15  23 c6                                         AND EAX,ESI
00573e17  85 c0                                         TEST EAX,EAX
00573e19  0f 84 aa 00 00 00                             JZ 0x00573ec9
00573e1f  8b c6                                         MOV EAX,ESI
00573e21  eb 57                                         JMP 0x00573e7a
00573e23  8d 4f fe                                      LEA ECX,[EDI + -0x2]
00573e26  80 fb 31                                      CMP BL,0x31
00573e29  89 4d 10                                      MOV dword ptr [EBP + 0x10],ECX
00573e2c  7c 05                                         JL 0x00573e33
00573e2e  80 fb 39                                      CMP BL,0x39
00573e31  7e 44                                         JLE 0x00573e77
00573e33  0f be c3                                      MOVSX EAX,BL
00573e36  83 e8 2b                                      SUB EAX,0x2b
00573e39  74 74                                         JZ 0x00573eaf
00573e3b  48                                            DEC EAX
00573e3c  48                                            DEC EAX
00573e3d  74 64                                         JZ 0x00573ea3
00573e3f  83 e8 03                                      SUB EAX,0x3
00573e42  0f 85 0f 01 00 00                             JNZ 0x00573f57
00573e48  6a 08                                         PUSH 0x8
00573e4a  eb 65                                         JMP 0x00573eb1
00573e4c  89 55 e0                                      MOV dword ptr [EBP + -0x20],EDX
00573e4f  80 fb 30                                      CMP BL,0x30
00573e52  75 05                                         JNZ 0x00573e59
00573e54  8a 1f                                         MOV BL,byte ptr [EDI]
00573e56  47                                            INC EDI
00573e57  eb f6                                         JMP 0x00573e4f
00573e59  80 fb 31                                      CMP BL,0x31
00573e5c  0f 8c f2 00 00 00                             JL 0x00573f54
00573e62  80 fb 39                                      CMP BL,0x39
00573e65  0f 8f e9 00 00 00                             JG 0x00573f54
00573e6b  eb 0a                                         JMP 0x00573e77
00573e6d  80 fb 31                                      CMP BL,0x31
00573e70  7c 0e                                         JL 0x00573e80
00573e72  80 fb 39                                      CMP BL,0x39
00573e75  7f 09                                         JG 0x00573e80
00573e77  6a 09                                         PUSH 0x9
00573e79  58                                            POP EAX
00573e7a  4f                                            DEC EDI
00573e7b  e9 b8 fd ff ff                                JMP 0x00573c38
00573e80  80 fb 30                                      CMP BL,0x30
00573e83  75 44                                         JNZ 0x00573ec9
00573e85  eb c1                                         JMP 0x00573e48
00573e87  83 7d 20 00                                   CMP dword ptr [EBP + 0x20],0x0
00573e8b  74 2a                                         JZ 0x00573eb7
00573e8d  0f be c3                                      MOVSX EAX,BL
00573e90  8d 4f ff                                      LEA ECX,[EDI + -0x1]
00573e93  83 e8 2b                                      SUB EAX,0x2b
00573e96  89 4d 10                                      MOV dword ptr [EBP + 0x10],ECX
00573e99  74 14                                         JZ 0x00573eaf
00573e9b  48                                            DEC EAX
00573e9c  48                                            DEC EAX
00573e9d  0f 85 b4 00 00 00                             JNZ 0x00573f57
00573ea3  83 4d e8 ff                                   OR dword ptr [EBP + -0x18],0xffffffff
00573ea7  6a 07                                         PUSH 0x7
00573ea9  58                                            POP EAX
00573eaa  e9 89 fd ff ff                                JMP 0x00573c38
00573eaf  6a 07                                         PUSH 0x7
00573eb1  58                                            POP EAX
00573eb2  e9 81 fd ff ff                                JMP 0x00573c38
00573eb7  6a 0a                                         PUSH 0xa
00573eb9  4f                                            DEC EDI
00573eba  58                                            POP EAX
00573ebb  83 f8 0a                                      CMP EAX,0xa
00573ebe  0f 84 95 00 00 00                             JZ 0x00573f59
00573ec4  e9 6f fd ff ff                                JMP 0x00573c38
00573ec9  8b 7d 10                                      MOV EDI,dword ptr [EBP + 0x10]
00573ecc  e9 88 00 00 00                                JMP 0x00573f59
00573ed1  c7 45 e0 01 00 00 00                          MOV dword ptr [EBP + -0x20],0x1
00573ed8  33 f6                                         XOR ESI,ESI
00573eda  83 3d fc ff 65 00 01                          CMP dword ptr [0x0065fffc],0x1
00573ee1  7e 0f                                         JLE 0x00573ef2
00573ee3  0f b6 c3                                      MOVZX EAX,BL
00573ee6  6a 04                                         PUSH 0x4
00573ee8  50                                            PUSH EAX
00573ee9  e8 45 64 ff ff                                CALL 0x0056a333
00573eee  59                                            POP ECX
00573eef  59                                            POP ECX
00573ef0  eb 0f                                         JMP 0x00573f01
00573ef2  8b 0d f0 fd 65 00                             MOV ECX,dword ptr [0x0065fdf0]
00573ef8  0f b6 c3                                      MOVZX EAX,BL
00573efb  8a 04 41                                      MOV AL,byte ptr [ECX + EAX*0x2]
00573efe  83 e0 04                                      AND EAX,0x4
00573f01  85 c0                                         TEST EAX,EAX
00573f03  74 1c                                         JZ 0x00573f21
00573f05  0f be cb                                      MOVSX ECX,BL
00573f08  8d 04 b6                                      LEA EAX,[ESI + ESI*0x4]
00573f0b  8d 74 41 d0                                   LEA ESI,[ECX + EAX*0x2 + -0x30]
00573f0f  81 fe 50 14 00 00                             CMP ESI,0x1450
00573f15  7f 05                                         JG 0x00573f1c
00573f17  8a 1f                                         MOV BL,byte ptr [EDI]
00573f19  47                                            INC EDI
00573f1a  eb be                                         JMP 0x00573eda
00573f1c  be 51 14 00 00                                MOV ESI,0x1451
00573f21  89 75 e4                                      MOV dword ptr [EBP + -0x1c],ESI
00573f24  83 3d fc ff 65 00 01                          CMP dword ptr [0x0065fffc],0x1
00573f2b  7e 0f                                         JLE 0x00573f3c
00573f2d  0f b6 c3                                      MOVZX EAX,BL
00573f30  6a 04                                         PUSH 0x4
00573f32  50                                            PUSH EAX
00573f33  e8 fb 63 ff ff                                CALL 0x0056a333
00573f38  59                                            POP ECX
00573f39  59                                            POP ECX
00573f3a  eb 0f                                         JMP 0x00573f4b
00573f3c  8b 0d f0 fd 65 00                             MOV ECX,dword ptr [0x0065fdf0]
00573f42  0f b6 c3                                      MOVZX EAX,BL
00573f45  8a 04 41                                      MOV AL,byte ptr [ECX + EAX*0x2]
00573f48  83 e0 04                                      AND EAX,0x4
00573f4b  85 c0                                         TEST EAX,EAX
00573f4d  74 05                                         JZ 0x00573f54
00573f4f  8a 1f                                         MOV BL,byte ptr [EDI]
00573f51  47                                            INC EDI
00573f52  eb d0                                         JMP 0x00573f24
00573f54  4f                                            DEC EDI
00573f55  eb 02                                         JMP 0x00573f59
00573f57  8b f9                                         MOV EDI,ECX
00573f59  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
00573f5c  83 7d f0 00                                   CMP dword ptr [EBP + -0x10],0x0
00573f60  89 38                                         MOV dword ptr [EAX],EDI
00573f62  0f 84 d9 00 00 00                             JZ 0x00574041
00573f68  6a 18                                         PUSH 0x18
00573f6a  58                                            POP EAX
00573f6b  39 45 fc                                      CMP dword ptr [EBP + -0x4],EAX
00573f6e  76 15                                         JBE 0x00573f85
00573f70  80 7d bb 05                                   CMP byte ptr [EBP + -0x45],0x5
00573f74  7c 03                                         JL 0x00573f79
00573f76  fe 45 bb                                      INC byte ptr [EBP + -0x45]
00573f79  89 45 fc                                      MOV dword ptr [EBP + -0x4],EAX
00573f7c  8b 45 f4                                      MOV EAX,dword ptr [EBP + -0xc]
00573f7f  48                                            DEC EAX
00573f80  ff 45 f8                                      INC dword ptr [EBP + -0x8]
00573f83  eb 03                                         JMP 0x00573f88
00573f85  8b 45 f4                                      MOV EAX,dword ptr [EBP + -0xc]
00573f88  83 7d fc 00                                   CMP dword ptr [EBP + -0x4],0x0
00573f8c  0f 86 a5 00 00 00                             JBE 0x00574037
00573f92  48                                            DEC EAX
00573f93  80 38 00                                      CMP byte ptr [EAX],0x0
00573f96  75 08                                         JNZ 0x00573fa0
00573f98  ff 4d fc                                      DEC dword ptr [EBP + -0x4]
00573f9b  ff 45 f8                                      INC dword ptr [EBP + -0x8]
00573f9e  eb f2                                         JMP 0x00573f92
00573fa0  8d 45 c0                                      LEA EAX,[EBP + -0x40]
00573fa3  50                                            PUSH EAX
00573fa4  8d 45 a4                                      LEA EAX,[EBP + -0x5c]
00573fa7  ff 75 fc                                      PUSH dword ptr [EBP + -0x4]
00573faa  50                                            PUSH EAX
00573fab  e8 3f 0d 00 00                                CALL 0x00574cef
00573fb0  8b 45 e4                                      MOV EAX,dword ptr [EBP + -0x1c]
00573fb3  33 c9                                         XOR ECX,ECX
00573fb5  83 c4 0c                                      ADD ESP,0xc
00573fb8  39 4d e8                                      CMP dword ptr [EBP + -0x18],ECX
00573fbb  7d 02                                         JGE 0x00573fbf
00573fbd  f7 d8                                         NEG EAX
00573fbf  03 45 f8                                      ADD EAX,dword ptr [EBP + -0x8]
00573fc2  39 4d e0                                      CMP dword ptr [EBP + -0x20],ECX
00573fc5  75 03                                         JNZ 0x00573fca
00573fc7  03 45 18                                      ADD EAX,dword ptr [EBP + 0x18]
00573fca  39 4d dc                                      CMP dword ptr [EBP + -0x24],ECX
00573fcd  75 03                                         JNZ 0x00573fd2
00573fcf  2b 45 1c                                      SUB EAX,dword ptr [EBP + 0x1c]
00573fd2  3d 50 14 00 00                                CMP EAX,0x1450
00573fd7  7e 30                                         JLE 0x00574009
00573fd9  c7 45 d4 01 00 00 00                          MOV dword ptr [EBP + -0x2c],0x1
00573fe0  8b 5d 10                                      MOV EBX,dword ptr [EBP + 0x10]
00573fe3  8b 75 10                                      MOV ESI,dword ptr [EBP + 0x10]
00573fe6  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
00573fe9  8b 55 10                                      MOV EDX,dword ptr [EBP + 0x10]
00573fec  83 7d d4 00                                   CMP dword ptr [EBP + -0x2c],0x0
00573ff0  74 60                                         JZ 0x00574052
00573ff2  33 db                                         XOR EBX,EBX
00573ff4  b8 ff 7f 00 00                                MOV EAX,0x7fff
00573ff9  be 00 00 00 80                                MOV ESI,0x80000000
00573ffe  33 d2                                         XOR EDX,EDX
00574000  c7 45 ec 02 00 00 00                          MOV dword ptr [EBP + -0x14],0x2
00574007  eb 5e                                         JMP 0x00574067
00574009  3d b0 eb ff ff                                CMP EAX,0xffffebb0
0057400e  7d 09                                         JGE 0x00574019
00574010  c7 45 d0 01 00 00 00                          MOV dword ptr [EBP + -0x30],0x1
00574017  eb c7                                         JMP 0x00573fe0
00574019  ff 75 14                                      PUSH dword ptr [EBP + 0x14]
0057401c  50                                            PUSH EAX
0057401d  8d 45 c0                                      LEA EAX,[EBP + -0x40]
00574020  50                                            PUSH EAX
00574021  e8 43 12 00 00                                CALL 0x00575269
00574026  8b 55 c0                                      MOV EDX,dword ptr [EBP + -0x40]
00574029  8b 5d c2                                      MOV EBX,dword ptr [EBP + -0x3e]
0057402c  8b 75 c6                                      MOV ESI,dword ptr [EBP + -0x3a]
0057402f  8b 45 ca                                      MOV EAX,dword ptr [EBP + -0x36]
00574032  83 c4 0c                                      ADD ESP,0xc
00574035  eb b5                                         JMP 0x00573fec
00574037  33 d2                                         XOR EDX,EDX
00574039  33 c0                                         XOR EAX,EAX
0057403b  33 f6                                         XOR ESI,ESI
0057403d  33 db                                         XOR EBX,EBX
0057403f  eb ab                                         JMP 0x00573fec
00574041  33 d2                                         XOR EDX,EDX
00574043  33 c0                                         XOR EAX,EAX
00574045  33 f6                                         XOR ESI,ESI
00574047  33 db                                         XOR EBX,EBX
00574049  c7 45 ec 04 00 00 00                          MOV dword ptr [EBP + -0x14],0x4
00574050  eb 15                                         JMP 0x00574067
00574052  83 7d d0 00                                   CMP dword ptr [EBP + -0x30],0x0
00574056  74 0f                                         JZ 0x00574067
00574058  33 d2                                         XOR EDX,EDX
0057405a  33 c0                                         XOR EAX,EAX
0057405c  33 f6                                         XOR ESI,ESI
0057405e  33 db                                         XOR EBX,EBX
00574060  c7 45 ec 01 00 00 00                          MOV dword ptr [EBP + -0x14],0x1
00574067  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0057406a  0b 45 d8                                      OR EAX,dword ptr [EBP + -0x28]
0057406d  5f                                            POP EDI
0057406e  89 71 06                                      MOV dword ptr [ECX + 0x6],ESI
00574071  89 59 02                                      MOV dword ptr [ECX + 0x2],EBX
00574074  66 89 41 0a                                   MOV word ptr [ECX + 0xa],AX
00574078  8b 45 ec                                      MOV EAX,dword ptr [EBP + -0x14]
0057407b  5e                                            POP ESI
0057407c  66 89 11                                      MOV word ptr [ECX],DX
0057407f  5b                                            POP EBX
00574080  c9                                            LEAVE
00574081  c3                                            RET

; entry 005740b2  inventory 005740b2-005740c6
005740b2  83 3d b0 6d 67 00 00                          CMP dword ptr [0x00676db0],0x0
005740b9  75 0b                                         JNZ 0x005740c6
005740bb  e8 07 00 00 00                                CALL 0x005740c7
005740c0  ff 05 b0 6d 67 00                             INC dword ptr [0x00676db0]
005740c6  c3                                            RET

; entry 005740c7  inventory 005740c7-00574324
005740c7  51                                            PUSH ECX
005740c8  53                                            PUSH EBX
005740c9  55                                            PUSH EBP
005740ca  56                                            PUSH ESI
005740cb  57                                            PUSH EDI
005740cc  33 ed                                         XOR EBP,EBP
005740ce  83 cb ff                                      OR EBX,0xffffffff
005740d1  68 0c a8 62 00                                PUSH 0x62a80c
005740d6  33 ff                                         XOR EDI,EDI
005740d8  89 2d f8 6c 67 00                             MOV dword ptr [0x00676cf8],EBP
005740de  89 1d 48 23 66 00                             MOV dword ptr [0x00662348],EBX
005740e4  89 1d 38 23 66 00                             MOV dword ptr [0x00662338],EBX
005740ea  e8 f6 11 00 00                                CALL 0x005752e5
005740ef  8b f0                                         MOV ESI,EAX
005740f1  59                                            POP ECX
005740f2  3b f5                                         CMP ESI,EBP
005740f4  0f 85 f6 00 00 00                             JNZ 0x005741f0
005740fa  68 00 6d 67 00                                PUSH 0x676d00
005740ff  ff 15 64 f0 61 00                             CALL dword ptr [0x0061f064]
00574105  3b c3                                         CMP EAX,EBX
00574107  0f 84 12 02 00 00                             JZ 0x0057431f
0057410d  a1 00 6d 67 00                                MOV EAX,[0x00676d00]
00574112  8b 0d 54 6d 67 00                             MOV ECX,dword ptr [0x00676d54]
00574118  6b c0 3c                                      IMUL EAX,EAX,0x3c
0057411b  66 39 2d 46 6d 67 00                          CMP word ptr [0x00676d46],BP
00574122  6a 01                                         PUSH 0x1
00574124  5a                                            POP EDX
00574125  a3 a0 22 66 00                                MOV [0x006622a0],EAX
0057412a  89 15 f8 6c 67 00                             MOV dword ptr [0x00676cf8],EDX
00574130  74 0c                                         JZ 0x0057413e
00574132  8b f1                                         MOV ESI,ECX
00574134  6b f6 3c                                      IMUL ESI,ESI,0x3c
00574137  03 c6                                         ADD EAX,ESI
00574139  a3 a0 22 66 00                                MOV [0x006622a0],EAX
0057413e  66 39 2d 9a 6d 67 00                          CMP word ptr [0x00676d9a],BP
00574145  74 1b                                         JZ 0x00574162
00574147  a1 a8 6d 67 00                                MOV EAX,[0x00676da8]
0057414c  3b c5                                         CMP EAX,EBP
0057414e  74 12                                         JZ 0x00574162
00574150  2b c1                                         SUB EAX,ECX
00574152  89 15 a4 22 66 00                             MOV dword ptr [0x006622a4],EDX
00574158  6b c0 3c                                      IMUL EAX,EAX,0x3c
0057415b  a3 a8 22 66 00                                MOV [0x006622a8],EAX
00574160  eb 0c                                         JMP 0x0057416e
00574162  89 2d a4 22 66 00                             MOV dword ptr [0x006622a4],EBP
00574168  89 2d a8 22 66 00                             MOV dword ptr [0x006622a8],EBP
0057416e  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
00574172  8b 35 a8 f0 61 00                             MOV ESI,dword ptr [0x0061f0a8]
00574178  50                                            PUSH EAX
00574179  55                                            PUSH EBP
0057417a  6a 3f                                         PUSH 0x3f
0057417c  bf 20 02 00 00                                MOV EDI,0x220
00574181  ff 35 2c 23 66 00                             PUSH dword ptr [0x0066232c]
00574187  53                                            PUSH EBX
00574188  68 04 6d 67 00                                PUSH 0x676d04
0057418d  57                                            PUSH EDI
0057418e  ff 35 38 6c 67 00                             PUSH dword ptr [0x00676c38]
00574194  ff d6                                         CALL ESI
00574196  85 c0                                         TEST EAX,EAX
00574198  74 11                                         JZ 0x005741ab
0057419a  39 6c 24 10                                   CMP dword ptr [ESP + 0x10],EBP
0057419e  75 0b                                         JNZ 0x005741ab
005741a0  a1 2c 23 66 00                                MOV EAX,[0x0066232c]
005741a5  80 60 3f 00                                   AND byte ptr [EAX + 0x3f],0x0
005741a9  eb 08                                         JMP 0x005741b3
005741ab  a1 2c 23 66 00                                MOV EAX,[0x0066232c]
005741b0  80 20 00                                      AND byte ptr [EAX],0x0
005741b3  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
005741b7  50                                            PUSH EAX
005741b8  55                                            PUSH EBP
005741b9  6a 3f                                         PUSH 0x3f
005741bb  ff 35 30 23 66 00                             PUSH dword ptr [0x00662330]
005741c1  53                                            PUSH EBX
005741c2  68 58 6d 67 00                                PUSH 0x676d58
005741c7  57                                            PUSH EDI
005741c8  ff 35 38 6c 67 00                             PUSH dword ptr [0x00676c38]
005741ce  ff d6                                         CALL ESI
005741d0  85 c0                                         TEST EAX,EAX
005741d2  0f 84 3f 01 00 00                             JZ 0x00574317
005741d8  39 6c 24 10                                   CMP dword ptr [ESP + 0x10],EBP
005741dc  0f 85 35 01 00 00                             JNZ 0x00574317
005741e2  a1 30 23 66 00                                MOV EAX,[0x00662330]
005741e7  80 60 3f 00                                   AND byte ptr [EAX + 0x3f],0x0
005741eb  e9 2f 01 00 00                                JMP 0x0057431f
005741f0  80 3e 00                                      CMP byte ptr [ESI],0x0
005741f3  0f 84 26 01 00 00                             JZ 0x0057431f
005741f9  a1 ac 6d 67 00                                MOV EAX,[0x00676dac]
005741fe  3b c5                                         CMP EAX,EBP
00574200  74 11                                         JZ 0x00574213
00574202  50                                            PUSH EAX
00574203  56                                            PUSH ESI
00574204  e8 f7 32 ff ff                                CALL 0x00567500
00574209  59                                            POP ECX
0057420a  85 c0                                         TEST EAX,EAX
0057420c  59                                            POP ECX
0057420d  0f 84 0c 01 00 00                             JZ 0x0057431f
00574213  ff 35 ac 6d 67 00                             PUSH dword ptr [0x00676dac]
00574219  e8 f8 23 ff ff                                CALL 0x00566616
0057421e  56                                            PUSH ESI
0057421f  e8 1c 42 ff ff                                CALL 0x00568440
00574224  40                                            INC EAX
00574225  50                                            PUSH EAX
00574226  e8 39 23 ff ff                                CALL 0x00566564
0057422b  83 c4 0c                                      ADD ESP,0xc
0057422e  3b c5                                         CMP EAX,EBP
00574230  a3 ac 6d 67 00                                MOV [0x00676dac],EAX
00574235  0f 84 e4 00 00 00                             JZ 0x0057431f
0057423b  56                                            PUSH ESI
0057423c  50                                            PUSH EAX
0057423d  e8 7e 42 ff ff                                CALL 0x005684c0
00574242  6a 03                                         PUSH 0x3
00574244  56                                            PUSH ESI
00574245  ff 35 2c 23 66 00                             PUSH dword ptr [0x0066232c]
0057424b  e8 b0 11 ff ff                                CALL 0x00565400
00574250  a1 2c 23 66 00                                MOV EAX,[0x0066232c]
00574255  83 c6 03                                      ADD ESI,0x3
00574258  83 c4 14                                      ADD ESP,0x14
0057425b  80 60 03 00                                   AND byte ptr [EAX + 0x3],0x0
0057425f  80 3e 2d                                      CMP byte ptr [ESI],0x2d
00574262  75 04                                         JNZ 0x00574268
00574264  6a 01                                         PUSH 0x1
00574266  46                                            INC ESI
00574267  5f                                            POP EDI
00574268  56                                            PUSH ESI
00574269  e8 9f 15 ff ff                                CALL 0x0056580d
0057426e  59                                            POP ECX
0057426f  b3 30                                         MOV BL,0x30
00574271  8b c8                                         MOV ECX,EAX
00574273  69 c9 10 0e 00 00                             IMUL ECX,ECX,0xe10
00574279  89 0d a0 22 66 00                             MOV dword ptr [0x006622a0],ECX
0057427f  8a 06                                         MOV AL,byte ptr [ESI]
00574281  3c 2b                                         CMP AL,0x2b
00574283  74 08                                         JZ 0x0057428d
00574285  3a c3                                         CMP AL,BL
00574287  7c 07                                         JL 0x00574290
00574289  3c 39                                         CMP AL,0x39
0057428b  7f 03                                         JG 0x00574290
0057428d  46                                            INC ESI
0057428e  eb ef                                         JMP 0x0057427f
00574290  80 3e 3a                                      CMP byte ptr [ESI],0x3a
00574293  75 4e                                         JNZ 0x005742e3
00574295  46                                            INC ESI
00574296  56                                            PUSH ESI
00574297  e8 71 15 ff ff                                CALL 0x0056580d
0057429c  6b c0 3c                                      IMUL EAX,EAX,0x3c
0057429f  59                                            POP ECX
005742a0  8b 0d a0 22 66 00                             MOV ECX,dword ptr [0x006622a0]
005742a6  03 c8                                         ADD ECX,EAX
005742a8  89 0d a0 22 66 00                             MOV dword ptr [0x006622a0],ECX
005742ae  8a 06                                         MOV AL,byte ptr [ESI]
005742b0  3a c3                                         CMP AL,BL
005742b2  7c 07                                         JL 0x005742bb
005742b4  3c 39                                         CMP AL,0x39
005742b6  7f 03                                         JG 0x005742bb
005742b8  46                                            INC ESI
005742b9  eb f3                                         JMP 0x005742ae
005742bb  80 3e 3a                                      CMP byte ptr [ESI],0x3a
005742be  75 23                                         JNZ 0x005742e3
005742c0  46                                            INC ESI
005742c1  56                                            PUSH ESI
005742c2  e8 46 15 ff ff                                CALL 0x0056580d
005742c7  59                                            POP ECX
005742c8  8b 0d a0 22 66 00                             MOV ECX,dword ptr [0x006622a0]
005742ce  03 c8                                         ADD ECX,EAX
005742d0  89 0d a0 22 66 00                             MOV dword ptr [0x006622a0],ECX
005742d6  8a 06                                         MOV AL,byte ptr [ESI]
005742d8  3a c3                                         CMP AL,BL
005742da  7c 07                                         JL 0x005742e3
005742dc  3c 39                                         CMP AL,0x39
005742de  7f 03                                         JG 0x005742e3
005742e0  46                                            INC ESI
005742e1  eb f3                                         JMP 0x005742d6
005742e3  3b fd                                         CMP EDI,EBP
005742e5  74 08                                         JZ 0x005742ef
005742e7  f7 d9                                         NEG ECX
005742e9  89 0d a0 22 66 00                             MOV dword ptr [0x006622a0],ECX
005742ef  0f be 06                                      MOVSX EAX,byte ptr [ESI]
005742f2  3b c5                                         CMP EAX,EBP
005742f4  a3 a4 22 66 00                                MOV [0x006622a4],EAX
005742f9  74 1c                                         JZ 0x00574317
005742fb  6a 03                                         PUSH 0x3
005742fd  56                                            PUSH ESI
005742fe  ff 35 30 23 66 00                             PUSH dword ptr [0x00662330]
00574304  e8 f7 10 ff ff                                CALL 0x00565400
00574309  a1 30 23 66 00                                MOV EAX,[0x00662330]
0057430e  83 c4 0c                                      ADD ESP,0xc
00574311  80 60 03 00                                   AND byte ptr [EAX + 0x3],0x0
00574315  eb 08                                         JMP 0x0057431f
00574317  a1 30 23 66 00                                MOV EAX,[0x00662330]
0057431c  80 20 00                                      AND byte ptr [EAX],0x0
0057431f  5f                                            POP EDI
00574320  5e                                            POP ESI
00574321  5d                                            POP EBP
00574322  5b                                            POP EBX
00574323  59                                            POP ECX
00574324  c3                                            RET

; entry 00574325  inventory 00574325-005744d0
00574325  53                                            PUSH EBX
00574326  56                                            PUSH ESI
00574327  57                                            PUSH EDI
00574328  33 ff                                         XOR EDI,EDI
0057432a  39 3d a4 22 66 00                             CMP dword ptr [0x006622a4],EDI
00574330  75 07                                         JNZ 0x00574339
00574332  33 c0                                         XOR EAX,EAX
00574334  e9 4c 01 00 00                                JMP 0x00574485
00574339  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
0057433d  6a 01                                         PUSH 0x1
0057433f  5b                                            POP EBX
00574340  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
00574343  3b 05 38 23 66 00                             CMP EAX,dword ptr [0x00662338]
00574349  75 0c                                         JNZ 0x00574357
0057434b  3b 05 48 23 66 00                             CMP EAX,dword ptr [0x00662348]
00574351  0f 84 02 01 00 00                             JZ 0x00574459
00574357  39 3d f8 6c 67 00                             CMP dword ptr [0x00676cf8],EDI
0057435d  0f 84 cc 00 00 00                             JZ 0x0057442f
00574363  0f b7 0d a6 6d 67 00                          MOVZX ECX,word ptr [0x00676da6]
0057436a  51                                            PUSH ECX
0057436b  66 39 3d 98 6d 67 00                          CMP word ptr [0x00676d98],DI
00574372  0f b7 0d a4 6d 67 00                          MOVZX ECX,word ptr [0x00676da4]
00574379  51                                            PUSH ECX
0057437a  0f b7 0d a2 6d 67 00                          MOVZX ECX,word ptr [0x00676da2]
00574381  51                                            PUSH ECX
00574382  0f b7 0d a0 6d 67 00                          MOVZX ECX,word ptr [0x00676da0]
00574389  51                                            PUSH ECX
0057438a  75 1d                                         JNZ 0x005743a9
0057438c  0f b7 0d 9c 6d 67 00                          MOVZX ECX,word ptr [0x00676d9c]
00574393  57                                            PUSH EDI
00574394  51                                            PUSH ECX
00574395  0f b7 0d 9e 6d 67 00                          MOVZX ECX,word ptr [0x00676d9e]
0057439c  51                                            PUSH ECX
0057439d  0f b7 0d 9a 6d 67 00                          MOVZX ECX,word ptr [0x00676d9a]
005743a4  51                                            PUSH ECX
005743a5  50                                            PUSH EAX
005743a6  53                                            PUSH EBX
005743a7  eb 14                                         JMP 0x005743bd
005743a9  0f b7 0d 9e 6d 67 00                          MOVZX ECX,word ptr [0x00676d9e]
005743b0  51                                            PUSH ECX
005743b1  57                                            PUSH EDI
005743b2  0f b7 0d 9a 6d 67 00                          MOVZX ECX,word ptr [0x00676d9a]
005743b9  57                                            PUSH EDI
005743ba  51                                            PUSH ECX
005743bb  50                                            PUSH EAX
005743bc  57                                            PUSH EDI
005743bd  53                                            PUSH EBX
005743be  e8 0e 01 00 00                                CALL 0x005744d1
005743c3  0f b7 05 52 6d 67 00                          MOVZX EAX,word ptr [0x00676d52]
005743ca  83 c4 2c                                      ADD ESP,0x2c
005743cd  66 39 3d 44 6d 67 00                          CMP word ptr [0x00676d44],DI
005743d4  50                                            PUSH EAX
005743d5  0f b7 05 50 6d 67 00                          MOVZX EAX,word ptr [0x00676d50]
005743dc  50                                            PUSH EAX
005743dd  0f b7 05 4e 6d 67 00                          MOVZX EAX,word ptr [0x00676d4e]
005743e4  50                                            PUSH EAX
005743e5  0f b7 05 4c 6d 67 00                          MOVZX EAX,word ptr [0x00676d4c]
005743ec  50                                            PUSH EAX
005743ed  75 28                                         JNZ 0x00574417
005743ef  0f b7 05 48 6d 67 00                          MOVZX EAX,word ptr [0x00676d48]
005743f6  57                                            PUSH EDI
005743f7  50                                            PUSH EAX
005743f8  0f b7 05 4a 6d 67 00                          MOVZX EAX,word ptr [0x00676d4a]
005743ff  50                                            PUSH EAX
00574400  0f b7 05 46 6d 67 00                          MOVZX EAX,word ptr [0x00676d46]
00574407  50                                            PUSH EAX
00574408  ff 76 14                                      PUSH dword ptr [ESI + 0x14]
0057440b  53                                            PUSH EBX
0057440c  57                                            PUSH EDI
0057440d  e8 bf 00 00 00                                CALL 0x005744d1
00574412  83 c4 2c                                      ADD ESP,0x2c
00574415  eb 42                                         JMP 0x00574459
00574417  0f b7 05 4a 6d 67 00                          MOVZX EAX,word ptr [0x00676d4a]
0057441e  50                                            PUSH EAX
0057441f  57                                            PUSH EDI
00574420  0f b7 05 46 6d 67 00                          MOVZX EAX,word ptr [0x00676d46]
00574427  57                                            PUSH EDI
00574428  50                                            PUSH EAX
00574429  ff 76 14                                      PUSH dword ptr [ESI + 0x14]
0057442c  57                                            PUSH EDI
0057442d  eb dd                                         JMP 0x0057440c
0057442f  57                                            PUSH EDI
00574430  57                                            PUSH EDI
00574431  57                                            PUSH EDI
00574432  6a 02                                         PUSH 0x2
00574434  57                                            PUSH EDI
00574435  57                                            PUSH EDI
00574436  53                                            PUSH EBX
00574437  6a 04                                         PUSH 0x4
00574439  50                                            PUSH EAX
0057443a  53                                            PUSH EBX
0057443b  53                                            PUSH EBX
0057443c  e8 90 00 00 00                                CALL 0x005744d1
00574441  57                                            PUSH EDI
00574442  57                                            PUSH EDI
00574443  57                                            PUSH EDI
00574444  6a 02                                         PUSH 0x2
00574446  57                                            PUSH EDI
00574447  57                                            PUSH EDI
00574448  6a 05                                         PUSH 0x5
0057444a  6a 0a                                         PUSH 0xa
0057444c  ff 76 14                                      PUSH dword ptr [ESI + 0x14]
0057444f  53                                            PUSH EBX
00574450  57                                            PUSH EDI
00574451  e8 7b 00 00 00                                CALL 0x005744d1
00574456  83 c4 58                                      ADD ESP,0x58
00574459  8b 15 3c 23 66 00                             MOV EDX,dword ptr [0x0066233c]
0057445f  a1 4c 23 66 00                                MOV EAX,[0x0066234c]
00574464  8b 4e 1c                                      MOV ECX,dword ptr [ESI + 0x1c]
00574467  3b d0                                         CMP EDX,EAX
00574469  7d 1e                                         JGE 0x00574489
0057446b  3b ca                                         CMP ECX,EDX
0057446d  0f 8c bf fe ff ff                             JL 0x00574332
00574473  3b c8                                         CMP ECX,EAX
00574475  0f 8f b7 fe ff ff                             JG 0x00574332
0057447b  3b ca                                         CMP ECX,EDX
0057447d  7e 1e                                         JLE 0x0057449d
0057447f  3b c8                                         CMP ECX,EAX
00574481  7d 1a                                         JGE 0x0057449d
00574483  8b c3                                         MOV EAX,EBX
00574485  5f                                            POP EDI
00574486  5e                                            POP ESI
00574487  5b                                            POP EBX
00574488  c3                                            RET
00574489  3b c8                                         CMP ECX,EAX
0057448b  7c f6                                         JL 0x00574483
0057448d  3b ca                                         CMP ECX,EDX
0057448f  7f f2                                         JG 0x00574483
00574491  3b c8                                         CMP ECX,EAX
00574493  7e 08                                         JLE 0x0057449d
00574495  3b ca                                         CMP ECX,EDX
00574497  0f 8c 95 fe ff ff                             JL 0x00574332
0057449d  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
005744a0  6b c0 3c                                      IMUL EAX,EAX,0x3c
005744a3  03 46 04                                      ADD EAX,dword ptr [ESI + 0x4]
005744a6  6b c0 3c                                      IMUL EAX,EAX,0x3c
005744a9  03 06                                         ADD EAX,dword ptr [ESI]
005744ab  69 c0 e8 03 00 00                             IMUL EAX,EAX,0x3e8
005744b1  3b ca                                         CMP ECX,EDX
005744b3  75 0f                                         JNZ 0x005744c4
005744b5  33 c9                                         XOR ECX,ECX
005744b7  3b 05 40 23 66 00                             CMP EAX,dword ptr [0x00662340]
005744bd  0f 9d c1                                      SETGE CL
005744c0  8b c1                                         MOV EAX,ECX
005744c2  eb c1                                         JMP 0x00574485
005744c4  33 c9                                         XOR ECX,ECX
005744c6  3b 05 50 23 66 00                             CMP EAX,dword ptr [0x00662350]
005744cc  0f 9c c1                                      SETL CL
005744cf  eb ef                                         JMP 0x005744c0

; entry 005744d1  inventory 005744d1-00574610
005744d1  55                                            PUSH EBP
005744d2  8b ec                                         MOV EBP,ESP
005744d4  83 7d 0c 01                                   CMP dword ptr [EBP + 0xc],0x1
005744d8  53                                            PUSH EBX
005744d9  8b 5d 10                                      MOV EBX,dword ptr [EBP + 0x10]
005744dc  56                                            PUSH ESI
005744dd  0f 85 89 00 00 00                             JNZ 0x0057456c
005744e3  8b 45 14                                      MOV EAX,dword ptr [EBP + 0x14]
005744e6  89 5d 10                                      MOV dword ptr [EBP + 0x10],EBX
005744e9  83 65 10 03                                   AND dword ptr [EBP + 0x10],0x3
005744ed  8b f0                                         MOV ESI,EAX
005744ef  75 0b                                         JNZ 0x005744fc
005744f1  c1 e6 02                                      SHL ESI,0x2
005744f4  8b 86 50 23 66 00                             MOV EAX,dword ptr [ESI + 0x662350]
005744fa  eb 09                                         JMP 0x00574505
005744fc  c1 e6 02                                      SHL ESI,0x2
005744ff  8b 86 84 23 66 00                             MOV EAX,dword ptr [ESI + 0x662384]
00574505  8b d3                                         MOV EDX,EBX
00574507  8d 48 01                                      LEA ECX,[EAX + 0x1]
0057450a  69 d2 6d 01 00 00                             IMUL EDX,EDX,0x16d
00574510  8d 43 ff                                      LEA EAX,[EBX + -0x1]
00574513  57                                            PUSH EDI
00574514  c1 f8 02                                      SAR EAX,0x2
00574517  8b f9                                         MOV EDI,ECX
00574519  6a 07                                         PUSH 0x7
0057451b  03 f8                                         ADD EDI,EAX
0057451d  8d 84 3a 25 9c ff ff                          LEA EAX,[EDX + EDI*0x1 + 0xffff9c25]
00574524  5f                                            POP EDI
00574525  99                                            CDQ
00574526  f7 ff                                         IDIV EDI
00574528  8b 45 18                                      MOV EAX,dword ptr [EBP + 0x18]
0057452b  5f                                            POP EDI
0057452c  3b 55 1c                                      CMP EDX,dword ptr [EBP + 0x1c]
0057452f  7f 0e                                         JG 0x0057453f
00574531  6b c0 07                                      IMUL EAX,EAX,0x7
00574534  2b c2                                         SUB EAX,EDX
00574536  03 45 1c                                      ADD EAX,dword ptr [EBP + 0x1c]
00574539  8d 4c 01 f9                                   LEA ECX,[ECX + EAX*0x1 + -0x7]
0057453d  eb 0a                                         JMP 0x00574549
0057453f  6b c0 07                                      IMUL EAX,EAX,0x7
00574542  2b c2                                         SUB EAX,EDX
00574544  03 45 1c                                      ADD EAX,dword ptr [EBP + 0x1c]
00574547  03 c8                                         ADD ECX,EAX
00574549  83 7d 18 05                                   CMP dword ptr [EBP + 0x18],0x5
0057454d  75 38                                         JNZ 0x00574587
0057454f  83 7d 10 00                                   CMP dword ptr [EBP + 0x10],0x0
00574553  75 08                                         JNZ 0x0057455d
00574555  8b b6 54 23 66 00                             MOV ESI,dword ptr [ESI + 0x662354]
0057455b  eb 06                                         JMP 0x00574563
0057455d  8b b6 88 23 66 00                             MOV ESI,dword ptr [ESI + 0x662388]
00574563  3b ce                                         CMP ECX,ESI
00574565  7e 20                                         JLE 0x00574587
00574567  83 e9 07                                      SUB ECX,0x7
0057456a  eb 1b                                         JMP 0x00574587
0057456c  8b 45 14                                      MOV EAX,dword ptr [EBP + 0x14]
0057456f  f6 c3 03                                      TEST BL,0x3
00574572  75 09                                         JNZ 0x0057457d
00574574  8b 0c 85 50 23 66 00                          MOV ECX,dword ptr [EAX*0x4 + 0x662350]
0057457b  eb 07                                         JMP 0x00574584
0057457d  8b 0c 85 84 23 66 00                          MOV ECX,dword ptr [EAX*0x4 + 0x662384]
00574584  03 4d 20                                      ADD ECX,dword ptr [EBP + 0x20]
00574587  83 7d 08 01                                   CMP dword ptr [EBP + 0x8],0x1
0057458b  75 2b                                         JNZ 0x005745b8
0057458d  8b 45 24                                      MOV EAX,dword ptr [EBP + 0x24]
00574590  89 0d 3c 23 66 00                             MOV dword ptr [0x0066233c],ECX
00574596  6b c0 3c                                      IMUL EAX,EAX,0x3c
00574599  03 45 28                                      ADD EAX,dword ptr [EBP + 0x28]
0057459c  89 1d 38 23 66 00                             MOV dword ptr [0x00662338],EBX
005745a2  6b c0 3c                                      IMUL EAX,EAX,0x3c
005745a5  03 45 2c                                      ADD EAX,dword ptr [EBP + 0x2c]
005745a8  69 c0 e8 03 00 00                             IMUL EAX,EAX,0x3e8
005745ae  03 45 30                                      ADD EAX,dword ptr [EBP + 0x30]
005745b1  a3 40 23 66 00                                MOV [0x00662340],EAX
005745b6  eb 55                                         JMP 0x0057460d
005745b8  8b 45 24                                      MOV EAX,dword ptr [EBP + 0x24]
005745bb  89 0d 4c 23 66 00                             MOV dword ptr [0x0066234c],ECX
005745c1  6b c0 3c                                      IMUL EAX,EAX,0x3c
005745c4  03 45 28                                      ADD EAX,dword ptr [EBP + 0x28]
005745c7  6b c0 3c                                      IMUL EAX,EAX,0x3c
005745ca  03 05 a8 22 66 00                             ADD EAX,dword ptr [0x006622a8]
005745d0  03 45 2c                                      ADD EAX,dword ptr [EBP + 0x2c]
005745d3  69 c0 e8 03 00 00                             IMUL EAX,EAX,0x3e8
005745d9  03 45 30                                      ADD EAX,dword ptr [EBP + 0x30]
005745dc  a3 50 23 66 00                                MOV [0x00662350],EAX
005745e1  79 0d                                         JNS 0x005745f0
005745e3  05 00 5c 26 05                                ADD EAX,0x5265c00
005745e8  49                                            DEC ECX
005745e9  a3 50 23 66 00                                MOV [0x00662350],EAX
005745ee  eb 11                                         JMP 0x00574601
005745f0  ba 00 5c 26 05                                MOV EDX,0x5265c00
005745f5  3b c2                                         CMP EAX,EDX
005745f7  7c 0e                                         JL 0x00574607
005745f9  2b c2                                         SUB EAX,EDX
005745fb  41                                            INC ECX
005745fc  a3 50 23 66 00                                MOV [0x00662350],EAX
00574601  89 0d 4c 23 66 00                             MOV dword ptr [0x0066234c],ECX
00574607  89 1d 48 23 66 00                             MOV dword ptr [0x00662348],EBX
0057460d  5e                                            POP ESI
0057460e  5b                                            POP EBX
0057460f  5d                                            POP EBP
00574610  c3                                            RET

; entry 00574611  inventory 00574611-00574613
00574611  33 c0                                         XOR EAX,EAX
00574613  c3                                            RET

; entry 00574614  inventory 00574614-005746a8
00574614  53                                            PUSH EBX
00574615  56                                            PUSH ESI
00574616  57                                            PUSH EDI
00574617  83 cb ff                                      OR EBX,0xffffffff
0057461a  33 ff                                         XOR EDI,EDI
0057461c  33 f6                                         XOR ESI,ESI
0057461e  b9 c0 ff 68 00                                MOV ECX,0x68ffc0
00574623  8b 01                                         MOV EAX,dword ptr [ECX]
00574625  85 c0                                         TEST EAX,EAX
00574627  74 37                                         JZ 0x00574660
00574629  8d 90 00 01 00 00                             LEA EDX,[EAX + 0x100]
0057462f  3b c2                                         CMP EAX,EDX
00574631  73 1c                                         JNC 0x0057464f
00574633  f6 40 04 01                                   TEST byte ptr [EAX + 0x4],0x1
00574637  74 05                                         JZ 0x0057463e
00574639  83 c0 08                                      ADD EAX,0x8
0057463c  eb f1                                         JMP 0x0057462f
0057463e  83 08 ff                                      OR dword ptr [EAX],0xffffffff
00574641  2b 01                                         SUB EAX,dword ptr [ECX]
00574643  c1 f8 03                                      SAR EAX,0x3
00574646  03 c6                                         ADD EAX,ESI
00574648  8b d8                                         MOV EBX,EAX
0057464a  83 fb ff                                      CMP EBX,-0x1
0057464d  75 54                                         JNZ 0x005746a3
0057464f  83 c1 04                                      ADD ECX,0x4
00574652  47                                            INC EDI
00574653  83 c6 20                                      ADD ESI,0x20
00574656  81 f9 c0 00 69 00                             CMP ECX,0x6900c0
0057465c  7c c5                                         JL 0x00574623
0057465e  eb 43                                         JMP 0x005746a3
00574660  be 00 01 00 00                                MOV ESI,0x100
00574665  56                                            PUSH ESI
00574666  e8 f9 1e ff ff                                CALL 0x00566564
0057466b  85 c0                                         TEST EAX,EAX
0057466d  59                                            POP ECX
0057466e  74 33                                         JZ 0x005746a3
00574670  83 05 c0 00 69 00 20                          ADD dword ptr [0x006900c0],0x20
00574677  8d 0c bd c0 ff 68 00                          LEA ECX,[EDI*0x4 + 0x68ffc0]
0057467e  8d 90 00 01 00 00                             LEA EDX,[EAX + 0x100]
00574684  89 01                                         MOV dword ptr [ECX],EAX
00574686  3b c2                                         CMP EAX,EDX
00574688  73 14                                         JNC 0x0057469e
0057468a  80 60 04 00                                   AND byte ptr [EAX + 0x4],0x0
0057468e  83 08 ff                                      OR dword ptr [EAX],0xffffffff
00574691  c6 40 05 0a                                   MOV byte ptr [EAX + 0x5],0xa
00574695  8b 11                                         MOV EDX,dword ptr [ECX]
00574697  83 c0 08                                      ADD EAX,0x8
0057469a  03 d6                                         ADD EDX,ESI
0057469c  eb e8                                         JMP 0x00574686
0057469e  c1 e7 05                                      SHL EDI,0x5
005746a1  8b df                                         MOV EBX,EDI
005746a3  5f                                            POP EDI
005746a4  8b c3                                         MOV EAX,EBX
005746a6  5e                                            POP ESI
005746a7  5b                                            POP EBX
005746a8  c3                                            RET

; entry 005746a9  inventory 005746a9-0057471f
005746a9  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
005746ad  56                                            PUSH ESI
005746ae  3b 05 c0 00 69 00                             CMP EAX,dword ptr [0x006900c0]
005746b4  57                                            PUSH EDI
005746b5  73 52                                         JNC 0x00574709
005746b7  8b c8                                         MOV ECX,EAX
005746b9  8b f0                                         MOV ESI,EAX
005746bb  c1 f9 05                                      SAR ECX,0x5
005746be  83 e6 1f                                      AND ESI,0x1f
005746c1  8d 3c 8d c0 ff 68 00                          LEA EDI,[ECX*0x4 + 0x68ffc0]
005746c8  c1 e6 03                                      SHL ESI,0x3
005746cb  8b 0f                                         MOV ECX,dword ptr [EDI]
005746cd  83 3c 31 ff                                   CMP dword ptr [ECX + ESI*0x1],-0x1
005746d1  75 36                                         JNZ 0x00574709
005746d3  83 3d 64 f6 65 00 01                          CMP dword ptr [0x0065f664],0x1
005746da  53                                            PUSH EBX
005746db  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
005746df  75 1e                                         JNZ 0x005746ff
005746e1  83 e8 00                                      SUB EAX,0x0
005746e4  74 10                                         JZ 0x005746f6
005746e6  48                                            DEC EAX
005746e7  74 08                                         JZ 0x005746f1
005746e9  48                                            DEC EAX
005746ea  75 13                                         JNZ 0x005746ff
005746ec  53                                            PUSH EBX
005746ed  6a f4                                         PUSH -0xc
005746ef  eb 08                                         JMP 0x005746f9
005746f1  53                                            PUSH EBX
005746f2  6a f5                                         PUSH -0xb
005746f4  eb 03                                         JMP 0x005746f9
005746f6  53                                            PUSH EBX
005746f7  6a f6                                         PUSH -0xa
005746f9  ff 15 08 f1 61 00                             CALL dword ptr [0x0061f108]
005746ff  8b 07                                         MOV EAX,dword ptr [EDI]
00574701  89 1c 30                                      MOV dword ptr [EAX + ESI*0x1],EBX
00574704  33 c0                                         XOR EAX,EAX
00574706  5b                                            POP EBX
00574707  eb 14                                         JMP 0x0057471d
00574709  83 25 80 6a 67 00 00                          AND dword ptr [0x00676a80],0x0
00574710  c7 05 7c 6a 67 00 09 00 00 00                 MOV dword ptr [0x00676a7c],0x9
0057471a  83 c8 ff                                      OR EAX,0xffffffff
0057471d  5f                                            POP EDI
0057471e  5e                                            POP ESI
0057471f  c3                                            RET

; entry 00574720  inventory 00574720-00574799
00574720  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
00574724  56                                            PUSH ESI
00574725  3b 0d c0 00 69 00                             CMP ECX,dword ptr [0x006900c0]
0057472b  57                                            PUSH EDI
0057472c  73 55                                         JNC 0x00574783
0057472e  8b c1                                         MOV EAX,ECX
00574730  8b f1                                         MOV ESI,ECX
00574732  c1 f8 05                                      SAR EAX,0x5
00574735  83 e6 1f                                      AND ESI,0x1f
00574738  8d 3c 85 c0 ff 68 00                          LEA EDI,[EAX*0x4 + 0x68ffc0]
0057473f  c1 e6 03                                      SHL ESI,0x3
00574742  8b 07                                         MOV EAX,dword ptr [EDI]
00574744  03 c6                                         ADD EAX,ESI
00574746  f6 40 04 01                                   TEST byte ptr [EAX + 0x4],0x1
0057474a  74 37                                         JZ 0x00574783
0057474c  83 38 ff                                      CMP dword ptr [EAX],-0x1
0057474f  74 32                                         JZ 0x00574783
00574751  83 3d 64 f6 65 00 01                          CMP dword ptr [0x0065f664],0x1
00574758  75 1f                                         JNZ 0x00574779
0057475a  33 c0                                         XOR EAX,EAX
0057475c  2b c8                                         SUB ECX,EAX
0057475e  74 10                                         JZ 0x00574770
00574760  49                                            DEC ECX
00574761  74 08                                         JZ 0x0057476b
00574763  49                                            DEC ECX
00574764  75 13                                         JNZ 0x00574779
00574766  50                                            PUSH EAX
00574767  6a f4                                         PUSH -0xc
00574769  eb 08                                         JMP 0x00574773
0057476b  50                                            PUSH EAX
0057476c  6a f5                                         PUSH -0xb
0057476e  eb 03                                         JMP 0x00574773
00574770  50                                            PUSH EAX
00574771  6a f6                                         PUSH -0xa
00574773  ff 15 08 f1 61 00                             CALL dword ptr [0x0061f108]
00574779  8b 07                                         MOV EAX,dword ptr [EDI]
0057477b  83 0c 30 ff                                   OR dword ptr [EAX + ESI*0x1],0xffffffff
0057477f  33 c0                                         XOR EAX,EAX
00574781  eb 14                                         JMP 0x00574797
00574783  83 25 80 6a 67 00 00                          AND dword ptr [0x00676a80],0x0
0057478a  c7 05 7c 6a 67 00 09 00 00 00                 MOV dword ptr [0x00676a7c],0x9
00574794  83 c8 ff                                      OR EAX,0xffffffff
00574797  5f                                            POP EDI
00574798  5e                                            POP ESI
00574799  c3                                            RET

; entry 0057479a  inventory 0057479a-005747d6
0057479a  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0057479e  3b 05 c0 00 69 00                             CMP EAX,dword ptr [0x006900c0]
005747a4  73 1c                                         JNC 0x005747c2
005747a6  8b c8                                         MOV ECX,EAX
005747a8  83 e0 1f                                      AND EAX,0x1f
005747ab  c1 f9 05                                      SAR ECX,0x5
005747ae  8b 0c 8d c0 ff 68 00                          MOV ECX,dword ptr [ECX*0x4 + 0x68ffc0]
005747b5  f6 44 c1 04 01                                TEST byte ptr [ECX + EAX*0x8 + 0x4],0x1
005747ba  8d 04 c1                                      LEA EAX,[ECX + EAX*0x8]
005747bd  74 03                                         JZ 0x005747c2
005747bf  8b 00                                         MOV EAX,dword ptr [EAX]
005747c1  c3                                            RET
005747c2  83 25 80 6a 67 00 00                          AND dword ptr [0x00676a80],0x0
005747c9  c7 05 7c 6a 67 00 09 00 00 00                 MOV dword ptr [0x00676a7c],0x9
005747d3  83 c8 ff                                      OR EAX,0xffffffff
005747d6  c3                                            RET

; entry 005747d7  inventory 005747d7-0057489e
005747d7  55                                            PUSH EBP
005747d8  8b ec                                         MOV EBP,ESP
005747da  53                                            PUSH EBX
005747db  56                                            PUSH ESI
005747dc  8b 75 0c                                      MOV ESI,dword ptr [EBP + 0xc]
005747df  33 db                                         XOR EBX,EBX
005747e1  3b f3                                         CMP ESI,EBX
005747e3  74 15                                         JZ 0x005747fa
005747e5  39 5d 10                                      CMP dword ptr [EBP + 0x10],EBX
005747e8  74 10                                         JZ 0x005747fa
005747ea  8a 06                                         MOV AL,byte ptr [ESI]
005747ec  3a c3                                         CMP AL,BL
005747ee  75 10                                         JNZ 0x00574800
005747f0  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005747f3  3b c3                                         CMP EAX,EBX
005747f5  74 03                                         JZ 0x005747fa
005747f7  66 89 18                                      MOV word ptr [EAX],BX
005747fa  33 c0                                         XOR EAX,EAX
005747fc  5e                                            POP ESI
005747fd  5b                                            POP EBX
005747fe  5d                                            POP EBP
005747ff  c3                                            RET
00574800  39 1d 28 6c 67 00                             CMP dword ptr [0x00676c28],EBX
00574806  75 13                                         JNZ 0x0057481b
00574808  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0057480b  3b cb                                         CMP ECX,EBX
0057480d  74 07                                         JZ 0x00574816
0057480f  66 0f b6 c0                                   MOVZX AX,AL
00574813  66 89 01                                      MOV word ptr [ECX],AX
00574816  6a 01                                         PUSH 0x1
00574818  58                                            POP EAX
00574819  eb e1                                         JMP 0x005747fc
0057481b  8b 0d f0 fd 65 00                             MOV ECX,dword ptr [0x0065fdf0]
00574821  0f b6 c0                                      MOVZX EAX,AL
00574824  f6 44 41 01 80                                TEST byte ptr [ECX + EAX*0x2 + 0x1],0x80
00574829  74 4d                                         JZ 0x00574878
0057482b  a1 fc ff 65 00                                MOV EAX,[0x0065fffc]
00574830  83 f8 01                                      CMP EAX,0x1
00574833  7e 2a                                         JLE 0x0057485f
00574835  39 45 10                                      CMP dword ptr [EBP + 0x10],EAX
00574838  7c 2f                                         JL 0x00574869
0057483a  33 c9                                         XOR ECX,ECX
0057483c  39 5d 08                                      CMP dword ptr [EBP + 0x8],EBX
0057483f  0f 95 c1                                      SETNZ CL
00574842  51                                            PUSH ECX
00574843  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
00574846  50                                            PUSH EAX
00574847  56                                            PUSH ESI
00574848  6a 09                                         PUSH 0x9
0057484a  ff 35 38 6c 67 00                             PUSH dword ptr [0x00676c38]
00574850  ff 15 2c f0 61 00                             CALL dword ptr [0x0061f02c]
00574856  85 c0                                         TEST EAX,EAX
00574858  a1 fc ff 65 00                                MOV EAX,[0x0065fffc]
0057485d  75 9d                                         JNZ 0x005747fc
0057485f  39 45 10                                      CMP dword ptr [EBP + 0x10],EAX
00574862  72 05                                         JC 0x00574869
00574864  38 5e 01                                      CMP byte ptr [ESI + 0x1],BL
00574867  75 93                                         JNZ 0x005747fc
00574869  c7 05 7c 6a 67 00 2a 00 00 00                 MOV dword ptr [0x00676a7c],0x2a
00574873  83 c8 ff                                      OR EAX,0xffffffff
00574876  eb 84                                         JMP 0x005747fc
00574878  33 c0                                         XOR EAX,EAX
0057487a  39 5d 08                                      CMP dword ptr [EBP + 0x8],EBX
0057487d  0f 95 c0                                      SETNZ AL
00574880  50                                            PUSH EAX
00574881  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
00574884  6a 01                                         PUSH 0x1
00574886  56                                            PUSH ESI
00574887  6a 09                                         PUSH 0x9
00574889  ff 35 38 6c 67 00                             PUSH dword ptr [0x00676c38]
0057488f  ff 15 2c f0 61 00                             CALL dword ptr [0x0061f02c]
00574895  85 c0                                         TEST EAX,EAX
00574897  0f 85 79 ff ff ff                             JNZ 0x00574816
0057489d  eb ca                                         JMP 0x00574869

; entry 005748a0  inventory 005748a0-005748be
005748a0  80 f9 40                                      CMP CL,0x40
005748a3  73 15                                         JNC 0x005748ba
005748a5  80 f9 20                                      CMP CL,0x20
005748a8  73 06                                         JNC 0x005748b0
005748aa  0f a5 c2                                      SHLD EDX,EAX,CL
005748ad  d3 e0                                         SHL EAX,CL
005748af  c3                                            RET
005748b0  8b d0                                         MOV EDX,EAX
005748b2  33 c0                                         XOR EAX,EAX
005748b4  80 e1 1f                                      AND CL,0x1f
005748b7  d3 e2                                         SHL EDX,CL
005748b9  c3                                            RET
005748ba  33 c0                                         XOR EAX,EAX
005748bc  33 d2                                         XOR EDX,EDX
005748be  c3                                            RET

; entry 005748bf  inventory 005748bf-0057492c
005748bf  53                                            PUSH EBX
005748c0  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
005748c4  83 fb ff                                      CMP EBX,-0x1
005748c7  56                                            PUSH ESI
005748c8  74 41                                         JZ 0x0057490b
005748ca  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
005748ce  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
005748d1  a8 01                                         TEST AL,0x1
005748d3  75 08                                         JNZ 0x005748dd
005748d5  a8 80                                         TEST AL,0x80
005748d7  74 32                                         JZ 0x0057490b
005748d9  a8 02                                         TEST AL,0x2
005748db  75 2e                                         JNZ 0x0057490b
005748dd  83 7e 08 00                                   CMP dword ptr [ESI + 0x8],0x0
005748e1  75 07                                         JNZ 0x005748ea
005748e3  56                                            PUSH ESI
005748e4  e8 26 f2 ff ff                                CALL 0x00573b0f
005748e9  59                                            POP ECX
005748ea  8b 06                                         MOV EAX,dword ptr [ESI]
005748ec  3b 46 08                                      CMP EAX,dword ptr [ESI + 0x8]
005748ef  75 09                                         JNZ 0x005748fa
005748f1  83 7e 04 00                                   CMP dword ptr [ESI + 0x4],0x0
005748f5  75 14                                         JNZ 0x0057490b
005748f7  40                                            INC EAX
005748f8  89 06                                         MOV dword ptr [ESI],EAX
005748fa  f6 46 0c 40                                   TEST byte ptr [ESI + 0xc],0x40
005748fe  74 11                                         JZ 0x00574911
00574900  ff 0e                                         DEC dword ptr [ESI]
00574902  8b 06                                         MOV EAX,dword ptr [ESI]
00574904  38 18                                         CMP byte ptr [EAX],BL
00574906  74 0f                                         JZ 0x00574917
00574908  40                                            INC EAX
00574909  89 06                                         MOV dword ptr [ESI],EAX
0057490b  83 c8 ff                                      OR EAX,0xffffffff
0057490e  5e                                            POP ESI
0057490f  5b                                            POP EBX
00574910  c3                                            RET
00574911  ff 0e                                         DEC dword ptr [ESI]
00574913  8b 06                                         MOV EAX,dword ptr [ESI]
00574915  88 18                                         MOV byte ptr [EAX],BL
00574917  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0057491a  ff 46 04                                      INC dword ptr [ESI + 0x4]
0057491d  24 ef                                         AND AL,0xef
0057491f  0c 01                                         OR AL,0x1
00574921  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
00574924  8b c3                                         MOV EAX,EBX
00574926  25 ff 00 00 00                                AND EAX,0xff
0057492b  eb e1                                         JMP 0x0057490e

; entry 0057492d  inventory 0057492d-00574943
0057492d  ff 74 24 0c                                   PUSH dword ptr [ESP + 0xc]
00574931  6a 40                                         PUSH 0x40
00574933  ff 74 24 10                                   PUSH dword ptr [ESP + 0x10]
00574937  ff 74 24 10                                   PUSH dword ptr [ESP + 0x10]
0057493b  e8 04 00 00 00                                CALL 0x00574944
00574940  83 c4 10                                      ADD ESP,0x10
00574943  c3                                            RET

; entry 00574944  inventory 00574944-00574bfc
00574944  55                                            PUSH EBP
00574945  8b ec                                         MOV EBP,ESP
00574947  83 ec 1c                                      SUB ESP,0x1c
0057494a  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
0057494d  53                                            PUSH EBX
0057494e  33 db                                         XOR EBX,EBX
00574950  56                                            PUSH ESI
00574951  f6 c1 80                                      TEST CL,0x80
00574954  57                                            PUSH EDI
00574955  c7 45 e4 0c 00 00 00                          MOV dword ptr [EBP + -0x1c],0xc
0057495c  89 5d e8                                      MOV dword ptr [EBP + -0x18],EBX
0057495f  74 09                                         JZ 0x0057496a
00574961  89 5d ec                                      MOV dword ptr [EBP + -0x14],EBX
00574964  c6 45 ff 10                                   MOV byte ptr [EBP + -0x1],0x10
00574968  eb 0b                                         JMP 0x00574975
0057496a  80 65 ff 00                                   AND byte ptr [EBP + -0x1],0x0
0057496e  c7 45 ec 01 00 00 00                          MOV dword ptr [EBP + -0x14],0x1
00574975  b8 00 80 00 00                                MOV EAX,0x8000
0057497a  85 c8                                         TEST EAX,ECX
0057497c  75 11                                         JNZ 0x0057498f
0057497e  f6 c5 40                                      TEST CH,0x40
00574981  75 08                                         JNZ 0x0057498b
00574983  39 05 b8 6d 67 00                             CMP dword ptr [0x00676db8],EAX
00574989  74 04                                         JZ 0x0057498f
0057498b  80 4d ff 80                                   OR byte ptr [EBP + -0x1],0x80
0057498f  6a 03                                         PUSH 0x3
00574991  8b c1                                         MOV EAX,ECX
00574993  5e                                            POP ESI
00574994  23 c6                                         AND EAX,ESI
00574996  2b c3                                         SUB EAX,EBX
00574998  74 2d                                         JZ 0x005749c7
0057499a  48                                            DEC EAX
0057499b  74 21                                         JZ 0x005749be
0057499d  48                                            DEC EAX
0057499e  74 15                                         JZ 0x005749b5
005749a0  c7 05 7c 6a 67 00 16 00 00 00                 MOV dword ptr [0x00676a7c],0x16
005749aa  89 1d 80 6a 67 00                             MOV dword ptr [0x00676a80],EBX
005749b0  e9 25 02 00 00                                JMP 0x00574bda
005749b5  c7 45 f4 00 00 00 c0                          MOV dword ptr [EBP + -0xc],0xc0000000
005749bc  eb 10                                         JMP 0x005749ce
005749be  c7 45 f4 00 00 00 40                          MOV dword ptr [EBP + -0xc],0x40000000
005749c5  eb 07                                         JMP 0x005749ce
005749c7  c7 45 f4 00 00 00 80                          MOV dword ptr [EBP + -0xc],0x80000000
005749ce  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
005749d1  83 f8 10                                      CMP EAX,0x10
005749d4  74 26                                         JZ 0x005749fc
005749d6  83 f8 20                                      CMP EAX,0x20
005749d9  74 18                                         JZ 0x005749f3
005749db  83 f8 30                                      CMP EAX,0x30
005749de  74 0a                                         JZ 0x005749ea
005749e0  83 f8 40                                      CMP EAX,0x40
005749e3  75 bb                                         JNZ 0x005749a0
005749e5  89 75 f0                                      MOV dword ptr [EBP + -0x10],ESI
005749e8  eb 15                                         JMP 0x005749ff
005749ea  c7 45 f0 02 00 00 00                          MOV dword ptr [EBP + -0x10],0x2
005749f1  eb 0c                                         JMP 0x005749ff
005749f3  c7 45 f0 01 00 00 00                          MOV dword ptr [EBP + -0x10],0x1
005749fa  eb 03                                         JMP 0x005749ff
005749fc  89 5d f0                                      MOV dword ptr [EBP + -0x10],EBX
005749ff  ba 00 07 00 00                                MOV EDX,0x700
00574a04  b8 00 04 00 00                                MOV EAX,0x400
00574a09  23 ca                                         AND ECX,EDX
00574a0b  bf 00 01 00 00                                MOV EDI,0x100
00574a10  3b c8                                         CMP ECX,EAX
00574a12  7f 35                                         JG 0x00574a49
00574a14  74 2e                                         JZ 0x00574a44
00574a16  3b cb                                         CMP ECX,EBX
00574a18  74 2a                                         JZ 0x00574a44
00574a1a  3b cf                                         CMP ECX,EDI
00574a1c  74 1d                                         JZ 0x00574a3b
00574a1e  81 f9 00 02 00 00                             CMP ECX,0x200
00574a24  74 3c                                         JZ 0x00574a62
00574a26  81 f9 00 03 00 00                             CMP ECX,0x300
00574a2c  0f 85 6e ff ff ff                             JNZ 0x005749a0
00574a32  c7 45 f8 02 00 00 00                          MOV dword ptr [EBP + -0x8],0x2
00574a39  eb 37                                         JMP 0x00574a72
00574a3b  c7 45 f8 04 00 00 00                          MOV dword ptr [EBP + -0x8],0x4
00574a42  eb 2e                                         JMP 0x00574a72
00574a44  89 75 f8                                      MOV dword ptr [EBP + -0x8],ESI
00574a47  eb 29                                         JMP 0x00574a72
00574a49  81 f9 00 05 00 00                             CMP ECX,0x500
00574a4f  74 1a                                         JZ 0x00574a6b
00574a51  81 f9 00 06 00 00                             CMP ECX,0x600
00574a57  74 09                                         JZ 0x00574a62
00574a59  3b ca                                         CMP ECX,EDX
00574a5b  74 0e                                         JZ 0x00574a6b
00574a5d  e9 3e ff ff ff                                JMP 0x005749a0
00574a62  c7 45 f8 05 00 00 00                          MOV dword ptr [EBP + -0x8],0x5
00574a69  eb 07                                         JMP 0x00574a72
00574a6b  c7 45 f8 01 00 00 00                          MOV dword ptr [EBP + -0x8],0x1
00574a72  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
00574a75  be 80 00 00 00                                MOV ESI,0x80
00574a7a  85 c7                                         TEST EDI,EAX
00574a7c  74 13                                         JZ 0x00574a91
00574a7e  8b 0d 84 6a 67 00                             MOV ECX,dword ptr [0x00676a84]
00574a84  f7 d1                                         NOT ECX
00574a86  23 4d 14                                      AND ECX,dword ptr [EBP + 0x14]
00574a89  f6 c1 80                                      TEST CL,0x80
00574a8c  75 03                                         JNZ 0x00574a91
00574a8e  6a 01                                         PUSH 0x1
00574a90  5e                                            POP ESI
00574a91  a8 40                                         TEST AL,0x40
00574a93  74 0a                                         JZ 0x00574a9f
00574a95  81 ce 00 00 00 04                             OR ESI,0x4000000
00574a9b  80 4d f6 01                                   OR byte ptr [EBP + -0xa],0x1
00574a9f  f6 c4 10                                      TEST AH,0x10
00574aa2  74 02                                         JZ 0x00574aa6
00574aa4  0b f7                                         OR ESI,EDI
00574aa6  a8 20                                         TEST AL,0x20
00574aa8  74 08                                         JZ 0x00574ab2
00574aaa  81 ce 00 00 00 08                             OR ESI,0x8000000
00574ab0  eb 0a                                         JMP 0x00574abc
00574ab2  a8 10                                         TEST AL,0x10
00574ab4  74 06                                         JZ 0x00574abc
00574ab6  81 ce 00 00 00 10                             OR ESI,0x10000000
00574abc  e8 53 fb ff ff                                CALL 0x00574614
00574ac1  8b d8                                         MOV EBX,EAX
00574ac3  83 cf ff                                      OR EDI,0xffffffff
00574ac6  3b df                                         CMP EBX,EDI
00574ac8  75 13                                         JNZ 0x00574add
00574aca  83 25 80 6a 67 00 00                          AND dword ptr [0x00676a80],0x0
00574ad1  c7 05 7c 6a 67 00 18 00 00 00                 MOV dword ptr [0x00676a7c],0x18
00574adb  eb 3e                                         JMP 0x00574b1b
00574add  6a 00                                         PUSH 0x0
00574adf  56                                            PUSH ESI
00574ae0  ff 75 f8                                      PUSH dword ptr [EBP + -0x8]
00574ae3  8d 45 e4                                      LEA EAX,[EBP + -0x1c]
00574ae6  50                                            PUSH EAX
00574ae7  ff 75 f0                                      PUSH dword ptr [EBP + -0x10]
00574aea  ff 75 f4                                      PUSH dword ptr [EBP + -0xc]
00574aed  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
00574af0  ff 15 0c f1 61 00                             CALL dword ptr [0x0061f10c]
00574af6  8b f0                                         MOV ESI,EAX
00574af8  3b f7                                         CMP ESI,EDI
00574afa  74 12                                         JZ 0x00574b0e
00574afc  56                                            PUSH ESI
00574afd  ff 15 bc f0 61 00                             CALL dword ptr [0x0061f0bc]
00574b03  85 c0                                         TEST EAX,EAX
00574b05  75 1b                                         JNZ 0x00574b22
00574b07  56                                            PUSH ESI
00574b08  ff 15 28 f1 61 00                             CALL dword ptr [0x0061f128]
00574b0e  ff 15 4c f0 61 00                             CALL dword ptr [0x0061f04c]
00574b14  50                                            PUSH EAX
00574b15  e8 71 4a ff ff                                CALL 0x0056958b
00574b1a  59                                            POP ECX
00574b1b  8b c7                                         MOV EAX,EDI
00574b1d  e9 d6 00 00 00                                JMP 0x00574bf8
00574b22  83 f8 02                                      CMP EAX,0x2
00574b25  75 06                                         JNZ 0x00574b2d
00574b27  80 4d ff 40                                   OR byte ptr [EBP + -0x1],0x40
00574b2b  eb 09                                         JMP 0x00574b36
00574b2d  83 f8 03                                      CMP EAX,0x3
00574b30  75 04                                         JNZ 0x00574b36
00574b32  80 4d ff 08                                   OR byte ptr [EBP + -0x1],0x8
00574b36  56                                            PUSH ESI
00574b37  53                                            PUSH EBX
00574b38  e8 6c fb ff ff                                CALL 0x005746a9
00574b3d  59                                            POP ECX
00574b3e  8a 45 ff                                      MOV AL,byte ptr [EBP + -0x1]
00574b41  59                                            POP ECX
00574b42  8b f3                                         MOV ESI,EBX
00574b44  8b cb                                         MOV ECX,EBX
00574b46  0c 01                                         OR AL,0x1
00574b48  c1 f9 05                                      SAR ECX,0x5
00574b4b  83 e6 1f                                      AND ESI,0x1f
00574b4e  88 45 0b                                      MOV byte ptr [EBP + 0xb],AL
00574b51  8d 3c 8d c0 ff 68 00                          LEA EDI,[ECX*0x4 + 0x68ffc0]
00574b58  c1 e6 03                                      SHL ESI,0x3
00574b5b  8b 0f                                         MOV ECX,dword ptr [EDI]
00574b5d  80 65 0b 48                                   AND byte ptr [EBP + 0xb],0x48
00574b61  88 44 31 04                                   MOV byte ptr [ECX + ESI*0x1 + 0x4],AL
00574b65  75 78                                         JNZ 0x00574bdf
00574b67  a8 80                                         TEST AL,0x80
00574b69  74 74                                         JZ 0x00574bdf
00574b6b  f6 45 0c 02                                   TEST byte ptr [EBP + 0xc],0x2
00574b6f  74 6e                                         JZ 0x00574bdf
00574b71  6a 02                                         PUSH 0x2
00574b73  6a ff                                         PUSH -0x1
00574b75  53                                            PUSH EBX
00574b76  e8 08 e1 ff ff                                CALL 0x00572c83
00574b7b  83 c4 0c                                      ADD ESP,0xc
00574b7e  83 f8 ff                                      CMP EAX,-0x1
00574b81  89 45 f0                                      MOV dword ptr [EBP + -0x10],EAX
00574b84  75 0e                                         JNZ 0x00574b94
00574b86  81 3d 80 6a 67 00 83 00 00 00                 CMP dword ptr [0x00676a80],0x83
00574b90  74 4d                                         JZ 0x00574bdf
00574b92  eb 3f                                         JMP 0x00574bd3
00574b94  80 65 13 00                                   AND byte ptr [EBP + 0x13],0x0
00574b98  8d 45 13                                      LEA EAX,[EBP + 0x13]
00574b9b  6a 01                                         PUSH 0x1
00574b9d  50                                            PUSH EAX
00574b9e  53                                            PUSH EBX
00574b9f  e8 e9 de ff ff                                CALL 0x00572a8d
00574ba4  83 c4 0c                                      ADD ESP,0xc
00574ba7  85 c0                                         TEST EAX,EAX
00574ba9  75 16                                         JNZ 0x00574bc1
00574bab  80 7d 13 1a                                   CMP byte ptr [EBP + 0x13],0x1a
00574baf  75 10                                         JNZ 0x00574bc1
00574bb1  ff 75 f0                                      PUSH dword ptr [EBP + -0x10]
00574bb4  53                                            PUSH EBX
00574bb5  e8 a8 07 00 00                                CALL 0x00575362
00574bba  59                                            POP ECX
00574bbb  83 f8 ff                                      CMP EAX,-0x1
00574bbe  59                                            POP ECX
00574bbf  74 12                                         JZ 0x00574bd3
00574bc1  6a 00                                         PUSH 0x0
00574bc3  6a 00                                         PUSH 0x0
00574bc5  53                                            PUSH EBX
00574bc6  e8 b8 e0 ff ff                                CALL 0x00572c83
00574bcb  83 c4 0c                                      ADD ESP,0xc
00574bce  83 f8 ff                                      CMP EAX,-0x1
00574bd1  75 0c                                         JNZ 0x00574bdf
00574bd3  53                                            PUSH EBX
00574bd4  e8 b9 6c ff ff                                CALL 0x0056b892
00574bd9  59                                            POP ECX
00574bda  83 c8 ff                                      OR EAX,0xffffffff
00574bdd  eb 19                                         JMP 0x00574bf8
00574bdf  80 7d 0b 00                                   CMP byte ptr [EBP + 0xb],0x0
00574be3  75 11                                         JNZ 0x00574bf6
00574be5  f6 45 0c 08                                   TEST byte ptr [EBP + 0xc],0x8
00574be9  74 0b                                         JZ 0x00574bf6
00574beb  8b 07                                         MOV EAX,dword ptr [EDI]
00574bed  80 4c 30 04 20                                OR byte ptr [EAX + ESI*0x1 + 0x4],0x20
00574bf2  8d 44 30 04                                   LEA EAX,[EAX + ESI*0x1 + 0x4]
00574bf6  8b c3                                         MOV EAX,EBX
00574bf8  5f                                            POP EDI
00574bf9  5e                                            POP ESI
00574bfa  5b                                            POP EBX
00574bfb  c9                                            LEAVE
00574bfc  c3                                            RET

; entry 00574bfd  inventory 00574bfd-00574c14
00574bfd  56                                            PUSH ESI
00574bfe  6a 01                                         PUSH 0x1
00574c00  5e                                            POP ESI
00574c01  ff 74 24 08                                   PUSH dword ptr [ESP + 0x8]
00574c05  ff 15 10 f1 61 00                             CALL dword ptr [0x0061f110]
00574c0b  85 c0                                         TEST EAX,EAX
00574c0d  74 02                                         JZ 0x00574c11
00574c0f  33 f6                                         XOR ESI,ESI
00574c11  8b c6                                         MOV EAX,ESI
00574c13  5e                                            POP ESI
00574c14  c3                                            RET

; entry 00574c15  inventory 00574c15-00574c35
00574c15  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
00574c19  56                                            PUSH ESI
00574c1a  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
00574c1e  33 c0                                         XOR EAX,EAX
00574c20  8d 0c 32                                      LEA ECX,[EDX + ESI*0x1]
00574c23  3b ca                                         CMP ECX,EDX
00574c25  72 04                                         JC 0x00574c2b
00574c27  3b ce                                         CMP ECX,ESI
00574c29  73 03                                         JNC 0x00574c2e
00574c2b  6a 01                                         PUSH 0x1
00574c2d  58                                            POP EAX
00574c2e  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00574c32  5e                                            POP ESI
00574c33  89 0a                                         MOV dword ptr [EDX],ECX
00574c35  c3                                            RET

; entry 00574c36  inventory 00574c36-00574c93
00574c36  56                                            PUSH ESI
00574c37  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00574c3b  57                                            PUSH EDI
00574c3c  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
00574c40  56                                            PUSH ESI
00574c41  ff 37                                         PUSH dword ptr [EDI]
00574c43  ff 36                                         PUSH dword ptr [ESI]
00574c45  e8 cb ff ff ff                                CALL 0x00574c15
00574c4a  83 c4 0c                                      ADD ESP,0xc
00574c4d  85 c0                                         TEST EAX,EAX
00574c4f  74 17                                         JZ 0x00574c68
00574c51  8d 46 04                                      LEA EAX,[ESI + 0x4]
00574c54  50                                            PUSH EAX
00574c55  6a 01                                         PUSH 0x1
00574c57  ff 30                                         PUSH dword ptr [EAX]
00574c59  e8 b7 ff ff ff                                CALL 0x00574c15
00574c5e  83 c4 0c                                      ADD ESP,0xc
00574c61  85 c0                                         TEST EAX,EAX
00574c63  74 03                                         JZ 0x00574c68
00574c65  ff 46 08                                      INC dword ptr [ESI + 0x8]
00574c68  8d 46 04                                      LEA EAX,[ESI + 0x4]
00574c6b  50                                            PUSH EAX
00574c6c  ff 77 04                                      PUSH dword ptr [EDI + 0x4]
00574c6f  ff 30                                         PUSH dword ptr [EAX]
00574c71  e8 9f ff ff ff                                CALL 0x00574c15
00574c76  83 c4 0c                                      ADD ESP,0xc
00574c79  85 c0                                         TEST EAX,EAX
00574c7b  74 03                                         JZ 0x00574c80
00574c7d  ff 46 08                                      INC dword ptr [ESI + 0x8]
00574c80  8d 46 08                                      LEA EAX,[ESI + 0x8]
00574c83  50                                            PUSH EAX
00574c84  ff 77 08                                      PUSH dword ptr [EDI + 0x8]
00574c87  ff 30                                         PUSH dword ptr [EAX]
00574c89  e8 87 ff ff ff                                CALL 0x00574c15
00574c8e  83 c4 0c                                      ADD ESP,0xc
00574c91  5f                                            POP EDI
00574c92  5e                                            POP ESI
00574c93  c3                                            RET

; entry 00574c94  inventory 00574c94-00574cc1
00574c94  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00574c98  56                                            PUSH ESI
00574c99  57                                            PUSH EDI
00574c9a  8b 30                                         MOV ESI,dword ptr [EAX]
00574c9c  8b 78 04                                      MOV EDI,dword ptr [EAX + 0x4]
00574c9f  8b ce                                         MOV ECX,ESI
00574ca1  03 f6                                         ADD ESI,ESI
00574ca3  89 30                                         MOV dword ptr [EAX],ESI
00574ca5  8d 34 3f                                      LEA ESI,[EDI + EDI*0x1]
00574ca8  c1 e9 1f                                      SHR ECX,0x1f
00574cab  0b f1                                         OR ESI,ECX
00574cad  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
00574cb0  8b d7                                         MOV EDX,EDI
00574cb2  89 70 04                                      MOV dword ptr [EAX + 0x4],ESI
00574cb5  c1 ea 1f                                      SHR EDX,0x1f
00574cb8  d1 e1                                         SHL ECX,0x1
00574cba  0b ca                                         OR ECX,EDX
00574cbc  5f                                            POP EDI
00574cbd  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
00574cc0  5e                                            POP ESI
00574cc1  c3                                            RET

; entry 00574cc2  inventory 00574cc2-00574cee
00574cc2  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00574cc6  56                                            PUSH ESI
00574cc7  57                                            PUSH EDI
00574cc8  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
00574ccb  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
00574cce  8b f2                                         MOV ESI,EDX
00574cd0  8b f9                                         MOV EDI,ECX
00574cd2  c1 e6 1f                                      SHL ESI,0x1f
00574cd5  d1 e9                                         SHR ECX,0x1
00574cd7  0b ce                                         OR ECX,ESI
00574cd9  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
00574cdc  8b 08                                         MOV ECX,dword ptr [EAX]
00574cde  c1 e7 1f                                      SHL EDI,0x1f
00574ce1  d1 e9                                         SHR ECX,0x1
00574ce3  d1 ea                                         SHR EDX,0x1
00574ce5  0b cf                                         OR ECX,EDI
00574ce7  5f                                            POP EDI
00574ce8  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
00574ceb  89 08                                         MOV dword ptr [EAX],ECX
00574ced  5e                                            POP ESI
00574cee  c3                                            RET

; entry 00574cef  inventory 00574cef-00574db5
00574cef  55                                            PUSH EBP
00574cf0  8b ec                                         MOV EBP,ESP
00574cf2  83 ec 10                                      SUB ESP,0x10
00574cf5  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
00574cf8  53                                            PUSH EBX
00574cf9  8b 5d 10                                      MOV EBX,dword ptr [EBP + 0x10]
00574cfc  33 d2                                         XOR EDX,EDX
00574cfe  3b c2                                         CMP EAX,EDX
00574d00  56                                            PUSH ESI
00574d01  c7 45 fc 4e 40 00 00                          MOV dword ptr [EBP + -0x4],0x404e
00574d08  89 13                                         MOV dword ptr [EBX],EDX
00574d0a  89 53 04                                      MOV dword ptr [EBX + 0x4],EDX
00574d0d  89 53 08                                      MOV dword ptr [EBX + 0x8],EDX
00574d10  76 51                                         JBE 0x00574d63
00574d12  57                                            PUSH EDI
00574d13  89 45 10                                      MOV dword ptr [EBP + 0x10],EAX
00574d16  8b f3                                         MOV ESI,EBX
00574d18  8d 7d f0                                      LEA EDI,[EBP + -0x10]
00574d1b  a5                                            MOVSD ES:EDI,ESI
00574d1c  a5                                            MOVSD ES:EDI,ESI
00574d1d  53                                            PUSH EBX
00574d1e  a5                                            MOVSD ES:EDI,ESI
00574d1f  e8 70 ff ff ff                                CALL 0x00574c94
00574d24  53                                            PUSH EBX
00574d25  e8 6a ff ff ff                                CALL 0x00574c94
00574d2a  8d 45 f0                                      LEA EAX,[EBP + -0x10]
00574d2d  50                                            PUSH EAX
00574d2e  53                                            PUSH EBX
00574d2f  e8 02 ff ff ff                                CALL 0x00574c36
00574d34  53                                            PUSH EBX
00574d35  e8 5a ff ff ff                                CALL 0x00574c94
00574d3a  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00574d3d  83 65 f4 00                                   AND dword ptr [EBP + -0xc],0x0
00574d41  83 65 f8 00                                   AND dword ptr [EBP + -0x8],0x0
00574d45  0f be 00                                      MOVSX EAX,byte ptr [EAX]
00574d48  89 45 f0                                      MOV dword ptr [EBP + -0x10],EAX
00574d4b  8d 45 f0                                      LEA EAX,[EBP + -0x10]
00574d4e  50                                            PUSH EAX
00574d4f  53                                            PUSH EBX
00574d50  e8 e1 fe ff ff                                CALL 0x00574c36
00574d55  83 c4 1c                                      ADD ESP,0x1c
00574d58  ff 45 08                                      INC dword ptr [EBP + 0x8]
00574d5b  ff 4d 10                                      DEC dword ptr [EBP + 0x10]
00574d5e  75 b6                                         JNZ 0x00574d16
00574d60  33 d2                                         XOR EDX,EDX
00574d62  5f                                            POP EDI
00574d63  39 53 08                                      CMP dword ptr [EBX + 0x8],EDX
00574d66  75 28                                         JNZ 0x00574d90
00574d68  8b 4b 04                                      MOV ECX,dword ptr [EBX + 0x4]
00574d6b  8b c1                                         MOV EAX,ECX
00574d6d  c1 e8 10                                      SHR EAX,0x10
00574d70  89 43 08                                      MOV dword ptr [EBX + 0x8],EAX
00574d73  8b 03                                         MOV EAX,dword ptr [EBX]
00574d75  8b f0                                         MOV ESI,EAX
00574d77  c1 ee 10                                      SHR ESI,0x10
00574d7a  c1 e1 10                                      SHL ECX,0x10
00574d7d  0b f1                                         OR ESI,ECX
00574d7f  c1 e0 10                                      SHL EAX,0x10
00574d82  81 45 fc f0 ff 00 00                          ADD dword ptr [EBP + -0x4],0xfff0
00574d89  89 73 04                                      MOV dword ptr [EBX + 0x4],ESI
00574d8c  89 03                                         MOV dword ptr [EBX],EAX
00574d8e  eb d3                                         JMP 0x00574d63
00574d90  be 00 80 00 00                                MOV ESI,0x8000
00574d95  85 73 08                                      TEST dword ptr [EBX + 0x8],ESI
00574d98  75 10                                         JNZ 0x00574daa
00574d9a  53                                            PUSH EBX
00574d9b  e8 f4 fe ff ff                                CALL 0x00574c94
00574da0  81 45 fc ff ff 00 00                          ADD dword ptr [EBP + -0x4],0xffff
00574da7  59                                            POP ECX
00574da8  eb eb                                         JMP 0x00574d95
00574daa  66 8b 45 fc                                   MOV AX,word ptr [EBP + -0x4]
00574dae  5e                                            POP ESI
00574daf  66 89 43 0a                                   MOV word ptr [EBX + 0xa],AX
00574db3  5b                                            POP EBX
00574db4  c9                                            LEAVE
00574db5  c3                                            RET

; entry 00574db6  inventory 00574db6-00575048
00574db6  55                                            PUSH EBP
00574db7  8b ec                                         MOV EBP,ESP
00574db9  83 ec 1c                                      SUB ESP,0x1c
00574dbc  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
00574dbf  53                                            PUSH EBX
00574dc0  8b 5d 1c                                      MOV EBX,dword ptr [EBP + 0x1c]
00574dc3  56                                            PUSH ESI
00574dc4  8b c8                                         MOV ECX,EAX
00574dc6  be ff 7f 00 00                                MOV ESI,0x7fff
00574dcb  81 e1 00 80 00 00                             AND ECX,0x8000
00574dd1  23 c6                                         AND EAX,ESI
00574dd3  66 85 c9                                      TEST CX,CX
00574dd6  57                                            PUSH EDI
00574dd7  c6 45 e4 cc                                   MOV byte ptr [EBP + -0x1c],0xcc
00574ddb  c6 45 e5 cc                                   MOV byte ptr [EBP + -0x1b],0xcc
00574ddf  c6 45 e6 cc                                   MOV byte ptr [EBP + -0x1a],0xcc
00574de3  c6 45 e7 cc                                   MOV byte ptr [EBP + -0x19],0xcc
00574de7  c6 45 e8 cc                                   MOV byte ptr [EBP + -0x18],0xcc
00574deb  c6 45 e9 cc                                   MOV byte ptr [EBP + -0x17],0xcc
00574def  c6 45 ea cc                                   MOV byte ptr [EBP + -0x16],0xcc
00574df3  c6 45 eb cc                                   MOV byte ptr [EBP + -0x15],0xcc
00574df7  c6 45 ec cc                                   MOV byte ptr [EBP + -0x14],0xcc
00574dfb  c6 45 ed cc                                   MOV byte ptr [EBP + -0x13],0xcc
00574dff  c6 45 ee fb                                   MOV byte ptr [EBP + -0x12],0xfb
00574e03  c6 45 ef 3f                                   MOV byte ptr [EBP + -0x11],0x3f
00574e07  c7 45 fc 01 00 00 00                          MOV dword ptr [EBP + -0x4],0x1
00574e0e  8b d0                                         MOV EDX,EAX
00574e10  74 06                                         JZ 0x00574e18
00574e12  c6 43 02 2d                                   MOV byte ptr [EBX + 0x2],0x2d
00574e16  eb 04                                         JMP 0x00574e1c
00574e18  c6 43 02 20                                   MOV byte ptr [EBX + 0x2],0x20
00574e1c  8b 7d 0c                                      MOV EDI,dword ptr [EBP + 0xc]
00574e1f  66 85 d2                                      TEST DX,DX
00574e22  75 1e                                         JNZ 0x00574e42
00574e24  85 ff                                         TEST EDI,EDI
00574e26  75 1a                                         JNZ 0x00574e42
00574e28  39 7d 08                                      CMP dword ptr [EBP + 0x8],EDI
00574e2b  75 15                                         JNZ 0x00574e42
00574e2d  66 83 23 00                                   AND word ptr [EBX],0x0
00574e31  c6 43 02 20                                   MOV byte ptr [EBX + 0x2],0x20
00574e35  c6 43 03 01                                   MOV byte ptr [EBX + 0x3],0x1
00574e39  c6 43 04 30                                   MOV byte ptr [EBX + 0x4],0x30
00574e3d  e9 fe 01 00 00                                JMP 0x00575040
00574e42  66 3b d6                                      CMP DX,SI
00574e45  75 7a                                         JNZ 0x00574ec1
00574e47  b8 00 00 00 80                                MOV EAX,0x80000000
00574e4c  66 c7 03 01 00                                MOV word ptr [EBX],0x1
00574e51  3b f8                                         CMP EDI,EAX
00574e53  75 06                                         JNZ 0x00574e5b
00574e55  83 7d 08 00                                   CMP dword ptr [EBP + 0x8],0x0
00574e59  74 0f                                         JZ 0x00574e6a
00574e5b  f7 c7 00 00 00 40                             TEST EDI,0x40000000
00574e61  75 07                                         JNZ 0x00574e6a
00574e63  68 28 a8 62 00                                PUSH 0x62a828
00574e68  eb 46                                         JMP 0x00574eb0
00574e6a  66 85 c9                                      TEST CX,CX
00574e6d  74 15                                         JZ 0x00574e84
00574e6f  81 ff 00 00 00 c0                             CMP EDI,0xc0000000
00574e75  75 0d                                         JNZ 0x00574e84
00574e77  83 7d 08 00                                   CMP dword ptr [EBP + 0x8],0x0
00574e7b  75 2e                                         JNZ 0x00574eab
00574e7d  68 20 a8 62 00                                PUSH 0x62a820
00574e82  eb 0f                                         JMP 0x00574e93
00574e84  3b f8                                         CMP EDI,EAX
00574e86  75 23                                         JNZ 0x00574eab
00574e88  83 7d 08 00                                   CMP dword ptr [EBP + 0x8],0x0
00574e8c  75 1d                                         JNZ 0x00574eab
00574e8e  68 18 a8 62 00                                PUSH 0x62a818
00574e93  8d 43 04                                      LEA EAX,[EBX + 0x4]
00574e96  50                                            PUSH EAX
00574e97  e8 24 36 ff ff                                CALL 0x005684c0
00574e9c  59                                            POP ECX
00574e9d  c6 43 03 05                                   MOV byte ptr [EBX + 0x3],0x5
00574ea1  59                                            POP ECX
00574ea2  83 65 fc 00                                   AND dword ptr [EBP + -0x4],0x0
00574ea6  e9 6e 01 00 00                                JMP 0x00575019
00574eab  68 10 a8 62 00                                PUSH 0x62a810
00574eb0  8d 43 04                                      LEA EAX,[EBX + 0x4]
00574eb3  50                                            PUSH EAX
00574eb4  e8 07 36 ff ff                                CALL 0x005684c0
00574eb9  59                                            POP ECX
00574eba  c6 43 03 06                                   MOV byte ptr [EBX + 0x3],0x6
00574ebe  59                                            POP ECX
00574ebf  eb e1                                         JMP 0x00574ea2
00574ec1  0f b7 c2                                      MOVZX EAX,DX
00574ec4  8b cf                                         MOV ECX,EDI
00574ec6  8b f0                                         MOV ESI,EAX
00574ec8  c1 e9 18                                      SHR ECX,0x18
00574ecb  69 c0 10 4d 00 00                             IMUL EAX,EAX,0x4d10
00574ed1  c1 ee 08                                      SHR ESI,0x8
00574ed4  66 83 65 f0 00                                AND word ptr [EBP + -0x10],0x0
00574ed9  6a 01                                         PUSH 0x1
00574edb  8d 0c 4e                                      LEA ECX,[ESI + ECX*0x2]
00574ede  66 89 55 fa                                   MOV word ptr [EBP + -0x6],DX
00574ee2  6b c9 4d                                      IMUL ECX,ECX,0x4d
00574ee5  89 7d f6                                      MOV dword ptr [EBP + -0xa],EDI
00574ee8  8d b4 01 0c ed bc ec                          LEA ESI,[ECX + EAX*0x1 + 0xecbced0c]
00574eef  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00574ef2  c1 fe 10                                      SAR ESI,0x10
00574ef5  89 45 f2                                      MOV dword ptr [EBP + -0xe],EAX
00574ef8  0f bf c6                                      MOVSX EAX,SI
00574efb  f7 d8                                         NEG EAX
00574efd  50                                            PUSH EAX
00574efe  8d 45 f0                                      LEA EAX,[EBP + -0x10]
00574f01  50                                            PUSH EAX
00574f02  e8 62 03 00 00                                CALL 0x00575269
00574f07  83 c4 0c                                      ADD ESP,0xc
00574f0a  66 81 7d fa ff 3f                             CMP word ptr [EBP + -0x6],0x3fff
00574f10  72 10                                         JC 0x00574f22
00574f12  8d 45 e4                                      LEA EAX,[EBP + -0x1c]
00574f15  46                                            INC ESI
00574f16  50                                            PUSH EAX
00574f17  8d 45 f0                                      LEA EAX,[EBP + -0x10]
00574f1a  50                                            PUSH EAX
00574f1b  e8 29 01 00 00                                CALL 0x00575049
00574f20  59                                            POP ECX
00574f21  59                                            POP ECX
00574f22  f6 45 18 01                                   TEST byte ptr [EBP + 0x18],0x1
00574f26  66 89 33                                      MOV word ptr [EBX],SI
00574f29  74 11                                         JZ 0x00574f3c
00574f2b  8b 7d 14                                      MOV EDI,dword ptr [EBP + 0x14]
00574f2e  0f bf c6                                      MOVSX EAX,SI
00574f31  03 f8                                         ADD EDI,EAX
00574f33  85 ff                                         TEST EDI,EDI
00574f35  7f 08                                         JG 0x00574f3f
00574f37  e9 f1 fe ff ff                                JMP 0x00574e2d
00574f3c  8b 7d 14                                      MOV EDI,dword ptr [EBP + 0x14]
00574f3f  83 ff 15                                      CMP EDI,0x15
00574f42  7e 03                                         JLE 0x00574f47
00574f44  6a 15                                         PUSH 0x15
00574f46  5f                                            POP EDI
00574f47  0f b7 75 fa                                   MOVZX ESI,word ptr [EBP + -0x6]
00574f4b  81 ee fe 3f 00 00                             SUB ESI,0x3ffe
00574f51  66 83 65 fa 00                                AND word ptr [EBP + -0x6],0x0
00574f56  c7 45 1c 08 00 00 00                          MOV dword ptr [EBP + 0x1c],0x8
00574f5d  8d 45 f0                                      LEA EAX,[EBP + -0x10]
00574f60  50                                            PUSH EAX
00574f61  e8 2e fd ff ff                                CALL 0x00574c94
00574f66  ff 4d 1c                                      DEC dword ptr [EBP + 0x1c]
00574f69  59                                            POP ECX
00574f6a  75 f1                                         JNZ 0x00574f5d
00574f6c  85 f6                                         TEST ESI,ESI
00574f6e  7d 17                                         JGE 0x00574f87
00574f70  f7 de                                         NEG ESI
00574f72  81 e6 ff 00 00 00                             AND ESI,0xff
00574f78  7e 0d                                         JLE 0x00574f87
00574f7a  8d 45 f0                                      LEA EAX,[EBP + -0x10]
00574f7d  50                                            PUSH EAX
00574f7e  e8 3f fd ff ff                                CALL 0x00574cc2
00574f83  4e                                            DEC ESI
00574f84  59                                            POP ECX
00574f85  75 f3                                         JNZ 0x00574f7a
00574f87  8d 4f 01                                      LEA ECX,[EDI + 0x1]
00574f8a  8d 43 04                                      LEA EAX,[EBX + 0x4]
00574f8d  85 c9                                         TEST ECX,ECX
00574f8f  89 45 1c                                      MOV dword ptr [EBP + 0x1c],EAX
00574f92  7e 50                                         JLE 0x00574fe4
00574f94  89 4d 14                                      MOV dword ptr [EBP + 0x14],ECX
00574f97  8d 75 f0                                      LEA ESI,[EBP + -0x10]
00574f9a  8d 7d 08                                      LEA EDI,[EBP + 0x8]
00574f9d  a5                                            MOVSD ES:EDI,ESI
00574f9e  a5                                            MOVSD ES:EDI,ESI
00574f9f  8d 45 f0                                      LEA EAX,[EBP + -0x10]
00574fa2  50                                            PUSH EAX
00574fa3  a5                                            MOVSD ES:EDI,ESI
00574fa4  e8 eb fc ff ff                                CALL 0x00574c94
00574fa9  8d 45 f0                                      LEA EAX,[EBP + -0x10]
00574fac  50                                            PUSH EAX
00574fad  e8 e2 fc ff ff                                CALL 0x00574c94
00574fb2  8d 45 08                                      LEA EAX,[EBP + 0x8]
00574fb5  50                                            PUSH EAX
00574fb6  8d 45 f0                                      LEA EAX,[EBP + -0x10]
00574fb9  50                                            PUSH EAX
00574fba  e8 77 fc ff ff                                CALL 0x00574c36
00574fbf  8d 45 f0                                      LEA EAX,[EBP + -0x10]
00574fc2  50                                            PUSH EAX
00574fc3  e8 cc fc ff ff                                CALL 0x00574c94
00574fc8  8a 45 fb                                      MOV AL,byte ptr [EBP + -0x5]
00574fcb  8b 4d 1c                                      MOV ECX,dword ptr [EBP + 0x1c]
00574fce  80 65 fb 00                                   AND byte ptr [EBP + -0x5],0x0
00574fd2  83 c4 14                                      ADD ESP,0x14
00574fd5  04 30                                         ADD AL,0x30
00574fd7  ff 45 1c                                      INC dword ptr [EBP + 0x1c]
00574fda  ff 4d 14                                      DEC dword ptr [EBP + 0x14]
00574fdd  88 01                                         MOV byte ptr [ECX],AL
00574fdf  75 b6                                         JNZ 0x00574f97
00574fe1  8b 45 1c                                      MOV EAX,dword ptr [EBP + 0x1c]
00574fe4  8a 48 ff                                      MOV CL,byte ptr [EAX + -0x1]
00574fe7  48                                            DEC EAX
00574fe8  48                                            DEC EAX
00574fe9  80 f9 35                                      CMP CL,0x35
00574fec  8d 4b 04                                      LEA ECX,[EBX + 0x4]
00574fef  7c 30                                         JL 0x00575021
00574ff1  3b c1                                         CMP EAX,ECX
00574ff3  72 0f                                         JC 0x00575004
00574ff5  80 38 39                                      CMP byte ptr [EAX],0x39
00574ff8  75 06                                         JNZ 0x00575000
00574ffa  c6 00 30                                      MOV byte ptr [EAX],0x30
00574ffd  48                                            DEC EAX
00574ffe  eb f1                                         JMP 0x00574ff1
00575000  3b c1                                         CMP EAX,ECX
00575002  73 04                                         JNC 0x00575008
00575004  40                                            INC EAX
00575005  66 ff 03                                      INC word ptr [EBX]
00575008  fe 00                                         INC byte ptr [EAX]
0057500a  2a c3                                         SUB AL,BL
0057500c  2c 03                                         SUB AL,0x3
0057500e  88 43 03                                      MOV byte ptr [EBX + 0x3],AL
00575011  0f be c0                                      MOVSX EAX,AL
00575014  80 64 18 04 00                                AND byte ptr [EAX + EBX*0x1 + 0x4],0x0
00575019  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
0057501c  5f                                            POP EDI
0057501d  5e                                            POP ESI
0057501e  5b                                            POP EBX
0057501f  c9                                            LEAVE
00575020  c3                                            RET
00575021  3b c1                                         CMP EAX,ECX
00575023  72 0c                                         JC 0x00575031
00575025  80 38 30                                      CMP byte ptr [EAX],0x30
00575028  75 03                                         JNZ 0x0057502d
0057502a  48                                            DEC EAX
0057502b  eb f4                                         JMP 0x00575021
0057502d  3b c1                                         CMP EAX,ECX
0057502f  73 d9                                         JNC 0x0057500a
00575031  66 83 23 00                                   AND word ptr [EBX],0x0
00575035  c6 43 02 20                                   MOV byte ptr [EBX + 0x2],0x20
00575039  c6 43 03 01                                   MOV byte ptr [EBX + 0x3],0x1
0057503d  c6 01 30                                      MOV byte ptr [ECX],0x30
00575040  80 63 05 00                                   AND byte ptr [EBX + 0x5],0x0
00575044  6a 01                                         PUSH 0x1
00575046  58                                            POP EAX
00575047  eb d3                                         JMP 0x0057501c

; entry 00575049  inventory 00575049-00575268
00575049  55                                            PUSH EBP
0057504a  8b ec                                         MOV EBP,ESP
0057504c  83 ec 24                                      SUB ESP,0x24
0057504f  53                                            PUSH EBX
00575050  8b 5d 0c                                      MOV EBX,dword ptr [EBP + 0xc]
00575053  56                                            PUSH ESI
00575054  8b 75 08                                      MOV ESI,dword ptr [EBP + 0x8]
00575057  66 8b 4b 0a                                   MOV CX,word ptr [EBX + 0xa]
0057505b  33 c0                                         XOR EAX,EAX
0057505d  57                                            PUSH EDI
0057505e  89 45 ec                                      MOV dword ptr [EBP + -0x14],EAX
00575061  89 45 dc                                      MOV dword ptr [EBP + -0x24],EAX
00575064  89 45 e0                                      MOV dword ptr [EBP + -0x20],EAX
00575067  89 45 e4                                      MOV dword ptr [EBP + -0x1c],EAX
0057506a  66 8b 46 0a                                   MOV AX,word ptr [ESI + 0xa]
0057506e  8b f9                                         MOV EDI,ECX
00575070  ba ff 7f 00 00                                MOV EDX,0x7fff
00575075  33 f8                                         XOR EDI,EAX
00575077  23 c2                                         AND EAX,EDX
00575079  23 ca                                         AND ECX,EDX
0057507b  81 e7 00 80 00 00                             AND EDI,0x8000
00575081  66 3d ff 7f                                   CMP AX,0x7fff
00575085  8d 14 01                                      LEA EDX,[ECX + EAX*0x1]
00575088  89 55 08                                      MOV dword ptr [EBP + 0x8],EDX
0057508b  0f 83 b8 01 00 00                             JNC 0x00575249
00575091  66 81 f9 ff 7f                                CMP CX,0x7fff
00575096  0f 83 ad 01 00 00                             JNC 0x00575249
0057509c  66 81 fa fd bf                                CMP DX,0xbffd
005750a1  0f 87 a2 01 00 00                             JA 0x00575249
005750a7  66 81 fa bf 3f                                CMP DX,0x3fbf
005750ac  77 04                                         JA 0x005750b2
005750ae  33 c0                                         XOR EAX,EAX
005750b0  eb 3a                                         JMP 0x005750ec
005750b2  66 85 c0                                      TEST AX,AX
005750b5  ba ff ff ff 7f                                MOV EDX,0x7fffffff
005750ba  75 18                                         JNZ 0x005750d4
005750bc  ff 45 08                                      INC dword ptr [EBP + 0x8]
005750bf  85 56 08                                      TEST dword ptr [ESI + 0x8],EDX
005750c2  75 10                                         JNZ 0x005750d4
005750c4  33 c0                                         XOR EAX,EAX
005750c6  39 46 04                                      CMP dword ptr [ESI + 0x4],EAX
005750c9  75 0b                                         JNZ 0x005750d6
005750cb  39 06                                         CMP dword ptr [ESI],EAX
005750cd  75 07                                         JNZ 0x005750d6
005750cf  e9 6f 01 00 00                                JMP 0x00575243
005750d4  33 c0                                         XOR EAX,EAX
005750d6  66 3b c8                                      CMP CX,AX
005750d9  75 1e                                         JNZ 0x005750f9
005750db  ff 45 08                                      INC dword ptr [EBP + 0x8]
005750de  85 53 08                                      TEST dword ptr [EBX + 0x8],EDX
005750e1  75 16                                         JNZ 0x005750f9
005750e3  39 43 04                                      CMP dword ptr [EBX + 0x4],EAX
005750e6  75 11                                         JNZ 0x005750f9
005750e8  39 03                                         CMP dword ptr [EBX],EAX
005750ea  75 0d                                         JNZ 0x005750f9
005750ec  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
005750ef  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
005750f2  89 06                                         MOV dword ptr [ESI],EAX
005750f4  e9 6b 01 00 00                                JMP 0x00575264
005750f9  89 45 f0                                      MOV dword ptr [EBP + -0x10],EAX
005750fc  8d 45 e0                                      LEA EAX,[EBP + -0x20]
005750ff  89 45 fc                                      MOV dword ptr [EBP + -0x4],EAX
00575102  c7 45 0c 05 00 00 00                          MOV dword ptr [EBP + 0xc],0x5
00575109  8b 45 f0                                      MOV EAX,dword ptr [EBP + -0x10]
0057510c  03 c0                                         ADD EAX,EAX
0057510e  83 7d 0c 00                                   CMP dword ptr [EBP + 0xc],0x0
00575112  7e 49                                         JLE 0x0057515d
00575114  03 c6                                         ADD EAX,ESI
00575116  8d 4b 08                                      LEA ECX,[EBX + 0x8]
00575119  89 45 f8                                      MOV dword ptr [EBP + -0x8],EAX
0057511c  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
0057511f  89 4d f4                                      MOV dword ptr [EBP + -0xc],ECX
00575122  89 45 e8                                      MOV dword ptr [EBP + -0x18],EAX
00575125  8b 45 f8                                      MOV EAX,dword ptr [EBP + -0x8]
00575128  8b 4d f4                                      MOV ECX,dword ptr [EBP + -0xc]
0057512b  0f b7 00                                      MOVZX EAX,word ptr [EAX]
0057512e  0f b7 09                                      MOVZX ECX,word ptr [ECX]
00575131  0f af c1                                      IMUL EAX,ECX
00575134  8b 4d fc                                      MOV ECX,dword ptr [EBP + -0x4]
00575137  83 c1 fc                                      ADD ECX,-0x4
0057513a  51                                            PUSH ECX
0057513b  50                                            PUSH EAX
0057513c  ff 31                                         PUSH dword ptr [ECX]
0057513e  e8 d2 fa ff ff                                CALL 0x00574c15
00575143  83 c4 0c                                      ADD ESP,0xc
00575146  85 c0                                         TEST EAX,EAX
00575148  74 06                                         JZ 0x00575150
0057514a  8b 45 fc                                      MOV EAX,dword ptr [EBP + -0x4]
0057514d  66 ff 00                                      INC word ptr [EAX]
00575150  83 45 f8 02                                   ADD dword ptr [EBP + -0x8],0x2
00575154  83 6d f4 02                                   SUB dword ptr [EBP + -0xc],0x2
00575158  ff 4d e8                                      DEC dword ptr [EBP + -0x18]
0057515b  75 c8                                         JNZ 0x00575125
0057515d  83 45 fc 02                                   ADD dword ptr [EBP + -0x4],0x2
00575161  ff 45 f0                                      INC dword ptr [EBP + -0x10]
00575164  ff 4d 0c                                      DEC dword ptr [EBP + 0xc]
00575167  83 7d 0c 00                                   CMP dword ptr [EBP + 0xc],0x0
0057516b  7f 9c                                         JG 0x00575109
0057516d  81 45 08 02 c0 00 00                          ADD dword ptr [EBP + 0x8],0xc002
00575174  66 83 7d 08 00                                CMP word ptr [EBP + 0x8],0x0
00575179  7e 25                                         JLE 0x005751a0
0057517b  f6 45 e7 80                                   TEST byte ptr [EBP + -0x19],0x80
0057517f  75 18                                         JNZ 0x00575199
00575181  8d 45 dc                                      LEA EAX,[EBP + -0x24]
00575184  50                                            PUSH EAX
00575185  e8 0a fb ff ff                                CALL 0x00574c94
0057518a  81 45 08 ff ff 00 00                          ADD dword ptr [EBP + 0x8],0xffff
00575191  59                                            POP ECX
00575192  66 83 7d 08 00                                CMP word ptr [EBP + 0x8],0x0
00575197  7f e2                                         JG 0x0057517b
00575199  66 83 7d 08 00                                CMP word ptr [EBP + 0x8],0x0
0057519e  7f 39                                         JG 0x005751d9
005751a0  81 45 08 ff ff 00 00                          ADD dword ptr [EBP + 0x8],0xffff
005751a7  66 83 7d 08 00                                CMP word ptr [EBP + 0x8],0x0
005751ac  7d 2b                                         JGE 0x005751d9
005751ae  0f bf 45 08                                   MOVSX EAX,word ptr [EBP + 0x8]
005751b2  f7 d8                                         NEG EAX
005751b4  01 45 08                                      ADD dword ptr [EBP + 0x8],EAX
005751b7  8b d8                                         MOV EBX,EAX
005751b9  f6 45 dc 01                                   TEST byte ptr [EBP + -0x24],0x1
005751bd  74 03                                         JZ 0x005751c2
005751bf  ff 45 ec                                      INC dword ptr [EBP + -0x14]
005751c2  8d 45 dc                                      LEA EAX,[EBP + -0x24]
005751c5  50                                            PUSH EAX
005751c6  e8 f7 fa ff ff                                CALL 0x00574cc2
005751cb  4b                                            DEC EBX
005751cc  59                                            POP ECX
005751cd  75 ea                                         JNZ 0x005751b9
005751cf  83 7d ec 00                                   CMP dword ptr [EBP + -0x14],0x0
005751d3  74 04                                         JZ 0x005751d9
005751d5  80 4d dc 01                                   OR byte ptr [EBP + -0x24],0x1
005751d9  66 81 7d dc 00 80                             CMP word ptr [EBP + -0x24],0x8000
005751df  77 0f                                         JA 0x005751f0
005751e1  8b 45 dc                                      MOV EAX,dword ptr [EBP + -0x24]
005751e4  25 ff ff 01 00                                AND EAX,0x1ffff
005751e9  3d 00 80 01 00                                CMP EAX,0x18000
005751ee  75 35                                         JNZ 0x00575225
005751f0  83 7d de ff                                   CMP dword ptr [EBP + -0x22],-0x1
005751f4  75 2c                                         JNZ 0x00575222
005751f6  83 65 de 00                                   AND dword ptr [EBP + -0x22],0x0
005751fa  83 7d e2 ff                                   CMP dword ptr [EBP + -0x1e],-0x1
005751fe  75 1d                                         JNZ 0x0057521d
00575200  83 65 e2 00                                   AND dword ptr [EBP + -0x1e],0x0
00575204  66 81 7d e6 ff ff                             CMP word ptr [EBP + -0x1a],0xffff
0057520a  75 0b                                         JNZ 0x00575217
0057520c  ff 45 08                                      INC dword ptr [EBP + 0x8]
0057520f  66 c7 45 e6 00 80                             MOV word ptr [EBP + -0x1a],0x8000
00575215  eb 0e                                         JMP 0x00575225
00575217  66 ff 45 e6                                   INC word ptr [EBP + -0x1a]
0057521b  eb 08                                         JMP 0x00575225
0057521d  ff 45 e2                                      INC dword ptr [EBP + -0x1e]
00575220  eb 03                                         JMP 0x00575225
00575222  ff 45 de                                      INC dword ptr [EBP + -0x22]
00575225  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00575228  66 3d ff 7f                                   CMP AX,0x7fff
0057522c  73 1b                                         JNC 0x00575249
0057522e  66 8b 4d de                                   MOV CX,word ptr [EBP + -0x22]
00575232  0b c7                                         OR EAX,EDI
00575234  66 89 0e                                      MOV word ptr [ESI],CX
00575237  8b 4d e0                                      MOV ECX,dword ptr [EBP + -0x20]
0057523a  89 4e 02                                      MOV dword ptr [ESI + 0x2],ECX
0057523d  8b 4d e4                                      MOV ECX,dword ptr [EBP + -0x1c]
00575240  89 4e 06                                      MOV dword ptr [ESI + 0x6],ECX
00575243  66 89 46 0a                                   MOV word ptr [ESI + 0xa],AX
00575247  eb 1b                                         JMP 0x00575264
00575249  66 f7 df                                      NEG DI
0057524c  1b ff                                         SBB EDI,EDI
0057524e  83 66 04 00                                   AND dword ptr [ESI + 0x4],0x0
00575252  81 e7 00 00 00 80                             AND EDI,0x80000000
00575258  81 c7 00 80 ff 7f                             ADD EDI,0x7fff8000
0057525e  83 26 00                                      AND dword ptr [ESI],0x0
00575261  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
00575264  5f                                            POP EDI
00575265  5e                                            POP ESI
00575266  5b                                            POP EBX
00575267  c9                                            LEAVE
00575268  c3                                            RET

; entry 00575269  inventory 00575269-005752e4
00575269  55                                            PUSH EBP
0057526a  8b ec                                         MOV EBP,ESP
0057526c  83 ec 0c                                      SUB ESP,0xc
0057526f  53                                            PUSH EBX
00575270  bb c0 23 66 00                                MOV EBX,0x6623c0
00575275  33 c9                                         XOR ECX,ECX
00575277  83 eb 60                                      SUB EBX,0x60
0057527a  39 4d 0c                                      CMP dword ptr [EBP + 0xc],ECX
0057527d  74 63                                         JZ 0x005752e2
0057527f  7d 10                                         JGE 0x00575291
00575281  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
00575284  bb 20 25 66 00                                MOV EBX,0x662520
00575289  f7 d8                                         NEG EAX
0057528b  89 45 0c                                      MOV dword ptr [EBP + 0xc],EAX
0057528e  83 eb 60                                      SUB EBX,0x60
00575291  39 4d 10                                      CMP dword ptr [EBP + 0x10],ECX
00575294  75 06                                         JNZ 0x0057529c
00575296  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00575299  66 89 08                                      MOV word ptr [EAX],CX
0057529c  39 4d 0c                                      CMP dword ptr [EBP + 0xc],ECX
0057529f  74 41                                         JZ 0x005752e2
005752a1  56                                            PUSH ESI
005752a2  57                                            PUSH EDI
005752a3  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
005752a6  83 c3 54                                      ADD EBX,0x54
005752a9  c1 7d 0c 03                                   SAR dword ptr [EBP + 0xc],0x3
005752ad  83 e0 07                                      AND EAX,0x7
005752b0  3b c1                                         CMP EAX,ECX
005752b2  74 27                                         JZ 0x005752db
005752b4  8d 04 40                                      LEA EAX,[EAX + EAX*0x2]
005752b7  66 81 3c 83 00 80                             CMP word ptr [EBX + EAX*0x4],0x8000
005752bd  8d 34 83                                      LEA ESI,[EBX + EAX*0x4]
005752c0  72 0c                                         JC 0x005752ce
005752c2  8d 7d f4                                      LEA EDI,[EBP + -0xc]
005752c5  a5                                            MOVSD ES:EDI,ESI
005752c6  a5                                            MOVSD ES:EDI,ESI
005752c7  a5                                            MOVSD ES:EDI,ESI
005752c8  ff 4d f6                                      DEC dword ptr [EBP + -0xa]
005752cb  8d 75 f4                                      LEA ESI,[EBP + -0xc]
005752ce  56                                            PUSH ESI
005752cf  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
005752d2  e8 72 fd ff ff                                CALL 0x00575049
005752d7  59                                            POP ECX
005752d8  59                                            POP ECX
005752d9  33 c9                                         XOR ECX,ECX
005752db  39 4d 0c                                      CMP dword ptr [EBP + 0xc],ECX
005752de  75 c3                                         JNZ 0x005752a3
005752e0  5f                                            POP EDI
005752e1  5e                                            POP ESI
005752e2  5b                                            POP EBX
005752e3  c9                                            LEAVE
005752e4  c3                                            RET

; entry 005752e5  inventory 005752e5-00575361
005752e5  83 3d c4 00 69 00 00                          CMP dword ptr [0x006900c4],0x0
005752ec  53                                            PUSH EBX
005752ed  56                                            PUSH ESI
005752ee  8b 35 a4 6a 67 00                             MOV ESI,dword ptr [0x00676aa4]
005752f4  57                                            PUSH EDI
005752f5  74 65                                         JZ 0x0057535c
005752f7  85 f6                                         TEST ESI,ESI
005752f9  75 1b                                         JNZ 0x00575316
005752fb  39 35 ac 6a 67 00                             CMP dword ptr [0x00676aac],ESI
00575301  74 59                                         JZ 0x0057535c
00575303  e8 df 01 00 00                                CALL 0x005754e7
00575308  85 c0                                         TEST EAX,EAX
0057530a  75 50                                         JNZ 0x0057535c
0057530c  8b 35 a4 6a 67 00                             MOV ESI,dword ptr [0x00676aa4]
00575312  85 f6                                         TEST ESI,ESI
00575314  74 46                                         JZ 0x0057535c
00575316  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
0057531a  85 db                                         TEST EBX,EBX
0057531c  74 3e                                         JZ 0x0057535c
0057531e  53                                            PUSH EBX
0057531f  e8 1c 31 ff ff                                CALL 0x00568440
00575324  59                                            POP ECX
00575325  8b f8                                         MOV EDI,EAX
00575327  8b 06                                         MOV EAX,dword ptr [ESI]
00575329  85 c0                                         TEST EAX,EAX
0057532b  74 2f                                         JZ 0x0057535c
0057532d  50                                            PUSH EAX
0057532e  e8 0d 31 ff ff                                CALL 0x00568440
00575333  3b c7                                         CMP EAX,EDI
00575335  59                                            POP ECX
00575336  76 17                                         JBE 0x0057534f
00575338  8b 06                                         MOV EAX,dword ptr [ESI]
0057533a  80 3c 38 3d                                   CMP byte ptr [EAX + EDI*0x1],0x3d
0057533e  75 0f                                         JNZ 0x0057534f
00575340  57                                            PUSH EDI
00575341  53                                            PUSH EBX
00575342  50                                            PUSH EAX
00575343  e8 60 01 00 00                                CALL 0x005754a8
00575348  83 c4 0c                                      ADD ESP,0xc
0057534b  85 c0                                         TEST EAX,EAX
0057534d  74 05                                         JZ 0x00575354
0057534f  83 c6 04                                      ADD ESI,0x4
00575352  eb d3                                         JMP 0x00575327
00575354  8b 06                                         MOV EAX,dword ptr [ESI]
00575356  8d 44 38 01                                   LEA EAX,[EAX + EDI*0x1 + 0x1]
0057535a  eb 02                                         JMP 0x0057535e
0057535c  33 c0                                         XOR EAX,EAX
0057535e  5f                                            POP EDI
0057535f  5e                                            POP ESI
00575360  5b                                            POP EBX
00575361  c3                                            RET

; entry 00575362  inventory 00575362-005754a7
00575362  55                                            PUSH EBP
00575363  8b ec                                         MOV EBP,ESP
00575365  b8 00 10 00 00                                MOV EAX,0x1000
0057536a  e8 81 03 ff ff                                CALL 0x005656f0
0057536f  53                                            PUSH EBX
00575370  8b 5d 08                                      MOV EBX,dword ptr [EBP + 0x8]
00575373  56                                            PUSH ESI
00575374  33 f6                                         XOR ESI,ESI
00575376  3b 1d c0 00 69 00                             CMP EBX,dword ptr [0x006900c0]
0057537c  0f 83 15 01 00 00                             JNC 0x00575497
00575382  8b c3                                         MOV EAX,EBX
00575384  8b cb                                         MOV ECX,EBX
00575386  c1 f8 05                                      SAR EAX,0x5
00575389  83 e1 1f                                      AND ECX,0x1f
0057538c  8b 04 85 c0 ff 68 00                          MOV EAX,dword ptr [EAX*0x4 + 0x68ffc0]
00575393  f6 44 c8 04 01                                TEST byte ptr [EAX + ECX*0x8 + 0x4],0x1
00575398  0f 84 f9 00 00 00                             JZ 0x00575497
0057539e  6a 01                                         PUSH 0x1
005753a0  56                                            PUSH ESI
005753a1  53                                            PUSH EBX
005753a2  e8 dc d8 ff ff                                CALL 0x00572c83
005753a7  83 c4 0c                                      ADD ESP,0xc
005753aa  83 f8 ff                                      CMP EAX,-0x1
005753ad  89 45 08                                      MOV dword ptr [EBP + 0x8],EAX
005753b0  0f 84 eb 00 00 00                             JZ 0x005754a1
005753b6  6a 02                                         PUSH 0x2
005753b8  56                                            PUSH ESI
005753b9  53                                            PUSH EBX
005753ba  e8 c4 d8 ff ff                                CALL 0x00572c83
005753bf  83 c4 0c                                      ADD ESP,0xc
005753c2  83 f8 ff                                      CMP EAX,-0x1
005753c5  0f 84 d6 00 00 00                             JZ 0x005754a1
005753cb  57                                            PUSH EDI
005753cc  8b 7d 0c                                      MOV EDI,dword ptr [EBP + 0xc]
005753cf  2b f8                                         SUB EDI,EAX
005753d1  85 ff                                         TEST EDI,EDI
005753d3  7e 6f                                         JLE 0x00575444
005753d5  68 00 10 00 00                                PUSH 0x1000
005753da  8d 85 00 f0 ff ff                             LEA EAX,[EBP + 0xfffff000]
005753e0  56                                            PUSH ESI
005753e1  50                                            PUSH EAX
005753e2  e8 19 e0 ff ff                                CALL 0x00573400
005753e7  68 00 80 00 00                                PUSH 0x8000
005753ec  53                                            PUSH EBX
005753ed  e8 63 01 00 00                                CALL 0x00575555
005753f2  83 c4 14                                      ADD ESP,0x14
005753f5  89 45 0c                                      MOV dword ptr [EBP + 0xc],EAX
005753f8  b8 00 10 00 00                                MOV EAX,0x1000
005753fd  3b f8                                         CMP EDI,EAX
005753ff  7d 02                                         JGE 0x00575403
00575401  8b c7                                         MOV EAX,EDI
00575403  50                                            PUSH EAX
00575404  8d 85 00 f0 ff ff                             LEA EAX,[EBP + 0xfffff000]
0057540a  50                                            PUSH EAX
0057540b  53                                            PUSH EBX
0057540c  e8 19 71 ff ff                                CALL 0x0056c52a
00575411  83 c4 0c                                      ADD ESP,0xc
00575414  83 f8 ff                                      CMP EAX,-0x1
00575417  74 08                                         JZ 0x00575421
00575419  2b f8                                         SUB EDI,EAX
0057541b  85 ff                                         TEST EDI,EDI
0057541d  7e 18                                         JLE 0x00575437
0057541f  eb d7                                         JMP 0x005753f8
00575421  83 3d 80 6a 67 00 05                          CMP dword ptr [0x00676a80],0x5
00575428  75 0a                                         JNZ 0x00575434
0057542a  c7 05 7c 6a 67 00 0d 00 00 00                 MOV dword ptr [0x00676a7c],0xd
00575434  83 ce ff                                      OR ESI,0xffffffff
00575437  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
0057543a  53                                            PUSH EBX
0057543b  e8 15 01 00 00                                CALL 0x00575555
00575440  59                                            POP ECX
00575441  59                                            POP ECX
00575442  eb 40                                         JMP 0x00575484
00575444  7d 3e                                         JGE 0x00575484
00575446  6a 00                                         PUSH 0x0
00575448  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
0057544b  53                                            PUSH EBX
0057544c  e8 32 d8 ff ff                                CALL 0x00572c83
00575451  53                                            PUSH EBX
00575452  e8 43 f3 ff ff                                CALL 0x0057479a
00575457  83 c4 10                                      ADD ESP,0x10
0057545a  50                                            PUSH EAX
0057545b  ff 15 14 f1 61 00                             CALL dword ptr [0x0061f114]
00575461  8b f0                                         MOV ESI,EAX
00575463  f7 de                                         NEG ESI
00575465  1b f6                                         SBB ESI,ESI
00575467  f7 de                                         NEG ESI
00575469  4e                                            DEC ESI
0057546a  83 fe ff                                      CMP ESI,-0x1
0057546d  75 15                                         JNZ 0x00575484
0057546f  c7 05 7c 6a 67 00 0d 00 00 00                 MOV dword ptr [0x00676a7c],0xd
00575479  ff 15 4c f0 61 00                             CALL dword ptr [0x0061f04c]
0057547f  a3 80 6a 67 00                                MOV [0x00676a80],EAX
00575484  6a 00                                         PUSH 0x0
00575486  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
00575489  53                                            PUSH EBX
0057548a  e8 f4 d7 ff ff                                CALL 0x00572c83
0057548f  83 c4 0c                                      ADD ESP,0xc
00575492  8b c6                                         MOV EAX,ESI
00575494  5f                                            POP EDI
00575495  eb 0d                                         JMP 0x005754a4
00575497  c7 05 7c 6a 67 00 09 00 00 00                 MOV dword ptr [0x00676a7c],0x9
005754a1  83 c8 ff                                      OR EAX,0xffffffff
005754a4  5e                                            POP ESI
005754a5  5b                                            POP EBX
005754a6  c9                                            LEAVE
005754a7  c3                                            RET

; entry 005754a8  inventory 005754a8-005754e6
005754a8  55                                            PUSH EBP
005754a9  8b ec                                         MOV EBP,ESP
005754ab  83 7d 10 00                                   CMP dword ptr [EBP + 0x10],0x0
005754af  75 04                                         JNZ 0x005754b5
005754b1  33 c0                                         XOR EAX,EAX
005754b3  5d                                            POP EBP
005754b4  c3                                            RET
005754b5  ff 35 50 fd 68 00                             PUSH dword ptr [0x0068fd50]
005754bb  ff 75 10                                      PUSH dword ptr [EBP + 0x10]
005754be  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
005754c1  ff 75 10                                      PUSH dword ptr [EBP + 0x10]
005754c4  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
005754c7  6a 01                                         PUSH 0x1
005754c9  ff 35 84 ff 68 00                             PUSH dword ptr [0x0068ff84]
005754cf  e8 f7 00 00 00                                CALL 0x005755cb
005754d4  83 c4 1c                                      ADD ESP,0x1c
005754d7  85 c0                                         TEST EAX,EAX
005754d9  75 07                                         JNZ 0x005754e2
005754db  b8 ff ff ff 7f                                MOV EAX,0x7fffffff
005754e0  5d                                            POP EBP
005754e1  c3                                            RET
005754e2  83 c0 fe                                      ADD EAX,-0x2
005754e5  5d                                            POP EBP
005754e6  c3                                            RET

; entry 005754e7  inventory 005754e7-00575554
005754e7  51                                            PUSH ECX
005754e8  53                                            PUSH EBX
005754e9  55                                            PUSH EBP
005754ea  56                                            PUSH ESI
005754eb  8b 35 ac 6a 67 00                             MOV ESI,dword ptr [0x00676aac]
005754f1  57                                            PUSH EDI
005754f2  33 ff                                         XOR EDI,EDI
005754f4  8b 06                                         MOV EAX,dword ptr [ESI]
005754f6  3b c7                                         CMP EAX,EDI
005754f8  74 4e                                         JZ 0x00575548
005754fa  8b 1d a8 f0 61 00                             MOV EBX,dword ptr [0x0061f0a8]
00575500  57                                            PUSH EDI
00575501  57                                            PUSH EDI
00575502  57                                            PUSH EDI
00575503  57                                            PUSH EDI
00575504  6a ff                                         PUSH -0x1
00575506  50                                            PUSH EAX
00575507  57                                            PUSH EDI
00575508  6a 01                                         PUSH 0x1
0057550a  ff d3                                         CALL EBX
0057550c  8b e8                                         MOV EBP,EAX
0057550e  3b ef                                         CMP EBP,EDI
00575510  74 3e                                         JZ 0x00575550
00575512  55                                            PUSH EBP
00575513  e8 4c 10 ff ff                                CALL 0x00566564
00575518  3b c7                                         CMP EAX,EDI
0057551a  59                                            POP ECX
0057551b  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0057551f  74 2f                                         JZ 0x00575550
00575521  57                                            PUSH EDI
00575522  57                                            PUSH EDI
00575523  55                                            PUSH EBP
00575524  50                                            PUSH EAX
00575525  6a ff                                         PUSH -0x1
00575527  ff 36                                         PUSH dword ptr [ESI]
00575529  57                                            PUSH EDI
0057552a  6a 01                                         PUSH 0x1
0057552c  ff d3                                         CALL EBX
0057552e  85 c0                                         TEST EAX,EAX
00575530  74 1e                                         JZ 0x00575550
00575532  57                                            PUSH EDI
00575533  ff 74 24 14                                   PUSH dword ptr [ESP + 0x14]
00575537  e8 37 03 00 00                                CALL 0x00575873
0057553c  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0057553f  83 c6 04                                      ADD ESI,0x4
00575542  59                                            POP ECX
00575543  3b c7                                         CMP EAX,EDI
00575545  59                                            POP ECX
00575546  75 b8                                         JNZ 0x00575500
00575548  33 c0                                         XOR EAX,EAX
0057554a  5f                                            POP EDI
0057554b  5e                                            POP ESI
0057554c  5d                                            POP EBP
0057554d  5b                                            POP EBX
0057554e  59                                            POP ECX
0057554f  c3                                            RET
00575550  83 c8 ff                                      OR EAX,0xffffffff
00575553  eb f5                                         JMP 0x0057554a

; entry 00575555  inventory 00575555-005755ca
00575555  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00575559  56                                            PUSH ESI
0057555a  3b 05 c0 00 69 00                             CMP EAX,dword ptr [0x006900c0]
00575560  73 5a                                         JNC 0x005755bc
00575562  8b c8                                         MOV ECX,EAX
00575564  83 e0 1f                                      AND EAX,0x1f
00575567  c1 f9 05                                      SAR ECX,0x5
0057556a  8b 0c 8d c0 ff 68 00                          MOV ECX,dword ptr [ECX*0x4 + 0x68ffc0]
00575571  8d 54 c1 04                                   LEA EDX,[ECX + EAX*0x8 + 0x4]
00575575  8a 4c c1 04                                   MOV CL,byte ptr [ECX + EAX*0x8 + 0x4]
00575579  f6 c1 01                                      TEST CL,0x1
0057557c  74 3e                                         JZ 0x005755bc
0057557e  8a c1                                         MOV AL,CL
00575580  be 00 80 00 00                                MOV ESI,0x8000
00575585  25 80 00 00 00                                AND EAX,0x80
0057558a  39 74 24 0c                                   CMP dword ptr [ESP + 0xc],ESI
0057558e  75 05                                         JNZ 0x00575595
00575590  80 e1 7f                                      AND CL,0x7f
00575593  eb 0d                                         JMP 0x005755a2
00575595  81 7c 24 0c 00 40 00 00                       CMP dword ptr [ESP + 0xc],0x4000
0057559d  75 11                                         JNZ 0x005755b0
0057559f  80 c9 80                                      OR CL,0x80
005755a2  f7 d8                                         NEG EAX
005755a4  1b c0                                         SBB EAX,EAX
005755a6  88 0a                                         MOV byte ptr [EDX],CL
005755a8  66 25 00 c0                                   AND AX,0xc000
005755ac  03 c6                                         ADD EAX,ESI
005755ae  5e                                            POP ESI
005755af  c3                                            RET
005755b0  c7 05 7c 6a 67 00 16 00 00 00                 MOV dword ptr [0x00676a7c],0x16
005755ba  eb 0a                                         JMP 0x005755c6
005755bc  c7 05 7c 6a 67 00 09 00 00 00                 MOV dword ptr [0x00676a7c],0x9
005755c6  83 c8 ff                                      OR EAX,0xffffffff
005755c9  5e                                            POP ESI
005755ca  c3                                            RET

; entry 005755cb  inventory 005755cb-00575781;00575798-005757f0;00575803-00575847
005755cb  55                                            PUSH EBP
005755cc  8b ec                                         MOV EBP,ESP
005755ce  6a ff                                         PUSH -0x1
005755d0  68 30 a8 62 00                                PUSH 0x62a830
005755d5  68 54 76 56 00                                PUSH 0x567654
005755da  64 a1 00 00 00 00                             MOV EAX,FS:[0x0]
005755e0  50                                            PUSH EAX
005755e1  64 89 25 00 00 00 00                          MOV dword ptr FS:[0x0],ESP
005755e8  83 ec 30                                      SUB ESP,0x30
005755eb  53                                            PUSH EBX
005755ec  56                                            PUSH ESI
005755ed  57                                            PUSH EDI
005755ee  89 65 e8                                      MOV dword ptr [EBP + -0x18],ESP
005755f1  33 db                                         XOR EBX,EBX
005755f3  39 1d bc 6d 67 00                             CMP dword ptr [0x00676dbc],EBX
005755f9  6a 01                                         PUSH 0x1
005755fb  5f                                            POP EDI
005755fc  75 40                                         JNZ 0x0057563e
005755fe  57                                            PUSH EDI
005755ff  b8 68 9e 62 00                                MOV EAX,0x629e68
00575604  50                                            PUSH EAX
00575605  57                                            PUSH EDI
00575606  50                                            PUSH EAX
00575607  53                                            PUSH EBX
00575608  53                                            PUSH EBX
00575609  ff 15 1c f1 61 00                             CALL dword ptr [0x0061f11c]
0057560f  85 c0                                         TEST EAX,EAX
00575611  74 08                                         JZ 0x0057561b
00575613  89 3d bc 6d 67 00                             MOV dword ptr [0x00676dbc],EDI
00575619  eb 23                                         JMP 0x0057563e
0057561b  57                                            PUSH EDI
0057561c  b8 64 9e 62 00                                MOV EAX,0x629e64
00575621  50                                            PUSH EAX
00575622  57                                            PUSH EDI
00575623  50                                            PUSH EAX
00575624  53                                            PUSH EBX
00575625  53                                            PUSH EBX
00575626  ff 15 18 f1 61 00                             CALL dword ptr [0x0061f118]
0057562c  85 c0                                         TEST EAX,EAX
0057562e  0f 84 00 02 00 00                             JZ 0x00575834
00575634  c7 05 bc 6d 67 00 02 00 00 00                 MOV dword ptr [0x00676dbc],0x2
0057563e  8b 75 14                                      MOV ESI,dword ptr [EBP + 0x14]
00575641  3b f3                                         CMP ESI,EBX
00575643  7e 10                                         JLE 0x00575655
00575645  56                                            PUSH ESI
00575646  ff 75 10                                      PUSH dword ptr [EBP + 0x10]
00575649  e8 fa 01 00 00                                CALL 0x00575848
0057564e  59                                            POP ECX
0057564f  59                                            POP ECX
00575650  8b f0                                         MOV ESI,EAX
00575652  89 75 14                                      MOV dword ptr [EBP + 0x14],ESI
00575655  39 5d 1c                                      CMP dword ptr [EBP + 0x1c],EBX
00575658  7e 10                                         JLE 0x0057566a
0057565a  ff 75 1c                                      PUSH dword ptr [EBP + 0x1c]
0057565d  ff 75 18                                      PUSH dword ptr [EBP + 0x18]
00575660  e8 e3 01 00 00                                CALL 0x00575848
00575665  59                                            POP ECX
00575666  59                                            POP ECX
00575667  89 45 1c                                      MOV dword ptr [EBP + 0x1c],EAX
0057566a  a1 bc 6d 67 00                                MOV EAX,[0x00676dbc]
0057566f  83 f8 02                                      CMP EAX,0x2
00575672  75 1b                                         JNZ 0x0057568f
00575674  ff 75 1c                                      PUSH dword ptr [EBP + 0x1c]
00575677  ff 75 18                                      PUSH dword ptr [EBP + 0x18]
0057567a  56                                            PUSH ESI
0057567b  ff 75 10                                      PUSH dword ptr [EBP + 0x10]
0057567e  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
00575681  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
00575684  ff 15 18 f1 61 00                             CALL dword ptr [0x0061f118]
0057568a  e9 a7 01 00 00                                JMP 0x00575836
0057568f  3b c7                                         CMP EAX,EDI
00575691  0f 85 9d 01 00 00                             JNZ 0x00575834
00575697  39 5d 20                                      CMP dword ptr [EBP + 0x20],EBX
0057569a  75 08                                         JNZ 0x005756a4
0057569c  a1 38 6c 67 00                                MOV EAX,[0x00676c38]
005756a1  89 45 20                                      MOV dword ptr [EBP + 0x20],EAX
005756a4  3b f3                                         CMP ESI,EBX
005756a6  74 09                                         JZ 0x005756b1
005756a8  39 5d 1c                                      CMP dword ptr [EBP + 0x1c],EBX
005756ab  0f 85 98 00 00 00                             JNZ 0x00575749
005756b1  3b 75 1c                                      CMP ESI,dword ptr [EBP + 0x1c]
005756b4  75 08                                         JNZ 0x005756be
005756b6  6a 02                                         PUSH 0x2
005756b8  58                                            POP EAX
005756b9  e9 78 01 00 00                                JMP 0x00575836
005756be  39 7d 1c                                      CMP dword ptr [EBP + 0x1c],EDI
005756c1  7e 07                                         JLE 0x005756ca
005756c3  8b c7                                         MOV EAX,EDI
005756c5  e9 6c 01 00 00                                JMP 0x00575836
005756ca  3b f7                                         CMP ESI,EDI
005756cc  7f 41                                         JG 0x0057570f
005756ce  8d 45 c4                                      LEA EAX,[EBP + -0x3c]
005756d1  50                                            PUSH EAX
005756d2  ff 75 20                                      PUSH dword ptr [EBP + 0x20]
005756d5  ff 15 e8 f0 61 00                             CALL dword ptr [0x0061f0e8]
005756db  85 c0                                         TEST EAX,EAX
005756dd  0f 84 51 01 00 00                             JZ 0x00575834
005756e3  3b f3                                         CMP ESI,EBX
005756e5  7e 2c                                         JLE 0x00575713
005756e7  83 7d c4 02                                   CMP dword ptr [EBP + -0x3c],0x2
005756eb  72 22                                         JC 0x0057570f
005756ed  8d 45 ca                                      LEA EAX,[EBP + -0x36]
005756f0  38 5d ca                                      CMP byte ptr [EBP + -0x36],BL
005756f3  74 1a                                         JZ 0x0057570f
005756f5  8a 50 01                                      MOV DL,byte ptr [EAX + 0x1]
005756f8  3a d3                                         CMP DL,BL
005756fa  74 13                                         JZ 0x0057570f
005756fc  8b 4d 10                                      MOV ECX,dword ptr [EBP + 0x10]
005756ff  8a 09                                         MOV CL,byte ptr [ECX]
00575701  3a 08                                         CMP CL,byte ptr [EAX]
00575703  72 04                                         JC 0x00575709
00575705  3a ca                                         CMP CL,DL
00575707  76 ad                                         JBE 0x005756b6
00575709  40                                            INC EAX
0057570a  40                                            INC EAX
0057570b  38 18                                         CMP byte ptr [EAX],BL
0057570d  75 e6                                         JNZ 0x005756f5
0057570f  6a 03                                         PUSH 0x3
00575711  eb a5                                         JMP 0x005756b8
00575713  39 5d 1c                                      CMP dword ptr [EBP + 0x1c],EBX
00575716  7e 31                                         JLE 0x00575749
00575718  83 7d c4 02                                   CMP dword ptr [EBP + -0x3c],0x2
0057571c  72 a5                                         JC 0x005756c3
0057571e  8d 45 ca                                      LEA EAX,[EBP + -0x36]
00575721  38 5d ca                                      CMP byte ptr [EBP + -0x36],BL
00575724  74 9d                                         JZ 0x005756c3
00575726  8a 50 01                                      MOV DL,byte ptr [EAX + 0x1]
00575729  3a d3                                         CMP DL,BL
0057572b  74 96                                         JZ 0x005756c3
0057572d  8b 4d 18                                      MOV ECX,dword ptr [EBP + 0x18]
00575730  8a 09                                         MOV CL,byte ptr [ECX]
00575732  3a 08                                         CMP CL,byte ptr [EAX]
00575734  72 08                                         JC 0x0057573e
00575736  3a ca                                         CMP CL,DL
00575738  0f 86 78 ff ff ff                             JBE 0x005756b6
0057573e  40                                            INC EAX
0057573f  40                                            INC EAX
00575740  38 18                                         CMP byte ptr [EAX],BL
00575742  75 e2                                         JNZ 0x00575726
00575744  e9 7a ff ff ff                                JMP 0x005756c3
00575749  53                                            PUSH EBX
0057574a  53                                            PUSH EBX
0057574b  56                                            PUSH ESI
0057574c  ff 75 10                                      PUSH dword ptr [EBP + 0x10]
0057574f  6a 09                                         PUSH 0x9
00575751  ff 75 20                                      PUSH dword ptr [EBP + 0x20]
00575754  ff 15 2c f0 61 00                             CALL dword ptr [0x0061f02c]
0057575a  89 45 e4                                      MOV dword ptr [EBP + -0x1c],EAX
0057575d  3b c3                                         CMP EAX,EBX
0057575f  0f 84 cf 00 00 00                             JZ 0x00575834
00575765  89 5d fc                                      MOV dword ptr [EBP + -0x4],EBX
00575768  03 c0                                         ADD EAX,EAX
0057576a  83 c0 03                                      ADD EAX,0x3
0057576d  24 fc                                         AND AL,0xfc
0057576f  e8 7c ff fe ff                                CALL 0x005656f0
00575774  89 65 e8                                      MOV dword ptr [EBP + -0x18],ESP
00575777  8b c4                                         MOV EAX,ESP
00575779  89 45 dc                                      MOV dword ptr [EBP + -0x24],EAX
0057577c  83 4d fc ff                                   OR dword ptr [EBP + -0x4],0xffffffff
00575780  eb 16                                         JMP 0x00575798
00575798  39 5d dc                                      CMP dword ptr [EBP + -0x24],EBX
0057579b  0f 84 93 00 00 00                             JZ 0x00575834
005757a1  ff 75 e4                                      PUSH dword ptr [EBP + -0x1c]
005757a4  ff 75 dc                                      PUSH dword ptr [EBP + -0x24]
005757a7  56                                            PUSH ESI
005757a8  ff 75 10                                      PUSH dword ptr [EBP + 0x10]
005757ab  57                                            PUSH EDI
005757ac  ff 75 20                                      PUSH dword ptr [EBP + 0x20]
005757af  8b 35 2c f0 61 00                             MOV ESI,dword ptr [0x0061f02c]
005757b5  ff d6                                         CALL ESI
005757b7  85 c0                                         TEST EAX,EAX
005757b9  74 79                                         JZ 0x00575834
005757bb  53                                            PUSH EBX
005757bc  53                                            PUSH EBX
005757bd  ff 75 1c                                      PUSH dword ptr [EBP + 0x1c]
005757c0  ff 75 18                                      PUSH dword ptr [EBP + 0x18]
005757c3  6a 09                                         PUSH 0x9
005757c5  ff 75 20                                      PUSH dword ptr [EBP + 0x20]
005757c8  ff d6                                         CALL ESI
005757ca  8b f0                                         MOV ESI,EAX
005757cc  89 75 e0                                      MOV dword ptr [EBP + -0x20],ESI
005757cf  3b f3                                         CMP ESI,EBX
005757d1  74 61                                         JZ 0x00575834
005757d3  89 7d fc                                      MOV dword ptr [EBP + -0x4],EDI
005757d6  8d 04 36                                      LEA EAX,[ESI + ESI*0x1]
005757d9  83 c0 03                                      ADD EAX,0x3
005757dc  24 fc                                         AND AL,0xfc
005757de  e8 0d ff fe ff                                CALL 0x005656f0
005757e3  89 65 e8                                      MOV dword ptr [EBP + -0x18],ESP
005757e6  8b fc                                         MOV EDI,ESP
005757e8  89 7d d8                                      MOV dword ptr [EBP + -0x28],EDI
005757eb  83 4d fc ff                                   OR dword ptr [EBP + -0x4],0xffffffff
005757ef  eb 12                                         JMP 0x00575803
00575803  3b fb                                         CMP EDI,EBX
00575805  74 2d                                         JZ 0x00575834
00575807  56                                            PUSH ESI
00575808  57                                            PUSH EDI
00575809  ff 75 1c                                      PUSH dword ptr [EBP + 0x1c]
0057580c  ff 75 18                                      PUSH dword ptr [EBP + 0x18]
0057580f  6a 01                                         PUSH 0x1
00575811  ff 75 20                                      PUSH dword ptr [EBP + 0x20]
00575814  ff 15 2c f0 61 00                             CALL dword ptr [0x0061f02c]
0057581a  85 c0                                         TEST EAX,EAX
0057581c  74 16                                         JZ 0x00575834
0057581e  56                                            PUSH ESI
0057581f  57                                            PUSH EDI
00575820  ff 75 e4                                      PUSH dword ptr [EBP + -0x1c]
00575823  ff 75 dc                                      PUSH dword ptr [EBP + -0x24]
00575826  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
00575829  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
0057582c  ff 15 1c f1 61 00                             CALL dword ptr [0x0061f11c]
00575832  eb 02                                         JMP 0x00575836
00575834  33 c0                                         XOR EAX,EAX
00575836  8d 65 b4                                      LEA ESP,[EBP + -0x4c]
00575839  8b 4d f0                                      MOV ECX,dword ptr [EBP + -0x10]
0057583c  64 89 0d 00 00 00 00                          MOV dword ptr FS:[0x0],ECX
00575843  5f                                            POP EDI
00575844  5e                                            POP ESI
00575845  5b                                            POP EBX
00575846  c9                                            LEAVE
00575847  c3                                            RET

; entry 00575848  inventory 00575848-00575872
00575848  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
0057584c  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00575850  85 d2                                         TEST EDX,EDX
00575852  56                                            PUSH ESI
00575853  8d 4a ff                                      LEA ECX,[EDX + -0x1]
00575856  74 0d                                         JZ 0x00575865
00575858  80 38 00                                      CMP byte ptr [EAX],0x0
0057585b  74 08                                         JZ 0x00575865
0057585d  40                                            INC EAX
0057585e  8b f1                                         MOV ESI,ECX
00575860  49                                            DEC ECX
00575861  85 f6                                         TEST ESI,ESI
00575863  75 f3                                         JNZ 0x00575858
00575865  80 38 00                                      CMP byte ptr [EAX],0x0
00575868  5e                                            POP ESI
00575869  75 05                                         JNZ 0x00575870
0057586b  2b 44 24 04                                   SUB EAX,dword ptr [ESP + 0x4]
0057586f  c3                                            RET
00575870  8b c2                                         MOV EAX,EDX
00575872  c3                                            RET

; entry 00575873  inventory 00575873-005759f9
00575873  55                                            PUSH EBP
00575874  8b ec                                         MOV EBP,ESP
00575876  51                                            PUSH ECX
00575877  51                                            PUSH ECX
00575878  53                                            PUSH EBX
00575879  56                                            PUSH ESI
0057587a  57                                            PUSH EDI
0057587b  33 ff                                         XOR EDI,EDI
0057587d  39 7d 08                                      CMP dword ptr [EBP + 0x8],EDI
00575880  74 55                                         JZ 0x005758d7
00575882  6a 3d                                         PUSH 0x3d
00575884  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
00575887  e8 2d 02 00 00                                CALL 0x00575ab9
0057588c  8b f0                                         MOV ESI,EAX
0057588e  59                                            POP ECX
0057588f  3b f7                                         CMP ESI,EDI
00575891  59                                            POP ECX
00575892  89 75 f8                                      MOV dword ptr [EBP + -0x8],ESI
00575895  74 40                                         JZ 0x005758d7
00575897  39 75 08                                      CMP dword ptr [EBP + 0x8],ESI
0057589a  74 3b                                         JZ 0x005758d7
0057589c  a1 a4 6a 67 00                                MOV EAX,[0x00676aa4]
005758a1  33 db                                         XOR EBX,EBX
005758a3  38 5e 01                                      CMP byte ptr [ESI + 0x1],BL
005758a6  0f 94 c3                                      SETZ BL
005758a9  3b 05 a8 6a 67 00                             CMP EAX,dword ptr [0x00676aa8]
005758af  75 0c                                         JNZ 0x005758bd
005758b1  50                                            PUSH EAX
005758b2  e8 9b 01 00 00                                CALL 0x00575a52
005758b7  59                                            POP ECX
005758b8  a3 a4 6a 67 00                                MOV [0x00676aa4],EAX
005758bd  3b c7                                         CMP EAX,EDI
005758bf  75 54                                         JNZ 0x00575915
005758c1  39 7d 0c                                      CMP dword ptr [EBP + 0xc],EDI
005758c4  74 19                                         JZ 0x005758df
005758c6  39 3d ac 6a 67 00                             CMP dword ptr [0x00676aac],EDI
005758cc  74 11                                         JZ 0x005758df
005758ce  e8 14 fc ff ff                                CALL 0x005754e7
005758d3  85 c0                                         TEST EAX,EAX
005758d5  74 3e                                         JZ 0x00575915
005758d7  83 c8 ff                                      OR EAX,0xffffffff
005758da  5f                                            POP EDI
005758db  5e                                            POP ESI
005758dc  5b                                            POP EBX
005758dd  c9                                            LEAVE
005758de  c3                                            RET
005758df  3b df                                         CMP EBX,EDI
005758e1  0f 85 0c 01 00 00                             JNZ 0x005759f3
005758e7  6a 04                                         PUSH 0x4
005758e9  e8 76 0c ff ff                                CALL 0x00566564
005758ee  3b c7                                         CMP EAX,EDI
005758f0  59                                            POP ECX
005758f1  a3 a4 6a 67 00                                MOV [0x00676aa4],EAX
005758f6  74 df                                         JZ 0x005758d7
005758f8  89 38                                         MOV dword ptr [EAX],EDI
005758fa  39 3d ac 6a 67 00                             CMP dword ptr [0x00676aac],EDI
00575900  75 13                                         JNZ 0x00575915
00575902  6a 04                                         PUSH 0x4
00575904  e8 5b 0c ff ff                                CALL 0x00566564
00575909  3b c7                                         CMP EAX,EDI
0057590b  59                                            POP ECX
0057590c  a3 ac 6a 67 00                                MOV [0x00676aac],EAX
00575911  74 c4                                         JZ 0x005758d7
00575913  89 38                                         MOV dword ptr [EAX],EDI
00575915  2b 75 08                                      SUB ESI,dword ptr [EBP + 0x8]
00575918  8b 3d a4 6a 67 00                             MOV EDI,dword ptr [0x00676aa4]
0057591e  89 7d fc                                      MOV dword ptr [EBP + -0x4],EDI
00575921  56                                            PUSH ESI
00575922  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
00575925  e8 d0 00 00 00                                CALL 0x005759fa
0057592a  8b f0                                         MOV ESI,EAX
0057592c  59                                            POP ECX
0057592d  85 f6                                         TEST ESI,ESI
0057592f  59                                            POP ECX
00575930  7c 43                                         JL 0x00575975
00575932  83 3f 00                                      CMP dword ptr [EDI],0x0
00575935  74 3e                                         JZ 0x00575975
00575937  85 db                                         TEST EBX,EBX
00575939  74 32                                         JZ 0x0057596d
0057593b  ff 34 b7                                      PUSH dword ptr [EDI + ESI*0x4]
0057593e  8d 3c b7                                      LEA EDI,[EDI + ESI*0x4]
00575941  e8 d0 0c ff ff                                CALL 0x00566616
00575946  59                                            POP ECX
00575947  83 3f 00                                      CMP dword ptr [EDI],0x0
0057594a  74 0b                                         JZ 0x00575957
0057594c  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
0057594f  46                                            INC ESI
00575950  89 07                                         MOV dword ptr [EDI],EAX
00575952  83 c7 04                                      ADD EDI,0x4
00575955  eb f0                                         JMP 0x00575947
00575957  8b c6                                         MOV EAX,ESI
00575959  c1 e0 02                                      SHL EAX,0x2
0057595c  50                                            PUSH EAX
0057595d  ff 75 fc                                      PUSH dword ptr [EBP + -0x4]
00575960  e8 f0 18 ff ff                                CALL 0x00567255
00575965  59                                            POP ECX
00575966  85 c0                                         TEST EAX,EAX
00575968  59                                            POP ECX
00575969  74 3c                                         JZ 0x005759a7
0057596b  eb 35                                         JMP 0x005759a2
0057596d  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
00575970  89 04 b7                                      MOV dword ptr [EDI + ESI*0x4],EAX
00575973  eb 32                                         JMP 0x005759a7
00575975  85 db                                         TEST EBX,EBX
00575977  75 7a                                         JNZ 0x005759f3
00575979  85 f6                                         TEST ESI,ESI
0057597b  7d 02                                         JGE 0x0057597f
0057597d  f7 de                                         NEG ESI
0057597f  8d 04 b5 08 00 00 00                          LEA EAX,[ESI*0x4 + 0x8]
00575986  50                                            PUSH EAX
00575987  57                                            PUSH EDI
00575988  e8 c8 18 ff ff                                CALL 0x00567255
0057598d  59                                            POP ECX
0057598e  85 c0                                         TEST EAX,EAX
00575990  59                                            POP ECX
00575991  0f 84 40 ff ff ff                             JZ 0x005758d7
00575997  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
0057599a  89 0c b0                                      MOV dword ptr [EAX + ESI*0x4],ECX
0057599d  83 64 b0 04 00                                AND dword ptr [EAX + ESI*0x4 + 0x4],0x0
005759a2  a3 a4 6a 67 00                                MOV [0x00676aa4],EAX
005759a7  83 7d 0c 00                                   CMP dword ptr [EBP + 0xc],0x0
005759ab  74 46                                         JZ 0x005759f3
005759ad  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
005759b0  e8 8b 2a ff ff                                CALL 0x00568440
005759b5  40                                            INC EAX
005759b6  40                                            INC EAX
005759b7  50                                            PUSH EAX
005759b8  e8 a7 0b ff ff                                CALL 0x00566564
005759bd  8b f0                                         MOV ESI,EAX
005759bf  59                                            POP ECX
005759c0  85 f6                                         TEST ESI,ESI
005759c2  59                                            POP ECX
005759c3  74 2e                                         JZ 0x005759f3
005759c5  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
005759c8  56                                            PUSH ESI
005759c9  e8 f2 2a ff ff                                CALL 0x005684c0
005759ce  8b c6                                         MOV EAX,ESI
005759d0  59                                            POP ECX
005759d1  2b 45 08                                      SUB EAX,dword ptr [EBP + 0x8]
005759d4  59                                            POP ECX
005759d5  03 45 f8                                      ADD EAX,dword ptr [EBP + -0x8]
005759d8  80 20 00                                      AND byte ptr [EAX],0x0
005759db  40                                            INC EAX
005759dc  f7 db                                         NEG EBX
005759de  1b db                                         SBB EBX,EBX
005759e0  f7 d3                                         NOT EBX
005759e2  23 d8                                         AND EBX,EAX
005759e4  53                                            PUSH EBX
005759e5  56                                            PUSH ESI
005759e6  ff 15 20 f1 61 00                             CALL dword ptr [0x0061f120]
005759ec  56                                            PUSH ESI
005759ed  e8 24 0c ff ff                                CALL 0x00566616
005759f2  59                                            POP ECX
005759f3  33 c0                                         XOR EAX,EAX
005759f5  e9 e0 fe ff ff                                JMP 0x005758da

; entry 005759fa  inventory 005759fa-00575a51
005759fa  56                                            PUSH ESI
005759fb  8b 35 a4 6a 67 00                             MOV ESI,dword ptr [0x00676aa4]
00575a01  57                                            PUSH EDI
00575a02  8b 06                                         MOV EAX,dword ptr [ESI]
00575a04  85 c0                                         TEST EAX,EAX
00575a06  74 2d                                         JZ 0x00575a35
00575a08  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
00575a0c  57                                            PUSH EDI
00575a0d  50                                            PUSH EAX
00575a0e  ff 74 24 14                                   PUSH dword ptr [ESP + 0x14]
00575a12  e8 91 fa ff ff                                CALL 0x005754a8
00575a17  83 c4 0c                                      ADD ESP,0xc
00575a1a  85 c0                                         TEST EAX,EAX
00575a1c  75 0d                                         JNZ 0x00575a2b
00575a1e  8b 06                                         MOV EAX,dword ptr [ESI]
00575a20  8a 04 38                                      MOV AL,byte ptr [EAX + EDI*0x1]
00575a23  3c 3d                                         CMP AL,0x3d
00575a25  74 1e                                         JZ 0x00575a45
00575a27  84 c0                                         TEST AL,AL
00575a29  74 1a                                         JZ 0x00575a45
00575a2b  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00575a2e  83 c6 04                                      ADD ESI,0x4
00575a31  85 c0                                         TEST EAX,EAX
00575a33  75 d7                                         JNZ 0x00575a0c
00575a35  8b c6                                         MOV EAX,ESI
00575a37  2b 05 a4 6a 67 00                             SUB EAX,dword ptr [0x00676aa4]
00575a3d  c1 f8 02                                      SAR EAX,0x2
00575a40  f7 d8                                         NEG EAX
00575a42  5f                                            POP EDI
00575a43  5e                                            POP ESI
00575a44  c3                                            RET
00575a45  8b c6                                         MOV EAX,ESI
00575a47  2b 05 a4 6a 67 00                             SUB EAX,dword ptr [0x00676aa4]
00575a4d  c1 f8 02                                      SAR EAX,0x2
00575a50  eb f0                                         JMP 0x00575a42

; entry 00575a52  inventory 00575a52-00575ab8
00575a52  57                                            PUSH EDI
00575a53  8b 7c 24 08                                   MOV EDI,dword ptr [ESP + 0x8]
00575a57  33 c9                                         XOR ECX,ECX
00575a59  85 ff                                         TEST EDI,EDI
00575a5b  75 04                                         JNZ 0x00575a61
00575a5d  33 c0                                         XOR EAX,EAX
00575a5f  5f                                            POP EDI
00575a60  c3                                            RET
00575a61  83 3f 00                                      CMP dword ptr [EDI],0x0
00575a64  8d 47 04                                      LEA EAX,[EDI + 0x4]
00575a67  74 0a                                         JZ 0x00575a73
00575a69  8b 10                                         MOV EDX,dword ptr [EAX]
00575a6b  41                                            INC ECX
00575a6c  83 c0 04                                      ADD EAX,0x4
00575a6f  85 d2                                         TEST EDX,EDX
00575a71  75 f6                                         JNZ 0x00575a69
00575a73  53                                            PUSH EBX
00575a74  55                                            PUSH EBP
00575a75  8d 04 8d 04 00 00 00                          LEA EAX,[ECX*0x4 + 0x4]
00575a7c  56                                            PUSH ESI
00575a7d  50                                            PUSH EAX
00575a7e  e8 e1 0a ff ff                                CALL 0x00566564
00575a83  8b f0                                         MOV ESI,EAX
00575a85  59                                            POP ECX
00575a86  85 f6                                         TEST ESI,ESI
00575a88  8b ee                                         MOV EBP,ESI
00575a8a  75 08                                         JNZ 0x00575a94
00575a8c  6a 09                                         PUSH 0x9
00575a8e  e8 4e f8 fe ff                                CALL 0x005652e1
00575a93  59                                            POP ECX
00575a94  8b 07                                         MOV EAX,dword ptr [EDI]
00575a96  8b df                                         MOV EBX,EDI
00575a98  85 c0                                         TEST EAX,EAX
00575a9a  74 13                                         JZ 0x00575aaf
00575a9c  50                                            PUSH EAX
00575a9d  83 c3 04                                      ADD EBX,0x4
00575aa0  e8 87 00 00 00                                CALL 0x00575b2c
00575aa5  89 06                                         MOV dword ptr [ESI],EAX
00575aa7  8b 03                                         MOV EAX,dword ptr [EBX]
00575aa9  59                                            POP ECX
00575aaa  83 c6 04                                      ADD ESI,0x4
00575aad  eb e9                                         JMP 0x00575a98
00575aaf  83 26 00                                      AND dword ptr [ESI],0x0
00575ab2  8b c5                                         MOV EAX,EBP
00575ab4  5e                                            POP ESI
00575ab5  5d                                            POP EBP
00575ab6  5b                                            POP EBX
00575ab7  5f                                            POP EDI
00575ab8  c3                                            RET

; entry 00575ab9  inventory 00575ab9-00575b2b
00575ab9  55                                            PUSH EBP
00575aba  8b ec                                         MOV EBP,ESP
00575abc  83 3d 6c fd 68 00 00                          CMP dword ptr [0x0068fd6c],0x0
00575ac3  75 0f                                         JNZ 0x00575ad4
00575ac5  ff 75 0c                                      PUSH dword ptr [EBP + 0xc]
00575ac8  ff 75 08                                      PUSH dword ptr [EBP + 0x8]
00575acb  e8 d0 07 ff ff                                CALL 0x005662a0
00575ad0  59                                            POP ECX
00575ad1  59                                            POP ECX
00575ad2  5d                                            POP EBP
00575ad3  c3                                            RET
00575ad4  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
00575ad7  66 0f b6 01                                   MOVZX AX,byte ptr [ECX]
00575adb  66 85 c0                                      TEST AX,AX
00575ade  74 3a                                         JZ 0x00575b1a
00575ae0  0f b6 d0                                      MOVZX EDX,AL
00575ae3  f6 82 81 fe 68 00 04                          TEST byte ptr [EDX + 0x68fe81],0x4
00575aea  74 1a                                         JZ 0x00575b06
00575aec  8a 51 01                                      MOV DL,byte ptr [ECX + 0x1]
00575aef  41                                            INC ECX
00575af0  84 d2                                         TEST DL,DL
00575af2  74 1d                                         JZ 0x00575b11
00575af4  0f b7 c0                                      MOVZX EAX,AX
00575af7  0f b6 d2                                      MOVZX EDX,DL
00575afa  c1 e0 08                                      SHL EAX,0x8
00575afd  0b c2                                         OR EAX,EDX
00575aff  39 45 0c                                      CMP dword ptr [EBP + 0xc],EAX
00575b02  74 11                                         JZ 0x00575b15
00575b04  eb 08                                         JMP 0x00575b0e
00575b06  0f b7 d0                                      MOVZX EDX,AX
00575b09  39 55 0c                                      CMP dword ptr [EBP + 0xc],EDX
00575b0c  74 0c                                         JZ 0x00575b1a
00575b0e  41                                            INC ECX
00575b0f  eb c6                                         JMP 0x00575ad7
00575b11  33 c0                                         XOR EAX,EAX
00575b13  5d                                            POP EBP
00575b14  c3                                            RET
00575b15  8d 41 ff                                      LEA EAX,[ECX + -0x1]
00575b18  5d                                            POP EBP
00575b19  c3                                            RET
00575b1a  0f b7 d0                                      MOVZX EDX,AX
00575b1d  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
00575b20  2b c2                                         SUB EAX,EDX
00575b22  f7 d8                                         NEG EAX
00575b24  1b c0                                         SBB EAX,EAX
00575b26  f7 d0                                         NOT EAX
00575b28  23 c1                                         AND EAX,ECX
00575b2a  5d                                            POP EBP
00575b2b  c3                                            RET

; entry 00575b2c  inventory 00575b2c-00575b56
00575b2c  56                                            PUSH ESI
00575b2d  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
00575b31  85 f6                                         TEST ESI,ESI
00575b33  74 1e                                         JZ 0x00575b53
00575b35  56                                            PUSH ESI
00575b36  e8 05 29 ff ff                                CALL 0x00568440
00575b3b  40                                            INC EAX
00575b3c  50                                            PUSH EAX
00575b3d  e8 22 0a ff ff                                CALL 0x00566564
00575b42  59                                            POP ECX
00575b43  85 c0                                         TEST EAX,EAX
00575b45  59                                            POP ECX
00575b46  74 0b                                         JZ 0x00575b53
00575b48  56                                            PUSH ESI
00575b49  50                                            PUSH EAX
00575b4a  e8 71 29 ff ff                                CALL 0x005684c0
00575b4f  59                                            POP ECX
00575b50  59                                            POP ECX
00575b51  5e                                            POP ESI
00575b52  c3                                            RET
00575b53  33 c0                                         XOR EAX,EAX
00575b55  5e                                            POP ESI
00575b56  c3                                            RET

; entry 00575b60  inventory 00575b60-00575bc1
00575b60  a0 c8 26 66 00                                MOV AL,[0x006626c8]
00575b65  83 ec 10                                      SUB ESP,0x10
00575b68  84 c0                                         TEST AL,AL
00575b6a  56                                            PUSH ESI
00575b6b  8b 35 38 f0 61 00                             MOV ESI,dword ptr [0x0061f038]
00575b71  74 0e                                         JZ 0x00575b81
00575b73  68 c0 6d 67 00                                PUSH 0x676dc0
00575b78  ff d6                                         CALL ESI
00575b7a  c6 05 c8 26 66 00 00                          MOV byte ptr [0x006626c8],0x0
00575b81  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
00575b85  50                                            PUSH EAX
00575b86  ff 15 9c f0 61 00                             CALL dword ptr [0x0061f09c]
00575b8c  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
00575b90  51                                            PUSH ECX
00575b91  ff d6                                         CALL ESI
00575b93  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
00575b97  8b 35 c0 6d 67 00                             MOV ESI,dword ptr [0x00676dc0]
00575b9d  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00575ba1  8b 0d c4 6d 67 00                             MOV ECX,dword ptr [0x00676dc4]
00575ba7  2b d6                                         SUB EDX,ESI
00575ba9  1b c1                                         SBB EAX,ECX
00575bab  89 54 24 04                                   MOV dword ptr [ESP + 0x4],EDX
00575baf  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
00575bb3  df 6c 24 04                                   FILD qword ptr [ESP + 0x4]
00575bb7  df 6c 24 0c                                   FILD qword ptr [ESP + 0xc]
00575bbb  5e                                            POP ESI
00575bbc  de f9                                         FDIVP
00575bbe  83 c4 10                                      ADD ESP,0x10
00575bc1  c3                                            RET

; entry 00575bd0  inventory 00575bd0-00575be2
00575bd0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00575bd4  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
00575bd8  50                                            PUSH EAX
00575bd9  51                                            PUSH ECX
00575bda  e8 91 7c 0a 00                                CALL 0x0061d870
00575bdf  83 c4 08                                      ADD ESP,0x8
00575be2  c3                                            RET

; entry 00575bf0  inventory 00575bf0-00575c07
00575bf0  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00575bf4  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
00575bf8  68 00 00 04 00                                PUSH 0x40000
00575bfd  50                                            PUSH EAX
00575bfe  51                                            PUSH ECX
00575bff  6a 00                                         PUSH 0x0
00575c01  ff 15 a4 f1 61 00                             CALL dword ptr [0x0061f1a4]
00575c07  c3                                            RET

; entry 00575c10  inventory 00575c10-00575c47
00575c10  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
00575c14  83 ec 24                                      SUB ESP,0x24
00575c17  56                                            PUSH ESI
00575c18  6a 00                                         PUSH 0x0
00575c1a  50                                            PUSH EAX
00575c1b  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00575c1f  e8 0c 01 00 00                                CALL 0x00575d30
00575c24  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
00575c28  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
00575c2c  ff 52 04                                      CALL dword ptr [EDX + 0x4]
00575c2f  f6 d8                                         NEG AL
00575c31  8d 4c 24 04                                   LEA ECX,[ESP + 0x4]
00575c35  1b c0                                         SBB EAX,EAX
00575c37  f7 d8                                         NEG EAX
00575c39  48                                            DEC EAX
00575c3a  8b f0                                         MOV ESI,EAX
00575c3c  e8 9f 02 00 00                                CALL 0x00575ee0
00575c41  8b c6                                         MOV EAX,ESI
00575c43  5e                                            POP ESI
00575c44  83 c4 24                                      ADD ESP,0x24
00575c47  c3                                            RET

; entry 00575c50  inventory 00575c50-00575c56
00575c50  c7 01 4c a8 62 00                             MOV dword ptr [ECX],0x62a84c
00575c56  c3                                            RET

; entry 00575c80  inventory 00575c80-00575cee
00575c80  51                                            PUSH ECX
00575c81  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00575c85  53                                            PUSH EBX
00575c86  55                                            PUSH EBP
00575c87  56                                            PUSH ESI
00575c88  57                                            PUSH EDI
00575c89  bb 01 00 00 00                                MOV EBX,0x1
00575c8e  33 ff                                         XOR EDI,EDI
00575c90  33 f6                                         XOR ESI,ESI
00575c92  3b c3                                         CMP EAX,EBX
00575c94  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
00575c98  76 43                                         JBE 0x00575cdd
00575c9a  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
00575c9e  eb 04                                         JMP 0x00575ca4
00575ca0  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00575ca4  8b 01                                         MOV EAX,dword ptr [ECX]
00575ca6  6a 01                                         PUSH 0x1
00575ca8  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
00575cac  52                                            PUSH EDX
00575cad  ff 50 08                                      CALL dword ptr [EAX + 0x8]
00575cb0  03 f8                                         ADD EDI,EAX
00575cb2  83 f8 01                                      CMP EAX,0x1
00575cb5  75 18                                         JNZ 0x00575ccf
00575cb7  8a 44 24 18                                   MOV AL,byte ptr [ESP + 0x18]
00575cbb  3c 0a                                         CMP AL,0xa
00575cbd  74 10                                         JZ 0x00575ccf
00575cbf  3c 0d                                         CMP AL,0xd
00575cc1  74 06                                         JZ 0x00575cc9
00575cc3  88 44 2b ff                                   MOV byte ptr [EBX + EBP*0x1 + -0x1],AL
00575cc7  46                                            INC ESI
00575cc8  43                                            INC EBX
00575cc9  3b 5c 24 1c                                   CMP EBX,dword ptr [ESP + 0x1c]
00575ccd  72 d1                                         JC 0x00575ca0
00575ccf  8b c7                                         MOV EAX,EDI
00575cd1  5f                                            POP EDI
00575cd2  c6 04 2e 00                                   MOV byte ptr [ESI + EBP*0x1],0x0
00575cd6  5e                                            POP ESI
00575cd7  5d                                            POP EBP
00575cd8  5b                                            POP EBX
00575cd9  59                                            POP ECX
00575cda  c2 08 00                                      RET 0x8
00575cdd  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00575ce1  c6 04 06 00                                   MOV byte ptr [ESI + EAX*0x1],0x0
00575ce5  8b c7                                         MOV EAX,EDI
00575ce7  5f                                            POP EDI
00575ce8  5e                                            POP ESI
00575ce9  5d                                            POP EBP
00575cea  5b                                            POP EBX
00575ceb  59                                            POP ECX
00575cec  c2 08 00                                      RET 0x8

; entry 00575d30  inventory 00575d30-00575e3e
00575d30  81 ec 00 02 00 00                             SUB ESP,0x200
00575d36  53                                            PUSH EBX
00575d37  8b 9c 24 08 02 00 00                          MOV EBX,dword ptr [ESP + 0x208]
00575d3e  55                                            PUSH EBP
00575d3f  56                                            PUSH ESI
00575d40  8b e9                                         MOV EBP,ECX
00575d42  57                                            PUSH EDI
00575d43  33 f6                                         XOR ESI,ESI
00575d45  6a 3a                                         PUSH 0x3a
00575d47  53                                            PUSH EBX
00575d48  89 75 04                                      MOV dword ptr [EBP + 0x4],ESI
00575d4b  c7 45 14 ff ff ff ff                          MOV dword ptr [EBP + 0x14],0xffffffff
00575d52  c6 45 1d 01                                   MOV byte ptr [EBP + 0x1d],0x1
00575d56  c6 45 1e 00                                   MOV byte ptr [EBP + 0x1e],0x0
00575d5a  89 75 20                                      MOV dword ptr [EBP + 0x20],ESI
00575d5d  c7 45 00 6c a8 62 00                          MOV dword ptr [EBP],0x62a86c
00575d64  e8 37 05 ff ff                                CALL 0x005662a0
00575d69  83 c4 08                                      ADD ESP,0x8
00575d6c  3b c6                                         CMP EAX,ESI
00575d6e  74 43                                         JZ 0x00575db3
00575d70  8d 4b 01                                      LEA ECX,[EBX + 0x1]
00575d73  3b c1                                         CMP EAX,ECX
00575d75  75 1c                                         JNZ 0x00575d93
00575d77  33 d2                                         XOR EDX,EDX
00575d79  8a 13                                         MOV DL,byte ptr [EBX]
00575d7b  52                                            PUSH EDX
00575d7c  e8 d4 03 ff ff                                CALL 0x00566155
00575d81  83 c4 04                                      ADD ESP,0x4
00575d84  85 c0                                         TEST EAX,EAX
00575d86  74 0b                                         JZ 0x00575d93
00575d88  8a 43 02                                      MOV AL,byte ptr [EBX + 0x2]
00575d8b  3c 5c                                         CMP AL,0x5c
00575d8d  74 24                                         JZ 0x00575db3
00575d8f  3c 2f                                         CMP AL,0x2f
00575d91  74 20                                         JZ 0x00575db3
00575d93  83 c9 ff                                      OR ECX,0xffffffff
00575d96  33 c0                                         XOR EAX,EAX
00575d98  8b fb                                         MOV EDI,EBX
00575d9a  f2 ae                                         SCASB.REPNE ES:EDI
00575d9c  f7 d1                                         NOT ECX
00575d9e  2b f9                                         SUB EDI,ECX
00575da0  8b c1                                         MOV EAX,ECX
00575da2  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
00575da6  8b f7                                         MOV ESI,EDI
00575da8  c1 e9 02                                      SHR ECX,0x2
00575dab  8b fa                                         MOV EDI,EDX
00575dad  f3 a5                                         MOVSD.REP ES:EDI,ESI
00575daf  8b c8                                         MOV ECX,EAX
00575db1  eb 4c                                         JMP 0x00575dff
00575db3  83 c9 ff                                      OR ECX,0xffffffff
00575db6  33 c0                                         XOR EAX,EAX
00575db8  bf a0 b3 64 00                                MOV EDI,0x64b3a0
00575dbd  f2 ae                                         SCASB.REPNE ES:EDI
00575dbf  f7 d1                                         NOT ECX
00575dc1  2b f9                                         SUB EDI,ECX
00575dc3  8b c1                                         MOV EAX,ECX
00575dc5  c1 e9 02                                      SHR ECX,0x2
00575dc8  8b f7                                         MOV ESI,EDI
00575dca  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
00575dce  8b fa                                         MOV EDI,EDX
00575dd0  f3 a5                                         MOVSD.REP ES:EDI,ESI
00575dd2  8b c8                                         MOV ECX,EAX
00575dd4  83 e1 03                                      AND ECX,0x3
00575dd7  f3 a4                                         MOVSB.REP ES:EDI,ESI
00575dd9  83 c9 ff                                      OR ECX,0xffffffff
00575ddc  33 c0                                         XOR EAX,EAX
00575dde  8b fb                                         MOV EDI,EBX
00575de0  f2 ae                                         SCASB.REPNE ES:EDI
00575de2  f7 d1                                         NOT ECX
00575de4  2b f9                                         SUB EDI,ECX
00575de6  8b d9                                         MOV EBX,ECX
00575de8  83 c9 ff                                      OR ECX,0xffffffff
00575deb  8b f7                                         MOV ESI,EDI
00575ded  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
00575df1  8b fa                                         MOV EDI,EDX
00575df3  f2 ae                                         SCASB.REPNE ES:EDI
00575df5  8b cb                                         MOV ECX,EBX
00575df7  4f                                            DEC EDI
00575df8  c1 e9 02                                      SHR ECX,0x2
00575dfb  f3 a5                                         MOVSD.REP ES:EDI,ESI
00575dfd  8b cb                                         MOV ECX,EBX
00575dff  8b 84 24 18 02 00 00                          MOV EAX,dword ptr [ESP + 0x218]
00575e06  83 e1 03                                      AND ECX,0x3
00575e09  f3 a4                                         MOVSB.REP ES:EDI,ESI
00575e0b  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00575e0f  51                                            PUSH ECX
00575e10  8b cd                                         MOV ECX,EBP
00575e12  89 45 18                                      MOV dword ptr [EBP + 0x18],EAX
00575e15  e8 56 01 00 00                                CALL 0x00575f70
00575e1a  8b 15 d0 6d 67 00                             MOV EDX,dword ptr [0x00676dd0]
00575e20  b9 c8 6d 67 00                                MOV ECX,0x676dc8
00575e25  89 55 08                                      MOV dword ptr [EBP + 0x8],EDX
00575e28  e8 03 09 00 00                                CALL 0x00576730
00575e2d  5f                                            POP EDI
00575e2e  89 45 04                                      MOV dword ptr [EBP + 0x4],EAX
00575e31  5e                                            POP ESI
00575e32  8b c5                                         MOV EAX,EBP
00575e34  5d                                            POP EBP
00575e35  5b                                            POP EBX
00575e36  81 c4 00 02 00 00                             ADD ESP,0x200
00575e3c  c2 08 00                                      RET 0x8

; entry 00575e40  inventory 00575e40-00575ed8
00575e40  56                                            PUSH ESI
00575e41  8b f1                                         MOV ESI,ECX
00575e43  8a 46 1c                                      MOV AL,byte ptr [ESI + 0x1c]
00575e46  84 c0                                         TEST AL,AL
00575e48  c7 06 6c a8 62 00                             MOV dword ptr [ESI],0x62a86c
00575e4e  74 15                                         JZ 0x00575e65
00575e50  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
00575e53  85 c0                                         TEST EAX,EAX
00575e55  75 57                                         JNZ 0x00575eae
00575e57  c7 46 0c 00 00 00 00                          MOV dword ptr [ESI + 0xc],0x0
00575e5e  c7 46 10 00 00 00 00                          MOV dword ptr [ESI + 0x10],0x0
00575e65  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
00575e68  85 c0                                         TEST EAX,EAX
00575e6a  7c 09                                         JL 0x00575e75
00575e6c  50                                            PUSH EAX
00575e6d  e8 3e 43 fe ff                                CALL 0x0055a1b0
00575e72  83 c4 04                                      ADD ESP,0x4
00575e75  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00575e78  50                                            PUSH EAX
00575e79  b9 c8 6d 67 00                                MOV ECX,0x676dc8
00575e7e  e8 fd 08 00 00                                CALL 0x00576780
00575e83  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
00575e86  85 c9                                         TEST ECX,ECX
00575e88  74 07                                         JZ 0x00575e91
00575e8a  8b 11                                         MOV EDX,dword ptr [ECX]
00575e8c  6a 01                                         PUSH 0x1
00575e8e  ff 52 04                                      CALL dword ptr [EDX + 0x4]
00575e91  8b ce                                         MOV ECX,ESI
00575e93  e8 b8 fd ff ff                                CALL 0x00575c50
00575e98  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
00575e9d  74 09                                         JZ 0x00575ea8
00575e9f  56                                            PUSH ESI
00575ea0  e8 1b 8a ee ff                                CALL 0x0045e8c0
00575ea5  83 c4 04                                      ADD ESP,0x4
00575ea8  8b c6                                         MOV EAX,ESI
00575eaa  5e                                            POP ESI
00575eab  c2 04 00                                      RET 0x4
00575eae  8b 56 10                                      MOV EDX,dword ptr [ESI + 0x10]
00575eb1  85 d2                                         TEST EDX,EDX
00575eb3  76 a9                                         JBE 0x00575e5e
00575eb5  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
00575eb8  85 c0                                         TEST EAX,EAX
00575eba  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00575ebd  7c 0d                                         JL 0x00575ecc
00575ebf  52                                            PUSH EDX
00575ec0  51                                            PUSH ECX
00575ec1  50                                            PUSH EAX
00575ec2  e8 29 41 fe ff                                CALL 0x00559ff0
00575ec7  83 c4 0c                                      ADD ESP,0xc
00575eca  eb 02                                         JMP 0x00575ece
00575ecc  33 c0                                         XOR EAX,EAX
00575ece  3b 46 10                                      CMP EAX,dword ptr [ESI + 0x10]
00575ed1  74 8b                                         JZ 0x00575e5e
00575ed3  c6 46 1c 00                                   MOV byte ptr [ESI + 0x1c],0x0
00575ed7  eb 8c                                         JMP 0x00575e65

; entry 00575ee0  inventory 00575ee0-00575f64
00575ee0  56                                            PUSH ESI
00575ee1  8b f1                                         MOV ESI,ECX
00575ee3  8a 46 1c                                      MOV AL,byte ptr [ESI + 0x1c]
00575ee6  84 c0                                         TEST AL,AL
00575ee8  c7 06 6c a8 62 00                             MOV dword ptr [ESI],0x62a86c
00575eee  74 15                                         JZ 0x00575f05
00575ef0  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
00575ef3  85 c0                                         TEST EAX,EAX
00575ef5  75 43                                         JNZ 0x00575f3a
00575ef7  c7 46 0c 00 00 00 00                          MOV dword ptr [ESI + 0xc],0x0
00575efe  c7 46 10 00 00 00 00                          MOV dword ptr [ESI + 0x10],0x0
00575f05  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
00575f08  85 c0                                         TEST EAX,EAX
00575f0a  7c 09                                         JL 0x00575f15
00575f0c  50                                            PUSH EAX
00575f0d  e8 9e 42 fe ff                                CALL 0x0055a1b0
00575f12  83 c4 04                                      ADD ESP,0x4
00575f15  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00575f18  50                                            PUSH EAX
00575f19  b9 c8 6d 67 00                                MOV ECX,0x676dc8
00575f1e  e8 5d 08 00 00                                CALL 0x00576780
00575f23  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
00575f26  85 c9                                         TEST ECX,ECX
00575f28  74 07                                         JZ 0x00575f31
00575f2a  8b 11                                         MOV EDX,dword ptr [ECX]
00575f2c  6a 01                                         PUSH 0x1
00575f2e  ff 52 04                                      CALL dword ptr [EDX + 0x4]
00575f31  8b ce                                         MOV ECX,ESI
00575f33  e8 18 fd ff ff                                CALL 0x00575c50
00575f38  5e                                            POP ESI
00575f39  c3                                            RET
00575f3a  8b 56 10                                      MOV EDX,dword ptr [ESI + 0x10]
00575f3d  85 d2                                         TEST EDX,EDX
00575f3f  76 bd                                         JBE 0x00575efe
00575f41  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
00575f44  85 c0                                         TEST EAX,EAX
00575f46  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00575f49  7c 0d                                         JL 0x00575f58
00575f4b  52                                            PUSH EDX
00575f4c  51                                            PUSH ECX
00575f4d  50                                            PUSH EAX
00575f4e  e8 9d 40 fe ff                                CALL 0x00559ff0
00575f53  83 c4 0c                                      ADD ESP,0xc
00575f56  eb 02                                         JMP 0x00575f5a
00575f58  33 c0                                         XOR EAX,EAX
00575f5a  3b 46 10                                      CMP EAX,dword ptr [ESI + 0x10]
00575f5d  74 9f                                         JZ 0x00575efe
00575f5f  c6 46 1c 00                                   MOV byte ptr [ESI + 0x1c],0x0
00575f63  eb a0                                         JMP 0x00575f05

; entry 00575f70  inventory 00575f70-00576010
00575f70  53                                            PUSH EBX
00575f71  56                                            PUSH ESI
00575f72  8b f1                                         MOV ESI,ECX
00575f74  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
00575f77  33 db                                         XOR EBX,EBX
00575f79  3b cb                                         CMP ECX,EBX
00575f7b  57                                            PUSH EDI
00575f7c  74 07                                         JZ 0x00575f85
00575f7e  8b 01                                         MOV EAX,dword ptr [ECX]
00575f80  6a 01                                         PUSH 0x1
00575f82  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00575f85  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
00575f88  2b c3                                         SUB EAX,EBX
00575f8a  89 5e 20                                      MOV dword ptr [ESI + 0x20],EBX
00575f8d  c6 46 1d 01                                   MOV byte ptr [ESI + 0x1d],0x1
00575f91  88 5e 1e                                      MOV byte ptr [ESI + 0x1e],BL
00575f94  74 32                                         JZ 0x00575fc8
00575f96  48                                            DEC EAX
00575f97  74 19                                         JZ 0x00575fb2
00575f99  48                                            DEC EAX
00575f9a  75 60                                         JNZ 0x00575ffc
00575f9c  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00575fa0  6a ff                                         PUSH -0x1
00575fa2  6a 04                                         PUSH 0x4
00575fa4  51                                            PUSH ECX
00575fa5  e8 e6 3b fe ff                                CALL 0x00559b90
00575faa  83 c4 0c                                      ADD ESP,0xc
00575fad  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
00575fb0  eb 4a                                         JMP 0x00575ffc
00575fb2  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00575fb6  6a ff                                         PUSH -0x1
00575fb8  6a 03                                         PUSH 0x3
00575fba  52                                            PUSH EDX
00575fbb  e8 d0 3b fe ff                                CALL 0x00559b90
00575fc0  83 c4 0c                                      ADD ESP,0xc
00575fc3  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
00575fc6  eb 34                                         JMP 0x00575ffc
00575fc8  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00575fcc  6a ff                                         PUSH -0x1
00575fce  53                                            PUSH EBX
00575fcf  50                                            PUSH EAX
00575fd0  e8 bb 3b fe ff                                CALL 0x00559b90
00575fd5  8b f8                                         MOV EDI,EAX
00575fd7  83 c4 0c                                      ADD ESP,0xc
00575fda  3b fb                                         CMP EDI,EBX
00575fdc  89 7e 14                                      MOV dword ptr [ESI + 0x14],EDI
00575fdf  7c 1b                                         JL 0x00575ffc
00575fe1  55                                            PUSH EBP
00575fe2  57                                            PUSH EDI
00575fe3  e8 68 3f fe ff                                CALL 0x00559f50
00575fe8  57                                            PUSH EDI
00575fe9  8b e8                                         MOV EBP,EAX
00575feb  e8 c0 3e fe ff                                CALL 0x00559eb0
00575ff0  83 c4 08                                      ADD ESP,0x8
00575ff3  3b e8                                         CMP EBP,EAX
00575ff5  0f 95 c1                                      SETNZ CL
00575ff8  88 4e 1e                                      MOV byte ptr [ESI + 0x1e],CL
00575ffb  5d                                            POP EBP
00575ffc  39 5e 14                                      CMP dword ptr [ESI + 0x14],EBX
00575fff  0f 9d c2                                      SETGE DL
00576002  5f                                            POP EDI
00576003  89 5e 0c                                      MOV dword ptr [ESI + 0xc],EBX
00576006  89 5e 10                                      MOV dword ptr [ESI + 0x10],EBX
00576009  88 56 1c                                      MOV byte ptr [ESI + 0x1c],DL
0057600c  5e                                            POP ESI
0057600d  5b                                            POP EBX
0057600e  c2 04 00                                      RET 0x4

; entry 005760d0  inventory 005760d0-00576133
005760d0  56                                            PUSH ESI
005760d1  8b f1                                         MOV ESI,ECX
005760d3  8a 46 1d                                      MOV AL,byte ptr [ESI + 0x1d]
005760d6  84 c0                                         TEST AL,AL
005760d8  74 28                                         JZ 0x00576102
005760da  8a 46 1e                                      MOV AL,byte ptr [ESI + 0x1e]
005760dd  84 c0                                         TEST AL,AL
005760df  c6 46 1d 00                                   MOV byte ptr [ESI + 0x1d],0x0
005760e3  74 3a                                         JZ 0x0057611f
005760e5  6a 38                                         PUSH 0x38
005760e7  e8 94 87 ee ff                                CALL 0x0045e880
005760ec  83 c4 04                                      ADD ESP,0x4
005760ef  85 c0                                         TEST EAX,EAX
005760f1  74 0a                                         JZ 0x005760fd
005760f3  56                                            PUSH ESI
005760f4  8b c8                                         MOV ECX,EAX
005760f6  e8 75 07 00 00                                CALL 0x00576870
005760fb  eb 02                                         JMP 0x005760ff
005760fd  33 c0                                         XOR EAX,EAX
005760ff  89 46 20                                      MOV dword ptr [ESI + 0x20],EAX
00576102  8a 46 1e                                      MOV AL,byte ptr [ESI + 0x1e]
00576105  84 c0                                         TEST AL,AL
00576107  74 16                                         JZ 0x0057611f
00576109  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0057610d  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00576111  50                                            PUSH EAX
00576112  51                                            PUSH ECX
00576113  8b 4e 20                                      MOV ECX,dword ptr [ESI + 0x20]
00576116  e8 45 b9 09 00                                CALL 0x00611a60
0057611b  5e                                            POP ESI
0057611c  c2 08 00                                      RET 0x8
0057611f  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
00576123  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00576127  52                                            PUSH EDX
00576128  50                                            PUSH EAX
00576129  8b ce                                         MOV ECX,ESI
0057612b  e8 10 00 00 00                                CALL 0x00576140
00576130  5e                                            POP ESI
00576131  c2 08 00                                      RET 0x8

; entry 00576140  inventory 00576140-005762ba
00576140  51                                            PUSH ECX
00576141  53                                            PUSH EBX
00576142  55                                            PUSH EBP
00576143  8b e9                                         MOV EBP,ECX
00576145  8a 45 1c                                      MOV AL,byte ptr [EBP + 0x1c]
00576148  84 c0                                         TEST AL,AL
0057614a  56                                            PUSH ESI
0057614b  57                                            PUSH EDI
0057614c  0f 84 5f 01 00 00                             JZ 0x005762b1
00576152  8b 55 10                                      MOV EDX,dword ptr [EBP + 0x10]
00576155  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
00576158  8b 5c 24 1c                                   MOV EBX,dword ptr [ESP + 0x1c]
0057615c  33 f6                                         XOR ESI,ESI
0057615e  2b c2                                         SUB EAX,EDX
00576160  3b d8                                         CMP EBX,EAX
00576162  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
00576166  0f 86 12 01 00 00                             JBE 0x0057627e
0057616c  3b c6                                         CMP EAX,ESI
0057616e  76 29                                         JBE 0x00576199
00576170  8b 75 04                                      MOV ESI,dword ptr [EBP + 0x4]
00576173  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
00576177  03 f2                                         ADD ESI,EDX
00576179  8b c8                                         MOV ECX,EAX
0057617b  8b d1                                         MOV EDX,ECX
0057617d  c1 e9 02                                      SHR ECX,0x2
00576180  f3 a5                                         MOVSD.REP ES:EDI,ESI
00576182  8b ca                                         MOV ECX,EDX
00576184  83 e1 03                                      AND ECX,0x3
00576187  f3 a4                                         MOVSB.REP ES:EDI,ESI
00576189  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
0057618d  03 f8                                         ADD EDI,EAX
0057618f  2b d8                                         SUB EBX,EAX
00576191  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00576195  33 f6                                         XOR ESI,ESI
00576197  eb 04                                         JMP 0x0057619d
00576199  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
0057619d  39 75 18                                      CMP dword ptr [EBP + 0x18],ESI
005761a0  75 29                                         JNZ 0x005761cb
005761a2  89 75 0c                                      MOV dword ptr [EBP + 0xc],ESI
005761a5  89 75 10                                      MOV dword ptr [EBP + 0x10],ESI
005761a8  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005761ab  3b c6                                         CMP EAX,ESI
005761ad  0f 86 8c 00 00 00                             JBE 0x0057623f
005761b3  3b d8                                         CMP EBX,EAX
005761b5  76 5d                                         JBE 0x00576214
005761b7  8b 4d 14                                      MOV ECX,dword ptr [EBP + 0x14]
005761ba  3b ce                                         CMP ECX,ESI
005761bc  7c 38                                         JL 0x005761f6
005761be  50                                            PUSH EAX
005761bf  57                                            PUSH EDI
005761c0  51                                            PUSH ECX
005761c1  e8 0a 3f fe ff                                CALL 0x0055a0d0
005761c6  83 c4 0c                                      ADD ESP,0xc
005761c9  eb 2d                                         JMP 0x005761f8
005761cb  8b 55 10                                      MOV EDX,dword ptr [EBP + 0x10]
005761ce  3b d6                                         CMP EDX,ESI
005761d0  76 d3                                         JBE 0x005761a5
005761d2  8b 45 14                                      MOV EAX,dword ptr [EBP + 0x14]
005761d5  3b c6                                         CMP EAX,ESI
005761d7  8b 4d 04                                      MOV ECX,dword ptr [EBP + 0x4]
005761da  7c 0d                                         JL 0x005761e9
005761dc  52                                            PUSH EDX
005761dd  51                                            PUSH ECX
005761de  50                                            PUSH EAX
005761df  e8 0c 3e fe ff                                CALL 0x00559ff0
005761e4  83 c4 0c                                      ADD ESP,0xc
005761e7  eb 02                                         JMP 0x005761eb
005761e9  33 c0                                         XOR EAX,EAX
005761eb  3b 45 10                                      CMP EAX,dword ptr [EBP + 0x10]
005761ee  74 b5                                         JZ 0x005761a5
005761f0  c6 45 1c 00                                   MOV byte ptr [EBP + 0x1c],0x0
005761f4  eb b2                                         JMP 0x005761a8
005761f6  33 c0                                         XOR EAX,EAX
005761f8  3b c6                                         CMP EAX,ESI
005761fa  89 45 0c                                      MOV dword ptr [EBP + 0xc],EAX
005761fd  76 15                                         JBE 0x00576214
005761ff  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
00576203  03 d0                                         ADD EDX,EAX
00576205  2b d8                                         SUB EBX,EAX
00576207  03 f8                                         ADD EDI,EAX
00576209  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0057620c  3b d8                                         CMP EBX,EAX
0057620e  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
00576212  77 a3                                         JA 0x005761b7
00576214  3b de                                         CMP EBX,ESI
00576216  76 6a                                         JBE 0x00576282
00576218  8b 45 14                                      MOV EAX,dword ptr [EBP + 0x14]
0057621b  3b c6                                         CMP EAX,ESI
0057621d  8b 4d 08                                      MOV ECX,dword ptr [EBP + 0x8]
00576220  8b 55 04                                      MOV EDX,dword ptr [EBP + 0x4]
00576223  7c 0d                                         JL 0x00576232
00576225  51                                            PUSH ECX
00576226  52                                            PUSH EDX
00576227  50                                            PUSH EAX
00576228  e8 a3 3e fe ff                                CALL 0x0055a0d0
0057622d  83 c4 0c                                      ADD ESP,0xc
00576230  eb 02                                         JMP 0x00576234
00576232  33 c0                                         XOR EAX,EAX
00576234  3b c3                                         CMP EAX,EBX
00576236  89 45 0c                                      MOV dword ptr [EBP + 0xc],EAX
00576239  73 47                                         JNC 0x00576282
0057623b  8b d8                                         MOV EBX,EAX
0057623d  eb 43                                         JMP 0x00576282
0057623f  3b de                                         CMP EBX,ESI
00576241  76 2f                                         JBE 0x00576272
00576243  8b 45 14                                      MOV EAX,dword ptr [EBP + 0x14]
00576246  3b c6                                         CMP EAX,ESI
00576248  7c 0d                                         JL 0x00576257
0057624a  53                                            PUSH EBX
0057624b  57                                            PUSH EDI
0057624c  50                                            PUSH EAX
0057624d  e8 7e 3e fe ff                                CALL 0x0055a0d0
00576252  83 c4 0c                                      ADD ESP,0xc
00576255  eb 02                                         JMP 0x00576259
00576257  33 c0                                         XOR EAX,EAX
00576259  3b c6                                         CMP EAX,ESI
0057625b  89 45 0c                                      MOV dword ptr [EBP + 0xc],EAX
0057625e  76 12                                         JBE 0x00576272
00576260  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00576264  2b d8                                         SUB EBX,EAX
00576266  03 c8                                         ADD ECX,EAX
00576268  03 f8                                         ADD EDI,EAX
0057626a  3b de                                         CMP EBX,ESI
0057626c  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
00576270  77 d1                                         JA 0x00576243
00576272  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00576276  5f                                            POP EDI
00576277  5e                                            POP ESI
00576278  5d                                            POP EBP
00576279  5b                                            POP EBX
0057627a  59                                            POP ECX
0057627b  c2 08 00                                      RET 0x8
0057627e  8b 7c 24 18                                   MOV EDI,dword ptr [ESP + 0x18]
00576282  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
00576285  8b 75 04                                      MOV ESI,dword ptr [EBP + 0x4]
00576288  03 f0                                         ADD ESI,EAX
0057628a  8b cb                                         MOV ECX,EBX
0057628c  8b c1                                         MOV EAX,ECX
0057628e  c1 e9 02                                      SHR ECX,0x2
00576291  f3 a5                                         MOVSD.REP ES:EDI,ESI
00576293  8b c8                                         MOV ECX,EAX
00576295  83 e1 03                                      AND ECX,0x3
00576298  f3 a4                                         MOVSB.REP ES:EDI,ESI
0057629a  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
0057629d  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
005762a1  5f                                            POP EDI
005762a2  03 c3                                         ADD EAX,EBX
005762a4  5e                                            POP ESI
005762a5  89 45 10                                      MOV dword ptr [EBP + 0x10],EAX
005762a8  5d                                            POP EBP
005762a9  8d 04 19                                      LEA EAX,[ECX + EBX*0x1]
005762ac  5b                                            POP EBX
005762ad  59                                            POP ECX
005762ae  c2 08 00                                      RET 0x8
005762b1  5f                                            POP EDI
005762b2  5e                                            POP ESI
005762b3  5d                                            POP EBP
005762b4  33 c0                                         XOR EAX,EAX
005762b6  5b                                            POP EBX
005762b7  59                                            POP ECX
005762b8  c2 08 00                                      RET 0x8

; entry 005762c0  inventory 005762c0-005763cd
005762c0  53                                            PUSH EBX
005762c1  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
005762c5  55                                            PUSH EBP
005762c6  56                                            PUSH ESI
005762c7  33 f6                                         XOR ESI,ESI
005762c9  3b de                                         CMP EBX,ESI
005762cb  57                                            PUSH EDI
005762cc  8b e9                                         MOV EBP,ECX
005762ce  0f 86 b0 00 00 00                             JBE 0x00576384
005762d4  8a 45 1c                                      MOV AL,byte ptr [EBP + 0x1c]
005762d7  84 c0                                         TEST AL,AL
005762d9  0f 84 a5 00 00 00                             JZ 0x00576384
005762df  8b 55 10                                      MOV EDX,dword ptr [EBP + 0x10]
005762e2  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
005762e5  2b c2                                         SUB EAX,EDX
005762e7  3b d8                                         CMP EBX,EAX
005762e9  89 74 24 18                                   MOV dword ptr [ESP + 0x18],ESI
005762ed  0f 86 a9 00 00 00                             JBE 0x0057639c
005762f3  3b c6                                         CMP EAX,ESI
005762f5  76 31                                         JBE 0x00576328
005762f7  8b 7d 04                                      MOV EDI,dword ptr [EBP + 0x4]
005762fa  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
005762fe  03 fa                                         ADD EDI,EDX
00576300  8b c8                                         MOV ECX,EAX
00576302  8b d1                                         MOV EDX,ECX
00576304  c1 e9 02                                      SHR ECX,0x2
00576307  f3 a5                                         MOVSD.REP ES:EDI,ESI
00576309  8b ca                                         MOV ECX,EDX
0057630b  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0057630f  83 e1 03                                      AND ECX,0x3
00576312  f3 a4                                         MOVSB.REP ES:EDI,ESI
00576314  03 d0                                         ADD EDX,EAX
00576316  2b d8                                         SUB EBX,EAX
00576318  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0057631c  8b 45 08                                      MOV EAX,dword ptr [EBP + 0x8]
0057631f  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
00576323  89 45 10                                      MOV dword ptr [EBP + 0x10],EAX
00576326  33 f6                                         XOR ESI,ESI
00576328  39 75 18                                      CMP dword ptr [EBP + 0x18],ESI
0057632b  75 2e                                         JNZ 0x0057635b
0057632d  89 75 0c                                      MOV dword ptr [EBP + 0xc],ESI
00576330  3b 5d 08                                      CMP EBX,dword ptr [EBP + 0x8]
00576333  89 75 10                                      MOV dword ptr [EBP + 0x10],ESI
00576336  72 64                                         JC 0x0057639c
00576338  8b 6d 14                                      MOV EBP,dword ptr [EBP + 0x14]
0057633b  3b ee                                         CMP EBP,ESI
0057633d  7c 4e                                         JL 0x0057638d
0057633f  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00576343  53                                            PUSH EBX
00576344  51                                            PUSH ECX
00576345  55                                            PUSH EBP
00576346  e8 a5 3c fe ff                                CALL 0x00559ff0
0057634b  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
0057634f  83 c4 0c                                      ADD ESP,0xc
00576352  5f                                            POP EDI
00576353  5e                                            POP ESI
00576354  5d                                            POP EBP
00576355  03 c2                                         ADD EAX,EDX
00576357  5b                                            POP EBX
00576358  c2 08 00                                      RET 0x8
0057635b  8b 55 10                                      MOV EDX,dword ptr [EBP + 0x10]
0057635e  3b d6                                         CMP EDX,ESI
00576360  76 ce                                         JBE 0x00576330
00576362  8b 45 14                                      MOV EAX,dword ptr [EBP + 0x14]
00576365  3b c6                                         CMP EAX,ESI
00576367  8b 4d 04                                      MOV ECX,dword ptr [EBP + 0x4]
0057636a  7c 0d                                         JL 0x00576379
0057636c  52                                            PUSH EDX
0057636d  51                                            PUSH ECX
0057636e  50                                            PUSH EAX
0057636f  e8 7c 3c fe ff                                CALL 0x00559ff0
00576374  83 c4 0c                                      ADD ESP,0xc
00576377  eb 02                                         JMP 0x0057637b
00576379  33 c0                                         XOR EAX,EAX
0057637b  3b 45 10                                      CMP EAX,dword ptr [EBP + 0x10]
0057637e  74 b0                                         JZ 0x00576330
00576380  c6 45 1c 00                                   MOV byte ptr [EBP + 0x1c],0x0
00576384  5f                                            POP EDI
00576385  5e                                            POP ESI
00576386  5d                                            POP EBP
00576387  33 c0                                         XOR EAX,EAX
00576389  5b                                            POP EBX
0057638a  c2 08 00                                      RET 0x8
0057638d  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
00576391  5f                                            POP EDI
00576392  5e                                            POP ESI
00576393  5d                                            POP EBP
00576394  33 c0                                         XOR EAX,EAX
00576396  8b c2                                         MOV EAX,EDX
00576398  5b                                            POP EBX
00576399  c2 08 00                                      RET 0x8
0057639c  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
0057639f  8b 7d 04                                      MOV EDI,dword ptr [EBP + 0x4]
005763a2  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
005763a6  03 f8                                         ADD EDI,EAX
005763a8  8b cb                                         MOV ECX,EBX
005763aa  8b c1                                         MOV EAX,ECX
005763ac  c1 e9 02                                      SHR ECX,0x2
005763af  f3 a5                                         MOVSD.REP ES:EDI,ESI
005763b1  8b c8                                         MOV ECX,EAX
005763b3  83 e1 03                                      AND ECX,0x3
005763b6  f3 a4                                         MOVSB.REP ES:EDI,ESI
005763b8  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
005763bb  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
005763bf  5f                                            POP EDI
005763c0  03 c3                                         ADD EAX,EBX
005763c2  5e                                            POP ESI
005763c3  89 45 10                                      MOV dword ptr [EBP + 0x10],EAX
005763c6  5d                                            POP EBP
005763c7  8d 04 19                                      LEA EAX,[ECX + EBX*0x1]
005763ca  5b                                            POP EBX
005763cb  c2 08 00                                      RET 0x8

; entry 005763d0  inventory 005763d0-005763dc
005763d0  8b 41 14                                      MOV EAX,dword ptr [ECX + 0x14]
005763d3  50                                            PUSH EAX
005763d4  e8 77 3b fe ff                                CALL 0x00559f50
005763d9  83 c4 04                                      ADD ESP,0x4
005763dc  c3                                            RET

; entry 005763e0  inventory 005763e0-00576467
005763e0  56                                            PUSH ESI
005763e1  68 00 01 00 00                                PUSH 0x100
005763e6  8b f1                                         MOV ESI,ECX
005763e8  e8 93 84 ee ff                                CALL 0x0045e880
005763ed  6a 03                                         PUSH 0x3
005763ef  89 06                                         MOV dword ptr [ESI],EAX
005763f1  e8 8a 84 ee ff                                CALL 0x0045e880
005763f6  68 00 01 00 00                                PUSH 0x100
005763fb  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
005763fe  e8 7d 84 ee ff                                CALL 0x0045e880
00576403  68 00 01 00 00                                PUSH 0x100
00576408  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
0057640b  e8 70 84 ee ff                                CALL 0x0045e880
00576410  68 00 01 00 00                                PUSH 0x100
00576415  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
00576418  e8 63 84 ee ff                                CALL 0x0045e880
0057641d  89 46 10                                      MOV dword ptr [ESI + 0x10],EAX
00576420  c6 00 00                                      MOV byte ptr [EAX],0x0
00576423  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00576426  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
00576429  8b 16                                         MOV EDX,dword ptr [ESI]
0057642b  50                                            PUSH EAX
0057642c  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0057642f  51                                            PUSH ECX
00576430  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
00576434  52                                            PUSH EDX
00576435  50                                            PUSH EAX
00576436  51                                            PUSH ECX
00576437  e8 52 05 ff ff                                CALL 0x0056698e
0057643c  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
0057643f  52                                            PUSH EDX
00576440  e8 a8 7f 0a 00                                CALL 0x0061e3ed
00576445  8b 06                                         MOV EAX,dword ptr [ESI]
00576447  50                                            PUSH EAX
00576448  e8 a0 7f 0a 00                                CALL 0x0061e3ed
0057644d  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
00576450  51                                            PUSH ECX
00576451  e8 97 7f 0a 00                                CALL 0x0061e3ed
00576456  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
00576459  52                                            PUSH EDX
0057645a  e8 8e 7f 0a 00                                CALL 0x0061e3ed
0057645f  83 c4 38                                      ADD ESP,0x38
00576462  8b c6                                         MOV EAX,ESI
00576464  5e                                            POP ESI
00576465  c2 04 00                                      RET 0x4

; entry 00576470  inventory 00576470-005764a3
00576470  56                                            PUSH ESI
00576471  8b f1                                         MOV ESI,ECX
00576473  8b 06                                         MOV EAX,dword ptr [ESI]
00576475  50                                            PUSH EAX
00576476  e8 45 84 ee ff                                CALL 0x0045e8c0
0057647b  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0057647e  51                                            PUSH ECX
0057647f  e8 3c 84 ee ff                                CALL 0x0045e8c0
00576484  8b 56 08                                      MOV EDX,dword ptr [ESI + 0x8]
00576487  52                                            PUSH EDX
00576488  e8 33 84 ee ff                                CALL 0x0045e8c0
0057648d  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
00576490  50                                            PUSH EAX
00576491  e8 2a 84 ee ff                                CALL 0x0045e8c0
00576496  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
00576499  51                                            PUSH ECX
0057649a  e8 21 84 ee ff                                CALL 0x0045e8c0
0057649f  83 c4 14                                      ADD ESP,0x14
005764a2  5e                                            POP ESI
005764a3  c3                                            RET

; entry 005764b0  inventory 005764b0-005764bc
005764b0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
005764b4  50                                            PUSH EAX
005764b5  e8 16 00 00 00                                CALL 0x005764d0
005764ba  c2 04 00                                      RET 0x4

; entry 005764c0  inventory 005764c0-005764c4
005764c0  66 b8 04 01                                   MOV AX,0x104
005764c4  c3                                            RET

; entry 005764d0  inventory 005764d0-005765db
005764d0  81 ec 00 01 00 00                             SUB ESP,0x100
005764d6  55                                            PUSH EBP
005764d7  8b d1                                         MOV EDX,ECX
005764d9  8b 6a 10                                      MOV EBP,dword ptr [EDX + 0x10]
005764dc  85 ed                                         TEST EBP,EBP
005764de  56                                            PUSH ESI
005764df  0f 84 c4 00 00 00                             JZ 0x005765a9
005764e5  80 7d 00 00                                   CMP byte ptr [EBP],0x0
005764e9  0f 84 ba 00 00 00                             JZ 0x005765a9
005764ef  83 c9 ff                                      OR ECX,0xffffffff
005764f2  53                                            PUSH EBX
005764f3  57                                            PUSH EDI
005764f4  8b 3a                                         MOV EDI,dword ptr [EDX]
005764f6  33 c0                                         XOR EAX,EAX
005764f8  c6 44 24 10 00                                MOV byte ptr [ESP + 0x10],0x0
005764fd  f2 ae                                         SCASB.REPNE ES:EDI
005764ff  f7 d1                                         NOT ECX
00576501  2b f9                                         SUB EDI,ECX
00576503  8b f7                                         MOV ESI,EDI
00576505  8d 5c 24 10                                   LEA EBX,[ESP + 0x10]
00576509  8b fb                                         MOV EDI,EBX
0057650b  8b d9                                         MOV EBX,ECX
0057650d  83 c9 ff                                      OR ECX,0xffffffff
00576510  f2 ae                                         SCASB.REPNE ES:EDI
00576512  4f                                            DEC EDI
00576513  8b cb                                         MOV ECX,EBX
00576515  c1 e9 02                                      SHR ECX,0x2
00576518  f3 a5                                         MOVSD.REP ES:EDI,ESI
0057651a  8b cb                                         MOV ECX,EBX
0057651c  83 e1 03                                      AND ECX,0x3
0057651f  f3 a4                                         MOVSB.REP ES:EDI,ESI
00576521  83 c9 ff                                      OR ECX,0xffffffff
00576524  8d 7c 24 10                                   LEA EDI,[ESP + 0x10]
00576528  f2 ae                                         SCASB.REPNE ES:EDI
0057652a  f7 d1                                         NOT ECX
0057652c  49                                            DEC ECX
0057652d  74 18                                         JZ 0x00576547
0057652f  8a 44 0c 0f                                   MOV AL,byte ptr [ESP + ECX*0x1 + 0xf]
00576533  3c 5c                                         CMP AL,0x5c
00576535  8d 74 0c 10                                   LEA ESI,[ESP + ECX*0x1 + 0x10]
00576539  74 0c                                         JZ 0x00576547
0057653b  3c 2f                                         CMP AL,0x2f
0057653d  74 08                                         JZ 0x00576547
0057653f  c6 44 0c 11 00                                MOV byte ptr [ESP + ECX*0x1 + 0x11],0x0
00576544  c6 06 5c                                      MOV byte ptr [ESI],0x5c
00576547  83 c9 ff                                      OR ECX,0xffffffff
0057654a  33 c0                                         XOR EAX,EAX
0057654c  8b fd                                         MOV EDI,EBP
0057654e  f2 ae                                         SCASB.REPNE ES:EDI
00576550  f7 d1                                         NOT ECX
00576552  2b f9                                         SUB EDI,ECX
00576554  8b e9                                         MOV EBP,ECX
00576556  83 c9 ff                                      OR ECX,0xffffffff
00576559  8b f7                                         MOV ESI,EDI
0057655b  8d 5c 24 10                                   LEA EBX,[ESP + 0x10]
0057655f  8b fb                                         MOV EDI,EBX
00576561  f2 ae                                         SCASB.REPNE ES:EDI
00576563  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
00576566  8b cd                                         MOV ECX,EBP
00576568  c1 e9 02                                      SHR ECX,0x2
0057656b  4f                                            DEC EDI
0057656c  f3 a5                                         MOVSD.REP ES:EDI,ESI
0057656e  8b cd                                         MOV ECX,EBP
00576570  83 e1 03                                      AND ECX,0x3
00576573  50                                            PUSH EAX
00576574  f3 a4                                         MOVSB.REP ES:EDI,ESI
00576576  8b 4a 0c                                      MOV ECX,dword ptr [EDX + 0xc]
00576579  8b b4 24 18 01 00 00                          MOV ESI,dword ptr [ESP + 0x118]
00576580  51                                            PUSH ECX
00576581  8b 4a 04                                      MOV ECX,dword ptr [EDX + 0x4]
00576584  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
00576588  50                                            PUSH EAX
00576589  51                                            PUSH ECX
0057658a  56                                            PUSH ESI
0057658b  e8 0d 74 0a 00                                CALL 0x0061d99d
00576590  83 c4 14                                      ADD ESP,0x14
00576593  5f                                            POP EDI
00576594  5b                                            POP EBX
00576595  56                                            PUSH ESI
00576596  e8 52 7e 0a 00                                CALL 0x0061e3ed
0057659b  83 c4 04                                      ADD ESP,0x4
0057659e  5e                                            POP ESI
0057659f  5d                                            POP EBP
005765a0  81 c4 00 01 00 00                             ADD ESP,0x100
005765a6  c2 04 00                                      RET 0x4
005765a9  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
005765ac  8b 4a 0c                                      MOV ECX,dword ptr [EDX + 0xc]
005765af  8b b4 24 0c 01 00 00                          MOV ESI,dword ptr [ESP + 0x10c]
005765b6  50                                            PUSH EAX
005765b7  8b 02                                         MOV EAX,dword ptr [EDX]
005765b9  51                                            PUSH ECX
005765ba  8b 4a 04                                      MOV ECX,dword ptr [EDX + 0x4]
005765bd  50                                            PUSH EAX
005765be  51                                            PUSH ECX
005765bf  56                                            PUSH ESI
005765c0  e8 d8 73 0a 00                                CALL 0x0061d99d
005765c5  83 c4 14                                      ADD ESP,0x14
005765c8  56                                            PUSH ESI
005765c9  e8 1f 7e 0a 00                                CALL 0x0061e3ed
005765ce  83 c4 04                                      ADD ESP,0x4
005765d1  5e                                            POP ESI
005765d2  5d                                            POP EBP
005765d3  81 c4 00 01 00 00                             ADD ESP,0x100
005765d9  c2 04 00                                      RET 0x4

; entry 005765e0  inventory 005765e0-0057662a
005765e0  56                                            PUSH ESI
005765e1  8b f1                                         MOV ESI,ECX
005765e3  c7 06 60 61 62 00                             MOV dword ptr [ESI],0x626160
005765e9  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
005765f0  ff 05 a8 77 67 00                             INC dword ptr [0x006777a8]
005765f6  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
005765fa  6a 04                                         PUSH 0x4
005765fc  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
005765ff  e8 7c 82 ee ff                                CALL 0x0045e880
00576604  89 46 0c                                      MOV dword ptr [ESI + 0xc],EAX
00576607  c7 46 10 01 00 00 00                          MOV dword ptr [ESI + 0x10],0x1
0057660e  c7 46 14 ff ff ff ff                          MOV dword ptr [ESI + 0x14],0xffffffff
00576615  c7 46 18 00 00 00 00                          MOV dword ptr [ESI + 0x18],0x0
0057661c  83 c4 04                                      ADD ESP,0x4
0057661f  c7 06 84 a8 62 00                             MOV dword ptr [ESI],0x62a884
00576625  8b c6                                         MOV EAX,ESI
00576627  5e                                            POP ESI
00576628  c2 04 00                                      RET 0x4

; entry 00576630  inventory 00576630-005766b3
00576630  56                                            PUSH ESI
00576631  8b f1                                         MOV ESI,ECX
00576633  57                                            PUSH EDI
00576634  c7 06 84 a8 62 00                             MOV dword ptr [ESI],0x62a884
0057663a  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0057663d  83 cf ff                                      OR EDI,0xffffffff
00576640  3b c7                                         CMP EAX,EDI
00576642  74 39                                         JZ 0x0057667d
00576644  53                                            PUSH EBX
00576645  33 db                                         XOR EBX,EBX
00576647  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0057664a  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0057664d  8b 0c 81                                      MOV ECX,dword ptr [ECX + EAX*0x4]
00576650  8b 56 10                                      MOV EDX,dword ptr [ESI + 0x10]
00576653  40                                            INC EAX
00576654  3b c2                                         CMP EAX,EDX
00576656  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
00576659  75 03                                         JNZ 0x0057665e
0057665b  89 5e 14                                      MOV dword ptr [ESI + 0x14],EBX
0057665e  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
00576661  3b 56 18                                      CMP EDX,dword ptr [ESI + 0x18]
00576664  75 06                                         JNZ 0x0057666c
00576666  89 7e 14                                      MOV dword ptr [ESI + 0x14],EDI
00576669  89 5e 18                                      MOV dword ptr [ESI + 0x18],EBX
0057666c  51                                            PUSH ECX
0057666d  e8 1e 6d f4 ff                                CALL 0x004bd390
00576672  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
00576675  83 c4 04                                      ADD ESP,0x4
00576678  3b c7                                         CMP EAX,EDI
0057667a  75 cb                                         JNZ 0x00576647
0057667c  5b                                            POP EBX
0057667d  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
00576680  50                                            PUSH EAX
00576681  e8 3a 82 ee ff                                CALL 0x0045e8c0
00576686  8a 44 24 10                                   MOV AL,byte ptr [ESP + 0x10]
0057668a  c7 06 60 61 62 00                             MOV dword ptr [ESI],0x626160
00576690  8b 0d a8 77 67 00                             MOV ECX,dword ptr [0x006777a8]
00576696  83 c4 04                                      ADD ESP,0x4
00576699  49                                            DEC ECX
0057669a  a8 01                                         TEST AL,0x1
0057669c  89 0d a8 77 67 00                             MOV dword ptr [0x006777a8],ECX
005766a2  74 09                                         JZ 0x005766ad
005766a4  56                                            PUSH ESI
005766a5  e8 16 82 ee ff                                CALL 0x0045e8c0
005766aa  83 c4 04                                      ADD ESP,0x4
005766ad  5f                                            POP EDI
005766ae  8b c6                                         MOV EAX,ESI
005766b0  5e                                            POP ESI
005766b1  c2 04 00                                      RET 0x4

; entry 005766c0  inventory 005766c0-0057672c
005766c0  56                                            PUSH ESI
005766c1  8b f1                                         MOV ESI,ECX
005766c3  57                                            PUSH EDI
005766c4  c7 06 84 a8 62 00                             MOV dword ptr [ESI],0x62a884
005766ca  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
005766cd  83 cf ff                                      OR EDI,0xffffffff
005766d0  3b c7                                         CMP EAX,EDI
005766d2  74 39                                         JZ 0x0057670d
005766d4  53                                            PUSH EBX
005766d5  33 db                                         XOR EBX,EBX
005766d7  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
005766da  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
005766dd  8b 0c 81                                      MOV ECX,dword ptr [ECX + EAX*0x4]
005766e0  8b 56 10                                      MOV EDX,dword ptr [ESI + 0x10]
005766e3  40                                            INC EAX
005766e4  3b c2                                         CMP EAX,EDX
005766e6  89 46 14                                      MOV dword ptr [ESI + 0x14],EAX
005766e9  75 03                                         JNZ 0x005766ee
005766eb  89 5e 14                                      MOV dword ptr [ESI + 0x14],EBX
005766ee  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
005766f1  3b 56 18                                      CMP EDX,dword ptr [ESI + 0x18]
005766f4  75 06                                         JNZ 0x005766fc
005766f6  89 7e 14                                      MOV dword ptr [ESI + 0x14],EDI
005766f9  89 5e 18                                      MOV dword ptr [ESI + 0x18],EBX
005766fc  51                                            PUSH ECX
005766fd  e8 8e 6c f4 ff                                CALL 0x004bd390
00576702  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
00576705  83 c4 04                                      ADD ESP,0x4
00576708  3b c7                                         CMP EAX,EDI
0057670a  75 cb                                         JNZ 0x005766d7
0057670c  5b                                            POP EBX
0057670d  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
00576710  50                                            PUSH EAX
00576711  e8 aa 81 ee ff                                CALL 0x0045e8c0
00576716  c7 06 60 61 62 00                             MOV dword ptr [ESI],0x626160
0057671c  a1 a8 77 67 00                                MOV EAX,[0x006777a8]
00576721  83 c4 04                                      ADD ESP,0x4
00576724  48                                            DEC EAX
00576725  5f                                            POP EDI
00576726  a3 a8 77 67 00                                MOV [0x006777a8],EAX
0057672b  5e                                            POP ESI
0057672c  c3                                            RET

; entry 00576730  inventory 00576730-0057677d
00576730  83 79 14 ff                                   CMP dword ptr [ECX + 0x14],-0x1
00576734  75 12                                         JNZ 0x00576748
00576736  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
00576739  50                                            PUSH EAX
0057673a  68 80 00 00 00                                PUSH 0x80
0057673f  e8 0c 6c f4 ff                                CALL 0x004bd350
00576744  83 c4 08                                      ADD ESP,0x8
00576747  c3                                            RET
00576748  8b 51 14                                      MOV EDX,dword ptr [ECX + 0x14]
0057674b  8b 41 0c                                      MOV EAX,dword ptr [ECX + 0xc]
0057674e  8b 04 90                                      MOV EAX,dword ptr [EAX + EDX*0x4]
00576751  53                                            PUSH EBX
00576752  8b 59 10                                      MOV EBX,dword ptr [ECX + 0x10]
00576755  42                                            INC EDX
00576756  3b d3                                         CMP EDX,EBX
00576758  89 51 14                                      MOV dword ptr [ECX + 0x14],EDX
0057675b  75 07                                         JNZ 0x00576764
0057675d  c7 41 14 00 00 00 00                          MOV dword ptr [ECX + 0x14],0x0
00576764  8b 59 18                                      MOV EBX,dword ptr [ECX + 0x18]
00576767  8b 51 14                                      MOV EDX,dword ptr [ECX + 0x14]
0057676a  3b d3                                         CMP EDX,EBX
0057676c  5b                                            POP EBX
0057676d  75 0e                                         JNZ 0x0057677d
0057676f  c7 41 14 ff ff ff ff                          MOV dword ptr [ECX + 0x14],0xffffffff
00576776  c7 41 18 00 00 00 00                          MOV dword ptr [ECX + 0x18],0x0
0057677d  c3                                            RET

; entry 00576780  inventory 00576780-0057686d
00576780  55                                            PUSH EBP
00576781  56                                            PUSH ESI
00576782  8b f1                                         MOV ESI,ECX
00576784  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00576788  33 ed                                         XOR EBP,EBP
0057678a  3b cd                                         CMP ECX,EBP
0057678c  0f 84 d7 00 00 00                             JZ 0x00576869
00576792  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
00576795  83 f8 ff                                      CMP EAX,-0x1
00576798  75 14                                         JNZ 0x005767ae
0057679a  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
0057679d  89 6e 14                                      MOV dword ptr [ESI + 0x14],EBP
005767a0  89 08                                         MOV dword ptr [EAX],ECX
005767a2  c7 46 18 01 00 00 00                          MOV dword ptr [ESI + 0x18],0x1
005767a9  e9 b0 00 00 00                                JMP 0x0057685e
005767ae  3b 46 18                                      CMP EAX,dword ptr [ESI + 0x18]
005767b1  0f 85 9b 00 00 00                             JNZ 0x00576852
005767b7  53                                            PUSH EBX
005767b8  57                                            PUSH EDI
005767b9  8b 7e 10                                      MOV EDI,dword ptr [ESI + 0x10]
005767bc  d1 e7                                         SHL EDI,0x1
005767be  8d 0c bd 00 00 00 00                          LEA ECX,[EDI*0x4 + 0x0]
005767c5  51                                            PUSH ECX
005767c6  e8 b5 80 ee ff                                CALL 0x0045e880
005767cb  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
005767ce  8b 56 18                                      MOV EDX,dword ptr [ESI + 0x18]
005767d1  8b d8                                         MOV EBX,EAX
005767d3  83 c4 04                                      ADD ESP,0x4
005767d6  33 c0                                         XOR EAX,EAX
005767d8  3b ca                                         CMP ECX,EDX
005767da  72 3f                                         JC 0x0057681b
005767dc  3b 4e 10                                      CMP ECX,dword ptr [ESI + 0x10]
005767df  73 17                                         JNC 0x005767f8
005767e1  8b d3                                         MOV EDX,EBX
005767e3  8b 6e 0c                                      MOV EBP,dword ptr [ESI + 0xc]
005767e6  8b 6c 8d 00                                   MOV EBP,dword ptr [EBP + ECX*0x4]
005767ea  89 2a                                         MOV dword ptr [EDX],EBP
005767ec  8b 6e 10                                      MOV EBP,dword ptr [ESI + 0x10]
005767ef  40                                            INC EAX
005767f0  83 c2 04                                      ADD EDX,0x4
005767f3  41                                            INC ECX
005767f4  3b cd                                         CMP ECX,EBP
005767f6  72 eb                                         JC 0x005767e3
005767f8  8b 56 18                                      MOV EDX,dword ptr [ESI + 0x18]
005767fb  33 c9                                         XOR ECX,ECX
005767fd  85 d2                                         TEST EDX,EDX
005767ff  76 31                                         JBE 0x00576832
00576801  8d 14 83                                      LEA EDX,[EBX + EAX*0x4]
00576804  8b 6e 0c                                      MOV EBP,dword ptr [ESI + 0xc]
00576807  8b 6c 8d 00                                   MOV EBP,dword ptr [EBP + ECX*0x4]
0057680b  89 2a                                         MOV dword ptr [EDX],EBP
0057680d  8b 6e 18                                      MOV EBP,dword ptr [ESI + 0x18]
00576810  40                                            INC EAX
00576811  83 c2 04                                      ADD EDX,0x4
00576814  41                                            INC ECX
00576815  3b cd                                         CMP ECX,EBP
00576817  72 eb                                         JC 0x00576804
00576819  eb 17                                         JMP 0x00576832
0057681b  8b d3                                         MOV EDX,EBX
0057681d  8b 6e 0c                                      MOV EBP,dword ptr [ESI + 0xc]
00576820  8b 6c 8d 00                                   MOV EBP,dword ptr [EBP + ECX*0x4]
00576824  89 2a                                         MOV dword ptr [EDX],EBP
00576826  8b 6e 18                                      MOV EBP,dword ptr [ESI + 0x18]
00576829  40                                            INC EAX
0057682a  83 c2 04                                      ADD EDX,0x4
0057682d  41                                            INC ECX
0057682e  3b cd                                         CMP ECX,EBP
00576830  72 eb                                         JC 0x0057681d
00576832  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
00576835  33 ed                                         XOR EBP,EBP
00576837  52                                            PUSH EDX
00576838  89 6e 14                                      MOV dword ptr [ESI + 0x14],EBP
0057683b  89 46 18                                      MOV dword ptr [ESI + 0x18],EAX
0057683e  89 7e 10                                      MOV dword ptr [ESI + 0x10],EDI
00576841  e8 7a 80 ee ff                                CALL 0x0045e8c0
00576846  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0057684a  83 c4 04                                      ADD ESP,0x4
0057684d  5f                                            POP EDI
0057684e  89 5e 0c                                      MOV dword ptr [ESI + 0xc],EBX
00576851  5b                                            POP EBX
00576852  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
00576855  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
00576858  89 0c 82                                      MOV dword ptr [EDX + EAX*0x4],ECX
0057685b  ff 46 18                                      INC dword ptr [ESI + 0x18]
0057685e  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
00576861  3b 46 10                                      CMP EAX,dword ptr [ESI + 0x10]
00576864  75 03                                         JNZ 0x00576869
00576866  89 6e 18                                      MOV dword ptr [ESI + 0x18],EBP
00576869  5e                                            POP ESI
0057686a  5d                                            POP EBP
0057686b  c2 04 00                                      RET 0x4

; entry 00576870  inventory 00576870-0057688f
00576870  56                                            PUSH ESI
00576871  8b f1                                         MOV ESI,ECX
00576873  68 00 04 00 00                                PUSH 0x400
00576878  e8 93 ae 09 00                                CALL 0x00611710
0057687d  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00576881  89 46 34                                      MOV dword ptr [ESI + 0x34],EAX
00576884  c7 06 8c a8 62 00                             MOV dword ptr [ESI],0x62a88c
0057688a  8b c6                                         MOV EAX,ESI
0057688c  5e                                            POP ESI
0057688d  c2 04 00                                      RET 0x4

; entry 00576890  inventory 00576890-005768ad
00576890  56                                            PUSH ESI
00576891  8b f1                                         MOV ESI,ECX
00576893  e8 78 b1 09 00                                CALL 0x00611a10
00576898  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0057689d  74 09                                         JZ 0x005768a8
0057689f  56                                            PUSH ESI
005768a0  e8 1b 80 ee ff                                CALL 0x0045e8c0
005768a5  83 c4 04                                      ADD ESP,0x4
005768a8  8b c6                                         MOV EAX,ESI
005768aa  5e                                            POP ESI
005768ab  c2 04 00                                      RET 0x4

; entry 005768f0  inventory 005768f0-0057690c
005768f0  8b c1                                         MOV EAX,ECX
005768f2  33 c9                                         XOR ECX,ECX
005768f4  c7 00 60 61 62 00                             MOV dword ptr [EAX],0x626160
005768fa  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
005768fd  ff 05 a8 77 67 00                             INC dword ptr [0x006777a8]
00576903  c7 00 60 a9 62 00                             MOV dword ptr [EAX],0x62a960
00576909  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0057690c  c3                                            RET

; entry 00576980  inventory 00576980-00576a3b
00576980  83 ec 08                                      SUB ESP,0x8
00576983  85 c9                                         TEST ECX,ECX
00576985  89 4c 24 00                                   MOV dword ptr [ESP],ECX
00576989  74 03                                         JZ 0x0057698e
0057698b  ff 41 04                                      INC dword ptr [ECX + 0x4]
0057698e  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00576992  53                                            PUSH EBX
00576993  8b 58 3c                                      MOV EBX,dword ptr [EAX + 0x3c]
00576996  56                                            PUSH ESI
00576997  8d 70 30                                      LEA ESI,[EAX + 0x30]
0057699a  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0057699d  3b d8                                         CMP EBX,EAX
0057699f  57                                            PUSH EDI
005769a0  89 5c 24 10                                   MOV dword ptr [ESP + 0x10],EBX
005769a4  72 5d                                         JC 0x00576a03
005769a6  8b 7e 14                                      MOV EDI,dword ptr [ESI + 0x14]
005769a9  03 fb                                         ADD EDI,EBX
005769ab  3b f8                                         CMP EDI,EAX
005769ad  74 54                                         JZ 0x00576a03
005769af  3b fb                                         CMP EDI,EBX
005769b1  73 35                                         JNC 0x005769e8
005769b3  55                                            PUSH EBP
005769b4  8b ef                                         MOV EBP,EDI
005769b6  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
005769b9  c7 44 24 1c 00 00 00 00                       MOV dword ptr [ESP + 0x1c],0x0
005769c1  83 3c a9 00                                   CMP dword ptr [ECX + EBP*0x4],0x0
005769c5  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
005769c9  0f 95 c3                                      SETNZ BL
005769cc  e8 6f 99 fb ff                                CALL 0x00530340
005769d1  84 db                                         TEST BL,BL
005769d3  74 03                                         JZ 0x005769d8
005769d5  ff 4e 10                                      DEC dword ptr [ESI + 0x10]
005769d8  8b 46 0c                                      MOV EAX,dword ptr [ESI + 0xc]
005769db  45                                            INC EBP
005769dc  3b e8                                         CMP EBP,EAX
005769de  72 d6                                         JC 0x005769b6
005769e0  8b 5c 24 14                                   MOV EBX,dword ptr [ESP + 0x14]
005769e4  89 7e 0c                                      MOV dword ptr [ESI + 0xc],EDI
005769e7  5d                                            POP EBP
005769e8  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
005769eb  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
005769ee  8b 56 0c                                      MOV EDX,dword ptr [ESI + 0xc]
005769f1  50                                            PUSH EAX
005769f2  51                                            PUSH ECX
005769f3  52                                            PUSH EDX
005769f4  57                                            PUSH EDI
005769f5  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
005769f8  e8 43 30 05 00                                CALL 0x005c9a40
005769fd  83 c4 10                                      ADD ESP,0x10
00576a00  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00576a03  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
00576a07  50                                            PUSH EAX
00576a08  53                                            PUSH EBX
00576a09  8b ce                                         MOV ECX,ESI
00576a0b  e8 50 f8 04 00                                CALL 0x005c6260
00576a10  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00576a14  85 c0                                         TEST EAX,EAX
00576a16  74 1b                                         JZ 0x00576a33
00576a18  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
00576a1b  8b c8                                         MOV ECX,EAX
00576a1d  83 c0 04                                      ADD EAX,0x4
00576a20  4e                                            DEC ESI
00576a21  8b d6                                         MOV EDX,ESI
00576a23  85 d2                                         TEST EDX,EDX
00576a25  89 30                                         MOV dword ptr [EAX],ESI
00576a27  75 0a                                         JNZ 0x00576a33
00576a29  85 c9                                         TEST ECX,ECX
00576a2b  74 06                                         JZ 0x00576a33
00576a2d  8b 11                                         MOV EDX,dword ptr [ECX]
00576a2f  6a 01                                         PUSH 0x1
00576a31  ff 12                                         CALL dword ptr [EDX]
00576a33  5f                                            POP EDI
00576a34  5e                                            POP ESI
00576a35  5b                                            POP EBX
00576a36  83 c4 08                                      ADD ESP,0x8
00576a39  c2 04 00                                      RET 0x4

; entry 00576a40  inventory 00576a40-00576aa3
00576a40  57                                            PUSH EDI
00576a41  8b f9                                         MOV EDI,ECX
00576a43  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00576a47  85 c9                                         TEST ECX,ECX
00576a49  75 06                                         JNZ 0x00576a51
00576a4b  32 c0                                         XOR AL,AL
00576a4d  5f                                            POP EDI
00576a4e  c2 04 00                                      RET 0x4
00576a51  8b 01                                         MOV EAX,dword ptr [ECX]
00576a53  53                                            PUSH EBX
00576a54  56                                            PUSH ESI
00576a55  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00576a58  8b 17                                         MOV EDX,dword ptr [EDI]
00576a5a  8b 30                                         MOV ESI,dword ptr [EAX]
00576a5c  8b cf                                         MOV ECX,EDI
00576a5e  ff 52 04                                      CALL dword ptr [EDX + 0x4]
00576a61  8b 00                                         MOV EAX,dword ptr [EAX]
00576a63  8a 10                                         MOV DL,byte ptr [EAX]
00576a65  8a 1e                                         MOV BL,byte ptr [ESI]
00576a67  8a ca                                         MOV CL,DL
00576a69  3a d3                                         CMP DL,BL
00576a6b  75 27                                         JNZ 0x00576a94
00576a6d  84 c9                                         TEST CL,CL
00576a6f  74 16                                         JZ 0x00576a87
00576a71  8a 50 01                                      MOV DL,byte ptr [EAX + 0x1]
00576a74  8a 5e 01                                      MOV BL,byte ptr [ESI + 0x1]
00576a77  8a ca                                         MOV CL,DL
00576a79  3a d3                                         CMP DL,BL
00576a7b  75 17                                         JNZ 0x00576a94
00576a7d  83 c0 02                                      ADD EAX,0x2
00576a80  83 c6 02                                      ADD ESI,0x2
00576a83  84 c9                                         TEST CL,CL
00576a85  75 dc                                         JNZ 0x00576a63
00576a87  33 c0                                         XOR EAX,EAX
00576a89  5e                                            POP ESI
00576a8a  85 c0                                         TEST EAX,EAX
00576a8c  5b                                            POP EBX
00576a8d  0f 94 c0                                      SETZ AL
00576a90  5f                                            POP EDI
00576a91  c2 04 00                                      RET 0x4
00576a94  1b c0                                         SBB EAX,EAX
00576a96  83 d8 ff                                      SBB EAX,-0x1
00576a99  5e                                            POP ESI
00576a9a  85 c0                                         TEST EAX,EAX
00576a9c  5b                                            POP EBX
00576a9d  0f 94 c0                                      SETZ AL
00576aa0  5f                                            POP EDI
00576aa1  c2 04 00                                      RET 0x4

; entry 00576bf0  inventory 00576bf0-00576c42
00576bf0  51                                            PUSH ECX
00576bf1  8b 01                                         MOV EAX,dword ptr [ECX]
00576bf3  56                                            PUSH ESI
00576bf4  57                                            PUSH EDI
00576bf5  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00576bf8  8b 30                                         MOV ESI,dword ptr [EAX]
00576bfa  85 f6                                         TEST ESI,ESI
00576bfc  74 12                                         JZ 0x00576c10
00576bfe  83 c9 ff                                      OR ECX,0xffffffff
00576c01  33 c0                                         XOR EAX,EAX
00576c03  8b fe                                         MOV EDI,ESI
00576c05  f2 ae                                         SCASB.REPNE ES:EDI
00576c07  f7 d1                                         NOT ECX
00576c09  49                                            DEC ECX
00576c0a  89 4c 24 08                                   MOV dword ptr [ESP + 0x8],ECX
00576c0e  eb 08                                         JMP 0x00576c18
00576c10  c7 44 24 08 00 00 00 00                       MOV dword ptr [ESP + 0x8],0x0
00576c18  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
00576c1c  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
00576c1f  8b 11                                         MOV EDX,dword ptr [ECX]
00576c21  6a 04                                         PUSH 0x4
00576c23  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
00576c27  50                                            PUSH EAX
00576c28  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
00576c2b  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00576c2f  85 c0                                         TEST EAX,EAX
00576c31  76 0a                                         JBE 0x00576c3d
00576c33  8b 4f 4c                                      MOV ECX,dword ptr [EDI + 0x4c]
00576c36  8b 11                                         MOV EDX,dword ptr [ECX]
00576c38  50                                            PUSH EAX
00576c39  56                                            PUSH ESI
00576c3a  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
00576c3d  5f                                            POP EDI
00576c3e  5e                                            POP ESI
00576c3f  59                                            POP ECX
00576c40  c2 04 00                                      RET 0x4

; entry 00576cb0  inventory 00576cb0-00576d3f
00576cb0  53                                            PUSH EBX
00576cb1  56                                            PUSH ESI
00576cb2  8b f1                                         MOV ESI,ECX
00576cb4  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00576cb7  05 34 02 00 00                                ADD EAX,0x234
00576cbc  8b 10                                         MOV EDX,dword ptr [EAX]
00576cbe  57                                            PUSH EDI
00576cbf  8b 7c 24 10                                   MOV EDI,dword ptr [ESP + 0x10]
00576cc3  8d 8f c4 00 00 00                             LEA ECX,[EDI + 0xc4]
00576cc9  89 11                                         MOV dword ptr [ECX],EDX
00576ccb  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00576cce  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
00576cd1  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
00576cd4  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
00576cd7  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
00576cda  89 41 0c                                      MOV dword ptr [ECX + 0xc],EAX
00576cdd  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00576ce1  8b 59 1c                                      MOV EBX,dword ptr [ECX + 0x1c]
00576ce4  83 fb 04                                      CMP EBX,0x4
00576ce7  75 04                                         JNZ 0x00576ced
00576ce9  33 c0                                         XOR EAX,EAX
00576ceb  eb 08                                         JMP 0x00576cf5
00576ced  57                                            PUSH EDI
00576cee  8b ce                                         MOV ECX,ESI
00576cf0  e8 7b a2 00 00                                CALL 0x00580f70
00576cf5  8d 14 83                                      LEA EDX,[EBX + EAX*0x4]
00576cf8  03 c2                                         ADD EAX,EDX
00576cfa  8b 74 86 0c                                   MOV ESI,dword ptr [ESI + EAX*0x4 + 0xc]
00576cfe  6a 0c                                         PUSH 0xc
00576d00  e8 4b 67 f4 ff                                CALL 0x004bd450
00576d05  89 38                                         MOV dword ptr [EAX],EDI
00576d07  c7 40 04 00 00 00 00                          MOV dword ptr [EAX + 0x4],0x0
00576d0e  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00576d11  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
00576d14  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00576d17  83 c4 04                                      ADD ESP,0x4
00576d1a  85 c9                                         TEST ECX,ECX
00576d1c  74 11                                         JZ 0x00576d2f
00576d1e  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00576d21  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
00576d24  8b 06                                         MOV EAX,dword ptr [ESI]
00576d26  40                                            INC EAX
00576d27  5f                                            POP EDI
00576d28  89 06                                         MOV dword ptr [ESI],EAX
00576d2a  5e                                            POP ESI
00576d2b  5b                                            POP EBX
00576d2c  c2 08 00                                      RET 0x8
00576d2f  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00576d32  89 46 08                                      MOV dword ptr [ESI + 0x8],EAX
00576d35  8b 06                                         MOV EAX,dword ptr [ESI]
00576d37  40                                            INC EAX
00576d38  5f                                            POP EDI
00576d39  89 06                                         MOV dword ptr [ESI],EAX
00576d3b  5e                                            POP ESI
00576d3c  5b                                            POP EBX
00576d3d  c2 08 00                                      RET 0x8

; entry 00577100  inventory 00577100-0057716b
00577100  55                                            PUSH EBP
00577101  8b 6c 24 08                                   MOV EBP,dword ptr [ESP + 0x8]
00577105  56                                            PUSH ESI
00577106  57                                            PUSH EDI
00577107  8b f1                                         MOV ESI,ECX
00577109  55                                            PUSH EBP
0057710a  e8 e1 47 02 00                                CALL 0x0059b8f0
0057710f  84 c0                                         TEST AL,AL
00577111  74 51                                         JZ 0x00577164
00577113  8a 45 14                                      MOV AL,byte ptr [EBP + 0x14]
00577116  32 46 14                                      XOR AL,byte ptr [ESI + 0x14]
00577119  a8 01                                         TEST AL,0x1
0057711b  75 47                                         JNZ 0x00577164
0057711d  33 c9                                         XOR ECX,ECX
0057711f  66 8b 4d 14                                   MOV CX,word ptr [EBP + 0x14]
00577123  33 ff                                         XOR EDI,EDI
00577125  66 8b 7e 14                                   MOV DI,word ptr [ESI + 0x14]
00577129  8b c1                                         MOV EAX,ECX
0057712b  33 c7                                         XOR EAX,EDI
0057712d  a8 1e                                         TEST AL,0x1e
0057712f  75 33                                         JNZ 0x00577164
00577131  a9 e0 01 00 00                                TEST EAX,0x1e0
00577136  75 2c                                         JNZ 0x00577164
00577138  8b d7                                         MOV EDX,EDI
0057713a  c1 e9 09                                      SHR ECX,0x9
0057713d  c1 ea 09                                      SHR EDX,0x9
00577140  32 ca                                         XOR CL,DL
00577142  f6 c1 01                                      TEST CL,0x1
00577145  75 1d                                         JNZ 0x00577164
00577147  f6 c4 1c                                      TEST AH,0x1c
0057714a  75 18                                         JNZ 0x00577164
0057714c  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
0057714f  3b 45 1c                                      CMP EAX,dword ptr [EBP + 0x1c]
00577152  75 10                                         JNZ 0x00577164
00577154  8a 4e 18                                      MOV CL,byte ptr [ESI + 0x18]
00577157  3a 4d 18                                      CMP CL,byte ptr [EBP + 0x18]
0057715a  75 08                                         JNZ 0x00577164
0057715c  5f                                            POP EDI
0057715d  5e                                            POP ESI
0057715e  b0 01                                         MOV AL,0x1
00577160  5d                                            POP EBP
00577161  c2 04 00                                      RET 0x4
00577164  5f                                            POP EDI
00577165  5e                                            POP ESI
00577166  32 c0                                         XOR AL,AL
00577168  5d                                            POP EBP
00577169  c2 04 00                                      RET 0x4

; entry 005773a0  inventory 005773a0-005774ba
005773a0  53                                            PUSH EBX
005773a1  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
005773a5  56                                            PUSH ESI
005773a6  57                                            PUSH EDI
005773a7  83 c9 ff                                      OR ECX,0xffffffff
005773aa  33 c0                                         XOR EAX,EAX
005773ac  8b fb                                         MOV EDI,EBX
005773ae  f2 ae                                         SCASB.REPNE ES:EDI
005773b0  f7 d1                                         NOT ECX
005773b2  83 c1 15                                      ADD ECX,0x15
005773b5  51                                            PUSH ECX
005773b6  e8 c5 74 ee ff                                CALL 0x0045e880
005773bb  8b f0                                         MOV ESI,EAX
005773bd  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005773c1  83 c4 04                                      ADD ESP,0x4
005773c4  83 f8 0a                                      CMP EAX,0xa
005773c7  0f 87 e8 00 00 00                             JA 0x005774b5
005773cd  ff 24 85 bc 74 57 00                          JMP dword ptr [EAX*0x4 + 0x5774bc]
005773d4  53                                            PUSH EBX
005773d5  68 2c 2a 66 00                                PUSH 0x662a2c
005773da  56                                            PUSH ESI
005773db  e8 3f e3 fe ff                                CALL 0x0056571f
005773e0  83 c4 0c                                      ADD ESP,0xc
005773e3  5f                                            POP EDI
005773e4  8b c6                                         MOV EAX,ESI
005773e6  5e                                            POP ESI
005773e7  5b                                            POP EBX
005773e8  c3                                            RET
005773e9  53                                            PUSH EBX
005773ea  68 1c 2a 66 00                                PUSH 0x662a1c
005773ef  56                                            PUSH ESI
005773f0  e8 2a e3 fe ff                                CALL 0x0056571f
005773f5  83 c4 0c                                      ADD ESP,0xc
005773f8  5f                                            POP EDI
005773f9  8b c6                                         MOV EAX,ESI
005773fb  5e                                            POP ESI
005773fc  5b                                            POP EBX
005773fd  c3                                            RET
005773fe  53                                            PUSH EBX
005773ff  68 08 2a 66 00                                PUSH 0x662a08
00577404  56                                            PUSH ESI
00577405  e8 15 e3 fe ff                                CALL 0x0056571f
0057740a  83 c4 0c                                      ADD ESP,0xc
0057740d  5f                                            POP EDI
0057740e  8b c6                                         MOV EAX,ESI
00577410  5e                                            POP ESI
00577411  5b                                            POP EBX
00577412  c3                                            RET
00577413  53                                            PUSH EBX
00577414  68 f0 29 66 00                                PUSH 0x6629f0
00577419  56                                            PUSH ESI
0057741a  e8 00 e3 fe ff                                CALL 0x0056571f
0057741f  83 c4 0c                                      ADD ESP,0xc
00577422  5f                                            POP EDI
00577423  8b c6                                         MOV EAX,ESI
00577425  5e                                            POP ESI
00577426  5b                                            POP EBX
00577427  c3                                            RET
00577428  53                                            PUSH EBX
00577429  68 d8 29 66 00                                PUSH 0x6629d8
0057742e  56                                            PUSH ESI
0057742f  e8 eb e2 fe ff                                CALL 0x0056571f
00577434  83 c4 0c                                      ADD ESP,0xc
00577437  5f                                            POP EDI
00577438  8b c6                                         MOV EAX,ESI
0057743a  5e                                            POP ESI
0057743b  5b                                            POP EBX
0057743c  c3                                            RET
0057743d  53                                            PUSH EBX
0057743e  68 c0 29 66 00                                PUSH 0x6629c0
00577443  56                                            PUSH ESI
00577444  e8 d6 e2 fe ff                                CALL 0x0056571f
00577449  83 c4 0c                                      ADD ESP,0xc
0057744c  5f                                            POP EDI
0057744d  8b c6                                         MOV EAX,ESI
0057744f  5e                                            POP ESI
00577450  5b                                            POP EBX
00577451  c3                                            RET
00577452  53                                            PUSH EBX
00577453  68 ac 29 66 00                                PUSH 0x6629ac
00577458  56                                            PUSH ESI
00577459  e8 c1 e2 fe ff                                CALL 0x0056571f
0057745e  83 c4 0c                                      ADD ESP,0xc
00577461  5f                                            POP EDI
00577462  8b c6                                         MOV EAX,ESI
00577464  5e                                            POP ESI
00577465  5b                                            POP EBX
00577466  c3                                            RET
00577467  53                                            PUSH EBX
00577468  68 94 29 66 00                                PUSH 0x662994
0057746d  56                                            PUSH ESI
0057746e  e8 ac e2 fe ff                                CALL 0x0056571f
00577473  83 c4 0c                                      ADD ESP,0xc
00577476  5f                                            POP EDI
00577477  8b c6                                         MOV EAX,ESI
00577479  5e                                            POP ESI
0057747a  5b                                            POP EBX
0057747b  c3                                            RET
0057747c  53                                            PUSH EBX
0057747d  68 7c 29 66 00                                PUSH 0x66297c
00577482  56                                            PUSH ESI
00577483  e8 97 e2 fe ff                                CALL 0x0056571f
00577488  83 c4 0c                                      ADD ESP,0xc
0057748b  5f                                            POP EDI
0057748c  8b c6                                         MOV EAX,ESI
0057748e  5e                                            POP ESI
0057748f  5b                                            POP EBX
00577490  c3                                            RET
00577491  53                                            PUSH EBX
00577492  68 64 29 66 00                                PUSH 0x662964
00577497  56                                            PUSH ESI
00577498  e8 82 e2 fe ff                                CALL 0x0056571f
0057749d  83 c4 0c                                      ADD ESP,0xc
005774a0  5f                                            POP EDI
005774a1  8b c6                                         MOV EAX,ESI
005774a3  5e                                            POP ESI
005774a4  5b                                            POP EBX
005774a5  c3                                            RET
005774a6  53                                            PUSH EBX
005774a7  68 4c 29 66 00                                PUSH 0x66294c
005774ac  56                                            PUSH ESI
005774ad  e8 6d e2 fe ff                                CALL 0x0056571f
005774b2  83 c4 0c                                      ADD ESP,0xc
005774b5  5f                                            POP EDI
005774b6  8b c6                                         MOV EAX,ESI
005774b8  5e                                            POP ESI
005774b9  5b                                            POP EBX
005774ba  c3                                            RET

; entry 00577940  inventory 00577940-00577acb
00577940  53                                            PUSH EBX
00577941  55                                            PUSH EBP
00577942  56                                            PUSH ESI
00577943  57                                            PUSH EDI
00577944  8b f1                                         MOV ESI,ECX
00577946  e8 15 33 02 00                                CALL 0x0059ac60
0057794b  8d 5e 0c                                      LEA EBX,[ESI + 0xc]
0057794e  33 ff                                         XOR EDI,EDI
00577950  57                                            PUSH EDI
00577951  8b cb                                         MOV ECX,EBX
00577953  e8 08 2e 05 00                                CALL 0x005ca760
00577958  8d 6e 10                                      LEA EBP,[ESI + 0x10]
0057795b  57                                            PUSH EDI
0057795c  8b cd                                         MOV ECX,EBP
0057795e  e8 fd 2d 05 00                                CALL 0x005ca760
00577963  57                                            PUSH EDI
00577964  8b cb                                         MOV ECX,EBX
00577966  c7 06 9c a9 62 00                             MOV dword ptr [ESI],0x62a99c
0057796c  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
0057796f  e8 cc 78 f5 ff                                CALL 0x004cf240
00577974  57                                            PUSH EDI
00577975  8b cd                                         MOV ECX,EBP
00577977  e8 34 ff 04 00                                CALL 0x005c78b0
0057797c  8b 15 d0 73 67 00                             MOV EDX,dword ptr [0x006773d0]
00577982  8d 46 1c                                      LEA EAX,[ESI + 0x1c]
00577985  8b c8                                         MOV ECX,EAX
00577987  89 11                                         MOV dword ptr [ECX],EDX
00577989  8b 15 d4 73 67 00                             MOV EDX,dword ptr [0x006773d4]
0057798f  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
00577992  8b 15 d8 73 67 00                             MOV EDX,dword ptr [0x006773d8]
00577998  51                                            PUSH ECX
00577999  89 78 0c                                      MOV dword ptr [EAX + 0xc],EDI
0057799c  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0057799f  8b c4                                         MOV EAX,ESP
005779a1  8d 8e bc 00 00 00                             LEA ECX,[ESI + 0xbc]
005779a7  89 38                                         MOV dword ptr [EAX],EDI
005779a9  e8 82 57 ec ff                                CALL 0x0043d130
005779ae  57                                            PUSH EDI
005779af  89 be d0 00 00 00                             MOV dword ptr [ESI + 0xd0],EDI
005779b5  89 be cc 00 00 00                             MOV dword ptr [ESI + 0xcc],EDI
005779bb  89 be c8 00 00 00                             MOV dword ptr [ESI + 0xc8],EDI
005779c1  89 be c4 00 00 00                             MOV dword ptr [ESI + 0xc4],EDI
005779c7  6a 01                                         PUSH 0x1
005779c9  89 be d8 00 00 00                             MOV dword ptr [ESI + 0xd8],EDI
005779cf  89 be dc 00 00 00                             MOV dword ptr [ESI + 0xdc],EDI
005779d5  6a 06                                         PUSH 0x6
005779d7  56                                            PUSH ESI
005779d8  c7 06 6c aa 62 00                             MOV dword ptr [ESI],0x62aa6c
005779de  66 89 7e 14                                   MOV word ptr [ESI + 0x14],DI
005779e2  66 89 be d4 00 00 00                          MOV word ptr [ESI + 0xd4],DI
005779e9  e8 02 b3 00 00                                CALL 0x00582cf0
005779ee  66 81 66 14 fe ff                             AND word ptr [ESI + 0x14],0xfffe
005779f4  8d 5e 2c                                      LEA EBX,[ESI + 0x2c]
005779f7  83 c4 10                                      ADD ESP,0x10
005779fa  8b cb                                         MOV ECX,EBX
005779fc  89 7e 18                                      MOV dword ptr [ESI + 0x18],EDI
005779ff  e8 cc 90 04 00                                CALL 0x005c0ad0
00577a04  8b 0d d0 73 67 00                             MOV ECX,dword ptr [0x006773d0]
00577a0a  8d 43 24                                      LEA EAX,[EBX + 0x24]
00577a0d  89 08                                         MOV dword ptr [EAX],ECX
00577a0f  8b 15 d4 73 67 00                             MOV EDX,dword ptr [0x006773d4]
00577a15  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
00577a18  8b 0d d8 73 67 00                             MOV ECX,dword ptr [0x006773d8]
00577a1e  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
00577a21  bd 00 00 80 3f                                MOV EBP,0x3f800000
00577a26  89 6b 30                                      MOV dword ptr [EBX + 0x30],EBP
00577a29  a1 d0 73 67 00                                MOV EAX,[0x006773d0]
00577a2e  8d 96 94 00 00 00                             LEA EDX,[ESI + 0x94]
00577a34  89 02                                         MOV dword ptr [EDX],EAX
00577a36  8b 0d d4 73 67 00                             MOV ECX,dword ptr [0x006773d4]
00577a3c  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
00577a3f  a1 d8 73 67 00                                MOV EAX,[0x006773d8]
00577a44  8d 5e 60                                      LEA EBX,[ESI + 0x60]
00577a47  8b cb                                         MOV ECX,EBX
00577a49  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
00577a4c  e8 7f 90 04 00                                CALL 0x005c0ad0
00577a51  8b 15 d0 73 67 00                             MOV EDX,dword ptr [0x006773d0]
00577a57  8d 4b 24                                      LEA ECX,[EBX + 0x24]
00577a5a  89 11                                         MOV dword ptr [ECX],EDX
00577a5c  a1 d4 73 67 00                                MOV EAX,[0x006773d4]
00577a61  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
00577a64  8b 15 d8 73 67 00                             MOV EDX,dword ptr [0x006773d8]
00577a6a  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
00577a6d  89 6b 30                                      MOV dword ptr [EBX + 0x30],EBP
00577a70  8b 0d d0 73 67 00                             MOV ECX,dword ptr [0x006773d0]
00577a76  8d 86 a4 00 00 00                             LEA EAX,[ESI + 0xa4]
00577a7c  89 08                                         MOV dword ptr [EAX],ECX
00577a7e  8b 15 d4 73 67 00                             MOV EDX,dword ptr [0x006773d4]
00577a84  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
00577a87  8b 0d d8 73 67 00                             MOV ECX,dword ptr [0x006773d8]
00577a8d  33 d2                                         XOR EDX,EDX
00577a8f  66 8b 56 14                                   MOV DX,word ptr [ESI + 0x14]
00577a93  89 be b4 00 00 00                             MOV dword ptr [ESI + 0xb4],EDI
00577a99  89 be b8 00 00 00                             MOV dword ptr [ESI + 0xb8],EDI
00577a9f  89 be a0 00 00 00                             MOV dword ptr [ESI + 0xa0],EDI
00577aa5  89 be b0 00 00 00                             MOV dword ptr [ESI + 0xb0],EDI
00577aab  5f                                            POP EDI
00577aac  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
00577aaf  81 e2 85 ff 00 00                             AND EDX,0xff85
00577ab5  81 ca 84 00 00 00                             OR EDX,0x84
00577abb  c6 86 e0 00 00 00 ff                          MOV byte ptr [ESI + 0xe0],0xff
00577ac2  66 89 56 14                                   MOV word ptr [ESI + 0x14],DX
00577ac6  8b c6                                         MOV EAX,ESI
00577ac8  5e                                            POP ESI
00577ac9  5d                                            POP EBP
00577aca  5b                                            POP EBX
00577acb  c3                                            RET

; entry 00577ad0  inventory 00577ad0-00577bf3
00577ad0  56                                            PUSH ESI
00577ad1  8b f1                                         MOV ESI,ECX
00577ad3  c7 06 6c aa 62 00                             MOV dword ptr [ESI],0x62aa6c
00577ad9  8b 86 c0 00 00 00                             MOV EAX,dword ptr [ESI + 0xc0]
00577adf  85 c0                                         TEST EAX,EAX
00577ae1  74 2f                                         JZ 0x00577b12
00577ae3  53                                            PUSH EBX
00577ae4  57                                            PUSH EDI
00577ae5  8b 86 c0 00 00 00                             MOV EAX,dword ptr [ESI + 0xc0]
00577aeb  8b 58 04                                      MOV EBX,dword ptr [EAX + 0x4]
00577aee  8b f8                                         MOV EDI,EAX
00577af0  85 ff                                         TEST EDI,EDI
00577af2  74 12                                         JZ 0x00577b06
00577af4  8b cf                                         MOV ECX,EDI
00577af6  e8 45 88 fb ff                                CALL 0x00530340
00577afb  6a 08                                         PUSH 0x8
00577afd  57                                            PUSH EDI
00577afe  e8 8d 59 f4 ff                                CALL 0x004bd490
00577b03  83 c4 08                                      ADD ESP,0x8
00577b06  85 db                                         TEST EBX,EBX
00577b08  89 9e c0 00 00 00                             MOV dword ptr [ESI + 0xc0],EBX
00577b0e  75 d5                                         JNZ 0x00577ae5
00577b10  5f                                            POP EDI
00577b11  5b                                            POP EBX
00577b12  8b 8e bc 00 00 00                             MOV ECX,dword ptr [ESI + 0xbc]
00577b18  85 c9                                         TEST ECX,ECX
00577b1a  74 0f                                         JZ 0x00577b2b
00577b1c  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00577b1f  75 0a                                         JNZ 0x00577b2b
00577b21  85 c9                                         TEST ECX,ECX
00577b23  74 06                                         JZ 0x00577b2b
00577b25  8b 11                                         MOV EDX,dword ptr [ECX]
00577b27  6a 01                                         PUSH 0x1
00577b29  ff 12                                         CALL dword ptr [EDX]
00577b2b  c7 86 bc 00 00 00 00 00 00 00                 MOV dword ptr [ESI + 0xbc],0x0
00577b35  8b 8e a0 00 00 00                             MOV ECX,dword ptr [ESI + 0xa0]
00577b3b  85 c9                                         TEST ECX,ECX
00577b3d  74 07                                         JZ 0x00577b46
00577b3f  8b 01                                         MOV EAX,dword ptr [ECX]
00577b41  6a 01                                         PUSH 0x1
00577b43  ff 50 08                                      CALL dword ptr [EAX + 0x8]
00577b46  8b 8e b0 00 00 00                             MOV ECX,dword ptr [ESI + 0xb0]
00577b4c  85 c9                                         TEST ECX,ECX
00577b4e  74 07                                         JZ 0x00577b57
00577b50  8b 11                                         MOV EDX,dword ptr [ECX]
00577b52  6a 01                                         PUSH 0x1
00577b54  ff 52 08                                      CALL dword ptr [EDX + 0x8]
00577b57  8b 8e bc 00 00 00                             MOV ECX,dword ptr [ESI + 0xbc]
00577b5d  85 c9                                         TEST ECX,ECX
00577b5f  74 0f                                         JZ 0x00577b70
00577b61  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00577b64  75 0a                                         JNZ 0x00577b70
00577b66  85 c9                                         TEST ECX,ECX
00577b68  74 06                                         JZ 0x00577b70
00577b6a  8b 01                                         MOV EAX,dword ptr [ECX]
00577b6c  6a 01                                         PUSH 0x1
00577b6e  ff 10                                         CALL dword ptr [EAX]
00577b70  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00577b73  51                                            PUSH ECX
00577b74  c7 06 9c a9 62 00                             MOV dword ptr [ESI],0x62a99c
00577b7a  e8 41 6d ee ff                                CALL 0x0045e8c0
00577b7f  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
00577b82  83 c4 04                                      ADD ESP,0x4
00577b85  85 c9                                         TEST ECX,ECX
00577b87  74 05                                         JZ 0x00577b8e
00577b89  e8 02 2b e9 ff                                CALL 0x0040a690
00577b8e  c7 46 0c 00 00 00 00                          MOV dword ptr [ESI + 0xc],0x0
00577b95  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
00577b98  85 c9                                         TEST ECX,ECX
00577b9a  74 05                                         JZ 0x00577ba1
00577b9c  e8 ef 2a e9 ff                                CALL 0x0040a690
00577ba1  c7 46 10 00 00 00 00                          MOV dword ptr [ESI + 0x10],0x0
00577ba8  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
00577bab  85 c9                                         TEST ECX,ECX
00577bad  74 0f                                         JZ 0x00577bbe
00577baf  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00577bb2  75 0a                                         JNZ 0x00577bbe
00577bb4  85 c9                                         TEST ECX,ECX
00577bb6  74 06                                         JZ 0x00577bbe
00577bb8  8b 11                                         MOV EDX,dword ptr [ECX]
00577bba  6a 01                                         PUSH 0x1
00577bbc  ff 12                                         CALL dword ptr [EDX]
00577bbe  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
00577bc1  85 c9                                         TEST ECX,ECX
00577bc3  74 05                                         JZ 0x00577bca
00577bc5  e8 c6 2a e9 ff                                CALL 0x0040a690
00577bca  8a 44 24 08                                   MOV AL,byte ptr [ESP + 0x8]
00577bce  c7 06 60 61 62 00                             MOV dword ptr [ESI],0x626160
00577bd4  8b 0d a8 77 67 00                             MOV ECX,dword ptr [0x006777a8]
00577bda  49                                            DEC ECX
00577bdb  a8 01                                         TEST AL,0x1
00577bdd  89 0d a8 77 67 00                             MOV dword ptr [0x006777a8],ECX
00577be3  74 09                                         JZ 0x00577bee
00577be5  56                                            PUSH ESI
00577be6  e8 d5 6c ee ff                                CALL 0x0045e8c0
00577beb  83 c4 04                                      ADD ESP,0x4
00577bee  8b c6                                         MOV EAX,ESI
00577bf0  5e                                            POP ESI
00577bf1  c2 04 00                                      RET 0x4

; entry 00577c00  inventory 00577c00-00577d15
00577c00  56                                            PUSH ESI
00577c01  8b f1                                         MOV ESI,ECX
00577c03  c7 06 6c aa 62 00                             MOV dword ptr [ESI],0x62aa6c
00577c09  8b 86 c0 00 00 00                             MOV EAX,dword ptr [ESI + 0xc0]
00577c0f  85 c0                                         TEST EAX,EAX
00577c11  74 33                                         JZ 0x00577c46
00577c13  53                                            PUSH EBX
00577c14  57                                            PUSH EDI
00577c15  8b 86 c0 00 00 00                             MOV EAX,dword ptr [ESI + 0xc0]
00577c1b  8b 58 04                                      MOV EBX,dword ptr [EAX + 0x4]
00577c1e  8b f8                                         MOV EDI,EAX
00577c20  85 ff                                         TEST EDI,EDI
00577c22  74 16                                         JZ 0x00577c3a
00577c24  8b 0f                                         MOV ECX,dword ptr [EDI]
00577c26  85 c9                                         TEST ECX,ECX
00577c28  74 05                                         JZ 0x00577c2f
00577c2a  e8 61 2a e9 ff                                CALL 0x0040a690
00577c2f  6a 08                                         PUSH 0x8
00577c31  57                                            PUSH EDI
00577c32  e8 59 58 f4 ff                                CALL 0x004bd490
00577c37  83 c4 08                                      ADD ESP,0x8
00577c3a  85 db                                         TEST EBX,EBX
00577c3c  89 9e c0 00 00 00                             MOV dword ptr [ESI + 0xc0],EBX
00577c42  75 d1                                         JNZ 0x00577c15
00577c44  5f                                            POP EDI
00577c45  5b                                            POP EBX
00577c46  8b 8e bc 00 00 00                             MOV ECX,dword ptr [ESI + 0xbc]
00577c4c  85 c9                                         TEST ECX,ECX
00577c4e  74 0f                                         JZ 0x00577c5f
00577c50  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00577c53  75 0a                                         JNZ 0x00577c5f
00577c55  85 c9                                         TEST ECX,ECX
00577c57  74 06                                         JZ 0x00577c5f
00577c59  8b 11                                         MOV EDX,dword ptr [ECX]
00577c5b  6a 01                                         PUSH 0x1
00577c5d  ff 12                                         CALL dword ptr [EDX]
00577c5f  c7 86 bc 00 00 00 00 00 00 00                 MOV dword ptr [ESI + 0xbc],0x0
00577c69  8b 8e a0 00 00 00                             MOV ECX,dword ptr [ESI + 0xa0]
00577c6f  85 c9                                         TEST ECX,ECX
00577c71  74 07                                         JZ 0x00577c7a
00577c73  8b 01                                         MOV EAX,dword ptr [ECX]
00577c75  6a 01                                         PUSH 0x1
00577c77  ff 50 08                                      CALL dword ptr [EAX + 0x8]
00577c7a  8b 8e b0 00 00 00                             MOV ECX,dword ptr [ESI + 0xb0]
00577c80  85 c9                                         TEST ECX,ECX
00577c82  74 07                                         JZ 0x00577c8b
00577c84  8b 11                                         MOV EDX,dword ptr [ECX]
00577c86  6a 01                                         PUSH 0x1
00577c88  ff 52 08                                      CALL dword ptr [EDX + 0x8]
00577c8b  8b 8e bc 00 00 00                             MOV ECX,dword ptr [ESI + 0xbc]
00577c91  85 c9                                         TEST ECX,ECX
00577c93  74 0f                                         JZ 0x00577ca4
00577c95  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00577c98  75 0a                                         JNZ 0x00577ca4
00577c9a  85 c9                                         TEST ECX,ECX
00577c9c  74 06                                         JZ 0x00577ca4
00577c9e  8b 01                                         MOV EAX,dword ptr [ECX]
00577ca0  6a 01                                         PUSH 0x1
00577ca2  ff 10                                         CALL dword ptr [EAX]
00577ca4  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
00577ca7  51                                            PUSH ECX
00577ca8  c7 06 9c a9 62 00                             MOV dword ptr [ESI],0x62a99c
00577cae  e8 0d 6c ee ff                                CALL 0x0045e8c0
00577cb3  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
00577cb6  83 c4 04                                      ADD ESP,0x4
00577cb9  85 c9                                         TEST ECX,ECX
00577cbb  74 05                                         JZ 0x00577cc2
00577cbd  e8 ce 29 e9 ff                                CALL 0x0040a690
00577cc2  c7 46 0c 00 00 00 00                          MOV dword ptr [ESI + 0xc],0x0
00577cc9  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
00577ccc  85 c9                                         TEST ECX,ECX
00577cce  74 05                                         JZ 0x00577cd5
00577cd0  e8 bb 29 e9 ff                                CALL 0x0040a690
00577cd5  c7 46 10 00 00 00 00                          MOV dword ptr [ESI + 0x10],0x0
00577cdc  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
00577cdf  85 c9                                         TEST ECX,ECX
00577ce1  74 0f                                         JZ 0x00577cf2
00577ce3  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00577ce6  75 0a                                         JNZ 0x00577cf2
00577ce8  85 c9                                         TEST ECX,ECX
00577cea  74 06                                         JZ 0x00577cf2
00577cec  8b 11                                         MOV EDX,dword ptr [ECX]
00577cee  6a 01                                         PUSH 0x1
00577cf0  ff 12                                         CALL dword ptr [EDX]
00577cf2  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
00577cf5  85 c9                                         TEST ECX,ECX
00577cf7  74 0f                                         JZ 0x00577d08
00577cf9  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00577cfc  75 0a                                         JNZ 0x00577d08
00577cfe  85 c9                                         TEST ECX,ECX
00577d00  74 06                                         JZ 0x00577d08
00577d02  8b 01                                         MOV EAX,dword ptr [ECX]
00577d04  6a 01                                         PUSH 0x1
00577d06  ff 10                                         CALL dword ptr [EAX]
00577d08  c7 06 60 61 62 00                             MOV dword ptr [ESI],0x626160
00577d0e  ff 0d a8 77 67 00                             DEC dword ptr [0x006777a8]
00577d14  5e                                            POP ESI
00577d15  c3                                            RET

; entry 00577d20  inventory 00577d20-00577d6a
00577d20  53                                            PUSH EBX
00577d21  56                                            PUSH ESI
00577d22  57                                            PUSH EDI
00577d23  8d b9 bc 00 00 00                             LEA EDI,[ECX + 0xbc]
00577d29  85 ff                                         TEST EDI,EDI
00577d2b  74 2e                                         JZ 0x00577d5b
00577d2d  8b 5c 24 10                                   MOV EBX,dword ptr [ESP + 0x10]
00577d31  8b 37                                         MOV ESI,dword ptr [EDI]
00577d33  85 f6                                         TEST ESI,ESI
00577d35  74 1d                                         JZ 0x00577d54
00577d37  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00577d3a  85 c0                                         TEST EAX,EAX
00577d3c  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00577d3f  75 08                                         JNZ 0x00577d49
00577d41  8b 06                                         MOV EAX,dword ptr [ESI]
00577d43  6a 01                                         PUSH 0x1
00577d45  8b ce                                         MOV ECX,ESI
00577d47  ff 10                                         CALL dword ptr [EAX]
00577d49  8b 16                                         MOV EDX,dword ptr [ESI]
00577d4b  8b ce                                         MOV ECX,ESI
00577d4d  ff 52 2c                                      CALL dword ptr [EDX + 0x2c]
00577d50  3b c3                                         CMP EAX,EBX
00577d52  74 0f                                         JZ 0x00577d63
00577d54  8b 7f 04                                      MOV EDI,dword ptr [EDI + 0x4]
00577d57  85 ff                                         TEST EDI,EDI
00577d59  75 d6                                         JNZ 0x00577d31
00577d5b  5f                                            POP EDI
00577d5c  5e                                            POP ESI
00577d5d  33 c0                                         XOR EAX,EAX
00577d5f  5b                                            POP EBX
00577d60  c2 04 00                                      RET 0x4
00577d63  5f                                            POP EDI
00577d64  8b c6                                         MOV EAX,ESI
00577d66  5e                                            POP ESI
00577d67  5b                                            POP EBX
00577d68  c2 04 00                                      RET 0x4

; entry 00577d70  inventory 00577d70-00577e01
00577d70  53                                            PUSH EBX
00577d71  55                                            PUSH EBP
00577d72  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
00577d76  85 ed                                         TEST EBP,EBP
00577d78  56                                            PUSH ESI
00577d79  57                                            PUSH EDI
00577d7a  7c 3d                                         JL 0x00577db9
00577d7c  83 fd 0d                                      CMP EBP,0xd
00577d7f  7d 38                                         JGE 0x00577db9
00577d81  8d 99 bc 00 00 00                             LEA EBX,[ECX + 0xbc]
00577d87  8b fb                                         MOV EDI,EBX
00577d89  85 ff                                         TEST EDI,EDI
00577d8b  74 2c                                         JZ 0x00577db9
00577d8d  8b 37                                         MOV ESI,dword ptr [EDI]
00577d8f  85 f6                                         TEST ESI,ESI
00577d91  74 0e                                         JZ 0x00577da1
00577d93  ff 46 04                                      INC dword ptr [ESI + 0x4]
00577d96  8b 06                                         MOV EAX,dword ptr [ESI]
00577d98  8b ce                                         MOV ECX,ESI
00577d9a  ff 50 2c                                      CALL dword ptr [EAX + 0x2c]
00577d9d  3b c5                                         CMP EAX,EBP
00577d9f  74 29                                         JZ 0x00577dca
00577da1  85 f6                                         TEST ESI,ESI
00577da3  8b 7f 04                                      MOV EDI,dword ptr [EDI + 0x4]
00577da6  74 0d                                         JZ 0x00577db5
00577da8  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
00577dab  75 08                                         JNZ 0x00577db5
00577dad  8b 16                                         MOV EDX,dword ptr [ESI]
00577daf  6a 01                                         PUSH 0x1
00577db1  8b ce                                         MOV ECX,ESI
00577db3  ff 12                                         CALL dword ptr [EDX]
00577db5  85 ff                                         TEST EDI,EDI
00577db7  75 d4                                         JNZ 0x00577d8d
00577db9  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00577dbd  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
00577dc3  5f                                            POP EDI
00577dc4  5e                                            POP ESI
00577dc5  5d                                            POP EBP
00577dc6  5b                                            POP EBX
00577dc7  c2 08 00                                      RET 0x8
00577dca  85 f6                                         TEST ESI,ESI
00577dcc  51                                            PUSH ECX
00577dcd  8b c4                                         MOV EAX,ESP
00577dcf  89 30                                         MOV dword ptr [EAX],ESI
00577dd1  74 03                                         JZ 0x00577dd6
00577dd3  ff 46 04                                      INC dword ptr [ESI + 0x4]
00577dd6  8b cb                                         MOV ECX,EBX
00577dd8  e8 33 73 f5 ff                                CALL 0x004cf110
00577ddd  85 f6                                         TEST ESI,ESI
00577ddf  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
00577de3  89 37                                         MOV dword ptr [EDI],ESI
00577de5  74 12                                         JZ 0x00577df9
00577de7  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00577dea  85 c0                                         TEST EAX,EAX
00577dec  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00577def  75 08                                         JNZ 0x00577df9
00577df1  8b 06                                         MOV EAX,dword ptr [ESI]
00577df3  6a 01                                         PUSH 0x1
00577df5  8b ce                                         MOV ECX,ESI
00577df7  ff 10                                         CALL dword ptr [EAX]
00577df9  8b c7                                         MOV EAX,EDI
00577dfb  5f                                            POP EDI
00577dfc  5e                                            POP ESI
00577dfd  5d                                            POP EBP
00577dfe  5b                                            POP EBX
00577dff  c2 08 00                                      RET 0x8

; entry 00577e10  inventory 00577e10-00577e36
00577e10  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
00577e14  56                                            PUSH ESI
00577e15  8b f1                                         MOV ESI,ECX
00577e17  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00577e1b  8b 06                                         MOV EAX,dword ptr [ESI]
00577e1d  51                                            PUSH ECX
00577e1e  52                                            PUSH EDX
00577e1f  8b ce                                         MOV ECX,ESI
00577e21  ff 50 60                                      CALL dword ptr [EAX + 0x60]
00577e24  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
00577e27  85 c9                                         TEST ECX,ECX
00577e29  5e                                            POP ESI
00577e2a  74 08                                         JZ 0x00577e34
00577e2c  8b 01                                         MOV EAX,dword ptr [ECX]
00577e2e  ff 90 ac 00 00 00                             CALL dword ptr [EAX + 0xac]
00577e34  c2 08 00                                      RET 0x8

; entry 00578090  inventory 00578090-005781bf
00578090  83 ec 0c                                      SUB ESP,0xc
00578093  53                                            PUSH EBX
00578094  56                                            PUSH ESI
00578095  57                                            PUSH EDI
00578096  8b f9                                         MOV EDI,ECX
00578098  8b 77 18                                      MOV ESI,dword ptr [EDI + 0x18]
0057809b  85 f6                                         TEST ESI,ESI
0057809d  89 7c 24 14                                   MOV dword ptr [ESP + 0x14],EDI
005780a1  0f 84 a3 00 00 00                             JZ 0x0057814a
005780a7  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
005780aa  85 c9                                         TEST ECX,ECX
005780ac  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
005780b4  74 23                                         JZ 0x005780d9
005780b6  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
005780ba  50                                            PUSH EAX
005780bb  e8 10 8c 01 00                                CALL 0x00590cd0
005780c0  50                                            PUSH EAX
005780c1  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
005780c5  e8 86 eb 04 00                                CALL 0x005c6c50
005780ca  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
005780ce  85 c9                                         TEST ECX,ECX
005780d0  74 2a                                         JZ 0x005780fc
005780d2  e8 b9 25 e9 ff                                CALL 0x0040a690
005780d7  eb 23                                         JMP 0x005780fc
005780d9  6a 3c                                         PUSH 0x3c
005780db  e8 70 53 f4 ff                                CALL 0x004bd450
005780e0  83 c4 04                                      ADD ESP,0x4
005780e3  85 c0                                         TEST EAX,EAX
005780e5  74 09                                         JZ 0x005780f0
005780e7  8b c8                                         MOV ECX,EAX
005780e9  e8 42 68 02 00                                CALL 0x0059e930
005780ee  eb 02                                         JMP 0x005780f2
005780f0  33 c0                                         XOR EAX,EAX
005780f2  50                                            PUSH EAX
005780f3  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
005780f7  e8 b4 f7 04 00                                CALL 0x005c78b0
005780fc  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
00578100  6a 00                                         PUSH 0x0
00578102  51                                            PUSH ECX
00578103  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
00578107  52                                            PUSH EDX
00578108  8b ce                                         MOV ECX,ESI
0057810a  e8 91 01 00 00                                CALL 0x005782a0
0057810f  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00578113  e8 d8 ea 04 00                                CALL 0x005c6bf0
00578118  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0057811c  85 c0                                         TEST EAX,EAX
0057811e  74 07                                         JZ 0x00578127
00578120  ff 40 04                                      INC dword ptr [EAX + 0x4]
00578123  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00578127  85 c0                                         TEST EAX,EAX
00578129  8b f0                                         MOV ESI,EAX
0057812b  74 6f                                         JZ 0x0057819c
0057812d  8b 58 04                                      MOV EBX,dword ptr [EAX + 0x4]
00578130  8b c8                                         MOV ECX,EAX
00578132  83 c0 04                                      ADD EAX,0x4
00578135  4b                                            DEC EBX
00578136  8b d3                                         MOV EDX,EBX
00578138  85 d2                                         TEST EDX,EDX
0057813a  89 18                                         MOV dword ptr [EAX],EBX
0057813c  75 5e                                         JNZ 0x0057819c
0057813e  85 c9                                         TEST ECX,ECX
00578140  74 5a                                         JZ 0x0057819c
00578142  8b 01                                         MOV EAX,dword ptr [ECX]
00578144  6a 01                                         PUSH 0x1
00578146  ff 10                                         CALL dword ptr [EAX]
00578148  eb 52                                         JMP 0x0057819c
0057814a  6a 3c                                         PUSH 0x3c
0057814c  e8 ff 52 f4 ff                                CALL 0x004bd450
00578151  8b f0                                         MOV ESI,EAX
00578153  83 c4 04                                      ADD ESP,0x4
00578156  85 f6                                         TEST ESI,ESI
00578158  74 62                                         JZ 0x005781bc
0057815a  c7 06 60 61 62 00                             MOV dword ptr [ESI],0x626160
00578160  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
00578167  ff 05 a8 77 67 00                             INC dword ptr [0x006777a8]
0057816d  8d 7e 08                                      LEA EDI,[ESI + 0x8]
00578170  bb 0d 00 00 00                                MOV EBX,0xd
00578175  6a 00                                         PUSH 0x0
00578177  8b cf                                         MOV ECX,EDI
00578179  e8 d2 43 ec ff                                CALL 0x0043c550
0057817e  83 c7 04                                      ADD EDI,0x4
00578181  4b                                            DEC EBX
00578182  75 f1                                         JNZ 0x00578175
00578184  8b ce                                         MOV ECX,ESI
00578186  c7 06 74 ad 62 00                             MOV dword ptr [ESI],0x62ad74
0057818c  e8 4f 68 02 00                                CALL 0x0059e9e0
00578191  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00578194  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
00578198  40                                            INC EAX
00578199  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0057819c  8b 17                                         MOV EDX,dword ptr [EDI]
0057819e  56                                            PUSH ESI
0057819f  8b cf                                         MOV ECX,EDI
005781a1  ff 52 6c                                      CALL dword ptr [EDX + 0x6c]
005781a4  85 f6                                         TEST ESI,ESI
005781a6  74 0d                                         JZ 0x005781b5
005781a8  ff 4e 04                                      DEC dword ptr [ESI + 0x4]
005781ab  75 08                                         JNZ 0x005781b5
005781ad  8b 06                                         MOV EAX,dword ptr [ESI]
005781af  6a 01                                         PUSH 0x1
005781b1  8b ce                                         MOV ECX,ESI
005781b3  ff 10                                         CALL dword ptr [EAX]
005781b5  5f                                            POP EDI
005781b6  5e                                            POP ESI
005781b7  5b                                            POP EBX
005781b8  83 c4 0c                                      ADD ESP,0xc
005781bb  c3                                            RET
005781bc  33 f6                                         XOR ESI,ESI
005781be  eb dc                                         JMP 0x0057819c

; entry 005782a0  inventory 005782a0-00578413
005782a0  83 ec 08                                      SUB ESP,0x8
005782a3  8b 81 c0 00 00 00                             MOV EAX,dword ptr [ECX + 0xc0]
005782a9  85 c0                                         TEST EAX,EAX
005782ab  53                                            PUSH EBX
005782ac  55                                            PUSH EBP
005782ad  8d a9 bc 00 00 00                             LEA EBP,[ECX + 0xbc]
005782b3  89 6c 24 0c                                   MOV dword ptr [ESP + 0xc],EBP
005782b7  75 45                                         JNZ 0x005782fe
005782b9  6a 00                                         PUSH 0x0
005782bb  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
005782bf  e8 8c 42 ec ff                                CALL 0x0043c550
005782c4  8b 4d 00                                      MOV ECX,dword ptr [EBP]
005782c7  3b 08                                         CMP ECX,dword ptr [EAX]
005782c9  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
005782cd  0f 94 c3                                      SETZ BL
005782d0  85 c9                                         TEST ECX,ECX
005782d2  74 05                                         JZ 0x005782d9
005782d4  e8 b7 23 e9 ff                                CALL 0x0040a690
005782d9  84 db                                         TEST BL,BL
005782db  74 21                                         JZ 0x005782fe
005782dd  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
005782e1  85 c9                                         TEST ECX,ECX
005782e3  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005782e7  89 08                                         MOV dword ptr [EAX],ECX
005782e9  0f 84 1d 01 00 00                             JZ 0x0057840c
005782ef  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
005782f2  42                                            INC EDX
005782f3  5d                                            POP EBP
005782f4  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
005782f7  5b                                            POP EBX
005782f8  83 c4 08                                      ADD ESP,0x8
005782fb  c2 0c 00                                      RET 0xc
005782fe  8a 44 24 1c                                   MOV AL,byte ptr [ESP + 0x1c]
00578302  84 c0                                         TEST AL,AL
00578304  56                                            PUSH ESI
00578305  57                                            PUSH EDI
00578306  74 71                                         JZ 0x00578379
00578308  6a 3c                                         PUSH 0x3c
0057830a  e8 41 51 f4 ff                                CALL 0x004bd450
0057830f  8b f0                                         MOV ESI,EAX
00578311  83 c4 04                                      ADD ESP,0x4
00578314  85 f6                                         TEST ESI,ESI
00578316  74 5b                                         JZ 0x00578373
00578318  68 d0 e9 59 00                                PUSH 0x59e9d0
0057831d  c7 06 60 61 62 00                             MOV dword ptr [ESI],0x626160
00578323  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
0057832a  a1 a8 77 67 00                                MOV EAX,[0x006777a8]
0057832f  6a 0d                                         PUSH 0xd
00578331  6a 04                                         PUSH 0x4
00578333  40                                            INC EAX
00578334  8d 7e 08                                      LEA EDI,[ESI + 0x8]
00578337  57                                            PUSH EDI
00578338  a3 a8 77 67 00                                MOV [0x006777a8],EAX
0057833d  e8 be 8c e8 ff                                CALL 0x00401000
00578342  8b 5c 24 20                                   MOV EBX,dword ptr [ESP + 0x20]
00578346  c7 06 74 ad 62 00                             MOV dword ptr [ESI],0x62ad74
0057834c  2b de                                         SUB EBX,ESI
0057834e  bd 0d 00 00 00                                MOV EBP,0xd
00578353  8d 14 3b                                      LEA EDX,[EBX + EDI*0x1]
00578356  52                                            PUSH EDX
00578357  8b cf                                         MOV ECX,EDI
00578359  e8 f2 e8 04 00                                CALL 0x005c6c50
0057835e  83 c7 04                                      ADD EDI,0x4
00578361  4d                                            DEC EBP
00578362  75 ef                                         JNZ 0x00578353
00578364  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00578367  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
0057836b  40                                            INC EAX
0057836c  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0057836f  8b fe                                         MOV EDI,ESI
00578371  eb 11                                         JMP 0x00578384
00578373  33 f6                                         XOR ESI,ESI
00578375  8b fe                                         MOV EDI,ESI
00578377  eb 0b                                         JMP 0x00578384
00578379  8b 7c 24 20                                   MOV EDI,dword ptr [ESP + 0x20]
0057837d  85 ff                                         TEST EDI,EDI
0057837f  74 03                                         JZ 0x00578384
00578381  ff 47 04                                      INC dword ptr [EDI + 0x4]
00578384  8b f5                                         MOV ESI,EBP
00578386  85 f6                                         TEST ESI,ESI
00578388  74 62                                         JZ 0x005783ec
0057838a  56                                            PUSH ESI
0057838b  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0057838f  e8 fc 7a f2 ff                                CALL 0x0049fe90
00578394  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
00578398  85 c9                                         TEST ECX,ECX
0057839a  74 50                                         JZ 0x005783ec
0057839c  e8 ef 22 e9 ff                                CALL 0x0040a690
005783a1  56                                            PUSH ESI
005783a2  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
005783a6  e8 e5 7a f2 ff                                CALL 0x0049fe90
005783ab  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
005783af  85 c9                                         TEST ECX,ECX
005783b1  74 32                                         JZ 0x005783e5
005783b3  8b 01                                         MOV EAX,dword ptr [ECX]
005783b5  51                                            PUSH ECX
005783b6  ff 50 2c                                      CALL dword ptr [EAX + 0x2c]
005783b9  8d 4c 87 08                                   LEA ECX,[EDI + EAX*0x4 + 0x8]
005783bd  e8 7e 6e f5 ff                                CALL 0x004cf240
005783c2  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
005783c6  85 c0                                         TEST EAX,EAX
005783c8  74 1b                                         JZ 0x005783e5
005783ca  8b 58 04                                      MOV EBX,dword ptr [EAX + 0x4]
005783cd  8b c8                                         MOV ECX,EAX
005783cf  83 c0 04                                      ADD EAX,0x4
005783d2  4b                                            DEC EBX
005783d3  8b d3                                         MOV EDX,EBX
005783d5  85 d2                                         TEST EDX,EDX
005783d7  89 18                                         MOV dword ptr [EAX],EBX
005783d9  75 0a                                         JNZ 0x005783e5
005783db  85 c9                                         TEST ECX,ECX
005783dd  74 06                                         JZ 0x005783e5
005783df  8b 11                                         MOV EDX,dword ptr [ECX]
005783e1  6a 01                                         PUSH 0x1
005783e3  ff 12                                         CALL dword ptr [EDX]
005783e5  8b 76 04                                      MOV ESI,dword ptr [ESI + 0x4]
005783e8  85 f6                                         TEST ESI,ESI
005783ea  75 9e                                         JNZ 0x0057838a
005783ec  85 ff                                         TEST EDI,EDI
005783ee  8b 74 24 1c                                   MOV ESI,dword ptr [ESP + 0x1c]
005783f2  89 3e                                         MOV dword ptr [ESI],EDI
005783f4  74 12                                         JZ 0x00578408
005783f6  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
005783f9  85 c0                                         TEST EAX,EAX
005783fb  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
005783fe  75 08                                         JNZ 0x00578408
00578400  8b 07                                         MOV EAX,dword ptr [EDI]
00578402  6a 01                                         PUSH 0x1
00578404  8b cf                                         MOV ECX,EDI
00578406  ff 10                                         CALL dword ptr [EAX]
00578408  5f                                            POP EDI
00578409  8b c6                                         MOV EAX,ESI
0057840b  5e                                            POP ESI
0057840c  5d                                            POP EBP
0057840d  5b                                            POP EBX
0057840e  83 c4 08                                      ADD ESP,0x8
00578411  c2 0c 00                                      RET 0xc

; entry 00578420  inventory 00578420-0057850e
00578420  83 ec 0c                                      SUB ESP,0xc
00578423  53                                            PUSH EBX
00578424  8b d9                                         MOV EBX,ECX
00578426  8b 0d 40 75 67 00                             MOV ECX,dword ptr [0x00677540]
0057842c  85 c9                                         TEST ECX,ECX
0057842e  56                                            PUSH ESI
0057842f  57                                            PUSH EDI
00578430  74 0f                                         JZ 0x00578441
00578432  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00578435  75 0a                                         JNZ 0x00578441
00578437  85 c9                                         TEST ECX,ECX
00578439  74 06                                         JZ 0x00578441
0057843b  8b 01                                         MOV EAX,dword ptr [ECX]
0057843d  6a 01                                         PUSH 0x1
0057843f  ff 10                                         CALL dword ptr [EAX]
00578441  c7 05 40 75 67 00 00 00 00 00                 MOV dword ptr [0x00677540],0x0
0057844b  8b 73 18                                      MOV ESI,dword ptr [EBX + 0x18]
0057844e  33 ff                                         XOR EDI,EDI
00578450  85 f6                                         TEST ESI,ESI
00578452  74 78                                         JZ 0x005784cc
00578454  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
00578457  85 c9                                         TEST ECX,ECX
00578459  89 7c 24 0c                                   MOV dword ptr [ESP + 0xc],EDI
0057845d  74 21                                         JZ 0x00578480
0057845f  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
00578463  52                                            PUSH EDX
00578464  e8 27 89 01 00                                CALL 0x00590d90
00578469  50                                            PUSH EAX
0057846a  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0057846e  e8 dd e7 04 00                                CALL 0x005c6c50
00578473  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
00578477  85 c9                                         TEST ECX,ECX
00578479  74 05                                         JZ 0x00578480
0057847b  e8 10 22 e9 ff                                CALL 0x0040a690
00578480  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00578484  6a 00                                         PUSH 0x0
00578486  50                                            PUSH EAX
00578487  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0057848b  51                                            PUSH ECX
0057848c  8b ce                                         MOV ECX,ESI
0057848e  e8 6d 89 01 00                                CALL 0x00590e00
00578493  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
00578497  e8 54 e7 04 00                                CALL 0x005c6bf0
0057849c  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005784a0  85 c0                                         TEST EAX,EAX
005784a2  74 07                                         JZ 0x005784ab
005784a4  ff 40 04                                      INC dword ptr [EAX + 0x4]
005784a7  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005784ab  85 c0                                         TEST EAX,EAX
005784ad  8b f8                                         MOV EDI,EAX
005784af  74 1b                                         JZ 0x005784cc
005784b1  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
005784b4  8b c8                                         MOV ECX,EAX
005784b6  83 c0 04                                      ADD EAX,0x4
005784b9  4e                                            DEC ESI
005784ba  8b d6                                         MOV EDX,ESI
005784bc  85 d2                                         TEST EDX,EDX
005784be  89 30                                         MOV dword ptr [EAX],ESI
005784c0  75 0a                                         JNZ 0x005784cc
005784c2  85 c9                                         TEST ECX,ECX
005784c4  74 06                                         JZ 0x005784cc
005784c6  8b 11                                         MOV EDX,dword ptr [ECX]
005784c8  6a 01                                         PUSH 0x1
005784ca  ff 12                                         CALL dword ptr [EDX]
005784cc  8b 03                                         MOV EAX,dword ptr [EBX]
005784ce  57                                            PUSH EDI
005784cf  8b cb                                         MOV ECX,EBX
005784d1  ff 50 70                                      CALL dword ptr [EAX + 0x70]
005784d4  8b 0d 40 75 67 00                             MOV ECX,dword ptr [0x00677540]
005784da  85 c9                                         TEST ECX,ECX
005784dc  74 0f                                         JZ 0x005784ed
005784de  ff 49 04                                      DEC dword ptr [ECX + 0x4]
005784e1  75 0a                                         JNZ 0x005784ed
005784e3  85 c9                                         TEST ECX,ECX
005784e5  74 06                                         JZ 0x005784ed
005784e7  8b 11                                         MOV EDX,dword ptr [ECX]
005784e9  6a 01                                         PUSH 0x1
005784eb  ff 12                                         CALL dword ptr [EDX]
005784ed  85 ff                                         TEST EDI,EDI
005784ef  c7 05 40 75 67 00 00 00 00 00                 MOV dword ptr [0x00677540],0x0
005784f9  74 0d                                         JZ 0x00578508
005784fb  ff 4f 04                                      DEC dword ptr [EDI + 0x4]
005784fe  75 08                                         JNZ 0x00578508
00578500  8b 07                                         MOV EAX,dword ptr [EDI]
00578502  6a 01                                         PUSH 0x1
00578504  8b cf                                         MOV ECX,EDI
00578506  ff 10                                         CALL dword ptr [EAX]
00578508  5f                                            POP EDI
00578509  5e                                            POP ESI
0057850a  5b                                            POP EBX
0057850b  83 c4 0c                                      ADD ESP,0xc
0057850e  c3                                            RET

; entry 00578510  inventory 00578510-00578729
00578510  83 ec 18                                      SUB ESP,0x18
00578513  53                                            PUSH EBX
00578514  8b d9                                         MOV EBX,ECX
00578516  f6 43 14 01                                   TEST byte ptr [EBX + 0x14],0x1
0057851a  56                                            PUSH ESI
0057851b  57                                            PUSH EDI
0057851c  0f 85 ff 01 00 00                             JNZ 0x00578721
00578522  8b 03                                         MOV EAX,dword ptr [EBX]
00578524  ff 90 98 00 00 00                             CALL dword ptr [EAX + 0x98]
0057852a  8b 74 24 28                                   MOV ESI,dword ptr [ESP + 0x28]
0057852e  8b f8                                         MOV EDI,EAX
00578530  85 ff                                         TEST EDI,EDI
00578532  74 35                                         JZ 0x00578569
00578534  f6 47 14 01                                   TEST byte ptr [EDI + 0x14],0x1
00578538  74 2f                                         JZ 0x00578569
0057853a  56                                            PUSH ESI
0057853b  53                                            PUSH EBX
0057853c  8b cf                                         MOV ECX,EDI
0057853e  e8 cd 0a 01 00                                CALL 0x00589010
00578543  33 c9                                         XOR ECX,ECX
00578545  66 8b 4f 14                                   MOV CX,word ptr [EDI + 0x14]
00578549  33 c0                                         XOR EAX,EAX
0057854b  c1 e9 03                                      SHR ECX,0x3
0057854e  88 8b e0 00 00 00                             MOV byte ptr [EBX + 0xe0],CL
00578554  66 8b 47 14                                   MOV AX,word ptr [EDI + 0x14]
00578558  c1 e8 03                                      SHR EAX,0x3
0057855b  f6 d8                                         NEG AL
0057855d  1a c0                                         SBB AL,AL
0057855f  fe c0                                         INC AL
00578561  84 c0                                         TEST AL,AL
00578563  0f 85 b8 01 00 00                             JNZ 0x00578721
00578569  8b 86 4c 02 00 00                             MOV EAX,dword ptr [ESI + 0x24c]
0057856f  85 c0                                         TEST EAX,EAX
00578571  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00578575  0f 84 4d 01 00 00                             JZ 0x005786c8
0057857b  8a 93 d4 00 00 00                             MOV DL,byte ptr [EBX + 0xd4]
00578581  c0 ea 03                                      SHR DL,0x3
00578584  f6 c2 01                                      TEST DL,0x1
00578587  0f 85 3b 01 00 00                             JNZ 0x005786c8
0057858d  8b be d0 01 00 00                             MOV EDI,dword ptr [ESI + 0x1d0]
00578593  4f                                            DEC EDI
00578594  8d 86 34 02 00 00                             LEA EAX,[ESI + 0x234]
0057859a  8b 08                                         MOV ECX,dword ptr [EAX]
0057859c  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0057859f  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
005785a3  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
005785a6  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
005785aa  8b 50 0c                                      MOV EDX,dword ptr [EAX + 0xc]
005785ad  55                                            PUSH EBP
005785ae  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
005785b2  89 54 24 24                                   MOV dword ptr [ESP + 0x24],EDX
005785b6  78 78                                         JS 0x00578630
005785b8  8b cf                                         MOV ECX,EDI
005785ba  83 e1 1f                                      AND ECX,0x1f
005785bd  b8 01 00 00 00                                MOV EAX,0x1
005785c2  d3 e0                                         SHL EAX,CL
005785c4  8b ef                                         MOV EBP,EDI
005785c6  c1 ed 05                                      SHR EBP,0x5
005785c9  85 84 ae 34 02 00 00                          TEST dword ptr [ESI + EBP*0x4 + 0x234],EAX
005785d0  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
005785d4  75 57                                         JNZ 0x0057862d
005785d6  8b 86 bc 01 00 00                             MOV EAX,dword ptr [ESI + 0x1bc]
005785dc  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
005785df  8d 43 1c                                      LEA EAX,[EBX + 0x1c]
005785e2  50                                            PUSH EAX
005785e3  89 4c 24 30                                   MOV dword ptr [ESP + 0x30],ECX
005785e7  e8 44 b4 f1 ff                                CALL 0x00493a30
005785ec  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
005785f0  d8 61 0c                                      FSUB float ptr [ECX + 0xc]
005785f3  d9 43 28                                      FLD float ptr [EBX + 0x28]
005785f6  d9 e0                                         FCHS
005785f8  d9 c1                                         FLD ST1
005785fa  de d9                                         FCOMPP
005785fc  df e0                                         FNSTSW AX
005785fe  f6 c4 41                                      TEST AH,0x41
00578601  0f 85 83 00 00 00                             JNZ 0x0057868a
00578607  d8 5b 28                                      FCOMP float ptr [EBX + 0x28]
0057860a  df e0                                         FNSTSW AX
0057860c  f6 c4 01                                      TEST AH,0x1
0057860f  75 1c                                         JNZ 0x0057862d
00578611  8b 8c ae 34 02 00 00                          MOV ECX,dword ptr [ESI + EBP*0x4 + 0x234]
00578618  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0057861c  8d 86 34 02 00 00                             LEA EAX,[ESI + 0x234]
00578622  0b ca                                         OR ECX,EDX
00578624  89 0c a8                                      MOV dword ptr [EAX + EBP*0x4],ECX
00578627  ff 8e 4c 02 00 00                             DEC dword ptr [ESI + 0x24c]
0057862d  4f                                            DEC EDI
0057862e  79 88                                         JNS 0x005785b8
00578630  a1 58 77 67 00                                MOV EAX,[0x00677758]
00578635  85 c0                                         TEST EAX,EAX
00578637  75 2f                                         JNZ 0x00578668
00578639  8b 83 dc 00 00 00                             MOV EAX,dword ptr [EBX + 0xdc]
0057863f  85 c0                                         TEST EAX,EAX
00578641  8d bb d8 00 00 00                             LEA EDI,[EBX + 0xd8]
00578647  75 05                                         JNZ 0x0057864e
00578649  83 3f 00                                      CMP dword ptr [EDI],0x0
0057864c  74 1a                                         JZ 0x00578668
0057864e  85 ff                                         TEST EDI,EDI
00578650  74 16                                         JZ 0x00578668
00578652  8b 07                                         MOV EAX,dword ptr [EDI]
00578654  56                                            PUSH ESI
00578655  50                                            PUSH EAX
00578656  8b cb                                         MOV ECX,EBX
00578658  e8 43 be f6 ff                                CALL 0x004e44a0
0057865d  84 c0                                         TEST AL,AL
0057865f  74 2b                                         JZ 0x0057868c
00578661  8b 7f 04                                      MOV EDI,dword ptr [EDI + 0x4]
00578664  85 ff                                         TEST EDI,EDI
00578666  75 ea                                         JNZ 0x00578652
00578668  8a 83 d4 00 00 00                             MOV AL,byte ptr [EBX + 0xd4]
0057866e  c0 e8 05                                      SHR AL,0x5
00578671  a8 01                                         TEST AL,0x1
00578673  74 0b                                         JZ 0x00578680
00578675  6a 00                                         PUSH 0x0
00578677  56                                            PUSH ESI
00578678  8d 4b 1c                                      LEA ECX,[EBX + 0x1c]
0057867b  e8 50 43 00 00                                CALL 0x0057c9d0
00578680  8b 13                                         MOV EDX,dword ptr [EBX]
00578682  56                                            PUSH ESI
00578683  8b cb                                         MOV ECX,EBX
00578685  ff 52 7c                                      CALL dword ptr [EDX + 0x7c]
00578688  eb 02                                         JMP 0x0057868c
0057868a  dd d8                                         FSTP ST0
0057868c  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00578690  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
00578694  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
00578698  89 86 34 02 00 00                             MOV dword ptr [ESI + 0x234],EAX
0057869e  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
005786a2  89 8e 38 02 00 00                             MOV dword ptr [ESI + 0x238],ECX
005786a8  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
005786ac  5d                                            POP EBP
005786ad  89 96 3c 02 00 00                             MOV dword ptr [ESI + 0x23c],EDX
005786b3  5f                                            POP EDI
005786b4  89 86 40 02 00 00                             MOV dword ptr [ESI + 0x240],EAX
005786ba  89 8e 4c 02 00 00                             MOV dword ptr [ESI + 0x24c],ECX
005786c0  5e                                            POP ESI
005786c1  5b                                            POP EBX
005786c2  83 c4 18                                      ADD ESP,0x18
005786c5  c2 04 00                                      RET 0x4
005786c8  a1 58 77 67 00                                MOV EAX,[0x00677758]
005786cd  85 c0                                         TEST EAX,EAX
005786cf  75 2f                                         JNZ 0x00578700
005786d1  8b 83 dc 00 00 00                             MOV EAX,dword ptr [EBX + 0xdc]
005786d7  85 c0                                         TEST EAX,EAX
005786d9  8d bb d8 00 00 00                             LEA EDI,[EBX + 0xd8]
005786df  75 05                                         JNZ 0x005786e6
005786e1  83 3f 00                                      CMP dword ptr [EDI],0x0
005786e4  74 1a                                         JZ 0x00578700
005786e6  85 ff                                         TEST EDI,EDI
005786e8  74 16                                         JZ 0x00578700
005786ea  8b 07                                         MOV EAX,dword ptr [EDI]
005786ec  56                                            PUSH ESI
005786ed  50                                            PUSH EAX
005786ee  8b cb                                         MOV ECX,EBX
005786f0  e8 ab bd f6 ff                                CALL 0x004e44a0
005786f5  84 c0                                         TEST AL,AL
005786f7  74 28                                         JZ 0x00578721
005786f9  8b 7f 04                                      MOV EDI,dword ptr [EDI + 0x4]
005786fc  85 ff                                         TEST EDI,EDI
005786fe  75 ea                                         JNZ 0x005786ea
00578700  8a 93 d4 00 00 00                             MOV DL,byte ptr [EBX + 0xd4]
00578706  c0 ea 05                                      SHR DL,0x5
00578709  f6 c2 01                                      TEST DL,0x1
0057870c  74 0b                                         JZ 0x00578719
0057870e  6a 00                                         PUSH 0x0
00578710  56                                            PUSH ESI
00578711  8d 4b 1c                                      LEA ECX,[EBX + 0x1c]
00578714  e8 b7 42 00 00                                CALL 0x0057c9d0
00578719  8b 03                                         MOV EAX,dword ptr [EBX]
0057871b  56                                            PUSH ESI
0057871c  8b cb                                         MOV ECX,EBX
0057871e  ff 50 7c                                      CALL dword ptr [EAX + 0x7c]
00578721  5f                                            POP EDI
00578722  5e                                            POP ESI
00578723  5b                                            POP EBX
00578724  83 c4 18                                      ADD ESP,0x18
00578727  c2 04 00                                      RET 0x4

; entry 00578760  inventory 00578760-005787c1
00578760  56                                            PUSH ESI
00578761  8b f1                                         MOV ESI,ECX
00578763  8b 8e a0 00 00 00                             MOV ECX,dword ptr [ESI + 0xa0]
00578769  85 c9                                         TEST ECX,ECX
0057876b  74 07                                         JZ 0x00578774
0057876d  8b 01                                         MOV EAX,dword ptr [ECX]
0057876f  6a 01                                         PUSH 0x1
00578771  ff 50 08                                      CALL dword ptr [EAX + 0x8]
00578774  8b 8e b0 00 00 00                             MOV ECX,dword ptr [ESI + 0xb0]
0057877a  85 c9                                         TEST ECX,ECX
0057877c  74 07                                         JZ 0x00578785
0057877e  8b 11                                         MOV EDX,dword ptr [ECX]
00578780  6a 01                                         PUSH 0x1
00578782  ff 52 08                                      CALL dword ptr [EDX + 0x8]
00578785  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
00578789  85 c9                                         TEST ECX,ECX
0057878b  89 8e a0 00 00 00                             MOV dword ptr [ESI + 0xa0],ECX
00578791  74 21                                         JZ 0x005787b4
00578793  8b 01                                         MOV EAX,dword ptr [ECX]
00578795  ff 50 18                                      CALL dword ptr [EAX + 0x18]
00578798  8d 4e 60                                      LEA ECX,[ESI + 0x60]
0057879b  51                                            PUSH ECX
0057879c  8b 8e a0 00 00 00                             MOV ECX,dword ptr [ESI + 0xa0]
005787a2  89 86 b0 00 00 00                             MOV dword ptr [ESI + 0xb0],EAX
005787a8  8b 10                                         MOV EDX,dword ptr [EAX]
005787aa  51                                            PUSH ECX
005787ab  8b c8                                         MOV ECX,EAX
005787ad  ff 52 14                                      CALL dword ptr [EDX + 0x14]
005787b0  5e                                            POP ESI
005787b1  c2 04 00                                      RET 0x4
005787b4  c7 86 b0 00 00 00 00 00 00 00                 MOV dword ptr [ESI + 0xb0],0x0
005787be  5e                                            POP ESI
005787bf  c2 04 00                                      RET 0x4

; entry 005787d0  inventory 005787d0-00578a05
005787d0  53                                            PUSH EBX
005787d1  55                                            PUSH EBP
005787d2  8b d9                                         MOV EBX,ECX
005787d4  8b 83 a0 00 00 00                             MOV EAX,dword ptr [EBX + 0xa0]
005787da  56                                            PUSH ESI
005787db  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
005787df  85 c0                                         TEST EAX,EAX
005787e1  8b 86 a0 00 00 00                             MOV EAX,dword ptr [ESI + 0xa0]
005787e7  57                                            PUSH EDI
005787e8  0f 84 3d 01 00 00                             JZ 0x0057892b
005787ee  85 c0                                         TEST EAX,EAX
005787f0  0f 84 8c 00 00 00                             JZ 0x00578882
005787f6  8b bb b0 00 00 00                             MOV EDI,dword ptr [EBX + 0xb0]
005787fc  8b 17                                         MOV EDX,dword ptr [EDI]
005787fe  8d 83 a4 00 00 00                             LEA EAX,[EBX + 0xa4]
00578804  8d ae a4 00 00 00                             LEA EBP,[ESI + 0xa4]
0057880a  8b b6 b0 00 00 00                             MOV ESI,dword ptr [ESI + 0xb0]
00578810  8b cf                                         MOV ECX,EDI
00578812  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
00578816  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
00578819  8d 1c 40                                      LEA EBX,[EAX + EAX*0x2]
0057881c  8b 06                                         MOV EAX,dword ptr [ESI]
0057881e  8b ce                                         MOV ECX,ESI
00578820  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
00578823  8b 15 64 77 67 00                             MOV EDX,dword ptr [0x00677764]
00578829  8d 0c 58                                      LEA ECX,[EAX + EBX*0x2]
0057882c  8b 04 8a                                      MOV EAX,dword ptr [EDX + ECX*0x4]
0057882f  85 c0                                         TEST EAX,EAX
00578831  74 19                                         JZ 0x0057884c
00578833  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00578837  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0057883b  55                                            PUSH EBP
0057883c  56                                            PUSH ESI
0057883d  51                                            PUSH ECX
0057883e  57                                            PUSH EDI
0057883f  52                                            PUSH EDX
00578840  ff d0                                         CALL EAX
00578842  83 c4 14                                      ADD ESP,0x14
00578845  5f                                            POP EDI
00578846  5e                                            POP ESI
00578847  5d                                            POP EBP
00578848  5b                                            POP EBX
00578849  c2 08 00                                      RET 0x8
0057884c  8b 06                                         MOV EAX,dword ptr [ESI]
0057884e  8b ce                                         MOV ECX,ESI
00578850  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
00578853  8b 17                                         MOV EDX,dword ptr [EDI]
00578855  8b cf                                         MOV ECX,EDI
00578857  8d 1c 40                                      LEA EBX,[EAX + EAX*0x2]
0057885a  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
0057885d  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
00578861  8b 0d 64 77 67 00                             MOV ECX,dword ptr [0x00677764]
00578867  52                                            PUSH EDX
00578868  57                                            PUSH EDI
00578869  8d 04 58                                      LEA EAX,[EAX + EBX*0x2]
0057886c  8b 04 81                                      MOV EAX,dword ptr [ECX + EAX*0x4]
0057886f  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
00578873  55                                            PUSH EBP
00578874  56                                            PUSH ESI
00578875  51                                            PUSH ECX
00578876  ff d0                                         CALL EAX
00578878  83 c4 14                                      ADD ESP,0x14
0057887b  5f                                            POP EDI
0057887c  5e                                            POP ESI
0057887d  5d                                            POP EBP
0057887e  5b                                            POP EBX
0057887f  c2 08 00                                      RET 0x8
00578882  8b 0d 74 77 67 00                             MOV ECX,dword ptr [0x00677774]
00578888  85 c9                                         TEST ECX,ECX
0057888a  8d 46 1c                                      LEA EAX,[ESI + 0x1c]
0057888d  74 14                                         JZ 0x005788a3
0057888f  8b 50 0c                                      MOV EDX,dword ptr [EAX + 0xc]
00578892  50                                            PUSH EAX
00578893  8b c2                                         MOV EAX,EDX
00578895  50                                            PUSH EAX
00578896  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
0057889a  ff d1                                         CALL ECX
0057889c  83 c4 08                                      ADD ESP,0x8
0057889f  8b f8                                         MOV EDI,EAX
005788a1  eb 02                                         JMP 0x005788a5
005788a3  33 ff                                         XOR EDI,EDI
005788a5  8d 8b a4 00 00 00                             LEA ECX,[EBX + 0xa4]
005788ab  8d ae a4 00 00 00                             LEA EBP,[ESI + 0xa4]
005788b1  8b b3 b0 00 00 00                             MOV ESI,dword ptr [EBX + 0xb0]
005788b7  8b 16                                         MOV EDX,dword ptr [ESI]
005788b9  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
005788bd  8b ce                                         MOV ECX,ESI
005788bf  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
005788c2  8d 1c 40                                      LEA EBX,[EAX + EAX*0x2]
005788c5  8b 07                                         MOV EAX,dword ptr [EDI]
005788c7  8b cf                                         MOV ECX,EDI
005788c9  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
005788cc  8b 15 64 77 67 00                             MOV EDX,dword ptr [0x00677764]
005788d2  8d 0c 58                                      LEA ECX,[EAX + EBX*0x2]
005788d5  8b 04 8a                                      MOV EAX,dword ptr [EDX + ECX*0x4]
005788d8  85 c0                                         TEST EAX,EAX
005788da  74 19                                         JZ 0x005788f5
005788dc  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
005788e0  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
005788e4  55                                            PUSH EBP
005788e5  57                                            PUSH EDI
005788e6  51                                            PUSH ECX
005788e7  56                                            PUSH ESI
005788e8  52                                            PUSH EDX
005788e9  ff d0                                         CALL EAX
005788eb  83 c4 14                                      ADD ESP,0x14
005788ee  5f                                            POP EDI
005788ef  5e                                            POP ESI
005788f0  5d                                            POP EBP
005788f1  5b                                            POP EBX
005788f2  c2 08 00                                      RET 0x8
005788f5  8b 07                                         MOV EAX,dword ptr [EDI]
005788f7  8b cf                                         MOV ECX,EDI
005788f9  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
005788fc  8b 16                                         MOV EDX,dword ptr [ESI]
005788fe  8b ce                                         MOV ECX,ESI
00578900  8d 1c 40                                      LEA EBX,[EAX + EAX*0x2]
00578903  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
00578906  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
0057890a  8b 0d 64 77 67 00                             MOV ECX,dword ptr [0x00677764]
00578910  52                                            PUSH EDX
00578911  56                                            PUSH ESI
00578912  8d 04 58                                      LEA EAX,[EAX + EBX*0x2]
00578915  8b 04 81                                      MOV EAX,dword ptr [ECX + EAX*0x4]
00578918  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0057891c  55                                            PUSH EBP
0057891d  57                                            PUSH EDI
0057891e  51                                            PUSH ECX
0057891f  ff d0                                         CALL EAX
00578921  83 c4 14                                      ADD ESP,0x14
00578924  5f                                            POP EDI
00578925  5e                                            POP ESI
00578926  5d                                            POP EBP
00578927  5b                                            POP EBX
00578928  c2 08 00                                      RET 0x8
0057892b  85 c0                                         TEST EAX,EAX
0057892d  0f 84 a9 00 00 00                             JZ 0x005789dc
00578933  8b 0d 74 77 67 00                             MOV ECX,dword ptr [0x00677774]
00578939  85 c9                                         TEST ECX,ECX
0057893b  8d 43 1c                                      LEA EAX,[EBX + 0x1c]
0057893e  74 14                                         JZ 0x00578954
00578940  8b 50 0c                                      MOV EDX,dword ptr [EAX + 0xc]
00578943  50                                            PUSH EAX
00578944  8b c2                                         MOV EAX,EDX
00578946  50                                            PUSH EAX
00578947  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
0057894b  ff d1                                         CALL ECX
0057894d  83 c4 08                                      ADD ESP,0x8
00578950  8b f8                                         MOV EDI,EAX
00578952  eb 02                                         JMP 0x00578956
00578954  33 ff                                         XOR EDI,EDI
00578956  8b 17                                         MOV EDX,dword ptr [EDI]
00578958  81 c3 a4 00 00 00                             ADD EBX,0xa4
0057895e  8d ae a4 00 00 00                             LEA EBP,[ESI + 0xa4]
00578964  8b b6 b0 00 00 00                             MOV ESI,dword ptr [ESI + 0xb0]
0057896a  8b cf                                         MOV ECX,EDI
0057896c  89 5c 24 18                                   MOV dword ptr [ESP + 0x18],EBX
00578970  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
00578973  8d 1c 40                                      LEA EBX,[EAX + EAX*0x2]
00578976  8b 06                                         MOV EAX,dword ptr [ESI]
00578978  8b ce                                         MOV ECX,ESI
0057897a  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
0057897d  8b 15 64 77 67 00                             MOV EDX,dword ptr [0x00677764]
00578983  8d 0c 58                                      LEA ECX,[EAX + EBX*0x2]
00578986  8b 04 8a                                      MOV EAX,dword ptr [EDX + ECX*0x4]
00578989  85 c0                                         TEST EAX,EAX
0057898b  74 19                                         JZ 0x005789a6
0057898d  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00578991  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
00578995  55                                            PUSH EBP
00578996  56                                            PUSH ESI
00578997  51                                            PUSH ECX
00578998  57                                            PUSH EDI
00578999  52                                            PUSH EDX
0057899a  ff d0                                         CALL EAX
0057899c  83 c4 14                                      ADD ESP,0x14
0057899f  5f                                            POP EDI
005789a0  5e                                            POP ESI
005789a1  5d                                            POP EBP
005789a2  5b                                            POP EBX
005789a3  c2 08 00                                      RET 0x8
005789a6  8b 06                                         MOV EAX,dword ptr [ESI]
005789a8  8b ce                                         MOV ECX,ESI
005789aa  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
005789ad  8b 17                                         MOV EDX,dword ptr [EDI]
005789af  8b cf                                         MOV ECX,EDI
005789b1  8d 1c 40                                      LEA EBX,[EAX + EAX*0x2]
005789b4  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
005789b7  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
005789bb  8b 0d 64 77 67 00                             MOV ECX,dword ptr [0x00677764]
005789c1  52                                            PUSH EDX
005789c2  57                                            PUSH EDI
005789c3  8d 04 58                                      LEA EAX,[EAX + EBX*0x2]
005789c6  8b 04 81                                      MOV EAX,dword ptr [ECX + EAX*0x4]
005789c9  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
005789cd  55                                            PUSH EBP
005789ce  56                                            PUSH ESI
005789cf  51                                            PUSH ECX
005789d0  ff d0                                         CALL EAX
005789d2  83 c4 14                                      ADD ESP,0x14
005789d5  5f                                            POP EDI
005789d6  5e                                            POP ESI
005789d7  5d                                            POP EBP
005789d8  5b                                            POP EBX
005789d9  c2 08 00                                      RET 0x8
005789dc  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
005789e0  8d 96 a4 00 00 00                             LEA EDX,[ESI + 0xa4]
005789e6  52                                            PUSH EDX
005789e7  83 c6 1c                                      ADD ESI,0x1c
005789ea  56                                            PUSH ESI
005789eb  8d 83 a4 00 00 00                             LEA EAX,[EBX + 0xa4]
005789f1  50                                            PUSH EAX
005789f2  83 c3 1c                                      ADD EBX,0x1c
005789f5  53                                            PUSH EBX
005789f6  51                                            PUSH ECX
005789f7  e8 04 39 00 00                                CALL 0x0057c300
005789fc  83 c4 14                                      ADD ESP,0x14
005789ff  5f                                            POP EDI
00578a00  5e                                            POP ESI
00578a01  5d                                            POP EBP
00578a02  5b                                            POP EBX
00578a03  c2 08 00                                      RET 0x8

; entry 00578a10  inventory 00578a10-00578cf4
00578a10  53                                            PUSH EBX
00578a11  55                                            PUSH EBP
00578a12  8b d9                                         MOV EBX,ECX
00578a14  8b 83 a0 00 00 00                             MOV EAX,dword ptr [EBX + 0xa0]
00578a1a  56                                            PUSH ESI
00578a1b  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
00578a1f  85 c0                                         TEST EAX,EAX
00578a21  8b 86 a0 00 00 00                             MOV EAX,dword ptr [ESI + 0xa0]
00578a27  57                                            PUSH EDI
00578a28  0f 84 a1 01 00 00                             JZ 0x00578bcf
00578a2e  85 c0                                         TEST EAX,EAX
00578a30  0f 84 be 00 00 00                             JZ 0x00578af4
00578a36  8b bb b0 00 00 00                             MOV EDI,dword ptr [EBX + 0xb0]
00578a3c  8b 17                                         MOV EDX,dword ptr [EDI]
00578a3e  8d 83 a4 00 00 00                             LEA EAX,[EBX + 0xa4]
00578a44  8d ae a4 00 00 00                             LEA EBP,[ESI + 0xa4]
00578a4a  8b b6 b0 00 00 00                             MOV ESI,dword ptr [ESI + 0xb0]
00578a50  8b cf                                         MOV ECX,EDI
00578a52  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
00578a56  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
00578a59  8d 1c 40                                      LEA EBX,[EAX + EAX*0x2]
00578a5c  8b 06                                         MOV EAX,dword ptr [ESI]
00578a5e  8b ce                                         MOV ECX,ESI
00578a60  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
00578a63  8b 15 68 77 67 00                             MOV EDX,dword ptr [0x00677768]
00578a69  8d 0c 58                                      LEA ECX,[EAX + EBX*0x2]
00578a6c  8b 04 8a                                      MOV EAX,dword ptr [EDX + ECX*0x4]
00578a6f  85 c0                                         TEST EAX,EAX
00578a71  74 32                                         JZ 0x00578aa5
00578a73  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
00578a77  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
00578a7b  51                                            PUSH ECX
00578a7c  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
00578a80  52                                            PUSH EDX
00578a81  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
00578a85  51                                            PUSH ECX
00578a86  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
00578a8a  52                                            PUSH EDX
00578a8b  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
00578a8f  51                                            PUSH ECX
00578a90  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
00578a94  55                                            PUSH EBP
00578a95  56                                            PUSH ESI
00578a96  52                                            PUSH EDX
00578a97  57                                            PUSH EDI
00578a98  51                                            PUSH ECX
00578a99  ff d0                                         CALL EAX
00578a9b  83 c4 28                                      ADD ESP,0x28
00578a9e  5f                                            POP EDI
00578a9f  5e                                            POP ESI
00578aa0  5d                                            POP EBP
00578aa1  5b                                            POP EBX
00578aa2  c2 1c 00                                      RET 0x1c
00578aa5  8b 16                                         MOV EDX,dword ptr [ESI]
00578aa7  8b ce                                         MOV ECX,ESI
00578aa9  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
00578aac  8d 1c 40                                      LEA EBX,[EAX + EAX*0x2]
00578aaf  8b 07                                         MOV EAX,dword ptr [EDI]
00578ab1  8b cf                                         MOV ECX,EDI
00578ab3  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
00578ab6  8b 15 68 77 67 00                             MOV EDX,dword ptr [0x00677768]
00578abc  8d 0c 58                                      LEA ECX,[EAX + EBX*0x2]
00578abf  8b 04 8a                                      MOV EAX,dword ptr [EDX + ECX*0x4]
00578ac2  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
00578ac6  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
00578aca  51                                            PUSH ECX
00578acb  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
00578acf  52                                            PUSH EDX
00578ad0  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
00578ad4  51                                            PUSH ECX
00578ad5  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
00578ad9  52                                            PUSH EDX
00578ada  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
00578ade  51                                            PUSH ECX
00578adf  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
00578ae3  52                                            PUSH EDX
00578ae4  57                                            PUSH EDI
00578ae5  55                                            PUSH EBP
00578ae6  56                                            PUSH ESI
00578ae7  51                                            PUSH ECX
00578ae8  ff d0                                         CALL EAX
00578aea  83 c4 28                                      ADD ESP,0x28
00578aed  5f                                            POP EDI
00578aee  5e                                            POP ESI
00578aef  5d                                            POP EBP
00578af0  5b                                            POP EBX
00578af1  c2 1c 00                                      RET 0x1c
00578af4  8b 0d 74 77 67 00                             MOV ECX,dword ptr [0x00677774]
00578afa  85 c9                                         TEST ECX,ECX
00578afc  8d 46 1c                                      LEA EAX,[ESI + 0x1c]
00578aff  74 14                                         JZ 0x00578b15
00578b01  8b 50 0c                                      MOV EDX,dword ptr [EAX + 0xc]
00578b04  50                                            PUSH EAX
00578b05  8b c2                                         MOV EAX,EDX
00578b07  50                                            PUSH EAX
00578b08  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
00578b0c  ff d1                                         CALL ECX
00578b0e  83 c4 08                                      ADD ESP,0x8
00578b11  8b f8                                         MOV EDI,EAX
00578b13  eb 02                                         JMP 0x00578b17
00578b15  33 ff                                         XOR EDI,EDI
00578b17  8d 8b a4 00 00 00                             LEA ECX,[EBX + 0xa4]
00578b1d  8d ae a4 00 00 00                             LEA EBP,[ESI + 0xa4]
00578b23  8b b3 b0 00 00 00                             MOV ESI,dword ptr [EBX + 0xb0]
00578b29  8b 16                                         MOV EDX,dword ptr [ESI]
00578b2b  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
00578b2f  8b ce                                         MOV ECX,ESI
00578b31  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
00578b34  8d 1c 40                                      LEA EBX,[EAX + EAX*0x2]
00578b37  8b 07                                         MOV EAX,dword ptr [EDI]
00578b39  8b cf                                         MOV ECX,EDI
00578b3b  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
00578b3e  8b 15 68 77 67 00                             MOV EDX,dword ptr [0x00677768]
00578b44  8d 0c 58                                      LEA ECX,[EAX + EBX*0x2]
00578b47  8b 04 8a                                      MOV EAX,dword ptr [EDX + ECX*0x4]
00578b4a  85 c0                                         TEST EAX,EAX
00578b4c  74 32                                         JZ 0x00578b80
00578b4e  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
00578b52  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
00578b56  51                                            PUSH ECX
00578b57  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
00578b5b  52                                            PUSH EDX
00578b5c  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
00578b60  51                                            PUSH ECX
00578b61  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
00578b65  52                                            PUSH EDX
00578b66  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
00578b6a  51                                            PUSH ECX
00578b6b  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
00578b6f  55                                            PUSH EBP
00578b70  57                                            PUSH EDI
00578b71  52                                            PUSH EDX
00578b72  56                                            PUSH ESI
00578b73  51                                            PUSH ECX
00578b74  ff d0                                         CALL EAX
00578b76  83 c4 28                                      ADD ESP,0x28
00578b79  5f                                            POP EDI
00578b7a  5e                                            POP ESI
00578b7b  5d                                            POP EBP
00578b7c  5b                                            POP EBX
00578b7d  c2 1c 00                                      RET 0x1c
00578b80  8b 17                                         MOV EDX,dword ptr [EDI]
00578b82  8b cf                                         MOV ECX,EDI
00578b84  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
00578b87  8d 1c 40                                      LEA EBX,[EAX + EAX*0x2]
00578b8a  8b 06                                         MOV EAX,dword ptr [ESI]
00578b8c  8b ce                                         MOV ECX,ESI
00578b8e  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
00578b91  8b 15 68 77 67 00                             MOV EDX,dword ptr [0x00677768]
00578b97  8d 0c 58                                      LEA ECX,[EAX + EBX*0x2]
00578b9a  8b 04 8a                                      MOV EAX,dword ptr [EDX + ECX*0x4]
00578b9d  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
00578ba1  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
00578ba5  51                                            PUSH ECX
00578ba6  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
00578baa  52                                            PUSH EDX
00578bab  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
00578baf  51                                            PUSH ECX
00578bb0  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
00578bb4  52                                            PUSH EDX
00578bb5  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
00578bb9  51                                            PUSH ECX
00578bba  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
00578bbe  52                                            PUSH EDX
00578bbf  56                                            PUSH ESI
00578bc0  55                                            PUSH EBP
00578bc1  57                                            PUSH EDI
00578bc2  51                                            PUSH ECX
00578bc3  ff d0                                         CALL EAX
00578bc5  83 c4 28                                      ADD ESP,0x28
00578bc8  5f                                            POP EDI
00578bc9  5e                                            POP ESI
00578bca  5d                                            POP EBP
00578bcb  5b                                            POP EBX
00578bcc  c2 1c 00                                      RET 0x1c
00578bcf  85 c0                                         TEST EAX,EAX
00578bd1  0f 84 db 00 00 00                             JZ 0x00578cb2
00578bd7  8b 0d 74 77 67 00                             MOV ECX,dword ptr [0x00677774]
00578bdd  85 c9                                         TEST ECX,ECX
00578bdf  8d 43 1c                                      LEA EAX,[EBX + 0x1c]
00578be2  74 14                                         JZ 0x00578bf8
00578be4  8b 50 0c                                      MOV EDX,dword ptr [EAX + 0xc]
00578be7  50                                            PUSH EAX
00578be8  8b c2                                         MOV EAX,EDX
00578bea  50                                            PUSH EAX
00578beb  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
00578bef  ff d1                                         CALL ECX
00578bf1  83 c4 08                                      ADD ESP,0x8
00578bf4  8b f8                                         MOV EDI,EAX
00578bf6  eb 02                                         JMP 0x00578bfa
00578bf8  33 ff                                         XOR EDI,EDI
00578bfa  8b 17                                         MOV EDX,dword ptr [EDI]
00578bfc  81 c3 a4 00 00 00                             ADD EBX,0xa4
00578c02  8d ae a4 00 00 00                             LEA EBP,[ESI + 0xa4]
00578c08  8b b6 b0 00 00 00                             MOV ESI,dword ptr [ESI + 0xb0]
00578c0e  8b cf                                         MOV ECX,EDI
00578c10  89 5c 24 18                                   MOV dword ptr [ESP + 0x18],EBX
00578c14  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
00578c17  8d 1c 40                                      LEA EBX,[EAX + EAX*0x2]
00578c1a  8b 06                                         MOV EAX,dword ptr [ESI]
00578c1c  8b ce                                         MOV ECX,ESI
00578c1e  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
00578c21  8b 15 68 77 67 00                             MOV EDX,dword ptr [0x00677768]
00578c27  8d 0c 58                                      LEA ECX,[EAX + EBX*0x2]
00578c2a  8b 04 8a                                      MOV EAX,dword ptr [EDX + ECX*0x4]
00578c2d  85 c0                                         TEST EAX,EAX
00578c2f  74 32                                         JZ 0x00578c63
00578c31  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
00578c35  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
00578c39  51                                            PUSH ECX
00578c3a  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
00578c3e  52                                            PUSH EDX
00578c3f  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
00578c43  51                                            PUSH ECX
00578c44  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
00578c48  52                                            PUSH EDX
00578c49  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
00578c4d  51                                            PUSH ECX
00578c4e  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
00578c52  55                                            PUSH EBP
00578c53  56                                            PUSH ESI
00578c54  52                                            PUSH EDX
00578c55  57                                            PUSH EDI
00578c56  51                                            PUSH ECX
00578c57  ff d0                                         CALL EAX
00578c59  83 c4 28                                      ADD ESP,0x28
00578c5c  5f                                            POP EDI
00578c5d  5e                                            POP ESI
00578c5e  5d                                            POP EBP
00578c5f  5b                                            POP EBX
00578c60  c2 1c 00                                      RET 0x1c
00578c63  8b 16                                         MOV EDX,dword ptr [ESI]
00578c65  8b ce                                         MOV ECX,ESI
00578c67  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
00578c6a  8d 1c 40                                      LEA EBX,[EAX + EAX*0x2]
00578c6d  8b 07                                         MOV EAX,dword ptr [EDI]
00578c6f  8b cf                                         MOV ECX,EDI
00578c71  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
00578c74  8b 15 68 77 67 00                             MOV EDX,dword ptr [0x00677768]
00578c7a  8d 0c 58                                      LEA ECX,[EAX + EBX*0x2]
00578c7d  8b 04 8a                                      MOV EAX,dword ptr [EDX + ECX*0x4]
00578c80  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
00578c84  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
00578c88  51                                            PUSH ECX
00578c89  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
00578c8d  52                                            PUSH EDX
00578c8e  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
00578c92  51                                            PUSH ECX
00578c93  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
00578c97  52                                            PUSH EDX
00578c98  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
00578c9c  51                                            PUSH ECX
00578c9d  8b 4c 24 28                                   MOV ECX,dword ptr [ESP + 0x28]
00578ca1  52                                            PUSH EDX
00578ca2  57                                            PUSH EDI
00578ca3  55                                            PUSH EBP
00578ca4  56                                            PUSH ESI
00578ca5  51                                            PUSH ECX
00578ca6  ff d0                                         CALL EAX
00578ca8  83 c4 28                                      ADD ESP,0x28
00578cab  5f                                            POP EDI
00578cac  5e                                            POP ESI
00578cad  5d                                            POP EBP
00578cae  5b                                            POP EBX
00578caf  c2 1c 00                                      RET 0x1c
00578cb2  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
00578cb6  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
00578cba  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
00578cbe  52                                            PUSH EDX
00578cbf  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
00578cc3  50                                            PUSH EAX
00578cc4  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
00578cc8  51                                            PUSH ECX
00578cc9  52                                            PUSH EDX
00578cca  50                                            PUSH EAX
00578ccb  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
00578ccf  8d 8e a4 00 00 00                             LEA ECX,[ESI + 0xa4]
00578cd5  51                                            PUSH ECX
00578cd6  83 c6 1c                                      ADD ESI,0x1c
00578cd9  56                                            PUSH ESI
00578cda  8d 93 a4 00 00 00                             LEA EDX,[EBX + 0xa4]
00578ce0  52                                            PUSH EDX
00578ce1  83 c3 1c                                      ADD EBX,0x1c
00578ce4  53                                            PUSH EBX
00578ce5  50                                            PUSH EAX
00578ce6  e8 65 37 00 00                                CALL 0x0057c450
00578ceb  83 c4 28                                      ADD ESP,0x28
00578cee  5f                                            POP EDI
00578cef  5e                                            POP ESI
00578cf0  5d                                            POP EBP
00578cf1  5b                                            POP EBX
00578cf2  c2 1c 00                                      RET 0x1c

; entry 00578d00  inventory 00578d00-00578db1
00578d00  83 ec 10                                      SUB ESP,0x10
00578d03  56                                            PUSH ESI
00578d04  8b 74 24 18                                   MOV ESI,dword ptr [ESP + 0x18]
00578d08  8b 06                                         MOV EAX,dword ptr [ESI]
00578d0a  57                                            PUSH EDI
00578d0b  33 ff                                         XOR EDI,EDI
00578d0d  3b c7                                         CMP EAX,EDI
00578d0f  89 7c 24 08                                   MOV dword ptr [ESP + 0x8],EDI
00578d13  74 14                                         JZ 0x00578d29
00578d15  8b 80 b4 00 00 00                             MOV EAX,dword ptr [EAX + 0xb4]
00578d1b  3b c7                                         CMP EAX,EDI
00578d1d  74 0a                                         JZ 0x00578d29
00578d1f  56                                            PUSH ESI
00578d20  ff d0                                         CALL EAX
00578d22  83 c4 04                                      ADD ESP,0x4
00578d25  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
00578d29  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00578d2c  3b cf                                         CMP ECX,EDI
00578d2e  74 5f                                         JZ 0x00578d8f
00578d30  8b 81 b4 00 00 00                             MOV EAX,dword ptr [ECX + 0xb4]
00578d36  3b c7                                         CMP EAX,EDI
00578d38  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
00578d3c  74 51                                         JZ 0x00578d8f
00578d3e  8b 06                                         MOV EAX,dword ptr [ESI]
00578d40  89 0e                                         MOV dword ptr [ESI],ECX
00578d42  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00578d45  8d 46 20                                      LEA EAX,[ESI + 0x20]
00578d48  8b c8                                         MOV ECX,EAX
00578d4a  8b 11                                         MOV EDX,dword ptr [ECX]
00578d4c  8b 79 04                                      MOV EDI,dword ptr [ECX + 0x4]
00578d4f  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
00578d52  53                                            PUSH EBX
00578d53  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
00578d57  8d 4e 2c                                      LEA ECX,[ESI + 0x2c]
00578d5a  55                                            PUSH EBP
00578d5b  8b d9                                         MOV EBX,ECX
00578d5d  8b 2b                                         MOV EBP,dword ptr [EBX]
00578d5f  89 28                                         MOV dword ptr [EAX],EBP
00578d61  8b 6b 04                                      MOV EBP,dword ptr [EBX + 0x4]
00578d64  8b 5b 08                                      MOV EBX,dword ptr [EBX + 0x8]
00578d67  89 11                                         MOV dword ptr [ECX],EDX
00578d69  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
00578d6d  89 68 04                                      MOV dword ptr [EAX + 0x4],EBP
00578d70  89 79 04                                      MOV dword ptr [ECX + 0x4],EDI
00578d73  56                                            PUSH ESI
00578d74  89 58 08                                      MOV dword ptr [EAX + 0x8],EBX
00578d77  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
00578d7a  ff 54 24 28                                   CALL dword ptr [ESP + 0x28]
00578d7e  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00578d81  83 c4 04                                      ADD ESP,0x4
00578d84  8b f8                                         MOV EDI,EAX
00578d86  8b 06                                         MOV EAX,dword ptr [ESI]
00578d88  5d                                            POP EBP
00578d89  89 0e                                         MOV dword ptr [ESI],ECX
00578d8b  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00578d8e  5b                                            POP EBX
00578d8f  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
00578d93  85 c0                                         TEST EAX,EAX
00578d95  75 0e                                         JNZ 0x00578da5
00578d97  85 ff                                         TEST EDI,EDI
00578d99  75 0a                                         JNZ 0x00578da5
00578d9b  5f                                            POP EDI
00578d9c  33 c0                                         XOR EAX,EAX
00578d9e  5e                                            POP ESI
00578d9f  83 c4 10                                      ADD ESP,0x10
00578da2  c2 04 00                                      RET 0x4
00578da5  5f                                            POP EDI
00578da6  b8 01 00 00 00                                MOV EAX,0x1
00578dab  5e                                            POP ESI
00578dac  83 c4 10                                      ADD ESP,0x10
00578daf  c2 04 00                                      RET 0x4

; entry 00578e30  inventory 00578e30-00578eb9
00578e30  53                                            PUSH EBX
00578e31  55                                            PUSH EBP
00578e32  56                                            PUSH ESI
00578e33  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
00578e37  85 f6                                         TEST ESI,ESI
00578e39  57                                            PUSH EDI
00578e3a  74 72                                         JZ 0x00578eae
00578e3c  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00578e3f  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
00578e43  50                                            PUSH EAX
00578e44  55                                            PUSH EBP
00578e45  e8 e6 ff ff ff                                CALL 0x00578e30
00578e4a  8b 36                                         MOV ESI,dword ptr [ESI]
00578e4c  85 f6                                         TEST ESI,ESI
00578e4e  74 12                                         JZ 0x00578e62
00578e50  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00578e53  85 c0                                         TEST EAX,EAX
00578e55  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00578e58  75 08                                         JNZ 0x00578e62
00578e5a  8b 16                                         MOV EDX,dword ptr [ESI]
00578e5c  6a 01                                         PUSH 0x1
00578e5e  8b ce                                         MOV ECX,ESI
00578e60  ff 12                                         CALL dword ptr [EDX]
00578e62  8b 1d 94 77 67 00                             MOV EBX,dword ptr [0x00677794]
00578e68  8b 03                                         MOV EAX,dword ptr [EBX]
00578e6a  56                                            PUSH ESI
00578e6b  8b cb                                         MOV ECX,EBX
00578e6d  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00578e70  8b 4b 0c                                      MOV ECX,dword ptr [EBX + 0xc]
00578e73  8b 3c 81                                      MOV EDI,dword ptr [ECX + EAX*0x4]
00578e76  85 ff                                         TEST EDI,EDI
00578e78  74 16                                         JZ 0x00578e90
00578e7a  8b 07                                         MOV EAX,dword ptr [EDI]
00578e7c  8b 13                                         MOV EDX,dword ptr [EBX]
00578e7e  50                                            PUSH EAX
00578e7f  56                                            PUSH ESI
00578e80  8b cb                                         MOV ECX,EBX
00578e82  ff 52 08                                      CALL dword ptr [EDX + 0x8]
00578e85  84 c0                                         TEST AL,AL
00578e87  75 2c                                         JNZ 0x00578eb5
00578e89  8b 7f 08                                      MOV EDI,dword ptr [EDI + 0x8]
00578e8c  85 ff                                         TEST EDI,EDI
00578e8e  75 ea                                         JNZ 0x00578e7a
00578e90  8b 16                                         MOV EDX,dword ptr [ESI]
00578e92  8b ce                                         MOV ECX,ESI
00578e94  ff 52 08                                      CALL dword ptr [EDX + 0x8]
00578e97  85 c0                                         TEST EAX,EAX
00578e99  51                                            PUSH ECX
00578e9a  8b cc                                         MOV ECX,ESP
00578e9c  89 01                                         MOV dword ptr [ECX],EAX
00578e9e  74 03                                         JZ 0x00578ea3
00578ea0  ff 40 04                                      INC dword ptr [EAX + 0x4]
00578ea3  8d 8d bc 00 00 00                             LEA ECX,[EBP + 0xbc]
00578ea9  e8 e2 2c ec ff                                CALL 0x0043bb90
00578eae  5f                                            POP EDI
00578eaf  5e                                            POP ESI
00578eb0  5d                                            POP EBP
00578eb1  5b                                            POP EBX
00578eb2  c2 08 00                                      RET 0x8
00578eb5  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
00578eb8  eb dd                                         JMP 0x00578e97

; entry 00578ec0  inventory 00578ec0-00579025
00578ec0  51                                            PUSH ECX
00578ec1  53                                            PUSH EBX
00578ec2  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
00578ec6  55                                            PUSH EBP
00578ec7  56                                            PUSH ESI
00578ec8  57                                            PUSH EDI
00578ec9  8b e9                                         MOV EBP,ECX
00578ecb  53                                            PUSH EBX
00578ecc  89 6c 24 14                                   MOV dword ptr [ESP + 0x14],EBP
00578ed0  e8 eb 21 02 00                                CALL 0x0059b0c0
00578ed5  66 8b 45 14                                   MOV AX,word ptr [EBP + 0x14]
00578ed9  66 89 43 14                                   MOV word ptr [EBX + 0x14],AX
00578edd  8d 75 2c                                      LEA ESI,[EBP + 0x2c]
00578ee0  8d 7b 2c                                      LEA EDI,[EBX + 0x2c]
00578ee3  b9 0d 00 00 00                                MOV ECX,0xd
00578ee8  f3 a5                                         MOVSD.REP ES:EDI,ESI
00578eea  8d 8d 94 00 00 00                             LEA ECX,[EBP + 0x94]
00578ef0  8b 01                                         MOV EAX,dword ptr [ECX]
00578ef2  8d 93 94 00 00 00                             LEA EDX,[EBX + 0x94]
00578ef8  89 02                                         MOV dword ptr [EDX],EAX
00578efa  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00578efd  89 42 04                                      MOV dword ptr [EDX + 0x4],EAX
00578f00  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
00578f03  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
00578f06  8b 8d bc 00 00 00                             MOV ECX,dword ptr [EBP + 0xbc]
00578f0c  8d b5 bc 00 00 00                             LEA ESI,[EBP + 0xbc]
00578f12  33 d2                                         XOR EDX,EDX
00578f14  85 c9                                         TEST ECX,ECX
00578f16  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
00578f19  0f 95 c2                                      SETNZ DL
00578f1c  85 c9                                         TEST ECX,ECX
00578f1e  8b fa                                         MOV EDI,EDX
00578f20  74 07                                         JZ 0x00578f29
00578f22  e8 c9 da 04 00                                CALL 0x005c69f0
00578f27  03 f8                                         ADD EDI,EAX
00578f29  85 ff                                         TEST EDI,EDI
00578f2b  76 7b                                         JBE 0x00578fa8
00578f2d  85 f6                                         TEST ESI,ESI
00578f2f  74 77                                         JZ 0x00578fa8
00578f31  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00578f34  50                                            PUSH EAX
00578f35  53                                            PUSH EBX
00578f36  8b cd                                         MOV ECX,EBP
00578f38  e8 f3 fe ff ff                                CALL 0x00578e30
00578f3d  8b 36                                         MOV ESI,dword ptr [ESI]
00578f3f  85 f6                                         TEST ESI,ESI
00578f41  74 12                                         JZ 0x00578f55
00578f43  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00578f46  85 c0                                         TEST EAX,EAX
00578f48  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
00578f4b  75 08                                         JNZ 0x00578f55
00578f4d  8b 16                                         MOV EDX,dword ptr [ESI]
00578f4f  6a 01                                         PUSH 0x1
00578f51  8b ce                                         MOV ECX,ESI
00578f53  ff 12                                         CALL dword ptr [EDX]
00578f55  8b 2d 94 77 67 00                             MOV EBP,dword ptr [0x00677794]
00578f5b  8b 45 00                                      MOV EAX,dword ptr [EBP]
00578f5e  56                                            PUSH ESI
00578f5f  8b cd                                         MOV ECX,EBP
00578f61  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00578f64  8b 4d 0c                                      MOV ECX,dword ptr [EBP + 0xc]
00578f67  8b 3c 81                                      MOV EDI,dword ptr [ECX + EAX*0x4]
00578f6a  85 ff                                         TEST EDI,EDI
00578f6c  74 1b                                         JZ 0x00578f89
00578f6e  8b 07                                         MOV EAX,dword ptr [EDI]
00578f70  8b 55 00                                      MOV EDX,dword ptr [EBP]
00578f73  50                                            PUSH EAX
00578f74  56                                            PUSH ESI
00578f75  8b cd                                         MOV ECX,EBP
00578f77  ff 52 08                                      CALL dword ptr [EDX + 0x8]
00578f7a  84 c0                                         TEST AL,AL
00578f7c  0f 85 8a 00 00 00                             JNZ 0x0057900c
00578f82  8b 7f 08                                      MOV EDI,dword ptr [EDI + 0x8]
00578f85  85 ff                                         TEST EDI,EDI
00578f87  75 e5                                         JNZ 0x00578f6e
00578f89  8b 16                                         MOV EDX,dword ptr [ESI]
00578f8b  8b ce                                         MOV ECX,ESI
00578f8d  ff 52 08                                      CALL dword ptr [EDX + 0x8]
00578f90  51                                            PUSH ECX
00578f91  8b cc                                         MOV ECX,ESP
00578f93  50                                            PUSH EAX
00578f94  e8 b7 35 ec ff                                CALL 0x0043c550
00578f99  8d 8b bc 00 00 00                             LEA ECX,[EBX + 0xbc]
00578f9f  e8 ec 2b ec ff                                CALL 0x0043bb90
00578fa4  8b 6c 24 10                                   MOV EBP,dword ptr [ESP + 0x10]
00578fa8  8b 8d a0 00 00 00                             MOV ECX,dword ptr [EBP + 0xa0]
00578fae  85 c9                                         TEST ECX,ECX
00578fb0  74 6c                                         JZ 0x0057901e
00578fb2  8b 01                                         MOV EAX,dword ptr [ECX]
00578fb4  ff 50 1c                                      CALL dword ptr [EAX + 0x1c]
00578fb7  8b 8b a0 00 00 00                             MOV ECX,dword ptr [EBX + 0xa0]
00578fbd  85 c9                                         TEST ECX,ECX
00578fbf  8b f0                                         MOV ESI,EAX
00578fc1  74 07                                         JZ 0x00578fca
00578fc3  8b 11                                         MOV EDX,dword ptr [ECX]
00578fc5  6a 01                                         PUSH 0x1
00578fc7  ff 52 08                                      CALL dword ptr [EDX + 0x8]
00578fca  8b 8b b0 00 00 00                             MOV ECX,dword ptr [EBX + 0xb0]
00578fd0  85 c9                                         TEST ECX,ECX
00578fd2  74 07                                         JZ 0x00578fdb
00578fd4  8b 01                                         MOV EAX,dword ptr [ECX]
00578fd6  6a 01                                         PUSH 0x1
00578fd8  ff 50 08                                      CALL dword ptr [EAX + 0x8]
00578fdb  85 f6                                         TEST ESI,ESI
00578fdd  89 b3 a0 00 00 00                             MOV dword ptr [EBX + 0xa0],ESI
00578fe3  74 2f                                         JZ 0x00579014
00578fe5  8b 16                                         MOV EDX,dword ptr [ESI]
00578fe7  8b ce                                         MOV ECX,ESI
00578fe9  ff 52 18                                      CALL dword ptr [EDX + 0x18]
00578fec  8d 4b 60                                      LEA ECX,[EBX + 0x60]
00578fef  51                                            PUSH ECX
00578ff0  8b 8b a0 00 00 00                             MOV ECX,dword ptr [EBX + 0xa0]
00578ff6  89 83 b0 00 00 00                             MOV dword ptr [EBX + 0xb0],EAX
00578ffc  8b 10                                         MOV EDX,dword ptr [EAX]
00578ffe  51                                            PUSH ECX
00578fff  8b c8                                         MOV ECX,EAX
00579001  ff 52 14                                      CALL dword ptr [EDX + 0x14]
00579004  5f                                            POP EDI
00579005  5e                                            POP ESI
00579006  5d                                            POP EBP
00579007  5b                                            POP EBX
00579008  59                                            POP ECX
00579009  c2 04 00                                      RET 0x4
0057900c  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
0057900f  e9 7c ff ff ff                                JMP 0x00578f90
00579014  c7 83 b0 00 00 00 00 00 00 00                 MOV dword ptr [EBX + 0xb0],0x0
0057901e  5f                                            POP EDI
0057901f  5e                                            POP ESI
00579020  5d                                            POP EBP
00579021  5b                                            POP EBX
00579022  59                                            POP ECX
00579023  c2 04 00                                      RET 0x4

; entry 00579030  inventory 00579030-0057923c
00579030  83 ec 18                                      SUB ESP,0x18
00579033  53                                            PUSH EBX
00579034  56                                            PUSH ESI
00579035  8b 74 24 24                                   MOV ESI,dword ptr [ESP + 0x24]
00579039  8b d9                                         MOV EBX,ECX
0057903b  57                                            PUSH EDI
0057903c  53                                            PUSH EBX
0057903d  8b ce                                         MOV ECX,ESI
0057903f  e8 6c ee 02 00                                CALL 0x005a7eb0
00579044  8d 43 08                                      LEA EAX,[EBX + 0x8]
00579047  50                                            PUSH EAX
00579048  8b ce                                         MOV ECX,ESI
0057904a  e8 f1 02 03 00                                CALL 0x005a9340
0057904f  8b 56 48                                      MOV EDX,dword ptr [ESI + 0x48]
00579052  6a 01                                         PUSH 0x1
00579054  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00579058  51                                            PUSH ECX
00579059  52                                            PUSH EDX
0057905a  e8 31 34 f2 ff                                CALL 0x0049c490
0057905f  83 c4 0c                                      ADD ESP,0xc
00579062  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
00579066  8d 7e 68                                      LEA EDI,[ESI + 0x68]
00579069  50                                            PUSH EAX
0057906a  8b cf                                         MOV ECX,EDI
0057906c  e8 8f d6 04 00                                CALL 0x005c6700
00579071  8b 56 48                                      MOV EDX,dword ptr [ESI + 0x48]
00579074  6a 01                                         PUSH 0x1
00579076  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0057907a  51                                            PUSH ECX
0057907b  52                                            PUSH EDX
0057907c  e8 0f 34 f2 ff                                CALL 0x0049c490
00579081  83 c4 0c                                      ADD ESP,0xc
00579084  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
00579088  50                                            PUSH EAX
00579089  8b cf                                         MOV ECX,EDI
0057908b  e8 70 d6 04 00                                CALL 0x005c6700
00579090  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
00579093  6a 01                                         PUSH 0x1
00579095  8d 7b 14                                      LEA EDI,[EBX + 0x14]
00579098  57                                            PUSH EDI
00579099  51                                            PUSH ECX
0057909a  e8 e1 12 05 00                                CALL 0x005ca380
0057909f  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
005790a2  83 c4 0c                                      ADD ESP,0xc
005790a5  3d 0b 00 01 04                                CMP EAX,0x401000b
005790aa  73 17                                         JNC 0x005790c3
005790ac  33 c0                                         XOR EAX,EAX
005790ae  66 8b 07                                      MOV AX,word ptr [EDI]
005790b1  8b d0                                         MOV EDX,EAX
005790b3  81 e2 f8 ff 00 00                             AND EDX,0xfff8
005790b9  d1 e2                                         SHL EDX,0x1
005790bb  83 e0 07                                      AND EAX,0x7
005790be  0b d0                                         OR EDX,EAX
005790c0  66 89 17                                      MOV word ptr [EDI],DX
005790c3  81 7e 04 0c 00 01 04                          CMP dword ptr [ESI + 0x4],0x401000c
005790ca  73 1c                                         JNC 0x005790e8
005790cc  66 8b 07                                      MOV AX,word ptr [EDI]
005790cf  33 c9                                         XOR ECX,ECX
005790d1  66 8b c8                                      MOV CX,AX
005790d4  83 e0 0f                                      AND EAX,0xf
005790d7  81 e1 f7 ff 00 00                             AND ECX,0xfff7
005790dd  83 c9 07                                      OR ECX,0x7
005790e0  c1 e1 04                                      SHL ECX,0x4
005790e3  0b c8                                         OR ECX,EAX
005790e5  66 89 0f                                      MOV word ptr [EDI],CX
005790e8  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
005790eb  8b 11                                         MOV EDX,dword ptr [ECX]
005790ed  55                                            PUSH EBP
005790ee  6a 0c                                         PUSH 0xc
005790f0  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
005790f4  50                                            PUSH EAX
005790f5  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005790f8  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
005790fc  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
00579100  8b 44 24 24                                   MOV EAX,dword ptr [ESP + 0x24]
00579104  89 4b 50                                      MOV dword ptr [EBX + 0x50],ECX
00579107  89 53 54                                      MOV dword ptr [EBX + 0x54],EDX
0057910a  89 43 58                                      MOV dword ptr [EBX + 0x58],EAX
0057910d  8d 7b 2c                                      LEA EDI,[EBX + 0x2c]
00579110  c7 44 24 10 03 00 00 00                       MOV dword ptr [ESP + 0x10],0x3
00579118  bd 03 00 00 00                                MOV EBP,0x3
0057911d  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
00579120  8b 11                                         MOV EDX,dword ptr [ECX]
00579122  6a 04                                         PUSH 0x4
00579124  57                                            PUSH EDI
00579125  ff 52 08                                      CALL dword ptr [EDX + 0x8]
00579128  83 c7 04                                      ADD EDI,0x4
0057912b  4d                                            DEC EBP
0057912c  75 ef                                         JNZ 0x0057911d
0057912e  ff 4c 24 10                                   DEC dword ptr [ESP + 0x10]
00579132  75 e4                                         JNZ 0x00579118
00579134  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
00579137  8b 01                                         MOV EAX,dword ptr [ECX]
00579139  6a 04                                         PUSH 0x4
0057913b  8d 53 5c                                      LEA EDX,[EBX + 0x5c]
0057913e  52                                            PUSH EDX
0057913f  ff 50 08                                      CALL dword ptr [EAX + 0x8]
00579142  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
00579145  6a 03                                         PUSH 0x3
00579147  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
0057914b  50                                            PUSH EAX
0057914c  51                                            PUSH ECX
0057914d  e8 3e 33 f2 ff                                CALL 0x0049c490
00579152  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
00579156  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
0057915a  8b 4c 24 30                                   MOV ECX,dword ptr [ESP + 0x30]
0057915e  89 93 94 00 00 00                             MOV dword ptr [EBX + 0x94],EDX
00579164  6a 01                                         PUSH 0x1
00579166  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
0057916a  89 83 98 00 00 00                             MOV dword ptr [EBX + 0x98],EAX
00579170  89 8b 9c 00 00 00                             MOV dword ptr [EBX + 0x9c],ECX
00579176  8b 46 48                                      MOV EAX,dword ptr [ESI + 0x48]
00579179  52                                            PUSH EDX
0057917a  50                                            PUSH EAX
0057917b  e8 10 33 f2 ff                                CALL 0x0049c490
00579180  83 c4 18                                      ADD ESP,0x18
00579183  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00579187  51                                            PUSH ECX
00579188  8d 4e 78                                      LEA ECX,[ESI + 0x78]
0057918b  e8 70 d5 04 00                                CALL 0x005c6700
00579190  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
00579194  33 ff                                         XOR EDI,EDI
00579196  85 c0                                         TEST EAX,EAX
00579198  5d                                            POP EBP
00579199  76 29                                         JBE 0x005791c4
0057919b  8b 46 48                                      MOV EAX,dword ptr [ESI + 0x48]
0057919e  6a 01                                         PUSH 0x1
005791a0  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
005791a4  52                                            PUSH EDX
005791a5  50                                            PUSH EAX
005791a6  e8 e5 32 f2 ff                                CALL 0x0049c490
005791ab  83 c4 0c                                      ADD ESP,0xc
005791ae  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005791b2  51                                            PUSH ECX
005791b3  8d 4e 68                                      LEA ECX,[ESI + 0x68]
005791b6  e8 45 d5 04 00                                CALL 0x005c6700
005791bb  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
005791bf  47                                            INC EDI
005791c0  3b f8                                         CMP EDI,EAX
005791c2  72 d7                                         JC 0x0057919b
005791c4  81 7e 04 00 00 01 04                          CMP dword ptr [ESI + 0x4],0x4010000
005791cb  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
005791ce  8b 11                                         MOV EDX,dword ptr [ECX]
005791d0  73 17                                         JNC 0x005791e9
005791d2  6a 04                                         PUSH 0x4
005791d4  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
005791d8  50                                            PUSH EAX
005791d9  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005791dc  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005791e0  85 c0                                         TEST EAX,EAX
005791e2  0f 95 44 24 28                                SETNZ byte ptr [ESP + 0x28]
005791e7  eb 0a                                         JMP 0x005791f3
005791e9  6a 01                                         PUSH 0x1
005791eb  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
005791ef  50                                            PUSH EAX
005791f0  ff 52 08                                      CALL dword ptr [EDX + 0x8]
005791f3  8a 44 24 28                                   MOV AL,byte ptr [ESP + 0x28]
005791f7  84 c0                                         TEST AL,AL
005791f9  74 39                                         JZ 0x00579234
005791fb  8b 4e 48                                      MOV ECX,dword ptr [ESI + 0x48]
005791fe  8b 11                                         MOV EDX,dword ptr [ECX]
00579200  6a 04                                         PUSH 0x4
00579202  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
00579206  50                                            PUSH EAX
00579207  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0057920a  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0057920e  85 c0                                         TEST EAX,EAX
00579210  7c 14                                         JL 0x00579226
00579212  83 f8 06                                      CMP EAX,0x6
00579215  7d 0f                                         JGE 0x00579226
00579217  8b 04 85 f0 71 67 00                          MOV EAX,dword ptr [EAX*0x4 + 0x6771f0]
0057921e  56                                            PUSH ESI
0057921f  ff d0                                         CALL EAX
00579221  83 c4 04                                      ADD ESP,0x4
00579224  eb 02                                         JMP 0x00579228
00579226  33 c0                                         XOR EAX,EAX
00579228  50                                            PUSH EAX
00579229  8b cb                                         MOV ECX,EBX
0057922b  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0057922f  e8 2c f5 ff ff                                CALL 0x00578760
00579234  5f                                            POP EDI
00579235  5e                                            POP ESI
00579236  5b                                            POP EBX
00579237  83 c4 18                                      ADD ESP,0x18
0057923a  c2 04 00                                      RET 0x4

; entry 00579240  inventory 00579240-00579306
00579240  53                                            PUSH EBX
00579241  55                                            PUSH EBP
00579242  56                                            PUSH ESI
00579243  8b 74 24 10                                   MOV ESI,dword ptr [ESP + 0x10]
00579247  8b 46 74                                      MOV EAX,dword ptr [ESI + 0x74]
0057924a  8b 56 68                                      MOV EDX,dword ptr [ESI + 0x68]
0057924d  57                                            PUSH EDI
0057924e  8b f9                                         MOV EDI,ECX
00579250  8d 48 01                                      LEA ECX,[EAX + 0x1]
00579253  89 4e 74                                      MOV dword ptr [ESI + 0x74],ECX
00579256  8b 04 82                                      MOV EAX,dword ptr [EDX + EAX*0x4]
00579259  83 f8 ff                                      CMP EAX,-0x1
0057925c  75 04                                         JNZ 0x00579262
0057925e  33 c0                                         XOR EAX,EAX
00579260  eb 06                                         JMP 0x00579268
00579262  8b 4e 34                                      MOV ECX,dword ptr [ESI + 0x34]
00579265  8b 04 81                                      MOV EAX,dword ptr [ECX + EAX*0x4]
00579268  50                                            PUSH EAX
00579269  8d 4f 0c                                      LEA ECX,[EDI + 0xc]
0057926c  e8 cf 5f f5 ff                                CALL 0x004cf240
00579271  8b ce                                         MOV ECX,ESI
00579273  e8 08 ef 02 00                                CALL 0x005a8180
00579278  50                                            PUSH EAX
00579279  8d 4f 10                                      LEA ECX,[EDI + 0x10]
0057927c  e8 2f e6 04 00                                CALL 0x005c78b0
00579281  8b 86 84 00 00 00                             MOV EAX,dword ptr [ESI + 0x84]
00579287  8b 4e 78                                      MOV ECX,dword ptr [ESI + 0x78]
0057928a  8d 50 01                                      LEA EDX,[EAX + 0x1]
0057928d  89 96 84 00 00 00                             MOV dword ptr [ESI + 0x84],EDX
00579293  8b 04 81                                      MOV EAX,dword ptr [ECX + EAX*0x4]
00579296  81 7e 04 08 00 01 04                          CMP dword ptr [ESI + 0x4],0x4010008
0057929d  73 34                                         JNC 0x005792d3
0057929f  8b d0                                         MOV EDX,EAX
005792a1  48                                            DEC EAX
005792a2  85 d2                                         TEST EDX,EDX
005792a4  74 5a                                         JZ 0x00579300
005792a6  8d af bc 00 00 00                             LEA EBP,[EDI + 0xbc]
005792ac  8d 58 01                                      LEA EBX,[EAX + 0x1]
005792af  51                                            PUSH ECX
005792b0  8b ce                                         MOV ECX,ESI
005792b2  8b fc                                         MOV EDI,ESP
005792b4  e8 c7 ee 02 00                                CALL 0x005a8180
005792b9  85 c0                                         TEST EAX,EAX
005792bb  89 07                                         MOV dword ptr [EDI],EAX
005792bd  74 03                                         JZ 0x005792c2
005792bf  ff 40 04                                      INC dword ptr [EAX + 0x4]
005792c2  8b cd                                         MOV ECX,EBP
005792c4  e8 67 d7 04 00                                CALL 0x005c6a30
005792c9  4b                                            DEC EBX
005792ca  75 e3                                         JNZ 0x005792af
005792cc  5f                                            POP EDI
005792cd  5e                                            POP ESI
005792ce  5d                                            POP EBP
005792cf  5b                                            POP EBX
005792d0  c2 04 00                                      RET 0x4
005792d3  8b c8                                         MOV ECX,EAX
005792d5  48                                            DEC EAX
005792d6  85 c9                                         TEST ECX,ECX
005792d8  74 26                                         JZ 0x00579300
005792da  8d af bc 00 00 00                             LEA EBP,[EDI + 0xbc]
005792e0  8d 58 01                                      LEA EBX,[EAX + 0x1]
005792e3  51                                            PUSH ECX
005792e4  8b ce                                         MOV ECX,ESI
005792e6  8b fc                                         MOV EDI,ESP
005792e8  e8 93 ee 02 00                                CALL 0x005a8180
005792ed  85 c0                                         TEST EAX,EAX
005792ef  89 07                                         MOV dword ptr [EDI],EAX
005792f1  74 03                                         JZ 0x005792f6
005792f3  ff 40 04                                      INC dword ptr [EAX + 0x4]
005792f6  8b cd                                         MOV ECX,EBP
005792f8  e8 93 28 ec ff                                CALL 0x0043bb90
005792fd  4b                                            DEC EBX
005792fe  75 e3                                         JNZ 0x005792e3
00579300  5f                                            POP EDI
00579301  5e                                            POP ESI
00579302  5d                                            POP EBP
00579303  5b                                            POP EBX
00579304  c2 04 00                                      RET 0x4

; entry 00579310  inventory 00579310-00579539
00579310  83 ec 10                                      SUB ESP,0x10
00579313  56                                            PUSH ESI
00579314  57                                            PUSH EDI
00579315  8b f9                                         MOV EDI,ECX
00579317  8b 07                                         MOV EAX,dword ptr [EDI]
00579319  ff 50 04                                      CALL dword ptr [EAX + 0x4]
0057931c  8b 08                                         MOV ECX,dword ptr [EAX]
0057931e  8b 74 24 1c                                   MOV ESI,dword ptr [ESP + 0x1c]
00579322  51                                            PUSH ECX
00579323  8b ce                                         MOV ECX,ESI
00579325  e8 76 00 03 00                                CALL 0x005a93a0
0057932a  8b 57 08                                      MOV EDX,dword ptr [EDI + 0x8]
0057932d  52                                            PUSH EDX
0057932e  8b ce                                         MOV ECX,ESI
00579330  e8 6b 00 03 00                                CALL 0x005a93a0
00579335  8b 47 0c                                      MOV EAX,dword ptr [EDI + 0xc]
00579338  50                                            PUSH EAX
00579339  8b ce                                         MOV ECX,ESI
0057933b  e8 80 f0 02 00                                CALL 0x005a83c0
00579340  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
00579343  6a 04                                         PUSH 0x4
00579345  8d 54 24 20                                   LEA EDX,[ESP + 0x20]
00579349  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
0057934d  8b 01                                         MOV EAX,dword ptr [ECX]
0057934f  52                                            PUSH EDX
00579350  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
00579353  8b 47 10                                      MOV EAX,dword ptr [EDI + 0x10]
00579356  85 c0                                         TEST EAX,EAX
00579358  75 05                                         JNZ 0x0057935f
0057935a  83 c8 ff                                      OR EAX,0xffffffff
0057935d  eb 15                                         JMP 0x00579374
0057935f  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00579363  51                                            PUSH ECX
00579364  50                                            PUSH EAX
00579365  8d 8e 88 00 00 00                             LEA ECX,[ESI + 0x88]
0057936b  e8 d0 d5 04 00                                CALL 0x005c6940
00579370  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00579374  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
00579377  53                                            PUSH EBX
00579378  55                                            PUSH EBP
00579379  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0057937d  8b 11                                         MOV EDX,dword ptr [ECX]
0057937f  6a 04                                         PUSH 0x4
00579381  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
00579385  50                                            PUSH EAX
00579386  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
00579389  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0057938c  8b 11                                         MOV EDX,dword ptr [ECX]
0057938e  6a 02                                         PUSH 0x2
00579390  8d 47 14                                      LEA EAX,[EDI + 0x14]
00579393  50                                            PUSH EAX
00579394  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
00579397  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0057939a  8b 11                                         MOV EDX,dword ptr [ECX]
0057939c  6a 04                                         PUSH 0x4
0057939e  8d 5f 50                                      LEA EBX,[EDI + 0x50]
005793a1  53                                            PUSH EBX
005793a2  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
005793a5  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
005793a8  8b 01                                         MOV EAX,dword ptr [ECX]
005793aa  6a 04                                         PUSH 0x4
005793ac  8d 53 04                                      LEA EDX,[EBX + 0x4]
005793af  52                                            PUSH EDX
005793b0  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
005793b3  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
005793b6  8b 01                                         MOV EAX,dword ptr [ECX]
005793b8  6a 04                                         PUSH 0x4
005793ba  83 c3 08                                      ADD EBX,0x8
005793bd  53                                            PUSH EBX
005793be  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
005793c1  8d 5f 2c                                      LEA EBX,[EDI + 0x2c]
005793c4  c7 44 24 24 03 00 00 00                       MOV dword ptr [ESP + 0x24],0x3
005793cc  bd 03 00 00 00                                MOV EBP,0x3
005793d1  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
005793d4  8b 11                                         MOV EDX,dword ptr [ECX]
005793d6  6a 04                                         PUSH 0x4
005793d8  53                                            PUSH EBX
005793d9  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
005793dc  83 c3 04                                      ADD EBX,0x4
005793df  4d                                            DEC EBP
005793e0  75 ef                                         JNZ 0x005793d1
005793e2  ff 4c 24 24                                   DEC dword ptr [ESP + 0x24]
005793e6  75 e4                                         JNZ 0x005793cc
005793e8  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
005793eb  8b 01                                         MOV EAX,dword ptr [ECX]
005793ed  6a 04                                         PUSH 0x4
005793ef  8d 57 5c                                      LEA EDX,[EDI + 0x5c]
005793f2  52                                            PUSH EDX
005793f3  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
005793f6  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
005793f9  8b 01                                         MOV EAX,dword ptr [ECX]
005793fb  6a 04                                         PUSH 0x4
005793fd  8d 9f 94 00 00 00                             LEA EBX,[EDI + 0x94]
00579403  53                                            PUSH EBX
00579404  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
00579407  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
0057940a  8b 11                                         MOV EDX,dword ptr [ECX]
0057940c  6a 04                                         PUSH 0x4
0057940e  8d 43 04                                      LEA EAX,[EBX + 0x4]
00579411  50                                            PUSH EAX
00579412  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
00579415  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
00579418  8b 11                                         MOV EDX,dword ptr [ECX]
0057941a  6a 04                                         PUSH 0x4
0057941c  83 c3 08                                      ADD EBX,0x8
0057941f  53                                            PUSH EBX
00579420  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
00579423  8b 8f bc 00 00 00                             MOV ECX,dword ptr [EDI + 0xbc]
00579429  8d 9f bc 00 00 00                             LEA EBX,[EDI + 0xbc]
0057942f  33 c0                                         XOR EAX,EAX
00579431  85 c9                                         TEST ECX,ECX
00579433  8b 4b 04                                      MOV ECX,dword ptr [EBX + 0x4]
00579436  0f 95 c0                                      SETNZ AL
00579439  85 c9                                         TEST ECX,ECX
0057943b  8b e8                                         MOV EBP,EAX
0057943d  74 07                                         JZ 0x00579446
0057943f  e8 ac d5 04 00                                CALL 0x005c69f0
00579444  03 e8                                         ADD EBP,EAX
00579446  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
00579449  6a 04                                         PUSH 0x4
0057944b  8d 44 24 18                                   LEA EAX,[ESP + 0x18]
0057944f  89 6c 24 18                                   MOV dword ptr [ESP + 0x18],EBP
00579453  8b 11                                         MOV EDX,dword ptr [ECX]
00579455  50                                            PUSH EAX
00579456  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
00579459  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0057945d  85 c0                                         TEST EAX,EAX
0057945f  0f 8e 99 00 00 00                             JLE 0x005794fe
00579465  8d 0c 85 00 00 00 00                          LEA ECX,[EAX*0x4 + 0x0]
0057946c  51                                            PUSH ECX
0057946d  e8 0e 54 ee ff                                CALL 0x0045e880
00579472  83 c4 04                                      ADD ESP,0x4
00579475  85 db                                         TEST EBX,EBX
00579477  8b e8                                         MOV EBP,EAX
00579479  89 6c 24 24                                   MOV dword ptr [ESP + 0x24],EBP
0057947d  74 29                                         JZ 0x005794a8
0057947f  8b 0b                                         MOV ECX,dword ptr [EBX]
00579481  85 c9                                         TEST ECX,ECX
00579483  74 03                                         JZ 0x00579488
00579485  ff 41 04                                      INC dword ptr [ECX + 0x4]
00579488  89 4d 00                                      MOV dword ptr [EBP],ECX
0057948b  83 c5 04                                      ADD EBP,0x4
0057948e  85 c9                                         TEST ECX,ECX
00579490  74 0b                                         JZ 0x0057949d
00579492  ff 49 04                                      DEC dword ptr [ECX + 0x4]
00579495  75 06                                         JNZ 0x0057949d
00579497  8b 11                                         MOV EDX,dword ptr [ECX]
00579499  6a 01                                         PUSH 0x1
0057949b  ff 12                                         CALL dword ptr [EDX]
0057949d  8b 5b 04                                      MOV EBX,dword ptr [EBX + 0x4]
005794a0  85 db                                         TEST EBX,EBX
005794a2  75 db                                         JNZ 0x0057947f
005794a4  8b 6c 24 24                                   MOV EBP,dword ptr [ESP + 0x24]
005794a8  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
005794ac  48                                            DEC EAX
005794ad  85 c0                                         TEST EAX,EAX
005794af  7c 40                                         JL 0x005794f1
005794b1  8d 5c 85 00                                   LEA EBX,[EBP + EAX*0x4]
005794b5  8d 68 01                                      LEA EBP,[EAX + 0x1]
005794b8  8b 03                                         MOV EAX,dword ptr [EBX]
005794ba  85 c0                                         TEST EAX,EAX
005794bc  75 05                                         JNZ 0x005794c3
005794be  83 c8 ff                                      OR EAX,0xffffffff
005794c1  eb 15                                         JMP 0x005794d8
005794c3  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
005794c7  51                                            PUSH ECX
005794c8  50                                            PUSH EAX
005794c9  8d 8e 88 00 00 00                             LEA ECX,[ESI + 0x88]
005794cf  e8 6c d4 04 00                                CALL 0x005c6940
005794d4  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
005794d8  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
005794db  89 44 24 1c                                   MOV dword ptr [ESP + 0x1c],EAX
005794df  8b 11                                         MOV EDX,dword ptr [ECX]
005794e1  6a 04                                         PUSH 0x4
005794e3  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
005794e7  50                                            PUSH EAX
005794e8  ff 52 0c                                      CALL dword ptr [EDX + 0xc]
005794eb  83 eb 04                                      SUB EBX,0x4
005794ee  4d                                            DEC EBP
005794ef  75 c7                                         JNZ 0x005794b8
005794f1  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
005794f5  51                                            PUSH ECX
005794f6  e8 c5 53 ee ff                                CALL 0x0045e8c0
005794fb  83 c4 04                                      ADD ESP,0x4
005794fe  8b 87 a0 00 00 00                             MOV EAX,dword ptr [EDI + 0xa0]
00579504  8b 4e 4c                                      MOV ECX,dword ptr [ESI + 0x4c]
00579507  85 c0                                         TEST EAX,EAX
00579509  0f 95 c2                                      SETNZ DL
0057950c  88 54 24 13                                   MOV byte ptr [ESP + 0x13],DL
00579510  8b 01                                         MOV EAX,dword ptr [ECX]
00579512  6a 01                                         PUSH 0x1
00579514  8d 54 24 17                                   LEA EDX,[ESP + 0x17]
00579518  52                                            PUSH EDX
00579519  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
0057951c  8a 44 24 13                                   MOV AL,byte ptr [ESP + 0x13]
00579520  84 c0                                         TEST AL,AL
00579522  5d                                            POP EBP
00579523  5b                                            POP EBX
00579524  74 0c                                         JZ 0x00579532
00579526  8b 8f a0 00 00 00                             MOV ECX,dword ptr [EDI + 0xa0]
0057952c  8b 01                                         MOV EAX,dword ptr [ECX]
0057952e  56                                            PUSH ESI
0057952f  ff 50 04                                      CALL dword ptr [EAX + 0x4]
00579532  5f                                            POP EDI
00579533  5e                                            POP ESI
00579534  83 c4 10                                      ADD ESP,0x10
00579537  c2 04 00                                      RET 0x4

; entry 00579540  inventory 00579540-0057972b
00579540  51                                            PUSH ECX
00579541  53                                            PUSH EBX
00579542  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
00579546  55                                            PUSH EBP
00579547  56                                            PUSH ESI
00579548  57                                            PUSH EDI
00579549  8b e9                                         MOV EBP,ECX
0057954b  53                                            PUSH EBX
0057954c  89 6c 24 14                                   MOV dword ptr [ESP + 0x14],EBP
00579550  e8 9b 23 02 00                                CALL 0x0059b8f0
00579555  84 c0                                         TEST AL,AL
00579557  75 08                                         JNZ 0x00579561
00579559  5f                                            POP EDI
0057955a  5e                                            POP ESI
0057955b  5d                                            POP EBP
0057955c  5b                                            POP EBX
0057955d  59                                            POP ECX
0057955e  c2 04 00                                      RET 0x4
00579561  8a 43 14                                      MOV AL,byte ptr [EBX + 0x14]
00579564  32 45 14                                      XOR AL,byte ptr [EBP + 0x14]
00579567  a8 01                                         TEST AL,0x1
00579569  74 0a                                         JZ 0x00579575
0057956b  5f                                            POP EDI
0057956c  5e                                            POP ESI
0057956d  5d                                            POP EBP
0057956e  32 c0                                         XOR AL,AL
00579570  5b                                            POP EBX
00579571  59                                            POP ECX
00579572  c2 04 00                                      RET 0x4
00579575  8d 73 2c                                      LEA ESI,[EBX + 0x2c]
00579578  8d 7d 2c                                      LEA EDI,[EBP + 0x2c]
0057957b  56                                            PUSH ESI
0057957c  8b cf                                         MOV ECX,EDI
0057957e  e8 4d 77 04 00                                CALL 0x005c0cd0
00579583  84 c0                                         TEST AL,AL
00579585  74 34                                         JZ 0x005795bb
00579587  d9 47 24                                      FLD float ptr [EDI + 0x24]
0057958a  d8 5e 24                                      FCOMP float ptr [ESI + 0x24]
0057958d  df e0                                         FNSTSW AX
0057958f  f6 c4 40                                      TEST AH,0x40
00579592  74 27                                         JZ 0x005795bb
00579594  d9 47 28                                      FLD float ptr [EDI + 0x28]
00579597  d8 5e 28                                      FCOMP float ptr [ESI + 0x28]
0057959a  df e0                                         FNSTSW AX
0057959c  f6 c4 40                                      TEST AH,0x40
0057959f  74 1a                                         JZ 0x005795bb
005795a1  d9 47 2c                                      FLD float ptr [EDI + 0x2c]
005795a4  d8 5e 2c                                      FCOMP float ptr [ESI + 0x2c]
005795a7  df e0                                         FNSTSW AX
005795a9  f6 c4 40                                      TEST AH,0x40
005795ac  74 0d                                         JZ 0x005795bb
005795ae  d9 47 30                                      FLD float ptr [EDI + 0x30]
005795b1  d8 5e 30                                      FCOMP float ptr [ESI + 0x30]
005795b4  df e0                                         FNSTSW AX
005795b6  f6 c4 40                                      TEST AH,0x40
005795b9  75 0a                                         JNZ 0x005795c5
005795bb  5f                                            POP EDI
005795bc  5e                                            POP ESI
005795bd  5d                                            POP EBP
005795be  32 c0                                         XOR AL,AL
005795c0  5b                                            POP EBX
005795c1  59                                            POP ECX
005795c2  c2 04 00                                      RET 0x4
005795c5  d9 85 94 00 00 00                             FLD float ptr [EBP + 0x94]
005795cb  d8 9b 94 00 00 00                             FCOMP float ptr [EBX + 0x94]
005795d1  df e0                                         FNSTSW AX
005795d3  f6 c4 40                                      TEST AH,0x40
005795d6  74 26                                         JZ 0x005795fe
005795d8  d9 85 98 00 00 00                             FLD float ptr [EBP + 0x98]
005795de  d8 9b 98 00 00 00                             FCOMP float ptr [EBX + 0x98]
005795e4  df e0                                         FNSTSW AX
005795e6  f6 c4 40                                      TEST AH,0x40
005795e9  74 13                                         JZ 0x005795fe
005795eb  d9 85 9c 00 00 00                             FLD float ptr [EBP + 0x9c]
005795f1  d8 9b 9c 00 00 00                             FCOMP float ptr [EBX + 0x9c]
005795f7  df e0                                         FNSTSW AX
005795f9  f6 c4 40                                      TEST AH,0x40
005795fc  75 0a                                         JNZ 0x00579608
005795fe  5f                                            POP EDI
005795ff  5e                                            POP ESI
00579600  5d                                            POP EBP
00579601  32 c0                                         XOR AL,AL
00579603  5b                                            POP EBX
00579604  59                                            POP ECX
00579605  c2 04 00                                      RET 0x4
00579608  8b 95 bc 00 00 00                             MOV EDX,dword ptr [EBP + 0xbc]
0057960e  8d bd bc 00 00 00                             LEA EDI,[EBP + 0xbc]
00579614  33 c9                                         XOR ECX,ECX
00579616  85 d2                                         TEST EDX,EDX
00579618  0f 95 c1                                      SETNZ CL
0057961b  8b e9                                         MOV EBP,ECX
0057961d  8b 4f 04                                      MOV ECX,dword ptr [EDI + 0x4]
00579620  85 c9                                         TEST ECX,ECX
00579622  74 07                                         JZ 0x0057962b
00579624  e8 c7 d3 04 00                                CALL 0x005c69f0
00579629  03 e8                                         ADD EBP,EAX
0057962b  8b 8b bc 00 00 00                             MOV ECX,dword ptr [EBX + 0xbc]
00579631  8d b3 bc 00 00 00                             LEA ESI,[EBX + 0xbc]
00579637  33 db                                         XOR EBX,EBX
00579639  85 c9                                         TEST ECX,ECX
0057963b  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0057963e  0f 95 c3                                      SETNZ BL
00579641  85 c9                                         TEST ECX,ECX
00579643  74 07                                         JZ 0x0057964c
00579645  e8 a6 d3 04 00                                CALL 0x005c69f0
0057964a  03 d8                                         ADD EBX,EAX
0057964c  3b eb                                         CMP EBP,EBX
0057964e  74 0a                                         JZ 0x0057965a
00579650  5f                                            POP EDI
00579651  5e                                            POP ESI
00579652  5d                                            POP EBP
00579653  32 c0                                         XOR AL,AL
00579655  5b                                            POP EBX
00579656  59                                            POP ECX
00579657  c2 04 00                                      RET 0x4
0057965a  85 ed                                         TEST EBP,EBP
0057965c  76 57                                         JBE 0x005796b5
0057965e  8b df                                         MOV EBX,EDI
00579660  85 db                                         TEST EBX,EBX
00579662  8b ee                                         MOV EBP,ESI
00579664  74 4f                                         JZ 0x005796b5
00579666  8b 3b                                         MOV EDI,dword ptr [EBX]
00579668  85 ff                                         TEST EDI,EDI
0057966a  74 12                                         JZ 0x0057967e
0057966c  8b 47 04                                      MOV EAX,dword ptr [EDI + 0x4]
0057966f  85 c0                                         TEST EAX,EAX
00579671  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
00579674  75 08                                         JNZ 0x0057967e
00579676  8b 17                                         MOV EDX,dword ptr [EDI]
00579678  6a 01                                         PUSH 0x1
0057967a  8b cf                                         MOV ECX,EDI
0057967c  ff 12                                         CALL dword ptr [EDX]
0057967e  8b 75 00                                      MOV ESI,dword ptr [EBP]
00579681  85 f6                                         TEST ESI,ESI
00579683  74 12                                         JZ 0x00579697
00579685  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
00579688  85 c0                                         TEST EAX,EAX
0057968a  89 46 04                                      MOV dword ptr [ESI + 0x4],EAX
0057968d  75 08                                         JNZ 0x00579697
0057968f  8b 06                                         MOV EAX,dword ptr [ESI]
00579691  6a 01                                         PUSH 0x1
00579693  8b ce                                         MOV ECX,ESI
00579695  ff 10                                         CALL dword ptr [EAX]
00579697  85 ff                                         TEST EDI,EDI
00579699  74 37                                         JZ 0x005796d2
0057969b  85 f6                                         TEST ESI,ESI
0057969d  74 79                                         JZ 0x00579718
0057969f  8b 17                                         MOV EDX,dword ptr [EDI]
005796a1  56                                            PUSH ESI
005796a2  8b cf                                         MOV ECX,EDI
005796a4  ff 52 1c                                      CALL dword ptr [EDX + 0x1c]
005796a7  84 c0                                         TEST AL,AL
005796a9  74 6d                                         JZ 0x00579718
005796ab  8b 5b 04                                      MOV EBX,dword ptr [EBX + 0x4]
005796ae  85 db                                         TEST EBX,EBX
005796b0  8b 6d 04                                      MOV EBP,dword ptr [EBP + 0x4]
005796b3  75 b1                                         JNZ 0x00579666
005796b5  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
005796b9  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
005796bd  8a 4a 14                                      MOV CL,byte ptr [EDX + 0x14]
005796c0  32 48 14                                      XOR CL,byte ptr [EAX + 0x14]
005796c3  f6 c1 0e                                      TEST CL,0xe
005796c6  74 10                                         JZ 0x005796d8
005796c8  5f                                            POP EDI
005796c9  5e                                            POP ESI
005796ca  5d                                            POP EBP
005796cb  32 c0                                         XOR AL,AL
005796cd  5b                                            POP EBX
005796ce  59                                            POP ECX
005796cf  c2 04 00                                      RET 0x4
005796d2  85 f6                                         TEST ESI,ESI
005796d4  75 42                                         JNZ 0x00579718
005796d6  eb d3                                         JMP 0x005796ab
005796d8  8b 88 a0 00 00 00                             MOV ECX,dword ptr [EAX + 0xa0]
005796de  85 c9                                         TEST ECX,ECX
005796e0  74 0e                                         JZ 0x005796f0
005796e2  8b 82 a0 00 00 00                             MOV EAX,dword ptr [EDX + 0xa0]
005796e8  85 c0                                         TEST EAX,EAX
005796ea  74 0e                                         JZ 0x005796fa
005796ec  85 c9                                         TEST ECX,ECX
005796ee  75 18                                         JNZ 0x00579708
005796f0  8b 82 a0 00 00 00                             MOV EAX,dword ptr [EDX + 0xa0]
005796f6  85 c0                                         TEST EAX,EAX
005796f8  74 0a                                         JZ 0x00579704
005796fa  5f                                            POP EDI
005796fb  5e                                            POP ESI
005796fc  5d                                            POP EBP
005796fd  32 c0                                         XOR AL,AL
005796ff  5b                                            POP EBX
00579700  59                                            POP ECX
00579701  c2 04 00                                      RET 0x4
00579704  85 c9                                         TEST ECX,ECX
00579706  74 1a                                         JZ 0x00579722
00579708  8b 92 a0 00 00 00                             MOV EDX,dword ptr [EDX + 0xa0]
0057970e  8b 01                                         MOV EAX,dword ptr [ECX]
00579710  52                                            PUSH EDX
00579711  ff 50 28                                      CALL dword ptr [EAX + 0x28]
00579714  84 c0                                         TEST AL,AL
00579716  74 0a                                         JZ 0x00579722
00579718  5f                                            POP EDI
00579719  5e                                            POP ESI
0057971a  5d                                            POP EBP
0057971b  32 c0                                         XOR AL,AL
0057971d  5b                                            POP EBX
0057971e  59                                            POP ECX
0057971f  c2 04 00                                      RET 0x4
00579722  5f                                            POP EDI
00579723  5e                                            POP ESI
00579724  5d                                            POP EBP
00579725  b0 01                                         MOV AL,0x1
00579727  5b                                            POP EBX
00579728  59                                            POP ECX
00579729  c2 04 00                                      RET 0x4

; entry 00579730  inventory 00579730-00579ca4
00579730  55                                            PUSH EBP
00579731  8b ec                                         MOV EBP,ESP
00579733  83 e4 f8                                      AND ESP,0xfffffff8
00579736  83 ec 0c                                      SUB ESP,0xc
00579739  53                                            PUSH EBX
0057973a  8b 5d 08                                      MOV EBX,dword ptr [EBP + 0x8]
0057973d  56                                            PUSH ESI
0057973e  57                                            PUSH EDI
0057973f  8b f1                                         MOV ESI,ECX
00579741  53                                            PUSH EBX
00579742  e8 29 23 02 00                                CALL 0x0059ba70
00579747  8b 3d 18 74 67 00                             MOV EDI,dword ptr [0x00677418]
0057974d  83 c9 ff                                      OR ECX,0xffffffff
00579750  33 c0                                         XOR EAX,EAX
00579752  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
00579756  f2 ae                                         SCASB.REPNE ES:EDI
00579758  f7 d1                                         NOT ECX
0057975a  83 c1 08                                      ADD ECX,0x8
0057975d  51                                            PUSH ECX
0057975e  e8 1d 51 ee ff                                CALL 0x0045e880
00579763  8b f8                                         MOV EDI,EAX
00579765  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00579769  83 c4 04                                      ADD ESP,0x4
0057976c  50                                            PUSH EAX
0057976d  68 40 29 66 00                                PUSH 0x662940
00579772  57                                            PUSH EDI
00579773  e8 a7 bf fe ff                                CALL 0x0056571f
00579778  8b 53 0c                                      MOV EDX,dword ptr [EBX + 0xc]
0057977b  83 c4 0c                                      ADD ESP,0xc
0057977e  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00579782  51                                            PUSH ECX
00579783  52                                            PUSH EDX
00579784  8b cb                                         MOV ECX,EBX
00579786  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
0057978a  e8 a1 1c f2 ff                                CALL 0x0049b430
0057978f  8a 46 14                                      MOV AL,byte ptr [ESI + 0x14]
00579792  24 01                                         AND AL,0x1
00579794  83 c9 ff                                      OR ECX,0xffffffff
00579797  88 44 24 0f                                   MOV byte ptr [ESP + 0xf],AL
0057979b  33 c0                                         XOR EAX,EAX
0057979d  bf 84 2c 66 00                                MOV EDI,0x662c84
005797a2  f2 ae                                         SCASB.REPNE ES:EDI
005797a4  f7 d1                                         NOT ECX
005797a6  83 c1 08                                      ADD ECX,0x8
005797a9  51                                            PUSH ECX
005797aa  e8 d1 50 ee ff                                CALL 0x0045e880
005797af  8b f8                                         MOV EDI,EAX
005797b1  8a 44 24 13                                   MOV AL,byte ptr [ESP + 0x13]
005797b5  83 c4 04                                      ADD ESP,0x4
005797b8  84 c0                                         TEST AL,AL
005797ba  68 84 2c 66 00                                PUSH 0x662c84
005797bf  74 07                                         JZ 0x005797c8
005797c1  68 28 29 66 00                                PUSH 0x662928
005797c6  eb 05                                         JMP 0x005797cd
005797c8  68 1c 29 66 00                                PUSH 0x66291c
005797cd  57                                            PUSH EDI
005797ce  e8 4c bf fe ff                                CALL 0x0056571f
005797d3  8b 4b 0c                                      MOV ECX,dword ptr [EBX + 0xc]
005797d6  83 c4 0c                                      ADD ESP,0xc
005797d9  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
005797dd  50                                            PUSH EAX
005797de  51                                            PUSH ECX
005797df  8b cb                                         MOV ECX,EBX
005797e1  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
005797e5  e8 46 1c f2 ff                                CALL 0x0049b430
005797ea  83 c9 ff                                      OR ECX,0xffffffff
005797ed  33 c0                                         XOR EAX,EAX
005797ef  bf 70 2c 66 00                                MOV EDI,0x662c70
005797f4  f2 ae                                         SCASB.REPNE ES:EDI
005797f6  f7 d1                                         NOT ECX
005797f8  83 c1 2f                                      ADD ECX,0x2f
005797fb  51                                            PUSH ECX
005797fc  e8 7f 50 ee ff                                CALL 0x0045e880
00579801  51                                            PUSH ECX
00579802  d9 46 58                                      FLD float ptr [ESI + 0x58]
00579805  83 ec 08                                      SUB ESP,0x8
00579808  dd 5c 24 08                                   FSTP double ptr [ESP + 0x8]
0057980c  83 ec 08                                      SUB ESP,0x8
0057980f  d9 46 54                                      FLD float ptr [ESI + 0x54]
00579812  8b f8                                         MOV EDI,EAX
00579814  dd 5c 24 08                                   FSTP double ptr [ESP + 0x8]
00579818  d9 46 50                                      FLD float ptr [ESI + 0x50]
0057981b  dd 1c 24                                      FSTP double ptr [ESP]
0057981e  68 70 2c 66 00                                PUSH 0x662c70
00579823  68 60 2c 66 00                                PUSH 0x662c60
00579828  57                                            PUSH EDI
00579829  e8 f1 be fe ff                                CALL 0x0056571f
0057982e  8b 43 0c                                      MOV EAX,dword ptr [EBX + 0xc]
00579831  83 c4 24                                      ADD ESP,0x24
00579834  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
00579838  52                                            PUSH EDX
00579839  50                                            PUSH EAX
0057983a  8b cb                                         MOV ECX,EBX
0057983c  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
00579840  e8 eb 1b f2 ff                                CALL 0x0049b430
00579845  83 c9 ff                                      OR ECX,0xffffffff
00579848  33 c0                                         XOR EAX,EAX
0057984a  bf 50 2c 66 00                                MOV EDI,0x662c50
0057984f  f2 ae                                         SCASB.REPNE ES:EDI
00579851  f7 d1                                         NOT ECX
00579853  83 c1 7f                                      ADD ECX,0x7f
00579856  51                                            PUSH ECX
00579857  e8 24 50 ee ff                                CALL 0x0045e880
0057985c  51                                            PUSH ECX
0057985d  d9 46 4c                                      FLD float ptr [ESI + 0x4c]
00579860  83 ec 08                                      SUB ESP,0x8
00579863  dd 5c 24 08                                   FSTP double ptr [ESP + 0x8]
00579867  83 ec 08                                      SUB ESP,0x8
0057986a  d9 46 48                                      FLD float ptr [ESI + 0x48]
0057986d  83 ec 08                                      SUB ESP,0x8
00579870  dd 5c 24 10                                   FSTP double ptr [ESP + 0x10]
00579874  83 ec 08                                      SUB ESP,0x8
00579877  d9 46 44                                      FLD float ptr [ESI + 0x44]
0057987a  83 ec 08                                      SUB ESP,0x8
0057987d  dd 5c 24 18                                   FSTP double ptr [ESP + 0x18]
00579881  83 ec 08                                      SUB ESP,0x8
00579884  d9 46 40                                      FLD float ptr [ESI + 0x40]
00579887  83 ec 08                                      SUB ESP,0x8
0057988a  dd 5c 24 20                                   FSTP double ptr [ESP + 0x20]
0057988e  83 ec 08                                      SUB ESP,0x8
00579891  d9 46 3c                                      FLD float ptr [ESI + 0x3c]
00579894  8b f8                                         MOV EDI,EAX
00579896  dd 5c 24 20                                   FSTP double ptr [ESP + 0x20]
0057989a  d9 46 38                                      FLD float ptr [ESI + 0x38]
0057989d  dd 5c 24 18                                   FSTP double ptr [ESP + 0x18]
005798a1  d9 46 34                                      FLD float ptr [ESI + 0x34]
005798a4  dd 5c 24 10                                   FSTP double ptr [ESP + 0x10]
005798a8  d9 46 30                                      FLD float ptr [ESI + 0x30]
005798ab  dd 5c 24 08                                   FSTP double ptr [ESP + 0x8]
005798af  d9 46 2c                                      FLD float ptr [ESI + 0x2c]
005798b2  dd 1c 24                                      FSTP double ptr [ESP]
005798b5  68 50 2c 66 00                                PUSH 0x662c50
005798ba  68 28 2c 66 00                                PUSH 0x662c28
005798bf  57                                            PUSH EDI
005798c0  e8 5a be fe ff                                CALL 0x0056571f
005798c5  83 c4 54                                      ADD ESP,0x54
005798c8  8b 53 0c                                      MOV EDX,dword ptr [EBX + 0xc]
005798cb  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005798cf  51                                            PUSH ECX
005798d0  52                                            PUSH EDX
005798d1  8b cb                                         MOV ECX,EBX
005798d3  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
005798d7  e8 54 1b f2 ff                                CALL 0x0049b430
005798dc  8b 46 5c                                      MOV EAX,dword ptr [ESI + 0x5c]
005798df  83 c9 ff                                      OR ECX,0xffffffff
005798e2  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
005798e6  33 c0                                         XOR EAX,EAX
005798e8  bf 18 2c 66 00                                MOV EDI,0x662c18
005798ed  f2 ae                                         SCASB.REPNE ES:EDI
005798ef  f7 d1                                         NOT ECX
005798f1  83 c1 13                                      ADD ECX,0x13
005798f4  51                                            PUSH ECX
005798f5  e8 86 4f ee ff                                CALL 0x0045e880
005798fa  51                                            PUSH ECX
005798fb  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
005798ff  8b f8                                         MOV EDI,EAX
00579901  dd 1c 24                                      FSTP double ptr [ESP]
00579904  68 18 2c 66 00                                PUSH 0x662c18
00579909  68 f8 2a 66 00                                PUSH 0x662af8
0057990e  57                                            PUSH EDI
0057990f  e8 0b be fe ff                                CALL 0x0056571f
00579914  8b 53 0c                                      MOV EDX,dword ptr [EBX + 0xc]
00579917  83 c4 14                                      ADD ESP,0x14
0057991a  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0057991e  51                                            PUSH ECX
0057991f  52                                            PUSH EDX
00579920  8b cb                                         MOV ECX,EBX
00579922  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
00579926  e8 05 1b f2 ff                                CALL 0x0049b430
0057992b  83 c9 ff                                      OR ECX,0xffffffff
0057992e  33 c0                                         XOR EAX,EAX
00579930  bf 04 2c 66 00                                MOV EDI,0x662c04
00579935  f2 ae                                         SCASB.REPNE ES:EDI
00579937  f7 d1                                         NOT ECX
00579939  83 c1 2f                                      ADD ECX,0x2f
0057993c  51                                            PUSH ECX
0057993d  e8 3e 4f ee ff                                CALL 0x0045e880
00579942  51                                            PUSH ECX
00579943  d9 86 9c 00 00 00                             FLD float ptr [ESI + 0x9c]
00579949  83 ec 08                                      SUB ESP,0x8
0057994c  dd 5c 24 08                                   FSTP double ptr [ESP + 0x8]
00579950  83 ec 08                                      SUB ESP,0x8
00579953  d9 86 98 00 00 00                             FLD float ptr [ESI + 0x98]
00579959  8b f8                                         MOV EDI,EAX
0057995b  dd 5c 24 08                                   FSTP double ptr [ESP + 0x8]
0057995f  d9 86 94 00 00 00                             FLD float ptr [ESI + 0x94]
00579965  dd 1c 24                                      FSTP double ptr [ESP]
00579968  68 04 2c 66 00                                PUSH 0x662c04
0057996d  68 60 2c 66 00                                PUSH 0x662c60
00579972  57                                            PUSH EDI
00579973  e8 a7 bd fe ff                                CALL 0x0056571f
00579978  8b 4b 0c                                      MOV ECX,dword ptr [EBX + 0xc]
0057997b  83 c4 24                                      ADD ESP,0x24
0057997e  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
00579982  50                                            PUSH EAX
00579983  51                                            PUSH ECX
00579984  8b cb                                         MOV ECX,EBX
00579986  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
0057998a  e8 a1 1a f2 ff                                CALL 0x0049b430
0057998f  83 c9 ff                                      OR ECX,0xffffffff
00579992  33 c0                                         XOR EAX,EAX
00579994  bf f0 2b 66 00                                MOV EDI,0x662bf0
00579999  f2 ae                                         SCASB.REPNE ES:EDI
0057999b  f7 d1                                         NOT ECX
0057999d  83 c1 2f                                      ADD ECX,0x2f
005799a0  51                                            PUSH ECX
005799a1  e8 da 4e ee ff                                CALL 0x0045e880
005799a6  51                                            PUSH ECX
005799a7  d9 86 8c 00 00 00                             FLD float ptr [ESI + 0x8c]
005799ad  83 ec 08                                      SUB ESP,0x8
005799b0  dd 5c 24 08                                   FSTP double ptr [ESP + 0x8]
005799b4  83 ec 08                                      SUB ESP,0x8
005799b7  d9 86 88 00 00 00                             FLD float ptr [ESI + 0x88]
005799bd  8b f8                                         MOV EDI,EAX
005799bf  dd 5c 24 08                                   FSTP double ptr [ESP + 0x8]
005799c3  d9 86 84 00 00 00                             FLD float ptr [ESI + 0x84]
005799c9  dd 1c 24                                      FSTP double ptr [ESP]
005799cc  68 f0 2b 66 00                                PUSH 0x662bf0
005799d1  68 60 2c 66 00                                PUSH 0x662c60
005799d6  57                                            PUSH EDI
005799d7  e8 43 bd fe ff                                CALL 0x0056571f
005799dc  8b 43 0c                                      MOV EAX,dword ptr [EBX + 0xc]
005799df  83 c4 24                                      ADD ESP,0x24
005799e2  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
005799e6  52                                            PUSH EDX
005799e7  50                                            PUSH EAX
005799e8  8b cb                                         MOV ECX,EBX
005799ea  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
005799ee  e8 3d 1a f2 ff                                CALL 0x0049b430
005799f3  83 c9 ff                                      OR ECX,0xffffffff
005799f6  33 c0                                         XOR EAX,EAX
005799f8  bf e0 2b 66 00                                MOV EDI,0x662be0
005799fd  f2 ae                                         SCASB.REPNE ES:EDI
005799ff  f7 d1                                         NOT ECX
00579a01  83 c1 7f                                      ADD ECX,0x7f
00579a04  51                                            PUSH ECX
00579a05  e8 76 4e ee ff                                CALL 0x0045e880
00579a0a  51                                            PUSH ECX
00579a0b  d9 86 80 00 00 00                             FLD float ptr [ESI + 0x80]
00579a11  83 ec 08                                      SUB ESP,0x8
00579a14  dd 5c 24 08                                   FSTP double ptr [ESP + 0x8]
00579a18  83 ec 08                                      SUB ESP,0x8
00579a1b  d9 46 7c                                      FLD float ptr [ESI + 0x7c]
00579a1e  83 ec 08                                      SUB ESP,0x8
00579a21  dd 5c 24 10                                   FSTP double ptr [ESP + 0x10]
00579a25  83 ec 08                                      SUB ESP,0x8
00579a28  d9 46 78                                      FLD float ptr [ESI + 0x78]
00579a2b  83 ec 08                                      SUB ESP,0x8
00579a2e  dd 5c 24 18                                   FSTP double ptr [ESP + 0x18]
00579a32  83 ec 08                                      SUB ESP,0x8
00579a35  d9 46 74                                      FLD float ptr [ESI + 0x74]
00579a38  83 ec 08                                      SUB ESP,0x8
00579a3b  dd 5c 24 20                                   FSTP double ptr [ESP + 0x20]
00579a3f  83 ec 08                                      SUB ESP,0x8
00579a42  d9 46 70                                      FLD float ptr [ESI + 0x70]
00579a45  8b f8                                         MOV EDI,EAX
00579a47  dd 5c 24 20                                   FSTP double ptr [ESP + 0x20]
00579a4b  d9 46 6c                                      FLD float ptr [ESI + 0x6c]
00579a4e  dd 5c 24 18                                   FSTP double ptr [ESP + 0x18]
00579a52  d9 46 68                                      FLD float ptr [ESI + 0x68]
00579a55  dd 5c 24 10                                   FSTP double ptr [ESP + 0x10]
00579a59  d9 46 64                                      FLD float ptr [ESI + 0x64]
00579a5c  dd 5c 24 08                                   FSTP double ptr [ESP + 0x8]
00579a60  d9 46 60                                      FLD float ptr [ESI + 0x60]
00579a63  dd 1c 24                                      FSTP double ptr [ESP]
00579a66  68 e0 2b 66 00                                PUSH 0x662be0
00579a6b  68 28 2c 66 00                                PUSH 0x662c28
00579a70  57                                            PUSH EDI
00579a71  e8 a9 bc fe ff                                CALL 0x0056571f
00579a76  8b 53 0c                                      MOV EDX,dword ptr [EBX + 0xc]
00579a79  83 c4 54                                      ADD ESP,0x54
00579a7c  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00579a80  51                                            PUSH ECX
00579a81  52                                            PUSH EDX
00579a82  8b cb                                         MOV ECX,EBX
00579a84  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
00579a88  e8 a3 19 f2 ff                                CALL 0x0049b430
00579a8d  8b 86 90 00 00 00                             MOV EAX,dword ptr [ESI + 0x90]
00579a93  83 c9 ff                                      OR ECX,0xffffffff
00579a96  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
00579a9a  33 c0                                         XOR EAX,EAX
00579a9c  bf d0 2b 66 00                                MOV EDI,0x662bd0
00579aa1  f2 ae                                         SCASB.REPNE ES:EDI
00579aa3  f7 d1                                         NOT ECX
00579aa5  83 c1 13                                      ADD ECX,0x13
00579aa8  51                                            PUSH ECX
00579aa9  e8 d2 4d ee ff                                CALL 0x0045e880
00579aae  51                                            PUSH ECX
00579aaf  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
00579ab3  8b f8                                         MOV EDI,EAX
00579ab5  dd 1c 24                                      FSTP double ptr [ESP]
00579ab8  68 d0 2b 66 00                                PUSH 0x662bd0
00579abd  68 f8 2a 66 00                                PUSH 0x662af8
00579ac2  57                                            PUSH EDI
00579ac3  e8 57 bc fe ff                                CALL 0x0056571f
00579ac8  83 c4 14                                      ADD ESP,0x14
00579acb  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
00579acf  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
00579ad3  8b 53 0c                                      MOV EDX,dword ptr [EBX + 0xc]
00579ad6  51                                            PUSH ECX
00579ad7  52                                            PUSH EDX
00579ad8  8b cb                                         MOV ECX,EBX
00579ada  e8 51 19 f2 ff                                CALL 0x0049b430
00579adf  83 c9 ff                                      OR ECX,0xffffffff
00579ae2  33 c0                                         XOR EAX,EAX
00579ae4  bf bc 2b 66 00                                MOV EDI,0x662bbc
00579ae9  f2 ae                                         SCASB.REPNE ES:EDI
00579aeb  f7 d1                                         NOT ECX
00579aed  83 c1 2f                                      ADD ECX,0x2f
00579af0  51                                            PUSH ECX
00579af1  e8 8a 4d ee ff                                CALL 0x0045e880
00579af6  51                                            PUSH ECX
00579af7  d9 86 ac 00 00 00                             FLD float ptr [ESI + 0xac]
00579afd  83 ec 08                                      SUB ESP,0x8
00579b00  dd 5c 24 08                                   FSTP double ptr [ESP + 0x8]
00579b04  83 ec 08                                      SUB ESP,0x8
00579b07  d9 86 a8 00 00 00                             FLD float ptr [ESI + 0xa8]
00579b0d  8b f8                                         MOV EDI,EAX
00579b0f  dd 5c 24 08                                   FSTP double ptr [ESP + 0x8]
00579b13  d9 86 a4 00 00 00                             FLD float ptr [ESI + 0xa4]
00579b19  dd 1c 24                                      FSTP double ptr [ESP]
00579b1c  68 bc 2b 66 00                                PUSH 0x662bbc
00579b21  68 60 2c 66 00                                PUSH 0x662c60
00579b26  57                                            PUSH EDI
00579b27  e8 f3 bb fe ff                                CALL 0x0056571f
00579b2c  8b 4b 0c                                      MOV ECX,dword ptr [EBX + 0xc]
00579b2f  83 c4 24                                      ADD ESP,0x24
00579b32  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
00579b36  50                                            PUSH EAX
00579b37  51                                            PUSH ECX
00579b38  8b cb                                         MOV ECX,EBX
00579b3a  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
00579b3e  e8 ed 18 f2 ff                                CALL 0x0049b430
00579b43  83 c9 ff                                      OR ECX,0xffffffff
00579b46  33 c0                                         XOR EAX,EAX
00579b48  bf ac 2b 66 00                                MOV EDI,0x662bac
00579b4d  f2 ae                                         SCASB.REPNE ES:EDI
00579b4f  f7 d1                                         NOT ECX
00579b51  83 c1 3f                                      ADD ECX,0x3f
00579b54  51                                            PUSH ECX
00579b55  e8 26 4d ee ff                                CALL 0x0045e880
00579b5a  51                                            PUSH ECX
00579b5b  d9 46 28                                      FLD float ptr [ESI + 0x28]
00579b5e  83 ec 08                                      SUB ESP,0x8
00579b61  dd 5c 24 08                                   FSTP double ptr [ESP + 0x8]
00579b65  83 ec 08                                      SUB ESP,0x8
00579b68  d9 46 24                                      FLD float ptr [ESI + 0x24]
00579b6b  83 ec 08                                      SUB ESP,0x8
00579b6e  dd 5c 24 10                                   FSTP double ptr [ESP + 0x10]
00579b72  8b f8                                         MOV EDI,EAX
00579b74  d9 46 20                                      FLD float ptr [ESI + 0x20]
00579b77  dd 5c 24 08                                   FSTP double ptr [ESP + 0x8]
00579b7b  d9 46 1c                                      FLD float ptr [ESI + 0x1c]
00579b7e  dd 1c 24                                      FSTP double ptr [ESP]
00579b81  68 ac 2b 66 00                                PUSH 0x662bac
00579b86  68 94 2b 66 00                                PUSH 0x662b94
00579b8b  57                                            PUSH EDI
00579b8c  e8 8e bb fe ff                                CALL 0x0056571f
00579b91  8b 43 0c                                      MOV EAX,dword ptr [EBX + 0xc]
00579b94  83 c4 2c                                      ADD ESP,0x2c
00579b97  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
00579b9b  52                                            PUSH EDX
00579b9c  50                                            PUSH EAX
00579b9d  8b cb                                         MOV ECX,EBX
00579b9f  89 7c 24 1c                                   MOV dword ptr [ESP + 0x1c],EDI
00579ba3  e8 88 18 f2 ff                                CALL 0x0049b430
00579ba8  33 c9                                         XOR ECX,ECX
00579baa  8a 4e 14                                      MOV CL,byte ptr [ESI + 0x14]
00579bad  33 c0                                         XOR EAX,EAX
00579baf  bf 84 2b 66 00                                MOV EDI,0x662b84
00579bb4  d1 e9                                         SHR ECX,0x1
00579bb6  83 e1 07                                      AND ECX,0x7
00579bb9  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
00579bbd  83 c9 ff                                      OR ECX,0xffffffff
00579bc0  f2 ae                                         SCASB.REPNE ES:EDI
00579bc2  f7 d1                                         NOT ECX
00579bc4  83 c1 10                                      ADD ECX,0x10
00579bc7  51                                            PUSH ECX
00579bc8  e8 b3 4c ee ff                                CALL 0x0045e880
00579bcd  8b f8                                         MOV EDI,EAX
00579bcf  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
00579bd3  83 c4 04                                      ADD ESP,0x4
00579bd6  83 f8 03                                      CMP EAX,0x3
00579bd9  77 3e                                         JA 0x00579c19
00579bdb  ff 24 85 a8 9c 57 00                          JMP dword ptr [EAX*0x4 + 0x579ca8]
00579be2  68 84 2b 66 00                                PUSH 0x662b84
00579be7  68 78 2b 66 00                                PUSH 0x662b78
00579bec  eb 22                                         JMP 0x00579c10
00579bee  68 84 2b 66 00                                PUSH 0x662b84
00579bf3  68 64 2b 66 00                                PUSH 0x662b64
00579bf8  eb 16                                         JMP 0x00579c10
00579bfa  68 84 2b 66 00                                PUSH 0x662b84
00579bff  68 54 2b 66 00                                PUSH 0x662b54
00579c04  eb 0a                                         JMP 0x00579c10
00579c06  68 84 2b 66 00                                PUSH 0x662b84
00579c0b  68 44 2b 66 00                                PUSH 0x662b44
00579c10  57                                            PUSH EDI
00579c11  e8 09 bb fe ff                                CALL 0x0056571f
00579c16  83 c4 0c                                      ADD ESP,0xc
00579c19  8b 43 0c                                      MOV EAX,dword ptr [EBX + 0xc]
00579c1c  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
00579c20  52                                            PUSH EDX
00579c21  50                                            PUSH EAX
00579c22  8b cb                                         MOV ECX,EBX
00579c24  89 7c 24 18                                   MOV dword ptr [ESP + 0x18],EDI
00579c28  e8 03 18 f2 ff                                CALL 0x0049b430
00579c2d  8b 8e a0 00 00 00                             MOV ECX,dword ptr [ESI + 0xa0]
00579c33  85 c9                                         TEST ECX,ECX
00579c35  74 0b                                         JZ 0x00579c42
00579c37  8b 11                                         MOV EDX,dword ptr [ECX]
00579c39  53                                            PUSH EBX
00579c3a  68 30 2b 66 00                                PUSH 0x662b30
00579c3f  ff 52 2c                                      CALL dword ptr [EDX + 0x2c]
00579c42  81 c6 bc 00 00 00                             ADD ESI,0xbc
00579c48  8b ce                                         MOV ECX,ESI
00579c4a  e8 a1 cd 04 00                                CALL 0x005c69f0
00579c4f  85 c0                                         TEST EAX,EAX
00579c51  76 49                                         JBE 0x00579c9c
00579c53  85 f6                                         TEST ESI,ESI
00579c55  74 45                                         JZ 0x00579c9c
00579c57  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
00579c5b  50                                            PUSH EAX
00579c5c  8b ce                                         MOV ECX,ESI
00579c5e  e8 4d cd 04 00                                CALL 0x005c69b0
00579c63  8b 38                                         MOV EDI,dword ptr [EAX]
00579c65  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00579c69  e8 d2 66 fb ff                                CALL 0x00530340
00579c6e  8b 17                                         MOV EDX,dword ptr [EDI]
00579c70  8b cf                                         MOV ECX,EDI
00579c72  ff 52 04                                      CALL dword ptr [EDX + 0x4]
00579c75  8b 00                                         MOV EAX,dword ptr [EAX]
00579c77  57                                            PUSH EDI
00579c78  50                                            PUSH EAX
00579c79  e8 82 5a 04 00                                CALL 0x005bf700
00579c7e  8b 4b 0c                                      MOV ECX,dword ptr [EBX + 0xc]
00579c81  83 c4 08                                      ADD ESP,0x8
00579c84  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
00579c88  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
00579c8c  50                                            PUSH EAX
00579c8d  51                                            PUSH ECX
00579c8e  8b cb                                         MOV ECX,EBX
00579c90  e8 9b 17 f2 ff                                CALL 0x0049b430
00579c95  8b 76 04                                      MOV ESI,dword ptr [ESI + 0x4]
00579c98  85 f6                                         TEST ESI,ESI
00579c9a  75 bb                                         JNZ 0x00579c57
00579c9c  5f                                            POP EDI
00579c9d  5e                                            POP ESI
00579c9e  5b                                            POP EBX
00579c9f  8b e5                                         MOV ESP,EBP
00579ca1  5d                                            POP EBP
00579ca2  c2 04 00                                      RET 0x4

; entry 00579ce0  inventory 00579ce0-00579fdf
00579ce0  83 ec 3c                                      SUB ESP,0x3c
00579ce3  8b 4c 24 40                                   MOV ECX,dword ptr [ESP + 0x40]
00579ce7  d9 81 84 00 00 00                             FLD float ptr [ECX + 0x84]
00579ced  d8 64 24 44                                   FSUB float ptr [ESP + 0x44]
00579cf1  d9 5c 24 00                                   FSTP float ptr [ESP]
00579cf5  d9 81 88 00 00 00                             FLD float ptr [ECX + 0x88]
00579cfb  d8 64 24 48                                   FSUB float ptr [ESP + 0x48]
00579cff  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
00579d03  d9 81 8c 00 00 00                             FLD float ptr [ECX + 0x8c]
00579d09  d8 64 24 4c                                   FSUB float ptr [ESP + 0x4c]
00579d0d  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
00579d11  d9 44 24 00                                   FLD float ptr [ESP]
00579d15  d8 4c 24 00                                   FMUL float ptr [ESP]
00579d19  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
00579d1d  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
00579d21  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
00579d25  d8 4c 24 04                                   FMUL float ptr [ESP + 0x4]
00579d29  de c1                                         FADDP
00579d2b  d8 c1                                         FADD ST0,ST1
00579d2d  d8 1d 38 f5 61 00                             FCOMP float ptr [0x0061f538]
00579d33  df e0                                         FNSTSW AX
00579d35  f6 c4 01                                      TEST AH,0x1
00579d38  74 0a                                         JZ 0x00579d44
00579d3a  dd d8                                         FSTP ST0
00579d3c  32 c0                                         XOR AL,AL
00579d3e  83 c4 3c                                      ADD ESP,0x3c
00579d41  c2 1c 00                                      RET 0x1c
00579d44  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
00579d48  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
00579d4c  d9 c0                                         FLD ST0
00579d4e  d8 c9                                         FMUL ST1
00579d50  d9 c2                                         FLD ST2
00579d52  d8 cb                                         FMUL ST3
00579d54  de c1                                         FADDP
00579d56  de c3                                         FADDP ST3,ST0
00579d58  d9 ca                                         FXCH ST2
00579d5a  d9 fa                                         FSQRT
00579d5c  d9 ca                                         FXCH ST2
00579d5e  dd d8                                         FSTP ST0
00579d60  dd d8                                         FSTP ST0
00579d62  d8 15 34 f6 61 00                             FCOM float ptr [0x0061f634]
00579d68  df e0                                         FNSTSW AX
00579d6a  f6 c4 41                                      TEST AH,0x41
00579d6d  75 28                                         JNZ 0x00579d97
00579d6f  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
00579d75  d9 44 24 00                                   FLD float ptr [ESP]
00579d79  d8 c9                                         FMUL ST1
00579d7b  d9 5c 24 00                                   FSTP float ptr [ESP]
00579d7f  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
00579d83  d8 c9                                         FMUL ST1
00579d85  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
00579d89  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
00579d8d  d8 c9                                         FMUL ST1
00579d8f  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
00579d93  dd d8                                         FSTP ST0
00579d95  eb 1a                                         JMP 0x00579db1
00579d97  dd d8                                         FSTP ST0
00579d99  c7 44 24 00 00 00 00 00                       MOV dword ptr [ESP],0x0
00579da1  c7 44 24 04 00 00 00 00                       MOV dword ptr [ESP + 0x4],0x0
00579da9  c7 44 24 08 00 00 00 00                       MOV dword ptr [ESP + 0x8],0x0
00579db1  d9 81 34 01 00 00                             FLD float ptr [ECX + 0x134]
00579db7  53                                            PUSH EBX
00579db8  d9 e0                                         FCHS
00579dba  56                                            PUSH ESI
00579dbb  8b 74 24 5c                                   MOV ESI,dword ptr [ESP + 0x5c]
00579dbf  d9 5c 24 4c                                   FSTP float ptr [ESP + 0x4c]
00579dc3  d9 81 38 01 00 00                             FLD float ptr [ECX + 0x138]
00579dc9  8b 54 24 4c                                   MOV EDX,dword ptr [ESP + 0x4c]
00579dcd  d9 e0                                         FCHS
00579dcf  57                                            PUSH EDI
00579dd0  8b 7c 24 5c                                   MOV EDI,dword ptr [ESP + 0x5c]
00579dd4  d9 5c 24 54                                   FSTP float ptr [ESP + 0x54]
00579dd8  d9 81 3c 01 00 00                             FLD float ptr [ECX + 0x13c]
00579dde  8b c7                                         MOV EAX,EDI
00579de0  89 10                                         MOV dword ptr [EAX],EDX
00579de2  d9 e0                                         FCHS
00579de4  8b 54 24 54                                   MOV EDX,dword ptr [ESP + 0x54]
00579de8  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
00579deb  d9 5c 24 58                                   FSTP float ptr [ESP + 0x58]
00579def  8b 54 24 58                                   MOV EDX,dword ptr [ESP + 0x58]
00579df3  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00579df7  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
00579dfa  8d 81 40 01 00 00                             LEA EAX,[ECX + 0x140]
00579e00  8b 18                                         MOV EBX,dword ptr [EAX]
00579e02  8b d6                                         MOV EDX,ESI
00579e04  89 1a                                         MOV dword ptr [EDX],EBX
00579e06  8b 58 04                                      MOV EBX,dword ptr [EAX + 0x4]
00579e09  89 5a 04                                      MOV dword ptr [EDX + 0x4],EBX
00579e0c  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00579e0f  8b 5c 24 64                                   MOV EBX,dword ptr [ESP + 0x64]
00579e13  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
00579e16  81 c1 4c 01 00 00                             ADD ECX,0x14c
00579e1c  8b 01                                         MOV EAX,dword ptr [ECX]
00579e1e  8b d3                                         MOV EDX,EBX
00579e20  89 02                                         MOV dword ptr [EDX],EAX
00579e22  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
00579e25  89 42 04                                      MOV dword ptr [EDX + 0x4],EAX
00579e28  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
00579e2b  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
00579e2e  d8 4f 08                                      FMUL float ptr [EDI + 0x8]
00579e31  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00579e35  d8 4f 04                                      FMUL float ptr [EDI + 0x4]
00579e38  de c1                                         FADDP
00579e3a  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
00579e3e  d8 0f                                         FMUL float ptr [EDI]
00579e40  de c1                                         FADDP
00579e42  d9 54 24 4c                                   FST float ptr [ESP + 0x4c]
00579e46  d8 1d 78 ad 62 00                             FCOMP float ptr [0x0062ad78]
00579e4c  df e0                                         FNSTSW AX
00579e4e  f6 c4 01                                      TEST AH,0x1
00579e51  0f 84 7e 01 00 00                             JZ 0x00579fd5
00579e57  d9 05 38 f6 61 00                             FLD float ptr [0x0061f638]
00579e5d  d8 5c 24 4c                                   FCOMP float ptr [ESP + 0x4c]
00579e61  df e0                                         FNSTSW AX
00579e63  f6 c4 01                                      TEST AH,0x1
00579e66  74 2a                                         JZ 0x00579e92
00579e68  d9 44 24 4c                                   FLD float ptr [ESP + 0x4c]
00579e6c  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
00579e72  df e0                                         FNSTSW AX
00579e74  f6 c4 01                                      TEST AH,0x1
00579e77  74 0f                                         JZ 0x00579e88
00579e79  d9 44 24 4c                                   FLD float ptr [ESP + 0x4c]
00579e7d  e8 ae b4 fe ff                                CALL 0x00565330
00579e82  d9 5c 24 4c                                   FSTP float ptr [ESP + 0x4c]
00579e86  eb 14                                         JMP 0x00579e9c
00579e88  c7 44 24 4c 00 00 00 00                       MOV dword ptr [ESP + 0x4c],0x0
00579e90  eb 0a                                         JMP 0x00579e9c
00579e92  8b 15 0c 72 67 00                             MOV EDX,dword ptr [0x0067720c]
00579e98  89 54 24 4c                                   MOV dword ptr [ESP + 0x4c],EDX
00579e9c  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00579ea0  8d 4c 24 50                                   LEA ECX,[ESP + 0x50]
00579ea4  d8 4f 08                                      FMUL float ptr [EDI + 0x8]
00579ea7  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00579eab  d8 4f 04                                      FMUL float ptr [EDI + 0x4]
00579eae  de e9                                         FSUBP
00579eb0  d9 5c 24 50                                   FSTP float ptr [ESP + 0x50]
00579eb4  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
00579eb8  d8 0f                                         FMUL float ptr [EDI]
00579eba  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
00579ebe  d8 4f 08                                      FMUL float ptr [EDI + 0x8]
00579ec1  de e9                                         FSUBP
00579ec3  d9 5c 24 54                                   FSTP float ptr [ESP + 0x54]
00579ec7  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
00579ecb  d8 4f 04                                      FMUL float ptr [EDI + 0x4]
00579ece  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
00579ed2  d8 0f                                         FMUL float ptr [EDI]
00579ed4  de e9                                         FSUBP
00579ed6  d9 5c 24 58                                   FSTP float ptr [ESP + 0x58]
00579eda  e8 71 b7 e8 ff                                CALL 0x00405650
00579edf  d9 54 24 5c                                   FST float ptr [ESP + 0x5c]
00579ee3  d8 1d 34 f6 61 00                             FCOMP float ptr [0x0061f634]
00579ee9  df e0                                         FNSTSW AX
00579eeb  f6 c4 41                                      TEST AH,0x41
00579eee  75 15                                         JNZ 0x00579f05
00579ef0  8b 44 24 5c                                   MOV EAX,dword ptr [ESP + 0x5c]
00579ef4  50                                            PUSH EAX
00579ef5  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
00579ef9  51                                            PUSH ECX
00579efa  8d 4c 24 58                                   LEA ECX,[ESP + 0x58]
00579efe  e8 ed d3 e8 ff                                CALL 0x004072f0
00579f03  eb 0f                                         JMP 0x00579f14
00579f05  6a 00                                         PUSH 0x0
00579f07  6a 00                                         PUSH 0x0
00579f09  6a 00                                         PUSH 0x0
00579f0b  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
00579f0f  e8 cc b8 e9 ff                                CALL 0x004157e0
00579f14  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
00579f18  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
00579f1c  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
00579f20  52                                            PUSH EDX
00579f21  8b 54 24 50                                   MOV EDX,dword ptr [ESP + 0x50]
00579f25  50                                            PUSH EAX
00579f26  51                                            PUSH ECX
00579f27  52                                            PUSH EDX
00579f28  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
00579f2c  e8 ff 6b 04 00                                CALL 0x005c0b30
00579f31  d9 44 24 40                                   FLD float ptr [ESP + 0x40]
00579f35  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
00579f39  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
00579f3d  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
00579f41  89 07                                         MOV dword ptr [EDI],EAX
00579f43  89 4f 04                                      MOV dword ptr [EDI + 0x4],ECX
00579f46  89 57 08                                      MOV dword ptr [EDI + 0x8],EDX
00579f49  d8 4e 04                                      FMUL float ptr [ESI + 0x4]
00579f4c  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
00579f50  51                                            PUSH ECX
00579f51  d8 0e                                         FMUL float ptr [ESI]
00579f53  de c1                                         FADDP
00579f55  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
00579f59  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
00579f5c  de c1                                         FADDP
00579f5e  d9 1c 24                                      FSTP float ptr [ESP]
00579f61  51                                            PUSH ECX
00579f62  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
00579f66  d8 4e 04                                      FMUL float ptr [ESI + 0x4]
00579f69  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
00579f6d  d8 0e                                         FMUL float ptr [ESI]
00579f6f  de c1                                         FADDP
00579f71  d9 44 24 40                                   FLD float ptr [ESP + 0x40]
00579f75  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
00579f78  de c1                                         FADDP
00579f7a  d9 1c 24                                      FSTP float ptr [ESP]
00579f7d  51                                            PUSH ECX
00579f7e  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
00579f82  8d 4c 24 5c                                   LEA ECX,[ESP + 0x5c]
00579f86  d8 4e 04                                      FMUL float ptr [ESI + 0x4]
00579f89  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
00579f8d  d8 0e                                         FMUL float ptr [ESI]
00579f8f  de c1                                         FADDP
00579f91  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
00579f95  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
00579f98  de c1                                         FADDP
00579f9a  d9 1c 24                                      FSTP float ptr [ESP]
00579f9d  e8 3e b8 e9 ff                                CALL 0x004157e0
00579fa2  8b 44 24 50                                   MOV EAX,dword ptr [ESP + 0x50]
00579fa6  8b 4c 24 54                                   MOV ECX,dword ptr [ESP + 0x54]
00579faa  8b 54 24 58                                   MOV EDX,dword ptr [ESP + 0x58]
00579fae  89 06                                         MOV dword ptr [ESI],EAX
00579fb0  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
00579fb3  53                                            PUSH EBX
00579fb4  8d 44 24 54                                   LEA EAX,[ESP + 0x54]
00579fb8  50                                            PUSH EAX
00579fb9  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
00579fbd  89 56 08                                      MOV dword ptr [ESI + 0x8],EDX
00579fc0  e8 2b 6f 04 00                                CALL 0x005c0ef0
00579fc5  8b 08                                         MOV ECX,dword ptr [EAX]
00579fc7  89 0b                                         MOV dword ptr [EBX],ECX
00579fc9  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
00579fcc  89 53 04                                      MOV dword ptr [EBX + 0x4],EDX
00579fcf  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
00579fd2  89 43 08                                      MOV dword ptr [EBX + 0x8],EAX
00579fd5  5f                                            POP EDI
00579fd6  5e                                            POP ESI
00579fd7  b0 01                                         MOV AL,0x1
00579fd9  5b                                            POP EBX
00579fda  83 c4 3c                                      ADD ESP,0x3c
00579fdd  c2 1c 00                                      RET 0x1c

; entry 0057a020  inventory 0057a020-0057a9ce
0057a020  81 ec 44 01 00 00                             SUB ESP,0x144
0057a026  53                                            PUSH EBX
0057a027  55                                            PUSH EBP
0057a028  56                                            PUSH ESI
0057a029  8b b4 24 54 01 00 00                          MOV ESI,dword ptr [ESP + 0x154]
0057a030  57                                            PUSH EDI
0057a031  8d 86 84 00 00 00                             LEA EAX,[ESI + 0x84]
0057a037  50                                            PUSH EAX
0057a038  89 44 24 38                                   MOV dword ptr [ESP + 0x38],EAX
0057a03c  8b d9                                         MOV EBX,ECX
0057a03e  8d 44 24 3c                                   LEA EAX,[ESP + 0x3c]
0057a042  50                                            PUSH EAX
0057a043  8d 4b 1c                                      LEA ECX,[EBX + 0x1c]
0057a046  e8 75 d2 e8 ff                                CALL 0x004072c0
0057a04b  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
0057a04f  e8 ac 37 ee ff                                CALL 0x0045d800
0057a054  d8 15 b4 75 67 00                             FCOM float ptr [0x006775b4]
0057a05a  df e0                                         FNSTSW AX
0057a05c  f6 c4 01                                      TEST AH,0x1
0057a05f  74 0a                                         JZ 0x0057a06b
0057a061  dd d8                                         FSTP ST0
0057a063  d9 05 94 a8 62 00                             FLD float ptr [0x0062a894]
0057a069  eb 62                                         JMP 0x0057a0cd
0057a06b  d9 fa                                         FSQRT
0057a06d  51                                            PUSH ECX
0057a06e  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
0057a072  d9 1c 24                                      FSTP float ptr [ESP]
0057a075  e8 76 09 00 00                                CALL 0x0057a9f0
0057a07a  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
0057a07e  51                                            PUSH ECX
0057a07f  8d 8e 34 01 00 00                             LEA ECX,[ESI + 0x134]
0057a085  e8 a6 99 f1 ff                                CALL 0x00493a30
0057a08a  d8 15 94 a8 62 00                             FCOM float ptr [0x0062a894]
0057a090  df e0                                         FNSTSW AX
0057a092  f6 c4 40                                      TEST AH,0x40
0057a095  75 36                                         JNZ 0x0057a0cd
0057a097  d9 83 20 01 00 00                             FLD float ptr [EBX + 0x120]
0057a09d  d8 1d 94 a8 62 00                             FCOMP float ptr [0x0062a894]
0057a0a3  df e0                                         FNSTSW AX
0057a0a5  f6 c4 40                                      TEST AH,0x40
0057a0a8  75 23                                         JNZ 0x0057a0cd
0057a0aa  3b b3 24 01 00 00                             CMP ESI,dword ptr [EBX + 0x124]
0057a0b0  75 1b                                         JNZ 0x0057a0cd
0057a0b2  d9 c0                                         FLD ST0
0057a0b4  d8 a3 20 01 00 00                             FSUB float ptr [EBX + 0x120]
0057a0ba  d9 e1                                         FABS
0057a0bc  d8 1d 98 a8 62 00                             FCOMP float ptr [0x0062a898]
0057a0c2  df e0                                         FNSTSW AX
0057a0c4  f6 c4 41                                      TEST AH,0x41
0057a0c7  0f 85 f3 08 00 00                             JNZ 0x0057a9c0
0057a0cd  8b 43 18                                      MOV EAX,dword ptr [EBX + 0x18]
0057a0d0  d9 9b 20 01 00 00                             FSTP float ptr [EBX + 0x120]
0057a0d6  85 c0                                         TEST EAX,EAX
0057a0d8  89 b3 24 01 00 00                             MOV dword ptr [EBX + 0x124],ESI
0057a0de  74 10                                         JZ 0x0057a0f0
0057a0e0  8d 70 60                                      LEA ESI,[EAX + 0x60]
0057a0e3  b9 0d 00 00 00                                MOV ECX,0xd
0057a0e8  8d 7c 24 44                                   LEA EDI,[ESP + 0x44]
0057a0ec  f3 a5                                         MOVSD.REP ES:EDI,ESI
0057a0ee  eb 2e                                         JMP 0x0057a11e
0057a0f0  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
0057a0f4  e8 d7 69 04 00                                CALL 0x005c0ad0
0057a0f9  8b 15 d0 73 67 00                             MOV EDX,dword ptr [0x006773d0]
0057a0ff  a1 d4 73 67 00                                MOV EAX,[0x006773d4]
0057a104  8b 0d d8 73 67 00                             MOV ECX,dword ptr [0x006773d8]
0057a10a  89 54 24 68                                   MOV dword ptr [ESP + 0x68],EDX
0057a10e  89 44 24 6c                                   MOV dword ptr [ESP + 0x6c],EAX
0057a112  89 4c 24 70                                   MOV dword ptr [ESP + 0x70],ECX
0057a116  c7 44 24 74 00 00 80 3f                       MOV dword ptr [ESP + 0x74],0x3f800000
0057a11e  8d 8c 24 9c 00 00 00                          LEA ECX,[ESP + 0x9c]
0057a125  e8 36 cd f1 ff                                CALL 0x00496e60
0057a12a  d9 44 24 74                                   FLD float ptr [ESP + 0x74]
0057a12e  d8 4b 5c                                      FMUL float ptr [EBX + 0x5c]
0057a131  d9 9c 24 cc 00 00 00                          FSTP float ptr [ESP + 0xcc]
0057a138  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
0057a13c  d8 4b 2c                                      FMUL float ptr [EBX + 0x2c]
0057a13f  d9 44 24 4c                                   FLD float ptr [ESP + 0x4c]
0057a143  d8 4b 44                                      FMUL float ptr [EBX + 0x44]
0057a146  de c1                                         FADDP
0057a148  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
0057a14c  d8 4b 38                                      FMUL float ptr [EBX + 0x38]
0057a14f  de c1                                         FADDP
0057a151  d9 9c 24 9c 00 00 00                          FSTP float ptr [ESP + 0x9c]
0057a158  d9 44 24 58                                   FLD float ptr [ESP + 0x58]
0057a15c  d8 4b 44                                      FMUL float ptr [EBX + 0x44]
0057a15f  d9 44 24 50                                   FLD float ptr [ESP + 0x50]
0057a163  d8 4b 2c                                      FMUL float ptr [EBX + 0x2c]
0057a166  de c1                                         FADDP
0057a168  d9 44 24 54                                   FLD float ptr [ESP + 0x54]
0057a16c  d8 4b 38                                      FMUL float ptr [EBX + 0x38]
0057a16f  de c1                                         FADDP
0057a171  d9 9c 24 a8 00 00 00                          FSTP float ptr [ESP + 0xa8]
0057a178  d9 44 24 64                                   FLD float ptr [ESP + 0x64]
0057a17c  d8 4b 44                                      FMUL float ptr [EBX + 0x44]
0057a17f  d9 44 24 5c                                   FLD float ptr [ESP + 0x5c]
0057a183  d8 4b 2c                                      FMUL float ptr [EBX + 0x2c]
0057a186  de c1                                         FADDP
0057a188  d9 44 24 60                                   FLD float ptr [ESP + 0x60]
0057a18c  d8 4b 38                                      FMUL float ptr [EBX + 0x38]
0057a18f  de c1                                         FADDP
0057a191  d9 9c 24 b4 00 00 00                          FSTP float ptr [ESP + 0xb4]
0057a198  d9 43 3c                                      FLD float ptr [EBX + 0x3c]
0057a19b  d8 4c 24 48                                   FMUL float ptr [ESP + 0x48]
0057a19f  d9 44 24 4c                                   FLD float ptr [ESP + 0x4c]
0057a1a3  d8 4b 48                                      FMUL float ptr [EBX + 0x48]
0057a1a6  de c1                                         FADDP
0057a1a8  d9 43 30                                      FLD float ptr [EBX + 0x30]
0057a1ab  d8 4c 24 44                                   FMUL float ptr [ESP + 0x44]
0057a1af  de c1                                         FADDP
0057a1b1  d9 9c 24 a0 00 00 00                          FSTP float ptr [ESP + 0xa0]
0057a1b8  d9 43 3c                                      FLD float ptr [EBX + 0x3c]
0057a1bb  d8 4c 24 54                                   FMUL float ptr [ESP + 0x54]
0057a1bf  d9 44 24 50                                   FLD float ptr [ESP + 0x50]
0057a1c3  d8 4b 30                                      FMUL float ptr [EBX + 0x30]
0057a1c6  de c1                                         FADDP
0057a1c8  d9 44 24 58                                   FLD float ptr [ESP + 0x58]
0057a1cc  d8 4b 48                                      FMUL float ptr [EBX + 0x48]
0057a1cf  de c1                                         FADDP
0057a1d1  d9 9c 24 ac 00 00 00                          FSTP float ptr [ESP + 0xac]
0057a1d8  d9 43 3c                                      FLD float ptr [EBX + 0x3c]
0057a1db  d8 4c 24 60                                   FMUL float ptr [ESP + 0x60]
0057a1df  d9 44 24 5c                                   FLD float ptr [ESP + 0x5c]
0057a1e3  d8 4b 30                                      FMUL float ptr [EBX + 0x30]
0057a1e6  de c1                                         FADDP
0057a1e8  d9 44 24 64                                   FLD float ptr [ESP + 0x64]
0057a1ec  d8 4b 48                                      FMUL float ptr [EBX + 0x48]
0057a1ef  de c1                                         FADDP
0057a1f1  d9 9c 24 b8 00 00 00                          FSTP float ptr [ESP + 0xb8]
0057a1f8  d9 44 24 4c                                   FLD float ptr [ESP + 0x4c]
0057a1fc  d8 4b 4c                                      FMUL float ptr [EBX + 0x4c]
0057a1ff  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
0057a203  d8 4b 34                                      FMUL float ptr [EBX + 0x34]
0057a206  de c1                                         FADDP
0057a208  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
0057a20c  d8 4b 40                                      FMUL float ptr [EBX + 0x40]
0057a20f  de c1                                         FADDP
0057a211  d9 9c 24 a4 00 00 00                          FSTP float ptr [ESP + 0xa4]
0057a218  d9 44 24 50                                   FLD float ptr [ESP + 0x50]
0057a21c  d8 4b 34                                      FMUL float ptr [EBX + 0x34]
0057a21f  d9 44 24 58                                   FLD float ptr [ESP + 0x58]
0057a223  d8 4b 4c                                      FMUL float ptr [EBX + 0x4c]
0057a226  de c1                                         FADDP
0057a228  d9 44 24 54                                   FLD float ptr [ESP + 0x54]
0057a22c  d8 4b 40                                      FMUL float ptr [EBX + 0x40]
0057a22f  de c1                                         FADDP
0057a231  d9 9c 24 b0 00 00 00                          FSTP float ptr [ESP + 0xb0]
0057a238  d9 44 24 5c                                   FLD float ptr [ESP + 0x5c]
0057a23c  d8 4b 34                                      FMUL float ptr [EBX + 0x34]
0057a23f  d9 44 24 64                                   FLD float ptr [ESP + 0x64]
0057a243  d8 4b 4c                                      FMUL float ptr [EBX + 0x4c]
0057a246  de c1                                         FADDP
0057a248  d9 44 24 60                                   FLD float ptr [ESP + 0x60]
0057a24c  d8 4b 40                                      FMUL float ptr [EBX + 0x40]
0057a24f  de c1                                         FADDP
0057a251  d9 9c 24 bc 00 00 00                          FSTP float ptr [ESP + 0xbc]
0057a258  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
0057a25c  d8 4b 50                                      FMUL float ptr [EBX + 0x50]
0057a25f  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
0057a263  d8 4b 54                                      FMUL float ptr [EBX + 0x54]
0057a266  de c1                                         FADDP
0057a268  d9 44 24 4c                                   FLD float ptr [ESP + 0x4c]
0057a26c  d8 4b 58                                      FMUL float ptr [EBX + 0x58]
0057a26f  de c1                                         FADDP
0057a271  d9 44 24 50                                   FLD float ptr [ESP + 0x50]
0057a275  d8 4b 50                                      FMUL float ptr [EBX + 0x50]
0057a278  33 c0                                         XOR EAX,EAX
0057a27a  d9 44 24 54                                   FLD float ptr [ESP + 0x54]
0057a27e  66 8b 43 14                                   MOV AX,word ptr [EBX + 0x14]
0057a282  d8 4b 54                                      FMUL float ptr [EBX + 0x54]
0057a285  8d 6b 60                                      LEA EBP,[EBX + 0x60]
0057a288  b9 0d 00 00 00                                MOV ECX,0xd
0057a28d  de c1                                         FADDP
0057a28f  8d b4 24 9c 00 00 00                          LEA ESI,[ESP + 0x9c]
0057a296  d9 44 24 58                                   FLD float ptr [ESP + 0x58]
0057a29a  8b fd                                         MOV EDI,EBP
0057a29c  d8 4b 58                                      FMUL float ptr [EBX + 0x58]
0057a29f  c1 e8 0a                                      SHR EAX,0xa
0057a2a2  83 e0 07                                      AND EAX,0x7
0057a2a5  83 f8 04                                      CMP EAX,0x4
0057a2a8  de c1                                         FADDP
0057a2aa  d9 9c 24 c4 00 00 00                          FSTP float ptr [ESP + 0xc4]
0057a2b1  d9 44 24 5c                                   FLD float ptr [ESP + 0x5c]
0057a2b5  d8 4b 50                                      FMUL float ptr [EBX + 0x50]
0057a2b8  d9 44 24 60                                   FLD float ptr [ESP + 0x60]
0057a2bc  d8 4b 54                                      FMUL float ptr [EBX + 0x54]
0057a2bf  de c1                                         FADDP
0057a2c1  d9 44 24 64                                   FLD float ptr [ESP + 0x64]
0057a2c5  d8 4b 58                                      FMUL float ptr [EBX + 0x58]
0057a2c8  de c1                                         FADDP
0057a2ca  d9 9c 24 c8 00 00 00                          FSTP float ptr [ESP + 0xc8]
0057a2d1  d9 44 24 74                                   FLD float ptr [ESP + 0x74]
0057a2d5  d8 c9                                         FMUL ST1
0057a2d7  d8 44 24 68                                   FADD float ptr [ESP + 0x68]
0057a2db  d9 9c 24 c0 00 00 00                          FSTP float ptr [ESP + 0xc0]
0057a2e2  dd d8                                         FSTP ST0
0057a2e4  d9 44 24 74                                   FLD float ptr [ESP + 0x74]
0057a2e8  d8 8c 24 c4 00 00 00                          FMUL float ptr [ESP + 0xc4]
0057a2ef  d8 44 24 6c                                   FADD float ptr [ESP + 0x6c]
0057a2f3  d9 9c 24 c4 00 00 00                          FSTP float ptr [ESP + 0xc4]
0057a2fa  d9 44 24 74                                   FLD float ptr [ESP + 0x74]
0057a2fe  d8 8c 24 c8 00 00 00                          FMUL float ptr [ESP + 0xc8]
0057a305  d8 44 24 70                                   FADD float ptr [ESP + 0x70]
0057a309  d9 9c 24 c8 00 00 00                          FSTP float ptr [ESP + 0xc8]
0057a310  f3 a5                                         MOVSD.REP ES:EDI,ESI
0057a312  b9 09 00 00 00                                MOV ECX,0x9
0057a317  be 50 74 67 00                                MOV ESI,0x677450
0057a31c  8d 7c 24 78                                   LEA EDI,[ESP + 0x78]
0057a320  f3 a5                                         MOVSD.REP ES:EDI,ESI
0057a322  0f 87 33 06 00 00                             JA 0x0057a95b
0057a328  ff 24 85 d0 a9 57 00                          JMP dword ptr [EAX*0x4 + 0x57a9d0]
0057a32f  83 f8 03                                      CMP EAX,0x3
0057a332  75 46                                         JNZ 0x0057a37a
0057a334  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0057a338  52                                            PUSH EDX
0057a339  8d 44 24 20                                   LEA EAX,[ESP + 0x20]
0057a33d  50                                            PUSH EAX
0057a33e  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
0057a342  51                                            PUSH ECX
0057a343  83 ec 0c                                      SUB ESP,0xc
0057a346  8d 93 84 00 00 00                             LEA EDX,[EBX + 0x84]
0057a34c  8b 0a                                         MOV ECX,dword ptr [EDX]
0057a34e  8b c4                                         MOV EAX,ESP
0057a350  89 08                                         MOV dword ptr [EAX],ECX
0057a352  8b 4a 04                                      MOV ECX,dword ptr [EDX + 0x4]
0057a355  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
0057a358  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0057a35b  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
0057a35e  8b 84 24 70 01 00 00                          MOV EAX,dword ptr [ESP + 0x170]
0057a365  50                                            PUSH EAX
0057a366  8b cb                                         MOV ECX,EBX
0057a368  e8 73 f9 ff ff                                CALL 0x00579ce0
0057a36d  84 c0                                         TEST AL,AL
0057a36f  0f 84 e6 05 00 00                             JZ 0x0057a95b
0057a375  e9 8c 00 00 00                                JMP 0x0057a406
0057a37a  8b b4 24 58 01 00 00                          MOV ESI,dword ptr [ESP + 0x158]
0057a381  d9 86 3c 01 00 00                             FLD float ptr [ESI + 0x13c]
0057a387  51                                            PUSH ECX
0057a388  d9 e0                                         FCHS
0057a38a  d9 1c 24                                      FSTP float ptr [ESP]
0057a38d  51                                            PUSH ECX
0057a38e  d9 86 38 01 00 00                             FLD float ptr [ESI + 0x138]
0057a394  d9 e0                                         FCHS
0057a396  d9 1c 24                                      FSTP float ptr [ESP]
0057a399  51                                            PUSH ECX
0057a39a  d9 86 34 01 00 00                             FLD float ptr [ESI + 0x134]
0057a3a0  8d 8c 24 e8 00 00 00                          LEA ECX,[ESP + 0xe8]
0057a3a7  d9 e0                                         FCHS
0057a3a9  d9 1c 24                                      FSTP float ptr [ESP]
0057a3ac  e8 2f b4 e9 ff                                CALL 0x004157e0
0057a3b1  8b 8c 24 dc 00 00 00                          MOV ECX,dword ptr [ESP + 0xdc]
0057a3b8  8b 94 24 e0 00 00 00                          MOV EDX,dword ptr [ESP + 0xe0]
0057a3bf  8b 84 24 e4 00 00 00                          MOV EAX,dword ptr [ESP + 0xe4]
0057a3c6  89 4c 24 28                                   MOV dword ptr [ESP + 0x28],ECX
0057a3ca  8d 8e 40 01 00 00                             LEA ECX,[ESI + 0x140]
0057a3d0  89 54 24 2c                                   MOV dword ptr [ESP + 0x2c],EDX
0057a3d4  8b 11                                         MOV EDX,dword ptr [ECX]
0057a3d6  89 44 24 30                                   MOV dword ptr [ESP + 0x30],EAX
0057a3da  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0057a3dd  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
0057a3e0  81 c6 4c 01 00 00                             ADD ESI,0x14c
0057a3e6  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
0057a3ea  8b 16                                         MOV EDX,dword ptr [ESI]
0057a3ec  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
0057a3f0  8b 46 04                                      MOV EAX,dword ptr [ESI + 0x4]
0057a3f3  89 4c 24 24                                   MOV dword ptr [ESP + 0x24],ECX
0057a3f7  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0057a3fa  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
0057a3fe  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0057a402  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
0057a406  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
0057a40a  51                                            PUSH ECX
0057a40b  d8 4d 20                                      FMUL float ptr [EBP + 0x20]
0057a40e  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
0057a412  d8 4d 14                                      FMUL float ptr [EBP + 0x14]
0057a415  de c1                                         FADDP
0057a417  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
0057a41b  d8 4d 08                                      FMUL float ptr [EBP + 0x8]
0057a41e  de c1                                         FADDP
0057a420  d9 1c 24                                      FSTP float ptr [ESP]
0057a423  51                                            PUSH ECX
0057a424  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
0057a428  d8 4d 1c                                      FMUL float ptr [EBP + 0x1c]
0057a42b  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
0057a42f  d8 4d 10                                      FMUL float ptr [EBP + 0x10]
0057a432  de c1                                         FADDP
0057a434  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
0057a438  d8 4d 04                                      FMUL float ptr [EBP + 0x4]
0057a43b  de c1                                         FADDP
0057a43d  d9 1c 24                                      FSTP float ptr [ESP]
0057a440  51                                            PUSH ECX
0057a441  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
0057a445  8d 8c 24 f4 00 00 00                          LEA ECX,[ESP + 0xf4]
0057a44c  d8 4d 18                                      FMUL float ptr [EBP + 0x18]
0057a44f  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
0057a453  d8 4d 0c                                      FMUL float ptr [EBP + 0xc]
0057a456  de c1                                         FADDP
0057a458  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
0057a45c  d8 4d 00                                      FMUL float ptr [EBP]
0057a45f  de c1                                         FADDP
0057a461  d9 1c 24                                      FSTP float ptr [ESP]
0057a464  e8 77 b3 e9 ff                                CALL 0x004157e0
0057a469  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0057a46d  8b 8c 24 f0 00 00 00                          MOV ECX,dword ptr [ESP + 0xf0]
0057a474  d8 4d 08                                      FMUL float ptr [EBP + 0x8]
0057a477  51                                            PUSH ECX
0057a478  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0057a47c  8b 94 24 ec 00 00 00                          MOV EDX,dword ptr [ESP + 0xec]
0057a483  d8 4d 20                                      FMUL float ptr [EBP + 0x20]
0057a486  8b 84 24 f0 00 00 00                          MOV EAX,dword ptr [ESP + 0xf0]
0057a48d  89 4c 24 34                                   MOV dword ptr [ESP + 0x34],ECX
0057a491  89 54 24 2c                                   MOV dword ptr [ESP + 0x2c],EDX
0057a495  de c1                                         FADDP
0057a497  89 44 24 30                                   MOV dword ptr [ESP + 0x30],EAX
0057a49b  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0057a49f  d8 4d 14                                      FMUL float ptr [EBP + 0x14]
0057a4a2  de c1                                         FADDP
0057a4a4  d9 1c 24                                      FSTP float ptr [ESP]
0057a4a7  51                                            PUSH ECX
0057a4a8  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0057a4ac  d8 4d 04                                      FMUL float ptr [EBP + 0x4]
0057a4af  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
0057a4b3  d8 4d 1c                                      FMUL float ptr [EBP + 0x1c]
0057a4b6  de c1                                         FADDP
0057a4b8  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0057a4bc  d8 4d 10                                      FMUL float ptr [EBP + 0x10]
0057a4bf  de c1                                         FADDP
0057a4c1  d9 1c 24                                      FSTP float ptr [ESP]
0057a4c4  51                                            PUSH ECX
0057a4c5  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
0057a4c9  8d 8c 24 0c 01 00 00                          LEA ECX,[ESP + 0x10c]
0057a4d0  d8 4d 18                                      FMUL float ptr [EBP + 0x18]
0057a4d3  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
0057a4d7  d8 4d 0c                                      FMUL float ptr [EBP + 0xc]
0057a4da  de c1                                         FADDP
0057a4dc  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0057a4e0  d8 4d 00                                      FMUL float ptr [EBP]
0057a4e3  de c1                                         FADDP
0057a4e5  d9 1c 24                                      FSTP float ptr [ESP]
0057a4e8  e8 f3 b2 e9 ff                                CALL 0x004157e0
0057a4ed  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0057a4f1  8b 94 24 00 01 00 00                          MOV EDX,dword ptr [ESP + 0x100]
0057a4f8  d8 4d 08                                      FMUL float ptr [EBP + 0x8]
0057a4fb  8b 84 24 04 01 00 00                          MOV EAX,dword ptr [ESP + 0x104]
0057a502  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0057a506  8b 8c 24 08 01 00 00                          MOV ECX,dword ptr [ESP + 0x108]
0057a50d  d8 4d 20                                      FMUL float ptr [EBP + 0x20]
0057a510  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
0057a514  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
0057a518  89 4c 24 24                                   MOV dword ptr [ESP + 0x24],ECX
0057a51c  de c1                                         FADDP
0057a51e  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0057a522  51                                            PUSH ECX
0057a523  d8 4d 14                                      FMUL float ptr [EBP + 0x14]
0057a526  de c1                                         FADDP
0057a528  d9 1c 24                                      FSTP float ptr [ESP]
0057a52b  51                                            PUSH ECX
0057a52c  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0057a530  d8 4d 04                                      FMUL float ptr [EBP + 0x4]
0057a533  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0057a537  d8 4d 1c                                      FMUL float ptr [EBP + 0x1c]
0057a53a  de c1                                         FADDP
0057a53c  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0057a540  d8 4d 10                                      FMUL float ptr [EBP + 0x10]
0057a543  de c1                                         FADDP
0057a545  d9 1c 24                                      FSTP float ptr [ESP]
0057a548  51                                            PUSH ECX
0057a549  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0057a54d  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
0057a551  d8 4d 18                                      FMUL float ptr [EBP + 0x18]
0057a554  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0057a558  d8 4d 0c                                      FMUL float ptr [EBP + 0xc]
0057a55b  de c1                                         FADDP
0057a55d  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0057a561  d8 4d 00                                      FMUL float ptr [EBP]
0057a564  de c1                                         FADDP
0057a566  d9 1c 24                                      FSTP float ptr [ESP]
0057a569  e8 72 b2 e9 ff                                CALL 0x004157e0
0057a56e  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
0057a572  8b 44 24 3c                                   MOV EAX,dword ptr [ESP + 0x3c]
0057a576  d8 4c 24 3c                                   FMUL float ptr [ESP + 0x3c]
0057a57a  8b 54 24 38                                   MOV EDX,dword ptr [ESP + 0x38]
0057a57e  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0057a582  8b 4c 24 40                                   MOV ECX,dword ptr [ESP + 0x40]
0057a586  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
0057a58a  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0057a58e  89 54 24 10                                   MOV dword ptr [ESP + 0x10],EDX
0057a592  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
0057a596  de c1                                         FADDP
0057a598  d9 fa                                         FSQRT
0057a59a  d8 15 34 f6 61 00                             FCOM float ptr [0x0061f634]
0057a5a0  df e0                                         FNSTSW AX
0057a5a2  f6 c4 41                                      TEST AH,0x41
0057a5a5  0f 85 c2 00 00 00                             JNZ 0x0057a66d
0057a5ab  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
0057a5b1  8b 54 24 28                                   MOV EDX,dword ptr [ESP + 0x28]
0057a5b5  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
0057a5b9  8b 4c 24 30                                   MOV ECX,dword ptr [ESP + 0x30]
0057a5bd  89 94 24 80 00 00 00                          MOV dword ptr [ESP + 0x80],EDX
0057a5c4  89 84 24 8c 00 00 00                          MOV dword ptr [ESP + 0x8c],EAX
0057a5cb  89 8c 24 98 00 00 00                          MOV dword ptr [ESP + 0x98],ECX
0057a5d2  d9 c0                                         FLD ST0
0057a5d4  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
0057a5d8  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
0057a5dc  d8 4c 24 3c                                   FMUL float ptr [ESP + 0x3c]
0057a5e0  d9 e0                                         FCHS
0057a5e2  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
0057a5e6  d8 4c 24 34                                   FMUL float ptr [ESP + 0x34]
0057a5ea  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0057a5ee  d8 ca                                         FMUL ST2
0057a5f0  de c1                                         FADDP
0057a5f2  d9 5c 24 78                                   FSTP float ptr [ESP + 0x78]
0057a5f6  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
0057a5fa  d8 4c 24 34                                   FMUL float ptr [ESP + 0x34]
0057a5fe  d9 c1                                         FLD ST1
0057a600  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
0057a604  de c1                                         FADDP
0057a606  d9 9c 24 84 00 00 00                          FSTP float ptr [ESP + 0x84]
0057a60d  d9 44 24 40                                   FLD float ptr [ESP + 0x40]
0057a611  d8 4c 24 34                                   FMUL float ptr [ESP + 0x34]
0057a615  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0057a619  d8 ca                                         FMUL ST2
0057a61b  de c1                                         FADDP
0057a61d  d9 9c 24 90 00 00 00                          FSTP float ptr [ESP + 0x90]
0057a624  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0057a628  d8 4c 24 34                                   FMUL float ptr [ESP + 0x34]
0057a62c  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
0057a630  d8 ca                                         FMUL ST2
0057a632  de e9                                         FSUBP
0057a634  d9 5c 24 7c                                   FSTP float ptr [ESP + 0x7c]
0057a638  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
0057a63c  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
0057a640  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
0057a644  d8 ca                                         FMUL ST2
0057a646  de e9                                         FSUBP
0057a648  d9 9c 24 88 00 00 00                          FSTP float ptr [ESP + 0x88]
0057a64f  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0057a653  d8 4c 24 34                                   FMUL float ptr [ESP + 0x34]
0057a657  d9 44 24 40                                   FLD float ptr [ESP + 0x40]
0057a65b  d8 ca                                         FMUL ST2
0057a65d  de e9                                         FSUBP
0057a65f  d9 9c 24 94 00 00 00                          FSTP float ptr [ESP + 0x94]
0057a666  dd d8                                         FSTP ST0
0057a668  e9 ee 02 00 00                                JMP 0x0057a95b
0057a66d  dd d8                                         FSTP ST0
0057a66f  51                                            PUSH ECX
0057a670  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
0057a674  d9 e0                                         FCHS
0057a676  d9 1c 24                                      FSTP float ptr [ESP]
0057a679  51                                            PUSH ECX
0057a67a  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
0057a67e  d9 e0                                         FCHS
0057a680  d9 1c 24                                      FSTP float ptr [ESP]
0057a683  51                                            PUSH ECX
0057a684  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
0057a688  8d 8c 24 00 01 00 00                          LEA ECX,[ESP + 0x100]
0057a68f  d9 e0                                         FCHS
0057a691  d9 1c 24                                      FSTP float ptr [ESP]
0057a694  e8 47 b1 e9 ff                                CALL 0x004157e0
0057a699  8b 8c 24 fc 00 00 00                          MOV ECX,dword ptr [ESP + 0xfc]
0057a6a0  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0057a6a4  8b 94 24 f4 00 00 00                          MOV EDX,dword ptr [ESP + 0xf4]
0057a6ab  d9 e0                                         FCHS
0057a6ad  8b 84 24 f8 00 00 00                          MOV EAX,dword ptr [ESP + 0xf8]
0057a6b4  51                                            PUSH ECX
0057a6b5  d9 1c 24                                      FSTP float ptr [ESP]
0057a6b8  51                                            PUSH ECX
0057a6b9  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0057a6bd  89 8c 24 98 00 00 00                          MOV dword ptr [ESP + 0x98],ECX
0057a6c4  d9 e0                                         FCHS
0057a6c6  89 94 24 80 00 00 00                          MOV dword ptr [ESP + 0x80],EDX
0057a6cd  d9 1c 24                                      FSTP float ptr [ESP]
0057a6d0  51                                            PUSH ECX
0057a6d1  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0057a6d5  8d 8c 24 dc 00 00 00                          LEA ECX,[ESP + 0xdc]
0057a6dc  d9 e0                                         FCHS
0057a6de  89 84 24 90 00 00 00                          MOV dword ptr [ESP + 0x90],EAX
0057a6e5  d9 1c 24                                      FSTP float ptr [ESP]
0057a6e8  e8 f3 b0 e9 ff                                CALL 0x004157e0
0057a6ed  8b 94 24 d0 00 00 00                          MOV EDX,dword ptr [ESP + 0xd0]
0057a6f4  8b 8c 24 d8 00 00 00                          MOV ECX,dword ptr [ESP + 0xd8]
0057a6fb  8b 84 24 d4 00 00 00                          MOV EAX,dword ptr [ESP + 0xd4]
0057a702  89 54 24 7c                                   MOV dword ptr [ESP + 0x7c],EDX
0057a706  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
0057a70a  52                                            PUSH EDX
0057a70b  89 8c 24 98 00 00 00                          MOV dword ptr [ESP + 0x98],ECX
0057a712  6a 02                                         PUSH 0x2
0057a714  8d 8c 24 80 00 00 00                          LEA ECX,[ESP + 0x80]
0057a71b  89 84 24 90 00 00 00                          MOV dword ptr [ESP + 0x90],EAX
0057a722  e8 89 cd e8 ff                                CALL 0x004074b0
0057a727  e9 2f 02 00 00                                JMP 0x0057a95b
0057a72c  8b 83 90 00 00 00                             MOV EAX,dword ptr [EBX + 0x90]
0057a732  50                                            PUSH EAX
0057a733  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0057a737  51                                            PUSH ECX
0057a738  8b 4c 24 3c                                   MOV ECX,dword ptr [ESP + 0x3c]
0057a73c  55                                            PUSH EBP
0057a73d  8d 93 84 00 00 00                             LEA EDX,[EBX + 0x84]
0057a743  52                                            PUSH EDX
0057a744  8d 84 24 58 01 00 00                          LEA EAX,[ESP + 0x158]
0057a74b  50                                            PUSH EAX
0057a74c  e8 6f cb e8 ff                                CALL 0x004072c0
0057a751  50                                            PUSH EAX
0057a752  8d 8c 24 28 01 00 00                          LEA ECX,[ESP + 0x128]
0057a759  51                                            PUSH ECX
0057a75a  e8 f1 67 04 00                                CALL 0x005c0f50
0057a75f  83 c4 0c                                      ADD ESP,0xc
0057a762  8b c8                                         MOV ECX,EAX
0057a764  e8 87 cb e8 ff                                CALL 0x004072f0
0057a769  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0057a76d  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
0057a771  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0057a775  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
0057a779  de c1                                         FADDP
0057a77b  d9 fa                                         FSQRT
0057a77d  d8 15 1c 25 62 00                             FCOM float ptr [0x0062251c]
0057a783  df e0                                         FNSTSW AX
0057a785  f6 c4 01                                      TEST AH,0x1
0057a788  0f 85 cb 01 00 00                             JNZ 0x0057a959
0057a78e  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
0057a794  51                                            PUSH ECX
0057a795  8d 4c 24 7c                                   LEA ECX,[ESP + 0x7c]
0057a799  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0057a79d  d8 c9                                         FMUL ST1
0057a79f  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0057a7a3  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0057a7a7  d8 c9                                         FMUL ST1
0057a7a9  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0057a7ad  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
0057a7b1  dd d8                                         FSTP ST0
0057a7b3  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0057a7b7  d9 e0                                         FCHS
0057a7b9  d9 1c 24                                      FSTP float ptr [ESP]
0057a7bc  6a 00                                         PUSH 0x0
0057a7be  52                                            PUSH EDX
0057a7bf  6a 00                                         PUSH 0x0
0057a7c1  e8 da e0 e8 ff                                CALL 0x004088a0
0057a7c6  6a 00                                         PUSH 0x0
0057a7c8  68 00 00 80 3f                                PUSH 0x3f800000
0057a7cd  6a 00                                         PUSH 0x0
0057a7cf  6a 01                                         PUSH 0x1
0057a7d1  8d 8c 24 88 00 00 00                          LEA ECX,[ESP + 0x88]
0057a7d8  e8 c3 e0 e8 ff                                CALL 0x004088a0
0057a7dd  8b 44 24 18                                   MOV EAX,dword ptr [ESP + 0x18]
0057a7e1  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0057a7e5  50                                            PUSH EAX
0057a7e6  6a 00                                         PUSH 0x0
0057a7e8  51                                            PUSH ECX
0057a7e9  6a 02                                         PUSH 0x2
0057a7eb  8d 8c 24 88 00 00 00                          LEA ECX,[ESP + 0x88]
0057a7f2  e8 a9 e0 e8 ff                                CALL 0x004088a0
0057a7f7  e9 5f 01 00 00                                JMP 0x0057a95b
0057a7fc  83 f8 04                                      CMP EAX,0x4
0057a7ff  75 43                                         JNZ 0x0057a844
0057a801  8d 54 24 10                                   LEA EDX,[ESP + 0x10]
0057a805  52                                            PUSH EDX
0057a806  8d 44 24 2c                                   LEA EAX,[ESP + 0x2c]
0057a80a  50                                            PUSH EAX
0057a80b  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0057a80f  51                                            PUSH ECX
0057a810  83 ec 0c                                      SUB ESP,0xc
0057a813  8d 93 84 00 00 00                             LEA EDX,[EBX + 0x84]
0057a819  8b 0a                                         MOV ECX,dword ptr [EDX]
0057a81b  8b c4                                         MOV EAX,ESP
0057a81d  89 08                                         MOV dword ptr [EAX],ECX
0057a81f  8b 4a 04                                      MOV ECX,dword ptr [EDX + 0x4]
0057a822  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
0057a825  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0057a828  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
0057a82b  8b 84 24 70 01 00 00                          MOV EAX,dword ptr [ESP + 0x170]
0057a832  50                                            PUSH EAX
0057a833  8b cb                                         MOV ECX,EBX
0057a835  e8 a6 f4 ff ff                                CALL 0x00579ce0
0057a83a  84 c0                                         TEST AL,AL
0057a83c  0f 84 19 01 00 00                             JZ 0x0057a95b
0057a842  eb 62                                         JMP 0x0057a8a6
0057a844  8b b4 24 58 01 00 00                          MOV ESI,dword ptr [ESP + 0x158]
0057a84b  8d 8c 24 30 01 00 00                          LEA ECX,[ESP + 0x130]
0057a852  51                                            PUSH ECX
0057a853  8d 8e 34 01 00 00                             LEA ECX,[ESI + 0x134]
0057a859  e8 c2 ca e8 ff                                CALL 0x00407320
0057a85e  8b 10                                         MOV EDX,dword ptr [EAX]
0057a860  89 54 24 1c                                   MOV dword ptr [ESP + 0x1c],EDX
0057a864  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
0057a867  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
0057a86b  8b 50 08                                      MOV EDX,dword ptr [EAX + 0x8]
0057a86e  8d 86 40 01 00 00                             LEA EAX,[ESI + 0x140]
0057a874  8b 08                                         MOV ECX,dword ptr [EAX]
0057a876  89 54 24 24                                   MOV dword ptr [ESP + 0x24],EDX
0057a87a  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0057a87d  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0057a880  81 c6 4c 01 00 00                             ADD ESI,0x14c
0057a886  89 4c 24 28                                   MOV dword ptr [ESP + 0x28],ECX
0057a88a  8b 0e                                         MOV ECX,dword ptr [ESI]
0057a88c  89 54 24 2c                                   MOV dword ptr [ESP + 0x2c],EDX
0057a890  8b 56 04                                      MOV EDX,dword ptr [ESI + 0x4]
0057a893  89 44 24 30                                   MOV dword ptr [ESP + 0x30],EAX
0057a897  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0057a89a  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
0057a89e  89 54 24 14                                   MOV dword ptr [ESP + 0x14],EDX
0057a8a2  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0057a8a6  55                                            PUSH EBP
0057a8a7  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0057a8ab  51                                            PUSH ECX
0057a8ac  8d 94 24 14 01 00 00                          LEA EDX,[ESP + 0x114]
0057a8b3  52                                            PUSH EDX
0057a8b4  e8 97 66 04 00                                CALL 0x005c0f50
0057a8b9  8b 08                                         MOV ECX,dword ptr [EAX]
0057a8bb  89 4c 24 28                                   MOV dword ptr [ESP + 0x28],ECX
0057a8bf  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0057a8c2  89 54 24 2c                                   MOV dword ptr [ESP + 0x2c],EDX
0057a8c6  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0057a8c9  55                                            PUSH EBP
0057a8ca  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
0057a8ce  51                                            PUSH ECX
0057a8cf  8d 94 24 38 01 00 00                          LEA EDX,[ESP + 0x138]
0057a8d6  52                                            PUSH EDX
0057a8d7  89 44 24 3c                                   MOV dword ptr [ESP + 0x3c],EAX
0057a8db  e8 70 66 04 00                                CALL 0x005c0f50
0057a8e0  8b 08                                         MOV ECX,dword ptr [EAX]
0057a8e2  89 4c 24 40                                   MOV dword ptr [ESP + 0x40],ECX
0057a8e6  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0057a8e9  89 54 24 44                                   MOV dword ptr [ESP + 0x44],EDX
0057a8ed  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0057a8f0  55                                            PUSH EBP
0057a8f1  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0057a8f5  51                                            PUSH ECX
0057a8f6  8d 94 24 5c 01 00 00                          LEA EDX,[ESP + 0x15c]
0057a8fd  52                                            PUSH EDX
0057a8fe  89 44 24 54                                   MOV dword ptr [ESP + 0x54],EAX
0057a902  e8 49 66 04 00                                CALL 0x005c0f50
0057a907  8b 08                                         MOV ECX,dword ptr [EAX]
0057a909  89 4c 24 34                                   MOV dword ptr [ESP + 0x34],ECX
0057a90d  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0057a910  83 c4 24                                      ADD ESP,0x24
0057a913  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0057a917  51                                            PUSH ECX
0057a918  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
0057a91c  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0057a91f  6a 00                                         PUSH 0x0
0057a921  8d 8c 24 80 00 00 00                          LEA ECX,[ESP + 0x80]
0057a928  89 44 24 20                                   MOV dword ptr [ESP + 0x20],EAX
0057a92c  e8 7f cb e8 ff                                CALL 0x004074b0
0057a931  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
0057a935  52                                            PUSH EDX
0057a936  6a 01                                         PUSH 0x1
0057a938  8d 8c 24 80 00 00 00                          LEA ECX,[ESP + 0x80]
0057a93f  e8 6c cb e8 ff                                CALL 0x004074b0
0057a944  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
0057a948  50                                            PUSH EAX
0057a949  6a 02                                         PUSH 0x2
0057a94b  8d 8c 24 80 00 00 00                          LEA ECX,[ESP + 0x80]
0057a952  e8 59 cb e8 ff                                CALL 0x004074b0
0057a957  eb 02                                         JMP 0x0057a95b
0057a959  dd d8                                         FSTP ST0
0057a95b  8d 4c 24 78                                   LEA ECX,[ESP + 0x78]
0057a95f  51                                            PUSH ECX
0057a960  8d 94 24 a0 00 00 00                          LEA EDX,[ESP + 0xa0]
0057a967  52                                            PUSH EDX
0057a968  8b cd                                         MOV ECX,EBP
0057a96a  e8 f1 63 04 00                                CALL 0x005c0d60
0057a96f  8b f0                                         MOV ESI,EAX
0057a971  b9 09 00 00 00                                MOV ECX,0x9
0057a976  8b fd                                         MOV EDI,EBP
0057a978  f3 a5                                         MOVSD.REP ES:EDI,ESI
0057a97a  8b 83 f0 00 00 00                             MOV EAX,dword ptr [EBX + 0xf0]
0057a980  33 f6                                         XOR ESI,ESI
0057a982  85 c0                                         TEST EAX,EAX
0057a984  76 3c                                         JBE 0x0057a9c2
0057a986  8b 83 e8 00 00 00                             MOV EAX,dword ptr [EBX + 0xe8]
0057a98c  8b 0c b0                                      MOV ECX,dword ptr [EAX + ESI*0x4]
0057a98f  85 c9                                         TEST ECX,ECX
0057a991  74 15                                         JZ 0x0057a9a8
0057a993  8b 11                                         MOV EDX,dword ptr [ECX]
0057a995  33 c0                                         XOR EAX,EAX
0057a997  8a 83 1c 01 00 00                             MOV AL,byte ptr [EBX + 0x11c]
0057a99d  50                                            PUSH EAX
0057a99e  8b 83 18 01 00 00                             MOV EAX,dword ptr [EBX + 0x118]
0057a9a4  50                                            PUSH EAX
0057a9a5  ff 52 60                                      CALL dword ptr [EDX + 0x60]
0057a9a8  8b 83 f0 00 00 00                             MOV EAX,dword ptr [EBX + 0xf0]
0057a9ae  46                                            INC ESI
0057a9af  3b f0                                         CMP ESI,EAX
0057a9b1  72 d3                                         JC 0x0057a986
0057a9b3  5f                                            POP EDI
0057a9b4  5e                                            POP ESI
0057a9b5  5d                                            POP EBP
0057a9b6  5b                                            POP EBX
0057a9b7  81 c4 44 01 00 00                             ADD ESP,0x144
0057a9bd  c2 04 00                                      RET 0x4
0057a9c0  dd d8                                         FSTP ST0
0057a9c2  5f                                            POP EDI
0057a9c3  5e                                            POP ESI
0057a9c4  5d                                            POP EBP
0057a9c5  5b                                            POP EBX
0057a9c6  81 c4 44 01 00 00                             ADD ESP,0x144
0057a9cc  c2 04 00                                      RET 0x4

; entry 0057a9f0  inventory 0057a9f0-0057aa12
0057a9f0  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0057a9f6  8b c1                                         MOV EAX,ECX
0057a9f8  d8 74 24 04                                   FDIV float ptr [ESP + 0x4]
0057a9fc  d9 c0                                         FLD ST0
0057a9fe  d8 08                                         FMUL float ptr [EAX]
0057aa00  d9 18                                         FSTP float ptr [EAX]
0057aa02  d9 c0                                         FLD ST0
0057aa04  d8 48 04                                      FMUL float ptr [EAX + 0x4]
0057aa07  d9 58 04                                      FSTP float ptr [EAX + 0x4]
0057aa0a  d8 48 08                                      FMUL float ptr [EAX + 0x8]
0057aa0d  d9 58 08                                      FSTP float ptr [EAX + 0x8]
0057aa10  c2 04 00                                      RET 0x4

; entry 0057aa20  inventory 0057aa20-0057aa67
0057aa20  53                                            PUSH EBX
0057aa21  8b 5c 24 08                                   MOV EBX,dword ptr [ESP + 0x8]
0057aa25  56                                            PUSH ESI
0057aa26  57                                            PUSH EDI
0057aa27  8b f1                                         MOV ESI,ECX
0057aa29  53                                            PUSH EBX
0057aa2a  e8 f1 f5 ff ff                                CALL 0x0057a020
0057aa2f  33 c0                                         XOR EAX,EAX
0057aa31  8a 46 15                                      MOV AL,byte ptr [ESI + 0x15]
0057aa34  a8 01                                         TEST AL,0x1
0057aa36  74 2a                                         JZ 0x0057aa62
0057aa38  8b 86 f0 00 00 00                             MOV EAX,dword ptr [ESI + 0xf0]
0057aa3e  33 ff                                         XOR EDI,EDI
0057aa40  85 c0                                         TEST EAX,EAX
0057aa42  76 1e                                         JBE 0x0057aa62
0057aa44  8b 8e e8 00 00 00                             MOV ECX,dword ptr [ESI + 0xe8]
0057aa4a  8b 0c b9                                      MOV ECX,dword ptr [ECX + EDI*0x4]
0057aa4d  85 c9                                         TEST ECX,ECX
0057aa4f  74 06                                         JZ 0x0057aa57
0057aa51  53                                            PUSH EBX
0057aa52  e8 b9 da ff ff                                CALL 0x00578510
0057aa57  8b 86 f0 00 00 00                             MOV EAX,dword ptr [ESI + 0xf0]
0057aa5d  47                                            INC EDI
0057aa5e  3b f8                                         CMP EDI,EAX
0057aa60  72 e2                                         JC 0x0057aa44
0057aa62  5f                                            POP EDI
0057aa63  5e                                            POP ESI
0057aa64  5b                                            POP EBX
0057aa65  c2 04 00                                      RET 0x4

; entry 0057ad50  inventory 0057ad50-0057aedb
0057ad50  51                                            PUSH ECX
0057ad51  53                                            PUSH EBX
0057ad52  56                                            PUSH ESI
0057ad53  8b f1                                         MOV ESI,ECX
0057ad55  57                                            PUSH EDI
0057ad56  c7 06 34 ae 62 00                             MOV dword ptr [ESI],0x62ae34
0057ad5c  8d 9e fc 00 00 00                             LEA EBX,[ESI + 0xfc]
0057ad62  8b 43 04                                      MOV EAX,dword ptr [EBX + 0x4]
0057ad65  85 c0                                         TEST EAX,EAX
0057ad67  75 05                                         JNZ 0x0057ad6e
0057ad69  83 3b 00                                      CMP dword ptr [EBX],0x0
0057ad6c  74 37                                         JZ 0x0057ada5
0057ad6e  8b 3b                                         MOV EDI,dword ptr [EBX]
0057ad70  57                                            PUSH EDI
0057ad71  8b cb                                         MOV ECX,EBX
0057ad73  e8 48 c8 04 00                                CALL 0x005c75c0
0057ad78  8d 8f f4 00 00 00                             LEA ECX,[EDI + 0xf4]
0057ad7e  8b c1                                         MOV EAX,ECX
0057ad80  85 c0                                         TEST EAX,EAX
0057ad82  74 de                                         JZ 0x0057ad62
0057ad84  39 30                                         CMP dword ptr [EAX],ESI
0057ad86  74 09                                         JZ 0x0057ad91
0057ad88  8b 40 04                                      MOV EAX,dword ptr [EAX + 0x4]
0057ad8b  85 c0                                         TEST EAX,EAX
0057ad8d  75 f5                                         JNZ 0x0057ad84
0057ad8f  eb d1                                         JMP 0x0057ad62
0057ad91  85 c0                                         TEST EAX,EAX
0057ad93  74 cd                                         JZ 0x0057ad62
0057ad95  56                                            PUSH ESI
0057ad96  e8 25 c8 04 00                                CALL 0x005c75c0
0057ad9b  57                                            PUSH EDI
0057ad9c  8b ce                                         MOV ECX,ESI
0057ad9e  e8 ed 67 01 00                                CALL 0x00591590
0057ada3  eb bd                                         JMP 0x0057ad62
0057ada5  8b 86 f0 00 00 00                             MOV EAX,dword ptr [ESI + 0xf0]
0057adab  33 ff                                         XOR EDI,EDI
0057adad  85 c0                                         TEST EAX,EAX
0057adaf  76 3b                                         JBE 0x0057adec
0057adb1  57                                            PUSH EDI
0057adb2  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0057adb6  50                                            PUSH EAX
0057adb7  8b ce                                         MOV ECX,ESI
0057adb9  e8 d2 51 01 00                                CALL 0x0058ff90
0057adbe  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0057adc2  85 c0                                         TEST EAX,EAX
0057adc4  74 1b                                         JZ 0x0057ade1
0057adc6  8b 58 04                                      MOV EBX,dword ptr [EAX + 0x4]
0057adc9  8b c8                                         MOV ECX,EAX
0057adcb  83 c0 04                                      ADD EAX,0x4
0057adce  4b                                            DEC EBX
0057adcf  8b d3                                         MOV EDX,EBX
0057add1  85 d2                                         TEST EDX,EDX
0057add3  89 18                                         MOV dword ptr [EAX],EBX
0057add5  75 0a                                         JNZ 0x0057ade1
0057add7  85 c9                                         TEST ECX,ECX
0057add9  74 06                                         JZ 0x0057ade1
0057addb  8b 11                                         MOV EDX,dword ptr [ECX]
0057addd  6a 01                                         PUSH 0x1
0057addf  ff 12                                         CALL dword ptr [EDX]
0057ade1  8b 86 f0 00 00 00                             MOV EAX,dword ptr [ESI + 0xf0]
0057ade7  47                                            INC EDI
0057ade8  3b f8                                         CMP EDI,EAX
0057adea  72 c5                                         JC 0x0057adb1
0057adec  8b 86 ec 00 00 00                             MOV EAX,dword ptr [ESI + 0xec]
0057adf2  55                                            PUSH EBP
0057adf3  8b ae e8 00 00 00                             MOV EBP,dword ptr [ESI + 0xe8]
0057adf9  85 ed                                         TEST EBP,EBP
0057adfb  c7 86 e4 00 00 00 1c 31 62 00                 MOV dword ptr [ESI + 0xe4],0x62311c
0057ae05  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0057ae09  74 38                                         JZ 0x0057ae43
0057ae0b  85 c0                                         TEST EAX,EAX
0057ae0d  7e 23                                         JLE 0x0057ae32
0057ae0f  8b fd                                         MOV EDI,EBP
0057ae11  8b d8                                         MOV EBX,EAX
0057ae13  8b 0f                                         MOV ECX,dword ptr [EDI]
0057ae15  85 c9                                         TEST ECX,ECX
0057ae17  74 13                                         JZ 0x0057ae2c
0057ae19  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0057ae1c  75 0e                                         JNZ 0x0057ae2c
0057ae1e  85 c9                                         TEST ECX,ECX
0057ae20  74 0a                                         JZ 0x0057ae2c
0057ae22  8b 01                                         MOV EAX,dword ptr [ECX]
0057ae24  6a 01                                         PUSH 0x1
0057ae26  ff 10                                         CALL dword ptr [EAX]
0057ae28  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0057ae2c  83 c7 04                                      ADD EDI,0x4
0057ae2f  4b                                            DEC EBX
0057ae30  75 e1                                         JNZ 0x0057ae13
0057ae32  8d 0c 85 00 00 00 00                          LEA ECX,[EAX*0x4 + 0x0]
0057ae39  51                                            PUSH ECX
0057ae3a  55                                            PUSH EBP
0057ae3b  e8 50 26 f4 ff                                CALL 0x004bd490
0057ae40  83 c4 08                                      ADD ESP,0x8
0057ae43  8d be bc 00 00 00                             LEA EDI,[ESI + 0xbc]
0057ae49  8b cf                                         MOV ECX,EDI
0057ae4b  c7 06 6c aa 62 00                             MOV dword ptr [ESI],0x62aa6c
0057ae51  e8 9a b7 f3 ff                                CALL 0x004b65f0
0057ae56  8b 8e a0 00 00 00                             MOV ECX,dword ptr [ESI + 0xa0]
0057ae5c  85 c9                                         TEST ECX,ECX
0057ae5e  5d                                            POP EBP
0057ae5f  74 07                                         JZ 0x0057ae68
0057ae61  8b 11                                         MOV EDX,dword ptr [ECX]
0057ae63  6a 01                                         PUSH 0x1
0057ae65  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0057ae68  8b 8e b0 00 00 00                             MOV ECX,dword ptr [ESI + 0xb0]
0057ae6e  85 c9                                         TEST ECX,ECX
0057ae70  74 07                                         JZ 0x0057ae79
0057ae72  8b 01                                         MOV EAX,dword ptr [ECX]
0057ae74  6a 01                                         PUSH 0x1
0057ae76  ff 50 08                                      CALL dword ptr [EAX + 0x8]
0057ae79  8b 0f                                         MOV ECX,dword ptr [EDI]
0057ae7b  85 c9                                         TEST ECX,ECX
0057ae7d  74 05                                         JZ 0x0057ae84
0057ae7f  e8 0c f8 e8 ff                                CALL 0x0040a690
0057ae84  8b 4e 08                                      MOV ECX,dword ptr [ESI + 0x8]
0057ae87  51                                            PUSH ECX
0057ae88  c7 06 9c a9 62 00                             MOV dword ptr [ESI],0x62a99c
0057ae8e  e8 2d 3a ee ff                                CALL 0x0045e8c0
0057ae93  83 c4 04                                      ADD ESP,0x4
0057ae96  8d 7e 0c                                      LEA EDI,[ESI + 0xc]
0057ae99  6a 00                                         PUSH 0x0
0057ae9b  8b cf                                         MOV ECX,EDI
0057ae9d  e8 9e 43 f5 ff                                CALL 0x004cf240
0057aea2  8d 5e 10                                      LEA EBX,[ESI + 0x10]
0057aea5  6a 00                                         PUSH 0x0
0057aea7  8b cb                                         MOV ECX,EBX
0057aea9  e8 02 ca 04 00                                CALL 0x005c78b0
0057aeae  8b cb                                         MOV ECX,EBX
0057aeb0  e8 8b 54 fb ff                                CALL 0x00530340
0057aeb5  8b cf                                         MOV ECX,EDI
0057aeb7  e8 34 bd 04 00                                CALL 0x005c6bf0
0057aebc  8b ce                                         MOV ECX,ESI
0057aebe  e8 bd fd 01 00                                CALL 0x0059ac80
0057aec3  f6 44 24 14 01                                TEST byte ptr [ESP + 0x14],0x1
0057aec8  74 09                                         JZ 0x0057aed3
0057aeca  56                                            PUSH ESI
0057aecb  e8 f0 39 ee ff                                CALL 0x0045e8c0
0057aed0  83 c4 04                                      ADD ESP,0x4
0057aed3  5f                                            POP EDI
0057aed4  8b c6                                         MOV EAX,ESI
0057aed6  5e                                            POP ESI
0057aed7  5b                                            POP EBX
0057aed8  59                                            POP ECX
0057aed9  c2 04 00                                      RET 0x4

; entry 0057b390  inventory 0057b390-0057b435
0057b390  56                                            PUSH ESI
0057b391  8b f1                                         MOV ESI,ECX
0057b393  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0057b396  50                                            PUSH EAX
0057b397  c7 06 e8 ae 62 00                             MOV dword ptr [ESI],0x62aee8
0057b39d  e8 1e 35 ee ff                                CALL 0x0045e8c0
0057b3a2  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0057b3a5  51                                            PUSH ECX
0057b3a6  e8 15 35 ee ff                                CALL 0x0045e8c0
0057b3ab  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
0057b3ae  83 c4 08                                      ADD ESP,0x8
0057b3b1  85 c9                                         TEST ECX,ECX
0057b3b3  74 06                                         JZ 0x0057b3bb
0057b3b5  8b 11                                         MOV EDX,dword ptr [ECX]
0057b3b7  6a 01                                         PUSH 0x1
0057b3b9  ff 12                                         CALL dword ptr [EDX]
0057b3bb  39 35 5c 77 67 00                             CMP dword ptr [0x0067775c],ESI
0057b3c1  75 08                                         JNZ 0x0057b3cb
0057b3c3  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
0057b3c6  a3 5c 77 67 00                                MOV [0x0067775c],EAX
0057b3cb  39 35 60 77 67 00                             CMP dword ptr [0x00677760],ESI
0057b3d1  75 09                                         JNZ 0x0057b3dc
0057b3d3  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
0057b3d6  89 0d 60 77 67 00                             MOV dword ptr [0x00677760],ECX
0057b3dc  8b 46 18                                      MOV EAX,dword ptr [ESI + 0x18]
0057b3df  85 c0                                         TEST EAX,EAX
0057b3e1  74 06                                         JZ 0x0057b3e9
0057b3e3  8b 56 1c                                      MOV EDX,dword ptr [ESI + 0x1c]
0057b3e6  89 50 1c                                      MOV dword ptr [EAX + 0x1c],EDX
0057b3e9  8b 46 1c                                      MOV EAX,dword ptr [ESI + 0x1c]
0057b3ec  85 c0                                         TEST EAX,EAX
0057b3ee  74 06                                         JZ 0x0057b3f6
0057b3f0  8b 4e 18                                      MOV ECX,dword ptr [ESI + 0x18]
0057b3f3  89 48 18                                      MOV dword ptr [EAX + 0x18],ECX
0057b3f6  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
0057b3f9  85 c9                                         TEST ECX,ECX
0057b3fb  74 0f                                         JZ 0x0057b40c
0057b3fd  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0057b400  75 0a                                         JNZ 0x0057b40c
0057b402  85 c9                                         TEST ECX,ECX
0057b404  74 06                                         JZ 0x0057b40c
0057b406  8b 11                                         MOV EDX,dword ptr [ECX]
0057b408  6a 01                                         PUSH 0x1
0057b40a  ff 12                                         CALL dword ptr [EDX]
0057b40c  8a 44 24 08                                   MOV AL,byte ptr [ESP + 0x8]
0057b410  c7 06 60 61 62 00                             MOV dword ptr [ESI],0x626160
0057b416  8b 0d a8 77 67 00                             MOV ECX,dword ptr [0x006777a8]
0057b41c  49                                            DEC ECX
0057b41d  a8 01                                         TEST AL,0x1
0057b41f  89 0d a8 77 67 00                             MOV dword ptr [0x006777a8],ECX
0057b425  74 09                                         JZ 0x0057b430
0057b427  56                                            PUSH ESI
0057b428  e8 93 34 ee ff                                CALL 0x0045e8c0
0057b42d  83 c4 04                                      ADD ESP,0x4
0057b430  8b c6                                         MOV EAX,ESI
0057b432  5e                                            POP ESI
0057b433  c2 04 00                                      RET 0x4

; entry 0057bd90  inventory 0057bd90-0057bdc6
0057bd90  8b c1                                         MOV EAX,ECX
0057bd92  8b 4c 24 04                                   MOV ECX,dword ptr [ESP + 0x4]
0057bd96  8b 11                                         MOV EDX,dword ptr [ECX]
0057bd98  89 10                                         MOV dword ptr [EAX],EDX
0057bd9a  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
0057bd9d  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
0057bda0  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
0057bda3  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
0057bda6  8b 51 0c                                      MOV EDX,dword ptr [ECX + 0xc]
0057bda9  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
0057bdac  8b 51 10                                      MOV EDX,dword ptr [ECX + 0x10]
0057bdaf  89 50 10                                      MOV dword ptr [EAX + 0x10],EDX
0057bdb2  8b 51 14                                      MOV EDX,dword ptr [ECX + 0x14]
0057bdb5  89 50 14                                      MOV dword ptr [EAX + 0x14],EDX
0057bdb8  8b 51 18                                      MOV EDX,dword ptr [ECX + 0x18]
0057bdbb  89 50 18                                      MOV dword ptr [EAX + 0x18],EDX
0057bdbe  8b 49 1c                                      MOV ECX,dword ptr [ECX + 0x1c]
0057bdc1  89 48 1c                                      MOV dword ptr [EAX + 0x1c],ECX
0057bdc4  c2 04 00                                      RET 0x4

; entry 0057c2b0  inventory 0057c2b0-0057c2fa
0057c2b0  a1 9c 77 67 00                                MOV EAX,[0x0067779c]
0057c2b5  33 d2                                         XOR EDX,EDX
0057c2b7  3b c2                                         CMP EAX,EDX
0057c2b9  75 06                                         JNZ 0x0057c2c1
0057c2bb  89 0d 9c 77 67 00                             MOV dword ptr [0x0067779c],ECX
0057c2c1  a1 a0 77 67 00                                MOV EAX,[0x006777a0]
0057c2c6  3b c2                                         CMP EAX,EDX
0057c2c8  74 1e                                         JZ 0x0057c2e8
0057c2ca  89 88 18 04 00 00                             MOV dword ptr [EAX + 0x418],ECX
0057c2d0  a1 a0 77 67 00                                MOV EAX,[0x006777a0]
0057c2d5  89 81 14 04 00 00                             MOV dword ptr [ECX + 0x414],EAX
0057c2db  89 0d a0 77 67 00                             MOV dword ptr [0x006777a0],ECX
0057c2e1  89 91 18 04 00 00                             MOV dword ptr [ECX + 0x418],EDX
0057c2e7  c3                                            RET
0057c2e8  89 91 14 04 00 00                             MOV dword ptr [ECX + 0x414],EDX
0057c2ee  89 0d a0 77 67 00                             MOV dword ptr [0x006777a0],ECX
0057c2f4  89 91 18 04 00 00                             MOV dword ptr [ECX + 0x418],EDX
0057c2fa  c3                                            RET

; entry 0057c300  inventory 0057c300-0057c445
0057c300  83 ec 18                                      SUB ESP,0x18
0057c303  8b 44 24 2c                                   MOV EAX,dword ptr [ESP + 0x2c]
0057c307  8b 4c 24 24                                   MOV ECX,dword ptr [ESP + 0x24]
0057c30b  d9 00                                         FLD float ptr [EAX]
0057c30d  d8 21                                         FSUB float ptr [ECX]
0057c30f  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0057c313  d9 40 04                                      FLD float ptr [EAX + 0x4]
0057c316  d8 61 04                                      FSUB float ptr [ECX + 0x4]
0057c319  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0057c31d  d9 40 08                                      FLD float ptr [EAX + 0x8]
0057c320  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
0057c324  d8 61 08                                      FSUB float ptr [ECX + 0x8]
0057c327  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
0057c32b  d9 54 24 14                                   FST float ptr [ESP + 0x14]
0057c32f  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
0057c333  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0057c337  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
0057c33b  de c1                                         FADDP
0057c33d  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0057c341  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
0057c345  de c1                                         FADDP
0057c347  d9 5c 24 2c                                   FSTP float ptr [ESP + 0x2c]
0057c34b  d9 00                                         FLD float ptr [EAX]
0057c34d  d8 21                                         FSUB float ptr [ECX]
0057c34f  d9 5c 24 00                                   FSTP float ptr [ESP]
0057c353  d9 40 04                                      FLD float ptr [EAX + 0x4]
0057c356  d8 61 04                                      FSUB float ptr [ECX + 0x4]
0057c359  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
0057c35d  d9 40 08                                      FLD float ptr [EAX + 0x8]
0057c360  d8 61 08                                      FSUB float ptr [ECX + 0x8]
0057c363  d9 54 24 08                                   FST float ptr [ESP + 0x8]
0057c367  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
0057c36b  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0057c36f  d8 4c 24 04                                   FMUL float ptr [ESP + 0x4]
0057c373  de c1                                         FADDP
0057c375  d9 44 24 00                                   FLD float ptr [ESP]
0057c379  d8 4c 24 00                                   FMUL float ptr [ESP]
0057c37d  de c1                                         FADDP
0057c37f  d9 41 0c                                      FLD float ptr [ECX + 0xc]
0057c382  d8 40 0c                                      FADD float ptr [EAX + 0xc]
0057c385  d9 c0                                         FLD ST0
0057c387  de c9                                         FMULP
0057c389  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
0057c38d  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0057c393  df e0                                         FNSTSW AX
0057c395  f6 c4 41                                      TEST AH,0x41
0057c398  0f 85 8c 00 00 00                             JNZ 0x0057c42a
0057c39e  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0057c3a2  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
0057c3a6  d9 44 24 00                                   FLD float ptr [ESP]
0057c3aa  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
0057c3ae  de c1                                         FADDP
0057c3b0  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0057c3b4  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
0057c3b8  de c1                                         FADDP
0057c3ba  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
0057c3c0  df e0                                         FNSTSW AX
0057c3c2  f6 c4 41                                      TEST AH,0x41
0057c3c5  74 61                                         JZ 0x0057c428
0057c3c7  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
0057c3cb  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
0057c3cf  d9 c0                                         FLD ST0
0057c3d1  d9 e0                                         FCHS
0057c3d3  d8 da                                         FCOMP ST2
0057c3d5  df e0                                         FNSTSW AX
0057c3d7  f6 c4 41                                      TEST AH,0x41
0057c3da  74 28                                         JZ 0x0057c404
0057c3dc  dd d8                                         FSTP ST0
0057c3de  d9 ca                                         FXCH ST2
0057c3e0  d8 4c 24 2c                                   FMUL float ptr [ESP + 0x2c]
0057c3e4  d9 c2                                         FLD ST2
0057c3e6  d8 cb                                         FMUL ST3
0057c3e8  de e9                                         FSUBP
0057c3ea  d9 c9                                         FXCH
0057c3ec  d8 4c 24 2c                                   FMUL float ptr [ESP + 0x2c]
0057c3f0  de d9                                         FCOMPP
0057c3f2  df e0                                         FNSTSW AX
0057c3f4  dd d8                                         FSTP ST0
0057c3f6  f6 c4 01                                      TEST AH,0x1
0057c3f9  75 45                                         JNZ 0x0057c440
0057c3fb  b8 01 00 00 00                                MOV EAX,0x1
0057c400  83 c4 18                                      ADD ESP,0x18
0057c403  c3                                            RET
0057c404  d9 c9                                         FXCH
0057c406  dc c0                                         FADD ST0,ST0
0057c408  d8 c1                                         FADD ST0,ST1
0057c40a  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
0057c40e  d8 c3                                         FADD ST0,ST3
0057c410  d8 da                                         FCOMP ST2
0057c412  dd d8                                         FSTP ST0
0057c414  df e0                                         FNSTSW AX
0057c416  dd d8                                         FSTP ST0
0057c418  f6 c4 41                                      TEST AH,0x41
0057c41b  dd d8                                         FSTP ST0
0057c41d  74 21                                         JZ 0x0057c440
0057c41f  b8 01 00 00 00                                MOV EAX,0x1
0057c424  83 c4 18                                      ADD ESP,0x18
0057c427  c3                                            RET
0057c428  dd d8                                         FSTP ST0
0057c42a  d9 c9                                         FXCH
0057c42c  d8 d9                                         FCOMP
0057c42e  df e0                                         FNSTSW AX
0057c430  dd d8                                         FSTP ST0
0057c432  f6 c4 41                                      TEST AH,0x41
0057c435  74 09                                         JZ 0x0057c440
0057c437  b8 01 00 00 00                                MOV EAX,0x1
0057c43c  83 c4 18                                      ADD ESP,0x18
0057c43f  c3                                            RET
0057c440  33 c0                                         XOR EAX,EAX
0057c442  83 c4 18                                      ADD ESP,0x18
0057c445  c3                                            RET

; entry 0057c450  inventory 0057c450-0057c9c8
0057c450  83 ec 54                                      SUB ESP,0x54
0057c453  8b 44 24 68                                   MOV EAX,dword ptr [ESP + 0x68]
0057c457  d9 40 08                                      FLD float ptr [EAX + 0x8]
0057c45a  55                                            PUSH EBP
0057c45b  8b 6c 24 64                                   MOV EBP,dword ptr [ESP + 0x64]
0057c45f  d8 65 08                                      FSUB float ptr [EBP + 0x8]
0057c462  56                                            PUSH ESI
0057c463  57                                            PUSH EDI
0057c464  51                                            PUSH ECX
0057c465  d9 1c 24                                      FSTP float ptr [ESP]
0057c468  51                                            PUSH ECX
0057c469  d9 40 04                                      FLD float ptr [EAX + 0x4]
0057c46c  d8 65 04                                      FSUB float ptr [EBP + 0x4]
0057c46f  d9 1c 24                                      FSTP float ptr [ESP]
0057c472  51                                            PUSH ECX
0057c473  d9 00                                         FLD float ptr [EAX]
0057c475  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0057c479  d8 65 00                                      FSUB float ptr [EBP]
0057c47c  d9 1c 24                                      FSTP float ptr [ESP]
0057c47f  e8 5c 93 e9 ff                                CALL 0x004157e0
0057c484  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0057c488  8b 7c 24 70                                   MOV EDI,dword ptr [ESP + 0x70]
0057c48c  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
0057c490  8b 74 24 68                                   MOV ESI,dword ptr [ESP + 0x68]
0057c494  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0057c498  51                                            PUSH ECX
0057c499  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
0057c49d  de c1                                         FADDP
0057c49f  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0057c4a3  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
0057c4a7  de c1                                         FADDP
0057c4a9  d9 5c 24 78                                   FSTP float ptr [ESP + 0x78]
0057c4ad  d9 47 08                                      FLD float ptr [EDI + 0x8]
0057c4b0  d8 66 08                                      FSUB float ptr [ESI + 0x8]
0057c4b3  d9 1c 24                                      FSTP float ptr [ESP]
0057c4b6  51                                            PUSH ECX
0057c4b7  d9 47 04                                      FLD float ptr [EDI + 0x4]
0057c4ba  d8 66 04                                      FSUB float ptr [ESI + 0x4]
0057c4bd  d9 1c 24                                      FSTP float ptr [ESP]
0057c4c0  51                                            PUSH ECX
0057c4c1  d9 07                                         FLD float ptr [EDI]
0057c4c3  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0057c4c7  d8 26                                         FSUB float ptr [ESI]
0057c4c9  d9 1c 24                                      FSTP float ptr [ESP]
0057c4cc  e8 0f 93 e9 ff                                CALL 0x004157e0
0057c4d1  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0057c4d5  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
0057c4d9  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0057c4dd  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
0057c4e1  de c1                                         FADDP
0057c4e3  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0057c4e7  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
0057c4eb  de c1                                         FADDP
0057c4ed  d9 47 0c                                      FLD float ptr [EDI + 0xc]
0057c4f0  d8 46 0c                                      FADD float ptr [ESI + 0xc]
0057c4f3  d9 54 24 70                                   FST float ptr [ESP + 0x70]
0057c4f7  d8 4c 24 70                                   FMUL float ptr [ESP + 0x70]
0057c4fb  d9 44 24 74                                   FLD float ptr [ESP + 0x74]
0057c4ff  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0057c505  df e0                                         FNSTSW AX
0057c507  f6 c4 41                                      TEST AH,0x41
0057c50a  0f 85 f4 03 00 00                             JNZ 0x0057c904
0057c510  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0057c514  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
0057c518  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0057c51c  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
0057c520  de c1                                         FADDP
0057c522  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0057c526  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
0057c52a  de c1                                         FADDP
0057c52c  d9 54 24 6c                                   FST float ptr [ESP + 0x6c]
0057c530  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0057c536  df e0                                         FNSTSW AX
0057c538  f6 c4 41                                      TEST AH,0x41
0057c53b  0f 84 c3 03 00 00                             JZ 0x0057c904
0057c541  d9 44 24 74                                   FLD float ptr [ESP + 0x74]
0057c545  d8 4c 24 64                                   FMUL float ptr [ESP + 0x64]
0057c549  d9 c0                                         FLD ST0
0057c54b  d9 e0                                         FCHS
0057c54d  d8 5c 24 6c                                   FCOMP float ptr [ESP + 0x6c]
0057c551  df e0                                         FNSTSW AX
0057c553  f6 c4 41                                      TEST AH,0x41
0057c556  75 1f                                         JNZ 0x0057c577
0057c558  d9 44 24 6c                                   FLD float ptr [ESP + 0x6c]
0057c55c  dc c0                                         FADD ST0,ST0
0057c55e  d8 c1                                         FADD ST0,ST1
0057c560  d8 4c 24 64                                   FMUL float ptr [ESP + 0x64]
0057c564  d8 c3                                         FADD ST0,ST3
0057c566  d8 da                                         FCOMP ST2
0057c568  df e0                                         FNSTSW AX
0057c56a  dd d8                                         FSTP ST0
0057c56c  f6 c4 41                                      TEST AH,0x41
0057c56f  0f 84 82 03 00 00                             JZ 0x0057c8f7
0057c575  eb 02                                         JMP 0x0057c579
0057c577  dd d8                                         FSTP ST0
0057c579  d9 c9                                         FXCH
0057c57b  d8 e1                                         FSUB ST0,ST1
0057c57d  d9 c9                                         FXCH
0057c57f  dd d8                                         FSTP ST0
0057c581  d9 44 24 6c                                   FLD float ptr [ESP + 0x6c]
0057c585  d8 4c 24 6c                                   FMUL float ptr [ESP + 0x6c]
0057c589  d9 c1                                         FLD ST1
0057c58b  d8 4c 24 74                                   FMUL float ptr [ESP + 0x74]
0057c58f  de e9                                         FSUBP
0057c591  d9 54 24 68                                   FST float ptr [ESP + 0x68]
0057c595  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0057c59b  df e0                                         FNSTSW AX
0057c59d  f6 c4 01                                      TEST AH,0x1
0057c5a0  0f 85 53 03 00 00                             JNZ 0x0057c8f9
0057c5a6  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0057c5ac  df e0                                         FNSTSW AX
0057c5ae  f6 c4 41                                      TEST AH,0x41
0057c5b1  0f 84 33 01 00 00                             JZ 0x0057c6ea
0057c5b7  8b 44 24 78                                   MOV EAX,dword ptr [ESP + 0x78]
0057c5bb  c7 00 00 00 00 00                             MOV dword ptr [EAX],0x0
0057c5c1  d9 46 08                                      FLD float ptr [ESI + 0x8]
0057c5c4  d8 47 08                                      FADD float ptr [EDI + 0x8]
0057c5c7  51                                            PUSH ECX
0057c5c8  d9 1c 24                                      FSTP float ptr [ESP]
0057c5cb  51                                            PUSH ECX
0057c5cc  d9 46 04                                      FLD float ptr [ESI + 0x4]
0057c5cf  d8 47 04                                      FADD float ptr [EDI + 0x4]
0057c5d2  d9 1c 24                                      FSTP float ptr [ESP]
0057c5d5  51                                            PUSH ECX
0057c5d6  d9 07                                         FLD float ptr [EDI]
0057c5d8  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
0057c5dc  d8 06                                         FADD float ptr [ESI]
0057c5de  d9 1c 24                                      FSTP float ptr [ESP]
0057c5e1  e8 fa 91 e9 ff                                CALL 0x004157e0
0057c5e6  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
0057c5ea  51                                            PUSH ECX
0057c5eb  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
0057c5f1  d9 1c 24                                      FSTP float ptr [ESP]
0057c5f4  51                                            PUSH ECX
0057c5f5  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
0057c5f9  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
0057c5ff  d9 1c 24                                      FSTP float ptr [ESP]
0057c602  51                                            PUSH ECX
0057c603  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
0057c607  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
0057c60b  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
0057c611  d9 1c 24                                      FSTP float ptr [ESP]
0057c614  e8 c7 91 e9 ff                                CALL 0x004157e0
0057c619  8b 54 24 30                                   MOV EDX,dword ptr [ESP + 0x30]
0057c61d  8b 4c 24 7c                                   MOV ECX,dword ptr [ESP + 0x7c]
0057c621  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
0057c625  89 11                                         MOV dword ptr [ECX],EDX
0057c627  8b 54 24 38                                   MOV EDX,dword ptr [ESP + 0x38]
0057c62b  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0057c62e  8a 84 24 80 00 00 00                          MOV AL,byte ptr [ESP + 0x80]
0057c635  84 c0                                         TEST AL,AL
0057c637  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0057c63a  0f 84 ae 02 00 00                             JZ 0x0057c8ee
0057c640  8b b4 24 84 00 00 00                          MOV ESI,dword ptr [ESP + 0x84]
0057c647  8b 4c 24 0c                                   MOV ECX,dword ptr [ESP + 0xc]
0057c64b  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0057c64f  8b c6                                         MOV EAX,ESI
0057c651  89 08                                         MOV dword ptr [EAX],ECX
0057c653  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0057c657  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
0057c65a  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0057c65d  8b ce                                         MOV ECX,ESI
0057c65f  e8 ec 8f e8 ff                                CALL 0x00405650
0057c664  d8 15 34 f6 61 00                             FCOM float ptr [0x0061f634]
0057c66a  df e0                                         FNSTSW AX
0057c66c  f6 c4 41                                      TEST AH,0x41
0057c66f  75 1c                                         JNZ 0x0057c68d
0057c671  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
0057c677  d9 c0                                         FLD ST0
0057c679  d8 0e                                         FMUL float ptr [ESI]
0057c67b  d9 1e                                         FSTP float ptr [ESI]
0057c67d  d9 c0                                         FLD ST0
0057c67f  d8 4e 04                                      FMUL float ptr [ESI + 0x4]
0057c682  d9 5e 04                                      FSTP float ptr [ESI + 0x4]
0057c685  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
0057c688  d9 5e 08                                      FSTP float ptr [ESI + 0x8]
0057c68b  eb 16                                         JMP 0x0057c6a3
0057c68d  dd d8                                         FSTP ST0
0057c68f  c7 06 00 00 00 00                             MOV dword ptr [ESI],0x0
0057c695  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
0057c69c  c7 46 08 00 00 00 00                          MOV dword ptr [ESI + 0x8],0x0
0057c6a3  d9 46 08                                      FLD float ptr [ESI + 0x8]
0057c6a6  51                                            PUSH ECX
0057c6a7  d9 e0                                         FCHS
0057c6a9  d9 1c 24                                      FSTP float ptr [ESP]
0057c6ac  51                                            PUSH ECX
0057c6ad  d9 46 04                                      FLD float ptr [ESI + 0x4]
0057c6b0  d9 e0                                         FCHS
0057c6b2  d9 1c 24                                      FSTP float ptr [ESP]
0057c6b5  51                                            PUSH ECX
0057c6b6  d9 06                                         FLD float ptr [ESI]
0057c6b8  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
0057c6bc  d9 e0                                         FCHS
0057c6be  d9 1c 24                                      FSTP float ptr [ESP]
0057c6c1  e8 1a 91 e9 ff                                CALL 0x004157e0
0057c6c6  8b 44 24 30                                   MOV EAX,dword ptr [ESP + 0x30]
0057c6ca  8b 94 24 88 00 00 00                          MOV EDX,dword ptr [ESP + 0x88]
0057c6d1  8b 4c 24 34                                   MOV ECX,dword ptr [ESP + 0x34]
0057c6d5  89 02                                         MOV dword ptr [EDX],EAX
0057c6d7  8b 44 24 38                                   MOV EAX,dword ptr [ESP + 0x38]
0057c6db  5f                                            POP EDI
0057c6dc  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
0057c6df  5e                                            POP ESI
0057c6e0  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
0057c6e3  b0 01                                         MOV AL,0x1
0057c6e5  5d                                            POP EBP
0057c6e6  83 c4 54                                      ADD ESP,0x54
0057c6e9  c3                                            RET
0057c6ea  d9 44 24 68                                   FLD float ptr [ESP + 0x68]
0057c6ee  8b 7c 24 78                                   MOV EDI,dword ptr [ESP + 0x78]
0057c6f2  d9 fa                                         FSQRT
0057c6f4  d8 44 24 6c                                   FADD float ptr [ESP + 0x6c]
0057c6f8  d8 74 24 74                                   FDIV float ptr [ESP + 0x74]
0057c6fc  d9 e0                                         FCHS
0057c6fe  d9 c0                                         FLD ST0
0057c700  d9 1f                                         FSTP float ptr [EDI]
0057c702  d8 15 3c f5 61 00                             FCOM float ptr [0x0061f53c]
0057c708  df e0                                         FNSTSW AX
0057c70a  f6 c4 01                                      TEST AH,0x1
0057c70d  74 0a                                         JZ 0x0057c719
0057c70f  dd d8                                         FSTP ST0
0057c711  c7 07 00 00 00 00                             MOV dword ptr [EDI],0x0
0057c717  eb 11                                         JMP 0x0057c72a
0057c719  d8 5c 24 64                                   FCOMP float ptr [ESP + 0x64]
0057c71d  df e0                                         FNSTSW AX
0057c71f  f6 c4 41                                      TEST AH,0x41
0057c722  75 06                                         JNZ 0x0057c72a
0057c724  8b 4c 24 64                                   MOV ECX,dword ptr [ESP + 0x64]
0057c728  89 0f                                         MOV dword ptr [EDI],ECX
0057c72a  d9 07                                         FLD float ptr [EDI]
0057c72c  51                                            PUSH ECX
0057c72d  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0057c731  d8 c9                                         FMUL ST1
0057c733  d9 1c 24                                      FSTP float ptr [ESP]
0057c736  51                                            PUSH ECX
0057c737  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0057c73b  d8 c9                                         FMUL ST1
0057c73d  d9 1c 24                                      FSTP float ptr [ESP]
0057c740  51                                            PUSH ECX
0057c741  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
0057c745  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
0057c749  d9 1c 24                                      FSTP float ptr [ESP]
0057c74c  e8 8f 90 e9 ff                                CALL 0x004157e0
0057c751  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0057c755  51                                            PUSH ECX
0057c756  d8 44 24 3c                                   FADD float ptr [ESP + 0x3c]
0057c75a  d9 1c 24                                      FSTP float ptr [ESP]
0057c75d  51                                            PUSH ECX
0057c75e  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0057c762  d8 44 24 3c                                   FADD float ptr [ESP + 0x3c]
0057c766  d9 1c 24                                      FSTP float ptr [ESP]
0057c769  51                                            PUSH ECX
0057c76a  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
0057c76e  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
0057c772  d8 44 24 18                                   FADD float ptr [ESP + 0x18]
0057c776  d9 1c 24                                      FSTP float ptr [ESP]
0057c779  e8 62 90 e9 ff                                CALL 0x004157e0
0057c77e  d9 46 0c                                      FLD float ptr [ESI + 0xc]
0057c781  51                                            PUSH ECX
0057c782  d8 74 24 74                                   FDIV float ptr [ESP + 0x74]
0057c786  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
0057c78a  d8 c9                                         FMUL ST1
0057c78c  d9 1c 24                                      FSTP float ptr [ESP]
0057c78f  51                                            PUSH ECX
0057c790  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
0057c794  d8 c9                                         FMUL ST1
0057c796  d9 1c 24                                      FSTP float ptr [ESP]
0057c799  51                                            PUSH ECX
0057c79a  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
0057c79e  8d 4c 24 48                                   LEA ECX,[ESP + 0x48]
0057c7a2  d8 c9                                         FMUL ST1
0057c7a4  d9 1c 24                                      FSTP float ptr [ESP]
0057c7a7  dd d8                                         FSTP ST0
0057c7a9  e8 32 90 e9 ff                                CALL 0x004157e0
0057c7ae  d9 07                                         FLD float ptr [EDI]
0057c7b0  51                                            PUSH ECX
0057c7b1  d9 c0                                         FLD ST0
0057c7b3  d8 4d 08                                      FMUL float ptr [EBP + 0x8]
0057c7b6  d9 1c 24                                      FSTP float ptr [ESP]
0057c7b9  51                                            PUSH ECX
0057c7ba  d9 c0                                         FLD ST0
0057c7bc  d8 4d 04                                      FMUL float ptr [EBP + 0x4]
0057c7bf  d9 1c 24                                      FSTP float ptr [ESP]
0057c7c2  51                                            PUSH ECX
0057c7c3  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
0057c7c7  d8 4d 00                                      FMUL float ptr [EBP]
0057c7ca  d9 1c 24                                      FSTP float ptr [ESP]
0057c7cd  e8 0e 90 e9 ff                                CALL 0x004157e0
0057c7d2  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
0057c7d6  51                                            PUSH ECX
0057c7d7  d8 46 08                                      FADD float ptr [ESI + 0x8]
0057c7da  d9 1c 24                                      FSTP float ptr [ESP]
0057c7dd  51                                            PUSH ECX
0057c7de  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
0057c7e2  d8 46 04                                      FADD float ptr [ESI + 0x4]
0057c7e5  d9 1c 24                                      FSTP float ptr [ESP]
0057c7e8  51                                            PUSH ECX
0057c7e9  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
0057c7ed  8d 4c 24 54                                   LEA ECX,[ESP + 0x54]
0057c7f1  d8 06                                         FADD float ptr [ESI]
0057c7f3  d9 1c 24                                      FSTP float ptr [ESP]
0057c7f6  e8 e5 8f e9 ff                                CALL 0x004157e0
0057c7fb  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
0057c7ff  51                                            PUSH ECX
0057c800  d8 44 24 54                                   FADD float ptr [ESP + 0x54]
0057c804  d9 1c 24                                      FSTP float ptr [ESP]
0057c807  d9 44 24 44                                   FLD float ptr [ESP + 0x44]
0057c80b  d8 44 24 50                                   FADD float ptr [ESP + 0x50]
0057c80f  51                                            PUSH ECX
0057c810  d9 1c 24                                      FSTP float ptr [ESP]
0057c813  51                                            PUSH ECX
0057c814  d9 44 24 48                                   FLD float ptr [ESP + 0x48]
0057c818  8d 4c 24 60                                   LEA ECX,[ESP + 0x60]
0057c81c  d8 44 24 54                                   FADD float ptr [ESP + 0x54]
0057c820  d9 1c 24                                      FSTP float ptr [ESP]
0057c823  e8 b8 8f e9 ff                                CALL 0x004157e0
0057c828  8b 44 24 54                                   MOV EAX,dword ptr [ESP + 0x54]
0057c82c  8b 54 24 7c                                   MOV EDX,dword ptr [ESP + 0x7c]
0057c830  8b 4c 24 58                                   MOV ECX,dword ptr [ESP + 0x58]
0057c834  89 02                                         MOV dword ptr [EDX],EAX
0057c836  8b 44 24 5c                                   MOV EAX,dword ptr [ESP + 0x5c]
0057c83a  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
0057c83d  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
0057c840  8a 84 24 80 00 00 00                          MOV AL,byte ptr [ESP + 0x80]
0057c847  84 c0                                         TEST AL,AL
0057c849  0f 84 9f 00 00 00                             JZ 0x0057c8ee
0057c84f  8b b4 24 84 00 00 00                          MOV ESI,dword ptr [ESP + 0x84]
0057c856  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
0057c85a  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
0057c85e  8b ce                                         MOV ECX,ESI
0057c860  89 11                                         MOV dword ptr [ECX],EDX
0057c862  8b 54 24 2c                                   MOV EDX,dword ptr [ESP + 0x2c]
0057c866  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0057c869  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0057c86c  e8 df 8d e8 ff                                CALL 0x00405650
0057c871  d8 15 34 f6 61 00                             FCOM float ptr [0x0061f634]
0057c877  df e0                                         FNSTSW AX
0057c879  f6 c4 41                                      TEST AH,0x41
0057c87c  75 1c                                         JNZ 0x0057c89a
0057c87e  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
0057c884  d9 c0                                         FLD ST0
0057c886  d8 0e                                         FMUL float ptr [ESI]
0057c888  d9 1e                                         FSTP float ptr [ESI]
0057c88a  d9 c0                                         FLD ST0
0057c88c  d8 4e 04                                      FMUL float ptr [ESI + 0x4]
0057c88f  d9 5e 04                                      FSTP float ptr [ESI + 0x4]
0057c892  d8 4e 08                                      FMUL float ptr [ESI + 0x8]
0057c895  d9 5e 08                                      FSTP float ptr [ESI + 0x8]
0057c898  eb 16                                         JMP 0x0057c8b0
0057c89a  dd d8                                         FSTP ST0
0057c89c  c7 06 00 00 00 00                             MOV dword ptr [ESI],0x0
0057c8a2  c7 46 04 00 00 00 00                          MOV dword ptr [ESI + 0x4],0x0
0057c8a9  c7 46 08 00 00 00 00                          MOV dword ptr [ESI + 0x8],0x0
0057c8b0  d9 46 08                                      FLD float ptr [ESI + 0x8]
0057c8b3  51                                            PUSH ECX
0057c8b4  d9 e0                                         FCHS
0057c8b6  d9 1c 24                                      FSTP float ptr [ESP]
0057c8b9  51                                            PUSH ECX
0057c8ba  d9 46 04                                      FLD float ptr [ESI + 0x4]
0057c8bd  d9 e0                                         FCHS
0057c8bf  d9 1c 24                                      FSTP float ptr [ESP]
0057c8c2  51                                            PUSH ECX
0057c8c3  d9 06                                         FLD float ptr [ESI]
0057c8c5  8d 4c 24 60                                   LEA ECX,[ESP + 0x60]
0057c8c9  d9 e0                                         FCHS
0057c8cb  d9 1c 24                                      FSTP float ptr [ESP]
0057c8ce  e8 0d 8f e9 ff                                CALL 0x004157e0
0057c8d3  8b 4c 24 54                                   MOV ECX,dword ptr [ESP + 0x54]
0057c8d7  8b 84 24 88 00 00 00                          MOV EAX,dword ptr [ESP + 0x88]
0057c8de  8b 54 24 58                                   MOV EDX,dword ptr [ESP + 0x58]
0057c8e2  89 08                                         MOV dword ptr [EAX],ECX
0057c8e4  8b 4c 24 5c                                   MOV ECX,dword ptr [ESP + 0x5c]
0057c8e8  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
0057c8eb  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0057c8ee  5f                                            POP EDI
0057c8ef  5e                                            POP ESI
0057c8f0  b0 01                                         MOV AL,0x1
0057c8f2  5d                                            POP EBP
0057c8f3  83 c4 54                                      ADD ESP,0x54
0057c8f6  c3                                            RET
0057c8f7  dd d8                                         FSTP ST0
0057c8f9  dd d8                                         FSTP ST0
0057c8fb  5f                                            POP EDI
0057c8fc  5e                                            POP ESI
0057c8fd  32 c0                                         XOR AL,AL
0057c8ff  5d                                            POP EBP
0057c900  83 c4 54                                      ADD ESP,0x54
0057c903  c3                                            RET
0057c904  d9 c9                                         FXCH
0057c906  d8 d9                                         FCOMP
0057c908  df e0                                         FNSTSW AX
0057c90a  dd d8                                         FSTP ST0
0057c90c  f6 c4 41                                      TEST AH,0x41
0057c90f  74 ea                                         JZ 0x0057c8fb
0057c911  8b 54 24 78                                   MOV EDX,dword ptr [ESP + 0x78]
0057c915  c7 02 00 00 00 00                             MOV dword ptr [EDX],0x0
0057c91b  d9 46 08                                      FLD float ptr [ESI + 0x8]
0057c91e  d8 47 08                                      FADD float ptr [EDI + 0x8]
0057c921  51                                            PUSH ECX
0057c922  d9 1c 24                                      FSTP float ptr [ESP]
0057c925  51                                            PUSH ECX
0057c926  d9 46 04                                      FLD float ptr [ESI + 0x4]
0057c929  d8 47 04                                      FADD float ptr [EDI + 0x4]
0057c92c  d9 1c 24                                      FSTP float ptr [ESP]
0057c92f  51                                            PUSH ECX
0057c930  d9 07                                         FLD float ptr [EDI]
0057c932  8d 4c 24 60                                   LEA ECX,[ESP + 0x60]
0057c936  d8 06                                         FADD float ptr [ESI]
0057c938  d9 1c 24                                      FSTP float ptr [ESP]
0057c93b  e8 a0 8e e9 ff                                CALL 0x004157e0
0057c940  8d 44 24 54                                   LEA EAX,[ESP + 0x54]
0057c944  50                                            PUSH EAX
0057c945  8d 4c 24 4c                                   LEA ECX,[ESP + 0x4c]
0057c949  68 00 00 00 3f                                PUSH 0x3f000000
0057c94e  51                                            PUSH ECX
0057c94f  e8 ec a9 e8 ff                                CALL 0x00407340
0057c954  8b 08                                         MOV ECX,dword ptr [EAX]
0057c956  8b 94 24 88 00 00 00                          MOV EDX,dword ptr [ESP + 0x88]
0057c95d  89 0a                                         MOV dword ptr [EDX],ECX
0057c95f  8b 48 04                                      MOV ECX,dword ptr [EAX + 0x4]
0057c962  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
0057c965  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0057c968  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
0057c96b  8a 84 24 8c 00 00 00                          MOV AL,byte ptr [ESP + 0x8c]
0057c972  83 c4 0c                                      ADD ESP,0xc
0057c975  84 c0                                         TEST AL,AL
0057c977  74 47                                         JZ 0x0057c9c0
0057c979  8b b4 24 84 00 00 00                          MOV ESI,dword ptr [ESP + 0x84]
0057c980  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
0057c984  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0057c988  8b ce                                         MOV ECX,ESI
0057c98a  89 11                                         MOV dword ptr [ECX],EDX
0057c98c  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0057c990  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0057c993  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0057c996  e8 d5 a9 e8 ff                                CALL 0x00407370
0057c99b  dd d8                                         FSTP ST0
0057c99d  8d 44 24 54                                   LEA EAX,[ESP + 0x54]
0057c9a1  50                                            PUSH EAX
0057c9a2  8b ce                                         MOV ECX,ESI
0057c9a4  e8 77 a9 e8 ff                                CALL 0x00407320
0057c9a9  8b 10                                         MOV EDX,dword ptr [EAX]
0057c9ab  8b 8c 24 88 00 00 00                          MOV ECX,dword ptr [ESP + 0x88]
0057c9b2  89 11                                         MOV dword ptr [ECX],EDX
0057c9b4  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0057c9b7  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
0057c9ba  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0057c9bd  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
0057c9c0  5f                                            POP EDI
0057c9c1  5e                                            POP ESI
0057c9c2  b0 01                                         MOV AL,0x1
0057c9c4  5d                                            POP EBP
0057c9c5  83 c4 54                                      ADD ESP,0x54
0057c9c8  c3                                            RET

; entry 0057c9d0  inventory 0057c9d0-0057d184
0057c9d0  81 ec 84 00 00 00                             SUB ESP,0x84
0057c9d6  a0 48 73 67 00                                MOV AL,[0x00677348]
0057c9db  53                                            PUSH EBX
0057c9dc  55                                            PUSH EBP
0057c9dd  8b e9                                         MOV EBP,ECX
0057c9df  33 db                                         XOR EBX,EBX
0057c9e1  a8 01                                         TEST AL,0x1
0057c9e3  56                                            PUSH ESI
0057c9e4  89 6c 24 54                                   MOV dword ptr [ESP + 0x54],EBP
0057c9e8  75 1e                                         JNZ 0x0057ca08
0057c9ea  8a d0                                         MOV DL,AL
0057c9ec  80 ca 01                                      OR DL,0x1
0057c9ef  68 c0 d1 57 00                                PUSH 0x57d1c0
0057c9f4  88 15 48 73 67 00                             MOV byte ptr [0x00677348],DL
0057c9fa  89 1d e0 6f 67 00                             MOV dword ptr [0x00676fe0],EBX
0057ca00  e8 08 7c fe ff                                CALL 0x0056460d
0057ca05  83 c4 04                                      ADD ESP,0x4
0057ca08  a0 48 73 67 00                                MOV AL,[0x00677348]
0057ca0d  a8 02                                         TEST AL,0x2
0057ca0f  75 1e                                         JNZ 0x0057ca2f
0057ca11  8a d0                                         MOV DL,AL
0057ca13  80 ca 02                                      OR DL,0x2
0057ca16  68 90 d1 57 00                                PUSH 0x57d190
0057ca1b  88 15 48 73 67 00                             MOV byte ptr [0x00677348],DL
0057ca21  89 1d 08 74 67 00                             MOV dword ptr [0x00677408],EBX
0057ca27  e8 e1 7b fe ff                                CALL 0x0056460d
0057ca2c  83 c4 04                                      ADD ESP,0x4
0057ca2f  a1 e0 6f 67 00                                MOV EAX,[0x00676fe0]
0057ca34  3b c3                                         CMP EAX,EBX
0057ca36  57                                            PUSH EDI
0057ca37  0f 85 28 04 00 00                             JNZ 0x0057ce65
0057ca3d  68 48 09 00 00                                PUSH 0x948
0057ca42  e8 39 1e ee ff                                CALL 0x0045e880
0057ca47  68 60 0c 00 00                                PUSH 0xc60
0057ca4c  89 44 24 5c                                   MOV dword ptr [ESP + 0x5c],EAX
0057ca50  e8 2b 1e ee ff                                CALL 0x0045e880
0057ca55  8b e8                                         MOV EBP,EAX
0057ca57  83 c4 08                                      ADD ESP,0x8
0057ca5a  3b eb                                         CMP EBP,EBX
0057ca5c  74 1a                                         JZ 0x0057ca78
0057ca5e  8b f5                                         MOV ESI,EBP
0057ca60  bf c6 00 00 00                                MOV EDI,0xc6
0057ca65  53                                            PUSH EBX
0057ca66  53                                            PUSH EBX
0057ca67  53                                            PUSH EBX
0057ca68  53                                            PUSH EBX
0057ca69  8b ce                                         MOV ECX,ESI
0057ca6b  e8 80 1a 06 00                                CALL 0x005de4f0
0057ca70  83 c6 10                                      ADD ESI,0x10
0057ca73  4f                                            DEC EDI
0057ca74  75 ef                                         JNZ 0x0057ca65
0057ca76  eb 02                                         JMP 0x0057ca7a
0057ca78  33 ed                                         XOR EBP,EBP
0057ca7a  6a 06                                         PUSH 0x6
0057ca7c  89 6c 24 54                                   MOV dword ptr [ESP + 0x54],EBP
0057ca80  e8 fb 1d ee ff                                CALL 0x0045e880
0057ca85  8b f0                                         MOV ESI,EAX
0057ca87  68 8c 01 00 00                                PUSH 0x18c
0057ca8c  89 74 24 64                                   MOV dword ptr [ESP + 0x64],ESI
0057ca90  e8 eb 1d ee ff                                CALL 0x0045e880
0057ca95  b9 42 00 00 00                                MOV ECX,0x42
0057ca9a  83 c4 08                                      ADD ESP,0x8
0057ca9d  33 ff                                         XOR EDI,EDI
0057ca9f  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0057caa3  66 89 0e                                      MOV word ptr [ESI],CX
0057caa6  66 89 4e 02                                   MOV word ptr [ESI + 0x2],CX
0057caaa  66 89 4e 04                                   MOV word ptr [ESI + 0x4],CX
0057caae  8b d0                                         MOV EDX,EAX
0057cab0  8b 44 24 54                                   MOV EAX,dword ptr [ESP + 0x54]
0057cab4  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
0057cab8  c7 44 24 4c 0a d7 a3 3c                       MOV dword ptr [ESP + 0x4c],0x3ca3d70a
0057cac0  c7 44 24 20 0a d7 a3 bc                       MOV dword ptr [ESP + 0x20],0xbca3d70a
0057cac8  89 7c 24 34                                   MOV dword ptr [ESP + 0x34],EDI
0057cacc  89 7c 24 38                                   MOV dword ptr [ESP + 0x38],EDI
0057cad0  c7 44 24 3c 00 00 80 3f                       MOV dword ptr [ESP + 0x3c],0x3f800000
0057cad8  c7 44 24 40 00 00 80 3f                       MOV dword ptr [ESP + 0x40],0x3f800000
0057cae0  89 7c 24 24                                   MOV dword ptr [ESP + 0x24],EDI
0057cae4  89 7c 24 28                                   MOV dword ptr [ESP + 0x28],EDI
0057cae8  c7 44 24 2c 00 00 80 3f                       MOV dword ptr [ESP + 0x2c],0x3f800000
0057caf0  c7 44 24 30 00 00 80 3f                       MOV dword ptr [ESP + 0x30],0x3f800000
0057caf8  8b cd                                         MOV ECX,EBP
0057cafa  db 44 24 10                                   FILD dword ptr [ESP + 0x10]
0057cafe  8b f0                                         MOV ESI,EAX
0057cb00  47                                            INC EDI
0057cb01  83 c2 04                                      ADD EDX,0x4
0057cb04  d8 0d 38 b0 62 00                             FMUL float ptr [0x0062b038]
0057cb0a  d9 54 24 10                                   FST float ptr [ESP + 0x10]
0057cb0e  d9 fe                                         FSIN
0057cb10  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0057cb14  d9 ff                                         FCOS
0057cb16  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
0057cb1a  d9 54 24 44                                   FST float ptr [ESP + 0x44]
0057cb1e  d9 c1                                         FLD ST1
0057cb20  8b 6c 24 44                                   MOV EBP,dword ptr [ESP + 0x44]
0057cb24  d9 5c 24 48                                   FSTP float ptr [ESP + 0x48]
0057cb28  89 2e                                         MOV dword ptr [ESI],EBP
0057cb2a  8b 6c 24 48                                   MOV EBP,dword ptr [ESP + 0x48]
0057cb2e  89 6e 04                                      MOV dword ptr [ESI + 0x4],EBP
0057cb31  8b 6c 24 4c                                   MOV EBP,dword ptr [ESP + 0x4c]
0057cb35  89 6e 08                                      MOV dword ptr [ESI + 0x8],EBP
0057cb38  d9 5c 24 18                                   FSTP float ptr [ESP + 0x18]
0057cb3c  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
0057cb40  8d 70 0c                                      LEA ESI,[EAX + 0xc]
0057cb43  d9 5c 24 1c                                   FSTP float ptr [ESP + 0x1c]
0057cb47  89 2e                                         MOV dword ptr [ESI],EBP
0057cb49  8b 6c 24 1c                                   MOV EBP,dword ptr [ESP + 0x1c]
0057cb4d  89 6e 04                                      MOV dword ptr [ESI + 0x4],EBP
0057cb50  8b 6c 24 20                                   MOV EBP,dword ptr [ESP + 0x20]
0057cb54  89 6e 08                                      MOV dword ptr [ESI + 0x8],EBP
0057cb57  8b 6c 24 34                                   MOV EBP,dword ptr [ESP + 0x34]
0057cb5b  8b f1                                         MOV ESI,ECX
0057cb5d  89 2e                                         MOV dword ptr [ESI],EBP
0057cb5f  8b 6c 24 38                                   MOV EBP,dword ptr [ESP + 0x38]
0057cb63  89 6e 04                                      MOV dword ptr [ESI + 0x4],EBP
0057cb66  8b 6c 24 3c                                   MOV EBP,dword ptr [ESP + 0x3c]
0057cb6a  89 6e 08                                      MOV dword ptr [ESI + 0x8],EBP
0057cb6d  8b 6c 24 40                                   MOV EBP,dword ptr [ESP + 0x40]
0057cb71  89 6e 0c                                      MOV dword ptr [ESI + 0xc],EBP
0057cb74  8b 6c 24 24                                   MOV EBP,dword ptr [ESP + 0x24]
0057cb78  8d 71 10                                      LEA ESI,[ECX + 0x10]
0057cb7b  89 2e                                         MOV dword ptr [ESI],EBP
0057cb7d  8b 6c 24 28                                   MOV EBP,dword ptr [ESP + 0x28]
0057cb81  89 6e 04                                      MOV dword ptr [ESI + 0x4],EBP
0057cb84  8b 6c 24 2c                                   MOV EBP,dword ptr [ESP + 0x2c]
0057cb88  89 6e 08                                      MOV dword ptr [ESI + 0x8],EBP
0057cb8b  8b 6c 24 30                                   MOV EBP,dword ptr [ESP + 0x30]
0057cb8f  89 6e 0c                                      MOV dword ptr [ESI + 0xc],EBP
0057cb92  66 89 5a fc                                   MOV word ptr [EDX + -0x4],BX
0057cb96  8d 73 01                                      LEA ESI,[EBX + 0x1]
0057cb99  66 89 72 fe                                   MOV word ptr [EDX + -0x2],SI
0057cb9d  83 c0 18                                      ADD EAX,0x18
0057cba0  83 c1 20                                      ADD ECX,0x20
0057cba3  83 ff 20                                      CMP EDI,0x20
0057cba6  0f 8e 4e ff ff ff                             JLE 0x0057cafa
0057cbac  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0057cbb0  8b 4c 24 50                                   MOV ECX,dword ptr [ESP + 0x50]
0057cbb4  33 ff                                         XOR EDI,EDI
0057cbb6  8d 90 84 00 00 00                             LEA EDX,[EAX + 0x84]
0057cbbc  8b 44 24 54                                   MOV EAX,dword ptr [ESP + 0x54]
0057cbc0  81 c1 20 04 00 00                             ADD ECX,0x420
0057cbc6  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
0057cbca  c7 44 24 1c 0a d7 a3 3c                       MOV dword ptr [ESP + 0x1c],0x3ca3d70a
0057cbd2  c7 44 24 48 0a d7 a3 bc                       MOV dword ptr [ESP + 0x48],0xbca3d70a
0057cbda  89 7c 24 24                                   MOV dword ptr [ESP + 0x24],EDI
0057cbde  c7 44 24 28 00 00 80 3f                       MOV dword ptr [ESP + 0x28],0x3f800000
0057cbe6  89 7c 24 2c                                   MOV dword ptr [ESP + 0x2c],EDI
0057cbea  c7 44 24 30 00 00 80 3f                       MOV dword ptr [ESP + 0x30],0x3f800000
0057cbf2  89 7c 24 34                                   MOV dword ptr [ESP + 0x34],EDI
0057cbf6  c7 44 24 38 00 00 80 3f                       MOV dword ptr [ESP + 0x38],0x3f800000
0057cbfe  89 7c 24 3c                                   MOV dword ptr [ESP + 0x3c],EDI
0057cc02  c7 44 24 40 00 00 80 3f                       MOV dword ptr [ESP + 0x40],0x3f800000
0057cc0a  be 42 00 00 00                                MOV ESI,0x42
0057cc0f  05 18 03 00 00                                ADD EAX,0x318
0057cc14  db 44 24 10                                   FILD dword ptr [ESP + 0x10]
0057cc18  8b d8                                         MOV EBX,EAX
0057cc1a  47                                            INC EDI
0057cc1b  83 c2 04                                      ADD EDX,0x4
0057cc1e  d8 0d 38 b0 62 00                             FMUL float ptr [0x0062b038]
0057cc24  d9 54 24 10                                   FST float ptr [ESP + 0x10]
0057cc28  d9 fe                                         FSIN
0057cc2a  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0057cc2e  d9 ff                                         FCOS
0057cc30  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
0057cc34  d9 54 24 18                                   FST float ptr [ESP + 0x18]
0057cc38  d9 c1                                         FLD ST1
0057cc3a  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
0057cc3e  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0057cc42  89 2b                                         MOV dword ptr [EBX],EBP
0057cc44  8b 6c 24 1c                                   MOV EBP,dword ptr [ESP + 0x1c]
0057cc48  89 6b 04                                      MOV dword ptr [EBX + 0x4],EBP
0057cc4b  8b 6c 24 20                                   MOV EBP,dword ptr [ESP + 0x20]
0057cc4f  89 6b 08                                      MOV dword ptr [EBX + 0x8],EBP
0057cc52  d9 5c 24 44                                   FSTP float ptr [ESP + 0x44]
0057cc56  8b 6c 24 44                                   MOV EBP,dword ptr [ESP + 0x44]
0057cc5a  8d 58 0c                                      LEA EBX,[EAX + 0xc]
0057cc5d  d9 5c 24 4c                                   FSTP float ptr [ESP + 0x4c]
0057cc61  89 2b                                         MOV dword ptr [EBX],EBP
0057cc63  8b 6c 24 48                                   MOV EBP,dword ptr [ESP + 0x48]
0057cc67  89 6b 04                                      MOV dword ptr [EBX + 0x4],EBP
0057cc6a  8b 6c 24 4c                                   MOV EBP,dword ptr [ESP + 0x4c]
0057cc6e  89 6b 08                                      MOV dword ptr [EBX + 0x8],EBP
0057cc71  8b 6c 24 24                                   MOV EBP,dword ptr [ESP + 0x24]
0057cc75  8b d9                                         MOV EBX,ECX
0057cc77  89 2b                                         MOV dword ptr [EBX],EBP
0057cc79  8b 6c 24 28                                   MOV EBP,dword ptr [ESP + 0x28]
0057cc7d  89 6b 04                                      MOV dword ptr [EBX + 0x4],EBP
0057cc80  8b 6c 24 2c                                   MOV EBP,dword ptr [ESP + 0x2c]
0057cc84  89 6b 08                                      MOV dword ptr [EBX + 0x8],EBP
0057cc87  8b 6c 24 30                                   MOV EBP,dword ptr [ESP + 0x30]
0057cc8b  89 6b 0c                                      MOV dword ptr [EBX + 0xc],EBP
0057cc8e  8b 6c 24 34                                   MOV EBP,dword ptr [ESP + 0x34]
0057cc92  8d 59 10                                      LEA EBX,[ECX + 0x10]
0057cc95  89 2b                                         MOV dword ptr [EBX],EBP
0057cc97  8b 6c 24 38                                   MOV EBP,dword ptr [ESP + 0x38]
0057cc9b  89 6b 04                                      MOV dword ptr [EBX + 0x4],EBP
0057cc9e  8b 6c 24 3c                                   MOV EBP,dword ptr [ESP + 0x3c]
0057cca2  89 6b 08                                      MOV dword ptr [EBX + 0x8],EBP
0057cca5  8b 6c 24 40                                   MOV EBP,dword ptr [ESP + 0x40]
0057cca9  89 6b 0c                                      MOV dword ptr [EBX + 0xc],EBP
0057ccac  66 89 72 fc                                   MOV word ptr [EDX + -0x4],SI
0057ccb0  8d 5e 01                                      LEA EBX,[ESI + 0x1]
0057ccb3  66 89 5a fe                                   MOV word ptr [EDX + -0x2],BX
0057ccb7  83 c0 18                                      ADD EAX,0x18
0057ccba  83 c1 20                                      ADD ECX,0x20
0057ccbd  83 c6 02                                      ADD ESI,0x2
0057ccc0  83 ff 20                                      CMP EDI,0x20
0057ccc3  0f 8e 4b ff ff ff                             JLE 0x0057cc14
0057ccc9  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0057cccd  8b 44 24 50                                   MOV EAX,dword ptr [ESP + 0x50]
0057ccd1  33 ff                                         XOR EDI,EDI
0057ccd3  8d 91 08 01 00 00                             LEA EDX,[ECX + 0x108]
0057ccd9  8d 88 40 08 00 00                             LEA ECX,[EAX + 0x840]
0057ccdf  8b 44 24 54                                   MOV EAX,dword ptr [ESP + 0x54]
0057cce3  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
0057cce7  c7 44 24 18 0a d7 a3 3c                       MOV dword ptr [ESP + 0x18],0x3ca3d70a
0057ccef  c7 44 24 44 0a d7 a3 bc                       MOV dword ptr [ESP + 0x44],0xbca3d70a
0057ccf7  c7 44 24 24 00 00 80 3f                       MOV dword ptr [ESP + 0x24],0x3f800000
0057ccff  89 7c 24 28                                   MOV dword ptr [ESP + 0x28],EDI
0057cd03  89 7c 24 2c                                   MOV dword ptr [ESP + 0x2c],EDI
0057cd07  c7 44 24 30 00 00 80 3f                       MOV dword ptr [ESP + 0x30],0x3f800000
0057cd0f  c7 44 24 34 00 00 80 3f                       MOV dword ptr [ESP + 0x34],0x3f800000
0057cd17  89 7c 24 38                                   MOV dword ptr [ESP + 0x38],EDI
0057cd1b  89 7c 24 3c                                   MOV dword ptr [ESP + 0x3c],EDI
0057cd1f  c7 44 24 40 00 00 80 3f                       MOV dword ptr [ESP + 0x40],0x3f800000
0057cd27  be 84 00 00 00                                MOV ESI,0x84
0057cd2c  05 30 06 00 00                                ADD EAX,0x630
0057cd31  db 44 24 10                                   FILD dword ptr [ESP + 0x10]
0057cd35  8b 6c 24 18                                   MOV EBP,dword ptr [ESP + 0x18]
0057cd39  8b d8                                         MOV EBX,EAX
0057cd3b  89 2b                                         MOV dword ptr [EBX],EBP
0057cd3d  d8 0d 38 b0 62 00                             FMUL float ptr [0x0062b038]
0057cd43  47                                            INC EDI
0057cd44  83 c2 04                                      ADD EDX,0x4
0057cd47  d9 54 24 10                                   FST float ptr [ESP + 0x10]
0057cd4b  d9 fe                                         FSIN
0057cd4d  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0057cd51  d9 ff                                         FCOS
0057cd53  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
0057cd57  d9 54 24 1c                                   FST float ptr [ESP + 0x1c]
0057cd5b  d9 c1                                         FLD ST1
0057cd5d  8b 6c 24 1c                                   MOV EBP,dword ptr [ESP + 0x1c]
0057cd61  d9 5c 24 20                                   FSTP float ptr [ESP + 0x20]
0057cd65  89 6b 04                                      MOV dword ptr [EBX + 0x4],EBP
0057cd68  8b 6c 24 20                                   MOV EBP,dword ptr [ESP + 0x20]
0057cd6c  89 6b 08                                      MOV dword ptr [EBX + 0x8],EBP
0057cd6f  8b 6c 24 44                                   MOV EBP,dword ptr [ESP + 0x44]
0057cd73  8d 58 0c                                      LEA EBX,[EAX + 0xc]
0057cd76  89 2b                                         MOV dword ptr [EBX],EBP
0057cd78  d9 5c 24 48                                   FSTP float ptr [ESP + 0x48]
0057cd7c  8b 6c 24 48                                   MOV EBP,dword ptr [ESP + 0x48]
0057cd80  89 6b 04                                      MOV dword ptr [EBX + 0x4],EBP
0057cd83  d9 5c 24 4c                                   FSTP float ptr [ESP + 0x4c]
0057cd87  8b 6c 24 4c                                   MOV EBP,dword ptr [ESP + 0x4c]
0057cd8b  89 6b 08                                      MOV dword ptr [EBX + 0x8],EBP
0057cd8e  8b 6c 24 24                                   MOV EBP,dword ptr [ESP + 0x24]
0057cd92  8b d9                                         MOV EBX,ECX
0057cd94  89 2b                                         MOV dword ptr [EBX],EBP
0057cd96  8b 6c 24 28                                   MOV EBP,dword ptr [ESP + 0x28]
0057cd9a  89 6b 04                                      MOV dword ptr [EBX + 0x4],EBP
0057cd9d  8b 6c 24 2c                                   MOV EBP,dword ptr [ESP + 0x2c]
0057cda1  89 6b 08                                      MOV dword ptr [EBX + 0x8],EBP
0057cda4  8b 6c 24 30                                   MOV EBP,dword ptr [ESP + 0x30]
0057cda8  89 6b 0c                                      MOV dword ptr [EBX + 0xc],EBP
0057cdab  8b 6c 24 34                                   MOV EBP,dword ptr [ESP + 0x34]
0057cdaf  8d 59 10                                      LEA EBX,[ECX + 0x10]
0057cdb2  89 2b                                         MOV dword ptr [EBX],EBP
0057cdb4  8b 6c 24 38                                   MOV EBP,dword ptr [ESP + 0x38]
0057cdb8  89 6b 04                                      MOV dword ptr [EBX + 0x4],EBP
0057cdbb  8b 6c 24 3c                                   MOV EBP,dword ptr [ESP + 0x3c]
0057cdbf  89 6b 08                                      MOV dword ptr [EBX + 0x8],EBP
0057cdc2  8b 6c 24 40                                   MOV EBP,dword ptr [ESP + 0x40]
0057cdc6  89 6b 0c                                      MOV dword ptr [EBX + 0xc],EBP
0057cdc9  66 89 72 fc                                   MOV word ptr [EDX + -0x4],SI
0057cdcd  8d 5e 01                                      LEA EBX,[ESI + 0x1]
0057cdd0  66 89 5a fe                                   MOV word ptr [EDX + -0x2],BX
0057cdd4  83 c0 18                                      ADD EAX,0x18
0057cdd7  83 c1 20                                      ADD ECX,0x20
0057cdda  83 c6 02                                      ADD ESI,0x2
0057cddd  83 ff 20                                      CMP EDI,0x20
0057cde0  0f 8e 4b ff ff ff                             JLE 0x0057cd31
0057cde6  68 04 01 00 00                                PUSH 0x104
0057cdeb  e8 90 1a ee ff                                CALL 0x0045e880
0057cdf0  8b f0                                         MOV ESI,EAX
0057cdf2  33 db                                         XOR EBX,EBX
0057cdf4  83 c4 04                                      ADD ESP,0x4
0057cdf7  3b f3                                         CMP ESI,EBX
0057cdf9  0f 84 da 00 00 00                             JZ 0x0057ced9
0057cdff  6a 44                                         PUSH 0x44
0057ce01  e8 7a 1a ee ff                                CALL 0x0045e880
0057ce06  83 c4 04                                      ADD ESP,0x4
0057ce09  3b c3                                         CMP EAX,EBX
0057ce0b  74 2b                                         JZ 0x0057ce38
0057ce0d  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0057ce11  8b 54 24 5c                                   MOV EDX,dword ptr [ESP + 0x5c]
0057ce15  51                                            PUSH ECX
0057ce16  8b 4c 24 54                                   MOV ECX,dword ptr [ESP + 0x54]
0057ce1a  52                                            PUSH EDX
0057ce1b  8b 54 24 5c                                   MOV EDX,dword ptr [ESP + 0x5c]
0057ce1f  6a 03                                         PUSH 0x3
0057ce21  68 c0 00 00 00                                PUSH 0xc0
0057ce26  53                                            PUSH EBX
0057ce27  51                                            PUSH ECX
0057ce28  53                                            PUSH EBX
0057ce29  52                                            PUSH EDX
0057ce2a  68 c6 00 00 00                                PUSH 0xc6
0057ce2f  8b c8                                         MOV ECX,EAX
0057ce31  e8 3a 12 04 00                                CALL 0x005be070
0057ce36  eb 02                                         JMP 0x0057ce3a
0057ce38  33 c0                                         XOR EAX,EAX
0057ce3a  50                                            PUSH EAX
0057ce3b  8b ce                                         MOV ECX,ESI
0057ce3d  e8 be 4c 03 00                                CALL 0x005b1b00
0057ce42  c7 06 78 af 62 00                             MOV dword ptr [ESI],0x62af78
0057ce48  ff 46 04                                      INC dword ptr [ESI + 0x4]
0057ce4b  8b 0d e0 6f 67 00                             MOV ECX,dword ptr [0x00676fe0]
0057ce51  3b cb                                         CMP ECX,EBX
0057ce53  74 05                                         JZ 0x0057ce5a
0057ce55  e8 36 d8 e8 ff                                CALL 0x0040a690
0057ce5a  8b 6c 24 58                                   MOV EBP,dword ptr [ESP + 0x58]
0057ce5e  8b c6                                         MOV EAX,ESI
0057ce60  a3 e0 6f 67 00                                MOV [0x00676fe0],EAX
0057ce65  d9 45 0c                                      FLD float ptr [EBP + 0xc]
0057ce68  b9 09 00 00 00                                MOV ECX,0x9
0057ce6d  be 50 74 67 00                                MOV ESI,0x677450
0057ce72  8d 7c 24 60                                   LEA EDI,[ESP + 0x60]
0057ce76  f3 a5                                         MOVSD.REP ES:EDI,ESI
0057ce78  8b b4 24 98 00 00 00                          MOV ESI,dword ptr [ESP + 0x98]
0057ce7f  8b cd                                         MOV ECX,EBP
0057ce81  8b 11                                         MOV EDX,dword ptr [ECX]
0057ce83  89 94 24 84 00 00 00                          MOV dword ptr [ESP + 0x84],EDX
0057ce8a  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
0057ce8d  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
0057ce90  89 94 24 88 00 00 00                          MOV dword ptr [ESP + 0x88],EDX
0057ce97  89 8c 24 8c 00 00 00                          MOV dword ptr [ESP + 0x8c],ECX
0057ce9e  8b 8e b4 01 00 00                             MOV ECX,dword ptr [ESI + 0x1b4]
0057cea4  89 4c 24 14                                   MOV dword ptr [ESP + 0x14],ECX
0057cea8  d9 9c 24 90 00 00 00                          FSTP float ptr [ESP + 0x90]
0057ceaf  8a 90 d4 00 00 00                             MOV DL,byte ptr [EAX + 0xd4]
0057ceb5  c0 ea 04                                      SHR DL,0x4
0057ceb8  f6 c2 01                                      TEST DL,0x1
0057cebb  74 23                                         JZ 0x0057cee0
0057cebd  50                                            PUSH EAX
0057cebe  8b ce                                         MOV ECX,ESI
0057cec0  e8 0b 1d 00 00                                CALL 0x0057ebd0
0057cec5  8b 8e b4 01 00 00                             MOV ECX,dword ptr [ESI + 0x1b4]
0057cecb  8b 11                                         MOV EDX,dword ptr [ECX]
0057cecd  50                                            PUSH EAX
0057cece  53                                            PUSH EBX
0057cecf  53                                            PUSH EBX
0057ced0  53                                            PUSH EBX
0057ced1  ff 92 e0 00 00 00                             CALL dword ptr [EDX + 0xe0]
0057ced7  eb 1e                                         JMP 0x0057cef7
0057ced9  33 f6                                         XOR ESI,ESI
0057cedb  e9 6b ff ff ff                                JMP 0x0057ce4b
0057cee0  8b 96 34 02 00 00                             MOV EDX,dword ptr [ESI + 0x234]
0057cee6  8b 01                                         MOV EAX,dword ptr [ECX]
0057cee8  f7 d2                                         NOT EDX
0057ceea  83 e2 3f                                      AND EDX,0x3f
0057ceed  52                                            PUSH EDX
0057ceee  53                                            PUSH EBX
0057ceef  53                                            PUSH EBX
0057cef0  53                                            PUSH EBX
0057cef1  ff 90 e0 00 00 00                             CALL dword ptr [EAX + 0xe0]
0057cef7  8b 84 24 9c 00 00 00                          MOV EAX,dword ptr [ESP + 0x9c]
0057cefe  3b c3                                         CMP EAX,EBX
0057cf00  74 12                                         JZ 0x0057cf14
0057cf02  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
0057cf06  50                                            PUSH EAX
0057cf07  8d 4e 0c                                      LEA ECX,[ESI + 0xc]
0057cf0a  e8 a1 a9 04 00                                CALL 0x005c78b0
0057cf0f  e9 e0 01 00 00                                JMP 0x0057d0f4
0057cf14  a1 08 74 67 00                                MOV EAX,[0x00677408]
0057cf19  3b c3                                         CMP EAX,EBX
0057cf1b  0f 85 b3 01 00 00                             JNZ 0x0057d0d4
0057cf21  6a 3c                                         PUSH 0x3c
0057cf23  e8 28 05 f4 ff                                CALL 0x004bd450
0057cf28  8b f0                                         MOV ESI,EAX
0057cf2a  83 c4 04                                      ADD ESP,0x4
0057cf2d  3b f3                                         CMP ESI,EBX
0057cf2f  74 75                                         JZ 0x0057cfa6
0057cf31  c7 06 60 61 62 00                             MOV dword ptr [ESI],0x626160
0057cf37  89 5e 04                                      MOV dword ptr [ESI + 0x4],EBX
0057cf3a  ff 05 a8 77 67 00                             INC dword ptr [0x006777a8]
0057cf40  8d 7e 08                                      LEA EDI,[ESI + 0x8]
0057cf43  bd 0d 00 00 00                                MOV EBP,0xd
0057cf48  53                                            PUSH EBX
0057cf49  8b cf                                         MOV ECX,EDI
0057cf4b  e8 00 f6 eb ff                                CALL 0x0043c550
0057cf50  83 c7 04                                      ADD EDI,0x4
0057cf53  4d                                            DEC EBP
0057cf54  75 f2                                         JNZ 0x0057cf48
0057cf56  8b ce                                         MOV ECX,ESI
0057cf58  c7 06 74 ad 62 00                             MOV dword ptr [ESI],0x62ad74
0057cf5e  e8 7d 1a 02 00                                CALL 0x0059e9e0
0057cf63  ff 46 04                                      INC dword ptr [ESI + 0x4]
0057cf66  8b 0d 08 74 67 00                             MOV ECX,dword ptr [0x00677408]
0057cf6c  3b cb                                         CMP ECX,EBX
0057cf6e  74 05                                         JZ 0x0057cf75
0057cf70  e8 1b d7 e8 ff                                CALL 0x0040a690
0057cf75  6a 20                                         PUSH 0x20
0057cf77  89 35 08 74 67 00                             MOV dword ptr [0x00677408],ESI
0057cf7d  e8 ce 04 f4 ff                                CALL 0x004bd450
0057cf82  8b f0                                         MOV ESI,EAX
0057cf84  83 c4 04                                      ADD ESP,0x4
0057cf87  3b f3                                         CMP ESI,EBX
0057cf89  74 1f                                         JZ 0x0057cfaa
0057cf8b  8b ce                                         MOV ECX,ESI
0057cf8d  e8 4e d7 e8 ff                                CALL 0x0040a6e0
0057cf92  c7 06 a4 33 62 00                             MOV dword ptr [ESI],0x6233a4
0057cf98  89 5e 18                                      MOV dword ptr [ESI + 0x18],EBX
0057cf9b  c7 46 1c 01 00 00 00                          MOV dword ptr [ESI + 0x1c],0x1
0057cfa2  8b ce                                         MOV ECX,ESI
0057cfa4  eb 06                                         JMP 0x0057cfac
0057cfa6  33 f6                                         XOR ESI,ESI
0057cfa8  eb bc                                         JMP 0x0057cf66
0057cfaa  33 c9                                         XOR ECX,ECX
0057cfac  3b cb                                         CMP ECX,EBX
0057cfae  c7 41 18 01 00 00 00                          MOV dword ptr [ECX + 0x18],0x1
0057cfb5  89 59 1c                                      MOV dword ptr [ECX + 0x1c],EBX
0057cfb8  8b 35 08 74 67 00                             MOV ESI,dword ptr [0x00677408]
0057cfbe  74 0f                                         JZ 0x0057cfcf
0057cfc0  8b 01                                         MOV EAX,dword ptr [ECX]
0057cfc2  51                                            PUSH ECX
0057cfc3  ff 50 2c                                      CALL dword ptr [EAX + 0x2c]
0057cfc6  8d 4c 86 08                                   LEA ECX,[ESI + EAX*0x4 + 0x8]
0057cfca  e8 71 22 f5 ff                                CALL 0x004cf240
0057cfcf  6a 5c                                         PUSH 0x5c
0057cfd1  e8 7a 04 f4 ff                                CALL 0x004bd450
0057cfd6  83 c4 04                                      ADD ESP,0x4
0057cfd9  3b c3                                         CMP EAX,EBX
0057cfdb  74 0b                                         JZ 0x0057cfe8
0057cfdd  8b c8                                         MOV ECX,EAX
0057cfdf  e8 1c 21 01 00                                CALL 0x0058f100
0057cfe4  8b f0                                         MOV ESI,EAX
0057cfe6  eb 02                                         JMP 0x0057cfea
0057cfe8  33 f6                                         XOR ESI,ESI
0057cfea  c7 44 24 18 00 00 80 3f                       MOV dword ptr [ESP + 0x18],0x3f800000
0057cff2  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
0057cff6  8d 4e 28                                      LEA ECX,[ESI + 0x28]
0057cff9  89 11                                         MOV dword ptr [ECX],EDX
0057cffb  c7 44 24 1c 00 00 80 3f                       MOV dword ptr [ESP + 0x1c],0x3f800000
0057d003  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0057d007  89 41 04                                      MOV dword ptr [ECX + 0x4],EAX
0057d00a  c7 44 24 20 00 00 80 3f                       MOV dword ptr [ESP + 0x20],0x3f800000
0057d012  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
0057d016  89 51 08                                      MOV dword ptr [ECX + 0x8],EDX
0057d019  8b 4e 54                                      MOV ECX,dword ptr [ESI + 0x54]
0057d01c  83 c1 02                                      ADD ECX,0x2
0057d01f  3b f3                                         CMP ESI,EBX
0057d021  c7 46 50 00 00 80 3f                          MOV dword ptr [ESI + 0x50],0x3f800000
0057d028  89 4e 54                                      MOV dword ptr [ESI + 0x54],ECX
0057d02b  8b 3d 08 74 67 00                             MOV EDI,dword ptr [0x00677408]
0057d031  74 1f                                         JZ 0x0057d052
0057d033  8b 06                                         MOV EAX,dword ptr [ESI]
0057d035  8b ce                                         MOV ECX,ESI
0057d037  ff 50 2c                                      CALL dword ptr [EAX + 0x2c]
0057d03a  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0057d03d  41                                            INC ECX
0057d03e  8d 7c 87 08                                   LEA EDI,[EDI + EAX*0x4 + 0x8]
0057d042  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
0057d045  8b 0f                                         MOV ECX,dword ptr [EDI]
0057d047  3b cb                                         CMP ECX,EBX
0057d049  74 05                                         JZ 0x0057d050
0057d04b  e8 40 d6 e8 ff                                CALL 0x0040a690
0057d050  89 37                                         MOV dword ptr [EDI],ESI
0057d052  6a 38                                         PUSH 0x38
0057d054  e8 27 18 ee ff                                CALL 0x0045e880
0057d059  8b f0                                         MOV ESI,EAX
0057d05b  83 c4 04                                      ADD ESP,0x4
0057d05e  3b f3                                         CMP ESI,EBX
0057d060  74 37                                         JZ 0x0057d099
0057d062  8b ce                                         MOV ECX,ESI
0057d064  e8 67 df 01 00                                CALL 0x0059afd0
0057d069  66 89 5e 14                                   MOV word ptr [ESI + 0x14],BX
0057d06d  c7 06 30 50 62 00                             MOV dword ptr [ESI],0x625030
0057d073  88 5e 18                                      MOV byte ptr [ESI + 0x18],BL
0057d076  c7 46 1c 04 00 00 00                          MOV dword ptr [ESI + 0x1c],0x4
0057d07d  89 5e 20                                      MOV dword ptr [ESI + 0x20],EBX
0057d080  c7 46 24 ff ff ff ff                          MOV dword ptr [ESI + 0x24],0xffffffff
0057d087  89 5e 28                                      MOV dword ptr [ESI + 0x28],EBX
0057d08a  89 5e 2c                                      MOV dword ptr [ESI + 0x2c],EBX
0057d08d  c7 46 30 03 00 00 00                          MOV dword ptr [ESI + 0x30],0x3
0057d094  89 5e 34                                      MOV dword ptr [ESI + 0x34],EBX
0057d097  eb 02                                         JMP 0x0057d09b
0057d099  33 f6                                         XOR ESI,ESI
0057d09b  3b f3                                         CMP ESI,EBX
0057d09d  88 5e 18                                      MOV byte ptr [ESI + 0x18],BL
0057d0a0  c7 46 34 03 00 00 00                          MOV dword ptr [ESI + 0x34],0x3
0057d0a7  a1 08 74 67 00                                MOV EAX,[0x00677408]
0057d0ac  8b f8                                         MOV EDI,EAX
0057d0ae  74 24                                         JZ 0x0057d0d4
0057d0b0  8b 16                                         MOV EDX,dword ptr [ESI]
0057d0b2  8b ce                                         MOV ECX,ESI
0057d0b4  ff 52 2c                                      CALL dword ptr [EDX + 0x2c]
0057d0b7  8b 4e 04                                      MOV ECX,dword ptr [ESI + 0x4]
0057d0ba  41                                            INC ECX
0057d0bb  8d 7c 87 08                                   LEA EDI,[EDI + EAX*0x4 + 0x8]
0057d0bf  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
0057d0c2  8b 0f                                         MOV ECX,dword ptr [EDI]
0057d0c4  3b cb                                         CMP ECX,EBX
0057d0c6  74 05                                         JZ 0x0057d0cd
0057d0c8  e8 c3 d5 e8 ff                                CALL 0x0040a690
0057d0cd  89 37                                         MOV dword ptr [EDI],ESI
0057d0cf  a1 08 74 67 00                                MOV EAX,[0x00677408]
0057d0d4  3b c3                                         CMP EAX,EBX
0057d0d6  8b f8                                         MOV EDI,EAX
0057d0d8  74 03                                         JZ 0x0057d0dd
0057d0da  ff 40 04                                      INC dword ptr [EAX + 0x4]
0057d0dd  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
0057d0e1  8b 4e 0c                                      MOV ECX,dword ptr [ESI + 0xc]
0057d0e4  3b cb                                         CMP ECX,EBX
0057d0e6  74 05                                         JZ 0x0057d0ed
0057d0e8  e8 a3 d5 e8 ff                                CALL 0x0040a690
0057d0ed  89 7e 0c                                      MOV dword ptr [ESI + 0xc],EDI
0057d0f0  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
0057d0f4  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
0057d0f7  3b cb                                         CMP ECX,EBX
0057d0f9  5f                                            POP EDI
0057d0fa  74 05                                         JZ 0x0057d101
0057d0fc  e8 8f d5 e8 ff                                CALL 0x0040a690
0057d101  8b 4c 24 54                                   MOV ECX,dword ptr [ESP + 0x54]
0057d105  51                                            PUSH ECX
0057d106  89 5e 10                                      MOV dword ptr [ESI + 0x10],EBX
0057d109  8b 0d e0 6f 67 00                             MOV ECX,dword ptr [0x00676fe0]
0057d10f  8b 06                                         MOV EAX,dword ptr [ESI]
0057d111  8d 54 24 60                                   LEA EDX,[ESP + 0x60]
0057d115  52                                            PUSH EDX
0057d116  8b 91 ec 00 00 00                             MOV EDX,dword ptr [ECX + 0xec]
0057d11c  53                                            PUSH EBX
0057d11d  52                                            PUSH EDX
0057d11e  8b ce                                         MOV ECX,ESI
0057d120  ff 90 cc 00 00 00                             CALL dword ptr [EAX + 0xcc]
0057d126  a1 e0 6f 67 00                                MOV EAX,[0x00676fe0]
0057d12b  3b c3                                         CMP EAX,EBX
0057d12d  74 1b                                         JZ 0x0057d14a
0057d12f  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
0057d132  8b c8                                         MOV ECX,EAX
0057d134  83 c0 04                                      ADD EAX,0x4
0057d137  4e                                            DEC ESI
0057d138  8b d6                                         MOV EDX,ESI
0057d13a  3b d3                                         CMP EDX,EBX
0057d13c  89 30                                         MOV dword ptr [EAX],ESI
0057d13e  75 0a                                         JNZ 0x0057d14a
0057d140  3b cb                                         CMP ECX,EBX
0057d142  74 06                                         JZ 0x0057d14a
0057d144  8b 01                                         MOV EAX,dword ptr [ECX]
0057d146  6a 01                                         PUSH 0x1
0057d148  ff 10                                         CALL dword ptr [EAX]
0057d14a  8b 0d 08 74 67 00                             MOV ECX,dword ptr [0x00677408]
0057d150  3b cb                                         CMP ECX,EBX
0057d152  89 1d e0 6f 67 00                             MOV dword ptr [0x00676fe0],EBX
0057d158  74 19                                         JZ 0x0057d173
0057d15a  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
0057d15d  8d 41 04                                      LEA EAX,[ECX + 0x4]
0057d160  4e                                            DEC ESI
0057d161  8b d6                                         MOV EDX,ESI
0057d163  3b d3                                         CMP EDX,EBX
0057d165  89 30                                         MOV dword ptr [EAX],ESI
0057d167  75 0a                                         JNZ 0x0057d173
0057d169  3b cb                                         CMP ECX,EBX
0057d16b  74 06                                         JZ 0x0057d173
0057d16d  8b 11                                         MOV EDX,dword ptr [ECX]
0057d16f  6a 01                                         PUSH 0x1
0057d171  ff 12                                         CALL dword ptr [EDX]
0057d173  5e                                            POP ESI
0057d174  5d                                            POP EBP
0057d175  89 1d 08 74 67 00                             MOV dword ptr [0x00677408],EBX
0057d17b  5b                                            POP EBX
0057d17c  81 c4 84 00 00 00                             ADD ESP,0x84
0057d182  c2 08 00                                      RET 0x8

; entry 0057d1f0  inventory 0057d1f0-0057d22a
0057d1f0  56                                            PUSH ESI
0057d1f1  8b 74 24 0c                                   MOV ESI,dword ptr [ESP + 0xc]
0057d1f5  8b 06                                         MOV EAX,dword ptr [ESI]
0057d1f7  8b ce                                         MOV ECX,ESI
0057d1f9  ff 50 0c                                      CALL dword ptr [EAX + 0xc]
0057d1fc  8b 0d 6c 77 67 00                             MOV ECX,dword ptr [0x0067776c]
0057d202  8b 04 81                                      MOV EAX,dword ptr [ECX + EAX*0x4]
0057d205  8b 54 24 20                                   MOV EDX,dword ptr [ESP + 0x20]
0057d209  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0057d20d  52                                            PUSH EDX
0057d20e  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
0057d212  51                                            PUSH ECX
0057d213  8b 4c 24 1c                                   MOV ECX,dword ptr [ESP + 0x1c]
0057d217  52                                            PUSH EDX
0057d218  8b 54 24 1c                                   MOV EDX,dword ptr [ESP + 0x1c]
0057d21c  51                                            PUSH ECX
0057d21d  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0057d221  52                                            PUSH EDX
0057d222  56                                            PUSH ESI
0057d223  51                                            PUSH ECX
0057d224  ff d0                                         CALL EAX
0057d226  83 c4 1c                                      ADD ESP,0x1c
0057d229  5e                                            POP ESI
0057d22a  c3                                            RET

; entry 0057d2d0  inventory 0057d2d0-0057d327
0057d2d0  a1 84 75 67 00                                MOV EAX,[0x00677584]
0057d2d5  57                                            PUSH EDI
0057d2d6  33 ff                                         XOR EDI,EDI
0057d2d8  85 c0                                         TEST EAX,EAX
0057d2da  76 4a                                         JBE 0x0057d326
0057d2dc  a1 7c 75 67 00                                MOV EAX,[0x0067757c]
0057d2e1  53                                            PUSH EBX
0057d2e2  8b 5c 24 0c                                   MOV EBX,dword ptr [ESP + 0xc]
0057d2e6  56                                            PUSH ESI
0057d2e7  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
0057d2ea  85 c9                                         TEST ECX,ECX
0057d2ec  74 2b                                         JZ 0x0057d319
0057d2ee  8b f1                                         MOV ESI,ECX
0057d2f0  81 c6 b4 01 00 00                             ADD ESI,0x1b4
0057d2f6  85 db                                         TEST EBX,EBX
0057d2f8  74 03                                         JZ 0x0057d2fd
0057d2fa  ff 43 04                                      INC dword ptr [EBX + 0x4]
0057d2fd  8b 0e                                         MOV ECX,dword ptr [ESI]
0057d2ff  85 c9                                         TEST ECX,ECX
0057d301  74 0f                                         JZ 0x0057d312
0057d303  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0057d306  75 0a                                         JNZ 0x0057d312
0057d308  85 c9                                         TEST ECX,ECX
0057d30a  74 06                                         JZ 0x0057d312
0057d30c  8b 01                                         MOV EAX,dword ptr [ECX]
0057d30e  6a 01                                         PUSH 0x1
0057d310  ff 10                                         CALL dword ptr [EAX]
0057d312  89 1e                                         MOV dword ptr [ESI],EBX
0057d314  a1 7c 75 67 00                                MOV EAX,[0x0067757c]
0057d319  8b 0d 84 75 67 00                             MOV ECX,dword ptr [0x00677584]
0057d31f  47                                            INC EDI
0057d320  3b f9                                         CMP EDI,ECX
0057d322  72 c3                                         JC 0x0057d2e7
0057d324  5e                                            POP ESI
0057d325  5b                                            POP EBX
0057d326  5f                                            POP EDI
0057d327  c3                                            RET

; entry 0057d350  inventory 0057d350-0057d64c
0057d350  51                                            PUSH ECX
0057d351  53                                            PUSH EBX
0057d352  56                                            PUSH ESI
0057d353  57                                            PUSH EDI
0057d354  8b f1                                         MOV ESI,ECX
0057d356  e8 e5 a5 ff ff                                CALL 0x00577940
0057d35b  a1 7c 77 67 00                                MOV EAX,[0x0067777c]
0057d360  33 db                                         XOR EBX,EBX
0057d362  3b c3                                         CMP EAX,EBX
0057d364  89 74 24 0c                                   MOV dword ptr [ESP + 0xc],ESI
0057d368  75 16                                         JNZ 0x0057d380
0057d36a  8b 0d 84 75 67 00                             MOV ECX,dword ptr [0x00677584]
0057d370  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0057d374  50                                            PUSH EAX
0057d375  51                                            PUSH ECX
0057d376  b9 78 75 67 00                                MOV ECX,0x677578
0057d37b  e8 70 cb 04 00                                CALL 0x005c9ef0
0057d380  89 9e 70 01 00 00                             MOV dword ptr [ESI + 0x170],EBX
0057d386  89 9e 74 01 00 00                             MOV dword ptr [ESI + 0x174],EBX
0057d38c  89 9e 78 01 00 00                             MOV dword ptr [ESI + 0x178],EBX
0057d392  89 9e 7c 01 00 00                             MOV dword ptr [ESI + 0x17c],EBX
0057d398  89 9e 80 01 00 00                             MOV dword ptr [ESI + 0x180],EBX
0057d39e  bf 05 00 00 00                                MOV EDI,0x5
0057d3a3  55                                            PUSH EBP
0057d3a4  57                                            PUSH EDI
0057d3a5  c7 86 84 01 00 00 f8 b0 62 00                 MOV dword ptr [ESI + 0x184],0x62b0f8
0057d3af  89 be 8c 01 00 00                             MOV dword ptr [ESI + 0x18c],EDI
0057d3b5  89 be 98 01 00 00                             MOV dword ptr [ESI + 0x198],EDI
0057d3bb  89 9e 90 01 00 00                             MOV dword ptr [ESI + 0x190],EBX
0057d3c1  89 9e 94 01 00 00                             MOV dword ptr [ESI + 0x194],EBX
0057d3c7  e8 34 cd 04 00                                CALL 0x005ca100
0057d3cc  89 86 88 01 00 00                             MOV dword ptr [ESI + 0x188],EAX
0057d3d2  57                                            PUSH EDI
0057d3d3  c7 86 9c 01 00 00 f0 b0 62 00                 MOV dword ptr [ESI + 0x19c],0x62b0f0
0057d3dd  89 be a4 01 00 00                             MOV dword ptr [ESI + 0x1a4],EDI
0057d3e3  89 be b0 01 00 00                             MOV dword ptr [ESI + 0x1b0],EDI
0057d3e9  89 9e a8 01 00 00                             MOV dword ptr [ESI + 0x1a8],EBX
0057d3ef  89 9e ac 01 00 00                             MOV dword ptr [ESI + 0x1ac],EBX
0057d3f5  e8 06 cd 04 00                                CALL 0x005ca100
0057d3fa  89 86 a0 01 00 00                             MOV dword ptr [ESI + 0x1a0],EAX
0057d400  89 9e b4 01 00 00                             MOV dword ptr [ESI + 0x1b4],EBX
0057d406  8d be b8 01 00 00                             LEA EDI,[ESI + 0x1b8]
0057d40c  6a 06                                         PUSH 0x6
0057d40e  c7 07 e8 b0 62 00                             MOV dword ptr [EDI],0x62b0e8
0057d414  c7 47 08 06 00 00 00                          MOV dword ptr [EDI + 0x8],0x6
0057d41b  c7 47 14 03 00 00 00                          MOV dword ptr [EDI + 0x14],0x3
0057d422  89 5f 0c                                      MOV dword ptr [EDI + 0xc],EBX
0057d425  89 5f 10                                      MOV dword ptr [EDI + 0x10],EBX
0057d428  e8 c3 ce 04 00                                CALL 0x005ca2f0
0057d42d  8d ae d4 01 00 00                             LEA EBP,[ESI + 0x1d4]
0057d433  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
0057d436  83 c4 0c                                      ADD ESP,0xc
0057d439  8b c5                                         MOV EAX,EBP
0057d43b  c7 44 24 10 06 00 00 00                       MOV dword ptr [ESP + 0x10],0x6
0057d443  8b 0d d0 73 67 00                             MOV ECX,dword ptr [0x006773d0]
0057d449  8b d0                                         MOV EDX,EAX
0057d44b  89 0a                                         MOV dword ptr [EDX],ECX
0057d44d  8b 0d d4 73 67 00                             MOV ECX,dword ptr [0x006773d4]
0057d453  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
0057d456  8b 0d d8 73 67 00                             MOV ECX,dword ptr [0x006773d8]
0057d45c  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
0057d45f  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0057d463  89 58 0c                                      MOV dword ptr [EAX + 0xc],EBX
0057d466  83 c0 10                                      ADD EAX,0x10
0057d469  49                                            DEC ECX
0057d46a  89 4c 24 10                                   MOV dword ptr [ESP + 0x10],ECX
0057d46e  75 d3                                         JNZ 0x0057d443
0057d470  53                                            PUSH EBX
0057d471  53                                            PUSH EBX
0057d472  6a 06                                         PUSH 0x6
0057d474  89 9e 40 02 00 00                             MOV dword ptr [ESI + 0x240],EBX
0057d47a  89 9e 3c 02 00 00                             MOV dword ptr [ESI + 0x23c],EBX
0057d480  89 9e 38 02 00 00                             MOV dword ptr [ESI + 0x238],EBX
0057d486  89 9e 34 02 00 00                             MOV dword ptr [ESI + 0x234],EBX
0057d48c  56                                            PUSH ESI
0057d48d  c7 06 48 b0 62 00                             MOV dword ptr [ESI],0x62b048
0057d493  e8 58 58 00 00                                CALL 0x00582cf0
0057d498  b8 00 00 80 3f                                MOV EAX,0x3f800000
0057d49d  ba 00 00 00 3f                                MOV EDX,0x3f000000
0057d4a2  b9 00 00 00 bf                                MOV ECX,0xbf000000
0057d4a7  89 86 68 01 00 00                             MOV dword ptr [ESI + 0x168],EAX
0057d4ad  c7 86 6c 01 00 00 00 00 00 40                 MOV dword ptr [ESI + 0x16c],0x40000000
0057d4b7  89 96 60 01 00 00                             MOV dword ptr [ESI + 0x160],EDX
0057d4bd  89 8e 64 01 00 00                             MOV dword ptr [ESI + 0x164],ECX
0057d4c3  89 8e 58 01 00 00                             MOV dword ptr [ESI + 0x158],ECX
0057d4c9  89 96 5c 01 00 00                             MOV dword ptr [ESI + 0x15c],EDX
0057d4cf  89 86 78 01 00 00                             MOV dword ptr [ESI + 0x178],EAX
0057d4d5  89 9e 7c 01 00 00                             MOV dword ptr [ESI + 0x17c],EBX
0057d4db  89 9e 70 01 00 00                             MOV dword ptr [ESI + 0x170],EBX
0057d4e1  89 86 74 01 00 00                             MOV dword ptr [ESI + 0x174],EAX
0057d4e7  8b 5f 0c                                      MOV EBX,dword ptr [EDI + 0xc]
0057d4ea  8b 47 08                                      MOV EAX,dword ptr [EDI + 0x8]
0057d4ed  83 c4 10                                      ADD ESP,0x10
0057d4f0  3b d8                                         CMP EBX,EAX
0057d4f2  89 6c 24 10                                   MOV dword ptr [ESP + 0x10],EBP
0057d4f6  5d                                            POP EBP
0057d4f7  72 0d                                         JC 0x0057d506
0057d4f9  8b 57 14                                      MOV EDX,dword ptr [EDI + 0x14]
0057d4fc  03 d3                                         ADD EDX,EBX
0057d4fe  52                                            PUSH EDX
0057d4ff  8b cf                                         MOV ECX,EDI
0057d501  e8 8a cc 04 00                                CALL 0x005ca190
0057d506  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0057d50a  50                                            PUSH EAX
0057d50b  53                                            PUSH EBX
0057d50c  8b cf                                         MOV ECX,EDI
0057d50e  e8 1d a4 04 00                                CALL 0x005c7930
0057d513  8b 5f 0c                                      MOV EBX,dword ptr [EDI + 0xc]
0057d516  3b 5f 08                                      CMP EBX,dword ptr [EDI + 0x8]
0057d519  8d 8e e4 01 00 00                             LEA ECX,[ESI + 0x1e4]
0057d51f  89 4c 24 0c                                   MOV dword ptr [ESP + 0xc],ECX
0057d523  72 0d                                         JC 0x0057d532
0057d525  8b 57 14                                      MOV EDX,dword ptr [EDI + 0x14]
0057d528  03 d3                                         ADD EDX,EBX
0057d52a  52                                            PUSH EDX
0057d52b  8b cf                                         MOV ECX,EDI
0057d52d  e8 5e cc 04 00                                CALL 0x005ca190
0057d532  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0057d536  50                                            PUSH EAX
0057d537  53                                            PUSH EBX
0057d538  8b cf                                         MOV ECX,EDI
0057d53a  e8 f1 a3 04 00                                CALL 0x005c7930
0057d53f  8b 5f 0c                                      MOV EBX,dword ptr [EDI + 0xc]
0057d542  3b 5f 08                                      CMP EBX,dword ptr [EDI + 0x8]
0057d545  8d 8e f4 01 00 00                             LEA ECX,[ESI + 0x1f4]
0057d54b  89 4c 24 0c                                   MOV dword ptr [ESP + 0xc],ECX
0057d54f  72 0d                                         JC 0x0057d55e
0057d551  8b 57 14                                      MOV EDX,dword ptr [EDI + 0x14]
0057d554  03 d3                                         ADD EDX,EBX
0057d556  52                                            PUSH EDX
0057d557  8b cf                                         MOV ECX,EDI
0057d559  e8 32 cc 04 00                                CALL 0x005ca190
0057d55e  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0057d562  50                                            PUSH EAX
0057d563  53                                            PUSH EBX
0057d564  8b cf                                         MOV ECX,EDI
0057d566  e8 c5 a3 04 00                                CALL 0x005c7930
0057d56b  8b 5f 0c                                      MOV EBX,dword ptr [EDI + 0xc]
0057d56e  3b 5f 08                                      CMP EBX,dword ptr [EDI + 0x8]
0057d571  8d 8e 04 02 00 00                             LEA ECX,[ESI + 0x204]
0057d577  89 4c 24 0c                                   MOV dword ptr [ESP + 0xc],ECX
0057d57b  72 0d                                         JC 0x0057d58a
0057d57d  8b 57 14                                      MOV EDX,dword ptr [EDI + 0x14]
0057d580  03 d3                                         ADD EDX,EBX
0057d582  52                                            PUSH EDX
0057d583  8b cf                                         MOV ECX,EDI
0057d585  e8 06 cc 04 00                                CALL 0x005ca190
0057d58a  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0057d58e  50                                            PUSH EAX
0057d58f  53                                            PUSH EBX
0057d590  8b cf                                         MOV ECX,EDI
0057d592  e8 99 a3 04 00                                CALL 0x005c7930
0057d597  8b 5f 0c                                      MOV EBX,dword ptr [EDI + 0xc]
0057d59a  3b 5f 08                                      CMP EBX,dword ptr [EDI + 0x8]
0057d59d  8d 8e 14 02 00 00                             LEA ECX,[ESI + 0x214]
0057d5a3  89 4c 24 0c                                   MOV dword ptr [ESP + 0xc],ECX
0057d5a7  72 0d                                         JC 0x0057d5b6
0057d5a9  8b 57 14                                      MOV EDX,dword ptr [EDI + 0x14]
0057d5ac  03 d3                                         ADD EDX,EBX
0057d5ae  52                                            PUSH EDX
0057d5af  8b cf                                         MOV ECX,EDI
0057d5b1  e8 da cb 04 00                                CALL 0x005ca190
0057d5b6  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0057d5ba  50                                            PUSH EAX
0057d5bb  53                                            PUSH EBX
0057d5bc  8b cf                                         MOV ECX,EDI
0057d5be  e8 6d a3 04 00                                CALL 0x005c7930
0057d5c3  8b 5f 0c                                      MOV EBX,dword ptr [EDI + 0xc]
0057d5c6  3b 5f 08                                      CMP EBX,dword ptr [EDI + 0x8]
0057d5c9  8d 8e 24 02 00 00                             LEA ECX,[ESI + 0x224]
0057d5cf  89 4c 24 0c                                   MOV dword ptr [ESP + 0xc],ECX
0057d5d3  72 0d                                         JC 0x0057d5e2
0057d5d5  8b 57 14                                      MOV EDX,dword ptr [EDI + 0x14]
0057d5d8  03 d3                                         ADD EDX,EBX
0057d5da  52                                            PUSH EDX
0057d5db  8b cf                                         MOV ECX,EDI
0057d5dd  e8 ae cb 04 00                                CALL 0x005ca190
0057d5e2  8d 44 24 0c                                   LEA EAX,[ESP + 0xc]
0057d5e6  50                                            PUSH EAX
0057d5e7  53                                            PUSH EBX
0057d5e8  8b cf                                         MOV ECX,EDI
0057d5ea  e8 41 a3 04 00                                CALL 0x005c7930
0057d5ef  bf 06 00 00 00                                MOV EDI,0x6
0057d5f4  8b ce                                         MOV ECX,ESI
0057d5f6  89 be d0 01 00 00                             MOV dword ptr [ESI + 0x1d0],EDI
0057d5fc  e8 df 06 00 00                                CALL 0x0057dce0
0057d601  8d 8e 84 00 00 00                             LEA ECX,[ESI + 0x84]
0057d607  8b 01                                         MOV EAX,dword ptr [ECX]
0057d609  8d 56 1c                                      LEA EDX,[ESI + 0x1c]
0057d60c  89 02                                         MOV dword ptr [EDX],EAX
0057d60e  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0057d611  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
0057d614  89 42 04                                      MOV dword ptr [EDX + 0x4],EAX
0057d617  6a 18                                         PUSH 0x18
0057d619  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
0057d61c  c7 86 50 02 00 00 00 00 80 3f                 MOV dword ptr [ESI + 0x250],0x3f800000
0057d626  89 be 4c 02 00 00                             MOV dword ptr [ESI + 0x24c],EDI
0057d62c  89 be 48 02 00 00                             MOV dword ptr [ESI + 0x248],EDI
0057d632  e8 49 12 ee ff                                CALL 0x0045e880
0057d637  83 c4 04                                      ADD ESP,0x4
0057d63a  89 86 44 02 00 00                             MOV dword ptr [ESI + 0x244],EAX
0057d640  5f                                            POP EDI
0057d641  89 b6 54 02 00 00                             MOV dword ptr [ESI + 0x254],ESI
0057d647  8b c6                                         MOV EAX,ESI
0057d649  5e                                            POP ESI
0057d64a  5b                                            POP EBX
0057d64b  59                                            POP ECX
0057d64c  c3                                            RET

; entry 0057d660  inventory 0057d660-0057d67d
0057d660  56                                            PUSH ESI
0057d661  8b f1                                         MOV ESI,ECX
0057d663  e8 18 00 00 00                                CALL 0x0057d680
0057d668  f6 44 24 08 01                                TEST byte ptr [ESP + 0x8],0x1
0057d66d  74 09                                         JZ 0x0057d678
0057d66f  56                                            PUSH ESI
0057d670  e8 4b 12 ee ff                                CALL 0x0045e8c0
0057d675  83 c4 04                                      ADD ESP,0x4
0057d678  8b c6                                         MOV EAX,ESI
0057d67a  5e                                            POP ESI
0057d67b  c2 04 00                                      RET 0x4

; entry 0057d680  inventory 0057d680-0057d935
0057d680  83 ec 14                                      SUB ESP,0x14
0057d683  53                                            PUSH EBX
0057d684  55                                            PUSH EBP
0057d685  56                                            PUSH ESI
0057d686  8b f1                                         MOV ESI,ECX
0057d688  c7 06 48 b0 62 00                             MOV dword ptr [ESI],0x62b048
0057d68e  a1 84 75 67 00                                MOV EAX,[0x00677584]
0057d693  57                                            PUSH EDI
0057d694  33 ed                                         XOR EBP,EBP
0057d696  33 ff                                         XOR EDI,EDI
0057d698  3b c5                                         CMP EAX,EBP
0057d69a  76 1f                                         JBE 0x0057d6bb
0057d69c  a1 7c 75 67 00                                MOV EAX,[0x0067757c]
0057d6a1  39 34 b8                                      CMP dword ptr [EAX + EDI*0x4],ESI
0057d6a4  75 0b                                         JNZ 0x0057d6b1
0057d6a6  57                                            PUSH EDI
0057d6a7  b9 78 75 67 00                                MOV ECX,0x677578
0057d6ac  e8 ff 9f 04 00                                CALL 0x005c76b0
0057d6b1  a1 84 75 67 00                                MOV EAX,[0x00677584]
0057d6b6  47                                            INC EDI
0057d6b7  3b f8                                         CMP EDI,EAX
0057d6b9  72 e1                                         JC 0x0057d69c
0057d6bb  8b 8e c4 01 00 00                             MOV ECX,dword ptr [ESI + 0x1c4]
0057d6c1  33 c0                                         XOR EAX,EAX
0057d6c3  3b cd                                         CMP ECX,EBP
0057d6c5  76 14                                         JBE 0x0057d6db
0057d6c7  8b 8e bc 01 00 00                             MOV ECX,dword ptr [ESI + 0x1bc]
0057d6cd  89 2c 81                                      MOV dword ptr [ECX + EAX*0x4],EBP
0057d6d0  8b 8e c4 01 00 00                             MOV ECX,dword ptr [ESI + 0x1c4]
0057d6d6  40                                            INC EAX
0057d6d7  3b c1                                         CMP EAX,ECX
0057d6d9  72 ec                                         JC 0x0057d6c7
0057d6db  89 ae c4 01 00 00                             MOV dword ptr [ESI + 0x1c4],EBP
0057d6e1  89 ae c8 01 00 00                             MOV dword ptr [ESI + 0x1c8],EBP
0057d6e7  8b 86 90 01 00 00                             MOV EAX,dword ptr [ESI + 0x190]
0057d6ed  33 ff                                         XOR EDI,EDI
0057d6ef  3b c5                                         CMP EAX,EBP
0057d6f1  0f 86 fe 00 00 00                             JBE 0x0057d7f5
0057d6f7  3b be 8c 01 00 00                             CMP EDI,dword ptr [ESI + 0x18c]
0057d6fd  89 6c 24 10                                   MOV dword ptr [ESP + 0x10],EBP
0057d701  0f 83 df 00 00 00                             JNC 0x0057d7e6
0057d707  3b be 90 01 00 00                             CMP EDI,dword ptr [ESI + 0x190]
0057d70d  72 36                                         JC 0x0057d745
0057d70f  8d 57 01                                      LEA EDX,[EDI + 0x1]
0057d712  55                                            PUSH EBP
0057d713  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0057d717  89 96 90 01 00 00                             MOV dword ptr [ESI + 0x190],EDX
0057d71d  e8 6e 26 f2 ff                                CALL 0x0049fd90
0057d722  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0057d726  3b 08                                         CMP ECX,dword ptr [EAX]
0057d728  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0057d72c  0f 95 c3                                      SETNZ BL
0057d72f  e8 ec e4 eb ff                                CALL 0x0043bc20
0057d734  84 db                                         TEST BL,BL
0057d736  0f 84 8a 00 00 00                             JZ 0x0057d7c6
0057d73c  8b 86 94 01 00 00                             MOV EAX,dword ptr [ESI + 0x194]
0057d742  40                                            INC EAX
0057d743  eb 7b                                         JMP 0x0057d7c0
0057d745  55                                            PUSH EBP
0057d746  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0057d74a  e8 41 26 f2 ff                                CALL 0x0049fd90
0057d74f  8b 08                                         MOV ECX,dword ptr [EAX]
0057d751  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0057d755  3b d1                                         CMP EDX,ECX
0057d757  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0057d75b  0f 95 c3                                      SETNZ BL
0057d75e  e8 bd e4 eb ff                                CALL 0x0043bc20
0057d763  84 db                                         TEST BL,BL
0057d765  55                                            PUSH EBP
0057d766  74 2d                                         JZ 0x0057d795
0057d768  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0057d76c  e8 1f 26 f2 ff                                CALL 0x0049fd90
0057d771  8b 8e 88 01 00 00                             MOV ECX,dword ptr [ESI + 0x188]
0057d777  8b 14 b9                                      MOV EDX,dword ptr [ECX + EDI*0x4]
0057d77a  3b 10                                         CMP EDX,dword ptr [EAX]
0057d77c  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0057d780  0f 94 c3                                      SETZ BL
0057d783  e8 98 e4 eb ff                                CALL 0x0043bc20
0057d788  84 db                                         TEST BL,BL
0057d78a  74 3a                                         JZ 0x0057d7c6
0057d78c  8b 86 94 01 00 00                             MOV EAX,dword ptr [ESI + 0x194]
0057d792  40                                            INC EAX
0057d793  eb 2b                                         JMP 0x0057d7c0
0057d795  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0057d799  e8 f2 25 f2 ff                                CALL 0x0049fd90
0057d79e  8b 8e 88 01 00 00                             MOV ECX,dword ptr [ESI + 0x188]
0057d7a4  8b 14 b9                                      MOV EDX,dword ptr [ECX + EDI*0x4]
0057d7a7  3b 10                                         CMP EDX,dword ptr [EAX]
0057d7a9  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0057d7ad  0f 95 c3                                      SETNZ BL
0057d7b0  e8 6b e4 eb ff                                CALL 0x0043bc20
0057d7b5  84 db                                         TEST BL,BL
0057d7b7  74 0d                                         JZ 0x0057d7c6
0057d7b9  8b 86 94 01 00 00                             MOV EAX,dword ptr [ESI + 0x194]
0057d7bf  48                                            DEC EAX
0057d7c0  89 86 94 01 00 00                             MOV dword ptr [ESI + 0x194],EAX
0057d7c6  8b 8e 88 01 00 00                             MOV ECX,dword ptr [ESI + 0x188]
0057d7cc  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0057d7d0  50                                            PUSH EAX
0057d7d1  8d 0c b9                                      LEA ECX,[ECX + EDI*0x4]
0057d7d4  e8 e7 18 f5 ff                                CALL 0x004cf0c0
0057d7d9  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0057d7dd  3b cd                                         CMP ECX,EBP
0057d7df  74 05                                         JZ 0x0057d7e6
0057d7e1  e8 aa ce e8 ff                                CALL 0x0040a690
0057d7e6  8b 86 90 01 00 00                             MOV EAX,dword ptr [ESI + 0x190]
0057d7ec  47                                            INC EDI
0057d7ed  3b f8                                         CMP EDI,EAX
0057d7ef  0f 82 02 ff ff ff                             JC 0x0057d6f7
0057d7f5  8b 86 90 01 00 00                             MOV EAX,dword ptr [ESI + 0x190]
0057d7fb  8d 9e 84 01 00 00                             LEA EBX,[ESI + 0x184]
0057d801  33 ff                                         XOR EDI,EDI
0057d803  3b c5                                         CMP EAX,EBP
0057d805  76 27                                         JBE 0x0057d82e
0057d807  55                                            PUSH EBP
0057d808  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0057d80c  e8 7f 25 f2 ff                                CALL 0x0049fd90
0057d811  8b 53 04                                      MOV EDX,dword ptr [EBX + 0x4]
0057d814  50                                            PUSH EAX
0057d815  8d 0c ba                                      LEA ECX,[EDX + EDI*0x4]
0057d818  e8 a3 18 f5 ff                                CALL 0x004cf0c0
0057d81d  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0057d821  e8 fa e3 eb ff                                CALL 0x0043bc20
0057d826  8b 43 0c                                      MOV EAX,dword ptr [EBX + 0xc]
0057d829  47                                            INC EDI
0057d82a  3b f8                                         CMP EDI,EAX
0057d82c  72 d9                                         JC 0x0057d807
0057d82e  89 6b 0c                                      MOV dword ptr [EBX + 0xc],EBP
0057d831  89 6b 10                                      MOV dword ptr [EBX + 0x10],EBP
0057d834  8b 86 a8 01 00 00                             MOV EAX,dword ptr [ESI + 0x1a8]
0057d83a  33 ff                                         XOR EDI,EDI
0057d83c  3b c5                                         CMP EAX,EBP
0057d83e  76 35                                         JBE 0x0057d875
0057d840  8d ae 9c 01 00 00                             LEA EBP,[ESI + 0x19c]
0057d846  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0057d84a  50                                            PUSH EAX
0057d84b  57                                            PUSH EDI
0057d84c  8b cd                                         MOV ECX,EBP
0057d84e  c7 44 24 18 00 00 00 00                       MOV dword ptr [ESP + 0x18],0x0
0057d856  e8 05 8a 04 00                                CALL 0x005c6260
0057d85b  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0057d85f  85 c9                                         TEST ECX,ECX
0057d861  74 05                                         JZ 0x0057d868
0057d863  e8 28 ce e8 ff                                CALL 0x0040a690
0057d868  8b 86 a8 01 00 00                             MOV EAX,dword ptr [ESI + 0x1a8]
0057d86e  47                                            INC EDI
0057d86f  3b f8                                         CMP EDI,EAX
0057d871  72 d3                                         JC 0x0057d846
0057d873  33 ed                                         XOR EBP,EBP
0057d875  8b 86 a8 01 00 00                             MOV EAX,dword ptr [ESI + 0x1a8]
0057d87b  33 ff                                         XOR EDI,EDI
0057d87d  3b c5                                         CMP EAX,EBP
0057d87f  76 2d                                         JBE 0x0057d8ae
0057d881  55                                            PUSH EBP
0057d882  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0057d886  e8 d5 ce 04 00                                CALL 0x005ca760
0057d88b  8b 8e a0 01 00 00                             MOV ECX,dword ptr [ESI + 0x1a0]
0057d891  50                                            PUSH EAX
0057d892  8d 0c b9                                      LEA ECX,[ECX + EDI*0x4]
0057d895  e8 b6 93 04 00                                CALL 0x005c6c50
0057d89a  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0057d89e  e8 4d 93 04 00                                CALL 0x005c6bf0
0057d8a3  8b 86 a8 01 00 00                             MOV EAX,dword ptr [ESI + 0x1a8]
0057d8a9  47                                            INC EDI
0057d8aa  3b f8                                         CMP EDI,EAX
0057d8ac  72 d3                                         JC 0x0057d881
0057d8ae  89 ae a8 01 00 00                             MOV dword ptr [ESI + 0x1a8],EBP
0057d8b4  89 ae ac 01 00 00                             MOV dword ptr [ESI + 0x1ac],EBP
0057d8ba  8b 96 44 02 00 00                             MOV EDX,dword ptr [ESI + 0x244]
0057d8c0  52                                            PUSH EDX
0057d8c1  e8 fa 0f ee ff                                CALL 0x0045e8c0
0057d8c6  8b 86 c0 01 00 00                             MOV EAX,dword ptr [ESI + 0x1c0]
0057d8cc  8b 8e bc 01 00 00                             MOV ECX,dword ptr [ESI + 0x1bc]
0057d8d2  50                                            PUSH EAX
0057d8d3  51                                            PUSH ECX
0057d8d4  c7 86 b8 01 00 00 e8 b0 62 00                 MOV dword ptr [ESI + 0x1b8],0x62b0e8
0057d8de  e8 5d ca 04 00                                CALL 0x005ca340
0057d8e3  8b 8e b4 01 00 00                             MOV ECX,dword ptr [ESI + 0x1b4]
0057d8e9  83 c4 0c                                      ADD ESP,0xc
0057d8ec  3b cd                                         CMP ECX,EBP
0057d8ee  74 05                                         JZ 0x0057d8f5
0057d8f0  e8 9b cd e8 ff                                CALL 0x0040a690
0057d8f5  8b 96 a4 01 00 00                             MOV EDX,dword ptr [ESI + 0x1a4]
0057d8fb  8b 86 a0 01 00 00                             MOV EAX,dword ptr [ESI + 0x1a0]
0057d901  52                                            PUSH EDX
0057d902  50                                            PUSH EAX
0057d903  c7 86 9c 01 00 00 f0 b0 62 00                 MOV dword ptr [ESI + 0x19c],0x62b0f0
0057d90d  e8 8e ce 04 00                                CALL 0x005ca7a0
0057d912  83 c4 08                                      ADD ESP,0x8
0057d915  8b cb                                         MOV ECX,EBX
0057d917  e8 24 9e 04 00                                CALL 0x005c7740
0057d91c  8d 8e 80 01 00 00                             LEA ECX,[ESI + 0x180]
0057d922  e8 f9 e2 eb ff                                CALL 0x0043bc20
0057d927  8b ce                                         MOV ECX,ESI
0057d929  e8 d2 a2 ff ff                                CALL 0x00577c00
0057d92e  5f                                            POP EDI
0057d92f  5e                                            POP ESI
0057d930  5d                                            POP EBP
0057d931  5b                                            POP EBX
0057d932  83 c4 14                                      ADD ESP,0x14
0057d935  c3                                            RET

; entry 0057d940  inventory 0057d940-0057d961
0057d940  8b 81 b4 01 00 00                             MOV EAX,dword ptr [ECX + 0x1b4]
0057d946  85 c0                                         TEST EAX,EAX
0057d948  74 15                                         JZ 0x0057d95f
0057d94a  8b 10                                         MOV EDX,dword ptr [EAX]
0057d94c  56                                            PUSH ESI
0057d94d  8b 74 24 08                                   MOV ESI,dword ptr [ESP + 0x8]
0057d951  81 c1 70 01 00 00                             ADD ECX,0x170
0057d957  56                                            PUSH ESI
0057d958  51                                            PUSH ECX
0057d959  8b c8                                         MOV ECX,EAX
0057d95b  ff 52 44                                      CALL dword ptr [EDX + 0x44]
0057d95e  5e                                            POP ESI
0057d95f  c2 04 00                                      RET 0x4

; entry 0057d970  inventory 0057d970-0057dae5
0057d970  a1 84 77 67 00                                MOV EAX,[0x00677784]
0057d975  55                                            PUSH EBP
0057d976  57                                            PUSH EDI
0057d977  33 ff                                         XOR EDI,EDI
0057d979  3b c7                                         CMP EAX,EDI
0057d97b  8b e9                                         MOV EBP,ECX
0057d97d  0f 84 58 01 00 00                             JZ 0x0057dadb
0057d983  53                                            PUSH EBX
0057d984  56                                            PUSH ESI
0057d985  8b 35 9c 90 67 00                             MOV ESI,dword ptr [0x0067909c]
0057d98b  3b f7                                         CMP ESI,EDI
0057d98d  75 07                                         JNZ 0x0057d996
0057d98f  e8 6c 3c 09 00                                CALL 0x00611600
0057d994  8b f0                                         MOV ESI,EAX
0057d996  e8 75 2e fe ff                                CALL 0x00560810
0057d99b  a1 2c 40 65 00                                MOV EAX,[0x0065402c]
0057d9a0  8b 1d 80 77 67 00                             MOV EBX,dword ptr [0x00677780]
0057d9a6  40                                            INC EAX
0057d9a7  a3 2c 40 65 00                                MOV [0x0065402c],EAX
0057d9ac  89 34 85 60 55 67 00                          MOV dword ptr [EAX*0x4 + 0x675560],ESI
0057d9b3  a1 7c 77 67 00                                MOV EAX,[0x0067777c]
0057d9b8  40                                            INC EAX
0057d9b9  43                                            INC EBX
0057d9ba  6a 10                                         PUSH 0x10
0057d9bc  a3 7c 77 67 00                                MOV [0x0067777c],EAX
0057d9c1  89 1d 80 77 67 00                             MOV dword ptr [0x00677780],EBX
0057d9c7  e8 b4 0e ee ff                                CALL 0x0045e880
0057d9cc  83 c4 04                                      ADD ESP,0x4
0057d9cf  3b c7                                         CMP EAX,EDI
0057d9d1  74 10                                         JZ 0x0057d9e3
0057d9d3  6a 25                                         PUSH 0x25
0057d9d5  8b c8                                         MOV ECX,EAX
0057d9d7  e8 44 9e 04 00                                CALL 0x005c7820
0057d9dc  a3 94 77 67 00                                MOV [0x00677794],EAX
0057d9e1  eb 06                                         JMP 0x0057d9e9
0057d9e3  89 3d 94 77 67 00                             MOV dword ptr [0x00677794],EDI
0057d9e9  8b 45 00                                      MOV EAX,dword ptr [EBP]
0057d9ec  8b cd                                         MOV ECX,EBP
0057d9ee  ff 50 08                                      CALL dword ptr [EAX + 0x8]
0057d9f1  8b 55 00                                      MOV EDX,dword ptr [EBP]
0057d9f4  8b cd                                         MOV ECX,EBP
0057d9f6  8b d8                                         MOV EBX,EAX
0057d9f8  ff 52 24                                      CALL dword ptr [EDX + 0x24]
0057d9fb  8b 0d 94 77 67 00                             MOV ECX,dword ptr [0x00677794]
0057da01  3b cf                                         CMP ECX,EDI
0057da03  74 06                                         JZ 0x0057da0b
0057da05  8b 01                                         MOV EAX,dword ptr [ECX]
0057da07  6a 01                                         PUSH 0x1
0057da09  ff 10                                         CALL dword ptr [EAX]
0057da0b  8b 15 7c 77 67 00                             MOV EDX,dword ptr [0x0067777c]
0057da11  8b 0d 80 77 67 00                             MOV ECX,dword ptr [0x00677780]
0057da17  a1 9c 90 67 00                                MOV EAX,[0x0067909c]
0057da1c  4a                                            DEC EDX
0057da1d  49                                            DEC ECX
0057da1e  3b c7                                         CMP EAX,EDI
0057da20  89 3d 94 77 67 00                             MOV dword ptr [0x00677794],EDI
0057da26  89 15 7c 77 67 00                             MOV dword ptr [0x0067777c],EDX
0057da2c  89 0d 80 77 67 00                             MOV dword ptr [0x00677780],ECX
0057da32  75 05                                         JNZ 0x0057da39
0057da34  e8 c7 3b 09 00                                CALL 0x00611600
0057da39  e8 d2 2d fe ff                                CALL 0x00560810
0057da3e  ff 0d 2c 40 65 00                             DEC dword ptr [0x0065402c]
0057da44  89 ab 54 02 00 00                             MOV dword ptr [EBX + 0x254],EBP
0057da4a  8b 8d b4 01 00 00                             MOV ECX,dword ptr [EBP + 0x1b4]
0057da50  51                                            PUSH ECX
0057da51  8d 8b b4 01 00 00                             LEA ECX,[EBX + 0x1b4]
0057da57  e8 e4 17 f5 ff                                CALL 0x004cf240
0057da5c  8b 95 80 01 00 00                             MOV EDX,dword ptr [EBP + 0x180]
0057da62  52                                            PUSH EDX
0057da63  8d 8b 80 01 00 00                             LEA ECX,[EBX + 0x180]
0057da69  e8 d2 e1 eb ff                                CALL 0x0043bc40
0057da6e  8b 03                                         MOV EAX,dword ptr [EBX]
0057da70  8d 75 60                                      LEA ESI,[EBP + 0x60]
0057da73  8d 7b 2c                                      LEA EDI,[EBX + 0x2c]
0057da76  b9 0d 00 00 00                                MOV ECX,0xd
0057da7b  6a 01                                         PUSH 0x1
0057da7d  f3 a5                                         MOVSD.REP ES:EDI,ESI
0057da7f  68 00 00 80 bf                                PUSH 0xbf800000
0057da84  8b cb                                         MOV ECX,EBX
0057da86  ff 50 60                                      CALL dword ptr [EAX + 0x60]
0057da89  85 db                                         TEST EBX,EBX
0057da8b  74 03                                         JZ 0x0057da90
0057da8d  ff 43 04                                      INC dword ptr [EBX + 0x4]
0057da90  55                                            PUSH EBP
0057da91  8b cb                                         MOV ECX,EBX
0057da93  e8 58 00 00 00                                CALL 0x0057daf0
0057da98  a1 9c 90 67 00                                MOV EAX,[0x0067909c]
0057da9d  85 c0                                         TEST EAX,EAX
0057da9f  75 05                                         JNZ 0x0057daa6
0057daa1  e8 5a 3b 09 00                                CALL 0x00611600
0057daa6  8b 0d 2c 40 65 00                             MOV ECX,dword ptr [0x0065402c]
0057daac  41                                            INC ECX
0057daad  85 db                                         TEST EBX,EBX
0057daaf  89 0d 2c 40 65 00                             MOV dword ptr [0x0065402c],ECX
0057dab5  89 04 8d 60 55 67 00                          MOV dword ptr [ECX*0x4 + 0x675560],EAX
0057dabc  74 0d                                         JZ 0x0057dacb
0057dabe  ff 4b 04                                      DEC dword ptr [EBX + 0x4]
0057dac1  75 08                                         JNZ 0x0057dacb
0057dac3  8b 13                                         MOV EDX,dword ptr [EBX]
0057dac5  6a 01                                         PUSH 0x1
0057dac7  8b cb                                         MOV ECX,EBX
0057dac9  ff 12                                         CALL dword ptr [EDX]
0057dacb  a1 2c 40 65 00                                MOV EAX,[0x0065402c]
0057dad0  5e                                            POP ESI
0057dad1  5b                                            POP EBX
0057dad2  48                                            DEC EAX
0057dad3  5f                                            POP EDI
0057dad4  a3 2c 40 65 00                                MOV [0x0065402c],EAX
0057dad9  5d                                            POP EBP
0057dada  c3                                            RET
0057dadb  55                                            PUSH EBP
0057dadc  8b cd                                         MOV ECX,EBP
0057dade  e8 0d 00 00 00                                CALL 0x0057daf0
0057dae3  5f                                            POP EDI
0057dae4  5d                                            POP EBP
0057dae5  c3                                            RET

; entry 0057daf0  inventory 0057daf0-0057dcc7
0057daf0  51                                            PUSH ECX
0057daf1  56                                            PUSH ESI
0057daf2  8b f1                                         MOV ESI,ECX
0057daf4  8b 8e b4 01 00 00                             MOV ECX,dword ptr [ESI + 0x1b4]
0057dafa  85 c9                                         TEST ECX,ECX
0057dafc  0f 84 c1 01 00 00                             JZ 0x0057dcc3
0057db02  8b 01                                         MOV EAX,dword ptr [ECX]
0057db04  55                                            PUSH EBP
0057db05  57                                            PUSH EDI
0057db06  8d 96 70 01 00 00                             LEA EDX,[ESI + 0x170]
0057db0c  52                                            PUSH EDX
0057db0d  8d 96 58 01 00 00                             LEA EDX,[ESI + 0x158]
0057db13  52                                            PUSH EDX
0057db14  8d 96 4c 01 00 00                             LEA EDX,[ESI + 0x14c]
0057db1a  52                                            PUSH EDX
0057db1b  8d 96 40 01 00 00                             LEA EDX,[ESI + 0x140]
0057db21  52                                            PUSH EDX
0057db22  8d 96 34 01 00 00                             LEA EDX,[ESI + 0x134]
0057db28  52                                            PUSH EDX
0057db29  8d 96 84 00 00 00                             LEA EDX,[ESI + 0x84]
0057db2f  52                                            PUSH EDX
0057db30  ff 90 bc 00 00 00                             CALL dword ptr [EAX + 0xbc]
0057db36  8b 8e b4 01 00 00                             MOV ECX,dword ptr [ESI + 0x1b4]
0057db3c  8b 01                                         MOV EAX,dword ptr [ECX]
0057db3e  ff 90 b4 00 00 00                             CALL dword ptr [EAX + 0xb4]
0057db44  8b 8e 80 01 00 00                             MOV ECX,dword ptr [ESI + 0x180]
0057db4a  85 c9                                         TEST ECX,ECX
0057db4c  0f 84 87 00 00 00                             JZ 0x0057dbd9
0057db52  66 8b 81 d4 00 00 00                          MOV AX,word ptr [ECX + 0xd4]
0057db59  8a d0                                         MOV DL,AL
0057db5b  c0 ea 06                                      SHR DL,0x6
0057db5e  f6 c2 01                                      TEST DL,0x1
0057db61  74 76                                         JZ 0x0057dbd9
0057db63  c0 e8 07                                      SHR AL,0x7
0057db66  a8 01                                         TEST AL,0x1
0057db68  74 0b                                         JZ 0x0057db75
0057db6a  33 c0                                         XOR EAX,EAX
0057db6c  8a 41 15                                      MOV AL,byte ptr [ECX + 0x15]
0057db6f  24 01                                         AND AL,0x1
0057db71  84 c0                                         TEST AL,AL
0057db73  74 64                                         JZ 0x0057dbd9
0057db75  8b 86 b4 01 00 00                             MOV EAX,dword ptr [ESI + 0x1b4]
0057db7b  8b 78 08                                      MOV EDI,dword ptr [EAX + 0x8]
0057db7e  85 ff                                         TEST EDI,EDI
0057db80  74 1f                                         JZ 0x0057dba1
0057db82  ff 47 04                                      INC dword ptr [EDI + 0x4]
0057db85  8b 17                                         MOV EDX,dword ptr [EDI]
0057db87  56                                            PUSH ESI
0057db88  8b cf                                         MOV ECX,EDI
0057db8a  ff 52 2c                                      CALL dword ptr [EDX + 0x2c]
0057db8d  84 c0                                         TEST AL,AL
0057db8f  75 10                                         JNZ 0x0057dba1
0057db91  8b 8e b4 01 00 00                             MOV ECX,dword ptr [ESI + 0x1b4]
0057db97  6a 00                                         PUSH 0x0
0057db99  83 c1 08                                      ADD ECX,0x8
0057db9c  e8 9f 16 f5 ff                                CALL 0x004cf240
0057dba1  8b 8e 80 01 00 00                             MOV ECX,dword ptr [ESI + 0x180]
0057dba7  56                                            PUSH ESI
0057dba8  e8 63 a9 ff ff                                CALL 0x00578510
0057dbad  8b 86 b4 01 00 00                             MOV EAX,dword ptr [ESI + 0x1b4]
0057dbb3  8b 48 08                                      MOV ECX,dword ptr [EAX + 0x8]
0057dbb6  85 c9                                         TEST ECX,ECX
0057dbb8  74 05                                         JZ 0x0057dbbf
0057dbba  8b 11                                         MOV EDX,dword ptr [ECX]
0057dbbc  ff 52 30                                      CALL dword ptr [EDX + 0x30]
0057dbbf  8b 8e b4 01 00 00                             MOV ECX,dword ptr [ESI + 0x1b4]
0057dbc5  57                                            PUSH EDI
0057dbc6  83 c1 08                                      ADD ECX,0x8
0057dbc9  e8 72 16 f5 ff                                CALL 0x004cf240
0057dbce  85 ff                                         TEST EDI,EDI
0057dbd0  74 07                                         JZ 0x0057dbd9
0057dbd2  8b cf                                         MOV ECX,EDI
0057dbd4  e8 b7 ca e8 ff                                CALL 0x0040a690
0057dbd9  8b 6c 24 14                                   MOV EBP,dword ptr [ESP + 0x14]
0057dbdd  8b 8d 90 01 00 00                             MOV ECX,dword ptr [EBP + 0x190]
0057dbe3  33 c0                                         XOR EAX,EAX
0057dbe5  85 c9                                         TEST ECX,ECX
0057dbe7  89 44 24 0c                                   MOV dword ptr [ESP + 0xc],EAX
0057dbeb  76 49                                         JBE 0x0057dc36
0057dbed  53                                            PUSH EBX
0057dbee  8b 8d 88 01 00 00                             MOV ECX,dword ptr [EBP + 0x188]
0057dbf4  8b 1c 81                                      MOV EBX,dword ptr [ECX + EAX*0x4]
0057dbf7  85 db                                         TEST EBX,EBX
0057dbf9  74 2b                                         JZ 0x0057dc26
0057dbfb  8b be b4 01 00 00                             MOV EDI,dword ptr [ESI + 0x1b4]
0057dc01  8b 53 08                                      MOV EDX,dword ptr [EBX + 0x8]
0057dc04  52                                            PUSH EDX
0057dc05  8d 4f 0c                                      LEA ECX,[EDI + 0xc]
0057dc08  e8 a3 9c 04 00                                CALL 0x005c78b0
0057dc0d  6a 00                                         PUSH 0x0
0057dc0f  8d 4f 10                                      LEA ECX,[EDI + 0x10]
0057dc12  e8 29 16 f5 ff                                CALL 0x004cf240
0057dc17  8b 07                                         MOV EAX,dword ptr [EDI]
0057dc19  53                                            PUSH EBX
0057dc1a  8b cf                                         MOV ECX,EDI
0057dc1c  ff 90 d8 00 00 00                             CALL dword ptr [EAX + 0xd8]
0057dc22  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0057dc26  8b 8d 90 01 00 00                             MOV ECX,dword ptr [EBP + 0x190]
0057dc2c  40                                            INC EAX
0057dc2d  3b c1                                         CMP EAX,ECX
0057dc2f  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0057dc33  72 b9                                         JC 0x0057dbee
0057dc35  5b                                            POP EBX
0057dc36  8b 85 a8 01 00 00                             MOV EAX,dword ptr [EBP + 0x1a8]
0057dc3c  33 ff                                         XOR EDI,EDI
0057dc3e  85 c0                                         TEST EAX,EAX
0057dc40  76 27                                         JBE 0x0057dc69
0057dc42  8b 8d a0 01 00 00                             MOV ECX,dword ptr [EBP + 0x1a0]
0057dc48  8b 04 b9                                      MOV EAX,dword ptr [ECX + EDI*0x4]
0057dc4b  85 c0                                         TEST EAX,EAX
0057dc4d  74 0f                                         JZ 0x0057dc5e
0057dc4f  8b 8e b4 01 00 00                             MOV ECX,dword ptr [ESI + 0x1b4]
0057dc55  8b 11                                         MOV EDX,dword ptr [ECX]
0057dc57  50                                            PUSH EAX
0057dc58  ff 92 dc 00 00 00                             CALL dword ptr [EDX + 0xdc]
0057dc5e  8b 85 a8 01 00 00                             MOV EAX,dword ptr [EBP + 0x1a8]
0057dc64  47                                            INC EDI
0057dc65  3b f8                                         CMP EDI,EAX
0057dc67  72 d9                                         JC 0x0057dc42
0057dc69  8b 8e b4 01 00 00                             MOV ECX,dword ptr [ESI + 0x1b4]
0057dc6f  8b 01                                         MOV EAX,dword ptr [ECX]
0057dc71  ff 90 b8 00 00 00                             CALL dword ptr [EAX + 0xb8]
0057dc77  8b be b4 01 00 00                             MOV EDI,dword ptr [ESI + 0x1b4]
0057dc7d  8b 4f 0c                                      MOV ECX,dword ptr [EDI + 0xc]
0057dc80  83 c7 0c                                      ADD EDI,0xc
0057dc83  85 c9                                         TEST ECX,ECX
0057dc85  74 0f                                         JZ 0x0057dc96
0057dc87  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0057dc8a  75 0a                                         JNZ 0x0057dc96
0057dc8c  85 c9                                         TEST ECX,ECX
0057dc8e  74 06                                         JZ 0x0057dc96
0057dc90  8b 11                                         MOV EDX,dword ptr [ECX]
0057dc92  6a 01                                         PUSH 0x1
0057dc94  ff 12                                         CALL dword ptr [EDX]
0057dc96  c7 07 00 00 00 00                             MOV dword ptr [EDI],0x0
0057dc9c  8b b6 b4 01 00 00                             MOV ESI,dword ptr [ESI + 0x1b4]
0057dca2  8b 4e 10                                      MOV ECX,dword ptr [ESI + 0x10]
0057dca5  83 c6 10                                      ADD ESI,0x10
0057dca8  85 c9                                         TEST ECX,ECX
0057dcaa  5f                                            POP EDI
0057dcab  5d                                            POP EBP
0057dcac  74 0f                                         JZ 0x0057dcbd
0057dcae  ff 49 04                                      DEC dword ptr [ECX + 0x4]
0057dcb1  75 0a                                         JNZ 0x0057dcbd
0057dcb3  85 c9                                         TEST ECX,ECX
0057dcb5  74 06                                         JZ 0x0057dcbd
0057dcb7  8b 01                                         MOV EAX,dword ptr [ECX]
0057dcb9  6a 01                                         PUSH 0x1
0057dcbb  ff 10                                         CALL dword ptr [EAX]
0057dcbd  c7 06 00 00 00 00                             MOV dword ptr [ESI],0x0
0057dcc3  5e                                            POP ESI
0057dcc4  59                                            POP ECX
0057dcc5  c2 04 00                                      RET 0x4

; entry 0057dcd0  inventory 0057dcd0-0057dcdf
0057dcd0  8b 89 b4 01 00 00                             MOV ECX,dword ptr [ECX + 0x1b4]
0057dcd6  85 c9                                         TEST ECX,ECX
0057dcd8  74 05                                         JZ 0x0057dcdf
0057dcda  8b 01                                         MOV EAX,dword ptr [ECX]
0057dcdc  ff 60 40                                      JMP dword ptr [EAX + 0x40]
0057dcdf  c3                                            RET

; entry 0057dce0  inventory 0057dce0-0057e0dc
0057dce0  83 ec 68                                      SUB ESP,0x68
0057dce3  53                                            PUSH EBX
0057dce4  55                                            PUSH EBP
0057dce5  8b d9                                         MOV EBX,ECX
0057dce7  8b 43 18                                      MOV EAX,dword ptr [EBX + 0x18]
0057dcea  85 c0                                         TEST EAX,EAX
0057dcec  56                                            PUSH ESI
0057dced  57                                            PUSH EDI
0057dcee  8d 6b 60                                      LEA EBP,[EBX + 0x60]
0057dcf1  74 67                                         JZ 0x0057dd5a
0057dcf3  8d 4b 2c                                      LEA ECX,[EBX + 0x2c]
0057dcf6  51                                            PUSH ECX
0057dcf7  8d 54 24 48                                   LEA EDX,[ESP + 0x48]
0057dcfb  52                                            PUSH EDX
0057dcfc  8d 48 60                                      LEA ECX,[EAX + 0x60]
0057dcff  e8 1c 82 f4 ff                                CALL 0x004c5f20
0057dd04  8b f0                                         MOV ESI,EAX
0057dd06  b9 0d 00 00 00                                MOV ECX,0xd
0057dd0b  8b fd                                         MOV EDI,EBP
0057dd0d  f3 a5                                         MOVSD.REP ES:EDI,ESI
0057dd0f  a0 54 77 67 00                                MOV AL,[0x00677754]
0057dd14  84 c0                                         TEST AL,AL
0057dd16  74 6a                                         JZ 0x0057dd82
0057dd18  8b 43 18                                      MOV EAX,dword ptr [EBX + 0x18]
0057dd1b  8d 88 a4 00 00 00                             LEA ECX,[EAX + 0xa4]
0057dd21  51                                            PUSH ECX
0057dd22  8d 54 24 38                                   LEA EDX,[ESP + 0x38]
0057dd26  52                                            PUSH EDX
0057dd27  8d 8b 94 00 00 00                             LEA ECX,[EBX + 0x94]
0057dd2d  51                                            PUSH ECX
0057dd2e  8d 54 24 30                                   LEA EDX,[ESP + 0x30]
0057dd32  52                                            PUSH EDX
0057dd33  8d 48 60                                      LEA ECX,[EAX + 0x60]
0057dd36  e8 b5 31 04 00                                CALL 0x005c0ef0
0057dd3b  8b c8                                         MOV ECX,EAX
0057dd3d  e8 4e 95 e8 ff                                CALL 0x00407290
0057dd42  8b 10                                         MOV EDX,dword ptr [EAX]
0057dd44  8d 8b a4 00 00 00                             LEA ECX,[EBX + 0xa4]
0057dd4a  89 11                                         MOV dword ptr [ECX],EDX
0057dd4c  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0057dd4f  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
0057dd52  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0057dd55  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
0057dd58  eb 28                                         JMP 0x0057dd82
0057dd5a  8d 73 2c                                      LEA ESI,[EBX + 0x2c]
0057dd5d  b9 0d 00 00 00                                MOV ECX,0xd
0057dd62  8b fd                                         MOV EDI,EBP
0057dd64  f3 a5                                         MOVSD.REP ES:EDI,ESI
0057dd66  8d 8b 94 00 00 00                             LEA ECX,[EBX + 0x94]
0057dd6c  8b 01                                         MOV EAX,dword ptr [ECX]
0057dd6e  8d 93 a4 00 00 00                             LEA EDX,[EBX + 0xa4]
0057dd74  89 02                                         MOV dword ptr [EDX],EAX
0057dd76  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0057dd79  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
0057dd7c  89 42 04                                      MOV dword ptr [EDX + 0x4],EAX
0057dd7f  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
0057dd82  8b 55 00                                      MOV EDX,dword ptr [EBP]
0057dd85  89 93 34 01 00 00                             MOV dword ptr [EBX + 0x134],EDX
0057dd8b  8b 45 0c                                      MOV EAX,dword ptr [EBP + 0xc]
0057dd8e  89 83 38 01 00 00                             MOV dword ptr [EBX + 0x138],EAX
0057dd94  8b 4d 18                                      MOV ECX,dword ptr [EBP + 0x18]
0057dd97  89 8b 3c 01 00 00                             MOV dword ptr [EBX + 0x13c],ECX
0057dd9d  8b 55 04                                      MOV EDX,dword ptr [EBP + 0x4]
0057dda0  8d b3 34 01 00 00                             LEA ESI,[EBX + 0x134]
0057dda6  89 93 40 01 00 00                             MOV dword ptr [EBX + 0x140],EDX
0057ddac  8b 45 10                                      MOV EAX,dword ptr [EBP + 0x10]
0057ddaf  89 83 44 01 00 00                             MOV dword ptr [EBX + 0x144],EAX
0057ddb5  8b 4d 1c                                      MOV ECX,dword ptr [EBP + 0x1c]
0057ddb8  89 8b 48 01 00 00                             MOV dword ptr [EBX + 0x148],ECX
0057ddbe  8b 55 08                                      MOV EDX,dword ptr [EBP + 0x8]
0057ddc1  89 93 4c 01 00 00                             MOV dword ptr [EBX + 0x14c],EDX
0057ddc7  8b 45 14                                      MOV EAX,dword ptr [EBP + 0x14]
0057ddca  8d bb 4c 01 00 00                             LEA EDI,[EBX + 0x14c]
0057ddd0  89 47 04                                      MOV dword ptr [EDI + 0x4],EAX
0057ddd3  8b 4d 20                                      MOV ECX,dword ptr [EBP + 0x20]
0057ddd6  89 4f 08                                      MOV dword ptr [EDI + 0x8],ECX
0057ddd9  8b 93 bc 01 00 00                             MOV EDX,dword ptr [EBX + 0x1bc]
0057dddf  8b 02                                         MOV EAX,dword ptr [EDX]
0057dde1  8b 8b 68 01 00 00                             MOV ECX,dword ptr [EBX + 0x168]
0057dde7  56                                            PUSH ESI
0057dde8  8b d1                                         MOV EDX,ECX
0057ddea  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0057ddee  52                                            PUSH EDX
0057ddef  8d 44 24 3c                                   LEA EAX,[ESP + 0x3c]
0057ddf3  50                                            PUSH EAX
0057ddf4  89 4c 24 1c                                   MOV dword ptr [ESP + 0x1c],ECX
0057ddf8  8d ab 84 00 00 00                             LEA EBP,[EBX + 0x84]
0057ddfe  e8 3d 95 e8 ff                                CALL 0x00407340
0057de03  83 c4 0c                                      ADD ESP,0xc
0057de06  50                                            PUSH EAX
0057de07  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0057de0b  51                                            PUSH ECX
0057de0c  8b cd                                         MOV ECX,EBP
0057de0e  e8 7d 94 e8 ff                                CALL 0x00407290
0057de13  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0057de17  52                                            PUSH EDX
0057de18  56                                            PUSH ESI
0057de19  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
0057de1d  e8 ae fc 01 00                                CALL 0x0059dad0
0057de22  8b c8                                         MOV ECX,EAX
0057de24  8b 11                                         MOV EDX,dword ptr [ECX]
0057de26  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0057de2a  89 10                                         MOV dword ptr [EAX],EDX
0057de2c  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
0057de2f  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
0057de32  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
0057de35  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
0057de38  8b 49 0c                                      MOV ECX,dword ptr [ECX + 0xc]
0057de3b  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
0057de3e  8b 93 bc 01 00 00                             MOV EDX,dword ptr [EBX + 0x1bc]
0057de44  8b 42 04                                      MOV EAX,dword ptr [EDX + 0x4]
0057de47  8b 8b 6c 01 00 00                             MOV ECX,dword ptr [EBX + 0x16c]
0057de4d  56                                            PUSH ESI
0057de4e  8b d1                                         MOV EDX,ECX
0057de50  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0057de54  52                                            PUSH EDX
0057de55  8d 44 24 3c                                   LEA EAX,[ESP + 0x3c]
0057de59  50                                            PUSH EAX
0057de5a  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
0057de5e  e8 dd 94 e8 ff                                CALL 0x00407340
0057de63  83 c4 0c                                      ADD ESP,0xc
0057de66  50                                            PUSH EAX
0057de67  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0057de6b  51                                            PUSH ECX
0057de6c  8b cd                                         MOV ECX,EBP
0057de6e  e8 1d 94 e8 ff                                CALL 0x00407290
0057de73  8d 54 24 18                                   LEA EDX,[ESP + 0x18]
0057de77  52                                            PUSH EDX
0057de78  8d 44 24 38                                   LEA EAX,[ESP + 0x38]
0057de7c  50                                            PUSH EAX
0057de7d  8b ce                                         MOV ECX,ESI
0057de7f  e8 9c 94 e8 ff                                CALL 0x00407320
0057de84  50                                            PUSH EAX
0057de85  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0057de89  e8 42 fc 01 00                                CALL 0x0059dad0
0057de8e  8b c8                                         MOV ECX,EAX
0057de90  8b 11                                         MOV EDX,dword ptr [ECX]
0057de92  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0057de96  89 10                                         MOV dword ptr [EAX],EDX
0057de98  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
0057de9b  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
0057de9e  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
0057dea1  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
0057dea4  8b 49 0c                                      MOV ECX,dword ptr [ECX + 0xc]
0057dea7  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
0057deaa  8b 93 bc 01 00 00                             MOV EDX,dword ptr [EBX + 0x1bc]
0057deb0  8b 42 08                                      MOV EAX,dword ptr [EDX + 0x8]
0057deb3  8b 8b 58 01 00 00                             MOV ECX,dword ptr [EBX + 0x158]
0057deb9  56                                            PUSH ESI
0057deba  8d 54 24 28                                   LEA EDX,[ESP + 0x28]
0057debe  52                                            PUSH EDX
0057debf  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0057dec3  8b c1                                         MOV EAX,ECX
0057dec5  57                                            PUSH EDI
0057dec6  89 4c 24 20                                   MOV dword ptr [ESP + 0x20],ECX
0057deca  50                                            PUSH EAX
0057decb  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
0057decf  51                                            PUSH ECX
0057ded0  e8 6b 94 e8 ff                                CALL 0x00407340
0057ded5  83 c4 0c                                      ADD ESP,0xc
0057ded8  8b c8                                         MOV ECX,EAX
0057deda  e8 b1 93 e8 ff                                CALL 0x00407290
0057dedf  8d 83 40 01 00 00                             LEA EAX,[EBX + 0x140]
0057dee5  50                                            PUSH EAX
0057dee6  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
0057deea  52                                            PUSH EDX
0057deeb  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0057deef  e8 ec 63 f1 ff                                CALL 0x004942e0
0057def4  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0057def8  e8 73 94 e8 ff                                CALL 0x00407370
0057defd  dd d8                                         FSTP ST0
0057deff  55                                            PUSH EBP
0057df00  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
0057df04  50                                            PUSH EAX
0057df05  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
0057df09  e8 c2 fb 01 00                                CALL 0x0059dad0
0057df0e  8b c8                                         MOV ECX,EAX
0057df10  8b 11                                         MOV EDX,dword ptr [ECX]
0057df12  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0057df16  89 10                                         MOV dword ptr [EAX],EDX
0057df18  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
0057df1b  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
0057df1e  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
0057df21  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
0057df24  8b 49 0c                                      MOV ECX,dword ptr [ECX + 0xc]
0057df27  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
0057df2a  d9 83 5c 01 00 00                             FLD float ptr [EBX + 0x15c]
0057df30  8b 93 bc 01 00 00                             MOV EDX,dword ptr [EBX + 0x1bc]
0057df36  d9 c0                                         FLD ST0
0057df38  d8 4f 08                                      FMUL float ptr [EDI + 0x8]
0057df3b  8b 42 0c                                      MOV EAX,dword ptr [EDX + 0xc]
0057df3e  51                                            PUSH ECX
0057df3f  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0057df43  d9 1c 24                                      FSTP float ptr [ESP]
0057df46  51                                            PUSH ECX
0057df47  d9 c0                                         FLD ST0
0057df49  d8 4f 04                                      FMUL float ptr [EDI + 0x4]
0057df4c  d9 1c 24                                      FSTP float ptr [ESP]
0057df4f  51                                            PUSH ECX
0057df50  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
0057df54  d8 0f                                         FMUL float ptr [EDI]
0057df56  d9 1c 24                                      FSTP float ptr [ESP]
0057df59  e8 82 78 e9 ff                                CALL 0x004157e0
0057df5e  56                                            PUSH ESI
0057df5f  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
0057df63  51                                            PUSH ECX
0057df64  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0057df68  e8 23 93 e8 ff                                CALL 0x00407290
0057df6d  8d 54 24 24                                   LEA EDX,[ESP + 0x24]
0057df71  52                                            PUSH EDX
0057df72  8d 8b 40 01 00 00                             LEA ECX,[EBX + 0x140]
0057df78  e8 a3 93 e8 ff                                CALL 0x00407320
0057df7d  50                                            PUSH EAX
0057df7e  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
0057df82  50                                            PUSH EAX
0057df83  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
0057df87  e8 54 63 f1 ff                                CALL 0x004942e0
0057df8c  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0057df90  e8 db 93 e8 ff                                CALL 0x00407370
0057df95  dd d8                                         FSTP ST0
0057df97  55                                            PUSH EBP
0057df98  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0057df9c  51                                            PUSH ECX
0057df9d  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0057dfa1  e8 2a fb 01 00                                CALL 0x0059dad0
0057dfa6  8b d0                                         MOV EDX,EAX
0057dfa8  8b 0a                                         MOV ECX,dword ptr [EDX]
0057dfaa  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0057dfae  89 08                                         MOV dword ptr [EAX],ECX
0057dfb0  8b 4a 04                                      MOV ECX,dword ptr [EDX + 0x4]
0057dfb3  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0057dfb6  8b 4a 08                                      MOV ECX,dword ptr [EDX + 0x8]
0057dfb9  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0057dfbc  8b 52 0c                                      MOV EDX,dword ptr [EDX + 0xc]
0057dfbf  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
0057dfc2  8b 83 bc 01 00 00                             MOV EAX,dword ptr [EBX + 0x1bc]
0057dfc8  8b 48 10                                      MOV ECX,dword ptr [EAX + 0x10]
0057dfcb  8b 93 60 01 00 00                             MOV EDX,dword ptr [EBX + 0x160]
0057dfd1  56                                            PUSH ESI
0057dfd2  8d 44 24 38                                   LEA EAX,[ESP + 0x38]
0057dfd6  50                                            PUSH EAX
0057dfd7  8d 83 40 01 00 00                             LEA EAX,[EBX + 0x140]
0057dfdd  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
0057dfe1  50                                            PUSH EAX
0057dfe2  8b ca                                         MOV ECX,EDX
0057dfe4  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
0057dfe8  51                                            PUSH ECX
0057dfe9  8d 54 24 34                                   LEA EDX,[ESP + 0x34]
0057dfed  52                                            PUSH EDX
0057dfee  e8 4d 93 e8 ff                                CALL 0x00407340
0057dff3  83 c4 0c                                      ADD ESP,0xc
0057dff6  8b c8                                         MOV ECX,EAX
0057dff8  e8 93 92 e8 ff                                CALL 0x00407290
0057dffd  57                                            PUSH EDI
0057dffe  8d 44 24 1c                                   LEA EAX,[ESP + 0x1c]
0057e002  50                                            PUSH EAX
0057e003  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
0057e007  e8 d4 62 f1 ff                                CALL 0x004942e0
0057e00c  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0057e010  e8 5b 93 e8 ff                                CALL 0x00407370
0057e015  dd d8                                         FSTP ST0
0057e017  55                                            PUSH EBP
0057e018  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0057e01c  51                                            PUSH ECX
0057e01d  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0057e021  e8 aa fa 01 00                                CALL 0x0059dad0
0057e026  8b d0                                         MOV EDX,EAX
0057e028  8b 0a                                         MOV ECX,dword ptr [EDX]
0057e02a  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0057e02e  89 08                                         MOV dword ptr [EAX],ECX
0057e030  8b 4a 04                                      MOV ECX,dword ptr [EDX + 0x4]
0057e033  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0057e036  8b 4a 08                                      MOV ECX,dword ptr [EDX + 0x8]
0057e039  89 48 08                                      MOV dword ptr [EAX + 0x8],ECX
0057e03c  8b 52 0c                                      MOV EDX,dword ptr [EDX + 0xc]
0057e03f  89 50 0c                                      MOV dword ptr [EAX + 0xc],EDX
0057e042  8b 83 bc 01 00 00                             MOV EAX,dword ptr [EBX + 0x1bc]
0057e048  8b 48 14                                      MOV ECX,dword ptr [EAX + 0x14]
0057e04b  8b 93 64 01 00 00                             MOV EDX,dword ptr [EBX + 0x164]
0057e051  56                                            PUSH ESI
0057e052  8d 44 24 38                                   LEA EAX,[ESP + 0x38]
0057e056  50                                            PUSH EAX
0057e057  8d 83 40 01 00 00                             LEA EAX,[EBX + 0x140]
0057e05d  89 4c 24 18                                   MOV dword ptr [ESP + 0x18],ECX
0057e061  50                                            PUSH EAX
0057e062  8b ca                                         MOV ECX,EDX
0057e064  89 54 24 20                                   MOV dword ptr [ESP + 0x20],EDX
0057e068  51                                            PUSH ECX
0057e069  8d 54 24 34                                   LEA EDX,[ESP + 0x34]
0057e06d  52                                            PUSH EDX
0057e06e  e8 cd 92 e8 ff                                CALL 0x00407340
0057e073  83 c4 0c                                      ADD ESP,0xc
0057e076  8b c8                                         MOV ECX,EAX
0057e078  e8 13 92 e8 ff                                CALL 0x00407290
0057e07d  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
0057e081  50                                            PUSH EAX
0057e082  8b cf                                         MOV ECX,EDI
0057e084  e8 97 92 e8 ff                                CALL 0x00407320
0057e089  50                                            PUSH EAX
0057e08a  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0057e08e  51                                            PUSH ECX
0057e08f  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
0057e093  e8 48 62 f1 ff                                CALL 0x004942e0
0057e098  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0057e09c  e8 cf 92 e8 ff                                CALL 0x00407370
0057e0a1  dd d8                                         FSTP ST0
0057e0a3  55                                            PUSH EBP
0057e0a4  8d 54 24 1c                                   LEA EDX,[ESP + 0x1c]
0057e0a8  52                                            PUSH EDX
0057e0a9  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0057e0ad  e8 1e fa 01 00                                CALL 0x0059dad0
0057e0b2  8b c8                                         MOV ECX,EAX
0057e0b4  8b 11                                         MOV EDX,dword ptr [ECX]
0057e0b6  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0057e0ba  89 10                                         MOV dword ptr [EAX],EDX
0057e0bc  8b 51 04                                      MOV EDX,dword ptr [ECX + 0x4]
0057e0bf  89 50 04                                      MOV dword ptr [EAX + 0x4],EDX
0057e0c2  8b 51 08                                      MOV EDX,dword ptr [ECX + 0x8]
0057e0c5  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
0057e0c8  8b 49 0c                                      MOV ECX,dword ptr [ECX + 0xc]
0057e0cb  89 48 0c                                      MOV dword ptr [EAX + 0xc],ECX
0057e0ce  8b cb                                         MOV ECX,EBX
0057e0d0  e8 2b 00 00 00                                CALL 0x0057e100
0057e0d5  5f                                            POP EDI
0057e0d6  5e                                            POP ESI
0057e0d7  5d                                            POP EBP
0057e0d8  5b                                            POP EBX
0057e0d9  83 c4 68                                      ADD ESP,0x68
0057e0dc  c3                                            RET

; entry 0057e100  inventory 0057e100-0057e37c
0057e100  83 ec 18                                      SUB ESP,0x18
0057e103  d9 81 4c 01 00 00                             FLD float ptr [ECX + 0x14c]
0057e109  d9 e0                                         FCHS
0057e10b  d9 81 50 01 00 00                             FLD float ptr [ECX + 0x150]
0057e111  d9 e0                                         FCHS
0057e113  d9 81 54 01 00 00                             FLD float ptr [ECX + 0x154]
0057e119  d9 e0                                         FCHS
0057e11b  d8 89 8c 00 00 00                             FMUL float ptr [ECX + 0x8c]
0057e121  d9 c9                                         FXCH
0057e123  d8 89 88 00 00 00                             FMUL float ptr [ECX + 0x88]
0057e129  de c1                                         FADDP
0057e12b  d9 c9                                         FXCH
0057e12d  d8 89 84 00 00 00                             FMUL float ptr [ECX + 0x84]
0057e133  de c1                                         FADDP
0057e135  d9 81 40 01 00 00                             FLD float ptr [ECX + 0x140]
0057e13b  d9 e0                                         FCHS
0057e13d  d9 81 44 01 00 00                             FLD float ptr [ECX + 0x144]
0057e143  d9 e0                                         FCHS
0057e145  d9 81 48 01 00 00                             FLD float ptr [ECX + 0x148]
0057e14b  d9 e0                                         FCHS
0057e14d  d8 89 8c 00 00 00                             FMUL float ptr [ECX + 0x8c]
0057e153  d9 c9                                         FXCH
0057e155  d8 89 88 00 00 00                             FMUL float ptr [ECX + 0x88]
0057e15b  de c1                                         FADDP
0057e15d  d9 c9                                         FXCH
0057e15f  d8 89 84 00 00 00                             FMUL float ptr [ECX + 0x84]
0057e165  de c1                                         FADDP
0057e167  d9 5c 24 14                                   FSTP float ptr [ESP + 0x14]
0057e16b  d9 81 34 01 00 00                             FLD float ptr [ECX + 0x134]
0057e171  d9 e0                                         FCHS
0057e173  d9 81 38 01 00 00                             FLD float ptr [ECX + 0x138]
0057e179  d9 e0                                         FCHS
0057e17b  d9 81 3c 01 00 00                             FLD float ptr [ECX + 0x13c]
0057e181  d9 e0                                         FCHS
0057e183  d8 89 8c 00 00 00                             FMUL float ptr [ECX + 0x8c]
0057e189  d9 c9                                         FXCH
0057e18b  d8 89 88 00 00 00                             FMUL float ptr [ECX + 0x88]
0057e191  de c1                                         FADDP
0057e193  d9 c9                                         FXCH
0057e195  d8 89 84 00 00 00                             FMUL float ptr [ECX + 0x84]
0057e19b  de c1                                         FADDP
0057e19d  d9 81 5c 01 00 00                             FLD float ptr [ECX + 0x15c]
0057e1a3  d8 a1 58 01 00 00                             FSUB float ptr [ECX + 0x158]
0057e1a9  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
0057e1af  d9 81 60 01 00 00                             FLD float ptr [ECX + 0x160]
0057e1b5  d8 a1 64 01 00 00                             FSUB float ptr [ECX + 0x164]
0057e1bb  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
0057e1c1  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0057e1c5  d9 81 6c 01 00 00                             FLD float ptr [ECX + 0x16c]
0057e1cb  d8 a1 68 01 00 00                             FSUB float ptr [ECX + 0x168]
0057e1d1  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
0057e1d7  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0057e1db  d9 c0                                         FLD ST0
0057e1dd  dc c0                                         FADD ST0,ST0
0057e1df  d9 91 2c 01 00 00                             FST float ptr [ECX + 0x12c]
0057e1e5  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0057e1e9  dc c0                                         FADD ST0,ST0
0057e1eb  d9 54 24 08                                   FST float ptr [ESP + 0x8]
0057e1ef  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0057e1f3  d9 99 30 01 00 00                             FSTP float ptr [ECX + 0x130]
0057e1f9  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
0057e1fd  d9 5c 24 00                                   FSTP float ptr [ESP]
0057e201  d9 81 58 01 00 00                             FLD float ptr [ECX + 0x158]
0057e207  d8 81 5c 01 00 00                             FADD float ptr [ECX + 0x15c]
0057e20d  de c9                                         FMULP
0057e20f  d9 e0                                         FCHS
0057e211  d9 81 64 01 00 00                             FLD float ptr [ECX + 0x164]
0057e217  d8 81 60 01 00 00                             FADD float ptr [ECX + 0x160]
0057e21d  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
0057e221  8b 91 34 01 00 00                             MOV EDX,dword ptr [ECX + 0x134]
0057e227  8b 81 38 01 00 00                             MOV EAX,dword ptr [ECX + 0x138]
0057e22d  89 91 18 01 00 00                             MOV dword ptr [ECX + 0x118],EDX
0057e233  d9 e0                                         FCHS
0057e235  8b 91 3c 01 00 00                             MOV EDX,dword ptr [ECX + 0x13c]
0057e23b  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
0057e23f  89 81 1c 01 00 00                             MOV dword ptr [ECX + 0x11c],EAX
0057e245  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0057e249  89 91 20 01 00 00                             MOV dword ptr [ECX + 0x120],EDX
0057e24f  d8 89 6c 01 00 00                             FMUL float ptr [ECX + 0x16c]
0057e255  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0057e259  d9 c0                                         FLD ST0
0057e25b  d8 89 34 01 00 00                             FMUL float ptr [ECX + 0x134]
0057e261  d9 44 24 00                                   FLD float ptr [ESP]
0057e265  d8 89 4c 01 00 00                             FMUL float ptr [ECX + 0x14c]
0057e26b  de c1                                         FADDP
0057e26d  d9 99 e8 00 00 00                             FSTP float ptr [ECX + 0xe8]
0057e273  d9 44 24 00                                   FLD float ptr [ESP]
0057e277  d8 89 50 01 00 00                             FMUL float ptr [ECX + 0x150]
0057e27d  d9 c1                                         FLD ST1
0057e27f  d8 89 38 01 00 00                             FMUL float ptr [ECX + 0x138]
0057e285  de c1                                         FADDP
0057e287  d9 99 ec 00 00 00                             FSTP float ptr [ECX + 0xec]
0057e28d  d9 44 24 00                                   FLD float ptr [ESP]
0057e291  d8 89 54 01 00 00                             FMUL float ptr [ECX + 0x154]
0057e297  d9 c1                                         FLD ST1
0057e299  d8 89 3c 01 00 00                             FMUL float ptr [ECX + 0x13c]
0057e29f  de c1                                         FADDP
0057e2a1  d9 99 f0 00 00 00                             FSTP float ptr [ECX + 0xf0]
0057e2a7  d8 c9                                         FMUL ST1
0057e2a9  d9 44 24 00                                   FLD float ptr [ESP]
0057e2ad  d8 cb                                         FMUL ST3
0057e2af  de c1                                         FADDP
0057e2b1  d9 99 f4 00 00 00                             FSTP float ptr [ECX + 0xf4]
0057e2b7  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0057e2bb  d8 89 34 01 00 00                             FMUL float ptr [ECX + 0x134]
0057e2c1  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0057e2c5  d8 89 40 01 00 00                             FMUL float ptr [ECX + 0x140]
0057e2cb  de c1                                         FADDP
0057e2cd  d9 99 f8 00 00 00                             FSTP float ptr [ECX + 0xf8]
0057e2d3  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0057e2d7  d8 89 44 01 00 00                             FMUL float ptr [ECX + 0x144]
0057e2dd  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0057e2e1  d8 89 38 01 00 00                             FMUL float ptr [ECX + 0x138]
0057e2e7  de c1                                         FADDP
0057e2e9  d9 99 fc 00 00 00                             FSTP float ptr [ECX + 0xfc]
0057e2ef  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0057e2f3  d8 89 48 01 00 00                             FMUL float ptr [ECX + 0x148]
0057e2f9  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0057e2fd  d8 89 3c 01 00 00                             FMUL float ptr [ECX + 0x13c]
0057e303  de c1                                         FADDP
0057e305  d9 99 00 01 00 00                             FSTP float ptr [ECX + 0x100]
0057e30b  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0057e30f  d8 c9                                         FMUL ST1
0057e311  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0057e315  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
0057e319  de c1                                         FADDP
0057e31b  d9 99 04 01 00 00                             FSTP float ptr [ECX + 0x104]
0057e321  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0057e325  d8 89 34 01 00 00                             FMUL float ptr [ECX + 0x134]
0057e32b  d9 99 08 01 00 00                             FSTP float ptr [ECX + 0x108]
0057e331  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0057e335  d8 89 38 01 00 00                             FMUL float ptr [ECX + 0x138]
0057e33b  d9 99 0c 01 00 00                             FSTP float ptr [ECX + 0x10c]
0057e341  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0057e345  d8 89 3c 01 00 00                             FMUL float ptr [ECX + 0x13c]
0057e34b  d9 99 10 01 00 00                             FSTP float ptr [ECX + 0x110]
0057e351  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0057e355  d8 89 6c 01 00 00                             FMUL float ptr [ECX + 0x16c]
0057e35b  d8 89 68 01 00 00                             FMUL float ptr [ECX + 0x168]
0057e361  d9 e0                                         FCHS
0057e363  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0057e367  d8 ca                                         FMUL ST2
0057e369  de c1                                         FADDP
0057e36b  d9 99 14 01 00 00                             FSTP float ptr [ECX + 0x114]
0057e371  d9 99 24 01 00 00                             FSTP float ptr [ECX + 0x124]
0057e377  dd d8                                         FSTP ST0
0057e379  83 c4 18                                      ADD ESP,0x18
0057e37c  c3                                            RET

; entry 0057e380  inventory 0057e380-0057e9be
0057e380  83 ec 30                                      SUB ESP,0x30
0057e383  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
0057e387  56                                            PUSH ESI
0057e388  8b d0                                         MOV EDX,EAX
0057e38a  8b 32                                         MOV ESI,dword ptr [EDX]
0057e38c  89 74 24 10                                   MOV dword ptr [ESP + 0x10],ESI
0057e390  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0057e394  d8 a1 84 00 00 00                             FSUB float ptr [ECX + 0x84]
0057e39a  8b 72 04                                      MOV ESI,dword ptr [EDX + 0x4]
0057e39d  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
0057e3a0  89 74 24 14                                   MOV dword ptr [ESP + 0x14],ESI
0057e3a4  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
0057e3a8  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0057e3ac  89 54 24 18                                   MOV dword ptr [ESP + 0x18],EDX
0057e3b0  d8 a1 88 00 00 00                             FSUB float ptr [ECX + 0x88]
0057e3b6  8b 40 0c                                      MOV EAX,dword ptr [EAX + 0xc]
0057e3b9  8b 74 24 3c                                   MOV ESI,dword ptr [ESP + 0x3c]
0057e3bd  8b 54 24 40                                   MOV EDX,dword ptr [ESP + 0x40]
0057e3c1  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0057e3c5  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0057e3c9  89 44 24 38                                   MOV dword ptr [ESP + 0x38],EAX
0057e3cd  d8 a1 8c 00 00 00                             FSUB float ptr [ECX + 0x8c]
0057e3d3  57                                            PUSH EDI
0057e3d4  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0057e3d8  d9 81 6c 01 00 00                             FLD float ptr [ECX + 0x16c]
0057e3de  d8 a1 68 01 00 00                             FSUB float ptr [ECX + 0x168]
0057e3e4  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
0057e3ea  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0057e3ee  d8 89 3c 01 00 00                             FMUL float ptr [ECX + 0x13c]
0057e3f4  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0057e3f8  d8 89 38 01 00 00                             FMUL float ptr [ECX + 0x138]
0057e3fe  de c1                                         FADDP
0057e400  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0057e404  d8 89 34 01 00 00                             FMUL float ptr [ECX + 0x134]
0057e40a  de c1                                         FADDP
0057e40c  d8 a1 68 01 00 00                             FSUB float ptr [ECX + 0x168]
0057e412  d9 c0                                         FLD ST0
0057e414  d8 64 24 3c                                   FSUB float ptr [ESP + 0x3c]
0057e418  d8 ca                                         FMUL ST2
0057e41a  d9 5e 08                                      FSTP float ptr [ESI + 0x8]
0057e41d  d8 44 24 3c                                   FADD float ptr [ESP + 0x3c]
0057e421  d8 c9                                         FMUL ST1
0057e423  d9 5a 08                                      FSTP float ptr [EDX + 0x8]
0057e426  dd d8                                         FSTP ST0
0057e428  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0057e42c  d8 89 48 01 00 00                             FMUL float ptr [ECX + 0x148]
0057e432  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0057e436  d8 89 44 01 00 00                             FMUL float ptr [ECX + 0x144]
0057e43c  de e9                                         FSUBP
0057e43e  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0057e442  d8 89 40 01 00 00                             FMUL float ptr [ECX + 0x140]
0057e448  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0057e44c  d8 89 48 01 00 00                             FMUL float ptr [ECX + 0x148]
0057e452  de e9                                         FSUBP
0057e454  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
0057e458  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0057e45c  d8 89 44 01 00 00                             FMUL float ptr [ECX + 0x144]
0057e462  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0057e466  d8 89 40 01 00 00                             FMUL float ptr [ECX + 0x140]
0057e46c  de e9                                         FSUBP
0057e46e  d9 54 24 34                                   FST float ptr [ESP + 0x34]
0057e472  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
0057e476  d9 c2                                         FLD ST2
0057e478  d8 cb                                         FMUL ST3
0057e47a  d9 c1                                         FLD ST1
0057e47c  d8 ca                                         FMUL ST2
0057e47e  de c1                                         FADDP
0057e480  d9 c2                                         FLD ST2
0057e482  d8 cb                                         FMUL ST3
0057e484  de c1                                         FADDP
0057e486  d9 fa                                         FSQRT
0057e488  dd da                                         FSTP ST2
0057e48a  dd d8                                         FSTP ST0
0057e48c  d8 15 34 f6 61 00                             FCOM float ptr [0x0061f634]
0057e492  df e0                                         FNSTSW AX
0057e494  f6 c4 41                                      TEST AH,0x41
0057e497  75 2c                                         JNZ 0x0057e4c5
0057e499  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0057e49f  d8 f1                                         FDIV ST0,ST1
0057e4a1  d9 5c 24 40                                   FSTP float ptr [ESP + 0x40]
0057e4a5  dd d8                                         FSTP ST0
0057e4a7  d8 4c 24 40                                   FMUL float ptr [ESP + 0x40]
0057e4ab  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
0057e4af  d8 4c 24 40                                   FMUL float ptr [ESP + 0x40]
0057e4b3  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
0057e4b7  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
0057e4bb  d8 4c 24 40                                   FMUL float ptr [ESP + 0x40]
0057e4bf  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
0057e4c3  eb 1a                                         JMP 0x0057e4df
0057e4c5  dd d8                                         FSTP ST0
0057e4c7  c7 44 24 24 00 00 00 00                       MOV dword ptr [ESP + 0x24],0x0
0057e4cf  dd d8                                         FSTP ST0
0057e4d1  c7 44 24 28 00 00 00 00                       MOV dword ptr [ESP + 0x28],0x0
0057e4d9  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
0057e4df  d8 4c 24 3c                                   FMUL float ptr [ESP + 0x3c]
0057e4e3  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0057e4e7  d8 4c 24 3c                                   FMUL float ptr [ESP + 0x3c]
0057e4eb  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
0057e4ef  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0057e4f3  d8 4c 24 3c                                   FMUL float ptr [ESP + 0x3c]
0057e4f7  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
0057e4fb  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0057e4ff  d8 e1                                         FSUB ST0,ST1
0057e501  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0057e505  d8 64 24 30                                   FSUB float ptr [ESP + 0x30]
0057e509  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0057e50d  d8 64 24 34                                   FSUB float ptr [ESP + 0x34]
0057e511  d9 c2                                         FLD ST2
0057e513  d8 89 18 01 00 00                             FMUL float ptr [ECX + 0x118]
0057e519  d9 c1                                         FLD ST1
0057e51b  d8 89 20 01 00 00                             FMUL float ptr [ECX + 0x120]
0057e521  de c1                                         FADDP
0057e523  d9 c2                                         FLD ST2
0057e525  d8 89 1c 01 00 00                             FMUL float ptr [ECX + 0x11c]
0057e52b  de c1                                         FADDP
0057e52d  d8 81 24 01 00 00                             FADD float ptr [ECX + 0x124]
0057e533  d8 15 a0 a8 62 00                             FCOM float ptr [0x0062a8a0]
0057e539  df e0                                         FNSTSW AX
0057e53b  f6 c4 41                                      TEST AH,0x41
0057e53e  0f 85 fb 03 00 00                             JNZ 0x0057e93f
0057e544  d9 c9                                         FXCH
0057e546  d8 89 f0 00 00 00                             FMUL float ptr [ECX + 0xf0]
0057e54c  d9 ca                                         FXCH ST2
0057e54e  d8 89 ec 00 00 00                             FMUL float ptr [ECX + 0xec]
0057e554  de c2                                         FADDP ST2,ST0
0057e556  d9 ca                                         FXCH ST2
0057e558  d8 89 e8 00 00 00                             FMUL float ptr [ECX + 0xe8]
0057e55e  de c1                                         FADDP
0057e560  d8 81 f4 00 00 00                             FADD float ptr [ECX + 0xf4]
0057e566  d8 f1                                         FDIV ST0,ST1
0057e568  d9 1e                                         FSTP float ptr [ESI]
0057e56a  dd d8                                         FSTP ST0
0057e56c  d8 44 24 14                                   FADD float ptr [ESP + 0x14]
0057e570  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0057e574  d8 44 24 30                                   FADD float ptr [ESP + 0x30]
0057e578  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0057e57c  d8 44 24 34                                   FADD float ptr [ESP + 0x34]
0057e580  d9 c2                                         FLD ST2
0057e582  d8 89 18 01 00 00                             FMUL float ptr [ECX + 0x118]
0057e588  d9 c1                                         FLD ST1
0057e58a  d8 89 20 01 00 00                             FMUL float ptr [ECX + 0x120]
0057e590  de c1                                         FADDP
0057e592  d9 c2                                         FLD ST2
0057e594  d8 89 1c 01 00 00                             FMUL float ptr [ECX + 0x11c]
0057e59a  de c1                                         FADDP
0057e59c  d8 81 24 01 00 00                             FADD float ptr [ECX + 0x124]
0057e5a2  d8 15 a0 a8 62 00                             FCOM float ptr [0x0062a8a0]
0057e5a8  df e0                                         FNSTSW AX
0057e5aa  f6 c4 41                                      TEST AH,0x41
0057e5ad  0f 85 eb 02 00 00                             JNZ 0x0057e89e
0057e5b3  d9 c9                                         FXCH
0057e5b5  d8 89 f0 00 00 00                             FMUL float ptr [ECX + 0xf0]
0057e5bb  d9 ca                                         FXCH ST2
0057e5bd  d8 89 ec 00 00 00                             FMUL float ptr [ECX + 0xec]
0057e5c3  de c2                                         FADDP ST2,ST0
0057e5c5  d9 ca                                         FXCH ST2
0057e5c7  d8 89 e8 00 00 00                             FMUL float ptr [ECX + 0xe8]
0057e5cd  de c1                                         FADDP
0057e5cf  d8 81 f4 00 00 00                             FADD float ptr [ECX + 0xf4]
0057e5d5  d8 f1                                         FDIV ST0,ST1
0057e5d7  d9 1a                                         FSTP float ptr [EDX]
0057e5d9  dd d8                                         FSTP ST0
0057e5db  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0057e5df  d8 89 50 01 00 00                             FMUL float ptr [ECX + 0x150]
0057e5e5  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0057e5e9  d8 89 54 01 00 00                             FMUL float ptr [ECX + 0x154]
0057e5ef  de e9                                         FSUBP
0057e5f1  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0057e5f5  d8 89 54 01 00 00                             FMUL float ptr [ECX + 0x154]
0057e5fb  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0057e5ff  d8 89 4c 01 00 00                             FMUL float ptr [ECX + 0x14c]
0057e605  de e9                                         FSUBP
0057e607  d9 54 24 24                                   FST float ptr [ESP + 0x24]
0057e60b  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0057e60f  d8 89 4c 01 00 00                             FMUL float ptr [ECX + 0x14c]
0057e615  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0057e619  d8 89 50 01 00 00                             FMUL float ptr [ECX + 0x150]
0057e61f  de e9                                         FSUBP
0057e621  d9 54 24 28                                   FST float ptr [ESP + 0x28]
0057e625  d9 c2                                         FLD ST2
0057e627  d8 cb                                         FMUL ST3
0057e629  d9 c1                                         FLD ST1
0057e62b  d8 ca                                         FMUL ST2
0057e62d  de c1                                         FADDP
0057e62f  d9 c2                                         FLD ST2
0057e631  d8 cb                                         FMUL ST3
0057e633  de c1                                         FADDP
0057e635  d9 fa                                         FSQRT
0057e637  dd da                                         FSTP ST2
0057e639  dd d8                                         FSTP ST0
0057e63b  d8 15 34 f6 61 00                             FCOM float ptr [0x0061f634]
0057e641  df e0                                         FNSTSW AX
0057e643  f6 c4 41                                      TEST AH,0x41
0057e646  75 2c                                         JNZ 0x0057e674
0057e648  d9 05 54 f3 61 00                             FLD float ptr [0x0061f354]
0057e64e  d8 f1                                         FDIV ST0,ST1
0057e650  d9 5c 24 40                                   FSTP float ptr [ESP + 0x40]
0057e654  dd d8                                         FSTP ST0
0057e656  d8 4c 24 40                                   FMUL float ptr [ESP + 0x40]
0057e65a  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0057e65e  d8 4c 24 40                                   FMUL float ptr [ESP + 0x40]
0057e662  d9 5c 24 30                                   FSTP float ptr [ESP + 0x30]
0057e666  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0057e66a  d8 4c 24 40                                   FMUL float ptr [ESP + 0x40]
0057e66e  d9 5c 24 34                                   FSTP float ptr [ESP + 0x34]
0057e672  eb 1a                                         JMP 0x0057e68e
0057e674  dd d8                                         FSTP ST0
0057e676  c7 44 24 30 00 00 00 00                       MOV dword ptr [ESP + 0x30],0x0
0057e67e  dd d8                                         FSTP ST0
0057e680  c7 44 24 34 00 00 00 00                       MOV dword ptr [ESP + 0x34],0x0
0057e688  d9 05 3c f5 61 00                             FLD float ptr [0x0061f53c]
0057e68e  d8 4c 24 3c                                   FMUL float ptr [ESP + 0x3c]
0057e692  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
0057e696  d8 4c 24 3c                                   FMUL float ptr [ESP + 0x3c]
0057e69a  d9 5c 24 24                                   FSTP float ptr [ESP + 0x24]
0057e69e  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
0057e6a2  d8 4c 24 3c                                   FMUL float ptr [ESP + 0x3c]
0057e6a6  d9 5c 24 28                                   FSTP float ptr [ESP + 0x28]
0057e6aa  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0057e6ae  d8 e1                                         FSUB ST0,ST1
0057e6b0  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0057e6b4  d8 64 24 24                                   FSUB float ptr [ESP + 0x24]
0057e6b8  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0057e6bc  d8 64 24 28                                   FSUB float ptr [ESP + 0x28]
0057e6c0  d9 c2                                         FLD ST2
0057e6c2  d8 89 18 01 00 00                             FMUL float ptr [ECX + 0x118]
0057e6c8  d9 c1                                         FLD ST1
0057e6ca  d8 89 20 01 00 00                             FMUL float ptr [ECX + 0x120]
0057e6d0  de c1                                         FADDP
0057e6d2  d9 c2                                         FLD ST2
0057e6d4  d8 89 1c 01 00 00                             FMUL float ptr [ECX + 0x11c]
0057e6da  de c1                                         FADDP
0057e6dc  d8 81 24 01 00 00                             FADD float ptr [ECX + 0x124]
0057e6e2  d8 15 a0 a8 62 00                             FCOM float ptr [0x0062a8a0]
0057e6e8  df e0                                         FNSTSW AX
0057e6ea  f6 c4 41                                      TEST AH,0x41
0057e6ed  0f 85 78 01 00 00                             JNZ 0x0057e86b
0057e6f3  d9 c9                                         FXCH
0057e6f5  d8 89 00 01 00 00                             FMUL float ptr [ECX + 0x100]
0057e6fb  d9 ca                                         FXCH ST2
0057e6fd  d8 89 fc 00 00 00                             FMUL float ptr [ECX + 0xfc]
0057e703  de c2                                         FADDP ST2,ST0
0057e705  d9 ca                                         FXCH ST2
0057e707  d8 89 f8 00 00 00                             FMUL float ptr [ECX + 0xf8]
0057e70d  de c1                                         FADDP
0057e70f  d8 81 04 01 00 00                             FADD float ptr [ECX + 0x104]
0057e715  d8 f1                                         FDIV ST0,ST1
0057e717  d9 5e 04                                      FSTP float ptr [ESI + 0x4]
0057e71a  dd d8                                         FSTP ST0
0057e71c  d8 44 24 14                                   FADD float ptr [ESP + 0x14]
0057e720  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0057e724  d8 44 24 24                                   FADD float ptr [ESP + 0x24]
0057e728  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0057e72c  d8 44 24 28                                   FADD float ptr [ESP + 0x28]
0057e730  d9 c2                                         FLD ST2
0057e732  d8 89 18 01 00 00                             FMUL float ptr [ECX + 0x118]
0057e738  d9 c1                                         FLD ST1
0057e73a  d8 89 20 01 00 00                             FMUL float ptr [ECX + 0x120]
0057e740  de c1                                         FADDP
0057e742  d9 c2                                         FLD ST2
0057e744  d8 89 1c 01 00 00                             FMUL float ptr [ECX + 0x11c]
0057e74a  de c1                                         FADDP
0057e74c  d8 81 24 01 00 00                             FADD float ptr [ECX + 0x124]
0057e752  d8 15 a0 a8 62 00                             FCOM float ptr [0x0062a8a0]
0057e758  df e0                                         FNSTSW AX
0057e75a  f6 c4 41                                      TEST AH,0x41
0057e75d  0f 85 0a 01 00 00                             JNZ 0x0057e86d
0057e763  d9 c9                                         FXCH
0057e765  bf 00 00 80 3f                                MOV EDI,0x3f800000
0057e76a  d8 89 00 01 00 00                             FMUL float ptr [ECX + 0x100]
0057e770  d9 ca                                         FXCH ST2
0057e772  d8 89 fc 00 00 00                             FMUL float ptr [ECX + 0xfc]
0057e778  de c2                                         FADDP ST2,ST0
0057e77a  d9 ca                                         FXCH ST2
0057e77c  d8 89 f8 00 00 00                             FMUL float ptr [ECX + 0xf8]
0057e782  de c1                                         FADDP
0057e784  d8 81 04 01 00 00                             FADD float ptr [ECX + 0x104]
0057e78a  b9 00 00 80 bf                                MOV ECX,0xbf800000
0057e78f  d8 f1                                         FDIV ST0,ST1
0057e791  d9 5a 04                                      FSTP float ptr [EDX + 0x4]
0057e794  dd d8                                         FSTP ST0
0057e796  d9 06                                         FLD float ptr [ESI]
0057e798  d8 1d 38 f6 61 00                             FCOMP float ptr [0x0061f638]
0057e79e  df e0                                         FNSTSW AX
0057e7a0  f6 c4 01                                      TEST AH,0x1
0057e7a3  74 28                                         JZ 0x0057e7cd
0057e7a5  89 0e                                         MOV dword ptr [ESI],ECX
0057e7a7  d9 02                                         FLD float ptr [EDX]
0057e7a9  d8 1d 38 f6 61 00                             FCOMP float ptr [0x0061f638]
0057e7af  df e0                                         FNSTSW AX
0057e7b1  f6 c4 01                                      TEST AH,0x1
0057e7b4  74 04                                         JZ 0x0057e7ba
0057e7b6  89 0a                                         MOV dword ptr [EDX],ECX
0057e7b8  eb 35                                         JMP 0x0057e7ef
0057e7ba  d9 02                                         FLD float ptr [EDX]
0057e7bc  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
0057e7c2  df e0                                         FNSTSW AX
0057e7c4  f6 c4 41                                      TEST AH,0x41
0057e7c7  75 26                                         JNZ 0x0057e7ef
0057e7c9  89 3a                                         MOV dword ptr [EDX],EDI
0057e7cb  eb 22                                         JMP 0x0057e7ef
0057e7cd  d9 02                                         FLD float ptr [EDX]
0057e7cf  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
0057e7d5  df e0                                         FNSTSW AX
0057e7d7  f6 c4 41                                      TEST AH,0x41
0057e7da  75 13                                         JNZ 0x0057e7ef
0057e7dc  89 3a                                         MOV dword ptr [EDX],EDI
0057e7de  d9 06                                         FLD float ptr [ESI]
0057e7e0  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
0057e7e6  df e0                                         FNSTSW AX
0057e7e8  f6 c4 41                                      TEST AH,0x41
0057e7eb  75 02                                         JNZ 0x0057e7ef
0057e7ed  89 3e                                         MOV dword ptr [ESI],EDI
0057e7ef  d9 46 04                                      FLD float ptr [ESI + 0x4]
0057e7f2  d8 1d 38 f6 61 00                             FCOMP float ptr [0x0061f638]
0057e7f8  df e0                                         FNSTSW AX
0057e7fa  f6 c4 01                                      TEST AH,0x1
0057e7fd  74 2d                                         JZ 0x0057e82c
0057e7ff  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
0057e802  d9 42 04                                      FLD float ptr [EDX + 0x4]
0057e805  d8 1d 38 f6 61 00                             FCOMP float ptr [0x0061f638]
0057e80b  df e0                                         FNSTSW AX
0057e80d  f6 c4 01                                      TEST AH,0x1
0057e810  74 05                                         JZ 0x0057e817
0057e812  89 4a 04                                      MOV dword ptr [EDX + 0x4],ECX
0057e815  eb 3b                                         JMP 0x0057e852
0057e817  d9 42 04                                      FLD float ptr [EDX + 0x4]
0057e81a  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
0057e820  df e0                                         FNSTSW AX
0057e822  f6 c4 41                                      TEST AH,0x41
0057e825  75 2b                                         JNZ 0x0057e852
0057e827  89 7a 04                                      MOV dword ptr [EDX + 0x4],EDI
0057e82a  eb 26                                         JMP 0x0057e852
0057e82c  d9 42 04                                      FLD float ptr [EDX + 0x4]
0057e82f  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
0057e835  df e0                                         FNSTSW AX
0057e837  f6 c4 41                                      TEST AH,0x41
0057e83a  75 16                                         JNZ 0x0057e852
0057e83c  89 7a 04                                      MOV dword ptr [EDX + 0x4],EDI
0057e83f  d9 46 04                                      FLD float ptr [ESI + 0x4]
0057e842  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
0057e848  df e0                                         FNSTSW AX
0057e84a  f6 c4 41                                      TEST AH,0x41
0057e84d  75 03                                         JNZ 0x0057e852
0057e84f  89 7e 04                                      MOV dword ptr [ESI + 0x4],EDI
0057e852  d9 46 08                                      FLD float ptr [ESI + 0x8]
0057e855  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0057e85b  df e0                                         FNSTSW AX
0057e85d  f6 c4 01                                      TEST AH,0x1
0057e860  0f 84 a3 00 00 00                             JZ 0x0057e909
0057e866  e9 02 01 00 00                                JMP 0x0057e96d
0057e86b  dd d8                                         FSTP ST0
0057e86d  dd d8                                         FSTP ST0
0057e86f  b9 00 00 80 bf                                MOV ECX,0xbf800000
0057e874  dd d8                                         FSTP ST0
0057e876  bf 00 00 80 3f                                MOV EDI,0x3f800000
0057e87b  dd d8                                         FSTP ST0
0057e87d  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
0057e880  89 0e                                         MOV dword ptr [ESI],ECX
0057e882  dd d8                                         FSTP ST0
0057e884  89 7a 04                                      MOV dword ptr [EDX + 0x4],EDI
0057e887  89 3a                                         MOV dword ptr [EDX],EDI
0057e889  d9 46 08                                      FLD float ptr [ESI + 0x8]
0057e88c  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0057e892  df e0                                         FNSTSW AX
0057e894  f6 c4 01                                      TEST AH,0x1
0057e897  74 70                                         JZ 0x0057e909
0057e899  e9 cf 00 00 00                                JMP 0x0057e96d
0057e89e  dd d8                                         FSTP ST0
0057e8a0  b9 00 00 80 bf                                MOV ECX,0xbf800000
0057e8a5  dd d8                                         FSTP ST0
0057e8a7  bf 00 00 80 3f                                MOV EDI,0x3f800000
0057e8ac  dd d8                                         FSTP ST0
0057e8ae  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
0057e8b1  89 0e                                         MOV dword ptr [ESI],ECX
0057e8b3  dd d8                                         FSTP ST0
0057e8b5  89 7a 04                                      MOV dword ptr [EDX + 0x4],EDI
0057e8b8  89 3a                                         MOV dword ptr [EDX],EDI
0057e8ba  d9 46 08                                      FLD float ptr [ESI + 0x8]
0057e8bd  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0057e8c3  df e0                                         FNSTSW AX
0057e8c5  f6 c4 01                                      TEST AH,0x1
0057e8c8  74 3f                                         JZ 0x0057e909
0057e8ca  33 c9                                         XOR ECX,ECX
0057e8cc  89 4e 08                                      MOV dword ptr [ESI + 0x8],ECX
0057e8cf  d9 42 08                                      FLD float ptr [EDX + 0x8]
0057e8d2  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0057e8d8  df e0                                         FNSTSW AX
0057e8da  f6 c4 01                                      TEST AH,0x1
0057e8dd  74 0b                                         JZ 0x0057e8ea
0057e8df  5f                                            POP EDI
0057e8e0  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
0057e8e3  5e                                            POP ESI
0057e8e4  83 c4 30                                      ADD ESP,0x30
0057e8e7  c2 0c 00                                      RET 0xc
0057e8ea  d9 42 08                                      FLD float ptr [EDX + 0x8]
0057e8ed  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
0057e8f3  df e0                                         FNSTSW AX
0057e8f5  f6 c4 41                                      TEST AH,0x41
0057e8f8  0f 85 b9 00 00 00                             JNZ 0x0057e9b7
0057e8fe  89 7a 08                                      MOV dword ptr [EDX + 0x8],EDI
0057e901  5f                                            POP EDI
0057e902  5e                                            POP ESI
0057e903  83 c4 30                                      ADD ESP,0x30
0057e906  c2 0c 00                                      RET 0xc
0057e909  d9 42 08                                      FLD float ptr [EDX + 0x8]
0057e90c  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
0057e912  df e0                                         FNSTSW AX
0057e914  f6 c4 41                                      TEST AH,0x41
0057e917  0f 85 9a 00 00 00                             JNZ 0x0057e9b7
0057e91d  89 7a 08                                      MOV dword ptr [EDX + 0x8],EDI
0057e920  d9 46 08                                      FLD float ptr [ESI + 0x8]
0057e923  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
0057e929  df e0                                         FNSTSW AX
0057e92b  f6 c4 41                                      TEST AH,0x41
0057e92e  0f 85 83 00 00 00                             JNZ 0x0057e9b7
0057e934  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
0057e937  5f                                            POP EDI
0057e938  5e                                            POP ESI
0057e939  83 c4 30                                      ADD ESP,0x30
0057e93c  c2 0c 00                                      RET 0xc
0057e93f  dd d8                                         FSTP ST0
0057e941  b9 00 00 80 bf                                MOV ECX,0xbf800000
0057e946  dd d8                                         FSTP ST0
0057e948  bf 00 00 80 3f                                MOV EDI,0x3f800000
0057e94d  dd d8                                         FSTP ST0
0057e94f  89 4e 04                                      MOV dword ptr [ESI + 0x4],ECX
0057e952  dd d8                                         FSTP ST0
0057e954  89 0e                                         MOV dword ptr [ESI],ECX
0057e956  dd d8                                         FSTP ST0
0057e958  89 7a 04                                      MOV dword ptr [EDX + 0x4],EDI
0057e95b  89 3a                                         MOV dword ptr [EDX],EDI
0057e95d  d9 46 08                                      FLD float ptr [ESI + 0x8]
0057e960  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0057e966  df e0                                         FNSTSW AX
0057e968  f6 c4 01                                      TEST AH,0x1
0057e96b  74 24                                         JZ 0x0057e991
0057e96d  33 c9                                         XOR ECX,ECX
0057e96f  89 4e 08                                      MOV dword ptr [ESI + 0x8],ECX
0057e972  d9 42 08                                      FLD float ptr [EDX + 0x8]
0057e975  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0057e97b  df e0                                         FNSTSW AX
0057e97d  f6 c4 01                                      TEST AH,0x1
0057e980  0f 84 64 ff ff ff                             JZ 0x0057e8ea
0057e986  5f                                            POP EDI
0057e987  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
0057e98a  5e                                            POP ESI
0057e98b  83 c4 30                                      ADD ESP,0x30
0057e98e  c2 0c 00                                      RET 0xc
0057e991  d9 42 08                                      FLD float ptr [EDX + 0x8]
0057e994  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
0057e99a  df e0                                         FNSTSW AX
0057e99c  f6 c4 41                                      TEST AH,0x41
0057e99f  75 16                                         JNZ 0x0057e9b7
0057e9a1  89 7a 08                                      MOV dword ptr [EDX + 0x8],EDI
0057e9a4  d9 46 08                                      FLD float ptr [ESI + 0x8]
0057e9a7  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
0057e9ad  df e0                                         FNSTSW AX
0057e9af  f6 c4 41                                      TEST AH,0x41
0057e9b2  75 03                                         JNZ 0x0057e9b7
0057e9b4  89 7e 08                                      MOV dword ptr [ESI + 0x8],EDI
0057e9b7  5f                                            POP EDI
0057e9b8  5e                                            POP ESI
0057e9b9  83 c4 30                                      ADD ESP,0x30
0057e9bc  c2 0c 00                                      RET 0xc

; entry 0057e9c0  inventory 0057e9c0-0057eb30
0057e9c0  51                                            PUSH ECX
0057e9c1  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0057e9c5  d9 00                                         FLD float ptr [EAX]
0057e9c7  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0057e9ca  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0057e9cd  89 44 24 08                                   MOV dword ptr [ESP + 0x8],EAX
0057e9d1  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0057e9d5  89 54 24 00                                   MOV dword ptr [ESP],EDX
0057e9d9  d8 89 20 01 00 00                             FMUL float ptr [ECX + 0x120]
0057e9df  56                                            PUSH ESI
0057e9e0  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0057e9e4  d8 89 1c 01 00 00                             FMUL float ptr [ECX + 0x11c]
0057e9ea  de c1                                         FADDP
0057e9ec  d9 c1                                         FLD ST1
0057e9ee  d8 89 18 01 00 00                             FMUL float ptr [ECX + 0x118]
0057e9f4  de c1                                         FADDP
0057e9f6  d8 81 24 01 00 00                             FADD float ptr [ECX + 0x124]
0057e9fc  d8 15 a0 a8 62 00                             FCOM float ptr [0x0062a8a0]
0057ea02  df e0                                         FNSTSW AX
0057ea04  f6 c4 41                                      TEST AH,0x41
0057ea07  0f 85 19 01 00 00                             JNZ 0x0057eb26
0057ea0d  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
0057ea13  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0057ea17  8b 74 24 14                                   MOV ESI,dword ptr [ESP + 0x14]
0057ea1b  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0057ea1f  d8 89 f0 00 00 00                             FMUL float ptr [ECX + 0xf0]
0057ea25  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0057ea29  d8 89 ec 00 00 00                             FMUL float ptr [ECX + 0xec]
0057ea2f  de c1                                         FADDP
0057ea31  d9 c2                                         FLD ST2
0057ea33  d8 89 e8 00 00 00                             FMUL float ptr [ECX + 0xe8]
0057ea39  de c1                                         FADDP
0057ea3b  d8 81 f4 00 00 00                             FADD float ptr [ECX + 0xf4]
0057ea41  d9 1a                                         FSTP float ptr [EDX]
0057ea43  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0057ea47  d8 89 00 01 00 00                             FMUL float ptr [ECX + 0x100]
0057ea4d  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0057ea51  d8 89 fc 00 00 00                             FMUL float ptr [ECX + 0xfc]
0057ea57  de c1                                         FADDP
0057ea59  d9 ca                                         FXCH ST2
0057ea5b  d8 89 f8 00 00 00                             FMUL float ptr [ECX + 0xf8]
0057ea61  de c2                                         FADDP ST2,ST0
0057ea63  d9 c9                                         FXCH
0057ea65  d8 81 04 01 00 00                             FADD float ptr [ECX + 0x104]
0057ea6b  d9 1e                                         FSTP float ptr [ESI]
0057ea6d  d9 c0                                         FLD ST0
0057ea6f  d8 0a                                         FMUL float ptr [EDX]
0057ea71  d9 1a                                         FSTP float ptr [EDX]
0057ea73  d8 0e                                         FMUL float ptr [ESI]
0057ea75  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0057ea79  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0057ea7d  89 06                                         MOV dword ptr [ESI],EAX
0057ea7f  d9 02                                         FLD float ptr [EDX]
0057ea81  d8 1d 38 f6 61 00                             FCOMP float ptr [0x0061f638]
0057ea87  df e0                                         FNSTSW AX
0057ea89  f6 c4 01                                      TEST AH,0x1
0057ea8c  0f 85 98 00 00 00                             JNZ 0x0057eb2a
0057ea92  d9 02                                         FLD float ptr [EDX]
0057ea94  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
0057ea9a  df e0                                         FNSTSW AX
0057ea9c  f6 c4 41                                      TEST AH,0x41
0057ea9f  0f 84 85 00 00 00                             JZ 0x0057eb2a
0057eaa5  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0057eaa9  d8 1d 38 f6 61 00                             FCOMP float ptr [0x0061f638]
0057eaaf  df e0                                         FNSTSW AX
0057eab1  f6 c4 01                                      TEST AH,0x1
0057eab4  75 74                                         JNZ 0x0057eb2a
0057eab6  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0057eaba  d8 1d 54 f3 61 00                             FCOMP float ptr [0x0061f354]
0057eac0  df e0                                         FNSTSW AX
0057eac2  f6 c4 41                                      TEST AH,0x41
0057eac5  74 63                                         JZ 0x0057eb2a
0057eac7  d9 81 74 01 00 00                             FLD float ptr [ECX + 0x174]
0057eacd  b0 01                                         MOV AL,0x1
0057eacf  d8 a1 70 01 00 00                             FSUB float ptr [ECX + 0x170]
0057ead5  d8 0a                                         FMUL float ptr [EDX]
0057ead7  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
0057eadd  d9 1a                                         FSTP float ptr [EDX]
0057eadf  d9 81 78 01 00 00                             FLD float ptr [ECX + 0x178]
0057eae5  d8 a1 7c 01 00 00                             FSUB float ptr [ECX + 0x17c]
0057eaeb  d8 0e                                         FMUL float ptr [ESI]
0057eaed  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
0057eaf3  d9 1e                                         FSTP float ptr [ESI]
0057eaf5  d9 81 70 01 00 00                             FLD float ptr [ECX + 0x170]
0057eafb  d8 81 74 01 00 00                             FADD float ptr [ECX + 0x174]
0057eb01  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
0057eb07  d8 02                                         FADD float ptr [EDX]
0057eb09  d9 1a                                         FSTP float ptr [EDX]
0057eb0b  d9 81 7c 01 00 00                             FLD float ptr [ECX + 0x17c]
0057eb11  d8 81 78 01 00 00                             FADD float ptr [ECX + 0x178]
0057eb17  d8 0d 44 f6 61 00                             FMUL float ptr [0x0061f644]
0057eb1d  d8 06                                         FADD float ptr [ESI]
0057eb1f  d9 1e                                         FSTP float ptr [ESI]
0057eb21  5e                                            POP ESI
0057eb22  59                                            POP ECX
0057eb23  c2 0c 00                                      RET 0xc
0057eb26  dd d8                                         FSTP ST0
0057eb28  dd d8                                         FSTP ST0
0057eb2a  32 c0                                         XOR AL,AL
0057eb2c  5e                                            POP ESI
0057eb2d  59                                            POP ECX
0057eb2e  c2 0c 00                                      RET 0xc

; entry 0057eb40  inventory 0057eb40-0057eba1
0057eb40  8b 54 24 04                                   MOV EDX,dword ptr [ESP + 0x4]
0057eb44  d9 42 0c                                      FLD float ptr [EDX + 0xc]
0057eb47  56                                            PUSH ESI
0057eb48  8b c1                                         MOV EAX,ECX
0057eb4a  d9 e0                                         FCHS
0057eb4c  8b b0 bc 01 00 00                             MOV ESI,dword ptr [EAX + 0x1bc]
0057eb52  57                                            PUSH EDI
0057eb53  33 ff                                         XOR EDI,EDI
0057eb55  33 c9                                         XOR ECX,ECX
0057eb57  8b 06                                         MOV EAX,dword ptr [ESI]
0057eb59  d9 40 04                                      FLD float ptr [EAX + 0x4]
0057eb5c  d8 4a 04                                      FMUL float ptr [EDX + 0x4]
0057eb5f  d9 40 08                                      FLD float ptr [EAX + 0x8]
0057eb62  d8 4a 08                                      FMUL float ptr [EDX + 0x8]
0057eb65  de c1                                         FADDP
0057eb67  d9 00                                         FLD float ptr [EAX]
0057eb69  d8 0a                                         FMUL float ptr [EDX]
0057eb6b  de c1                                         FADDP
0057eb6d  d8 60 0c                                      FSUB float ptr [EAX + 0xc]
0057eb70  d8 d1                                         FCOM
0057eb72  df e0                                         FNSTSW AX
0057eb74  f6 c4 41                                      TEST AH,0x41
0057eb77  75 0c                                         JNZ 0x0057eb85
0057eb79  d8 5a 0c                                      FCOMP float ptr [EDX + 0xc]
0057eb7c  df e0                                         FNSTSW AX
0057eb7e  f6 c4 01                                      TEST AH,0x1
0057eb81  74 0d                                         JZ 0x0057eb90
0057eb83  eb 02                                         JMP 0x0057eb87
0057eb85  dd d8                                         FSTP ST0
0057eb87  b8 01 00 00 00                                MOV EAX,0x1
0057eb8c  d3 e0                                         SHL EAX,CL
0057eb8e  0b f8                                         OR EDI,EAX
0057eb90  41                                            INC ECX
0057eb91  83 c6 04                                      ADD ESI,0x4
0057eb94  83 f9 06                                      CMP ECX,0x6
0057eb97  7c be                                         JL 0x0057eb57
0057eb99  8b c7                                         MOV EAX,EDI
0057eb9b  dd d8                                         FSTP ST0
0057eb9d  5f                                            POP EDI
0057eb9e  5e                                            POP ESI
0057eb9f  c2 04 00                                      RET 0x4

; entry 0057ebb0  inventory 0057ebb0-0057ebc2
0057ebb0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0057ebb4  85 c0                                         TEST EAX,EAX
0057ebb6  75 01                                         JNZ 0x0057ebb9
0057ebb8  c3                                            RET
0057ebb9  24 03                                         AND AL,0x3
0057ebbb  f6 d8                                         NEG AL
0057ebbd  1b c0                                         SBB EAX,EAX
0057ebbf  83 c0 02                                      ADD EAX,0x2
0057ebc2  c3                                            RET

; entry 0057ebd0  inventory 0057ebd0-0057ec43
0057ebd0  56                                            PUSH ESI
0057ebd1  8b f1                                         MOV ESI,ECX
0057ebd3  8b 86 34 02 00 00                             MOV EAX,dword ptr [ESI + 0x234]
0057ebd9  f7 d0                                         NOT EAX
0057ebdb  83 e0 3f                                      AND EAX,0x3f
0057ebde  74 04                                         JZ 0x0057ebe4
0057ebe0  a8 03                                         TEST AL,0x3
0057ebe2  75 5c                                         JNZ 0x0057ec40
0057ebe4  8b 54 24 08                                   MOV EDX,dword ptr [ESP + 0x8]
0057ebe8  d9 42 28                                      FLD float ptr [EDX + 0x28]
0057ebeb  8b b6 bc 01 00 00                             MOV ESI,dword ptr [ESI + 0x1bc]
0057ebf1  57                                            PUSH EDI
0057ebf2  d9 e0                                         FCHS
0057ebf4  33 ff                                         XOR EDI,EDI
0057ebf6  33 c9                                         XOR ECX,ECX
0057ebf8  8b 06                                         MOV EAX,dword ptr [ESI]
0057ebfa  d9 40 04                                      FLD float ptr [EAX + 0x4]
0057ebfd  d8 4a 20                                      FMUL float ptr [EDX + 0x20]
0057ec00  d9 40 08                                      FLD float ptr [EAX + 0x8]
0057ec03  d8 4a 24                                      FMUL float ptr [EDX + 0x24]
0057ec06  de c1                                         FADDP
0057ec08  d9 42 1c                                      FLD float ptr [EDX + 0x1c]
0057ec0b  d8 08                                         FMUL float ptr [EAX]
0057ec0d  de c1                                         FADDP
0057ec0f  d8 60 0c                                      FSUB float ptr [EAX + 0xc]
0057ec12  d8 d1                                         FCOM
0057ec14  df e0                                         FNSTSW AX
0057ec16  f6 c4 41                                      TEST AH,0x41
0057ec19  75 0c                                         JNZ 0x0057ec27
0057ec1b  d8 5a 28                                      FCOMP float ptr [EDX + 0x28]
0057ec1e  df e0                                         FNSTSW AX
0057ec20  f6 c4 01                                      TEST AH,0x1
0057ec23  74 0d                                         JZ 0x0057ec32
0057ec25  eb 02                                         JMP 0x0057ec29
0057ec27  dd d8                                         FSTP ST0
0057ec29  b8 01 00 00 00                                MOV EAX,0x1
0057ec2e  d3 e0                                         SHL EAX,CL
0057ec30  0b f8                                         OR EDI,EAX
0057ec32  41                                            INC ECX
0057ec33  83 c6 04                                      ADD ESI,0x4
0057ec36  83 f9 06                                      CMP ECX,0x6
0057ec39  7c bd                                         JL 0x0057ebf8
0057ec3b  8b c7                                         MOV EAX,EDI
0057ec3d  dd d8                                         FSTP ST0
0057ec3f  5f                                            POP EDI
0057ec40  5e                                            POP ESI
0057ec41  c2 04 00                                      RET 0x4

; entry 0057ec50  inventory 0057ec50-0057ecfd
0057ec50  57                                            PUSH EDI
0057ec51  8b f9                                         MOV EDI,ECX
0057ec53  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
0057ec57  8a 81 d4 00 00 00                             MOV AL,byte ptr [ECX + 0xd4]
0057ec5d  c0 e8 04                                      SHR AL,0x4
0057ec60  a8 01                                         TEST AL,0x1
0057ec62  74 76                                         JZ 0x0057ecda
0057ec64  8b 87 34 02 00 00                             MOV EAX,dword ptr [EDI + 0x234]
0057ec6a  f7 d0                                         NOT EAX
0057ec6c  83 e0 3f                                      AND EAX,0x3f
0057ec6f  74 04                                         JZ 0x0057ec75
0057ec71  a8 03                                         TEST AL,0x3
0057ec73  75 4c                                         JNZ 0x0057ecc1
0057ec75  53                                            PUSH EBX
0057ec76  55                                            PUSH EBP
0057ec77  56                                            PUSH ESI
0057ec78  33 db                                         XOR EBX,EBX
0057ec7a  33 f6                                         XOR ESI,ESI
0057ec7c  8d 69 1c                                      LEA EBP,[ECX + 0x1c]
0057ec7f  8b 8f bc 01 00 00                             MOV ECX,dword ptr [EDI + 0x1bc]
0057ec85  8b 14 b1                                      MOV EDX,dword ptr [ECX + ESI*0x4]
0057ec88  52                                            PUSH EDX
0057ec89  8b cd                                         MOV ECX,EBP
0057ec8b  e8 a0 1b fe ff                                CALL 0x00560830
0057ec90  83 f8 02                                      CMP EAX,0x2
0057ec93  75 0d                                         JNZ 0x0057eca2
0057ec95  b8 01 00 00 00                                MOV EAX,0x1
0057ec9a  8b ce                                         MOV ECX,ESI
0057ec9c  d3 e0                                         SHL EAX,CL
0057ec9e  0b d8                                         OR EBX,EAX
0057eca0  eb 14                                         JMP 0x0057ecb6
0057eca2  83 f8 01                                      CMP EAX,0x1
0057eca5  74 0f                                         JZ 0x0057ecb6
0057eca7  85 c0                                         TEST EAX,EAX
0057eca9  75 0b                                         JNZ 0x0057ecb6
0057ecab  ba 01 00 00 00                                MOV EDX,0x1
0057ecb0  8b ce                                         MOV ECX,ESI
0057ecb2  d3 e2                                         SHL EDX,CL
0057ecb4  0b da                                         OR EBX,EDX
0057ecb6  46                                            INC ESI
0057ecb7  83 fe 06                                      CMP ESI,0x6
0057ecba  7c c3                                         JL 0x0057ec7f
0057ecbc  5e                                            POP ESI
0057ecbd  5d                                            POP EBP
0057ecbe  8b c3                                         MOV EAX,EBX
0057ecc0  5b                                            POP EBX
0057ecc1  8b 8f b4 01 00 00                             MOV ECX,dword ptr [EDI + 0x1b4]
0057ecc7  8b 11                                         MOV EDX,dword ptr [ECX]
0057ecc9  50                                            PUSH EAX
0057ecca  6a 00                                         PUSH 0x0
0057eccc  6a 00                                         PUSH 0x0
0057ecce  6a 00                                         PUSH 0x0
0057ecd0  ff 92 e0 00 00 00                             CALL dword ptr [EDX + 0xe0]
0057ecd6  5f                                            POP EDI
0057ecd7  c2 04 00                                      RET 0x4
0057ecda  8b 97 34 02 00 00                             MOV EDX,dword ptr [EDI + 0x234]
0057ece0  8b 8f b4 01 00 00                             MOV ECX,dword ptr [EDI + 0x1b4]
0057ece6  8b 01                                         MOV EAX,dword ptr [ECX]
0057ece8  f7 d2                                         NOT EDX
0057ecea  83 e2 3f                                      AND EDX,0x3f
0057eced  52                                            PUSH EDX
0057ecee  6a 00                                         PUSH 0x0
0057ecf0  6a 00                                         PUSH 0x0
0057ecf2  6a 00                                         PUSH 0x0
0057ecf4  ff 90 e0 00 00 00                             CALL dword ptr [EAX + 0xe0]
0057ecfa  5f                                            POP EDI
0057ecfb  c2 04 00                                      RET 0x4

; entry 0057ed00  inventory 0057ed00-0057edee
0057ed00  51                                            PUSH ECX
0057ed01  8b 44 24 08                                   MOV EAX,dword ptr [ESP + 0x8]
0057ed05  d9 00                                         FLD float ptr [EAX]
0057ed07  56                                            PUSH ESI
0057ed08  8b f1                                         MOV ESI,ECX
0057ed0a  d8 a6 84 00 00 00                             FSUB float ptr [ESI + 0x84]
0057ed10  d9 40 04                                      FLD float ptr [EAX + 0x4]
0057ed13  d8 a6 88 00 00 00                             FSUB float ptr [ESI + 0x88]
0057ed19  d9 40 08                                      FLD float ptr [EAX + 0x8]
0057ed1c  d8 a6 8c 00 00 00                             FSUB float ptr [ESI + 0x8c]
0057ed22  d8 8e 3c 01 00 00                             FMUL float ptr [ESI + 0x13c]
0057ed28  d9 c9                                         FXCH
0057ed2a  d8 8e 38 01 00 00                             FMUL float ptr [ESI + 0x138]
0057ed30  de c1                                         FADDP
0057ed32  d9 c9                                         FXCH
0057ed34  d8 8e 34 01 00 00                             FMUL float ptr [ESI + 0x134]
0057ed3a  de c1                                         FADDP
0057ed3c  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0057ed40  d9 40 0c                                      FLD float ptr [EAX + 0xc]
0057ed43  d8 6c 24 0c                                   FSUBR float ptr [ESP + 0xc]
0057ed47  d9 40 0c                                      FLD float ptr [EAX + 0xc]
0057ed4a  d8 44 24 0c                                   FADD float ptr [ESP + 0xc]
0057ed4e  d9 54 24 0c                                   FST float ptr [ESP + 0xc]
0057ed52  d8 1d 3c f5 61 00                             FCOMP float ptr [0x0061f53c]
0057ed58  df e0                                         FNSTSW AX
0057ed5a  f6 c4 41                                      TEST AH,0x41
0057ed5d  74 09                                         JZ 0x0057ed68
0057ed5f  dd d8                                         FSTP ST0
0057ed61  32 c0                                         XOR AL,AL
0057ed63  5e                                            POP ESI
0057ed64  59                                            POP ECX
0057ed65  c2 04 00                                      RET 0x4
0057ed68  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0057ed6c  d8 35 80 27 66 00                             FDIV float ptr [0x00662780]
0057ed72  d9 5c 24 04                                   FSTP float ptr [ESP + 0x4]
0057ed76  d8 54 24 04                                   FCOM float ptr [ESP + 0x4]
0057ed7a  df e0                                         FNSTSW AX
0057ed7c  f6 c4 01                                      TEST AH,0x1
0057ed7f  74 06                                         JZ 0x0057ed87
0057ed81  dd d8                                         FSTP ST0
0057ed83  d9 44 24 04                                   FLD float ptr [ESP + 0x4]
0057ed87  d8 15 7c 27 66 00                             FCOM float ptr [0x0066277c]
0057ed8d  df e0                                         FNSTSW AX
0057ed8f  f6 c4 01                                      TEST AH,0x1
0057ed92  74 08                                         JZ 0x0057ed9c
0057ed94  dd d8                                         FSTP ST0
0057ed96  d9 05 7c 27 66 00                             FLD float ptr [0x0066277c]
0057ed9c  8b 44 24 0c                                   MOV EAX,dword ptr [ESP + 0xc]
0057eda0  d9 9e 68 01 00 00                             FSTP float ptr [ESI + 0x168]
0057eda6  89 86 6c 01 00 00                             MOV dword ptr [ESI + 0x16c],EAX
0057edac  8b 86 90 01 00 00                             MOV EAX,dword ptr [ESI + 0x190]
0057edb2  33 c9                                         XOR ECX,ECX
0057edb4  85 c0                                         TEST EAX,EAX
0057edb6  76 1c                                         JBE 0x0057edd4
0057edb8  8b 96 88 01 00 00                             MOV EDX,dword ptr [ESI + 0x188]
0057edbe  8b 04 8a                                      MOV EAX,dword ptr [EDX + ECX*0x4]
0057edc1  85 c0                                         TEST EAX,EAX
0057edc3  74 04                                         JZ 0x0057edc9
0057edc5  80 48 1c 01                                   OR byte ptr [EAX + 0x1c],0x1
0057edc9  8b 86 90 01 00 00                             MOV EAX,dword ptr [ESI + 0x190]
0057edcf  41                                            INC ECX
0057edd0  3b c8                                         CMP ECX,EAX
0057edd2  72 e4                                         JC 0x0057edb8
0057edd4  8b 06                                         MOV EAX,dword ptr [ESI]
0057edd6  8b ce                                         MOV ECX,ESI
0057edd8  ff 90 94 00 00 00                             CALL dword ptr [EAX + 0x94]
0057edde  8b 16                                         MOV EDX,dword ptr [ESI]
0057ede0  8b ce                                         MOV ECX,ESI
0057ede2  ff 92 90 00 00 00                             CALL dword ptr [EDX + 0x90]
0057ede8  b0 01                                         MOV AL,0x1
0057edea  5e                                            POP ESI
0057edeb  59                                            POP ECX
0057edec  c2 04 00                                      RET 0x4

; entry 0057edf0  inventory 0057edf0-0057f2f8
0057edf0  8b 44 24 04                                   MOV EAX,dword ptr [ESP + 0x4]
0057edf4  81 ec c4 00 00 00                             SUB ESP,0xc4
0057edfa  53                                            PUSH EBX
0057edfb  8b d9                                         MOV EBX,ECX
0057edfd  d9 83 8c 00 00 00                             FLD float ptr [EBX + 0x8c]
0057ee03  56                                            PUSH ESI
0057ee04  d8 60 08                                      FSUB float ptr [EAX + 0x8]
0057ee07  8b 73 18                                      MOV ESI,dword ptr [EBX + 0x18]
0057ee0a  51                                            PUSH ECX
0057ee0b  d9 1c 24                                      FSTP float ptr [ESP]
0057ee0e  51                                            PUSH ECX
0057ee0f  d9 83 88 00 00 00                             FLD float ptr [EBX + 0x88]
0057ee15  d8 60 04                                      FSUB float ptr [EAX + 0x4]
0057ee18  d9 1c 24                                      FSTP float ptr [ESP]
0057ee1b  51                                            PUSH ECX
0057ee1c  d9 83 84 00 00 00                             FLD float ptr [EBX + 0x84]
0057ee22  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
0057ee26  d8 20                                         FSUB float ptr [EAX]
0057ee28  d9 1c 24                                      FSTP float ptr [ESP]
0057ee2b  e8 b0 69 e9 ff                                CALL 0x004157e0
0057ee30  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0057ee34  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
0057ee38  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0057ee3c  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
0057ee40  de c1                                         FADDP
0057ee42  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0057ee46  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
0057ee4a  de c1                                         FADDP
0057ee4c  d8 1d f8 24 62 00                             FCOMP float ptr [0x006224f8]
0057ee52  df e0                                         FNSTSW AX
0057ee54  f6 c4 01                                      TEST AH,0x1
0057ee57  74 0d                                         JZ 0x0057ee66
0057ee59  5e                                            POP ESI
0057ee5a  32 c0                                         XOR AL,AL
0057ee5c  5b                                            POP EBX
0057ee5d  81 c4 c4 00 00 00                             ADD ESP,0xc4
0057ee63  c2 08 00                                      RET 0x8
0057ee66  8d 4c 24 08                                   LEA ECX,[ESP + 0x8]
0057ee6a  e8 e1 67 e8 ff                                CALL 0x00405650
0057ee6f  d8 15 34 f6 61 00                             FCOM float ptr [0x0061f634]
0057ee75  df e0                                         FNSTSW AX
0057ee77  f6 c4 41                                      TEST AH,0x41
0057ee7a  75 28                                         JNZ 0x0057eea4
0057ee7c  d8 3d 54 f3 61 00                             FDIVR float ptr [0x0061f354]
0057ee82  d9 c0                                         FLD ST0
0057ee84  d8 4c 24 08                                   FMUL float ptr [ESP + 0x8]
0057ee88  d9 5c 24 08                                   FSTP float ptr [ESP + 0x8]
0057ee8c  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0057ee90  d8 c9                                         FMUL ST1
0057ee92  d9 5c 24 0c                                   FSTP float ptr [ESP + 0xc]
0057ee96  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0057ee9a  d8 c9                                         FMUL ST1
0057ee9c  d9 5c 24 10                                   FSTP float ptr [ESP + 0x10]
0057eea0  dd d8                                         FSTP ST0
0057eea2  eb 1a                                         JMP 0x0057eebe
0057eea4  dd d8                                         FSTP ST0
0057eea6  c7 44 24 08 00 00 00 00                       MOV dword ptr [ESP + 0x8],0x0
0057eeae  c7 44 24 0c 00 00 00 00                       MOV dword ptr [ESP + 0xc],0x0
0057eeb6  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
0057eebe  8b 84 24 d4 00 00 00                          MOV EAX,dword ptr [ESP + 0xd4]
0057eec5  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0057eec9  d8 08                                         FMUL float ptr [EAX]
0057eecb  51                                            PUSH ECX
0057eecc  d9 44 24 0c                                   FLD float ptr [ESP + 0xc]
0057eed0  d8 48 04                                      FMUL float ptr [EAX + 0x4]
0057eed3  de e9                                         FSUBP
0057eed5  d9 1c 24                                      FSTP float ptr [ESP]
0057eed8  51                                            PUSH ECX
0057eed9  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0057eedd  d8 48 08                                      FMUL float ptr [EAX + 0x8]
0057eee0  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0057eee4  d8 08                                         FMUL float ptr [EAX]
0057eee6  de e9                                         FSUBP
0057eee8  d9 1c 24                                      FSTP float ptr [ESP]
0057eeeb  51                                            PUSH ECX
0057eeec  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0057eef0  8d 4c 24 48                                   LEA ECX,[ESP + 0x48]
0057eef4  d8 48 04                                      FMUL float ptr [EAX + 0x4]
0057eef7  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0057eefb  d8 48 08                                      FMUL float ptr [EAX + 0x8]
0057eefe  de e9                                         FSUBP
0057ef00  d9 1c 24                                      FSTP float ptr [ESP]
0057ef03  e8 d8 68 e9 ff                                CALL 0x004157e0
0057ef08  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
0057ef0c  e8 3f 67 e8 ff                                CALL 0x00405650
0057ef11  d9 54 24 38                                   FST float ptr [ESP + 0x38]
0057ef15  d8 1d 34 f6 61 00                             FCOMP float ptr [0x0061f634]
0057ef1b  df e0                                         FNSTSW AX
0057ef1d  f6 c4 41                                      TEST AH,0x41
0057ef20  75 15                                         JNZ 0x0057ef37
0057ef22  8b 44 24 38                                   MOV EAX,dword ptr [ESP + 0x38]
0057ef26  50                                            PUSH EAX
0057ef27  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0057ef2b  51                                            PUSH ECX
0057ef2c  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
0057ef30  e8 bb 83 e8 ff                                CALL 0x004072f0
0057ef35  eb 0f                                         JMP 0x0057ef46
0057ef37  6a 00                                         PUSH 0x0
0057ef39  6a 00                                         PUSH 0x0
0057ef3b  6a 00                                         PUSH 0x0
0057ef3d  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0057ef41  e8 9a 68 e9 ff                                CALL 0x004157e0
0057ef46  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0057ef4a  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
0057ef4e  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0057ef52  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
0057ef56  de c1                                         FADDP
0057ef58  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0057ef5c  d8 4c 24 14                                   FMUL float ptr [ESP + 0x14]
0057ef60  de c1                                         FADDP
0057ef62  d8 1d 44 f6 61 00                             FCOMP float ptr [0x0061f644]
0057ef68  df e0                                         FNSTSW AX
0057ef6a  f6 c4 01                                      TEST AH,0x1
0057ef6d  74 0d                                         JZ 0x0057ef7c
0057ef6f  5e                                            POP ESI
0057ef70  32 c0                                         XOR AL,AL
0057ef72  5b                                            POP EBX
0057ef73  81 c4 c4 00 00 00                             ADD ESP,0xc4
0057ef79  c2 08 00                                      RET 0x8
0057ef7c  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0057ef80  51                                            PUSH ECX
0057ef81  d8 4c 24 0c                                   FMUL float ptr [ESP + 0xc]
0057ef85  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0057ef89  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
0057ef8d  de e9                                         FSUBP
0057ef8f  d9 1c 24                                      FSTP float ptr [ESP]
0057ef92  51                                            PUSH ECX
0057ef93  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0057ef97  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
0057ef9b  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0057ef9f  d8 4c 24 10                                   FMUL float ptr [ESP + 0x10]
0057efa3  de e9                                         FSUBP
0057efa5  d9 1c 24                                      FSTP float ptr [ESP]
0057efa8  51                                            PUSH ECX
0057efa9  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0057efad  8d 4c 24 48                                   LEA ECX,[ESP + 0x48]
0057efb1  d8 4c 24 18                                   FMUL float ptr [ESP + 0x18]
0057efb5  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0057efb9  d8 4c 24 1c                                   FMUL float ptr [ESP + 0x1c]
0057efbd  de e9                                         FSUBP
0057efbf  d9 1c 24                                      FSTP float ptr [ESP]
0057efc2  e8 19 68 e9 ff                                CALL 0x004157e0
0057efc7  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
0057efcb  e8 80 66 e8 ff                                CALL 0x00405650
0057efd0  d9 54 24 38                                   FST float ptr [ESP + 0x38]
0057efd4  d8 1d 34 f6 61 00                             FCOMP float ptr [0x0061f634]
0057efda  df e0                                         FNSTSW AX
0057efdc  f6 c4 41                                      TEST AH,0x41
0057efdf  75 15                                         JNZ 0x0057eff6
0057efe1  8b 54 24 38                                   MOV EDX,dword ptr [ESP + 0x38]
0057efe5  52                                            PUSH EDX
0057efe6  8d 44 24 24                                   LEA EAX,[ESP + 0x24]
0057efea  50                                            PUSH EAX
0057efeb  8d 4c 24 44                                   LEA ECX,[ESP + 0x44]
0057efef  e8 fc 82 e8 ff                                CALL 0x004072f0
0057eff4  eb 0f                                         JMP 0x0057f005
0057eff6  6a 00                                         PUSH 0x0
0057eff8  6a 00                                         PUSH 0x0
0057effa  6a 00                                         PUSH 0x0
0057effc  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0057f000  e8 db 67 e9 ff                                CALL 0x004157e0
0057f005  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0057f009  d8 4c 24 28                                   FMUL float ptr [ESP + 0x28]
0057f00d  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0057f011  d8 4c 24 24                                   FMUL float ptr [ESP + 0x24]
0057f015  de c1                                         FADDP
0057f017  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0057f01b  d8 4c 24 20                                   FMUL float ptr [ESP + 0x20]
0057f01f  de c1                                         FADDP
0057f021  d8 1d 44 f6 61 00                             FCOMP float ptr [0x0061f644]
0057f027  df e0                                         FNSTSW AX
0057f029  f6 c4 01                                      TEST AH,0x1
0057f02c  74 0d                                         JZ 0x0057f03b
0057f02e  5e                                            POP ESI
0057f02f  32 c0                                         XOR AL,AL
0057f031  5b                                            POP EBX
0057f032  81 c4 c4 00 00 00                             ADD ESP,0xc4
0057f038  c2 08 00                                      RET 0x8
0057f03b  85 f6                                         TEST ESI,ESI
0057f03d  0f 84 6f 01 00 00                             JZ 0x0057f1b2
0057f043  d9 44 24 08                                   FLD float ptr [ESP + 0x8]
0057f047  51                                            PUSH ECX
0057f048  d8 4e 68                                      FMUL float ptr [ESI + 0x68]
0057f04b  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0057f04f  d8 4e 74                                      FMUL float ptr [ESI + 0x74]
0057f052  de c1                                         FADDP
0057f054  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0057f058  d8 8e 80 00 00 00                             FMUL float ptr [ESI + 0x80]
0057f05e  de c1                                         FADDP
0057f060  d9 1c 24                                      FSTP float ptr [ESP]
0057f063  51                                            PUSH ECX
0057f064  d9 44 24 10                                   FLD float ptr [ESP + 0x10]
0057f068  d8 4e 64                                      FMUL float ptr [ESI + 0x64]
0057f06b  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0057f06f  d8 4e 70                                      FMUL float ptr [ESI + 0x70]
0057f072  de c1                                         FADDP
0057f074  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0057f078  d8 4e 7c                                      FMUL float ptr [ESI + 0x7c]
0057f07b  de c1                                         FADDP
0057f07d  d9 1c 24                                      FSTP float ptr [ESP]
0057f080  51                                            PUSH ECX
0057f081  d9 44 24 18                                   FLD float ptr [ESP + 0x18]
0057f085  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
0057f089  d8 4e 6c                                      FMUL float ptr [ESI + 0x6c]
0057f08c  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0057f090  d8 4e 78                                      FMUL float ptr [ESI + 0x78]
0057f093  de c1                                         FADDP
0057f095  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0057f099  d8 4e 60                                      FMUL float ptr [ESI + 0x60]
0057f09c  de c1                                         FADDP
0057f09e  d9 1c 24                                      FSTP float ptr [ESP]
0057f0a1  e8 3a 67 e9 ff                                CALL 0x004157e0
0057f0a6  d9 44 24 14                                   FLD float ptr [ESP + 0x14]
0057f0aa  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
0057f0ae  d8 4e 68                                      FMUL float ptr [ESI + 0x68]
0057f0b1  51                                            PUSH ECX
0057f0b2  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0057f0b6  8b 54 24 34                                   MOV EDX,dword ptr [ESP + 0x34]
0057f0ba  d8 4e 74                                      FMUL float ptr [ESI + 0x74]
0057f0bd  8b 44 24 38                                   MOV EAX,dword ptr [ESP + 0x38]
0057f0c1  89 4c 24 4c                                   MOV dword ptr [ESP + 0x4c],ECX
0057f0c5  89 54 24 50                                   MOV dword ptr [ESP + 0x50],EDX
0057f0c9  de c1                                         FADDP
0057f0cb  89 44 24 54                                   MOV dword ptr [ESP + 0x54],EAX
0057f0cf  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0057f0d3  d8 8e 80 00 00 00                             FMUL float ptr [ESI + 0x80]
0057f0d9  de c1                                         FADDP
0057f0db  d9 1c 24                                      FSTP float ptr [ESP]
0057f0de  51                                            PUSH ECX
0057f0df  d9 44 24 1c                                   FLD float ptr [ESP + 0x1c]
0057f0e3  d8 4e 64                                      FMUL float ptr [ESI + 0x64]
0057f0e6  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0057f0ea  d8 4e 70                                      FMUL float ptr [ESI + 0x70]
0057f0ed  de c1                                         FADDP
0057f0ef  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0057f0f3  d8 4e 7c                                      FMUL float ptr [ESI + 0x7c]
0057f0f6  de c1                                         FADDP
0057f0f8  d9 1c 24                                      FSTP float ptr [ESP]
0057f0fb  51                                            PUSH ECX
0057f0fc  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0057f100  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
0057f104  d8 4e 6c                                      FMUL float ptr [ESI + 0x6c]
0057f107  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0057f10b  d8 4e 78                                      FMUL float ptr [ESI + 0x78]
0057f10e  de c1                                         FADDP
0057f110  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0057f114  d8 4e 60                                      FMUL float ptr [ESI + 0x60]
0057f117  de c1                                         FADDP
0057f119  d9 1c 24                                      FSTP float ptr [ESP]
0057f11c  e8 bf 66 e9 ff                                CALL 0x004157e0
0057f121  d9 44 24 20                                   FLD float ptr [ESP + 0x20]
0057f125  8b 4c 24 2c                                   MOV ECX,dword ptr [ESP + 0x2c]
0057f129  d8 4e 68                                      FMUL float ptr [ESI + 0x68]
0057f12c  8b 54 24 30                                   MOV EDX,dword ptr [ESP + 0x30]
0057f130  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0057f134  8b 44 24 34                                   MOV EAX,dword ptr [ESP + 0x34]
0057f138  d8 8e 80 00 00 00                             FMUL float ptr [ESI + 0x80]
0057f13e  89 4c 24 54                                   MOV dword ptr [ESP + 0x54],ECX
0057f142  89 54 24 58                                   MOV dword ptr [ESP + 0x58],EDX
0057f146  89 44 24 5c                                   MOV dword ptr [ESP + 0x5c],EAX
0057f14a  de c1                                         FADDP
0057f14c  d9 44 24 24                                   FLD float ptr [ESP + 0x24]
0057f150  51                                            PUSH ECX
0057f151  d8 4e 74                                      FMUL float ptr [ESI + 0x74]
0057f154  de c1                                         FADDP
0057f156  d9 1c 24                                      FSTP float ptr [ESP]
0057f159  51                                            PUSH ECX
0057f15a  d9 44 24 28                                   FLD float ptr [ESP + 0x28]
0057f15e  d8 4e 64                                      FMUL float ptr [ESI + 0x64]
0057f161  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
0057f165  d8 4e 7c                                      FMUL float ptr [ESI + 0x7c]
0057f168  de c1                                         FADDP
0057f16a  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
0057f16e  d8 4e 70                                      FMUL float ptr [ESI + 0x70]
0057f171  de c1                                         FADDP
0057f173  d9 1c 24                                      FSTP float ptr [ESP]
0057f176  51                                            PUSH ECX
0057f177  d9 44 24 34                                   FLD float ptr [ESP + 0x34]
0057f17b  8d 4c 24 48                                   LEA ECX,[ESP + 0x48]
0057f17f  d8 4e 78                                      FMUL float ptr [ESI + 0x78]
0057f182  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
0057f186  d8 4e 6c                                      FMUL float ptr [ESI + 0x6c]
0057f189  de c1                                         FADDP
0057f18b  d9 44 24 2c                                   FLD float ptr [ESP + 0x2c]
0057f18f  d8 4e 60                                      FMUL float ptr [ESI + 0x60]
0057f192  de c1                                         FADDP
0057f194  d9 1c 24                                      FSTP float ptr [ESP]
0057f197  e8 44 66 e9 ff                                CALL 0x004157e0
0057f19c  8b 4c 24 3c                                   MOV ECX,dword ptr [ESP + 0x3c]
0057f1a0  8b 54 24 40                                   MOV EDX,dword ptr [ESP + 0x40]
0057f1a4  8b 44 24 44                                   MOV EAX,dword ptr [ESP + 0x44]
0057f1a8  89 4c 24 2c                                   MOV dword ptr [ESP + 0x2c],ECX
0057f1ac  89 54 24 30                                   MOV dword ptr [ESP + 0x30],EDX
0057f1b0  eb 44                                         JMP 0x0057f1f6
0057f1b2  8b 4c 24 08                                   MOV ECX,dword ptr [ESP + 0x8]
0057f1b6  8b 54 24 0c                                   MOV EDX,dword ptr [ESP + 0xc]
0057f1ba  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0057f1be  89 4c 24 48                                   MOV dword ptr [ESP + 0x48],ECX
0057f1c2  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0057f1c6  89 54 24 4c                                   MOV dword ptr [ESP + 0x4c],EDX
0057f1ca  8b 54 24 18                                   MOV EDX,dword ptr [ESP + 0x18]
0057f1ce  89 44 24 50                                   MOV dword ptr [ESP + 0x50],EAX
0057f1d2  8b 44 24 1c                                   MOV EAX,dword ptr [ESP + 0x1c]
0057f1d6  89 4c 24 54                                   MOV dword ptr [ESP + 0x54],ECX
0057f1da  8b 4c 24 20                                   MOV ECX,dword ptr [ESP + 0x20]
0057f1de  89 54 24 58                                   MOV dword ptr [ESP + 0x58],EDX
0057f1e2  8b 54 24 24                                   MOV EDX,dword ptr [ESP + 0x24]
0057f1e6  89 44 24 5c                                   MOV dword ptr [ESP + 0x5c],EAX
0057f1ea  8b 44 24 28                                   MOV EAX,dword ptr [ESP + 0x28]
0057f1ee  89 4c 24 2c                                   MOV dword ptr [ESP + 0x2c],ECX
0057f1f2  89 54 24 30                                   MOV dword ptr [ESP + 0x30],EDX
0057f1f6  d9 44 24 54                                   FLD float ptr [ESP + 0x54]
0057f1fa  89 44 24 34                                   MOV dword ptr [ESP + 0x34],EAX
0057f1fe  d9 9c 24 84 00 00 00                          FSTP float ptr [ESP + 0x84]
0057f205  d9 44 24 58                                   FLD float ptr [ESP + 0x58]
0057f209  57                                            PUSH EDI
0057f20a  d9 9c 24 94 00 00 00                          FSTP float ptr [ESP + 0x94]
0057f211  d9 44 24 60                                   FLD float ptr [ESP + 0x60]
0057f215  8d 4c 24 64                                   LEA ECX,[ESP + 0x64]
0057f219  d9 9c 24 a0 00 00 00                          FSTP float ptr [ESP + 0xa0]
0057f220  d9 44 24 30                                   FLD float ptr [ESP + 0x30]
0057f224  51                                            PUSH ECX
0057f225  d9 9c 24 90 00 00 00                          FSTP float ptr [ESP + 0x90]
0057f22c  d9 44 24 38                                   FLD float ptr [ESP + 0x38]
0057f230  8d 94 24 b0 00 00 00                          LEA EDX,[ESP + 0xb0]
0057f237  d9 9c 24 9c 00 00 00                          FSTP float ptr [ESP + 0x9c]
0057f23e  d9 44 24 3c                                   FLD float ptr [ESP + 0x3c]
0057f242  52                                            PUSH EDX
0057f243  d9 9c 24 ac 00 00 00                          FSTP float ptr [ESP + 0xac]
0057f24a  d9 44 24 54                                   FLD float ptr [ESP + 0x54]
0057f24e  8d 8c 24 90 00 00 00                          LEA ECX,[ESP + 0x90]
0057f255  d9 9c 24 98 00 00 00                          FSTP float ptr [ESP + 0x98]
0057f25c  d9 44 24 58                                   FLD float ptr [ESP + 0x58]
0057f260  c7 44 24 6c 00 00 00 00                       MOV dword ptr [ESP + 0x6c],0x0
0057f268  d9 9c 24 a4 00 00 00                          FSTP float ptr [ESP + 0xa4]
0057f26f  d9 44 24 5c                                   FLD float ptr [ESP + 0x5c]
0057f273  c7 44 24 70 00 00 00 00                       MOV dword ptr [ESP + 0x70],0x0
0057f27b  d9 9c 24 b0 00 00 00                          FSTP float ptr [ESP + 0xb0]
0057f282  c7 44 24 74 00 00 80 3f                       MOV dword ptr [ESP + 0x74],0x3f800000
0057f28a  c7 44 24 78 00 00 00 00                       MOV dword ptr [ESP + 0x78],0x0
0057f292  c7 44 24 7c 00 00 80 3f                       MOV dword ptr [ESP + 0x7c],0x3f800000
0057f29a  c7 84 24 80 00 00 00 00 00 00 00              MOV dword ptr [ESP + 0x80],0x0
0057f2a5  c7 84 24 84 00 00 00 00 00 80 bf              MOV dword ptr [ESP + 0x84],0xbf800000
0057f2b0  c7 84 24 88 00 00 00 00 00 00 00              MOV dword ptr [ESP + 0x88],0x0
0057f2bb  c7 84 24 8c 00 00 00 00 00 00 00              MOV dword ptr [ESP + 0x8c],0x0
0057f2c6  e8 95 1a 04 00                                CALL 0x005c0d60
0057f2cb  8b f0                                         MOV ESI,EAX
0057f2cd  8b 03                                         MOV EAX,dword ptr [EBX]
0057f2cf  8d 7b 2c                                      LEA EDI,[EBX + 0x2c]
0057f2d2  b9 09 00 00 00                                MOV ECX,0x9
0057f2d7  f3 a5                                         MOVSD.REP ES:EDI,ESI
0057f2d9  8b cb                                         MOV ECX,EBX
0057f2db  ff 90 94 00 00 00                             CALL dword ptr [EAX + 0x94]
0057f2e1  8b 13                                         MOV EDX,dword ptr [EBX]
0057f2e3  8b cb                                         MOV ECX,EBX
0057f2e5  ff 92 90 00 00 00                             CALL dword ptr [EDX + 0x90]
0057f2eb  5f                                            POP EDI
0057f2ec  5e                                            POP ESI
0057f2ed  b0 01                                         MOV AL,0x1
0057f2ef  5b                                            POP EBX
0057f2f0  81 c4 c4 00 00 00                             ADD ESP,0xc4
0057f2f6  c2 08 00                                      RET 0x8

; entry 0057f300  inventory 0057f300-0057f3be
0057f300  51                                            PUSH ECX
0057f301  53                                            PUSH EBX
0057f302  56                                            PUSH ESI
0057f303  57                                            PUSH EDI
0057f304  8b f9                                         MOV EDI,ECX
0057f306  8b 8f 90 01 00 00                             MOV ECX,dword ptr [EDI + 0x190]
0057f30c  33 f6                                         XOR ESI,ESI
0057f30e  85 c9                                         TEST ECX,ECX
0057f310  0f 86 a2 00 00 00                             JBE 0x0057f3b8
0057f316  8b 87 88 01 00 00                             MOV EAX,dword ptr [EDI + 0x188]
0057f31c  8b 54 24 14                                   MOV EDX,dword ptr [ESP + 0x14]
0057f320  39 10                                         CMP dword ptr [EAX],EDX
0057f322  74 0f                                         JZ 0x0057f333
0057f324  46                                            INC ESI
0057f325  83 c0 04                                      ADD EAX,0x4
0057f328  3b f1                                         CMP ESI,ECX
0057f32a  72 f4                                         JC 0x0057f320
0057f32c  5f                                            POP EDI
0057f32d  5e                                            POP ESI
0057f32e  5b                                            POP EBX
0057f32f  59                                            POP ECX
0057f330  c2 04 00                                      RET 0x4
0057f333  3b b7 8c 01 00 00                             CMP ESI,dword ptr [EDI + 0x18c]
0057f339  c7 44 24 14 00 00 00 00                       MOV dword ptr [ESP + 0x14],0x0
0057f341  73 75                                         JNC 0x0057f3b8
0057f343  3b b7 90 01 00 00                             CMP ESI,dword ptr [EDI + 0x190]
0057f349  72 0b                                         JC 0x0057f356
0057f34b  8d 46 01                                      LEA EAX,[ESI + 0x1]
0057f34e  89 87 90 01 00 00                             MOV dword ptr [EDI + 0x190],EAX
0057f354  eb 2c                                         JMP 0x0057f382
0057f356  6a 00                                         PUSH 0x0
0057f358  8d 4c 24 10                                   LEA ECX,[ESP + 0x10]
0057f35c  e8 2f 0a f2 ff                                CALL 0x0049fd90
0057f361  8b 8f 88 01 00 00                             MOV ECX,dword ptr [EDI + 0x188]
0057f367  8b 14 b1                                      MOV EDX,dword ptr [ECX + ESI*0x4]
0057f36a  3b 10                                         CMP EDX,dword ptr [EAX]
0057f36c  8d 4c 24 0c                                   LEA ECX,[ESP + 0xc]
0057f370  0f 95 c3                                      SETNZ BL
0057f373  e8 a8 c8 eb ff                                CALL 0x0043bc20
0057f378  84 db                                         TEST BL,BL
0057f37a  74 06                                         JZ 0x0057f382
0057f37c  ff 8f 94 01 00 00                             DEC dword ptr [EDI + 0x194]
0057f382  8b 8f 88 01 00 00                             MOV ECX,dword ptr [EDI + 0x188]
0057f388  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
0057f38c  50                                            PUSH EAX
0057f38d  8d 0c b1                                      LEA ECX,[ECX + ESI*0x4]
0057f390  e8 2b fd f4 ff                                CALL 0x004cf0c0
0057f395  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0057f399  85 c0                                         TEST EAX,EAX
0057f39b  74 1b                                         JZ 0x0057f3b8
0057f39d  8b 70 04                                      MOV ESI,dword ptr [EAX + 0x4]
0057f3a0  8b c8                                         MOV ECX,EAX
0057f3a2  83 c0 04                                      ADD EAX,0x4
0057f3a5  4e                                            DEC ESI
0057f3a6  8b d6                                         MOV EDX,ESI
0057f3a8  85 d2                                         TEST EDX,EDX
0057f3aa  89 30                                         MOV dword ptr [EAX],ESI
0057f3ac  75 0a                                         JNZ 0x0057f3b8
0057f3ae  85 c9                                         TEST ECX,ECX
0057f3b0  74 06                                         JZ 0x0057f3b8
0057f3b2  8b 11                                         MOV EDX,dword ptr [ECX]
0057f3b4  6a 01                                         PUSH 0x1
0057f3b6  ff 12                                         CALL dword ptr [EDX]
0057f3b8  5f                                            POP EDI
0057f3b9  5e                                            POP ESI
0057f3ba  5b                                            POP EBX
0057f3bb  59                                            POP ECX
0057f3bc  c2 04 00                                      RET 0x4

; entry 0057f3c0  inventory 0057f3c0-0057f3e8
0057f3c0  8b 81 90 01 00 00                             MOV EAX,dword ptr [ECX + 0x190]
0057f3c6  33 d2                                         XOR EDX,EDX
0057f3c8  85 c0                                         TEST EAX,EAX
0057f3ca  76 1c                                         JBE 0x0057f3e8
0057f3cc  8b 81 88 01 00 00                             MOV EAX,dword ptr [ECX + 0x188]
0057f3d2  8b 04 90                                      MOV EAX,dword ptr [EAX + EDX*0x4]
0057f3d5  85 c0                                         TEST EAX,EAX
0057f3d7  74 04                                         JZ 0x0057f3dd
0057f3d9  80 48 1c 01                                   OR byte ptr [EAX + 0x1c],0x1
0057f3dd  8b 81 90 01 00 00                             MOV EAX,dword ptr [ECX + 0x190]
0057f3e3  42                                            INC EDX
0057f3e4  3b d0                                         CMP EDX,EAX
0057f3e6  72 e4                                         JC 0x0057f3cc
0057f3e8  c3                                            RET

; entry 0057f430  inventory 0057f430-0057f8f8
0057f430  83 ec 2c                                      SUB ESP,0x2c
0057f433  53                                            PUSH EBX
0057f434  55                                            PUSH EBP
0057f435  8b 6c 24 38                                   MOV EBP,dword ptr [ESP + 0x38]
0057f439  56                                            PUSH ESI
0057f43a  57                                            PUSH EDI
0057f43b  8b d9                                         MOV EBX,ECX
0057f43d  55                                            PUSH EBP
0057f43e  89 5c 24 1c                                   MOV dword ptr [ESP + 0x1c],EBX
0057f442  e8 79 bc 01 00                                CALL 0x0059b0c0
0057f447  66 8b 43 14                                   MOV AX,word ptr [EBX + 0x14]
0057f44b  66 89 45 14                                   MOV word ptr [EBP + 0x14],AX
0057f44f  8d 73 2c                                      LEA ESI,[EBX + 0x2c]
0057f452  8d 7d 2c                                      LEA EDI,[EBP + 0x2c]
0057f455  b9 0d 00 00 00                                MOV ECX,0xd
0057f45a  f3 a5                                         MOVSD.REP ES:EDI,ESI
0057f45c  8d 8b 94 00 00 00                             LEA ECX,[EBX + 0x94]
0057f462  8b 01                                         MOV EAX,dword ptr [ECX]
0057f464  8d 95 94 00 00 00                             LEA EDX,[EBP + 0x94]
0057f46a  89 02                                         MOV dword ptr [EDX],EAX
0057f46c  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0057f46f  89 42 04                                      MOV dword ptr [EDX + 0x4],EAX
0057f472  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
0057f475  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
0057f478  8d b3 bc 00 00 00                             LEA ESI,[EBX + 0xbc]
0057f47e  8b ce                                         MOV ECX,ESI
0057f480  e8 6b 75 04 00                                CALL 0x005c69f0
0057f485  85 c0                                         TEST EAX,EAX
0057f487  76 09                                         JBE 0x0057f492
0057f489  56                                            PUSH ESI
0057f48a  55                                            PUSH EBP
0057f48b  8b cb                                         MOV ECX,EBX
0057f48d  e8 9e 99 ff ff                                CALL 0x00578e30
0057f492  8b 8b a0 00 00 00                             MOV ECX,dword ptr [EBX + 0xa0]
0057f498  85 c9                                         TEST ECX,ECX
0057f49a  74 0d                                         JZ 0x0057f4a9
0057f49c  8b 11                                         MOV EDX,dword ptr [ECX]
0057f49e  ff 52 1c                                      CALL dword ptr [EDX + 0x1c]
0057f4a1  50                                            PUSH EAX
0057f4a2  8b cd                                         MOV ECX,EBP
0057f4a4  e8 b7 92 ff ff                                CALL 0x00578760
0057f4a9  8d b3 e8 00 00 00                             LEA ESI,[EBX + 0xe8]
0057f4af  8d bd e8 00 00 00                             LEA EDI,[EBP + 0xe8]
0057f4b5  b9 10 00 00 00                                MOV ECX,0x10
0057f4ba  f3 a5                                         MOVSD.REP ES:EDI,ESI
0057f4bc  8d 83 84 00 00 00                             LEA EAX,[EBX + 0x84]
0057f4c2  8b 10                                         MOV EDX,dword ptr [EAX]
0057f4c4  8d 8d 84 00 00 00                             LEA ECX,[EBP + 0x84]
0057f4ca  89 11                                         MOV dword ptr [ECX],EDX
0057f4cc  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0057f4cf  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
0057f4d2  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0057f4d5  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
0057f4d8  8d 8b 34 01 00 00                             LEA ECX,[EBX + 0x134]
0057f4de  8b 01                                         MOV EAX,dword ptr [ECX]
0057f4e0  8d 95 34 01 00 00                             LEA EDX,[EBP + 0x134]
0057f4e6  89 02                                         MOV dword ptr [EDX],EAX
0057f4e8  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0057f4eb  89 42 04                                      MOV dword ptr [EDX + 0x4],EAX
0057f4ee  8b 49 08                                      MOV ECX,dword ptr [ECX + 0x8]
0057f4f1  89 4a 08                                      MOV dword ptr [EDX + 0x8],ECX
0057f4f4  8d 93 40 01 00 00                             LEA EDX,[EBX + 0x140]
0057f4fa  8b 0a                                         MOV ECX,dword ptr [EDX]
0057f4fc  8d 85 40 01 00 00                             LEA EAX,[EBP + 0x140]
0057f502  89 08                                         MOV dword ptr [EAX],ECX
0057f504  8b 4a 04                                      MOV ECX,dword ptr [EDX + 0x4]
0057f507  89 48 04                                      MOV dword ptr [EAX + 0x4],ECX
0057f50a  8b 52 08                                      MOV EDX,dword ptr [EDX + 0x8]
0057f50d  89 50 08                                      MOV dword ptr [EAX + 0x8],EDX
0057f510  8d 83 4c 01 00 00                             LEA EAX,[EBX + 0x14c]
0057f516  8b 10                                         MOV EDX,dword ptr [EAX]
0057f518  8d 8d 4c 01 00 00                             LEA ECX,[EBP + 0x14c]
0057f51e  89 11                                         MOV dword ptr [ECX],EDX
0057f520  8b 50 04                                      MOV EDX,dword ptr [EAX + 0x4]
0057f523  89 51 04                                      MOV dword ptr [ECX + 0x4],EDX
0057f526  8b 40 08                                      MOV EAX,dword ptr [EAX + 0x8]
0057f529  89 41 08                                      MOV dword ptr [ECX + 0x8],EAX
0057f52c  8d b3 58 01 00 00                             LEA ESI,[EBX + 0x158]
0057f532  8d bd 58 01 00 00                             LEA EDI,[EBP + 0x158]
0057f538  b9 06 00 00 00                                MOV ECX,0x6
0057f53d  f3 a5                                         MOVSD.REP ES:EDI,ESI
0057f53f  8d 8b 70 01 00 00                             LEA ECX,[EBX + 0x170]
0057f545  8b 01                                         MOV EAX,dword ptr [ECX]
0057f547  8d 95 70 01 00 00                             LEA EDX,[EBP + 0x170]
0057f54d  89 02                                         MOV dword ptr [EDX],EAX
0057f54f  8b 41 04                                      MOV EAX,dword ptr [ECX + 0x4]
0057f552  89 42 04                                      MOV dword ptr [EDX + 0x4],EAX
0057f555  8b 41 08                                      MOV EAX,dword ptr [ECX + 0x8]
0057f558  89 42 08                                      MOV dword ptr [EDX + 0x8],EAX
0057f55b  8b 49 0c                                      MOV ECX,dword ptr [ECX + 0xc]
0057f55e  89 4a 0c                                      MOV dword ptr [EDX + 0xc],ECX
0057f561  8b 93 50 02 00 00                             MOV EDX,dword ptr [EBX + 0x250]
0057f567  89 95 50 02 00 00                             MOV dword ptr [EBP + 0x250],EDX
0057f56d  8b 8b d0 01 00 00                             MOV ECX,dword ptr [EBX + 0x1d0]
0057f573  33 c0                                         XOR EAX,EAX
0057f575  85 c9                                         TEST ECX,ECX
0057f577  76 33                                         JBE 0x0057f5ac
0057f579  8b 8b bc 01 00 00                             MOV ECX,dword ptr [EBX + 0x1bc]
0057f57f  8b 0c 81                                      MOV ECX,dword ptr [ECX + EAX*0x4]
0057f582  8b 31                                         MOV ESI,dword ptr [ECX]
0057f584  8b 95 bc 01 00 00                             MOV EDX,dword ptr [EBP + 0x1bc]
0057f58a  8b 14 82                                      MOV EDX,dword ptr [EDX + EAX*0x4]
0057f58d  89 32                                         MOV dword ptr [EDX],ESI
0057f58f  8b 71 04                                      MOV ESI,dword ptr [ECX + 0x4]
0057f592  89 72 04                                      MOV dword ptr [EDX + 0x4],ESI
0057f595  8b 71 08                                      MOV ESI,dword ptr [ECX + 0x8]
0057f598  89 72 08                                      MOV dword ptr [EDX + 0x8],ESI
0057f59b  8b 49 0c                                      MOV ECX,dword ptr [ECX + 0xc]
0057f59e  89 4a 0c                                      MOV dword ptr [EDX + 0xc],ECX
0057f5a1  8b 8b d0 01 00 00                             MOV ECX,dword ptr [EBX + 0x1d0]
0057f5a7  40                                            INC EAX
0057f5a8  3b c1                                         CMP EAX,ECX
0057f5aa  72 cd                                         JC 0x0057f579
0057f5ac  a1 80 77 67 00                                MOV EAX,[0x00677780]
0057f5b1  85 c0                                         TEST EAX,EAX
0057f5b3  0f 85 1c 03 00 00                             JNZ 0x0057f8d5
0057f5b9  8b 8b 90 01 00 00                             MOV ECX,dword ptr [EBX + 0x190]
0057f5bf  33 c0                                         XOR EAX,EAX
0057f5c1  85 c9                                         TEST ECX,ECX
0057f5c3  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0057f5c7  0f 86 68 01 00 00                             JBE 0x0057f735
0057f5cd  8b 93 88 01 00 00                             MOV EDX,dword ptr [EBX + 0x188]
0057f5d3  8b 3c 82                                      MOV EDI,dword ptr [EDX + EAX*0x4]
0057f5d6  85 ff                                         TEST EDI,EDI
0057f5d8  8d 34 85 00 00 00 00                          LEA ESI,[EAX*0x4 + 0x0]
0057f5df  0f 84 bd 01 00 00                             JZ 0x0057f7a2
0057f5e5  ff 47 04                                      INC dword ptr [EDI + 0x4]
0057f5e8  8b 07                                         MOV EAX,dword ptr [EDI]
0057f5ea  8b cf                                         MOV ECX,EDI
0057f5ec  ff 50 08                                      CALL dword ptr [EAX + 0x8]
0057f5ef  85 c0                                         TEST EAX,EAX
0057f5f1  89 44 24 10                                   MOV dword ptr [ESP + 0x10],EAX
0057f5f5  74 07                                         JZ 0x0057f5fe
0057f5f7  ff 40 04                                      INC dword ptr [EAX + 0x4]
0057f5fa  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0057f5fe  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0057f602  3b 8d 8c 01 00 00                             CMP ECX,dword ptr [EBP + 0x18c]
0057f608  0f 83 f1 00 00 00                             JNC 0x0057f6ff
0057f60e  3b 8d 90 01 00 00                             CMP ECX,dword ptr [EBP + 0x190]
0057f614  72 3e                                         JC 0x0057f654
0057f616  41                                            INC ECX
0057f617  89 8d 90 01 00 00                             MOV dword ptr [EBP + 0x190],ECX
0057f61d  6a 00                                         PUSH 0x0
0057f61f  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0057f623  e8 68 07 f2 ff                                CALL 0x0049fd90
0057f628  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0057f62c  3b 08                                         CMP ECX,dword ptr [EAX]
0057f62e  8d 4c 24 1c                                   LEA ECX,[ESP + 0x1c]
0057f632  0f 95 44 24 40                                SETNZ byte ptr [ESP + 0x40]
0057f637  e8 e4 c5 eb ff                                CALL 0x0043bc20
0057f63c  8a 44 24 40                                   MOV AL,byte ptr [ESP + 0x40]
0057f640  84 c0                                         TEST AL,AL
0057f642  0f 84 a1 00 00 00                             JZ 0x0057f6e9
0057f648  8b 85 94 01 00 00                             MOV EAX,dword ptr [EBP + 0x194]
0057f64e  40                                            INC EAX
0057f64f  e9 8f 00 00 00                                JMP 0x0057f6e3
0057f654  6a 00                                         PUSH 0x0
0057f656  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0057f65a  e8 31 07 f2 ff                                CALL 0x0049fd90
0057f65f  8b 08                                         MOV ECX,dword ptr [EAX]
0057f661  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0057f665  3b d1                                         CMP EDX,ECX
0057f667  8d 4c 24 20                                   LEA ECX,[ESP + 0x20]
0057f66b  0f 95 44 24 40                                SETNZ byte ptr [ESP + 0x40]
0057f670  e8 ab c5 eb ff                                CALL 0x0043bc20
0057f675  8a 44 24 40                                   MOV AL,byte ptr [ESP + 0x40]
0057f679  84 c0                                         TEST AL,AL
0057f67b  6a 00                                         PUSH 0x0
0057f67d  74 33                                         JZ 0x0057f6b2
0057f67f  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0057f683  e8 08 07 f2 ff                                CALL 0x0049fd90
0057f688  8b 8d 88 01 00 00                             MOV ECX,dword ptr [EBP + 0x188]
0057f68e  8b 14 31                                      MOV EDX,dword ptr [ECX + ESI*0x1]
0057f691  3b 10                                         CMP EDX,dword ptr [EAX]
0057f693  8d 4c 24 24                                   LEA ECX,[ESP + 0x24]
0057f697  0f 94 44 24 40                                SETZ byte ptr [ESP + 0x40]
0057f69c  e8 7f c5 eb ff                                CALL 0x0043bc20
0057f6a1  8a 44 24 40                                   MOV AL,byte ptr [ESP + 0x40]
0057f6a5  84 c0                                         TEST AL,AL
0057f6a7  74 40                                         JZ 0x0057f6e9
0057f6a9  8b 85 94 01 00 00                             MOV EAX,dword ptr [EBP + 0x194]
0057f6af  40                                            INC EAX
0057f6b0  eb 31                                         JMP 0x0057f6e3
0057f6b2  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0057f6b6  e8 d5 06 f2 ff                                CALL 0x0049fd90
0057f6bb  8b 8d 88 01 00 00                             MOV ECX,dword ptr [EBP + 0x188]
0057f6c1  8b 14 31                                      MOV EDX,dword ptr [ECX + ESI*0x1]
0057f6c4  3b 10                                         CMP EDX,dword ptr [EAX]
0057f6c6  8d 4c 24 28                                   LEA ECX,[ESP + 0x28]
0057f6ca  0f 95 44 24 40                                SETNZ byte ptr [ESP + 0x40]
0057f6cf  e8 4c c5 eb ff                                CALL 0x0043bc20
0057f6d4  8a 44 24 40                                   MOV AL,byte ptr [ESP + 0x40]
0057f6d8  84 c0                                         TEST AL,AL
0057f6da  74 0d                                         JZ 0x0057f6e9
0057f6dc  8b 85 94 01 00 00                             MOV EAX,dword ptr [EBP + 0x194]
0057f6e2  48                                            DEC EAX
0057f6e3  89 85 94 01 00 00                             MOV dword ptr [EBP + 0x194],EAX
0057f6e9  8b 8d 88 01 00 00                             MOV ECX,dword ptr [EBP + 0x188]
0057f6ef  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0057f6f3  50                                            PUSH EAX
0057f6f4  03 ce                                         ADD ECX,ESI
0057f6f6  e8 c5 f9 f4 ff                                CALL 0x004cf0c0
0057f6fb  8b 44 24 10                                   MOV EAX,dword ptr [ESP + 0x10]
0057f6ff  85 c0                                         TEST EAX,EAX
0057f701  74 07                                         JZ 0x0057f70a
0057f703  8b c8                                         MOV ECX,EAX
0057f705  e8 86 af e8 ff                                CALL 0x0040a690
0057f70a  8b cf                                         MOV ECX,EDI
0057f70c  e8 7f af e8 ff                                CALL 0x0040a690
0057f711  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
0057f715  8b 8b 90 01 00 00                             MOV ECX,dword ptr [EBX + 0x190]
0057f71b  40                                            INC EAX
0057f71c  3b c1                                         CMP EAX,ECX
0057f71e  89 44 24 14                                   MOV dword ptr [ESP + 0x14],EAX
0057f722  0f 82 a5 fe ff ff                             JC 0x0057f5cd
0057f728  a1 80 77 67 00                                MOV EAX,[0x00677780]
0057f72d  85 c0                                         TEST EAX,EAX
0057f72f  0f 85 a0 01 00 00                             JNZ 0x0057f8d5
0057f735  8b 83 a8 01 00 00                             MOV EAX,dword ptr [EBX + 0x1a8]
0057f73b  33 ff                                         XOR EDI,EDI
0057f73d  33 f6                                         XOR ESI,ESI
0057f73f  3b c7                                         CMP EAX,EDI
0057f741  0f 86 8e 01 00 00                             JBE 0x0057f8d5
0057f747  8b 8b a0 01 00 00                             MOV ECX,dword ptr [EBX + 0x1a0]
0057f74d  8b 04 b1                                      MOV EAX,dword ptr [ECX + ESI*0x4]
0057f750  3b c7                                         CMP EAX,EDI
0057f752  89 44 24 18                                   MOV dword ptr [ESP + 0x18],EAX
0057f756  0f 84 43 01 00 00                             JZ 0x0057f89f
0057f75c  ff 40 04                                      INC dword ptr [EAX + 0x4]
0057f75f  8b 4c 24 18                                   MOV ECX,dword ptr [ESP + 0x18]
0057f763  3b cf                                         CMP ECX,EDI
0057f765  0f 84 34 01 00 00                             JZ 0x0057f89f
0057f76b  8b 11                                         MOV EDX,dword ptr [ECX]
0057f76d  ff 52 08                                      CALL dword ptr [EDX + 0x8]
0057f770  3b c7                                         CMP EAX,EDI
0057f772  89 44 24 40                                   MOV dword ptr [ESP + 0x40],EAX
0057f776  74 03                                         JZ 0x0057f77b
0057f778  ff 40 04                                      INC dword ptr [EAX + 0x4]
0057f77b  8d 44 24 40                                   LEA EAX,[ESP + 0x40]
0057f77f  50                                            PUSH EAX
0057f780  56                                            PUSH ESI
0057f781  8d 8d 9c 01 00 00                             LEA ECX,[EBP + 0x19c]
0057f787  e8 d4 6a 04 00                                CALL 0x005c6260
0057f78c  8b 4c 24 40                                   MOV ECX,dword ptr [ESP + 0x40]
0057f790  3b cf                                         CMP ECX,EDI
0057f792  0f 84 25 01 00 00                             JZ 0x0057f8bd
0057f798  e8 f3 ae e8 ff                                CALL 0x0040a690
0057f79d  e9 1b 01 00 00                                JMP 0x0057f8bd
0057f7a2  3b 85 8c 01 00 00                             CMP EAX,dword ptr [EBP + 0x18c]
0057f7a8  c7 44 24 10 00 00 00 00                       MOV dword ptr [ESP + 0x10],0x0
0057f7b0  0f 83 5f ff ff ff                             JNC 0x0057f715
0057f7b6  3b 85 90 01 00 00                             CMP EAX,dword ptr [EBP + 0x190]
0057f7bc  72 3d                                         JC 0x0057f7fb
0057f7be  40                                            INC EAX
0057f7bf  6a 00                                         PUSH 0x0
0057f7c1  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
0057f7c5  89 85 90 01 00 00                             MOV dword ptr [EBP + 0x190],EAX
0057f7cb  e8 c0 05 f2 ff                                CALL 0x0049fd90
0057f7d0  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0057f7d4  3b 08                                         CMP ECX,dword ptr [EAX]
0057f7d6  8d 4c 24 2c                                   LEA ECX,[ESP + 0x2c]
0057f7da  0f 95 44 24 40                                SETNZ byte ptr [ESP + 0x40]
0057f7df  e8 3c c4 eb ff                                CALL 0x0043bc20
0057f7e4  8a 44 24 40                                   MOV AL,byte ptr [ESP + 0x40]
0057f7e8  84 c0                                         TEST AL,AL
0057f7ea  0f 84 8c 00 00 00                             JZ 0x0057f87c
0057f7f0  ff 85 94 01 00 00                             INC dword ptr [EBP + 0x194]
0057f7f6  e9 81 00 00 00                                JMP 0x0057f87c
0057f7fb  6a 00                                         PUSH 0x0
0057f7fd  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
0057f801  e8 8a 05 f2 ff                                CALL 0x0049fd90
0057f806  8b 08                                         MOV ECX,dword ptr [EAX]
0057f808  8b 54 24 10                                   MOV EDX,dword ptr [ESP + 0x10]
0057f80c  3b d1                                         CMP EDX,ECX
0057f80e  8d 4c 24 30                                   LEA ECX,[ESP + 0x30]
0057f812  0f 95 44 24 40                                SETNZ byte ptr [ESP + 0x40]
0057f817  e8 04 c4 eb ff                                CALL 0x0043bc20
0057f81c  8a 44 24 40                                   MOV AL,byte ptr [ESP + 0x40]
0057f820  84 c0                                         TEST AL,AL
0057f822  6a 00                                         PUSH 0x0
0057f824  74 28                                         JZ 0x0057f84e
0057f826  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
0057f82a  e8 61 05 f2 ff                                CALL 0x0049fd90
0057f82f  8b 8d 88 01 00 00                             MOV ECX,dword ptr [EBP + 0x188]
0057f835  8b 14 31                                      MOV EDX,dword ptr [ECX + ESI*0x1]
0057f838  3b 10                                         CMP EDX,dword ptr [EAX]
0057f83a  8d 4c 24 34                                   LEA ECX,[ESP + 0x34]
0057f83e  0f 94 44 24 40                                SETZ byte ptr [ESP + 0x40]
0057f843  e8 d8 c3 eb ff                                CALL 0x0043bc20
0057f848  8a 44 24 40                                   MOV AL,byte ptr [ESP + 0x40]
0057f84c  eb 9a                                         JMP 0x0057f7e8
0057f84e  8d 4c 24 3c                                   LEA ECX,[ESP + 0x3c]
0057f852  e8 39 05 f2 ff                                CALL 0x0049fd90
0057f857  8b 8d 88 01 00 00                             MOV ECX,dword ptr [EBP + 0x188]
0057f85d  8b 14 31                                      MOV EDX,dword ptr [ECX + ESI*0x1]
0057f860  3b 10                                         CMP EDX,dword ptr [EAX]
0057f862  8d 4c 24 38                                   LEA ECX,[ESP + 0x38]
0057f866  0f 95 c3                                      SETNZ BL
0057f869  e8 b2 c3 eb ff                                CALL 0x0043bc20
0057f86e  84 db                                         TEST BL,BL
0057f870  74 06                                         JZ 0x0057f878
0057f872  ff 8d 94 01 00 00                             DEC dword ptr [EBP + 0x194]
0057f878  8b 5c 24 18                                   MOV EBX,dword ptr [ESP + 0x18]
0057f87c  8b 8d 88 01 00 00                             MOV ECX,dword ptr [EBP + 0x188]
0057f882  8d 44 24 10                                   LEA EAX,[ESP + 0x10]
0057f886  50                                            PUSH EAX
0057f887  03 ce                                         ADD ECX,ESI
0057f889  e8 32 f8 f4 ff                                CALL 0x004cf0c0
0057f88e  8b 4c 24 10                                   MOV ECX,dword ptr [ESP + 0x10]
0057f892  85 c9                                         TEST ECX,ECX
0057f894  0f 84 77 fe ff ff                             JZ 0x0057f711
0057f89a  e9 6d fe ff ff                                JMP 0x0057f70c
0057f89f  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
0057f8a3  51                                            PUSH ECX
0057f8a4  56                                            PUSH ESI
0057f8a5  8d 8d 9c 01 00 00                             LEA ECX,[EBP + 0x19c]
0057f8ab  89 7c 24 48                                   MOV dword ptr [ESP + 0x48],EDI
0057f8af  e8 ac 69 04 00                                CALL 0x005c6260
0057f8b4  8d 4c 24 40                                   LEA ECX,[ESP + 0x40]
0057f8b8  e8 33 73 04 00                                CALL 0x005c6bf0
0057f8bd  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0057f8c1  e8 2a 73 04 00                                CALL 0x005c6bf0
0057f8c6  8b 83 a8 01 00 00                             MOV EAX,dword ptr [EBX + 0x1a8]
0057f8cc  46                                            INC ESI
0057f8cd  3b f0                                         CMP ESI,EAX
0057f8cf  0f 82 72 fe ff ff                             JC 0x0057f747
0057f8d5  6a 00                                         PUSH 0x0
0057f8d7  8d 8d 80 01 00 00                             LEA ECX,[EBP + 0x180]
0057f8dd  e8 5e c3 eb ff                                CALL 0x0043bc40
0057f8e2  6a 00                                         PUSH 0x0
0057f8e4  8d 8d b4 01 00 00                             LEA ECX,[EBP + 0x1b4]
0057f8ea  e8 51 f9 f4 ff                                CALL 0x004cf240
0057f8ef  5f                                            POP EDI
0057f8f0  5e                                            POP ESI
0057f8f1  5d                                            POP EBP
0057f8f2  5b                                            POP EBX
0057f8f3  83 c4 2c                                      ADD ESP,0x2c
0057f8f6  c2 04 00                                      RET 0x4

; entry 0057fcb0  inventory 0057fcb0-0057fd6d
0057fcb0  55                                            PUSH EBP
0057fcb1  8b 6c 24 08                                   MOV EBP,dword ptr [ESP + 0x8]
0057fcb5  56                                            PUSH ESI
0057fcb6  8b f1                                         MOV ESI,ECX
0057fcb8  55                                            PUSH EBP
0057fcb9  e8 22 ee 03 00                                CALL 0x005beae0
0057fcbe  84 c0                                         TEST AL,AL
0057fcc0  0f 84 a1 00 00 00                             JZ 0x0057fd67
0057fcc6  57                                            PUSH EDI
0057fcc7  8d be bc 00 00 00                             LEA EDI,[ESI + 0xbc]
0057fccd  85 ff                                         TEST EDI,EDI
0057fccf  74 2a                                         JZ 0x0057fcfb
0057fcd1  53                                            PUSH EBX
0057fcd2  57                                            PUSH EDI
0057fcd3  8d 4c 24 18                                   LEA ECX,[ESP + 0x18]
0057fcd7  e8 b4 01 f2 ff                                CALL 0x0049fe90
0057fcdc  8b 4c 24 14                                   MOV ECX,dword ptr [ESP + 0x14]
0057fce0  85 c9                                         TEST ECX,ECX
0057fce2  8b d9                                         MOV EBX,ECX
0057fce4  74 0d                                         JZ 0x0057fcf3
0057fce6  e8 a5 a9 e8 ff                                CALL 0x0040a690
0057fceb  8b 03                                         MOV EAX,dword ptr [EBX]
0057fced  55                                            PUSH EBP
0057fcee  8b cb                                         MOV ECX,EBX
0057fcf0  ff 50 14                                      CALL dword ptr [EAX + 0x14]
0057fcf3  8b 7f 04                                      MOV EDI,dword ptr [EDI + 0x4]
0057fcf6  85 ff                                         TEST EDI,EDI
0057fcf8  75 d8                                         JNZ 0x0057fcd2
0057fcfa  5b                                            POP EBX
0057fcfb  8b 8e 80 01 00 00                             MOV ECX,dword ptr [ESI + 0x180]
0057fd01  85 c9                                         TEST ECX,ECX
0057fd03  74 06                                         JZ 0x0057fd0b
0057fd05  8b 11                                         MOV EDX,dword ptr [ECX]
0057fd07  55                                            PUSH EBP
0057fd08  ff 52 14                                      CALL dword ptr [EDX + 0x14]
0057fd0b  8b 86 90 01 00 00                             MOV EAX,dword ptr [ESI + 0x190]
0057fd11  33 ff                                         XOR EDI,EDI
0057fd13  85 c0                                         TEST EAX,EAX
0057fd15  76 1e                                         JBE 0x0057fd35
0057fd17  8b 86 88 01 00 00                             MOV EAX,dword ptr [ESI + 0x188]
0057fd1d  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
0057fd20  85 c9                                         TEST ECX,ECX
0057fd22  74 06                                         JZ 0x0057fd2a
0057fd24  8b 11                                         MOV EDX,dword ptr [ECX]
0057fd26  55                                            PUSH EBP
0057fd27  ff 52 14                                      CALL dword ptr [EDX + 0x14]
0057fd2a  8b 86 90 01 00 00                             MOV EAX,dword ptr [ESI + 0x190]
0057fd30  47                                            INC EDI
0057fd31  3b f8                                         CMP EDI,EAX
0057fd33  72 e2                                         JC 0x0057fd17
0057fd35  8b 86 a8 01 00 00                             MOV EAX,dword ptr [ESI + 0x1a8]
0057fd3b  33 ff                                         XOR EDI,EDI
0057fd3d  85 c0                                         TEST EAX,EAX
0057fd3f  76 1e                                         JBE 0x0057fd5f
0057fd41  8b 86 a0 01 00 00                             MOV EAX,dword ptr [ESI + 0x1a0]
0057fd47  8b 0c b8                                      MOV ECX,dword ptr [EAX + EDI*0x4]
0057fd4a  85 c9                                         TEST ECX,ECX
0057fd4c  74 06                                         JZ 0x0057fd54
0057fd4e  8b 11                                         MOV EDX,dword ptr [ECX]
0057fd50  55                                            PUSH EBP
0057fd51  ff 52 14                                      CALL dword ptr [EDX + 0x14]
0057fd54  8b 86 a8 01 00 00                             MOV EAX,dword ptr [ESI + 0x1a8]
0057fd5a  47                                            INC EDI
0057fd5b  3b f8                                         CMP EDI,EAX
0057fd5d  72 e2                                         JC 0x0057fd41
0057fd5f  5f                                            POP EDI
0057fd60  5e                                            POP ESI
0057fd61  b0 01                                         MOV AL,0x1
0057fd63  5d                                            POP EBP
0057fd64  c2 04 00                                      RET 0x4
0057fd67  5e                                            POP ESI
0057fd68  32 c0                                         XOR AL,AL
0057fd6a  5d                                            POP EBP
0057fd6b  c2 04 00                                      RET 0x4

; entry 0057ffa0  inventory 0057ffa0-00580152
0057ffa0  53                                            PUSH EBX
0057ffa1  55                                            PUSH EBP
0057ffa2  56                                            PUSH ESI
0057ffa3  57                                            PUSH EDI
0057ffa4  8b 7c 24 14                                   MOV EDI,dword ptr [ESP + 0x14]
0057ffa8  8b f1                                         MOV ESI,ECX
0057ffaa  57                                            PUSH EDI
0057ffab  e8 90 95 ff ff                                CALL 0x00579540
0057ffb0  84 c0                                         TEST AL,AL
0057ffb2  0f 84 92 01 00 00                             JZ 0x0058014a
0057ffb8  d9 86 58 01 00 00                             FLD float ptr [ESI + 0x158]
0057ffbe  d8 9f 58 01 00 00                             FCOMP float ptr [EDI + 0x158]
0057ffc4  df e0                                         FNSTSW AX
0057ffc6  f6 c4 40                                      TEST AH,0x40
0057ffc9  0f 84 7b 01 00 00                             JZ 0x0058014a
0057ffcf  d9 86 5c 01 00 00                             FLD float ptr [ESI + 0x15c]
0057ffd5  d8 9f 5c 01 00 00                             FCOMP float ptr [EDI + 0x15c]
0057ffdb  df e0                                         FNSTSW AX
0057ffdd  f6 c4 40                                      TEST AH,0x40
0057ffe0  0f 84 64 01 00 00                             JZ 0x0058014a
0057ffe6  d9 86 60 01 00 00                             FLD float ptr [ESI + 0x160]
0057ffec  d8 9f 60 01 00 00                             FCOMP float ptr [EDI + 0x160]
0057fff2  df e0                                         FNSTSW AX
0057fff4  f6 c4 40                                      TEST AH,0x40
0057fff7  0f 84 4d 01 00 00                             JZ 0x0058014a
0057fffd  d9 86 64 01 00 00                             FLD float ptr [ESI + 0x164]
00580003  d8 9f 64 01 00 00                             FCOMP float ptr [EDI + 0x164]
00580009  df e0                                         FNSTSW AX
0058000b  f6 c4 40                                      TEST AH,0x40
0058000e  0f 84 36 01 00 00                             JZ 0x0058014a
00580014  d9 86 68 01 00 00                             FLD float ptr [ESI + 0x168]
0058001a  d8 9f 68 01 00 00                             FCOMP float ptr [EDI + 0x168]
00580020  df e0                                         FNSTSW AX
00580022  f6 c4 40                                      TEST AH,0x40
00580025  0f 84 1f 01 00 00                             JZ 0x0058014a
0058002b  d9 86 6c 01 00 00                             FLD float ptr [ESI + 0x16c]
00580031  d8 9f 6c 01 00 00                             FCOMP float ptr [EDI + 0x16c]
00580037  df e0                                         FNSTSW AX
00580039  f6 c4 40                                      TEST AH,0x40
0058003c  0f 84 08 01 00 00                             JZ 0x0058014a
00580042  d9 86 70 01 00 00                             FLD float ptr [ESI + 0x170]
00580048  d8 9f 70 01 00 00                             FCOMP float ptr [EDI + 0x170]
0058004e  df e0                                         FNSTSW AX
00580050  f6 c4 40                                      TEST AH,0x40
00580053  0f 84 f1 00 00 00                             JZ 0x0058014a
00580059  d9 86 74 01 00 00                             FLD float ptr [ESI + 0x174]
0058005f  d8 9f 74 01 00 00                             FCOMP float ptr [EDI + 0x174]
00580065  df e0                                         FNSTSW AX
00580067  f6 c4 40                                      TEST AH,0x40
0058006a  0f 84 da 00 00 00                             JZ 0x0058014a
00580070  d9 86 78 01 00 00                             FLD float ptr [ESI + 0x178]
00580076  d8 9f 78 01 00 00                             FCOMP float ptr [EDI + 0x178]
0058007c  df e0                                         FNSTSW AX
0058007e  f6 c4 40                                      TEST AH,0x40
00580081  0f 84 c3 00 00 00                             JZ 0x0058014a
00580087  d9 86 7c 01 00 00                             FLD float ptr [ESI + 0x17c]
0058008d  d8 9f 7c 01 00 00                             FCOMP float ptr [EDI + 0x17c]
00580093  df e0                                         FNSTSW AX
00580095  f6 c4 40                                      TEST AH,0x40
00580098  0f 84 ac 00 00 00                             JZ 0x0058014a
0058009e  d9 86 50 02 00 00                             FLD float ptr [ESI + 0x250]
005800a4  d8 9f 50 02 00 00                             FCOMP float ptr [EDI + 0x250]
005800aa  df e0                                         FNSTSW AX
005800ac  f6 c4 40                                      TEST AH,0x40
005800af  0f 84 95 00 00 00                             JZ 0x0058014a
005800b5  8b ae 90 01 00 00                             MOV EBP,dword ptr [ESI + 0x190]
005800bb  3b af 90 01 00 00                             CMP EBP,dword ptr [EDI + 0x190]
005800c1  0f 85 83 00 00 00                             JNZ 0x0058014a
005800c7  33 db                                         XOR EBX,EBX
005800c9  85 ed                                         TEST EBP,EBP
005800cb  76 29                                         JBE 0x005800f6
005800cd  8b 86 88 01 00 00                             MOV EAX,dword ptr [ESI + 0x188]
005800d3  8b 0c 98                                      MOV ECX,dword ptr [EAX + EBX*0x4]
005800d6  85 c9                                         TEST ECX,ECX
005800d8  8b 97 88 01 00 00                             MOV EDX,dword ptr [EDI + 0x188]
005800de  8b 04 9a                                      MOV EAX,dword ptr [EDX + EBX*0x4]
005800e1  74 43                                         JZ 0x00580126
005800e3  85 c0                                         TEST EAX,EAX
005800e5  74 63                                         JZ 0x0058014a
005800e7  8b 11                                         MOV EDX,dword ptr [ECX]
005800e9  50                                            PUSH EAX
005800ea  ff 52 1c                                      CALL dword ptr [EDX + 0x1c]
005800ed  84 c0                                         TEST AL,AL
005800ef  74 59                                         JZ 0x0058014a
005800f1  43                                            INC EBX
005800f2  3b dd                                         CMP EBX,EBP
005800f4  72 d7                                         JC 0x005800cd
005800f6  8b ae a8 01 00 00                             MOV EBP,dword ptr [ESI + 0x1a8]
005800fc  3b af a8 01 00 00                             CMP EBP,dword ptr [EDI + 0x1a8]
00580102  75 46                                         JNZ 0x0058014a
00580104  33 db                                         XOR EBX,EBX
00580106  85 ed                                         TEST EBP,EBP
00580108  76 37                                         JBE 0x00580141
0058010a  8b 86 a0 01 00 00                             MOV EAX,dword ptr [ESI + 0x1a0]
00580110  8b 0c 98                                      MOV ECX,dword ptr [EAX + EBX*0x4]
00580113  85 c9                                         TEST ECX,ECX
00580115  8b 97 a0 01 00 00                             MOV EDX,dword ptr [EDI + 0x1a0]
0058011b  8b 04 9a                                      MOV EAX,dword ptr [EDX + EBX*0x4]
0058011e  74 0c                                         JZ 0x0058012c
00580120  85 c0                                         TEST EAX,EAX
00580122  74 26                                         JZ 0x0058014a
00580124  eb 0c                                         JMP 0x00580132
00580126  85 c0                                         TEST EAX,EAX
00580128  75 20                                         JNZ 0x0058014a
0058012a  eb c5                                         JMP 0x005800f1
0058012c  85 c0                                         TEST EAX,EAX
0058012e  75 1a                                         JNZ 0x0058014a
00580130  eb 0a                                         JMP 0x0058013c
00580132  8b 11                                         MOV EDX,dword ptr [ECX]
00580134  50                                            PUSH EAX
00580135  ff 52 1c                                      CALL dword ptr [EDX + 0x1c]
00580138  84 c0                                         TEST AL,AL
0058013a  74 0e                                         JZ 0x0058014a
0058013c  43                                            INC EBX
0058013d  3b dd                                         CMP EBX,EBP
0058013f  72 c9                                         JC 0x0058010a
00580141  5f                                            POP EDI
00580142  5e                                            POP ESI
00580143  5d                                            POP EBP
00580144  b0 01                                         MOV AL,0x1
00580146  5b                                            POP EBX
00580147  c2 04 00                                      RET 0x4
0058014a  5f                                            POP EDI
0058014b  5e                                            POP ESI
0058014c  5d                                            POP EBP
0058014d  32 c0                                         XOR AL,AL
0058014f  5b                                            POP EBX
00580150  c2 04 00                                      RET 0x4

; entry 00580160  inventory 00580160-00580467
00580160  55                                            PUSH EBP
00580161  8b ec                                         MOV EBP,ESP
00580163  83 e4 f8                                      AND ESP,0xfffffff8
00580166  83 ec 0c                                      SUB ESP,0xc
00580169  53                                            PUSH EBX
0058016a  56                                            PUSH ESI
0058016b  8b 75 08                                      MOV ESI,dword ptr [EBP + 0x8]
0058016e  57                                            PUSH EDI
0058016f  8b d9                                         MOV EBX,ECX
00580171  56                                            PUSH ESI
00580172  e8 b9 95 ff ff                                CALL 0x00579730
00580177  8b 3d 78 70 67 00                             MOV EDI,dword ptr [0x00677078]
0058017d  83 c9 ff                                      OR ECX,0xffffffff
00580180  33 c0                                         XOR EAX,EAX
00580182  89 7c 24 10                                   MOV dword ptr [ESP + 0x10],EDI
00580186  f2 ae                                         SCASB.REPNE ES:EDI
00580188  f7 d1                                         NOT ECX
0058018a  83 c1 08                                      ADD ECX,0x8
0058018d  51                                            PUSH ECX
0058018e  e8 ed e6 ed ff                                CALL 0x0045e880
00580193  8b f8                                         MOV EDI,EAX
00580195  8b 44 24 14                                   MOV EAX,dword ptr [ESP + 0x14]
00580199  83 c4 04                                      ADD ESP,0x4
0058019c  50                                            PUSH EAX
0058019d  68 40 29 66 00                                PUSH 0x662940
005801a2  57                                            PUSH EDI
005801a3  e8 77 55 fe ff                                CALL 0x0056571f
005801a8  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
005801ab  89 7c 24 20                                   MOV dword ptr [ESP + 0x20],EDI
005801af  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
005801b2  83 c4 0c                                      ADD ESP,0xc
005801b5  3b f8                                         CMP EDI,EAX
005801b7  72 0d                                         JC 0x005801c6
005801b9  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
005801bc  03 cf                                         ADD ECX,EDI
005801be  51                                            PUSH ECX
005801bf  8b ce                                         MOV ECX,ESI
005801c1  e8 6a b1 f1 ff                                CALL 0x0049b330
005801c6  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
005801ca  52                                            PUSH EDX
005801cb  57                                            PUSH EDI
005801cc  8b ce                                         MOV ECX,ESI
005801ce  e8 ed b1 f1 ff                                CALL 0x0049b3c0
005801d3  83 c9 ff                                      OR ECX,0xffffffff
005801d6  33 c0                                         XOR EAX,EAX
005801d8  bf 98 2f 66 00                                MOV EDI,0x662f98
005801dd  f2 ae                                         SCASB.REPNE ES:EDI
005801df  f7 d1                                         NOT ECX
005801e1  83 c1 4f                                      ADD ECX,0x4f
005801e4  51                                            PUSH ECX
005801e5  e8 96 e6 ed ff                                CALL 0x0045e880
005801ea  51                                            PUSH ECX
005801eb  d9 83 64 01 00 00                             FLD float ptr [EBX + 0x164]
005801f1  83 ec 08                                      SUB ESP,0x8
005801f4  dd 5c 24 08                                   FSTP double ptr [ESP + 0x8]
005801f8  83 ec 08                                      SUB ESP,0x8
005801fb  d9 83 60 01 00 00                             FLD float ptr [EBX + 0x160]
00580201  83 ec 08                                      SUB ESP,0x8
00580204  dd 5c 24 10                                   FSTP double ptr [ESP + 0x10]
00580208  83 ec 08                                      SUB ESP,0x8
0058020b  d9 83 5c 01 00 00                             FLD float ptr [EBX + 0x15c]
00580211  83 ec 08                                      SUB ESP,0x8
00580214  dd 5c 24 18                                   FSTP double ptr [ESP + 0x18]
00580218  8b f8                                         MOV EDI,EAX
0058021a  d9 83 58 01 00 00                             FLD float ptr [EBX + 0x158]
00580220  dd 5c 24 10                                   FSTP double ptr [ESP + 0x10]
00580224  d9 83 6c 01 00 00                             FLD float ptr [EBX + 0x16c]
0058022a  dd 5c 24 08                                   FSTP double ptr [ESP + 0x8]
0058022e  d9 83 68 01 00 00                             FLD float ptr [EBX + 0x168]
00580234  dd 1c 24                                      FSTP double ptr [ESP]
00580237  68 98 2f 66 00                                PUSH 0x662f98
0058023c  68 70 2f 66 00                                PUSH 0x662f70
00580241  57                                            PUSH EDI
00580242  e8 d8 54 fe ff                                CALL 0x0056571f
00580247  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
0058024a  89 7c 24 50                                   MOV dword ptr [ESP + 0x50],EDI
0058024e  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
00580251  83 c4 3c                                      ADD ESP,0x3c
00580254  3b f8                                         CMP EDI,EAX
00580256  72 0d                                         JC 0x00580265
00580258  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
0058025b  03 c7                                         ADD EAX,EDI
0058025d  50                                            PUSH EAX
0058025e  8b ce                                         MOV ECX,ESI
00580260  e8 cb b0 f1 ff                                CALL 0x0049b330
00580265  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
00580269  51                                            PUSH ECX
0058026a  57                                            PUSH EDI
0058026b  8b ce                                         MOV ECX,ESI
0058026d  e8 4e b1 f1 ff                                CALL 0x0049b3c0
00580272  83 c9 ff                                      OR ECX,0xffffffff
00580275  33 c0                                         XOR EAX,EAX
00580277  bf 68 2f 66 00                                MOV EDI,0x662f68
0058027c  f2 ae                                         SCASB.REPNE ES:EDI
0058027e  f7 d1                                         NOT ECX
00580280  83 c1 3f                                      ADD ECX,0x3f
00580283  51                                            PUSH ECX
00580284  e8 f7 e5 ed ff                                CALL 0x0045e880
00580289  51                                            PUSH ECX
0058028a  d9 83 7c 01 00 00                             FLD float ptr [EBX + 0x17c]
00580290  83 ec 08                                      SUB ESP,0x8
00580293  dd 5c 24 08                                   FSTP double ptr [ESP + 0x8]
00580297  83 ec 08                                      SUB ESP,0x8
0058029a  d9 83 78 01 00 00                             FLD float ptr [EBX + 0x178]
005802a0  83 ec 08                                      SUB ESP,0x8
005802a3  dd 5c 24 10                                   FSTP double ptr [ESP + 0x10]
005802a7  8b f8                                         MOV EDI,EAX
005802a9  d9 83 74 01 00 00                             FLD float ptr [EBX + 0x174]
005802af  dd 5c 24 08                                   FSTP double ptr [ESP + 0x8]
005802b3  d9 83 70 01 00 00                             FLD float ptr [EBX + 0x170]
005802b9  dd 1c 24                                      FSTP double ptr [ESP]
005802bc  68 68 2f 66 00                                PUSH 0x662f68
005802c1  68 4c 2f 66 00                                PUSH 0x662f4c
005802c6  57                                            PUSH EDI
005802c7  e8 53 54 fe ff                                CALL 0x0056571f
005802cc  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
005802cf  89 7c 24 40                                   MOV dword ptr [ESP + 0x40],EDI
005802d3  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
005802d6  83 c4 2c                                      ADD ESP,0x2c
005802d9  3b f8                                         CMP EDI,EAX
005802db  72 0d                                         JC 0x005802ea
005802dd  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
005802e0  03 d7                                         ADD EDX,EDI
005802e2  52                                            PUSH EDX
005802e3  8b ce                                         MOV ECX,ESI
005802e5  e8 46 b0 f1 ff                                CALL 0x0049b330
005802ea  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
005802ee  50                                            PUSH EAX
005802ef  57                                            PUSH EDI
005802f0  8b ce                                         MOV ECX,ESI
005802f2  e8 c9 b0 f1 ff                                CALL 0x0049b3c0
005802f7  83 c9 ff                                      OR ECX,0xffffffff
005802fa  33 c0                                         XOR EAX,EAX
005802fc  bf 40 2f 66 00                                MOV EDI,0x662f40
00580301  f2 ae                                         SCASB.REPNE ES:EDI
00580303  f7 d1                                         NOT ECX
00580305  83 c1 2f                                      ADD ECX,0x2f
00580308  51                                            PUSH ECX
00580309  e8 72 e5 ed ff                                CALL 0x0045e880
0058030e  51                                            PUSH ECX
0058030f  d9 83 3c 01 00 00                             FLD float ptr [EBX + 0x13c]
00580315  83 ec 08                                      SUB ESP,0x8
00580318  dd 5c 24 08                                   FSTP double ptr [ESP + 0x8]
0058031c  83 ec 08                                      SUB ESP,0x8
0058031f  d9 83 38 01 00 00                             FLD float ptr [EBX + 0x138]
00580325  8b f8                                         MOV EDI,EAX
00580327  dd 5c 24 08                                   FSTP double ptr [ESP + 0x8]
0058032b  d9 83 34 01 00 00                             FLD float ptr [EBX + 0x134]
00580331  dd 1c 24                                      FSTP double ptr [ESP]
00580334  68 40 2f 66 00                                PUSH 0x662f40
00580339  68 60 2c 66 00                                PUSH 0x662c60
0058033e  57                                            PUSH EDI
0058033f  e8 db 53 fe ff                                CALL 0x0056571f
00580344  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00580347  89 7c 24 38                                   MOV dword ptr [ESP + 0x38],EDI
0058034b  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
0058034e  83 c4 24                                      ADD ESP,0x24
00580351  3b f8                                         CMP EDI,EAX
00580353  72 0d                                         JC 0x00580362
00580355  8b 4e 14                                      MOV ECX,dword ptr [ESI + 0x14]
00580358  03 cf                                         ADD ECX,EDI
0058035a  51                                            PUSH ECX
0058035b  8b ce                                         MOV ECX,ESI
0058035d  e8 ce af f1 ff                                CALL 0x0049b330
00580362  8d 54 24 14                                   LEA EDX,[ESP + 0x14]
00580366  52                                            PUSH EDX
00580367  57                                            PUSH EDI
00580368  8b ce                                         MOV ECX,ESI
0058036a  e8 51 b0 f1 ff                                CALL 0x0049b3c0
0058036f  83 c9 ff                                      OR ECX,0xffffffff
00580372  33 c0                                         XOR EAX,EAX
00580374  bf 34 2f 66 00                                MOV EDI,0x662f34
00580379  f2 ae                                         SCASB.REPNE ES:EDI
0058037b  f7 d1                                         NOT ECX
0058037d  83 c1 2f                                      ADD ECX,0x2f
00580380  51                                            PUSH ECX
00580381  e8 fa e4 ed ff                                CALL 0x0045e880
00580386  51                                            PUSH ECX
00580387  d9 83 48 01 00 00                             FLD float ptr [EBX + 0x148]
0058038d  83 ec 08                                      SUB ESP,0x8
00580390  dd 5c 24 08                                   FSTP double ptr [ESP + 0x8]
00580394  83 ec 08                                      SUB ESP,0x8
00580397  d9 83 44 01 00 00                             FLD float ptr [EBX + 0x144]
0058039d  8b f8                                         MOV EDI,EAX
0058039f  dd 5c 24 08                                   FSTP double ptr [ESP + 0x8]
005803a3  d9 83 40 01 00 00                             FLD float ptr [EBX + 0x140]
005803a9  dd 1c 24                                      FSTP double ptr [ESP]
005803ac  68 34 2f 66 00                                PUSH 0x662f34
005803b1  68 60 2c 66 00                                PUSH 0x662c60
005803b6  57                                            PUSH EDI
005803b7  e8 63 53 fe ff                                CALL 0x0056571f
005803bc  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
005803bf  89 7c 24 38                                   MOV dword ptr [ESP + 0x38],EDI
005803c3  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
005803c6  83 c4 24                                      ADD ESP,0x24
005803c9  3b f8                                         CMP EDI,EAX
005803cb  72 0d                                         JC 0x005803da
005803cd  8b 46 14                                      MOV EAX,dword ptr [ESI + 0x14]
005803d0  03 c7                                         ADD EAX,EDI
005803d2  50                                            PUSH EAX
005803d3  8b ce                                         MOV ECX,ESI
005803d5  e8 56 af f1 ff                                CALL 0x0049b330
005803da  8d 4c 24 14                                   LEA ECX,[ESP + 0x14]
005803de  51                                            PUSH ECX
005803df  57                                            PUSH EDI
005803e0  8b ce                                         MOV ECX,ESI
005803e2  e8 d9 af f1 ff                                CALL 0x0049b3c0
005803e7  83 c9 ff                                      OR ECX,0xffffffff
005803ea  33 c0                                         XOR EAX,EAX
005803ec  bf 24 2f 66 00                                MOV EDI,0x662f24
005803f1  f2 ae                                         SCASB.REPNE ES:EDI
005803f3  f7 d1                                         NOT ECX
005803f5  83 c1 2f                                      ADD ECX,0x2f
005803f8  51                                            PUSH ECX
005803f9  e8 82 e4 ed ff                                CALL 0x0045e880
005803fe  51                                            PUSH ECX
005803ff  d9 83 54 01 00 00                             FLD float ptr [EBX + 0x154]
00580405  83 ec 08                                      SUB ESP,0x8
00580408  dd 5c 24 08                                   FSTP double ptr [ESP + 0x8]
0058040c  83 ec 08                                      SUB ESP,0x8
0058040f  d9 83 50 01 00 00                             FLD float ptr [EBX + 0x150]
00580415  8b f8                                         MOV EDI,EAX
00580417  dd 5c 24 08                                   FSTP double ptr [ESP + 0x8]
0058041b  d9 83 4c 01 00 00                             FLD float ptr [EBX + 0x14c]
00580421  dd 1c 24                                      FSTP double ptr [ESP]
00580424  68 24 2f 66 00                                PUSH 0x662f24
00580429  68 60 2c 66 00                                PUSH 0x662c60
0058042e  57                                            PUSH EDI
0058042f  e8 eb 52 fe ff                                CALL 0x0056571f
00580434  8b 46 08                                      MOV EAX,dword ptr [ESI + 0x8]
00580437  89 7c 24 38                                   MOV dword ptr [ESP + 0x38],EDI
0058043b  8b 7e 0c                                      MOV EDI,dword ptr [ESI + 0xc]
0058043e  83 c4 24                                      ADD ESP,0x24
00580441  3b f8                                         CMP EDI,EAX
00580443  72 0d                                         JC 0x00580452
00580445  8b 56 14                                      MOV EDX,dword ptr [ESI + 0x14]
00580448  03 d7                                         ADD EDX,EDI
0058044a  52                                            PUSH EDX
0058044b  8b ce                                         MOV ECX,ESI
0058044d  e8 de ae f1 ff                                CALL 0x0049b330
00580452  8d 44 24 14                                   LEA EAX,[ESP + 0x14]
00580456  50                                            PUSH EAX
00580457  57                                            PUSH EDI
00580458  8b ce                                         MOV ECX,ESI
0058045a  e8 61 af f1 ff                                CALL 0x0049b3c0
0058045f  5f                                            POP EDI
00580460  5e                                            POP ESI
00580461  5b                                            POP EBX
00580462  8b e5                                         MOV ESP,EBP
00580464  5d                                            POP EBP
00580465  c2 04 00                                      RET 0x4
