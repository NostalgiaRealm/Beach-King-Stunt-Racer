; Original x86-32 listing from Ghidra 12.1.4 for davilex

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
